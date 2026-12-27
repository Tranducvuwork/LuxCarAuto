package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.content.Context;
import android.graphics.RectF;
import android.sun.security.util.DerValue;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import io.github.muntashirakon.adb.PairingConnectionCtx;
import java.util.List;
import java.util.regex.Pattern;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;
import org.bouncycastle.pqc.crypto.newhope.NewHope;

/* JADX INFO: loaded from: classes.dex */
public abstract class ae4 {
    public static final long a = k50.i(3859944729L);
    public static final long b = k50.i(2786071320L);
    public static final long c = k50.i(4293212469L);
    public static final long d = k50.i(4294922834L);
    public static final long e = k50.h(1090519039);
    public static final long f = k50.i(4282223615L);
    public static final long g = k50.i(4289771713L);
    public static final long h = k50.i(4281652121L);
    public static final long i = k50.i(4294688548L);
    public static final long j = k50.i(4282376447L);
    public static final /* synthetic */ int k = 0;

    public static final void a(me4 me4Var, float f2, gf1 gf1Var, int i2) {
        byte b2;
        String strReplaceAll;
        String str;
        gf1 gf1Var2 = gf1Var;
        gf1Var2.Z(1461841006);
        int i3 = i2 | (gf1Var2.i(me4Var) ? 4 : 2) | (gf1Var2.d(f2) ? 32 : 16);
        if (gf1Var2.O(i3 & 1, (i3 & 19) != 18)) {
            int i4 = (i3 >> 3) & 14;
            yd1 yd1VarQ = q(f2, gf1Var2, i4);
            pi0 pi0VarA = oi0.a(it0.d, pa.q, gf1Var2, 48);
            int iHashCode = Long.hashCode(gf1Var2.T);
            hy2 hy2VarM = gf1Var2.m();
            rg2 rg2Var = rg2.a;
            ug2 ug2VarT = r92.T(gf1Var2, rg2Var);
            yk0.A.getClass();
            gf1Var2.b0();
            if (gf1Var2.S) {
                gf1Var2.l(rv1.X);
            } else {
                gf1Var2.k0();
            }
            jh3.x(pa.H, gf1Var2, pi0VarA);
            jh3.x(pa.G, gf1Var2, hy2VarM);
            jh3.x(pa.I, gf1Var2, Integer.valueOf(iHashCode));
            jh3.w(gf1Var2);
            jh3.x(pa.F, gf1Var2, ug2VarT);
            if ((me4Var != null ? me4Var.a : null) != null) {
                gf1Var2.X(126249427);
                i(me4Var.a.intValue(), f2, gf1Var2, i3 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE);
                gf1Var2.q(false);
            } else {
                if ((me4Var != null ? me4Var.b : null) != null) {
                    gf1Var2.X(126251459);
                    ul0.c(me4Var.b, null, fo3.k(rg2Var, f2), null, 0, gf1Var2, 48, KeyCodeOuterClass.KeyCode.KEYCODE_TV_INPUT_COMPOSITE_2_VALUE);
                    gf1Var2.q(false);
                } else {
                    gf1Var2.X(126254471);
                    f(f2, gf1Var2, i4);
                    gf1Var2.q(false);
                }
            }
            if (me4Var == null || (str = me4Var.c) == null) {
                strReplaceAll = "–";
            } else {
                Pattern patternCompile = Pattern.compile("(\\d)\\s*(k?m)\\b", 66);
                patternCompile.getClass();
                strReplaceAll = patternCompile.matcher(str).replaceAll("$1 $2");
                strReplaceAll.getClass();
            }
            b2 = 1;
            t14.b(strReplaceAll, null, (me4Var != null ? me4Var.c : null) != null ? zh0.c : g, null, ((t24) yd1VarQ.invoke(Float.valueOf(0.3f))).a, gc1.h, null, 0L, null, null, ((t24) yd1VarQ.invoke(Float.valueOf(0.34f))).a, 0, false, 1, 0, null, gf1Var, 1572864, 24576, 243626);
            gf1Var2 = gf1Var;
            gf1Var2.q(true);
        } else {
            b2 = 1;
            gf1Var2.R();
        }
        w73 w73VarS = gf1Var2.s();
        if (w73VarS != null) {
            w73VarS.d = new bl3(me4Var, f2, i2, b2);
        }
    }

