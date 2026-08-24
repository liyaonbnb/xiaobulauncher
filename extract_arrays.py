import re
import sys
from decode_xiaobu import decode

sys.stdout.reconfigure(encoding='utf-8', errors='replace')

path = r'C:/Users/ausde/Documents/ChatGPT/小布车机桌面/source/xiaobu-desktop/recovery-smali-active-v3/smali_classes3/com/xiaobu/desktop/ui/fragment/K.smali'
with open(path, 'r', encoding='utf-8') as f:
    content = f.read()

parts = re.split(r'\n\s*\.array-data 1\s*\n', content)
print('array blocks:', len(parts)-1)

for i, part in enumerate(parts[1:], 1):
    m = re.search(r'([\s\S]*?)\.end array-data', part)
    if not m: continue
    body = m.group(1)
    bytes_list = []
    for line in body.splitlines():
        line = line.strip()
        if line.endswith('t'):
            line = line[:-1]
        try:
            b = int(line, 16)
            if b < 0: b += 256
            bytes_list.append(b)
        except Exception:
            pass
    data = bytes(bytes_list)
    if len(data) < 4: continue
    try:
        dec = decode(data)
    except Exception as e:
        dec = 'ERROR ' + str(e)
    # key list heuristics: contains lowercase letters and maybe n separators
    if len(dec) > 3 and ('n' in dec or ',' in dec or all((c.islower() or c.isdigit() or c in '_- \n') for c in dec)):
        print(f'[{i}] len={len(data)}: {repr(dec[:500])}')

