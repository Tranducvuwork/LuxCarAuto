package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.content.Context;
import android.content.SharedPreferences;
import android.sun.security.util.DerValue;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.carluxury.auto.R;
import io.github.muntashirakon.adb.PairingConnectionCtx;
import org.bouncycastle.pqc.crypto.newhope.NewHope;

/* JADX INFO: loaded from: classes.dex */
public abstract class r90 {
    public static final long a = k50.i(4287323382L);
    public static final long b = k50.i(4280468830L);
    public static final float c = 22.0f;

    /* JADX WARN: Multi-variable type inference failed */
    public static final void a(wd1 wd1Var, gf1 gf1Var, int i) {
        final byte b2;
        gf1Var.Z(528707566);
        int i2 = (gf1Var.i(wd1Var) ? 4 : 2) | i;
        if (gf1Var.O(i2 & 1, (i2 & 3) != 2)) {
            Context context = (Context) gf1Var.k(AndroidCompositionLocals_androidKt.b);
            Object objL = gf1Var.L();
            Object obj = fl0.a;
            if (objL == obj) {
                objL = context.getSharedPreferences("car_pad", 0);
                gf1Var.h0(objL);
            }
            SharedPreferences sharedPreferences = (SharedPreferences) objL;
            Object objL2 = gf1Var.L();
            if (objL2 == obj) {
                objL2 = s33.g(sharedPreferences, "mode", false, gf1Var);
            }
            vj2 vj2Var = (vj2) objL2;
            final ic0 ic0Var = (ic0) ri3.p(ga0.b, gf1Var).getValue();
            rg2 rg2Var = rg2.a;
            ug2 ug2VarA = br1.A(tr1.E(fo3.d(rg2Var, 1.0f), tr1.w), 16.0f, 0.0f, 2);
            pi0 pi0VarA = oi0.a(it0.d, pa.p, gf1Var, 0);
            int iHashCode = Long.hashCode(gf1Var.T);
            hy2 hy2VarM = gf1Var.m();
            ug2 ug2VarT = r92.T(gf1Var, ug2VarA);
            yk0.A.getClass();
            gf1Var.b0();
            boolean z = gf1Var.S;
            wd1 wd1Var2 = rv1.X;
            if (z) {
                gf1Var.l(wd1Var2);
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
            d(ic0Var != null, wd1Var, gf1Var, (i2 << 3) & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE);
            ph3.c(gf1Var, fo3.f(rg2Var, 8.0f));
            boolean zBooleanValue = ((Boolean) vj2Var.getValue()).booleanValue();
            boolean zI = gf1Var.i(sharedPreferences);
            Object objL3 = gf1Var.L();
            if (zI || objL3 == obj) {
                objL3 = new a0(sharedPreferences, vj2Var, (byte) 21);
                gf1Var.h0(objL3);
            }
            f(zBooleanValue, (yd1) objL3, gf1Var, 0);
            ph3.c(gf1Var, fo3.f(rg2Var, 14.0f));
            ug2 ug2VarD = fo3.e(rg2Var, 1.0f).d(new iw1(1.0f, true));
            ia2 ia2VarC = i30.c(pa.b, false);
            int iHashCode2 = Long.hashCode(gf1Var.T);
            hy2 hy2VarM2 = gf1Var.m();
            ug2 ug2VarT2 = r92.T(gf1Var, ug2VarD);
            gf1Var.b0();
            if (gf1Var.S) {
                gf1Var.l(wd1Var2);
            } else {
                gf1Var.k0();
            }
            jh3.x(jk0Var, gf1Var, ia2VarC);
            jh3.x(jk0Var2, gf1Var, hy2VarM2);
            a30.u(iHashCode2, gf1Var, jk0Var3, gf1Var);
            jh3.x(jk0Var4, gf1Var, ug2VarT2);
            if (ic0Var == null) {
                gf1Var.X(-1503917631);
                g(0, gf1Var);
                gf1Var.q(false);
            } else if (((Boolean) vj2Var.getValue()).booleanValue()) {
                gf1Var.X(-1503916223);
                c(ic0Var, gf1Var, 0);
                gf1Var.q(false);
            } else {
                gf1Var.X(-1503914947);
                j(ic0Var, gf1Var, 0);
                gf1Var.q(false);
            }
            gf1Var.q(true);
            ph3.c(gf1Var, fo3.f(rg2Var, 14.0f));
            ug2 ug2VarC = br1.C(fo3.e(rg2Var, 1.0f), 0.0f, 0.0f, 0.0f, 12.0f, 7);
            hc3 hc3VarA = gc3.a(new wl(12.0f, true, new b((byte) 3)), pa.l, gf1Var, 6);
            int iHashCode3 = Long.hashCode(gf1Var.T);
            hy2 hy2VarM3 = gf1Var.m();
            ug2 ug2VarT3 = r92.T(gf1Var, ug2VarC);
            gf1Var.b0();
            if (gf1Var.S) {
                gf1Var.l(wd1Var2);
            } else {
                gf1Var.k0();
            }
            jh3.x(jk0Var, gf1Var, hc3VarA);
            jh3.x(jk0Var2, gf1Var, hy2VarM3);
            a30.u(iHashCode3, gf1Var, jk0Var3, gf1Var);
            jh3.x(jk0Var4, gf1Var, ug2VarT3);
            sm1 sm1VarZ = rp1.z();
            String strR = uh3.r(R.string.car_pad_back, gf1Var);
            boolean z2 = ic0Var != null;
            if (1.0f <= 0.0d) {
                oo1.a("invalid weight; must be greater than zero");
            }
            iw1 iw1Var = new iw1(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true);
            boolean zI2 = gf1Var.i(ic0Var);
            Object objL4 = gf1Var.L();
            if (zI2 || objL4 == obj) {
                b2 = 0;
                objL4 = new wd1() { // from class: h90
                    @Override // defpackage.wd1
                    public final Object invoke() {
                        vo voVar;
                        hp hpVar;
                        byte b3 = b2;
                        a94 a94Var = a94.a;
                        ic0 ic0Var2 = ic0Var;
                        switch (b3) {
                            case 0:
                                if (ic0Var2 != null) {
                                    sc0 sc0Var = ic0Var2.a;
                                    if (!sc0Var.x1) {
                                        sc0Var.e();
                                    }
                                }
                                break;
                            default:
                                if (ic0Var2 != null) {
                                    sc0 sc0Var2 = ic0Var2.a;
                                    if (!sc0Var2.x1 && (voVar = sc0Var2.k.r) != null && (hpVar = voVar.d) != null) {
                                        hpVar.i("Home");
                                        hpVar.e();
                                        hpVar.W(false);
                                    }
                                }
                                break;
                        }
                        return a94Var;
                    }
                };
                gf1Var.h0(objL4);
            } else {
                b2 = 0;
            }
            k(sm1VarZ, strR, z2, iw1Var, (wd1) objL4, gf1Var, 0);
            sm1 sm1VarF = ul0.F();
            String strR2 = uh3.r(R.string.car_pad_home, gf1Var);
            boolean z3 = ic0Var != null ? 1 : b2;
            if (1.0f <= 0.0d) {
                oo1.a("invalid weight; must be greater than zero");
            }
            final byte b3 = 1;
            iw1 iw1Var2 = new iw1(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true);
            boolean zI3 = gf1Var.i(ic0Var);
            Object objL5 = gf1Var.L();
            if (zI3 || objL5 == obj) {
                objL5 = new wd1() { // from class: h90
                    @Override // defpackage.wd1
                    public final Object invoke() {
                        vo voVar;
                        hp hpVar;
                        byte b32 = b3;
                        a94 a94Var = a94.a;
                        ic0 ic0Var2 = ic0Var;
                        switch (b32) {
                            case 0:
                                if (ic0Var2 != null) {
                                    sc0 sc0Var = ic0Var2.a;
                                    if (!sc0Var.x1) {
                                        sc0Var.e();
                                    }
                                }
                                break;
                            default:
                                if (ic0Var2 != null) {
                                    sc0 sc0Var2 = ic0Var2.a;
                                    if (!sc0Var2.x1 && (voVar = sc0Var2.k.r) != null && (hpVar = voVar.d) != null) {
                                        hpVar.i("Home");
                                        hpVar.e();
                                        hpVar.W(false);
                                    }
                                }
                                break;
                        }
                        return a94Var;
                    }
                };
                gf1Var.h0(objL5);
            }
            k(sm1VarF, strR2, z3, iw1Var2, (wd1) objL5, gf1Var, 0);
            gf1Var.q(true);
            gf1Var.q(true);
        } else {
            gf1Var.R();
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new x4(wd1Var, i, (byte) 6);
        }
    }

    public static final void b(final ic0 ic0Var, final int i, final sm1 sm1Var, final int i2, final float f, final ug2 ug2Var, gf1 gf1Var, final int i3) {
        gf1 gf1Var2 = gf1Var;
        gf1Var2.Z(1569629165);
        int i4 = i3 | (gf1Var2.g(ic0Var) ? 4 : 2) | (gf1Var2.g(sm1Var) ? 256 : 128) | (gf1Var2.e(i2) ? NewHope.SENDB_BYTES : 1024) | (gf1Var2.d(f) ? PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE : PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE) | (gf1Var2.g(ug2Var) ? 131072 : KeyCodeOuterClass.KeyCode.KEYCODE_ROTARY_CONTROLLER_VALUE);
        if (gf1Var2.O(i4 & 1, (74899 & i4) != 74898)) {
            Object objL = gf1Var2.L();
            wj wjVar = fl0.a;
            if (objL == wjVar) {
                objL = yi3.m(Boolean.FALSE);
                gf1Var2.h0(objL);
            }
            vj2 vj2Var = (vj2) objL;
            du3 du3VarB = vh.b(((Boolean) vj2Var.getValue()).booleanValue() ? 1.0f : 0.0f, null, "dir", gf1Var, 3072, 22);
            gf1Var2 = gf1Var;
            ei0 ei0Var = (ei0) gf1Var2.k(hi0.a);
            ug2 ug2VarX = k50.x(br1.y(fo3.k(ug2Var, f), 0.08f * f), dc3.a);
            boolean zG = gf1Var2.g(du3VarB);
            Object objL2 = gf1Var2.L();
            if (zG || objL2 == wjVar) {
                objL2 = new eq(du3VarB, (byte) 4);
                gf1Var2.h0(objL2);
            }
            ug2 ug2VarL = l(ur1.v(ug2VarX, (yd1) objL2), ic0Var, i, true, vj2Var, gf1Var2);
            ia2 ia2VarC = i30.c(pa.f, false);
            int iHashCode = Long.hashCode(gf1Var2.T);
            hy2 hy2VarM = gf1Var2.m();
            ug2 ug2VarT = r92.T(gf1Var2, ug2VarL);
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
            lm1.a(sm1Var, uh3.r(i2, gf1Var2), fo3.k(rg2.a, 0.55f * f), k50.O(((Number) du3VarB.getValue()).floatValue(), ei0Var.q, a), gf1Var2, (i4 >> 6) & 14, 0);
            gf1Var2.q(true);
        } else {
            gf1Var2.R();
        }
        w73 w73VarS = gf1Var2.s();
        if (w73VarS != null) {
            w73VarS.d = new me1(i, sm1Var, i2, f, ug2Var, i3) { // from class: f90
                public final /* synthetic */ byte b;
                public final /* synthetic */ sm1 c;
                public final /* synthetic */ int d;
                public final /* synthetic */ float e;
                public final /* synthetic */ ug2 f;

                @Override // defpackage.me1
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iJ = dl0.J(49);
                    r90.b(this.a, this.b, this.c, this.d, this.e, this.f, (gf1) obj, iJ);
                    return a94.a;
                }
            };
        }
    }

