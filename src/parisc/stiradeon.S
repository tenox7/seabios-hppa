/*
 * The STI ROM of the ATI Radeon 7500 (out/hppa-sti-radeon.rom, made by
 * scripts/buildstirom.py) in the 64-bit firmware. The firmware draws its
 * graphics console with it (find_sti_pci_card). The card's own PCI ROM
 * (parisc-qemu-install: pc-bios/hppa-sti-radeon.rom) holds the x86 VGA
 * BIOS and the same STI image, for HP-UX.
 *
 * This file may be distributed under the terms of the GNU LGPLv3 license.
 */
        .section .rodata
        .align  64
        .globl  sti_radeon_rom
sti_radeon_rom:
        .incbin STI_RADEON_ROM
        .globl  sti_radeon_rom_end
sti_radeon_rom_end:
