#!/system/bin/sh

echo "" >> /cust/hw/spcseas/prop/local.prop
echo "##Patch CallRecorder#" >> /cust/hw/spcseas/prop/local.prop
echo "ro.config.hw_voicerecord=true" >> /cust/hw/spcseas/prop/local.prop
echo "ro.config.callrecord.enabled=1" >> /cust/hw/spcseas/prop/local.prop
echo "" >> /cust/hw/spcseas/xml/APKInstallListEMUI5Release.txt
echo "/cust/hw/spcseas/app/HwCallRecorder/HwCallRecorder.apk" >> /cust/hw/spcseas/xml/APKInstallListEMUI5Release.txt
echo "" >> /cust/hw/spcseas/xml/DelAPKInstallList.txt
echo "/data/dataapp/HwCallRecorder/HwCallRecorder.apk" >> /cust/hw/spcseas/xml/DelAPKInstallList.txt
echo "" >> /cust/hw/spcseas/xml/DelAPKInstallListEMUI5Release.txt
echo "/cust/hw/spcseas/app/HwCallRecorder/HwCallRecorder.apk" >> /cust/hw/spcseas/xml/DelAPKInstallListEMUI5Release.txt
