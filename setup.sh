qemu-system-x86_64 \
    -M q35,usb=on,acpi=on,hpet=off \
    -m 16G \
    -smp cores=8 \
    -drive file=tiny10.qcow2 \
    -device usb-tablet \
    -device VGA,vgamem_mb=256 \
    -nic user,model=e1000 \
    -monitor stdio \
    -cdrom tiny10_x64_23h2.iso