    public static final void b(ke4 ke4Var, float f2, gf1 gf1Var, int i2) {
        int i3;
        float f3;
        ke4 ke4Var2;
        String strValueOf;
        gf1 gf1Var2 = gf1Var;
        gf1Var2.Z(-115726929);
        if ((i2 & 6) == 0) {
            i3 = i2 | ((i2 & 8) == 0 ? gf1Var2.g(ke4Var) : gf1Var2.i(ke4Var) ? 4 : 2);
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= gf1Var2.d(f2) ? 32 : 16;
        }
        int i4 = i3;
        if (gf1Var2.O(i4 & 1, (i4 & 19) != 18)) {
            boolean zR = r(ke4Var);
            yd1 yd1VarQ = q(f2, gf1Var2, (i4 >> 3) & 14);
            float f4 = 0.08f * f2;
            cc3 cc3VarB = dc3.b(f2);
            rg2 rg2Var = rg2.a;
            ug2 ug2VarY = br1.y(rp1.i(tr1.j(k50.x(rg2Var, cc3VarB), a, v74.C), 0.03f * f2, e, dc3.b(f2)), f4);
            hc3 hc3VarA = gc3.a(new wl(f4, true, new b((byte) 3)), pa.m, gf1Var2, 48);
            int iHashCode = Long.hashCode(gf1Var2.T);
            hy2 hy2VarM = gf1Var2.m();
            ug2 ug2VarT = r92.T(gf1Var2, ug2VarY);
            yk0.A.getClass();
            gf1Var2.b0();
            boolean z = gf1Var2.S;
            nw0 nw0Var = rv1.X;
            if (z) {
                gf1Var2.l(nw0Var);
            } else {
                gf1Var2.k0();
            }
            jk0 jk0Var = pa.H;
            jh3.x(jk0Var, gf1Var2, hc3VarA);
            jk0 jk0Var2 = pa.G;
            jh3.x(jk0Var2, gf1Var2, hy2VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            jk0 jk0Var3 = pa.I;
            jh3.x(jk0Var3, gf1Var2, numValueOf);
            jh3.w(gf1Var2);
            jk0 jk0Var4 = pa.F;
            jh3.x(jk0Var4, gf1Var2, ug2VarT);
            ug2 ug2VarK = fo3.k(rg2Var, f2);
            cc3 cc3Var = dc3.a;
            ug2 ug2VarX = k50.x(ug2VarK, cc3Var);
            float f5 = 0.05f * f2;
            long j2 = d;
            ug2 ug2VarI = rp1.i(ug2VarX, f5, zR ? j2 : f, cc3Var);
            pi0 pi0VarA = oi0.a(it0.e, pa.q, gf1Var2, 54);
            int iHashCode2 = Long.hashCode(gf1Var2.T);
            hy2 hy2VarM2 = gf1Var2.m();
            ug2 ug2VarT2 = r92.T(gf1Var2, ug2VarI);
            gf1Var2.b0();
            if (gf1Var2.S) {
                gf1Var2.l(nw0Var);
            } else {
                gf1Var2.k0();
            }
            jh3.x(jk0Var, gf1Var2, pi0VarA);
            jh3.x(jk0Var2, gf1Var2, hy2VarM2);
            a30.u(iHashCode2, gf1Var2, jk0Var3, gf1Var2);
            jh3.x(jk0Var4, gf1Var2, ug2VarT2);
            Integer num = ke4Var.a;
            if (num == null || (strValueOf = String.valueOf(num.intValue())) == null) {
                strValueOf = "--";
            }
            if (!zR) {
                j2 = zh0.c;
            }
            t14.b(strValueOf, null, j2, null, ((t24) yd1VarQ.invoke(Float.valueOf(0.4f))).a, gc1.j, null, 0L, null, null, ((t24) yd1VarQ.invoke(Float.valueOf(0.44f))).a, 0, false, 0, 0, null, gf1Var, 1572864, 0, 260010);
            t14.b("km/h", null, g, null, ((t24) yd1VarQ.invoke(Float.valueOf(0.15f))).a, null, null, 0L, null, null, ((t24) yd1VarQ.invoke(Float.valueOf(0.17f))).a, 0, false, 0, 0, null, gf1Var, 390, 0, 260074);
            gf1Var2 = gf1Var;
            gf1Var2.q(true);
            ke4Var2 = ke4Var;
            Integer num2 = ke4Var2.b;
            if (num2 == null) {
                gf1Var2.X(-1246210925);
                gf1Var2.q(false);
                f3 = f2;
            } else {
                gf1Var2.X(-1246210924);
                f3 = f2;
                i(num2.intValue(), f3, gf1Var2, i4 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE);
                gf1Var2.q(false);
            }
            gf1Var2.q(true);
        } else {
            f3 = f2;
            ke4Var2 = ke4Var;
            gf1Var2.R();
        }
        w73 w73VarS = gf1Var2.s();
        if (w73VarS != null) {
            w73VarS.d = new nd4(ke4Var2, f3, i2, (byte) 5);
        }
    }

    public static final void c(ke4 ke4Var, float f2, gf1 gf1Var, int i2) {
        int i3;
        gf1Var.Z(-79232241);
        if ((i2 & 6) == 0) {
            i3 = ((i2 & 8) == 0 ? gf1Var.g(ke4Var) : gf1Var.i(ke4Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= gf1Var.d(f2) ? 32 : 16;
        }
        byte b2 = 3;
        if (gf1Var.O(i3 & 1, (i3 & 19) != 18)) {
            cc3 cc3VarB = dc3.b(0.5f * f2);
            rg2 rg2Var = rg2.a;
            ug2 ug2VarX = k50.x(rg2Var, cc3VarB);
            xk1 xk1Var = v74.C;
            ug2 ug2VarZ = br1.z(0.1f * f2, 0.14f * f2, rp1.i(tr1.j(ug2VarX, a, xk1Var), 0.03f * f2, s(ke4Var), cc3VarB));
            pi0 pi0VarA = oi0.a(new wl(0.12f * f2, true, new b((byte) 3)), pa.q, gf1Var, 48);
            int iHashCode = Long.hashCode(gf1Var.T);
            hy2 hy2VarM = gf1Var.m();
            ug2 ug2VarT = r92.T(gf1Var, ug2VarZ);
            yk0.A.getClass();
            gf1Var.b0();
            if (gf1Var.S) {
                gf1Var.l(rv1.X);
            } else {
                gf1Var.k0();
            }
            jh3.x(pa.H, gf1Var, pi0VarA);
            jh3.x(pa.G, gf1Var, hy2VarM);
            jh3.x(pa.I, gf1Var, Integer.valueOf(iHashCode));
            jh3.w(gf1Var);
            jh3.x(pa.F, gf1Var, ug2VarT);
            h(ke4Var.b, 0.82f * f2, gf1Var, 0);
            n(ke4Var, f2, 0.8f, gf1Var, 392 | (i3 & 14) | (i3 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE), 0);
            List list = ke4Var.c;
            if (list == null) {
                gf1Var.X(-1280553721);
                gf1Var.q(false);
            } else {
                gf1Var.X(-1280553720);
                i30.a(tr1.j(fo3.f(fo3.o(rg2Var, 0.6f * f2), 0.02f * f2), e, xk1Var), gf1Var, 0);
                float f3 = 0.58f * f2;
                a((me4) sh0.w0(list, 0), f3, gf1Var, 8);
                a((me4) sh0.w0(list, 1), f3, gf1Var, 8);
                gf1Var.q(false);
            }
            gf1Var.q(true);
        } else {
            gf1Var.R();
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new nd4(ke4Var, f2, i2, b2);
        }
    }

    public static final void d(ke4 ke4Var, float f2, gf1 gf1Var, int i2) {
        int i3;
        ke4 ke4Var2;
        String strValueOf;
        CharSequence charSequenceSubSequence;
        gf1 gf1Var2 = gf1Var;
        Float fValueOf = Float.valueOf(0.56f);
        Float fValueOf2 = Float.valueOf(0.52f);
        gf1Var2.Z(-231173579);
        if ((i2 & 6) == 0) {
            i3 = i2 | ((i2 & 8) == 0 ? gf1Var2.g(ke4Var) : gf1Var2.i(ke4Var) ? 4 : 2);
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= gf1Var2.d(f2) ? 32 : 16;
        }
        if (gf1Var2.O(i3 & 1, (i3 & 19) != 18)) {
            boolean zR = r(ke4Var);
            yd1 yd1VarQ = q(f2, gf1Var2, (i3 >> 3) & 14);
            Integer num = ke4Var.a;
            if (num == null || (strValueOf = String.valueOf(num.intValue())) == null) {
                strValueOf = "--";
            }
            int iMax = Math.max(strValueOf.length(), 2);
            long j2 = zR ? d : j;
            float f3 = 0.2f * f2;
            cc3 cc3VarB = dc3.b(f3);
            rg2 rg2Var = rg2.a;
            String str = strValueOf;
            ug2 ug2VarZ = br1.z(0.16f * f2, 0.1f * f2, rp1.i(tr1.j(k50.x(rg2Var, cc3VarB), k50.i(4060415495L), v74.C), 0.03f * f2, zh0.b(0.45f, j2), dc3.b(f3)));
            hc3 hc3VarA = gc3.a(new wl(0.14f * f2, true, new b((byte) 3)), pa.m, gf1Var2, 48);
            int iHashCode = Long.hashCode(gf1Var2.T);
            hy2 hy2VarM = gf1Var2.m();
            ug2 ug2VarT = r92.T(gf1Var2, ug2VarZ);
            yk0.A.getClass();
            gf1Var2.b0();
            boolean z = gf1Var2.S;
            nw0 nw0Var = rv1.X;
            if (z) {
                gf1Var2.l(nw0Var);
            } else {
                gf1Var2.k0();
            }
            jk0 jk0Var = pa.H;
            jh3.x(jk0Var, gf1Var2, hc3VarA);
            jk0 jk0Var2 = pa.G;
            jh3.x(jk0Var2, gf1Var2, hy2VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            jk0 jk0Var3 = pa.I;
            jh3.x(jk0Var3, gf1Var2, numValueOf);
            jh3.w(gf1Var2);
            jk0 jk0Var4 = pa.F;
            jh3.x(jk0Var4, gf1Var2, ug2VarT);
            pi0 pi0VarA = oi0.a(it0.d, pa.r, gf1Var2, 48);
            int iHashCode2 = Long.hashCode(gf1Var2.T);
            hy2 hy2VarM2 = gf1Var2.m();
            ug2 ug2VarT2 = r92.T(gf1Var2, rg2Var);
            gf1Var2.b0();
            if (gf1Var2.S) {
                gf1Var2.l(nw0Var);
            } else {
                gf1Var2.k0();
            }
            jh3.x(jk0Var, gf1Var2, pi0VarA);
            jh3.x(jk0Var2, gf1Var2, hy2VarM2);
            a30.u(iHashCode2, gf1Var2, jk0Var3, gf1Var2);
            jh3.x(jk0Var4, gf1Var2, ug2VarT2);
            ia2 ia2VarC = i30.c(pa.g, false);
            int iHashCode3 = Long.hashCode(gf1Var2.T);
            hy2 hy2VarM3 = gf1Var2.m();
            ug2 ug2VarT3 = r92.T(gf1Var2, rg2Var);
            gf1Var2.b0();
            if (gf1Var2.S) {
                gf1Var2.l(nw0Var);
            } else {
                gf1Var2.k0();
            }
            jh3.x(jk0Var, gf1Var2, ia2VarC);
            jh3.x(jk0Var2, gf1Var2, hy2VarM3);
            a30.u(iHashCode3, gf1Var2, jk0Var3, gf1Var2);
            jh3.x(jk0Var4, gf1Var2, ug2VarT3);
            long j3 = j2;
            t14.b(jv3.C(iMax, "8"), null, zh0.b(0.08f, j2), null, ((t24) yd1VarQ.invoke(fValueOf2)).a, null, vc0.a, 0L, null, null, ((t24) yd1VarQ.invoke(fValueOf)).a, 0, false, 0, 0, null, gf1Var2, 0, 0, 259946);
            if (iMax < 0) {
                b.i(z51.i("Desired length ", iMax, " is less than zero."));
                return;
            }
            if (iMax <= str.length()) {
                charSequenceSubSequence = str.subSequence(0, str.length());
            } else {
                StringBuilder sb = new StringBuilder(iMax);
                int length = iMax - str.length();
                if (1 <= length) {
                    int i4 = 1;
                    while (true) {
                        sb.append('!');
                        if (i4 == length) {
                            break;
                        } else {
                            i4++;
                        }
                    }
                }
                sb.append((CharSequence) str);
                charSequenceSubSequence = sb;
            }
            t14.b(charSequenceSubSequence.toString(), null, j3, null, ((t24) yd1VarQ.invoke(fValueOf2)).a, null, vc0.a, 0L, null, null, ((t24) yd1VarQ.invoke(fValueOf)).a, 0, false, 0, 0, null, gf1Var, 0, 0, 259946);
            gf1Var.q(true);
            t14.b("km/h", null, zh0.b(0.7f, j3), null, ((t24) yd1VarQ.invoke(Float.valueOf(0.13f))).a, null, null, 0L, null, null, ((t24) yd1VarQ.invoke(Float.valueOf(0.15f))).a, 0, false, 0, 0, null, gf1Var, 6, 0, 260074);
            gf1Var2 = gf1Var;
            gf1Var2.q(true);
            ke4Var2 = ke4Var;
            Integer num2 = ke4Var2.b;
            if (num2 == null) {
                gf1Var2.X(-248600379);
            } else {
                gf1Var2.X(-248600378);
                i(num2.intValue(), 0.78f * f2, gf1Var2, 0);
            }
            gf1Var2.q(false);
            gf1Var2.q(true);
        } else {
            ke4Var2 = ke4Var;
            gf1Var2.R();
        }
        w73 w73VarS = gf1Var2.s();
        if (w73VarS != null) {
            w73VarS.d = new nd4(ke4Var2, f2, i2, (byte) 6);
        }
    }

    public static final void e(final float f2, final float f3, final t40 t40Var, final RectF rectF, final me1 me1Var, final xj0 xj0Var, gf1 gf1Var, final int i2) {
        int i3;
        t40Var.getClass();
        me1Var.getClass();
        gf1Var.Z(1719344933);
        if ((i2 & 6) == 0) {
            i3 = (gf1Var.d(f2) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= gf1Var.d(f3) ? 32 : 16;
        }
        if ((i2 & MLKEMEngine.KyberPolyBytes) == 0) {
            i3 |= gf1Var.e(t40Var.ordinal()) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= gf1Var.i(rectF) ? NewHope.SENDB_BYTES : 1024;
        }
        if ((i2 & 24576) == 0) {
            i3 |= gf1Var.i(me1Var) ? PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE : PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE;
        }
        if ((196608 & i2) == 0) {
            i3 |= gf1Var.i(xj0Var) ? 131072 : KeyCodeOuterClass.KeyCode.KEYCODE_ROTARY_CONTROLLER_VALUE;
        }
        if (gf1Var.O(i3 & 1, (74899 & i3) != 74898)) {
            final vj2 vj2VarP = yi3.p(me1Var, gf1Var);
            ur1.b(fo3.d(rg2.a, 1.0f), null, ru2.C(1184180859, new ne1() { // from class: rd4
                /* JADX WARN: Type inference fix 'apply assigned field type' failed
                java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
                	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:593)
                	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
                	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
                	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
                	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
                	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
                	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
                 */
                @Override // defpackage.ne1
                public final Object a(Object obj, Object obj2, Object obj3) {
                    vj2 vj2Var;
                    long jFloatToRawIntBits;
                    n30 n30Var = (n30) obj;
                    gf1 gf1Var2 = (gf1) obj2;
                    int iIntValue = ((Integer) obj3).intValue();
                    n30Var.getClass();
                    long j2 = n30Var.b;
                    if ((iIntValue & 6) == 0) {
                        iIntValue |= gf1Var2.g(n30Var) ? 4 : 2;
                    }
                    if (gf1Var2.O(iIntValue & 1, (iIntValue & 19) != 18)) {
                        float fH = en0.h(j2);
                        float fG = en0.g(j2);
                        float fT = ((yv0) gf1Var2.k(wl0.h)).T(Math.min(fH, fG) * t40Var.b);
                        Object objL = gf1Var2.L();
                        wj wjVar = fl0.a;
                        if (objL == wjVar) {
                            objL = yi3.m(new fq1(0L));
                            gf1Var2.h0(objL);
                        }
                        vj2 vj2Var2 = (vj2) objL;
                        Object objL2 = gf1Var2.L();
                        if (objL2 == wjVar) {
                            objL2 = yi3.m(null);
                            gf1Var2.h0(objL2);
                        }
                        vj2 vj2Var3 = (vj2) objL2;
                        float f4 = fH - ((int) (((fq1) vj2Var2.getValue()).a >> 32));
                        float f5 = f4 < 0.0f ? 0.0f : f4;
                        float f6 = fG - ((int) (((fq1) vj2Var2.getValue()).a & 4294967295L));
                        float f7 = f6 < 0.0f ? 0.0f : f6;
                        so2 so2Var = (so2) vj2Var3.getValue();
                        if (so2Var != null) {
                            jFloatToRawIntBits = so2Var.a;
                            vj2Var = vj2Var3;
                        } else {
                            vj2Var = vj2Var3;
                            jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f2 * f5)) << 32) | (((long) Float.floatToRawIntBits(f3 * f7)) & 4294967295L);
                        }
                        vj2 vj2VarP2 = yi3.p(new so2(jFloatToRawIntBits), gf1Var2);
                        RectF rectF2 = rectF;
                        if (rectF2 != null) {
                            gf1Var2.X(-168503907);
                            boolean zI = gf1Var2.i(rectF2);
                            Object objL3 = gf1Var2.L();
                            if (zI || objL3 == wjVar) {
                                objL3 = new oo(rectF2, (byte) 3);
                                gf1Var2.h0(objL3);
                            }
                            ba2.a(rectF2, (yd1) objL3, gf1Var2);
                        } else {
                            gf1Var2.X(-928590393);
                        }
                        gf1Var2.q(false);
                        boolean zF = gf1Var2.f(jFloatToRawIntBits);
                        Object objL4 = gf1Var2.L();
                        if (zF || objL4 == wjVar) {
                            objL4 = new nd((byte) 6, jFloatToRawIntBits);
                            gf1Var2.h0(objL4);
                        }
                        ug2 ug2VarR = rg2.a;
                        ug2 ug2VarQ = cd.Q(ug2VarR, (yd1) objL4);
                        Object objL5 = gf1Var2.L();
                        if (objL5 == wjVar) {
                            objL5 = new v52(vj2Var2, (byte) 18);
                            gf1Var2.h0(objL5);
                        }
                        ug2 ug2VarJ = rp1.J(ug2VarQ, (yd1) objL5);
                        if (rectF2 == null) {
                            gf1Var2.X(-928364465);
                        } else {
                            gf1Var2.X(-928297412);
                            boolean zI2 = gf1Var2.i(rectF2);
                            Object objL6 = gf1Var2.L();
                            if (zI2 || objL6 == wjVar) {
                                objL6 = new oo(rectF2, (byte) 4);
                                gf1Var2.h0(objL6);
                            }
                            ug2VarR = k50.R(ug2VarR, (yd1) objL6);
                        }
                        gf1Var2.q(false);
                        ug2 ug2VarD = ug2VarJ.d(ug2VarR);
                        Float fValueOf = Float.valueOf(f5);
                        Float fValueOf2 = Float.valueOf(f7);
                        boolean zG = gf1Var2.g(vj2VarP2);
                        vj2 vj2Var4 = vj2VarP;
                        boolean zG2 = zG | gf1Var2.g(vj2Var4) | gf1Var2.d(f5) | gf1Var2.d(f7);
                        Object objL7 = gf1Var2.L();
                        if (zG2 || objL7 == wjVar) {
                            zd4 zd4Var = new zd4(vj2VarP2, vj2Var, f5, f7, vj2Var4);
                            gf1Var2.h0(zd4Var);
                            objL7 = zd4Var;
                        }
                        ug2 ug2VarB = uw3.b(ug2VarD, fValueOf, fValueOf2, (PointerInputEventHandler) objL7);
                        ia2 ia2VarC = i30.c(pa.b, false);
                        int iHashCode = Long.hashCode(gf1Var2.T);
                        hy2 hy2VarM = gf1Var2.m();
                        ug2 ug2VarT = r92.T(gf1Var2, ug2VarB);
                        yk0.A.getClass();
                        gf1Var2.b0();
                        if (gf1Var2.S) {
                            gf1Var2.l(rv1.X);
                        } else {
                            gf1Var2.k0();
                        }
                        jh3.x(pa.H, gf1Var2, ia2VarC);
                        jh3.x(pa.G, gf1Var2, hy2VarM);
                        jh3.x(pa.I, gf1Var2, Integer.valueOf(iHashCode));
                        jh3.w(gf1Var2);
                        jh3.x(pa.F, gf1Var2, ug2VarT);
                        xj0Var.a(new sz0(fT), gf1Var2, 0);
                        gf1Var2.q(true);
                    } else {
                        gf1Var2.R();
                    }
                    return a94.a;
                }
            }, gf1Var), gf1Var, 3078, 6);
        } else {
            gf1Var.R();
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new me1() { // from class: sd4
                @Override // defpackage.me1
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    ae4.e(f2, f3, t40Var, rectF, me1Var, xj0Var, (gf1) obj, dl0.J(i2 | 1));
                    return a94.a;
                }
            };
        }
    }

    public static final void f(final float f2, gf1 gf1Var, final int i2) {
        int i3;
        gf1 gf1Var2 = gf1Var;
        gf1Var2.Z(-434842020);
        if ((i2 & 6) == 0) {
            i3 = i2 | (gf1Var2.d(f2) ? 4 : 2);
        } else {
            i3 = i2;
        }
        if (gf1Var2.O(i3 & 1, (i3 & 3) != 2)) {
            yd1 yd1VarQ = q(f2, gf1Var2, i3 & 14);
            ug2 ug2VarK = fo3.k(rg2.a, f2);
            cc3 cc3Var = dc3.a;
            ug2 ug2VarX = k50.x(ug2VarK, cc3Var);
            long j2 = zh0.c;
            ug2 ug2VarI = rp1.i(tr1.j(ug2VarX, zh0.b(0.08f, j2), v74.C), 0.06f * f2, zh0.b(0.22f, j2), cc3Var);
            ia2 ia2VarC = i30.c(pa.f, false);
            int iHashCode = Long.hashCode(gf1Var2.T);
            hy2 hy2VarM = gf1Var2.m();
            ug2 ug2VarT = r92.T(gf1Var2, ug2VarI);
            yk0.A.getClass();
            gf1Var2.b0();
            if (gf1Var2.S) {
                gf1Var2.l(rv1.X);
            } else {
                gf1Var2.k0();
            }
            jh3.x(pa.H, gf1Var2, ia2VarC);
            jh3.x(pa.G, gf1Var2, hy2VarM);
            jh3.x(pa.I, gf1Var2, Integer.valueOf(iHashCode));
            jh3.w(gf1Var2);
            jh3.x(pa.F, gf1Var2, ug2VarT);
            t14.b("–", null, g, null, ((t24) yd1VarQ.invoke(Float.valueOf(0.36f))).a, null, null, 0L, null, null, ((t24) yd1VarQ.invoke(Float.valueOf(0.4f))).a, 0, false, 0, 0, null, gf1Var, 390, 0, 260074);
            gf1Var2 = gf1Var;
            gf1Var2.q(true);
        } else {
            gf1Var2.R();
        }
        w73 w73VarS = gf1Var2.s();
        if (w73VarS != null) {
            w73VarS.d = new me1() { // from class: td4
                @Override // defpackage.me1
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).intValue();
                    int iJ = dl0.J(i2 | 1);
                    ae4.f(f2, (gf1) obj, iJ);
                    return a94.a;
                }
            };
        }
    }

    public static final void g(ke4 ke4Var, float f2, gf1 gf1Var, int i2) {
        int i3;
        String strValueOf;
        boolean z;
        gf1 gf1Var2 = gf1Var;
        Integer num = ke4Var.a;
        gf1Var2.Z(-1213882346);
        if ((i2 & 6) == 0) {
            i3 = i2 | ((i2 & 8) == 0 ? gf1Var2.g(ke4Var) : gf1Var2.i(ke4Var) ? 4 : 2);
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= gf1Var2.d(f2) ? 32 : 16;
        }
        if (gf1Var2.O(i3 & 1, (i3 & 19) != 18)) {
            int iIntValue = num != null ? num.intValue() : 0;
            Integer num2 = ke4Var.b;
            float f3 = 1.3f * f2;
            yd1 yd1VarQ = q(f3, gf1Var2, 0);
            float fIntValue = num2 != null ? num2.intValue() * 1.25f : 160.0f;
            if (fIntValue < 1.0f) {
                fIntValue = 1.0f;
            }
            float f4 = iIntValue;
            float fS = xn0.s(f4 / fIntValue, 0.0f, 1.0f);
            long j2 = d;
            long j3 = num2 == null ? f : iIntValue > num2.intValue() ? j2 : f4 >= ((float) num2.intValue()) * 0.9f ? i : h;
            float f5 = f3 * 0.38f;
            float f6 = (f5 * 0.3f) + f3;
            rg2 rg2Var = rg2.a;
            ug2 ug2VarK = fo3.k(rg2Var, f6);
            e20 e20Var = pa.b;
            ia2 ia2VarC = i30.c(e20Var, false);
            int iHashCode = Long.hashCode(gf1Var2.T);
            hy2 hy2VarM = gf1Var2.m();
            ug2 ug2VarT = r92.T(gf1Var2, ug2VarK);
            yk0.A.getClass();
            gf1Var2.b0();
            boolean z2 = gf1Var2.S;
            nw0 nw0Var = rv1.X;
            if (z2) {
                gf1Var2.l(nw0Var);
            } else {
                gf1Var2.k0();
            }
            long j4 = j2;
            jk0 jk0Var = pa.H;
            jh3.x(jk0Var, gf1Var2, ia2VarC);
            jk0 jk0Var2 = pa.G;
            jh3.x(jk0Var2, gf1Var2, hy2VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            jk0 jk0Var3 = pa.I;
            jh3.x(jk0Var3, gf1Var2, numValueOf);
            jh3.w(gf1Var2);
            jk0 jk0Var4 = pa.F;
            jh3.x(jk0Var4, gf1Var2, ug2VarT);
            e20 e20Var2 = pa.h;
            m30 m30Var = m30.a;
            ug2 ug2VarJ = tr1.j(k50.x(fo3.k(m30Var.a(rg2Var, e20Var2), f3), dc3.a), a, v74.C);
            ia2 ia2VarC2 = i30.c(pa.f, false);
            int i4 = iIntValue;
            int iHashCode2 = Long.hashCode(gf1Var2.T);
            hy2 hy2VarM2 = gf1Var2.m();
            ug2 ug2VarT2 = r92.T(gf1Var2, ug2VarJ);
            gf1Var2.b0();
            if (gf1Var2.S) {
                gf1Var2.l(nw0Var);
            } else {
                gf1Var2.k0();
            }
            jh3.x(jk0Var, gf1Var2, ia2VarC2);
            jh3.x(jk0Var2, gf1Var2, hy2VarM2);
            a30.u(iHashCode2, gf1Var2, jk0Var3, gf1Var2);
            jh3.x(jk0Var4, gf1Var2, ug2VarT2);
            ug2 ug2VarK2 = fo3.k(rg2Var, f3);
            boolean zD = gf1Var2.d(fS) | gf1Var2.f(j3);
            Object objL = gf1Var2.L();
            if (zD || objL == fl0.a) {
                objL = new fy0(fS, j3, (byte) 1);
                gf1Var2.h0(objL);
            }
            cd.b(0, (yd1) objL, gf1Var2, ug2VarK2);
            pi0 pi0VarA = oi0.a(it0.d, pa.q, gf1Var2, 48);
            int iHashCode3 = Long.hashCode(gf1Var2.T);
            hy2 hy2VarM3 = gf1Var2.m();
            ug2 ug2VarT3 = r92.T(gf1Var2, rg2Var);
            gf1Var2.b0();
            if (gf1Var2.S) {
                gf1Var2.l(nw0Var);
            } else {
                gf1Var2.k0();
            }
            jh3.x(jk0Var, gf1Var2, pi0VarA);
            jh3.x(jk0Var2, gf1Var2, hy2VarM3);
            a30.u(iHashCode3, gf1Var2, jk0Var3, gf1Var2);
            jh3.x(jk0Var4, gf1Var2, ug2VarT3);
            if (num == null || (strValueOf = String.valueOf(num.intValue())) == null) {
                strValueOf = "--";
            }
            if (num2 == null || i4 <= num2.intValue()) {
                j4 = zh0.c;
            }
            t14.b(strValueOf, null, j4, null, ((t24) yd1VarQ.invoke(Float.valueOf(0.3f))).a, gc1.j, null, 0L, null, null, ((t24) yd1VarQ.invoke(Float.valueOf(0.33f))).a, 0, false, 0, 0, null, gf1Var, 1572864, 0, 260010);
            t14.b("km/h", null, g, null, ((t24) yd1VarQ.invoke(Float.valueOf(0.1f))).a, null, null, 0L, null, null, ((t24) yd1VarQ.invoke(Float.valueOf(0.12f))).a, 0, false, 0, 0, null, gf1Var, 390, 0, 260074);
            gf1Var2 = gf1Var;
            gf1Var2.q(true);
            gf1Var2.q(true);
            if (num2 == null) {
                gf1Var2.X(986847);
                z = false;
            } else {
                z = false;
                gf1Var2.X(986848);
                int iIntValue2 = num2.intValue();
                ug2 ug2VarA = m30Var.a(rg2Var, pa.d);
                ia2 ia2VarC3 = i30.c(e20Var, false);
                int iHashCode4 = Long.hashCode(gf1Var2.T);
                hy2 hy2VarM4 = gf1Var2.m();
                ug2 ug2VarT4 = r92.T(gf1Var2, ug2VarA);
                gf1Var2.b0();
                if (gf1Var2.S) {
                    gf1Var2.l(nw0Var);
                } else {
                    gf1Var2.k0();
                }
                jh3.x(jk0Var, gf1Var2, ia2VarC3);
                jh3.x(jk0Var2, gf1Var2, hy2VarM4);
                a30.u(iHashCode4, gf1Var2, jk0Var3, gf1Var2);
                jh3.x(jk0Var4, gf1Var2, ug2VarT4);
                i(iIntValue2, f5, gf1Var2, 0);
                gf1Var2.q(true);
            }
            gf1Var2.q(z);
            gf1Var2.q(true);
        } else {
            gf1Var2.R();
        }
        w73 w73VarS = gf1Var2.s();
        if (w73VarS != null) {
            w73VarS.d = new nd4(ke4Var, f2, i2, (byte) 4);
        }
    }

    public static final void h(Integer num, float f2, gf1 gf1Var, int i2) {
        int i3;
        gf1Var.Z(2108566367);
        if ((i2 & 6) == 0) {
            i3 = (gf1Var.g(num) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= gf1Var.d(f2) ? 32 : 16;
        }
        if (gf1Var.O(i3 & 1, (i3 & 19) != 18)) {
            if (num != null) {
                gf1Var.X(-892282923);
                i(num.intValue(), f2, gf1Var, i3 & KeyCodeOuterClass.KeyCode.KEYCODE_MEDIA_PLAY_VALUE);
            } else {
                gf1Var.X(-892282034);
                f(f2, gf1Var, (i3 >> 3) & 14);
            }
            gf1Var.q(false);
        } else {
            gf1Var.R();
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new qf4(num, f2, i2);
        }
    }

    public static final void i(final int i2, final float f2, gf1 gf1Var, final int i3) {
        int i4;
        gf1 gf1Var2 = gf1Var;
        gf1Var2.Z(-1211394388);
        if ((i3 & 6) == 0) {
            i4 = i3 | (gf1Var2.e(i2) ? 4 : 2);
        } else {
            i4 = i3;
        }
        if ((i3 & 48) == 0) {
            i4 |= gf1Var2.d(f2) ? 32 : 16;
        }
        if (gf1Var2.O(i4 & 1, (i4 & 19) != 18)) {
            yd1 yd1VarQ = q(f2, gf1Var2, (i4 >> 3) & 14);
            ug2 ug2VarK = fo3.k(rg2.a, f2);
            cc3 cc3Var = dc3.a;
            ug2 ug2VarI = rp1.i(tr1.j(k50.x(ug2VarK, cc3Var), zh0.c, v74.C), 0.11f * f2, c, cc3Var);
            ia2 ia2VarC = i30.c(pa.f, false);
            int iHashCode = Long.hashCode(gf1Var2.T);
            hy2 hy2VarM = gf1Var2.m();
            ug2 ug2VarT = r92.T(gf1Var2, ug2VarI);
            yk0.A.getClass();
            gf1Var2.b0();
            if (gf1Var2.S) {
                gf1Var2.l(rv1.X);
            } else {
                gf1Var2.k0();
            }
            jh3.x(pa.H, gf1Var2, ia2VarC);
            jh3.x(pa.G, gf1Var2, hy2VarM);
            jh3.x(pa.I, gf1Var2, Integer.valueOf(iHashCode));
            jh3.w(gf1Var2);
            jh3.x(pa.F, gf1Var2, ug2VarT);
            t14.b(String.valueOf(i2), null, k50.i(4279308561L), null, ((t24) yd1VarQ.invoke(Float.valueOf(i2 >= 100 ? 0.32f : 0.38f))).a, gc1.j, null, 0L, null, null, ((t24) yd1VarQ.invoke(Float.valueOf(0.42f))).a, 0, false, 0, 0, null, gf1Var, 1573248, 0, 260010);
            gf1Var2 = gf1Var;
            gf1Var2.q(true);
        } else {
            gf1Var2.R();
        }
        w73 w73VarS = gf1Var2.s();
        if (w73VarS != null) {
            w73VarS.d = new me1() { // from class: od4
                @Override // defpackage.me1
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).intValue();
                    int iJ = dl0.J(i3 | 1);
                    ae4.i(i2, f2, (gf1) obj, iJ);
                    return a94.a;
                }
            };
        }
    }

    public static final void j(ke4 ke4Var, float f2, gf1 gf1Var, int i2) {
        int i3;
        byte b2;
        String strValueOf;
        boolean z;
        ke4 ke4Var2 = ke4Var;
        gf1 gf1Var2 = gf1Var;
        gf1Var2.Z(-960076738);
        if ((i2 & 6) == 0) {
            i3 = i2 | ((i2 & 8) == 0 ? gf1Var2.g(ke4Var2) : gf1Var2.i(ke4Var2) ? 4 : 2);
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= gf1Var2.d(f2) ? 32 : 16;
        }
        if (gf1Var2.O(i3 & 1, (i3 & 19) != 18)) {
            boolean zR = r(ke4Var2);
            yd1 yd1VarQ = q(f2, gf1Var2, (i3 >> 3) & 14);
            float f3 = 0.72f * f2;
            rg2 rg2Var = rg2.a;
            float f4 = f3 / 2.0f;
            ug2 ug2VarX = k50.x(fo3.f(rg2Var, f3), dc3.b(f4));
            xk1 xk1Var = v74.C;
            ug2 ug2VarJ = tr1.j(ug2VarX, b, xk1Var);
            float f5 = 0.02f * f2;
            cc3 cc3VarB = dc3.b(f4);
            long j2 = e;
            ug2 ug2VarC = br1.C(rp1.i(ug2VarJ, f5, j2, cc3VarB), f2 * 0.24f, 0.0f, f2 * 0.1f, 0.0f, 10);
            hc3 hc3VarA = gc3.a(it0.b, pa.m, gf1Var2, 48);
            int iHashCode = Long.hashCode(gf1Var2.T);
            hy2 hy2VarM = gf1Var2.m();
            ug2 ug2VarT = r92.T(gf1Var2, ug2VarC);
            yk0.A.getClass();
            gf1Var2.b0();
            boolean z2 = gf1Var2.S;
            nw0 nw0Var = rv1.X;
            if (z2) {
                gf1Var2.l(nw0Var);
            } else {
                gf1Var2.k0();
            }
            jk0 jk0Var = pa.H;
            jh3.x(jk0Var, gf1Var2, hc3VarA);
            jk0 jk0Var2 = pa.G;
            jh3.x(jk0Var2, gf1Var2, hy2VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            jk0 jk0Var3 = pa.I;
            jh3.x(jk0Var3, gf1Var2, numValueOf);
            jh3.w(gf1Var2);
            jk0 jk0Var4 = pa.F;
            jh3.x(jk0Var4, gf1Var2, ug2VarT);
            Integer num = ke4Var2.a;
            if (num == null || (strValueOf = String.valueOf(num.intValue())) == null) {
                strValueOf = "--";
            }
            t14.b(strValueOf, null, zR ? d : zh0.c, null, ((t24) yd1VarQ.invoke(Float.valueOf(0.42f))).a, gc1.h, null, 0L, null, null, ((t24) yd1VarQ.invoke(Float.valueOf(0.46f))).a, 0, false, 0, 0, null, gf1Var, 1572864, 0, 260010);
            i30.a(fo3.o(rg2Var, 0.06f * f2), gf1Var, 0);
            t14.b("km/h", null, g, null, ((t24) yd1VarQ.invoke(Float.valueOf(0.14f))).a, null, null, 0L, null, null, ((t24) yd1VarQ.invoke(Float.valueOf(0.16f))).a, 0, false, 0, 0, null, gf1Var, 390, 0, 260074);
            Integer num2 = ke4Var.b;
            if (num2 == null) {
                gf1Var.X(351839067);
                b2 = 0;
                gf1Var.q(false);
                ke4Var2 = ke4Var;
                gf1Var2 = gf1Var;
                z = true;
            } else {
                gf1Var.X(351839068);
                int iIntValue = num2.intValue();
                i30.a(tr1.j(fo3.f(fo3.o(br1.A(rg2Var, f2 * 0.14f, 0.0f, 2), f5), 0.5f * f3), j2, xk1Var), gf1Var, 0);
                ug2 ug2VarK = fo3.k(rg2Var, f3 * 0.78f);
                cc3 cc3Var = dc3.a;
                ug2 ug2VarI = rp1.i(k50.x(ug2VarK, cc3Var), 0.05f * f2, c, cc3Var);
                ia2 ia2VarC = i30.c(pa.f, false);
                int iHashCode2 = Long.hashCode(gf1Var.T);
                hy2 hy2VarM2 = gf1Var.m();
                ug2 ug2VarT2 = r92.T(gf1Var, ug2VarI);
                gf1Var.b0();
                if (gf1Var.S) {
                    gf1Var.l(nw0Var);
                } else {
                    gf1Var.k0();
                }
                jh3.x(jk0Var, gf1Var, ia2VarC);
                jh3.x(jk0Var2, gf1Var, hy2VarM2);
                a30.u(iHashCode2, gf1Var, jk0Var3, gf1Var);
                jh3.x(jk0Var4, gf1Var, ug2VarT2);
                ke4Var2 = ke4Var;
                t14.b(String.valueOf(iIntValue), null, zh0.c, null, ((t24) yd1VarQ.invoke(Float.valueOf(iIntValue >= 100 ? 0.2f : 0.24f))).a, gc1.j, null, 0L, null, null, ((t24) yd1VarQ.invoke(Float.valueOf(0.28f))).a, 0, false, 0, 0, null, gf1Var, 1573248, 0, 260010);
                gf1Var2 = gf1Var;
                z = true;
                gf1Var2.q(true);
                b2 = 0;
                gf1Var2.q(false);
            }
            gf1Var2.q(z);
        } else {
            b2 = 0;
            gf1Var2.R();
        }
        w73 w73VarS = gf1Var2.s();
        if (w73VarS != null) {
            w73VarS.d = new nd4(ke4Var2, f2, i2, b2);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void k(ke4 ke4Var, float f2, gf1 gf1Var, int i2) {
        int i3;
        byte b2;
        boolean z;
        gf1Var.Z(1030637729);
        if ((i2 & 6) == 0) {
            i3 = ((i2 & 8) == 0 ? gf1Var.g(ke4Var) : gf1Var.i(ke4Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= gf1Var.d(f2) ? 32 : 16;
        }
        if (gf1Var.O(i3 & 1, (i3 & 19) != 18)) {
            cc3 cc3VarB = dc3.b(0.28f * f2);
            rg2 rg2Var = rg2.a;
            ug2 ug2VarX = k50.x(rg2Var, cc3VarB);
            xk1 xk1Var = v74.C;
            ug2 ug2VarZ = br1.z(0.16f * f2, 0.12f * f2, rp1.i(tr1.j(ug2VarX, a, xk1Var), 0.03f * f2, s(ke4Var), cc3VarB));
            pi0 pi0VarA = oi0.a(new wl(0.1f * f2, true, new b((byte) 3)), pa.q, gf1Var, 48);
            int iHashCode = Long.hashCode(gf1Var.T);
            hy2 hy2VarM = gf1Var.m();
            ug2 ug2VarT = r92.T(gf1Var, ug2VarZ);
            yk0.A.getClass();
            gf1Var.b0();
            boolean z2 = gf1Var.S;
            nw0 nw0Var = rv1.X;
            if (z2) {
                gf1Var.l(nw0Var);
            } else {
                gf1Var.k0();
            }
            jk0 jk0Var = pa.H;
            jh3.x(jk0Var, gf1Var, pi0VarA);
            jk0 jk0Var2 = pa.G;
            jh3.x(jk0Var2, gf1Var, hy2VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            jk0 jk0Var3 = pa.I;
            jh3.x(jk0Var3, gf1Var, numValueOf);
            jh3.w(gf1Var);
            jk0 jk0Var4 = pa.F;
            jh3.x(jk0Var4, gf1Var, ug2VarT);
            int i4 = i3;
            hc3 hc3VarA = gc3.a(new wl(f2 * 0.18f, true, new b((byte) 3)), pa.m, gf1Var, 48);
            int iHashCode2 = Long.hashCode(gf1Var.T);
            hy2 hy2VarM2 = gf1Var.m();
            ug2 ug2VarT2 = r92.T(gf1Var, rg2Var);
            gf1Var.b0();
            if (gf1Var.S) {
                gf1Var.l(nw0Var);
            } else {
                gf1Var.k0();
            }
            jh3.x(jk0Var, gf1Var, hc3VarA);
            jh3.x(jk0Var2, gf1Var, hy2VarM2);
            a30.u(iHashCode2, gf1Var, jk0Var3, gf1Var);
            jh3.x(jk0Var4, gf1Var, ug2VarT2);
            Integer num = ke4Var.b;
            int i5 = i4 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE;
            h(num, f2, gf1Var, i5);
            n(ke4Var, f2, 0.0f, gf1Var, i5 | (i4 & 14) | 8, 4);
            gf1Var.q(true);
            List list = ke4Var.c;
            if (list == null) {
                gf1Var.X(570040456);
                gf1Var.q(false);
                z = true;
            } else {
                gf1Var.X(570040457);
                i30.a(tr1.j(fo3.f(fo3.o(rg2Var, 2.0f * f2), 0.02f * f2), e, xk1Var), gf1Var, 0);
                hc3 hc3VarA2 = gc3.a(new wl(0.3f * f2, true, new b((byte) 3)), pa.l, gf1Var, 0);
                int iHashCode3 = Long.hashCode(gf1Var.T);
                hy2 hy2VarM3 = gf1Var.m();
                ug2 ug2VarT3 = r92.T(gf1Var, rg2Var);
                gf1Var.b0();
                if (gf1Var.S) {
                    gf1Var.l(nw0Var);
                } else {
                    gf1Var.k0();
                }
                jh3.x(jk0Var, gf1Var, hc3VarA2);
                jh3.x(jk0Var2, gf1Var, hy2VarM3);
                a30.u(iHashCode3, gf1Var, jk0Var3, gf1Var);
                jh3.x(jk0Var4, gf1Var, ug2VarT3);
                float f3 = 0.62f * f2;
                a((me4) sh0.w0(list, 0), f3, gf1Var, 8);
                z = true;
                a((me4) sh0.w0(list, 1), f3, gf1Var, 8);
                gf1Var.q(true);
                gf1Var.q(false);
            }
            gf1Var.q(z);
            b2 = z;
        } else {
            b2 = 1;
            gf1Var.R();
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new nd4(ke4Var, f2, i2, b2);
        }
    }

    public static final void l(ke4 ke4Var, float f2, gf1 gf1Var, int i2) {
        int i3;
        ke4 ke4Var2;
        boolean z;
        float f3;
        yd1 yd1Var;
        boolean z2;
        String strValueOf;
        gf1 gf1Var2 = gf1Var;
        e20 e20Var = pa.f;
        gf1Var2.Z(1755309686);
        if ((i2 & 6) == 0) {
            i3 = i2 | ((i2 & 8) == 0 ? gf1Var2.g(ke4Var) : gf1Var2.i(ke4Var) ? 4 : 2);
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= gf1Var2.d(f2) ? 32 : 16;
        }
        if (gf1Var2.O(i3 & 1, (i3 & 19) != 18)) {
            boolean zR = r(ke4Var);
            Integer num = ke4Var.b;
            float f4 = 0.62f * f2;
            yd1 yd1VarQ = q(f4, gf1Var2, 0);
            float f5 = 1.1f * f2;
            rg2 rg2Var = rg2.a;
            ug2 ug2VarK = fo3.k(rg2Var, (0.45f * f4) + f5);
            e20 e20Var2 = pa.b;
            ia2 ia2VarC = i30.c(e20Var2, false);
            int iHashCode = Long.hashCode(gf1Var2.T);
            hy2 hy2VarM = gf1Var2.m();
            ug2 ug2VarT = r92.T(gf1Var2, ug2VarK);
            yk0.A.getClass();
            gf1Var2.b0();
            boolean z3 = gf1Var2.S;
            nw0 nw0Var = rv1.X;
            if (z3) {
                gf1Var2.l(nw0Var);
            } else {
                gf1Var2.k0();
            }
            jk0 jk0Var = pa.H;
            jh3.x(jk0Var, gf1Var2, ia2VarC);
            jk0 jk0Var2 = pa.G;
            jh3.x(jk0Var2, gf1Var2, hy2VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            jk0 jk0Var3 = pa.I;
            jh3.x(jk0Var3, gf1Var2, numValueOf);
            jh3.w(gf1Var2);
            jk0 jk0Var4 = pa.F;
            jh3.x(jk0Var4, gf1Var2, ug2VarT);
            m30 m30Var = m30.a;
            if (num == null) {
                gf1Var2.X(-209031734);
                gf1Var2.q(false);
                z = zR;
                f3 = f4;
                yd1Var = yd1VarQ;
                z2 = true;
            } else {
                z = zR;
                gf1Var2.X(-209031733);
                int iIntValue = num.intValue();
                f3 = f4;
                ug2 ug2VarA = m30Var.a(rg2Var, e20Var2);
                ia2 ia2VarC2 = i30.c(e20Var2, false);
                int iHashCode2 = Long.hashCode(gf1Var2.T);
                hy2 hy2VarM2 = gf1Var2.m();
                ug2 ug2VarT2 = r92.T(gf1Var2, ug2VarA);
                gf1Var2.b0();
                yd1Var = yd1VarQ;
                if (gf1Var2.S) {
                    gf1Var2.l(nw0Var);
                } else {
                    gf1Var2.k0();
                }
                jh3.x(jk0Var, gf1Var2, ia2VarC2);
                jh3.x(jk0Var2, gf1Var2, hy2VarM2);
                a30.u(iHashCode2, gf1Var2, jk0Var3, gf1Var2);
                jh3.x(jk0Var4, gf1Var2, ug2VarT2);
                i(iIntValue, f5, gf1Var2, 0);
                z2 = true;
                gf1Var2.q(true);
                gf1Var2.q(false);
            }
            ug2 ug2VarA2 = m30Var.a(rg2Var, num != null ? pa.k : e20Var);
            if (num != null) {
                f5 = f3;
            }
            ug2 ug2VarK2 = fo3.k(ug2VarA2, f5);
            cc3 cc3Var = dc3.a;
            ug2 ug2VarX = k50.x(ug2VarK2, cc3Var);
            long jI = z ? d : k50.i(4027980320L);
            long j2 = zh0.c;
            ug2 ug2VarI = rp1.i(tr1.j(ug2VarX, jI, v74.C), 0.06f * f3, zh0.b(0.85f, j2), cc3Var);
            ia2 ia2VarC3 = i30.c(e20Var, false);
            int iHashCode3 = Long.hashCode(gf1Var2.T);
            hy2 hy2VarM3 = gf1Var2.m();
            ug2 ug2VarT3 = r92.T(gf1Var2, ug2VarI);
            gf1Var2.b0();
            if (gf1Var2.S) {
                gf1Var2.l(nw0Var);
            } else {
                gf1Var2.k0();
            }
            jh3.x(jk0Var, gf1Var2, ia2VarC3);
            jh3.x(jk0Var2, gf1Var2, hy2VarM3);
            a30.u(iHashCode3, gf1Var2, jk0Var3, gf1Var2);
            jh3.x(jk0Var4, gf1Var2, ug2VarT3);
            ke4Var2 = ke4Var;
            Integer num2 = ke4Var2.a;
            if (num2 == null || (strValueOf = String.valueOf(num2.intValue())) == null) {
                strValueOf = "--";
            }
            yd1 yd1Var2 = yd1Var;
            t14.b(strValueOf, null, j2, null, ((t24) yd1Var2.invoke(Float.valueOf(num != null ? 0.44f : 0.7f))).a, gc1.j, null, 0L, null, null, ((t24) yd1Var2.invoke(Float.valueOf(0.5f))).a, 0, false, 0, 0, null, gf1Var, 1573248, 0, 260010);
            gf1Var2 = gf1Var;
            gf1Var2.q(z2);
            gf1Var2.q(z2);
        } else {
            ke4Var2 = ke4Var;
            gf1Var2.R();
        }
        w73 w73VarS = gf1Var2.s();
        if (w73VarS != null) {
            w73VarS.d = new nd4(ke4Var2, f2, i2, (byte) 2);
        }
    }

    public static final void m(ke4 ke4Var, u40 u40Var, float f2, gf1 gf1Var, int i2) {
        int i3;
        u40Var.getClass();
        gf1Var.Z(445221853);
        if ((i2 & 6) == 0) {
            i3 = ((i2 & 8) == 0 ? gf1Var.g(ke4Var) : gf1Var.i(ke4Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= gf1Var.e(u40Var.ordinal()) ? 32 : 16;
        }
        if ((i2 & MLKEMEngine.KyberPolyBytes) == 0) {
            i3 |= gf1Var.d(f2) ? 256 : 128;
        }
        if (gf1Var.O(i3 & 1, (i3 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            switch (u40Var.ordinal()) {
                case 0:
                    gf1Var.X(-1638524711);
                    b(ke4Var, f2, gf1Var, 8 | (i3 & 14) | ((i3 >> 3) & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE));
                    gf1Var.q(false);
                    break;
                case 1:
                    gf1Var.X(-1638522890);
                    l(ke4Var, f2, gf1Var, 8 | (i3 & 14) | ((i3 >> 3) & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE));
                    gf1Var.q(false);
                    break;
                case 2:
                    gf1Var.X(-1638521129);
                    g(ke4Var, f2, gf1Var, 8 | (i3 & 14) | ((i3 >> 3) & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE));
                    gf1Var.q(false);
                    break;
                case 3:
                    gf1Var.X(-1638519271);
                    j(ke4Var, f2, gf1Var, 8 | (i3 & 14) | ((i3 >> 3) & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE));
                    gf1Var.q(false);
                    break;
                case 4:
                    gf1Var.X(-1638517351);
                    d(ke4Var, f2, gf1Var, 8 | (i3 & 14) | ((i3 >> 3) & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE));
                    gf1Var.q(false);
                    break;
                case 5:
                    gf1Var.X(-1638515497);
                    k(ke4Var, f2, gf1Var, 8 | (i3 & 14) | ((i3 >> 3) & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE));
                    gf1Var.q(false);
                    break;
                case 6:
                    gf1Var.X(-1638513705);
                    o(ke4Var, f2, gf1Var, 8 | (i3 & 14) | ((i3 >> 3) & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE));
                    gf1Var.q(false);
                    break;
                case 7:
                    gf1Var.X(-1638511880);
                    c(ke4Var, f2, gf1Var, 8 | (i3 & 14) | ((i3 >> 3) & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE));
                    gf1Var.q(false);
                    break;
                default:
                    throw s33.e(-1638525731, gf1Var, false);
            }
        } else {
            gf1Var.R();
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new vd4(ke4Var, u40Var, f2, i2);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x0059  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x005b  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0064  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0175  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x017f  */
    /* JADX WARN: Removed duplicated region for block: B:59:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void n(final defpackage.ke4 r31, final float r32, float r33, defpackage.gf1 r34, final int r35, final int r36) {
        /*
            Method dump skipped, instruction units count: 397
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ae4.n(ke4, float, float, gf1, int, int):void");
    }

    public static final void o(ke4 ke4Var, float f2, gf1 gf1Var, int i2) {
        int i3;
        gf1Var.Z(-607280203);
        if ((i2 & 6) == 0) {
            i3 = ((i2 & 8) == 0 ? gf1Var.g(ke4Var) : gf1Var.i(ke4Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= gf1Var.d(f2) ? 32 : 16;
        }
        if (gf1Var.O(i3 & 1, (i3 & 19) != 18)) {
            cc3 cc3VarB = dc3.b(0.24f * f2);
            rg2 rg2Var = rg2.a;
            ug2 ug2VarX = k50.x(rg2Var, cc3VarB);
            xk1 xk1Var = v74.C;
            ug2 ug2VarZ = br1.z(0.16f * f2, 0.1f * f2, rp1.i(tr1.j(ug2VarX, a, xk1Var), 0.03f * f2, s(ke4Var), cc3VarB));
            hc3 hc3VarA = gc3.a(new wl(0.14f * f2, true, new b((byte) 3)), pa.m, gf1Var, 48);
            int iHashCode = Long.hashCode(gf1Var.T);
            hy2 hy2VarM = gf1Var.m();
            ug2 ug2VarT = r92.T(gf1Var, ug2VarZ);
            yk0.A.getClass();
            gf1Var.b0();
            if (gf1Var.S) {
                gf1Var.l(rv1.X);
            } else {
                gf1Var.k0();
            }
            jh3.x(pa.H, gf1Var, hc3VarA);
            jh3.x(pa.G, gf1Var, hy2VarM);
            jh3.x(pa.I, gf1Var, Integer.valueOf(iHashCode));
            jh3.w(gf1Var);
            jh3.x(pa.F, gf1Var, ug2VarT);
            n(ke4Var, f2, 0.85f, gf1Var, 392 | (i3 & 14) | (i3 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE), 0);
            float f3 = 0.8f * f2;
            h(ke4Var.b, f3, gf1Var, 0);
            List list = ke4Var.c;
            if (list == null) {
                gf1Var.X(-1705970617);
                gf1Var.q(false);
            } else {
                gf1Var.X(-1705970616);
                i30.a(tr1.j(fo3.f(fo3.o(rg2Var, 0.02f * f2), f3), e, xk1Var), gf1Var, 0);
                float f4 = 0.55f * f2;
                a((me4) sh0.w0(list, 0), f4, gf1Var, 8);
                a((me4) sh0.w0(list, 1), f4, gf1Var, 8);
                gf1Var.q(false);
            }
            gf1Var.q(true);
        } else {
            gf1Var.R();
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new nd4(ke4Var, f2, i2, (byte) 7);
        }
    }

    public static final void p(fv fvVar, RectF rectF, gf1 gf1Var, int i2) {
        w73 w73VarS;
        pd4 pd4Var;
        gf1Var.Z(-180270165);
        byte b2 = 4;
        byte b3 = 2;
        int i3 = (gf1Var.g(fvVar) ? 4 : 2) | i2 | (gf1Var.i(rectF) ? 32 : 16);
        boolean z = false;
        byte b4 = 1;
        if (gf1Var.O(i3 & 1, (i3 & 19) != 18)) {
            if (fvVar.x) {
                Context context = (Context) gf1Var.k(AndroidCompositionLocals_androidKt.b);
                boolean zI = gf1Var.i(context);
                Object objL = gf1Var.L();
                Object obj = fl0.a;
                Object obj2 = objL;
                if (zI || objL == obj) {
                    Object tpVar = new tp(context, DerValue.tag_IA5String);
                    gf1Var.h0(tpVar);
                    obj2 = tpVar;
                }
                ba2.a(a94.a, (yd1) obj2, gf1Var);
                if (((le4) ri3.p(ne4.f, gf1Var).getValue()) != le4.d) {
                    w73VarS = gf1Var.s();
                    if (w73VarS == null) {
                        return;
                    } else {
                        pd4Var = new pd4(fvVar, rectF, i2, b4);
                    }
                } else {
                    vj2 vj2VarP = ri3.p(ne4.d, gf1Var);
                    Object objL2 = gf1Var.L();
                    Object obj3 = objL2;
                    if (objL2 == obj) {
                        Object objM = yi3.m(null);
                        gf1Var.h0(objM);
                        obj3 = objM;
                    }
                    vj2 vj2Var = (vj2) obj3;
                    Integer num = ((ke4) vj2VarP.getValue()).b;
                    if (num != null) {
                        int iIntValue = num.intValue();
                        Integer num2 = (Integer) vj2Var.getValue();
                        if (num2 == null || iIntValue != num2.intValue()) {
                            vj2Var.setValue(Integer.valueOf(iIntValue));
                        }
                    }
                    Integer num3 = ((ke4) vj2VarP.getValue()).a;
                    Integer numValueOf = Integer.valueOf(num3 != null ? num3.intValue() : 0);
                    Integer num4 = ((ke4) vj2VarP.getValue()).b;
                    if (num4 == null) {
                        num4 = (Integer) vj2Var.getValue();
                    }
                    ke4 ke4Var = new ke4(numValueOf, num4, ((ke4) vj2VarP.getValue()).c);
                    float f2 = fvVar.y;
                    float f3 = fvVar.z;
                    t40 t40Var = fvVar.B;
                    boolean zI2 = gf1Var.i(context);
                    Object objL3 = gf1Var.L();
                    Object obj4 = objL3;
                    if (zI2 || objL3 == obj) {
                        Object u80Var = new u80(context, b2);
                        gf1Var.h0(u80Var);
                        obj4 = u80Var;
                    }
                    e(f2, f3, t40Var, rectF, (me1) obj4, ru2.C(1573571264, new r70(ke4Var, fvVar, (byte) 11), gf1Var), gf1Var, ((i3 << 6) & 7168) | 196608);
                }
            } else {
                w73VarS = gf1Var.s();
                if (w73VarS == null) {
                    return;
                } else {
                    pd4Var = new pd4(fvVar, rectF, i2, z ? 1 : 0);
                }
            }
            w73VarS.d = pd4Var;
        }
        gf1Var.R();
        w73VarS = gf1Var.s();
        if (w73VarS != null) {
            pd4Var = new pd4(fvVar, rectF, i2, b3);
            w73VarS.d = pd4Var;
        }
    }

    public static final yd1 q(float f2, gf1 gf1Var, int i2) {
        yv0 yv0Var = (yv0) gf1Var.k(wl0.h);
        boolean zG = gf1Var.g(yv0Var) | ((((i2 & 14) ^ 6) > 4 && gf1Var.d(f2)) || (i2 & 6) == 4);
        Object objL = gf1Var.L();
        if (zG || objL == fl0.a) {
            objL = new qd4(yv0Var, f2, (byte) 0);
            gf1Var.h0(objL);
        }
        return (yd1) objL;
    }

    public static final boolean r(ke4 ke4Var) {
        Integer num = ke4Var.a;
        Integer num2 = ke4Var.b;
        return (num == null || num2 == null || num.intValue() <= num2.intValue()) ? false : true;
    }

    public static final long s(ke4 ke4Var) {
        return r(ke4Var) ? zh0.b(0.85f, d) : e;
    }
}
