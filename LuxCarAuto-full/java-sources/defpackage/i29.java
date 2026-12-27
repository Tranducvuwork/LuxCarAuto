package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import io.github.muntashirakon.adb.PairingConnectionCtx;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Objects;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;
import org.bouncycastle.pqc.crypto.newhope.NewHope;

/* JADX INFO: loaded from: classes.dex */
public abstract class i29 {
    public static final int[] a = {1, 2, 2, 2, 2, 3, 3, 4, 4, 5, 6, 6, 6, 7, 8, 8};
    public static final int[] b = {-1, 8000, 16000, 32000, -1, -1, 11025, 22050, 44100, -1, -1, 12000, 24000, 48000, -1, -1};
    public static final int[] c = {64, KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE, 128, 192, 224, 256, MLKEMEngine.KyberPolyBytes, 448, 512, 640, 768, 896, 1024, 1152, 1280, 1536, 1920, NewHope.SENDB_BYTES, 2304, 2560, 2688, 2816, 2823, 2944, 3072, 3840, 4096, 6144, 7680};
    public static final int[] d = {8000, 16000, 32000, 64000, 128000, 22050, 44100, 88200, 176400, 352800, 12000, 24000, 48000, 96000, 192000, 384000};
    public static final int[] e = {5, 8, 10, 12};
    public static final int[] f = {6, 9, 12, 15};
    public static final int[] g = {2, 4, 6, 8};
    public static final int[] h = {9, 11, 13, 16};
    public static final int[] i = {5, 8, 10, 12};

    public static final int a(int i2, int i3) {
        return i2 << (((i3 % 10) * 3) + 1);
    }

    public static final yd1 b(int i2, nq2 nq2Var) {
        return new yd1(i2, true, nq2Var);
    }

