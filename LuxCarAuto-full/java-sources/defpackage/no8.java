package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.sun.security.util.DerValue;
import com.carluxury.auto.R;
import io.github.muntashirakon.adb.PairingConnectionCtx;
import java.time.Instant;
import java.time.ZoneId;
import java.time.format.DateTimeFormatter;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.Locale;
import java.util.logging.Logger;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;
import org.bouncycastle.pqc.crypto.newhope.NewHope;

/* JADX INFO: loaded from: classes.dex */
public abstract class no8 {
    public static final yd1 a = new yd1(-151305882, false, new ce1(DerValue.tag_UniversalString));
    public static final yd1 b = new yd1(-536769713, false, new fe1(1));
    public static final yd1 c = new yd1(536214752, false, new fe1(2));
    public static final yd1 d = new yd1(561100811, false, new fe1(3));
    public static final yd1 e = new yd1(679542285, false, new fe1(4));
    public static final yd1 f = new yd1(1285274771, false, new de1(DerValue.tag_T61String));
    public static final yd1 g = new yd1(-806747629, false, new fe1(5));
    public static final yd1 h = new yd1(-688306155, false, new fe1(6));
    public static final yd1 i = new yd1(-141794406, false, new de1(18));
    public static final yd1 j = new yd1(1903374990, false, new ce1(29));
    public static final yd1 k = new yd1(-932405973, false, new de1(DerValue.tag_PrintableString));
    public static final yd1 l = new yd1(1461279335, false, new fe1(0));

