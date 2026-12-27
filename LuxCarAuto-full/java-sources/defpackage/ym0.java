package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.util.Pair;
import java.nio.charset.StandardCharsets;

/* JADX INFO: loaded from: classes.dex */
public abstract class ym0 {
    public static final byte[] a;

    static {
        String str = st7.a;
        a = "OpusHead".getBytes(StandardCharsets.UTF_8);
    }

    public static void a(of5 of5Var) {
        int i = of5Var.b;
        of5Var.O(4);
        if (of5Var.m() != 1751411826) {
            i += 4;
        }
        of5Var.N(i);
    }

    /* JADX WARN: Removed duplicated region for block: B:207:0x03de  */
    /* JADX WARN: Removed duplicated region for block: B:275:0x057a  */
    /* JADX WARN: Removed duplicated region for block: B:300:0x05d4  */
    /* JADX WARN: Removed duplicated region for block: B:336:0x0640  */
    /* JADX WARN: Removed duplicated region for block: B:337:0x0642  */
    /* JADX WARN: Removed duplicated region for block: B:338:0x0646  */
    /* JADX WARN: Removed duplicated region for block: B:373:0x06ec  */
    /* JADX WARN: Removed duplicated region for block: B:403:0x0750  */
    /* JADX WARN: Removed duplicated region for block: B:426:0x0796  */
    /* JADX WARN: Removed duplicated region for block: B:574:0x07da A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0169  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void b(defpackage.of5 r45, int r46, int r47, int r48, int r49, java.lang.String r50, boolean r51, defpackage.d62 r52, defpackage.vm0 r53, int r54) throws defpackage.tf5 {
        /*
            Method dump skipped, instruction units count: 2984
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ym0.b(of5, int, int, int, int, java.lang.String, boolean, d62, vm0, int):void");
    }

    public static tm0 c(int i, of5 of5Var) {
        of5Var.N(i + 12);
        of5Var.O(1);
        d(of5Var);
        of5Var.O(2);
        int iA = of5Var.A();
        if ((iA & 128) != 0) {
            of5Var.O(2);
        }
        if ((iA & 64) != 0) {
            of5Var.O(of5Var.A());
        }
        if ((iA & 32) != 0) {
            of5Var.O(2);
        }
        of5Var.O(1);
        d(of5Var);
        String strF = jp4.f(of5Var.A());
        if ("audio/mpeg".equals(strF) || "audio/vnd.dts".equals(strF) || "audio/vnd.dts.hd".equals(strF)) {
            return new tm0(strF, null, -1L, -1L);
        }
        of5Var.O(4);
        long jC = of5Var.C();
        long jC2 = of5Var.C();
        of5Var.O(1);
        int iD = d(of5Var);
        long j = jC2;
        byte[] bArr = new byte[iD];
        of5Var.k(0, iD, bArr);
        if (j <= 0) {
            j = -1;
        }
        return new tm0(strF, bArr, j, jC > 0 ? jC : -1L);
    }

    public static int d(of5 of5Var) {
        int iA = of5Var.A();
        int i = iA & KeyCodeOuterClass.KeyCode.KEYCODE_MEDIA_PAUSE_VALUE;
        while ((iA & 128) == 128) {
            iA = of5Var.A();
            i = (i << 7) | (iA & KeyCodeOuterClass.KeyCode.KEYCODE_MEDIA_PAUSE_VALUE);
        }
        return i;
    }

    public static int e(int i) {
        return (i >> 24) & 255;
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x0088, code lost:
    
        r9 = r14.m();
        r10 = r14.m();
        r11 = r11 - 16;
        r12 = new byte[r11];
        r14.k(0, r11, r12);
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0097, code lost:
    
        r11 = new defpackage.gc4(r10, r9, r8, r12);
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x009d, code lost:
    
        defpackage.jf0.w("Failed to parse metadata entry with key: ", r8, "MetadataUtil");
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x00aa, code lost:
    
        r11 = null;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static defpackage.wo4 f(defpackage.at4 r14) {
        /*
            Method dump skipped, instruction units count: 201
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ym0.f(at4):wo4");
    }

    public static gt4 g(of5 of5Var) {
        long jU;
        long jU2;
        of5Var.N(8);
        if (e(of5Var.m()) == 0) {
            jU = of5Var.C();
            jU2 = of5Var.C();
        } else {
            jU = of5Var.u();
            jU2 = of5Var.u();
        }
        return new gt4(jU, jU2, of5Var.C());
    }

    public static Pair h(of5 of5Var, int i, int i2) throws tf5 {
        Integer num;
        yk7 yk7Var;
        Pair pairCreate;
        int i3;
        int i4;
        Integer num2;
        boolean z;
        int i5 = of5Var.b;
        while (i5 - i < i2) {
            of5Var.N(i5);
            int iM = of5Var.m();
            u99.b("childAtomSize must be positive", iM > 0);
            if (of5Var.m() == 1936289382) {
                int i6 = i5 + 8;
                int i7 = 0;
                int i8 = -1;
                Integer numValueOf = null;
                String strY = null;
                while (i6 - i5 < iM) {
                    of5Var.N(i6);
                    int iM2 = of5Var.m();
                    int iM3 = of5Var.m();
                    if (iM3 == 1718775137) {
                        numValueOf = Integer.valueOf(of5Var.m());
                    } else if (iM3 == 1935894637) {
                        of5Var.O(4);
                        strY = of5Var.y(4, StandardCharsets.UTF_8);
                    } else if (iM3 == 1935894633) {
                        i8 = i6;
                        i7 = iM2;
                    }
                    i6 += iM2;
                }
                byte[] bArr = null;
                if ("cenc".equals(strY) || "cbc1".equals(strY) || "cens".equals(strY) || "cbcs".equals(strY)) {
                    u99.b("frma atom is mandatory", numValueOf != null);
                    u99.b("schi atom is mandatory", i8 != -1);
                    int i9 = i8 + 8;
                    while (true) {
                        if (i9 - i8 >= i7) {
                            num = numValueOf;
                            yk7Var = null;
                            break;
                        }
                        of5Var.N(i9);
                        int iM4 = of5Var.m();
                        if (of5Var.m() == 1952804451) {
                            int iE = e(of5Var.m());
                            of5Var.O(1);
                            if (iE == 0) {
                                of5Var.O(1);
                                i4 = 0;
                                i3 = 0;
                            } else {
                                int iA = of5Var.A();
                                i3 = iA & 15;
                                i4 = (iA & KeyCodeOuterClass.KeyCode.KEYCODE_TV_SATELLITE_SERVICE_VALUE) >> 4;
                            }
                            if (of5Var.A() == 1) {
                                num2 = numValueOf;
                                z = true;
                            } else {
                                num2 = numValueOf;
                                z = false;
                            }
                            int iA2 = of5Var.A();
                            byte[] bArr2 = new byte[16];
                            of5Var.k(0, 16, bArr2);
                            if (z && iA2 == 0) {
                                int iA3 = of5Var.A();
                                byte[] bArr3 = new byte[iA3];
                                of5Var.k(0, iA3, bArr3);
                                bArr = bArr3;
                            }
                            num = num2;
                            yk7Var = new yk7(z, strY, iA2, bArr2, i4, i3, bArr);
                        } else {
                            i9 += iM4;
                        }
                    }
                    u99.b("tenc atom is mandatory", yk7Var != null);
                    String str = st7.a;
                    pairCreate = Pair.create(num, yk7Var);
                } else {
                    pairCreate = null;
                }
                if (pairCreate != null) {
                    return pairCreate;
                }
            }
            i5 += iM;
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:163:0x0306  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static defpackage.vm0 i(defpackage.of5 r65, defpackage.xm0 r66, java.lang.String r67, defpackage.d62 r68, boolean r69) throws defpackage.tf5 {
        /*
            Method dump skipped, instruction units count: 3268
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ym0.i(of5, xm0, java.lang.String, d62, boolean):vm0");
    }

    /* JADX WARN: Code restructure failed: missing block: B:49:0x00ec, code lost:
    
        r29 = -9223372036854775807L;
     */
    /* JADX WARN: Removed duplicated region for block: B:111:0x024e  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x026f  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x027e  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x02af  */
    /* JADX WARN: Removed duplicated region for block: B:195:0x03d2  */
    /* JADX WARN: Removed duplicated region for block: B:199:0x03e5  */
    /* JADX WARN: Removed duplicated region for block: B:200:0x03e9  */
    /* JADX WARN: Removed duplicated region for block: B:218:0x04e8  */
    /* JADX WARN: Removed duplicated region for block: B:268:0x0607  */
    /* JADX WARN: Removed duplicated region for block: B:271:0x060f  */
    /* JADX WARN: Removed duplicated region for block: B:272:0x0612  */
    /* JADX WARN: Removed duplicated region for block: B:274:0x0616  */
    /* JADX WARN: Removed duplicated region for block: B:291:0x06c1  */
    /* JADX WARN: Removed duplicated region for block: B:352:0x07fc  */
    /* JADX WARN: Removed duplicated region for block: B:354:0x082c  */
    /* JADX WARN: Removed duplicated region for block: B:355:0x082f  */
    /* JADX WARN: Removed duplicated region for block: B:360:0x0852  */
    /* JADX WARN: Removed duplicated region for block: B:367:0x089c  */
    /* JADX WARN: Removed duplicated region for block: B:371:0x08b0  */
    /* JADX WARN: Removed duplicated region for block: B:415:0x09cc  */
    /* JADX WARN: Removed duplicated region for block: B:423:0x0a13 A[PHI: r8
      0x0a13: PHI (r8v35 int) = (r8v34 int), (r8v49 int) binds: [B:414:0x09ca, B:422:0x0a12] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:425:0x0a1d  */
    /* JADX WARN: Removed duplicated region for block: B:426:0x0a1f  */
    /* JADX WARN: Removed duplicated region for block: B:430:0x0a33  */
    /* JADX WARN: Removed duplicated region for block: B:467:0x0ade  */
    /* JADX WARN: Removed duplicated region for block: B:468:0x0ae0  */
    /* JADX WARN: Removed duplicated region for block: B:471:0x0ae6  */
    /* JADX WARN: Removed duplicated region for block: B:472:0x0af7  */
    /* JADX WARN: Removed duplicated region for block: B:475:0x0b10  */
    /* JADX WARN: Removed duplicated region for block: B:498:0x0bb6  */
    /* JADX WARN: Removed duplicated region for block: B:499:0x0bd0  */
    /* JADX WARN: Removed duplicated region for block: B:523:0x0ad6 A[EDGE_INSN: B:523:0x0ad6->B:465:0x0ad6 BREAK  A[LOOP:7: B:428:0x0a2d->B:464:0x0aca], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:553:0x0219 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0164  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0167  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0174  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0177  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0185  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x018c  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x01c8  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x01cb  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x01d8  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x01da  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x01e2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.ArrayList j(defpackage.at4 r59, defpackage.qr2 r60, long r61, defpackage.d62 r63, boolean r64, boolean r65, defpackage.iq2 r66, boolean r67) {
        /*
            Method dump skipped, instruction units count: 3069
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ym0.j(at4, qr2, long, d62, boolean, boolean, iq2, boolean):java.util.ArrayList");
    }

    /* JADX WARN: Code restructure failed: missing block: B:100:0x01d6, code lost:
    
        r3 = 16777215 & r10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:101:0x01dd, code lost:
    
        if (r3 != 6516084) goto L107;
     */
    /* JADX WARN: Code restructure failed: missing block: B:102:0x01df, code lost:
    
        r0 = r1.m();
     */
    /* JADX WARN: Code restructure failed: missing block: B:103:0x01e7, code lost:
    
        if (r1.m() != 1684108385) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:104:0x01e9, code lost:
    
        r1.O(8);
        r0 = r1.w(r0 - 16);
        r8 = new defpackage.zb1("und", r0, r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:105:0x01ff, code lost:
    
        defpackage.r59.k("MetadataUtil", "Failed to parse comment attribute: ".concat(defpackage.ko0.b(r10)));
     */
    /* JADX WARN: Code restructure failed: missing block: B:106:0x020c, code lost:
    
        r8 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:108:0x0212, code lost:
    
        if (r3 == 7233901) goto L146;
     */
    /* JADX WARN: Code restructure failed: missing block: B:110:0x0217, code lost:
    
        if (r3 == 7631467) goto L146;
     */
    /* JADX WARN: Code restructure failed: missing block: B:112:0x021c, code lost:
    
        if (r3 == 6516589) goto L145;
     */
    /* JADX WARN: Code restructure failed: missing block: B:114:0x0221, code lost:
    
        if (r3 == 7828084) goto L145;
     */
    /* JADX WARN: Code restructure failed: missing block: B:116:0x0226, code lost:
    
        if (r3 != 6578553) goto L118;
     */
    /* JADX WARN: Code restructure failed: missing block: B:117:0x0228, code lost:
    
        r8 = defpackage.q19.i(r10, r1, "TDRC");
     */
    /* JADX WARN: Code restructure failed: missing block: B:119:0x0233, code lost:
    
        if (r3 != 4280916) goto L121;
     */
    /* JADX WARN: Code restructure failed: missing block: B:120:0x0235, code lost:
    
        r8 = defpackage.q19.i(r10, r1, "TPE1");
     */
    /* JADX WARN: Code restructure failed: missing block: B:122:0x0240, code lost:
    
        if (r3 != 7630703) goto L124;
     */
    /* JADX WARN: Code restructure failed: missing block: B:123:0x0242, code lost:
    
        r8 = defpackage.q19.i(r10, r1, "TSSE");
     */
    /* JADX WARN: Code restructure failed: missing block: B:125:0x024d, code lost:
    
        if (r3 != 6384738) goto L127;
     */
    /* JADX WARN: Code restructure failed: missing block: B:126:0x024f, code lost:
    
        r8 = defpackage.q19.i(r10, r1, "TALB");
     */
    /* JADX WARN: Code restructure failed: missing block: B:128:0x0259, code lost:
    
        if (r3 != 7108978) goto L130;
     */
    /* JADX WARN: Code restructure failed: missing block: B:129:0x025b, code lost:
    
        r8 = defpackage.q19.i(r10, r1, "USLT");
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0044, code lost:
    
        r1.N(r7);
        r7 = r7 + r13;
        r1.O(r0);
        r6 = new java.util.ArrayList();
        r11 = r11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:131:0x0265, code lost:
    
        if (r3 != 6776174) goto L133;
     */
    /* JADX WARN: Code restructure failed: missing block: B:132:0x0267, code lost:
    
        r8 = defpackage.q19.i(r10, r1, "TCON");
     */
    /* JADX WARN: Code restructure failed: missing block: B:134:0x026f, code lost:
    
        if (r3 != 6779504) goto L136;
     */
    /* JADX WARN: Code restructure failed: missing block: B:135:0x0271, code lost:
    
        r8 = defpackage.q19.i(r10, r1, "TIT1");
     */
    /* JADX WARN: Code restructure failed: missing block: B:137:0x027b, code lost:
    
        if (r3 != 7173742) goto L139;
     */
    /* JADX WARN: Code restructure failed: missing block: B:138:0x027d, code lost:
    
        r8 = defpackage.q19.i(r10, r1, "MVNM");
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x0050, code lost:
    
        r13 = r1.b;
     */
    /* JADX WARN: Code restructure failed: missing block: B:140:0x0287, code lost:
    
        if (r3 != 7173737) goto L143;
     */
    /* JADX WARN: Code restructure failed: missing block: B:141:0x0289, code lost:
    
        r0 = defpackage.q19.h(r10, "MVIN", r1, true, false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:142:0x0291, code lost:
    
        r1.N(r13);
        r8 = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:143:0x0296, code lost:
    
        defpackage.r59.d("MetadataUtil", "Skipped unknown metadata entry: ".concat(defpackage.ko0.b(r10)));
     */
    /* JADX WARN: Code restructure failed: missing block: B:144:0x02a1, code lost:
    
        r1.N(r13);
        r8 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:145:0x02a6, code lost:
    
        r8 = defpackage.q19.i(r10, r1, "TCOM");
     */
    /* JADX WARN: Code restructure failed: missing block: B:146:0x02ad, code lost:
    
        r8 = defpackage.q19.i(r10, r1, "TIT2");
     */
    /* JADX WARN: Code restructure failed: missing block: B:147:0x02b3, code lost:
    
        r1.N(r13);
     */
    /* JADX WARN: Code restructure failed: missing block: B:148:0x02b6, code lost:
    
        if (r8 == null) goto L249;
     */
    /* JADX WARN: Code restructure failed: missing block: B:149:0x02b8, code lost:
    
        r6.add(r8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0052, code lost:
    
        if (r13 >= r7) goto L247;
     */
    /* JADX WARN: Code restructure failed: missing block: B:150:0x02bb, code lost:
    
        r0 = 8;
        r11 = 1;
        r12 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:151:0x02c1, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:152:0x02c2, code lost:
    
        r1.N(r13);
     */
    /* JADX WARN: Code restructure failed: missing block: B:153:0x02c5, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:155:0x02ca, code lost:
    
        if (r6.isEmpty() != false) goto L158;
     */
    /* JADX WARN: Code restructure failed: missing block: B:156:0x02cc, code lost:
    
        r12 = new defpackage.wo4(r6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0054, code lost:
    
        r10 = r1.m();
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x005e, code lost:
    
        if (r10 >= r0) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0060, code lost:
    
        defpackage.r59.k("MetadataUtil", "Skipped empty metadata entry");
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0065, code lost:
    
        r8 = r12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0068, code lost:
    
        r13 = r13 + r10;
        r10 = r1.m();
        r8 = (r10 >> 24) & 255;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0075, code lost:
    
        if ((r13 - r1.b) >= r0) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0077, code lost:
    
        defpackage.r59.k("MetadataUtil", "Skipped empty metadata entry: ".concat(defpackage.ko0.b(r10)));
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0082, code lost:
    
        r1.N(r13);
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x008d, code lost:
    
        if (r8 == 169) goto L100;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0091, code lost:
    
        if (r8 == 253) goto L100;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0096, code lost:
    
        if (r10 != 1735291493) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0098, code lost:
    
        r3 = defpackage.l53.a(defpackage.q19.g(r1) - r11);
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x00a1, code lost:
    
        if (r3 == null) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x00a3, code lost:
    
        r8 = new defpackage.ff7("TCON", r12, defpackage.f73.v(r3));
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x00ae, code lost:
    
        defpackage.r59.k("MetadataUtil", "Failed to parse standard genre code");
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00b7, code lost:
    
        if (r10 != 1684632427) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x00b9, code lost:
    
        r8 = defpackage.q19.f(r10, r1, "TPOS");
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x00c4, code lost:
    
        if (r10 != 1953655662) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x00c6, code lost:
    
        r8 = defpackage.q19.f(r10, r1, "TRCK");
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00d1, code lost:
    
        if (r10 != 1953329263) goto L43;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00d3, code lost:
    
        r8 = defpackage.q19.h(r10, "TBPM", r1, r11, false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00df, code lost:
    
        if (r10 != 1668311404) goto L46;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x00e1, code lost:
    
        r8 = defpackage.q19.h(r10, "TCMP", r1, r11, r11);
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x00ec, code lost:
    
        if (r10 != 1668249202) goto L51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x00ee, code lost:
    
        if (r25 == false) goto L50;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x00f0, code lost:
    
        r8 = r12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x00f3, code lost:
    
        r8 = defpackage.q19.e(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x00fd, code lost:
    
        if (r10 != 1631670868) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x00ff, code lost:
    
        r8 = defpackage.q19.i(r10, r1, "TPE2");
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x010a, code lost:
    
        if (r10 != 1936682605) goto L57;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x010c, code lost:
    
        r8 = defpackage.q19.i(r10, r1, "TSOT");
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x0117, code lost:
    
        if (r10 != 1936679276) goto L60;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x0119, code lost:
    
        r8 = defpackage.q19.i(r10, r1, "TSOA");
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x0124, code lost:
    
        if (r10 != 1936679282) goto L63;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x0126, code lost:
    
        r8 = defpackage.q19.i(r10, r1, "TSOP");
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x0131, code lost:
    
        if (r10 != 1936679265) goto L66;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x0133, code lost:
    
        r8 = defpackage.q19.i(r10, r1, "TSO2");
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x013e, code lost:
    
        if (r10 != 1936679791) goto L69;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x0140, code lost:
    
        r8 = defpackage.q19.i(r10, r1, "TSOC");
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x014b, code lost:
    
        if (r10 != 1920233063) goto L72;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x014d, code lost:
    
        r8 = defpackage.q19.h(r10, "ITUNESADVISORY", r1, false, false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x0159, code lost:
    
        if (r10 != 1885823344) goto L75;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x015b, code lost:
    
        r8 = defpackage.q19.h(r10, "ITUNESGAPLESS", r1, false, r11);
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x0167, code lost:
    
        if (r10 != 1936683886) goto L78;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x0169, code lost:
    
        r8 = defpackage.q19.i(r10, r1, "TVSHOWSORT");
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x0174, code lost:
    
        if (r10 != 1953919848) goto L81;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x0176, code lost:
    
        r8 = defpackage.q19.i(r10, r1, "TVSHOW");
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x0181, code lost:
    
        if (r10 != 757935405) goto L143;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x0183, code lost:
    
        r0 = r12;
        r3 = r0;
        r8 = -1;
        r9 = -1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x0187, code lost:
    
        r10 = r1.b;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x0189, code lost:
    
        if (r10 >= r13) goto L250;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x018b, code lost:
    
        r14 = r1.m();
        r12 = r1.m();
        r1.O(4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x019a, code lost:
    
        if (r12 != 1835360622) goto L251;
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x019c, code lost:
    
        r0 = r1.w(r14 - 12);
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x01a6, code lost:
    
        if (r12 != 1851878757) goto L253;
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x01a8, code lost:
    
        r3 = r1.w(r14 - 12);
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x01af, code lost:
    
        if (r12 != 1684108385) goto L94;
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x01b1, code lost:
    
        r8 = r10;
        r9 = r14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x01b3, code lost:
    
        r1.O(r14 - 12);
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x01b9, code lost:
    
        if (r0 == null) goto L106;
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x01bb, code lost:
    
        if (r3 == null) goto L106;
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x01be, code lost:
    
        if (r8 == (-1)) goto L106;
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x01c0, code lost:
    
        r1.N(r8);
        r1.O(16);
        r8 = new defpackage.vc3(r0, r3, r1.w(r9 - 16));
     */
    /* JADX WARN: Finally extract failed */
    /* JADX WARN: Removed duplicated region for block: B:198:0x0365  */
    /* JADX WARN: Removed duplicated region for block: B:201:0x036a  */
    /* JADX WARN: Type inference failed for: r11v11 */
    /* JADX WARN: Type inference failed for: r11v4, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r11v9 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static defpackage.wo4 k(defpackage.bt4 r24, boolean r25) {
        /*
            Method dump skipped, instruction units count: 1102
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ym0.k(bt4, boolean):wo4");
    }
}