    public static final void c(ic0 ic0Var, gf1 gf1Var, int i) {
        gf1 gf1Var2 = gf1Var;
        gf1Var2.Z(1071159208);
        int i2 = i | (gf1Var2.g(ic0Var) ? 4 : 2);
        byte b2 = 1;
        if (gf1Var2.O(i2 & 1, (i2 & 3) != 2)) {
            ei0 ei0Var = (ei0) gf1Var2.k(hi0.a);
            rg2 rg2Var = rg2.a;
            ug2 ug2VarD = fo3.d(rg2Var, 1.0f);
            pi0 pi0VarA = oi0.a(it0.d, pa.q, gf1Var2, 48);
            int iHashCode = Long.hashCode(gf1Var2.T);
            hy2 hy2VarM = gf1Var2.m();
            ug2 ug2VarT = r92.T(gf1Var2, ug2VarD);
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
            ur1.b(fo3.e(rg2Var, 1.0f).d(new iw1(1.0f, true)), pa.f, ru2.C(1036903284, new r70(ei0Var, ic0Var, b2), gf1Var2), gf1Var2, 3120, 4);
            t14.b(s33.j(10.0f, R.string.car_pad_keys_hint, gf1Var2, gf1Var2, rg2Var), br1.A(rg2Var, 12.0f, 0.0f, 2), ei0Var.s, null, 0L, null, null, 0L, null, new qy3(3), 0L, 0, false, 0, 0, ((k84) gf1Var2.k(m84.a)).l, gf1Var, 48, 0, 130040);
            gf1Var2 = gf1Var;
            gf1Var2.q(true);
        } else {
            gf1Var2.R();
        }
        w73 w73VarS = gf1Var2.s();
        if (w73VarS != null) {
            w73VarS.d = new d90(ic0Var, i, (byte) 0);
        }
    }

