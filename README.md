# Hell Wi-Fi Brute

ဤ project သည် Wi-Fi voucher code များကို bruteforce လုပ်ရန်နှင့် Ruijie Wi-Fi setup လုပ်ရန်အတွက် ရည်ရွယ်ပါသည်။

## Termux တွင် ထည့်သွင်းအသုံးပြုနည်း

1. **Repository ကို Clone လုပ်ရန်**

   ```bash
   git clone https://github.com/YOUR_USERNAME/hell-wifi-brute.git
   cd hell-wifi-brute
   ```

2. **Dependencies များ Install လုပ်ရန်**

   `install.sh` script ကို run ၍ လိုအပ်သော package များနှင့် Python library များကို install လုပ်ပါ။

   ```bash
   bash install.sh
   ```

3. **Script ကို စတင်အသုံးပြုရန်**

   `start.sh` script ကို run ၍ `hell.py` ကို စတင်ပါ။ script ပြီးဆုံးပါက Enter နှိပ်၍ ပြန်လည်စတင်နိုင်ပါသည်။

   ```bash
   bash start.sh
   ```

## အသုံးပြုပုံ

script ကို စတင်ပြီးနောက် အောက်ပါ option များကို ရွေးချယ်နိုင်ပါသည်။

- `1. Code (Bruteforce)`: Wi-Fi voucher code များကို bruteforce လုပ်ရန်။
- `2. Setup (Wi-Fi)`: Ruijie Wi-Fi setup လုပ်ရန်။

## မှတ်ချက်

- `install.sh` ကို ပထမဆုံးအကြိမ်သာ run ရန်လိုအပ်ပါသည်။
- `start.sh` ကို အသုံးပြု၍ script ကို အကြိမ်ကြိမ် ပြန်လည်စတင်နိုင်ပါသည်။
