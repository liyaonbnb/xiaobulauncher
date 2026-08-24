import re
import sys
from decode_xiaobu import decode

sys.stdout.reconfigure(encoding='utf-8', errors='replace')

path = r'C:/Users/ausde/Documents/ChatGPT/小布车机桌面/source/xiaobu-desktop/recovery-smali-active-v3/smali_classes3/com/xiaobu/desktop/ui/fragment/K.smali'
with open(path, 'r', encoding='utf-8') as f:
    lines = f.readlines()

start = None
for i, line in enumerate(lines):
    if '.method private final r3(Ljava/lang/String;Ljava/lang/String;)V' in line:
        start = i
        break

if start is None:
    print('r3 not found')
    exit(1)

end = start + 1
while end < len(lines) and '.end method' not in lines[end]:
    end += 1

print(f'r3 method lines {start+1} to {end+1}')

arrays = {}
i = start
while i < end:
    stripped = lines[i].strip()
    if stripped.startswith(':array_'):
        label = stripped.split(':')[1]
        bytes_list = []
        j = i + 1
        while j < end and '.end array-data' not in lines[j]:
            l = lines[j].strip()
            if l.endswith('t'):
                l = l[:-1]
            try:
                b = int(l, 16)
                if b < 0:
                    b += 256
                bytes_list.append(b)
            except Exception:
                pass
            j += 1
        arrays[label] = bytes(bytes_list)
        i = j
    else:
        i += 1

print(f'arrays in r3: {len(arrays)}')
for label, data in arrays.items():
    try:
        dec = decode(data)
    except Exception as e:
        dec = f'ERROR {e}'
    print(f'[{label}] len={len(data)}: {repr(dec[:300])}')