    public static final void d(boolean z, wd1 wd1Var, gf1 gf1Var, int i) {
        ei0 ei0Var;
        long j;
        gf1 gf1Var2 = gf1Var;
        gf1Var2.Z(1912165816);
        int i2 = i | (gf1Var2.h(z) ? 4 : 2) | (gf1Var2.i(wd1Var) ? 32 : 16);
        if (gf1Var2.O(i2 & 1, (i2 & 19) != 18)) {
            ei0 ei0Var2 = (ei0) gf1Var2.k(hi0.a);
            rg2 rg2Var = rg2.a;
            ug2 ug2VarC = br1.C(fo3.e(rg2Var, 1.0f), 0.0f, 8.0f, 0.0f, 0.0f, 13);
            d20 d20Var = pa.m;
            tl tlVar = it0.b;
            hc3 hc3VarA = gc3.a(tlVar, d20Var, gf1Var2, 48);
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
            dl0.j(wd1Var, null, false, null, null, g9.c, gf1Var2, ((i2 >> 3) & 14) | 1572864, 62);
            ph3.c(gf1Var2, fo3.o(rg2Var, 4.0f));
            iw1 iw1Var = new iw1(1.0f, true);
            pi0 pi0VarA = oi0.a(it0.d, pa.p, gf1Var2, 0);
            int iHashCode2 = Long.hashCode(gf1Var2.T);
            hy2 hy2VarM2 = gf1Var2.m();
            ug2 ug2VarT2 = r92.T(gf1Var2, iw1Var);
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
            String strR = uh3.r(R.string.car_pad_title, gf1Var2);
            r21 r21Var = m84.a;
            t14.b(strR, null, 0L, null, 0L, gc1.h, null, 0L, null, null, 0L, 0, false, 0, 0, ((k84) gf1Var2.k(r21Var)).g, gf1Var, 1572864, 0, 131006);
            hc3 hc3VarA2 = gc3.a(tlVar, d20Var, gf1Var, 48);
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
            ug2 ug2VarX = k50.x(fo3.k(rg2Var, 8.0f), dc3.a);
            if (z) {
                j = b;
                ei0Var = ei0Var2;
            } else {
                ei0Var = ei0Var2;
                j = ei0Var.A;
            }
            i30.a(tr1.j(ug2VarX, j, v74.C), gf1Var, 0);
            ph3.c(gf1Var, fo3.o(rg2Var, 6.0f));
            t14.b(uh3.r(z ? R.string.car_pad_live : R.string.car_pad_offline, gf1Var), null, ei0Var.s, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, ((k84) gf1Var.k(r21Var)).l, gf1Var, 0, 0, 131066);
            gf1Var2 = gf1Var;
            a30.w(gf1Var2, true, true, true);
        } else {
            gf1Var2.R();
        }
        w73 w73VarS = gf1Var2.s();
        if (w73VarS != null) {
            w73VarS.d = new b7(z, wd1Var, i, (byte) 2);
        }
    }

