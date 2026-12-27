package defpackage;

import android.content.Context;
import android.graphics.Point;
import android.media.MediaCodecInfo;
import android.os.Build;
import android.util.Pair;
import android.util.Range;
import io.github.muntashirakon.adb.PairingConnectionCtx;
import java.util.HashSet;
import java.util.Objects;
import org.bouncycastle.pqc.crypto.newhope.NewHope;

/* JADX INFO: loaded from: classes.dex */
public final class ie4 {
    public static final x87 m = cn8.c(new n00(5));
    public final String a;
    public final String b;
    public final String c;
    public final MediaCodecInfo.CodecCapabilities d;
    public final boolean e;
    public final boolean f;
    public final boolean g;
    public final boolean h;
    public final boolean i;
    public int j;
    public int k;
    public float l;

    public ie4(String str, String str2, String str3, MediaCodecInfo.CodecCapabilities codecCapabilities, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6) {
        str.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = codecCapabilities;
        this.g = z;
        this.e = z4;
        this.f = z5;
        this.h = z6;
        this.i = jp4.o(str2);
        this.l = -3.4028235E38f;
        this.j = -1;
        this.k = -1;
    }

    public static boolean a(MediaCodecInfo.VideoCapabilities videoCapabilities, int i, int i2, double d) {
        int widthAlignment = videoCapabilities.getWidthAlignment();
        int heightAlignment = videoCapabilities.getHeightAlignment();
        Point point = new Point(st7.g(i, widthAlignment) * widthAlignment, st7.g(i2, heightAlignment) * heightAlignment);
        int i3 = point.x;
        int i4 = point.y;
        if (d == -1.0d || d < 1.0d) {
            return videoCapabilities.isSizeSupported(i3, i4);
        }
        double dFloor = Math.floor(d);
        if (!videoCapabilities.areSizeAndRateSupported(i3, i4, dFloor)) {
            return false;
        }
        Range<Double> achievableFrameRatesFor = videoCapabilities.getAchievableFrameRatesFor(i3, i4);
        return achievableFrameRatesFor == null || dFloor <= ((Double) achievableFrameRatesFor.getUpper()).doubleValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0072  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static defpackage.ie4 i(java.lang.String r11, java.lang.String r12, java.lang.String r13, android.media.MediaCodecInfo.CodecCapabilities r14, boolean r15, boolean r16, boolean r17) {
        /*
            ie4 r0 = new ie4
            java.lang.String r1 = "adaptive-playback"
            boolean r8 = r14.isFeatureSupported(r1)
            java.lang.String r1 = "tunneled-playback"
            r14.isFeatureSupported(r1)
            java.lang.String r1 = "secure-playback"
            boolean r9 = r14.isFeatureSupported(r1)
            int r1 = android.os.Build.VERSION.SDK_INT
            r2 = 35
            if (r1 < r2) goto L72
            java.lang.String r1 = "detached-surface"
            boolean r1 = r14.isFeatureSupported(r1)
            if (r1 == 0) goto L72
            x87 r1 = defpackage.ie4.m
            java.lang.Object r1 = r1.get()
            java.lang.Integer r1 = (java.lang.Integer) r1
            if (r1 == 0) goto L66
            int r1 = r1.intValue()
            r2 = 202604(0x3176c, float:2.83909E-40)
            if (r1 > r2) goto L66
            java.lang.String r1 = android.os.Build.MANUFACTURER
            java.lang.String r2 = "Xiaomi"
            boolean r2 = r1.equals(r2)
            if (r2 != 0) goto L72
            java.lang.String r2 = "OPPO"
            boolean r2 = r1.equals(r2)
            if (r2 != 0) goto L72
            java.lang.String r2 = "realme"
            boolean r2 = r1.equals(r2)
            if (r2 != 0) goto L72
            java.lang.String r2 = "motorola"
            boolean r2 = r1.equals(r2)
            if (r2 != 0) goto L72
            java.lang.String r2 = "LENOVO"
            boolean r2 = r1.equals(r2)
            if (r2 != 0) goto L72
            java.lang.String r2 = "Fairphone"
            boolean r1 = r1.equals(r2)
            if (r1 != 0) goto L72
        L66:
            r1 = 1
        L67:
            r2 = r12
            r3 = r13
            r4 = r14
            r5 = r15
            r6 = r16
            r7 = r17
            r10 = r1
            r1 = r11
            goto L74
        L72:
            r1 = 0
            goto L67
        L74:
            r0.<init>(r1, r2, r3, r4, r5, r6, r7, r8, r9, r10)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ie4.i(java.lang.String, java.lang.String, java.lang.String, android.media.MediaCodecInfo$CodecCapabilities, boolean, boolean, boolean):ie4");
    }

    public final yr1 b(en2 en2Var, en2 en2Var2) {
        en2 en2Var3;
        en2 en2Var4;
        int i;
        String str = en2Var.p;
        xa1 xa1Var = en2Var.H;
        String str2 = en2Var2.p;
        xa1 xa1Var2 = en2Var2.H;
        int i2 = !Objects.equals(str, str2) ? 8 : 0;
        if (this.i) {
            if (en2Var.C != en2Var2.C) {
                i2 |= 1024;
            }
            boolean z = (en2Var.w == en2Var2.w && en2Var.x == en2Var2.x) ? false : true;
            if (!this.e && z) {
                i2 |= 512;
            }
            if ((!xa1.e(xa1Var) || !xa1.e(xa1Var2)) && !Objects.equals(xa1Var, xa1Var2)) {
                i2 |= NewHope.SENDB_BYTES;
            }
            HashSet hashSet = ci4.a;
            if (Build.MODEL.startsWith("SM-T230") && "OMX.MARVELL.VIDEO.HW.CODA7542DECODER".equals(this.a) && !en2Var.b(en2Var2)) {
                i2 |= 2;
            }
            int i3 = en2Var.z;
            if (i3 != -1 && (i = en2Var.A) != -1 && i3 == en2Var2.z && i == en2Var2.A && z) {
                i2 |= 2;
            }
            if (i2 == 0 && Objects.equals(en2Var2.p, "video/dolby-vision")) {
                Pair pairB = aa1.b(en2Var);
                Pair pairB2 = aa1.b(en2Var2);
                if (pairB == null || pairB2 == null || !((Integer) pairB.first).equals(pairB2.first)) {
                    i2 |= 2;
                }
            }
            if (i2 == 0) {
                return new yr1(this.a, en2Var, en2Var2, en2Var.b(en2Var2) ? 3 : 2, 0);
            }
            en2Var3 = en2Var;
            en2Var4 = en2Var2;
        } else {
            en2Var3 = en2Var;
            en2Var4 = en2Var2;
            if (en2Var3.J != en2Var4.J) {
                i2 |= 4096;
            }
            if (en2Var3.L != en2Var4.L) {
                i2 |= PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE;
            }
            if (en2Var3.M != en2Var4.M) {
                i2 |= PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE;
            }
            String str3 = this.b;
            if (i2 == 0 && (str3.equals("audio/mp4a-latm") || str3.equals("audio/ac4"))) {
                Pair pairB3 = aa1.b(en2Var3);
                Pair pairB4 = aa1.b(en2Var4);
                if (pairB3 != null && pairB4 != null) {
                    int iIntValue = ((Integer) pairB3.first).intValue();
                    int iIntValue2 = ((Integer) pairB4.first).intValue();
                    if (iIntValue == 42 && iIntValue2 == 42) {
                        return new yr1(this.a, en2Var3, en2Var4, 3, 0);
                    }
                    if (str3.equals("audio/ac4") && pairB3.equals(pairB4)) {
                        return new yr1(this.a, en2Var3, en2Var4, 3, 0);
                    }
                }
            }
            if (i2 == 0 && (str3.equals("audio/eac3-joc") || str3.equals("audio/eac3"))) {
                return new yr1(this.a, en2Var3, en2Var4, 3, 0);
            }
            if (!en2Var3.b(en2Var4)) {
                i2 |= 32;
            }
            if ("audio/opus".equals(str3)) {
                i2 |= 2;
            }
            if (i2 == 0) {
                return new yr1(this.a, en2Var3, en2Var4, 1, 0);
            }
        }
        return new yr1(this.a, en2Var3, en2Var4, 0, i2);
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00d6  */
    /* JADX WARN: Type inference failed for: r12v5, types: [int] */
    /* JADX WARN: Type inference failed for: r2v2, types: [int] */
    /* JADX WARN: Type inference failed for: r2v3 */
    /* JADX WARN: Type inference failed for: r2v5 */
    /* JADX WARN: Type inference failed for: r8v13 */
    /* JADX WARN: Type inference failed for: r8v14 */
    /* JADX WARN: Type inference failed for: r8v15 */
    /* JADX WARN: Type inference failed for: r8v16 */
    /* JADX WARN: Type inference failed for: r8v28 */
    /* JADX WARN: Type inference failed for: r8v29 */
    /* JADX WARN: Type inference failed for: r8v30 */
    /* JADX WARN: Type inference failed for: r8v31 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean c(android.content.Context r19, defpackage.en2 r20, boolean r21) {
        /*
            Method dump skipped, instruction units count: 510
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ie4.c(android.content.Context, en2, boolean):boolean");
    }

    public final boolean d(en2 en2Var) {
        return (Objects.equals(en2Var.p, "audio/flac") && en2Var.M == 22 && Build.VERSION.SDK_INT < 34 && this.a.equals("c2.android.flac.decoder")) ? false : true;
    }

    public final boolean e(Context context, en2 en2Var) {
        int i;
        String str = en2Var.p;
        String str2 = this.b;
        if ((!str2.equals(str) && !str2.equals(pe4.c(en2Var))) || !c(context, en2Var, true) || !d(en2Var)) {
            return false;
        }
        if (this.i) {
            int i2 = en2Var.w;
            if (i2 > 0 && (i = en2Var.x) > 0) {
                return g(i2, i, en2Var.B);
            }
        } else {
            int i3 = en2Var.L;
            MediaCodecInfo.CodecCapabilities codecCapabilities = this.d;
            if (i3 != -1) {
                MediaCodecInfo.AudioCapabilities audioCapabilities = codecCapabilities.getAudioCapabilities();
                if (audioCapabilities == null) {
                    h("sampleRate.aCaps");
                    return false;
                }
                if (!audioCapabilities.isSampleRateSupported(i3)) {
                    h("sampleRate.support, " + i3);
                    return false;
                }
            }
            int i4 = en2Var.J;
            if (i4 != -1) {
                MediaCodecInfo.AudioCapabilities audioCapabilities2 = codecCapabilities.getAudioCapabilities();
                if (audioCapabilities2 == null) {
                    h("channelCount.aCaps");
                    return false;
                }
                int maxInputChannelCount = audioCapabilities2.getMaxInputChannelCount();
                if (maxInputChannelCount <= 1 && maxInputChannelCount <= 0 && !"audio/mpeg".equals(str2) && !"audio/3gpp".equals(str2) && !"audio/amr-wb".equals(str2) && !"audio/mp4a-latm".equals(str2) && !"audio/vorbis".equals(str2) && !"audio/opus".equals(str2) && !"audio/raw".equals(str2) && !"audio/flac".equals(str2) && !"audio/g711-alaw".equals(str2) && !"audio/g711-mlaw".equals(str2) && !"audio/gsm".equals(str2)) {
                    int i5 = "audio/ac3".equals(str2) ? 6 : "audio/eac3".equals(str2) ? 16 : 30;
                    StringBuilder sbP = jf0.p("AssumedMaxChannelAdjustment: ", this.a, ", [", maxInputChannelCount, " to ");
                    sbP.append(i5);
                    sbP.append("]");
                    r59.k("MediaCodecInfo", sbP.toString());
                    maxInputChannelCount = i5;
                }
                if (maxInputChannelCount < i4) {
                    h("channelCount.support, " + i4);
                    return false;
                }
            }
        }
        return true;
    }

    public final boolean f(en2 en2Var) {
        boolean z;
        if (this.i) {
            return this.e;
        }
        z91 z91VarD = aa1.d(en2Var);
        if (z91VarD == null || !(z = z91VarD.c)) {
            return false;
        }
        aa9.p(z);
        return z91VarD.a == 42;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0048  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean g(int r9, int r10, double r11) {
        /*
            r8 = this;
            android.media.MediaCodecInfo$CodecCapabilities r0 = r8.d
            android.media.MediaCodecInfo$VideoCapabilities r0 = r0.getVideoCapabilities()
            r1 = 0
            if (r0 != 0) goto Lf
            java.lang.String r9 = "sizeAndRate.vCaps"
            r8.h(r9)
            return r1
        Lf:
            int r2 = android.os.Build.VERSION.SDK_INT
            r3 = 29
            java.lang.String r4 = "@"
            java.lang.String r5 = "x"
            r6 = 1
            if (r2 < r3) goto L42
            if (r2 < r3) goto L2b
            java.lang.Boolean r2 = defpackage.k09.b
            if (r2 == 0) goto L26
            boolean r2 = r2.booleanValue()
            if (r2 != 0) goto L2b
        L26:
            int r2 = defpackage.rg.a(r0, r9, r10, r11)
            goto L2c
        L2b:
            r2 = r1
        L2c:
            r3 = 2
            if (r2 == r3) goto Laa
            if (r2 != r6) goto L42
            java.lang.String r0 = "sizeAndRate.cover, "
            java.lang.StringBuilder r9 = defpackage.gv2.t(r0, r9, r5, r10, r4)
            r9.append(r11)
            java.lang.String r9 = r9.toString()
            r8.h(r9)
            return r1
        L42:
            boolean r2 = a(r0, r9, r10, r11)
            if (r2 != 0) goto Laa
            if (r9 >= r10) goto L99
            java.util.HashSet r2 = defpackage.ci4.a
            java.lang.String r2 = "OMX.MTK.VIDEO.DECODER.HEVC"
            java.lang.String r3 = r8.a
            boolean r2 = r2.equals(r3)
            if (r2 == 0) goto L60
            java.lang.String r2 = "mcv5a"
            java.lang.String r7 = android.os.Build.DEVICE
            boolean r2 = r2.equals(r7)
            if (r2 != 0) goto L99
        L60:
            boolean r0 = a(r0, r10, r9, r11)
            if (r0 == 0) goto L99
            java.lang.String r0 = "sizeAndRate.rotated, "
            java.lang.StringBuilder r9 = defpackage.gv2.t(r0, r9, r5, r10, r4)
            r9.append(r11)
            java.lang.String r9 = r9.toString()
            java.lang.String r10 = ", "
            java.lang.String r11 = "AssumedSupport ["
            java.lang.String r12 = "] ["
            java.lang.StringBuilder r9 = defpackage.vo1.p(r11, r9, r12, r3, r10)
            java.lang.String r8 = r8.b
            r9.append(r8)
            r9.append(r12)
            java.lang.String r8 = defpackage.st7.a
            r9.append(r8)
            java.lang.String r8 = "]"
            r9.append(r8)
            java.lang.String r8 = r9.toString()
            java.lang.String r9 = "MediaCodecInfo"
            defpackage.r59.d(r9, r8)
            return r6
        L99:
            java.lang.String r0 = "sizeAndRate.support, "
            java.lang.StringBuilder r9 = defpackage.gv2.t(r0, r9, r5, r10, r4)
            r9.append(r11)
            java.lang.String r9 = r9.toString()
            r8.h(r9)
            return r1
        Laa:
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ie4.g(int, int, double):boolean");
    }

    public final void h(String str) {
        StringBuilder sbN = ju5.n("NoSupport [", str, "] [");
        sbN.append(this.a);
        sbN.append(", ");
        sbN.append(this.b);
        sbN.append("] [");
        sbN.append(st7.a);
        sbN.append("]");
        r59.d("MediaCodecInfo", sbN.toString());
    }

    public final String toString() {
        return this.a;
    }
}