    public static final void a(final mj mjVar, final String str, final float f2, final Float f3, final long j2, lr4 lr4Var, ir2 ir2Var, final int i2, final int i3) {
        lr4 lr4Var2;
        int i4;
        final lr4 lr4Var3;
        ir2 ir2Var2 = ir2Var;
        str.getClass();
        ir2Var2.f0(812514291);
        int i5 = i2 | (ir2Var2.i(mjVar) ? 4 : 2) | (ir2Var2.i(str) ? 32 : 16) | (ir2Var2.i(f3) ? NewHope.SENDB_BYTES : 1024) | (ir2Var2.h(j2) ? PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE : PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE);
        int i6 = i3 & 32;
        if (i6 != 0) {
            i4 = i5 | 196608;
            lr4Var2 = lr4Var;
        } else {
            lr4Var2 = lr4Var;
            i4 = i5 | (ir2Var2.i(lr4Var2) ? 131072 : KeyCodeOuterClass.KeyCode.KEYCODE_ROTARY_CONTROLLER_VALUE);
        }
        if (ir2Var2.U(i4 & 1, (74899 & i4) != 74898)) {
            ir4 ir4Var = ir4.b;
            if (i6 != 0) {
                lr4Var2 = ir4Var;
            }
            lr4 lr4Var4 = lr4Var2;
            e47 e47VarB = yn.b(eb9.c(f3 != null ? f3.floatValue() : 1.0f, 0.0f, 1.0f), sd9.g(700, 0, null, 6), "countdown", ir2Var2, 3120, 20);
            float fC = eb9.c(f2 / 16.0f, 3.0f, 5.0f);
            lr4 lr4VarN = dv6.n(lr4Var4, f2);
            lc4 lc4VarC = om0.c(l91.f, false);
            int iHashCode = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO = ir2Var2.o();
            lr4 lr4VarE = s29.e(ir2Var2, lr4VarN);
            rf1.A.getClass();
            ir2Var2.h0();
            if (ir2Var2.S) {
                ir2Var2.n(nl3.d0);
            } else {
                ir2Var2.q0();
            }
            g39.e(dr4.j, ir2Var2, lc4VarC);
            g39.e(dr4.h, ir2Var2, jj5VarO);
            g39.e(dr4.k, ir2Var2, Integer.valueOf(iHashCode));
            g39.d(ir2Var2);
            g39.e(dr4.g, ir2Var2, lr4VarE);
            lr4 lr4VarD = dv6.d(ir4Var, 1.0f);
            boolean zF = ir2Var2.f(fC) | ((57344 & i4) == 16384) | ir2Var2.i(e47VarB);
            Object objR = ir2Var2.R();
            if (zF || objR == xf1.a) {
                objR = new rv0(fC, j2, e47VarB);
                ir2Var2.n0(objR);
            }
            po8.a(lr4VarD, (yp2) objR, ir2Var2, 6);
            c(mjVar, str, iy8.h(0.34f * f2, 4294967296L), n79.i(dv6.d(ir4Var, 1.0f), fC + 3.0f), ir2Var2, i4 & KeyCodeOuterClass.KeyCode.KEYCODE_MEDIA_PLAY_VALUE);
            ir2Var2 = ir2Var2;
            ir2Var2.s(true);
            lr4Var3 = lr4Var4;
        } else {
            ir2Var2.X();
            lr4Var3 = lr4Var2;
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new mq2(str, f2, f3, j2, lr4Var3, i2, i3) { // from class: nt3
                public final /* synthetic */ String b;
                public final /* synthetic */ float c;
                public final /* synthetic */ Float d;
                public final /* synthetic */ long e;
                public final /* synthetic */ lr4 f;
                public final /* synthetic */ byte g;

                /* JADX WARN: Multi-variable type inference failed */
                {
                    this.g = i3;
                }

                @Override // defpackage.mq2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iB = lb9.b(385);
                    no8.a(this.a, this.b, this.c, this.d, this.e, this.f, (ir2) obj, iB, this.g);
                    return vq7.a;
                }
            };
        }
    }

    public static final void b(float f2, long j2, lr4 lr4Var, ir2 ir2Var, int i2) {
        lr4 lr4Var2;
        ir2Var.f0(654403312);
        int i3 = i2 | (ir2Var.f(f2) ? 4 : 2) | (ir2Var.h(j2) ? 32 : 16) | MLKEMEngine.KyberPolyBytes;
        if (ir2Var.U(i3 & 1, (i3 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            e47 e47VarB = yn.b(eb9.c(f2, 0.0f, 1.0f), sd9.g(600, 0, null, 6), "expiry", ir2Var, 3120, 20);
            ir4 ir4Var = ir4.b;
            lr4 lr4VarH = dv6.h(dv6.f(ir4Var, 1.0f), 6.0f);
            o96 o96Var = p96.a;
            lr4 lr4VarB = jj8.b(jb4.a(lr4VarH, o96Var), va1.c(0.16f, j2), p89.a);
            lc4 lc4VarC = om0.c(l91.b, false);
            int iHashCode = Long.hashCode(ir2Var.T);
            jj5 jj5VarO = ir2Var.o();
            lr4 lr4VarE = s29.e(ir2Var, lr4VarB);
            rf1.A.getClass();
            ir2Var.h0();
            if (ir2Var.S) {
                ir2Var.n(nl3.d0);
            } else {
                ir2Var.q0();
            }
            g39.e(dr4.j, ir2Var, lc4VarC);
            g39.e(dr4.h, ir2Var, jj5VarO);
            g39.e(dr4.k, ir2Var, Integer.valueOf(iHashCode));
            g39.d(ir2Var);
            g39.e(dr4.g, ir2Var, lr4VarE);
            if (((Number) e47VarB.getValue()).floatValue() > 0.0f) {
                ir2Var.d0(80578767);
                om0.a(jj8.a(jb4.a(dv6.c(dv6.f(ir4Var, ((Number) e47VarB.getValue()).floatValue()), 1.0f), o96Var), new dv3(qa1.m(new va1(va1.c(0.7f, j2)), new va1(j2)), null, 0L, 9187343239835811840L), null, 6), ir2Var, 0);
                ir2Var.s(false);
            } else {
                ir2Var.d0(80791148);
                ir2Var.s(false);
            }
            ir2Var.s(true);
            lr4Var2 = ir4Var;
        } else {
            ir2Var.X();
            lr4Var2 = lr4Var;
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new pt3(f2, j2, lr4Var2, i2);
        }
    }

    public static final void c(mj mjVar, String str, long j2, lr4 lr4Var, ir2 ir2Var, int i2) {
        List listL;
        String str2;
        String upperCase;
        long jH;
        boolean z;
        str.getClass();
        ir2Var.f0(1372471369);
        int i3 = (i2 & 6) == 0 ? ((i2 & 8) == 0 ? ir2Var.i(mjVar) : ir2Var.k(mjVar) ? 4 : 2) | i2 : i2;
        if ((i2 & 48) == 0) {
            i3 |= ir2Var.i(str) ? 32 : 16;
        }
        if ((i2 & MLKEMEngine.KyberPolyBytes) == 0) {
            i3 |= ir2Var.h(j2) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= ir2Var.i(lr4Var) ? NewHope.SENDB_BYTES : 1024;
        }
        if (ir2Var.U(i3 & 1, (i3 & 1171) != 1170)) {
            long j3 = ((bb1) ir2Var.m(db1.a)).a;
            boolean zH = ir2Var.h(j3);
            Object objR = ir2Var.R();
            if (zH || objR == xf1.a) {
                objR = new dv3(qa1.m(new va1(z09.j(0.16f, j3, va1.c)), new va1(z09.j(0.16f, j3, va1.b))), null, 0L, 9187343241974906880L);
                ir2Var.n0(objR);
            }
            lr4 lr4VarA = jj8.a(jb4.a(lr4Var, p96.a), (bo0) objR, null, 6);
            lc4 lc4VarC = om0.c(l91.f, false);
            int iHashCode = Long.hashCode(ir2Var.T);
            jj5 jj5VarO = ir2Var.o();
            lr4 lr4VarE = s29.e(ir2Var, lr4VarA);
            rf1.A.getClass();
            ir2Var.h0();
            if (ir2Var.S) {
                ir2Var.n(nl3.d0);
            } else {
                ir2Var.q0();
            }
            g39.e(dr4.j, ir2Var, lc4VarC);
            g39.e(dr4.h, ir2Var, jj5VarO);
            g39.e(dr4.k, ir2Var, Integer.valueOf(iHashCode));
            g39.d(ir2Var);
            g39.e(dr4.g, ir2Var, lr4VarE);
            if (mjVar != null) {
                ir2Var.d0(160376014);
                xc3.b(mjVar, null, dv6.d(ir4.b, 1.0f), yj1.a, null, 0, ir2Var, (i3 & 14) | 25008, KeyCodeOuterClass.KeyCode.KEYCODE_TV_RADIO_SERVICE_VALUE);
                ir2Var.s(false);
                z = true;
            } else {
                ir2Var.d0(160489381);
                String string = t67.o0(str).toString();
                Pattern patternCompile = Pattern.compile("[\\s._-]+");
                patternCompile.getClass();
                string.getClass();
                t67.a0(0);
                Matcher matcher = patternCompile.matcher(string);
                if (matcher.find()) {
                    ArrayList arrayList = new ArrayList(10);
                    int iEnd = 0;
                    do {
                        arrayList.add(string.subSequence(iEnd, matcher.start()).toString());
                        iEnd = matcher.end();
                    } while (matcher.find());
                    arrayList.add(string.subSequence(iEnd, string.length()).toString());
                    listL = arrayList;
                } else {
                    listL = qa1.l(string.toString());
                }
                ArrayList arrayList2 = new ArrayList();
                for (Object obj : listL) {
                    if (((String) obj).length() > 0) {
                        arrayList2.add(obj);
                    }
                }
                if (arrayList2.isEmpty()) {
                    upperCase = "?";
                } else {
                    char[] chars = Character.toChars(((String) pa1.M(arrayList2)).codePointAt(0));
                    chars.getClass();
                    String str3 = new String(chars);
                    if (arrayList2.size() > 1) {
                        char[] chars2 = Character.toChars(((String) pa1.T(arrayList2)).codePointAt(0));
                        chars2.getClass();
                        str2 = new String(chars2);
                    } else {
                        str2 = "";
                    }
                    upperCase = str3.concat(str2).toUpperCase(Locale.ROOT);
                    upperCase.getClass();
                }
                long j4 = ((bb1) ir2Var.m(db1.a)).b;
                if (upperCase.length() > 1) {
                    iy8.b(j2);
                    jH = iy8.h(mg7.c(j2) * 0.82f, 1095216660480L & j2);
                } else {
                    jH = j2;
                }
                z = true;
                mf7.b(upperCase, null, j4, null, jH, wm2.j, null, 0L, null, null, 0L, 0, false, 1, 0, null, null, ir2Var, 1572864, 24576, 245674);
                ir2Var.s(false);
            }
            ir2Var.s(z);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new z43(mjVar, str, j2, lr4Var, i2);
        }
    }

    public static final void d(String str, long j2, lr4 lr4Var, ir2 ir2Var, int i2) {
        lr4 lr4Var2;
        ir2 ir2Var2 = ir2Var;
        str.getClass();
        ir2Var2.f0(140582570);
        int i3 = i2 | (ir2Var2.i(str) ? 4 : 2) | (ir2Var2.h(j2) ? 32 : 16) | MLKEMEngine.KyberPolyBytes;
        if (ir2Var2.U(i3 & 1, (i3 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            o96 o96Var = p96.a;
            ir4 ir4Var = ir4.b;
            lr4 lr4VarA = jb4.a(ir4Var, o96Var);
            long jC = va1.c(0.14f, j2);
            j13 j13Var = p89.a;
            lr4 lr4VarJ = n79.j(10.0f, 4.0f, jj8.b(lr4VarA, jC, j13Var));
            fa6 fa6VarA = da6.a(dj8.a, l91.m, ir2Var2, 48);
            int iHashCode = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO = ir2Var2.o();
            lr4 lr4VarE = s29.e(ir2Var2, lr4VarJ);
            rf1.A.getClass();
            ir2Var2.h0();
            if (ir2Var2.S) {
                ir2Var2.n(nl3.d0);
            } else {
                ir2Var2.q0();
            }
            g39.e(dr4.j, ir2Var2, fa6VarA);
            g39.e(dr4.h, ir2Var2, jj5VarO);
            g39.e(dr4.k, ir2Var2, Integer.valueOf(iHashCode));
            g39.d(ir2Var2);
            g39.e(dr4.g, ir2Var2, lr4VarE);
            om0.a(jj8.b(jb4.a(dv6.n(ir4Var, 7.0f), o96Var), j2, j13Var), ir2Var2, 0);
            mj8.d(ir2Var2, dv6.r(ir4Var, 6.0f));
            mf7.b(str, null, j2, null, iy8.e(12), wm2.h, null, 0L, null, null, 0L, 2, false, 1, 0, null, null, ir2Var2, (i3 & 14) | 1597440 | ((i3 << 3) & 896), 24960, 241578);
            ir2Var2 = ir2Var2;
            ir2Var2.s(true);
            lr4Var2 = ir4Var;
        } else {
            ir2Var2.X();
            lr4Var2 = lr4Var;
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new ot3(str, j2, lr4Var2, i2, (byte) 0);
        }
    }

    public static final long e(qt3 qt3Var, ir2 ir2Var) {
        qt3Var.getClass();
        k72 k72Var = db1.a;
        boolean z = z09.k(((bb1) ir2Var.m(k72Var)).p) < 0.5f;
        int iOrdinal = qt3Var.ordinal();
        if (iOrdinal == 0) {
            ir2Var.d0(-1085184573);
            ir2Var.s(false);
            return z ? z09.d(4281389400L) : z09.d(4280261964L);
        }
        if (iOrdinal == 1) {
            ir2Var.d0(-1085182045);
            ir2Var.s(false);
            return z ? z09.d(4294944299L) : z09.d(4292111104L);
        }
        if (iOrdinal == 2) {
            ir2Var.d0(-1085179549);
            ir2Var.s(false);
            return z ? z09.d(4294924882L) : z09.d(4292422944L);
        }
        if (iOrdinal != 3) {
            throw vc5.e(-1085185585, ir2Var, false);
        }
        ir2Var.d0(-1085176136);
        long j2 = ((bb1) ir2Var.m(k72Var)).A;
        ir2Var.s(false);
        return j2;
    }

    public static final String f(int i2, int i3, ir2 ir2Var) {
        return wk8.c(R.plurals.acct_days, i2, new Object[]{Integer.valueOf(i2)}, ir2Var);
    }

    public static final String g(long j2, boolean z) {
        Object p76Var;
        if (j2 <= 0) {
            return null;
        }
        try {
            p76Var = Instant.ofEpochSecond(j2).atZone(ZoneId.systemDefault()).format(DateTimeFormatter.ofPattern(z ? "dd/MM" : "dd/MM/yyyy"));
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        return (String) (p76Var instanceof p76 ? null : p76Var);
    }

    public static final String h(long j2) {
        String strK;
        if (j2 <= -999500000) {
            strK = gv2.k((j2 - 500000000) / 1000000000, " s ", new StringBuilder());
        } else if (j2 <= -999500) {
            strK = gv2.k((j2 - 500000) / 1000000, " ms", new StringBuilder());
        } else if (j2 <= 0) {
            strK = gv2.k((j2 - 500) / 1000, " µs", new StringBuilder());
        } else if (j2 < 999500) {
            strK = gv2.k((j2 + 500) / 1000, " µs", new StringBuilder());
        } else if (j2 < 999500000) {
            strK = gv2.k((j2 + 500000) / 1000000, " ms", new StringBuilder());
        } else {
            strK = gv2.k((j2 + 500000000) / 1000000000, " s ", new StringBuilder());
        }
        return String.format("%6s", Arrays.copyOf(new Object[]{strK}, 1));
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0030, code lost:
    
        if (r6 == null) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0032, code lost:
    
        r0 = defpackage.bs0.h;
        r3 = r2.getObjectVolatile(r6, r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x003a, code lost:
    
        if ((r3 instanceof defpackage.rc1) == false) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0040, code lost:
    
        if (((defpackage.rc1) r3).d == null) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0042, code lost:
    
        r6.l();
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0046, code lost:
    
        r2.putIntVolatile(r6, defpackage.bs0.f, 536870911);
        r2.putObjectVolatile(r6, r0, defpackage.eb.a);
        r8 = r6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0054, code lost:
    
        if (r8 == null) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0056, code lost:
    
        return r8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x005d, code lost:
    
        return new defpackage.bs0(2, r9);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final defpackage.bs0 i(defpackage.nk1 r9) {
        /*
            boolean r0 = r9 instanceof defpackage.o02
            if (r0 != 0) goto Lb
            bs0 r0 = new bs0
            r1 = 1
            r0.<init>(r1, r9)
            return r0
        Lb:
            r3 = r9
            o02 r3 = (defpackage.o02) r3
            long r0 = defpackage.o02.h
        L10:
            sun.misc.Unsafe r2 = defpackage.rv.a
            java.lang.Object r6 = r2.getObjectVolatile(r3, r0)
            r8 = 0
            ej1 r7 = defpackage.q19.b
            if (r6 != 0) goto L20
            r2.putObjectVolatile(r3, r0, r7)
            r6 = r8
            goto L30
        L20:
            boolean r2 = r6 instanceof defpackage.bs0
            if (r2 == 0) goto L65
        L24:
            sun.misc.Unsafe r2 = defpackage.rv.a
            long r4 = defpackage.o02.h
            boolean r4 = r2.compareAndSwapObject(r3, r4, r6, r7)
            if (r4 == 0) goto L5e
            bs0 r6 = (defpackage.bs0) r6
        L30:
            if (r6 == 0) goto L57
            long r0 = defpackage.bs0.h
            java.lang.Object r3 = r2.getObjectVolatile(r6, r0)
            boolean r4 = r3 instanceof defpackage.rc1
            if (r4 == 0) goto L46
            rc1 r3 = (defpackage.rc1) r3
            java.lang.Object r3 = r3.d
            if (r3 == 0) goto L46
            r6.l()
            goto L54
        L46:
            r3 = 536870911(0x1fffffff, float:1.0842021E-19)
            long r4 = defpackage.bs0.f
            r2.putIntVolatile(r6, r4, r3)
            eb r3 = defpackage.eb.a
            r2.putObjectVolatile(r6, r0, r3)
            r8 = r6
        L54:
            if (r8 == 0) goto L57
            return r8
        L57:
            bs0 r0 = new bs0
            r1 = 2
            r0.<init>(r1, r9)
            return r0
        L5e:
            java.lang.Object r2 = r2.getObjectVolatile(r3, r0)
            if (r2 == r6) goto L24
            goto L10
        L65:
            if (r6 == r7) goto L10
            boolean r2 = r6 instanceof java.lang.Throwable
            if (r2 != 0) goto L10
            java.lang.String r9 = "Inconsistent state "
            defpackage.gs1.l(r6, r9)
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.no8.i(nk1):bs0");
    }

    public static final String j(ua uaVar, long j2, ir2 ir2Var) {
        String strG = g(uaVar.a(), true);
        if (strG == null) {
            strG = "";
        }
        return wk8.e(R.string.acct_grace_banner, new Object[]{strG, f(uaVar.d(j2), 0, ir2Var)}, ir2Var);
    }

    public static final void k(Logger logger, cb7 cb7Var, kb7 kb7Var, String str) {
        logger.fine(kb7Var.b + ' ' + String.format("%-22s", Arrays.copyOf(new Object[]{str}, 1)) + ": " + cb7Var.a);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0039  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final defpackage.rt3 l(defpackage.ua r26, long r27, defpackage.ir2 r29) {
        /*
            Method dump skipped, instruction units count: 675
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.no8.l(ua, long, ir2):rt3");
    }
}