    public static final void e(sm1 sm1Var, String str, boolean z, ug2 ug2Var, wd1 wd1Var, gf1 gf1Var, int i) {
        long j;
        gf1 gf1Var2 = gf1Var;
        gf1Var2.Z(1827122048);
        int i2 = i | (gf1Var2.g(sm1Var) ? 4 : 2) | (gf1Var2.g(str) ? 32 : 16) | (gf1Var2.h(z) ? 256 : 128) | (gf1Var2.g(ug2Var) ? NewHope.SENDB_BYTES : 1024) | (gf1Var2.i(wd1Var) ? PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE : PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE);
        if (gf1Var2.O(i2 & 1, (i2 & 9363) != 9362)) {
            if (z) {
                gf1Var2.X(-777331355);
                gf1Var2.q(false);
                j = zh0.c;
            } else {
                gf1Var2.X(-777330160);
                j = ((ei0) gf1Var2.k(hi0.a)).s;
                gf1Var2.q(false);
            }
            long j2 = j;
            ug2 ug2VarW = k50.w(k50.x(fo3.c(ug2Var, 1.0f), dc3.b(22.0f)), false, null, wd1Var, 15);
            hc3 hc3VarA = gc3.a(it0.e, pa.m, gf1Var2, 54);
            int iHashCode = Long.hashCode(gf1Var2.T);
            hy2 hy2VarM = gf1Var2.m();
            ug2 ug2VarT = r92.T(gf1Var2, ug2VarW);
            yk0.A.getClass();
            gf1Var2.b0();
            if (gf1Var2.S) {
                gf1Var2.l(rv1.X);
            } else {
                gf1Var2.k0();
            }
            jh3.x(pa.H, gf1Var2, hc3VarA);
            jh3.x(pa.G, gf1Var2, hy2VarM);
            jh3.x(pa.I, gf1Var2, Integer.valueOf(iHashCode));
            jh3.w(gf1Var2);
            jh3.x(pa.F, gf1Var2, ug2VarT);
            rg2 rg2Var = rg2.a;
            lm1.a(sm1Var, null, fo3.k(rg2Var, 18.0f), j2, gf1Var2, (i2 & 14) | 432, 0);
            ph3.c(gf1Var2, fo3.o(rg2Var, 8.0f));
            t14.b(str, null, j2, null, 0L, gc1.h, null, 0L, null, null, 0L, 0, false, 0, 0, ((k84) gf1Var2.k(m84.a)).m, gf1Var, ((i2 >> 3) & 14) | 1572864, 0, 131002);
            gf1Var2 = gf1Var;
            gf1Var2.q(true);
        } else {
            gf1Var2.R();
        }
        w73 w73VarS = gf1Var2.s();
        if (w73VarS != null) {
            w73VarS.d = new c90(sm1Var, str, z, ug2Var, wd1Var, i, (byte) 1);
        }
    }

