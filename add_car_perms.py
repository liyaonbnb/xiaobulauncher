import os
path = os.path.join(r'C:\Users\ausde\DOCUME~1\ChatGPT\小布车~1', 'source', 'xiaobu-desktop', 'recovery-smali-active-v3', 'AndroidManifest.xml')
with open(path, 'r', encoding='utf-8') as f:
    content = f.read()

insert_after = '    <uses-permission android:name="android.permission.BYDAUTO_GEARBOX_GET"/>'
new_lines = '''
    <uses-permission android:name="android.car.permission.CAR_VENDOR_EXTENSION"/>
    <uses-permission android:name="android.car.permission.CONTROL_CAR_CLIMATE"/>
    <uses-permission android:name="android.car.permission.CAR_SPEED"/>
    <uses-permission android:name="android.car.permission.CAR_ENERGY"/>
    <uses-permission android:name="android.car.permission.CAR_INFO"/>'''

if 'android.car.permission.CAR_VENDOR_EXTENSION' not in content:
    content = content.replace(insert_after, insert_after + new_lines)
    with open(path, 'w', encoding='utf-8') as f:
        f.write(content)
    print('Added CAR permissions')
else:
    print('CAR permissions already present')

