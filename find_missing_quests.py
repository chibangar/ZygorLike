import re

def get_ids(filename):
    ids = set()
    with open(filename, 'r', encoding='utf-8') as f:
        for line in f:
            match = re.search(r'\[(\d+)\]\s*=', line)
            if match:
                ids.add(int(match.group(1)))
    return ids

en_ids = get_ids('c:/Users/Chibanga/Desktop/Nova pasta/ZygorGuidesViewer/Localization-Retail/Quests_enUS.lua')
pt_ids = get_ids('c:/Users/Chibanga/Desktop/Nova pasta/ZygorGuidesViewer/Localization-Retail/Quests_ptBR.lua')

# Shadowlands range roughly 57000 to 68000
sl_en_ids = {i for i in en_ids if 57000 <= i <= 68000}
sl_pt_ids = {i for i in pt_ids if 57000 <= i <= 68000}

missing_ids = sl_en_ids - sl_pt_ids
print(f"Total missing Shadowlands IDs: {len(missing_ids)}")
print(f"Top 20 missing IDs: {sorted(list(missing_ids))[:20]}")