    public static final void f(boolean z, yd1 yd1Var, gf1 gf1Var, int i) {
        gf1 gf1Var2;
        gf1Var.Z(1312210467);
        int i2 = (gf1Var.h(z) ? 4 : 2) | i | (gf1Var.i(yd1Var) ? 32 : 16);
        if (gf1Var.O(i2 & 1, (i2 & 19) != 18)) {
            ei0 ei0Var = (ei0) gf1Var.k(hi0.a);
            gf1Var2 = gf1Var;
            ur1.b(br1.y(tr1.j(k50.x(fo3.f(fo3.e(rg2.a, 1.0f), 52.0f), dc3.b(26.0f)), ei0Var.G, v74.C), 4.0f), null, ru2.C(1581293197, new rz(z, ei0Var, yd1Var), gf1Var), gf1Var2, 3072, 6);
        } else {
            gf1Var2 = gf1Var;
            gf1Var2.R();
        }
        w73 w73VarS = gf1Var2.s();
        if (w73VarS != null) {
            w73VarS.d = new p8(z, yd1Var, i, (byte) 2);
        }
    }

    public static final void g(int i, gf1 gf1Var) {
        gf1 gf1Var2 = gf1Var;
        gf1Var2.Z(-1993437045);
        if (gf1Var2.O(i & 1, i != 0)) {
            ei0 ei0Var = (ei0) gf1Var2.k(hi0.a);
            rg2 rg2Var = rg2.a;
            ug2 ug2VarX = k50.x(fo3.d(rg2Var, 1.0f), dc3.b(28.0f));
            long j = ei0Var.F;
            xk1 xk1Var = v74.C;
            ug2 ug2VarY = br1.y(tr1.j(ug2VarX, j, xk1Var), 24.0f);
            pi0 pi0VarA = oi0.a(it0.e, pa.q, gf1Var2, 54);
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
            jh3.x(jk0Var, gf1Var2, pi0VarA);
            jk0 jk0Var2 = pa.G;
            jh3.x(jk0Var2, gf1Var2, hy2VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            jk0 jk0Var3 = pa.I;
            jh3.x(jk0Var3, gf1Var2, numValueOf);
            jh3.w(gf1Var2);
            jk0 jk0Var4 = pa.F;
            jh3.x(jk0Var4, gf1Var2, ug2VarT);
            ug2 ug2VarX2 = k50.x(fo3.k(rg2Var, 88.0f), dc3.a);
            long j2 = a;
            ug2 ug2VarJ = tr1.j(ug2VarX2, zh0.b(0.14f, j2), xk1Var);
            ia2 ia2VarC = i30.c(pa.f, false);
            int iHashCode2 = Long.hashCode(gf1Var2.T);
            hy2 hy2VarM2 = gf1Var2.m();
            ug2 ug2VarT2 = r92.T(gf1Var2, ug2VarJ);
            gf1Var2.b0();
            if (gf1Var2.S) {
                gf1Var2.l(nw0Var);
            } else {
                gf1Var2.k0();
            }
            jh3.x(jk0Var, gf1Var2, ia2VarC);
            jh3.x(jk0Var2, gf1Var2, hy2VarM2);
            a30.u(iHashCode2, gf1Var2, jk0Var3, gf1Var2);
            jh3.x(jk0Var4, gf1Var2, ug2VarT2);
            lm1.a(dl0.x(), null, fo3.k(rg2Var, 44.0f), j2, gf1Var2, 3504, 0);
            gf1Var2.q(true);
            ph3.c(gf1Var2, fo3.f(rg2Var, 16.0f));
            t14.b(uh3.r(R.string.car_pad_not_projecting, gf1Var2), null, ei0Var.s, null, 0L, null, null, 0L, null, new qy3(3), 0L, 0, false, 0, 0, ((k84) gf1Var2.k(m84.a)).j, gf1Var, 0, 0, 130042);
            gf1Var2 = gf1Var;
            gf1Var2.q(true);
        } else {
            gf1Var2.R();
        }
        w73 w73VarS = gf1Var2.s();
        if (w73VarS != null) {
            w73VarS.d = new y4(i, DerValue.tag_T61String);
        }
    }

    public static final void h(ic0 ic0Var, float f, ug2 ug2Var, gf1 gf1Var, int i) {
        gf1 gf1Var2 = gf1Var;
        gf1Var2.Z(-555366944);
        int i2 = i | (gf1Var2.g(ic0Var) ? 4 : 2) | (gf1Var2.d(f) ? 32 : 16) | (gf1Var2.g(ug2Var) ? 256 : 128);
        if (gf1Var2.O(i2 & 1, (i2 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            Object objL = gf1Var2.L();
            wj wjVar = fl0.a;
            if (objL == wjVar) {
                objL = yi3.m(Boolean.FALSE);
                gf1Var2.h0(objL);
            }
            vj2 vj2Var = (vj2) objL;
            du3 du3VarB = vh.b(((Boolean) vj2Var.getValue()).booleanValue() ? 0.92f : 1.0f, null, "ok", gf1Var2, 3072, 22);
            ei0 ei0Var = (ei0) gf1Var2.k(hi0.a);
            ug2 ug2VarK = fo3.k(ug2Var, 1.1f * f);
            boolean zG = gf1Var2.g(du3VarB);
            Object objL2 = gf1Var2.L();
            if (zG || objL2 == wjVar) {
                objL2 = new eq(du3VarB, (byte) 5);
                gf1Var2.h0(objL2);
            }
            ug2 ug2VarV = ru2.v(ug2VarK, (yd1) objL2);
            cc3 cc3Var = dc3.a;
            ug2 ug2VarX = k50.x(uh3.q(ug2VarV, 8.0f, cc3Var, 0L, 0L, 28), cc3Var);
            long j = a;
            ug2 ug2VarL = l(tr1.i(ug2VarX, new e22(0L, 9187343241974906880L, null, cd.K(new zh0(j), new zh0(k50.O(0.55f, j, ei0Var.a)))), null, 6), ic0Var, 23, false, vj2Var, gf1Var);
            ia2 ia2VarC = i30.c(pa.f, false);
            int iHashCode = Long.hashCode(gf1Var.T);
            hy2 hy2VarM = gf1Var.m();
            ug2 ug2VarT = r92.T(gf1Var, ug2VarL);
            yk0.A.getClass();
            gf1Var.b0();
            if (gf1Var.S) {
                gf1Var.l(rv1.X);
            } else {
                gf1Var.k0();
            }
            jh3.x(pa.H, gf1Var, ia2VarC);
            jh3.x(pa.G, gf1Var, hy2VarM);
            jh3.x(pa.I, gf1Var, Integer.valueOf(iHashCode));
            jh3.w(gf1Var);
            jh3.x(pa.F, gf1Var, ug2VarT);
            t14.b(uh3.r(R.string.car_pad_ok, gf1Var), null, zh0.c, null, 0L, gc1.j, null, 0L, null, null, 0L, 0, false, 0, 0, ((k84) gf1Var.k(m84.a)).g, gf1Var, 1573248, 0, 131002);
            gf1Var2 = gf1Var;
            gf1Var2.q(true);
        } else {
            gf1Var2.R();
        }
        w73 w73VarS = gf1Var2.s();
        if (w73VarS != null) {
            w73VarS.d = new rp(ic0Var, f, ug2Var, i, (byte) 2);
        }
    }

    public static final void i(int i, int i2, gf1 gf1Var) {
        gf1Var.Z(-399420719);
        int i3 = (gf1Var.e(i) ? 4 : 2) | i2;
        if (gf1Var.O(i3 & 1, (i3 & 3) != 2)) {
            ei0 ei0Var = (ei0) gf1Var.k(hi0.a);
            t14.b(uh3.r(i, gf1Var), br1.z(10.0f, 6.0f, tr1.j(k50.x(rg2.a, dc3.b(12.0f)), zh0.b(0.7f, ei0Var.p), v74.C)), ei0Var.s, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, ((k84) gf1Var.k(m84.a)).n, gf1Var, 0, 0, 131064);
        } else {
            gf1Var.R();
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new g90(i, i2, (byte) 0);
        }
    }

    public static final void j(ic0 ic0Var, gf1 gf1Var, int i) {
        byte b2;
        Object m90Var;
        vj2 vj2Var;
        vj2 vj2Var2;
        ic0 ic0Var2;
        gf1 gf1Var2 = gf1Var;
        gf1Var2.Z(-1173960600);
        int i2 = (gf1Var2.g(ic0Var) ? 4 : 2) | i;
        if (gf1Var2.O(i2 & 1, (i2 & 3) != 2)) {
            ei0 ei0Var = (ei0) gf1Var2.k(hi0.a);
            jj1 jj1Var = (jj1) gf1Var2.k(wl0.l);
            float f = ((ye4) gf1Var2.k(wl0.t)).f();
            cc3 cc3VarB = dc3.b(28.0f);
            Object objL = gf1Var2.L();
            wj wjVar = fl0.a;
            if (objL == wjVar) {
                objL = yi3.m(null);
                gf1Var2.h0(objL);
            }
            vj2 vj2Var3 = (vj2) objL;
            Object objL2 = gf1Var2.L();
            if (objL2 == wjVar) {
                objL2 = yi3.m(Boolean.FALSE);
                gf1Var2.h0(objL2);
            }
            vj2 vj2Var4 = (vj2) objL2;
            long jB = zh0.b(0.16f, ei0Var.s);
            rg2 rg2Var = rg2.a;
            ug2 ug2VarI = rp1.i(tr1.i(k50.x(fo3.d(rg2Var, 1.0f), cc3VarB), new e22(0L, 2139095040L, null, cd.K(new zh0(ei0Var.G), new zh0(ei0Var.F))), null, 6), 1.0f, ei0Var.B, cc3VarB);
            boolean zF = gf1Var2.f(jB);
            Object objL3 = gf1Var2.L();
            byte b3 = 3;
            if (zF || objL3 == wjVar) {
                objL3 = new nd(b3, jB);
                gf1Var2.h0(objL3);
            }
            ug2 ug2VarW = ur1.w(ug2VarI, (yd1) objL3);
            boolean zI = ((i2 & 14) == 4) | gf1Var2.i(jj1Var) | gf1Var2.d(f);
            Object objL4 = gf1Var2.L();
            if (zI || objL4 == wjVar) {
                vj2Var = vj2Var4;
                vj2Var2 = vj2Var3;
                m90Var = new m90(vj2Var2, f, ic0Var, vj2Var, jj1Var);
                ic0Var2 = ic0Var;
                gf1Var2.h0(m90Var);
            } else {
                ic0Var2 = ic0Var;
                m90Var = objL4;
                vj2Var = vj2Var4;
                vj2Var2 = vj2Var3;
            }
            ug2 ug2VarA = uw3.a(ug2VarW, ic0Var2, (PointerInputEventHandler) m90Var);
            ia2 ia2VarC = i30.c(pa.b, false);
            int iHashCode = Long.hashCode(gf1Var2.T);
            hy2 hy2VarM = gf1Var2.m();
            ug2 ug2VarT = r92.T(gf1Var2, ug2VarA);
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
            jh3.x(jk0Var, gf1Var2, ia2VarC);
            jk0 jk0Var2 = pa.G;
            jh3.x(jk0Var2, gf1Var2, hy2VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            jk0 jk0Var3 = pa.I;
            jh3.x(jk0Var3, gf1Var2, numValueOf);
            jh3.w(gf1Var2);
            jk0 jk0Var4 = pa.F;
            jh3.x(jk0Var4, gf1Var2, ug2VarT);
            ug2 ug2VarD = fo3.d(rg2Var, 1.0f);
            Object objL5 = gf1Var2.L();
            if (objL5 == wjVar) {
                objL5 = new r5(vj2Var2, vj2Var, (byte) 13);
                gf1Var2.h0(objL5);
            }
            i30.a(ur1.v(ug2VarD, (yd1) objL5), gf1Var2, 0);
            e20 e20Var = pa.f;
            ug2 ug2VarY = br1.y(m30.a.a(rg2Var, e20Var), 20.0f);
            pi0 pi0VarA = oi0.a(it0.d, pa.q, gf1Var2, 48);
            int iHashCode2 = Long.hashCode(gf1Var2.T);
            hy2 hy2VarM2 = gf1Var2.m();
            ug2 ug2VarT2 = r92.T(gf1Var2, ug2VarY);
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
            ug2 ug2VarX = k50.x(fo3.k(rg2Var, 64.0f), dc3.a);
            long j = a;
            ug2 ug2VarJ = tr1.j(ug2VarX, zh0.b(0.12f, j), v74.C);
            ia2 ia2VarC2 = i30.c(e20Var, false);
            int iHashCode3 = Long.hashCode(gf1Var2.T);
            hy2 hy2VarM3 = gf1Var2.m();
            ug2 ug2VarT3 = r92.T(gf1Var2, ug2VarJ);
            gf1Var2.b0();
            if (gf1Var2.S) {
                gf1Var2.l(nw0Var);
            } else {
                gf1Var2.k0();
            }
            jh3.x(jk0Var, gf1Var2, ia2VarC2);
            jh3.x(jk0Var2, gf1Var2, hy2VarM3);
            a30.u(iHashCode3, gf1Var2, jk0Var3, gf1Var2);
            jh3.x(jk0Var4, gf1Var2, ug2VarT3);
            lm1.a(r92.F(), null, fo3.k(rg2Var, 32.0f), zh0.b(0.7f, j), gf1Var, 3504, 0);
            gf1Var2 = gf1Var;
            b2 = 1;
            gf1Var2.q(true);
            ph3.c(gf1Var2, fo3.f(rg2Var, 16.0f));
            ge0.c(null, new wl(8.0f, true, new b((byte) 4)), new wl(8.0f, true, new b((byte) 3)), null, 0, 0, g9.d, gf1Var2, 1573296, 57);
            gf1Var2.q(true);
            gf1Var2.q(true);
        } else {
            b2 = 1;
            gf1Var2.R();
        }
        w73 w73VarS = gf1Var2.s();
        if (w73VarS != null) {
            w73VarS.d = new d90(ic0Var, i, b2);
        }
    }

    public static final void k(sm1 sm1Var, String str, boolean z, ug2 ug2Var, wd1 wd1Var, gf1 gf1Var, int i) {
        gf1 gf1Var2 = gf1Var;
        gf1Var2.Z(-1269673872);
        int i2 = i | (gf1Var2.g(sm1Var) ? 4 : 2) | (gf1Var2.g(str) ? 32 : 16) | (gf1Var2.h(z) ? 256 : 128) | (gf1Var2.g(ug2Var) ? NewHope.SENDB_BYTES : 1024) | (gf1Var2.i(wd1Var) ? PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE : PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE);
        if (gf1Var2.O(i2 & 1, (i2 & 9363) != 9362)) {
            ei0 ei0Var = (ei0) gf1Var2.k(hi0.a);
            long jB = ei0Var.q;
            if (!z) {
                jB = zh0.b(0.38f, jB);
            }
            long j = jB;
            ug2 ug2VarX = k50.x(fo3.f(ug2Var, 60.0f), dc3.b(20.0f));
            long j2 = ei0Var.G;
            xk1 xk1Var = v74.C;
            ug2 ug2VarW = k50.w(tr1.j(ug2VarX, j2, xk1Var), z, null, wd1Var, 14);
            hc3 hc3VarA = gc3.a(it0.e, pa.m, gf1Var2, 54);
            int iHashCode = Long.hashCode(gf1Var2.T);
            hy2 hy2VarM = gf1Var2.m();
            ug2 ug2VarT = r92.T(gf1Var2, ug2VarW);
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
            rg2 rg2Var = rg2.a;
            ug2 ug2VarX2 = k50.x(fo3.k(rg2Var, 34.0f), dc3.a);
            float f = z ? 0.16f : 0.06f;
            long j3 = a;
            ug2 ug2VarJ = tr1.j(ug2VarX2, zh0.b(f, j3), xk1Var);
            ia2 ia2VarC = i30.c(pa.f, false);
            int iHashCode2 = Long.hashCode(gf1Var2.T);
            hy2 hy2VarM2 = gf1Var2.m();
            ug2 ug2VarT2 = r92.T(gf1Var2, ug2VarJ);
            gf1Var2.b0();
            if (gf1Var2.S) {
                gf1Var2.l(nw0Var);
            } else {
                gf1Var2.k0();
            }
            jh3.x(jk0Var, gf1Var2, ia2VarC);
            jh3.x(jk0Var2, gf1Var2, hy2VarM2);
            a30.u(iHashCode2, gf1Var2, jk0Var3, gf1Var2);
            jh3.x(jk0Var4, gf1Var2, ug2VarT2);
            lm1.a(sm1Var, null, fo3.k(rg2Var, 20.0f), z ? j3 : j, gf1Var2, (i2 & 14) | 432, 0);
            s33.u(gf1Var2, true, rg2Var, 10.0f, gf1Var2);
            t14.b(str, null, j, null, 0L, gc1.h, null, 0L, null, null, 0L, 0, false, 0, 0, ((k84) gf1Var2.k(m84.a)).i, gf1Var, ((i2 >> 3) & 14) | 1572864, 0, 131002);
            gf1Var2 = gf1Var;
            gf1Var2.q(true);
        } else {
            gf1Var2.R();
        }
        w73 w73VarS = gf1Var2.s();
        if (w73VarS != null) {
            w73VarS.d = new c90(sm1Var, str, z, ug2Var, wd1Var, i, (byte) 0);
        }
    }

    public static final ug2 l(ug2 ug2Var, ic0 ic0Var, int i, boolean z, vj2 vj2Var, gf1 gf1Var) {
        ic0 ic0Var2;
        jj1 jj1Var = (jj1) gf1Var.k(wl0.l);
        Integer numValueOf = Integer.valueOf(i);
        boolean zI = gf1Var.i(jj1Var) | gf1Var.i(ic0Var);
        Object objL = gf1Var.L();
        if (zI || objL == fl0.a) {
            ic0Var2 = ic0Var;
            Object q90Var = new q90(jj1Var, vj2Var, ic0Var2, i, z);
            gf1Var.h0(q90Var);
            objL = q90Var;
        } else {
            ic0Var2 = ic0Var;
        }
        return uw3.b(ug2Var, ic0Var2, numValueOf, (PointerInputEventHandler) objL);
    }
}
