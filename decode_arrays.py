import re
import sys
from decode_xiaobu import decode

# force utf-8 stdout on windows
sys.stdout.reconfigure(encoding='utf-8', errors='replace')

path = r'C:/Users/ausde/Documents/ChatGPT/小布车机桌面/source/xiaobu-desktop/recovery-smali-active-v3/smali_classes3/com/xiaobu/desktop/ui/fragment/K.smali'
with open(path, 'r', encoding='utf-8') as f:
    content = f.read()

pattern = re.compile(r'.array-data 1(.*?).end array-data', re.DOTALL)
matches = pattern.findall(content)
print('Total arrays:', len(matches))

for idx, block in enumerate(matches):
    bytes_list = []
    for line in block.splitlines():
        line = line.strip()
        if line.endswith('t'):
            line = line[:-1]
        try:
            b = int(line, 16)
            if b < 0:
                b += 256
            bytes_list.append(b)
        except Exception:
            pass
    data = bytes(bytes_list)
    if len(data) < 4:
        continue
    try:
        decoded = decode(data)
    except Exception as e:
        continue
    # only show readable ascii strings
    if all(32 <= ord(c) < 127 or c in '\n\t' for c in decoded[:len(decoded)-1]) and len(decoded) >= 3:
        print(f'[{idx}] {len(data)} bytes: {repr(decoded[:300])}')

