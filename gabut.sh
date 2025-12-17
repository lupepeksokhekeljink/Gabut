#!/bin/bash

#Gabut jing :v

function cls(){
clear
}

function acak() {
echo $RANDOM
}

function dana() {
echo "berapa jumlah saldo dana yang mau lu ambil? :v"
read -p "Berapa ker : " jumlah
echo ""
echo ""
echo "no dana mu ker"
read -p "62 / 08 : " nomor
echo ""
echo ""
sleep 5
echo "###########"
echo "###########"
echo "Berhasil Tf dana ke no tujuan $nomor dan jumlah saldo $jumlah"
}

function satelit() {
echo "#######&&&&&&&&&&&######"
echo "####&&&Hek Satelit V1&&####"
echo "#######&&&&&&&&&&&######"
echo ""
echo ""
echo "Anda ingin menggeser satelit apa? (nasa, china, rusia, Indonesia, amerika)"
read -p "Mana ker : " satelitmana
echo ""
echo "Anda mau berapa meter ker geser nya?"
read -p "Jangan jauh jauh : " jarakv1
echo ""
echo "Sedang menggeser ............."
sleep 3
echo "Sukses geser ker satelit $satelitmana jarak nya $jarakv1"
}

function killalien() {
echo "&&&&&&&&&&&&&+++++++++&&&&&&&&&&&&"
echo "&&&&&&&&&&&&&Kil Alien V1&&&&&&&&&&&&"
echo "&&&&&&&&&&&&&+++++++++&&&&&&&&&&&&"
echo ""
echo "ada alien!!!! alien terdeteksi!!!! ada jumlah $acak"
echo "bunuh semua alien!..."
read -p "serang!!!! : "
echo ""
echo "semua alien berhasil di tumpas habis!"
echo ""
}

function bumi() {
echo "yakin geser bumi ker?"
sleep 2
echo "oke oke, gasken"
echo ""
echo "berapa jarak nya?"
sleep 2
read -p "Jarak Nya? : " jarakv2
echo "Otw menggeser......."
sleep 5
echo "[ ! ] Sukses Geser ker ! Anjay, jarak nya $jarakv2 :v"
}

function bulan() {
echo "yakin geser bulan ker?"
sleep 2
echo "oke oke, gasken"
echo ""
echo "berapa jarak nya?"
sleep 2
read -p "Jarak Nya? : " jarakv3
echo "Otw menggeser......."
sleep 5
echo "[ ! ] Sukses Geser ker ! Anjay, jarak nya $jarakv3 :v"
}

function gajelas() {
    echo "========== Gabut Tools =========="
    echo " Date : $(date)"
    echo " Id Termux : $(whoami)"
    echo "================================"
    echo "1. Saldo Dana Free"
    echo "2. Hek Satelit"
    echo "3. Kill Alien"
    echo "4. Geser Bumi"
    echo "5. Geser Bulan"
    echo "6. keluar"
    echo "================================"
}

while true; do
    cls
    gajelas
    read -p "Mau Yang Mana?: " heker
    
    case $heker in
        1)
            echo "wah tampaknya mau dana free nih :v"
            cls
            dana
            read -p "Tekan Enter untuk kembali ke menu..."
            ;;
        2)
            echo "Geser Satelit, yakin laniut?"
            read -p "enter coba"
            cls
            satelit
            read -p "Tekan Enter untuk kembali ke menu.."
            ;;
        3)
            echo "Yakin Kil Alien?"
            sleep 5
            cls
            killalien
            read -p "Tekan Enter untuk kembali ke menu.."
            ;;
        4)
            echo "Yakin Geser bumi? Ok Resiko tanggung sendiri"
            sleep 5
            cls
            bumi
            read -p "Tekan Enter untuk kembali ke menu.."
            ;;
        5)
            echo "Anda Tampaknya sangat keren ker :v geser bulan lohya cik"
            sleep 5
            cls
            bulan
            read -p "Tekan Enter untuk kembali ke menu.."
            ;;
        6)
            echo "Jangan Balik lagi :v"
            exit 0
            ;;
        *)
            echo "pilih apa lu jir"
            sleep 2
            gajelas
            ;;
    esac
done

#toni kroco