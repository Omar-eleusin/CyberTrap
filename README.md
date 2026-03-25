# CyberTrap v1.4

**CyberTrap** is a powerful phishing simulation tool designed for security researchers and educational purposes. It allows users to quickly deploy phishing pages for popular services like Instagram, Facebook, and Twitter. The script utilizes **localhost.run** for instant SSH tunneling, making it easy to capture and analyze credentials in a controlled environment.

## 🚀 Features
1. **Multi-Service Support:** Pre-built templates for over 30+ popular online platforms.
2. **Instant Tunneling:** Integrated with `localhost.run` for easy public access without port forwarding.
3. **Custom Page Creator:** Build your own phishing templates with custom titles and fields.
4. **Live Credential Harvesting:** Real-time monitoring and logging of entered data.
5. **Flexible Port Selection:** Choose between default (5555) or custom ports.
6. **QR Code Generation:** Automatically generates a QR code for the phishing link in the terminal.

## 🛠️ Dependencies
The following tools are required for the script to function correctly:
* **PHP:** To host the phishing pages locally.
* **SSH Client:** To create tunnels via localhost.run.
* **XTERM:** To display links and QR codes in a separate window.
* **Curl/Grep:** For IP tracking and data parsing.

> **Note:** The `setup.sh` script will automatically install these dependencies for you.

## 💻 Supported Environments
* **Kali Linux**
* **Parrot Security OS**
* **Debian / Ubuntu**
* **Arch Linux**

## 📖 How to Use

1.  **Clone the Repository:**
    ```bash
    git clone [https://github.com/Omar-eleusin/CyberTrap.git](https://github.com/Omar-eleusin/CyberTrap.git)
    cd CyberTrap
    ```
2.  **Grant Permissions:**
    ```bash
    chmod +x cyber_trap.sh setup.sh
    ```
3.  **Run Setup:** (Install dependencies)
    ```bash
    sudo ./setup.sh
    ```
4.  **Launch the Tool:**
    ```bash
    sudo ./cyber_trap.sh
    ```
5.  **Follow On-Screen Instructions:** Select a target, choose a port, and send the generated link to your test subject.

## ⚠️ Disclaimer
This tool is developed for **educational and ethical security testing purposes only**. Unauthorized use of this tool against targets without prior consent is illegal. The author (**Omar**) assumes no liability and is not responsible for any misuse or damage caused by this program.

## 👤 Author
* **Name:** Omar
* **GitHub:** [Omar-eleusin](https://github.com/Omar-eleusin)
* **Telegram** @Eleus1n_0mar

## 📄 License
CyberTrap is licensed under the **GNU General Public License v3.0** and the **CyberTrap Commercial License**. See the `LICENSE` and `C-LICENSE` files for more details.