    public static String c(ArrayList arrayList) {
        int size = arrayList.size();
        boolean z = false;
        String str = null;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            String str2 = ((el7) obj).a.g.p;
            if (jp4.o(str2)) {
                return "video/mp4";
            }
            if (jp4.k(str2)) {
                z = true;
            } else if (jp4.m(str2)) {
                if (Objects.equals(str2, "image/heic")) {
                    str = "image/heif";
                } else if (Objects.equals(str2, "image/avif")) {
                    str = "image/avif";
                }
            }
        }
        return z ? "audio/mp4" : str != null ? str : "application/mp4";
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0061  */
    /* JADX WARN: Removed duplicated region for block: B:17:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static int d(byte[] r7) {
        /*
            r0 = 0
            r1 = r7[r0]
            r2 = -2
            r3 = 7
            r4 = 6
            r5 = 1
            r6 = 4
            if (r1 == r2) goto L50
            r2 = -1
            if (r1 == r2) goto L3f
            r2 = 31
            if (r1 == r2) goto L26
            r1 = 5
            r1 = r7[r1]
            r1 = r1 & 3
            int r1 = r1 << 12
            r2 = r7[r4]
            r2 = r2 & 255(0xff, float:3.57E-43)
            int r2 = r2 << r6
            r1 = r1 | r2
            r7 = r7[r3]
        L20:
            r7 = r7 & 240(0xf0, float:3.36E-43)
            int r7 = r7 >> r6
            r1 = r1 | r7
            int r1 = r1 + r5
            goto L5f
        L26:
            r0 = r7[r4]
            r0 = r0 & 3
            int r0 = r0 << 12
            r1 = r7[r3]
            r1 = r1 & 255(0xff, float:3.57E-43)
            int r1 = r1 << r6
            r0 = r0 | r1
            r1 = 8
            r7 = r7[r1]
        L36:
            r7 = r7 & 60
            int r7 = r7 >> 2
            r0 = r0 | r7
            int r1 = r0 + 1
            r0 = r5
            goto L5f
        L3f:
            r0 = r7[r3]
            r0 = r0 & 3
            int r0 = r0 << 12
            r1 = r7[r4]
            r1 = r1 & 255(0xff, float:3.57E-43)
            int r1 = r1 << r6
            r0 = r0 | r1
            r1 = 9
            r7 = r7[r1]
            goto L36
        L50:
            r1 = r7[r6]
            r1 = r1 & 3
            int r1 = r1 << 12
            r2 = r7[r3]
            r2 = r2 & 255(0xff, float:3.57E-43)
            int r2 = r2 << r6
            r1 = r1 | r2
            r7 = r7[r4]
            goto L20
        L5f:
            if (r0 == 0) goto L64
            int r1 = r1 << r6
            int r1 = r1 / 14
        L64:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.i29.d(byte[]):int");
    }

    public static int e(int i2) {
        if (i2 == 2147385345 || i2 == -25230976 || i2 == 536864768 || i2 == -14745368) {
            return 1;
        }
        if (i2 == 1683496997 || i2 == 622876772) {
            return 2;
        }
        if (i2 == 1078008818 || i2 == -233094848) {
            return 3;
        }
        return (i2 == 1908687592 || i2 == -398277519) ? 4 : 0;
    }

    public static d21 f(byte[] bArr) {
        byte[] bArr2;
        byte b2 = bArr[0];
        if (b2 == 127 || b2 == 100 || b2 == 64 || b2 == 113) {
            return new d21(bArr, bArr.length);
        }
        byte[] bArrCopyOf = Arrays.copyOf(bArr, bArr.length);
        byte b3 = bArrCopyOf[0];
        if (b3 == -2 || b3 == -1 || b3 == 37 || b3 == -14 || b3 == -24) {
            for (int i2 = 0; i2 < bArrCopyOf.length - 1; i2 += 2) {
                byte b4 = bArrCopyOf[i2];
                int i3 = i2 + 1;
                bArrCopyOf[i2] = bArrCopyOf[i3];
                bArrCopyOf[i3] = b4;
            }
        }
        d21 d21Var = new d21(bArrCopyOf, bArrCopyOf.length);
        if (bArrCopyOf[0] == 31) {
            d21 d21Var2 = new d21(bArrCopyOf, bArrCopyOf.length);
            while (d21Var2.b() >= 16) {
                d21Var2.o(2);
                int iG = d21Var2.g(14) & 16383;
                int iMin = Math.min(8 - d21Var.d, 14);
                int i4 = d21Var.d;
                int i5 = (8 - i4) - iMin;
                int i6 = (65280 >> i4) | ((1 << i5) - 1);
                byte[] bArr3 = d21Var.b;
                int i7 = d21Var.c;
                byte b5 = (byte) (bArr3[i7] & i6);
                bArr3[i7] = b5;
                int i8 = 14 - iMin;
                bArr3[i7] = (byte) (b5 | ((iG >>> i8) << i5));
                int i9 = i7 + 1;
                while (true) {
                    bArr2 = d21Var.b;
                    if (i8 > 8) {
                        bArr2[i9] = (byte) (iG >>> (i8 - 8));
                        i8 -= 8;
                        i9++;
                    }
                }
                int i10 = 8 - i8;
                byte b6 = (byte) (bArr2[i9] & ((1 << i10) - 1));
                bArr2[i9] = b6;
                bArr2[i9] = (byte) (b6 | ((iG & ((1 << i8) - 1)) << i10));
                d21Var.o(14);
                d21Var.a();
            }
        }
        d21Var.k(bArrCopyOf.length, bArrCopyOf);
        return d21Var;
    }

    public static int g(int i2) {
        int i3 = (i2 & 1) != 0 ? 1 : 0;
        if ((i2 & 2) != 0) {
            i3 += 2;
        }
        if ((i2 & 4) != 0) {
            i3 += 2;
        }
        if ((i2 & 8) != 0) {
            i3++;
        }
        if ((i2 & 16) != 0) {
            i3++;
        }
        if ((i2 & 32) != 0) {
            i3 += 2;
        }
        if ((i2 & 64) != 0) {
            i3 += 2;
        }
        if ((i2 & 128) != 0) {
            i3++;
        }
        if ((i2 & 256) != 0) {
            i3++;
        }
        if ((i2 & 512) != 0) {
            i3 += 2;
        }
        if ((i2 & 1024) != 0) {
            i3 += 2;
        }
        if ((i2 & NewHope.SENDB_BYTES) != 0) {
            i3 += 2;
        }
        if ((i2 & 4096) != 0) {
            i3++;
        }
        if ((i2 & PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE) != 0) {
            i3 += 2;
        }
        if ((i2 & PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE) != 0) {
            i3++;
        }
        return (i2 & 32768) != 0 ? i3 + 2 : i3;
    }

    public static boolean h(String str) {
        return Objects.equals(str, "audio/vnd.dts") || Objects.equals(str, "audio/vnd.dts.hd");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:114:0x0239  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x0241  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x0276  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00a8  */
    /* JADX WARN: Type inference failed for: r11v14 */
    /* JADX WARN: Type inference failed for: r11v15 */
    /* JADX WARN: Type inference failed for: r11v16 */
    /* JADX WARN: Type inference failed for: r11v3 */
    /* JADX WARN: Type inference failed for: r11v7 */
    /* JADX WARN: Type inference failed for: r11v8 */
    /* JADX WARN: Type inference failed for: r19v0 */
    /* JADX WARN: Type inference failed for: r19v1 */
    /* JADX WARN: Type inference failed for: r19v4 */
    /* JADX WARN: Type inference failed for: r19v5 */
    /* JADX WARN: Type inference failed for: r19v7 */
    /* JADX WARN: Type inference failed for: r19v8 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static defpackage.u62 i(byte[] r27) throws defpackage.tf5 {
        /*
            Method dump skipped, instruction units count: 642
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.i29.i(byte[]):u62");
    }

    public static int j(d21 d21Var, int[] iArr) {
        int i2 = 0;
        for (int i3 = 0; i3 < 3 && d21Var.f(); i3++) {
            i2++;
        }
        int i4 = 0;
        for (int i5 = 0; i5 < i2; i5++) {
            i4 += 1 << iArr[i5];
        }
        return d21Var.g(iArr[i2]) + i4;
    }

    public static final yd1 k(int i2, nq2 nq2Var, ir2 ir2Var) {
        Object objR = ir2Var.R();
        if (objR == xf1.a) {
            objR = new yd1(i2, true, nq2Var);
            ir2Var.n0(objR);
        }
        yd1 yd1Var = (yd1) objR;
        if (!pd3.g(yd1Var.c, nq2Var)) {
            boolean z = yd1Var.c == null;
            yd1Var.c = nq2Var;
            if (!z && yd1Var.b) {
                s26 s26Var = yd1Var.d;
                if (s26Var != null) {
                    qg1 qg1Var = s26Var.a;
                    if (qg1Var != null) {
                        qg1Var.s(s26Var, null);
                    }
                    yd1Var.d = null;
                }
                ArrayList arrayList = yd1Var.e;
                if (arrayList != null) {
                    int size = arrayList.size();
                    for (int i3 = 0; i3 < size; i3++) {
                        s26 s26Var2 = (s26) arrayList.get(i3);
                        qg1 qg1Var2 = s26Var2.a;
                        if (qg1Var2 != null) {
                            qg1Var2.s(s26Var2, null);
                        }
                    }
                    arrayList.clear();
                }
            }
        }
        return yd1Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0063  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0066  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0082  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x008c A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x008d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static defpackage.en2 l(defpackage.ge2 r4, int r5, defpackage.en2 r6) {
        /*
            of5 r0 = new of5
            r0.<init>(r5)
            byte[] r1 = r0.a
            r2 = 1
            r3 = 0
            boolean r5 = r4.i(r2, r3, r5, r1)
            if (r5 == 0) goto L9d
            r4.p()
            int r4 = r0.i()
            int r5 = e(r4)
            if (r5 != r2) goto L3c
            int r4 = r0.a()
            r5 = 10
            if (r4 < r5) goto L9d
            byte[] r4 = new byte[r5]
            r0.k(r3, r5, r4)
            int r4 = d(r4)
            if (r4 <= 0) goto L9d
            int r5 = r0.c
            int r1 = r4 + 4
            if (r5 < r1) goto L9d
            r0.N(r4)
            int r4 = r0.i()
        L3c:
            int r4 = e(r4)
            r5 = 2
            if (r4 != r5) goto L9d
            int r4 = r0.a()
            r5 = 7
            if (r4 < r5) goto L9d
            int r4 = r0.b
            byte[] r1 = new byte[r5]
            r0.k(r3, r5, r1)
            r0.N(r4)
            d21 r4 = f(r1)
            r5 = 42
            r4.o(r5)
            boolean r5 = r4.f()
            if (r5 == 0) goto L66
            r5 = 12
            goto L68
        L66:
            r5 = 8
        L68:
            int r4 = r4.g(r5)
            int r4 = r4 + r2
            if (r4 <= 0) goto L9d
            int r5 = r0.a()
            if (r5 < r4) goto L9d
            byte[] r5 = new byte[r4]
            r0.k(r3, r4, r5)
            u62 r4 = i(r5)
            java.lang.String r4 = r4.a
            if (r4 != 0) goto L84
            java.lang.String r4 = "audio/vnd.dts.hd"
        L84:
            java.lang.String r5 = r6.p
            boolean r5 = java.util.Objects.equals(r5, r4)
            if (r5 == 0) goto L8d
            return r6
        L8d:
            cn2 r5 = r6.a()
            java.lang.String r4 = defpackage.jp4.p(r4)
            r5.o = r4
            en2 r4 = new en2
            r4.<init>(r5)
            return r4
        L9d:
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.i29.l(ge2, int, en2):en2");
    }
}
