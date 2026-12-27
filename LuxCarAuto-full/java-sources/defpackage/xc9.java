package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.content.res.Resources;
import android.sun.security.util.DerValue;
import com.carluxury.auto.R;
import io.github.muntashirakon.adb.AdbProtocol;
import io.github.muntashirakon.adb.PairingConnectionCtx;
import java.util.Collection;
import java.util.List;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public abstract class xc9 {
    public static j63 a;

    public static final void a(lr4 lr4Var, final yd1 yd1Var, final yd1 yd1Var2, final yd1 yd1Var3, yd1 yd1Var4, int i, long j, long j2, sq7 sq7Var, final yd1 yd1Var5, ir2 ir2Var, final int i2) {
        final lr4 lr4Var2;
        final yd1 yd1Var6;
        final int i3;
        final long j3;
        final long j4;
        final sq7 sq7Var2;
        long j5;
        long j6;
        lr4 lr4Var3;
        int i4;
        sq7 sq7Var3;
        yd1 yd1Var7;
        ir2Var.f0(-1211482744);
        int i5 = i2 | 38494214;
        if (ir2Var.U(i5 & 1, (306783379 & i5) != 306783378)) {
            ir2Var.Z();
            if ((i2 & 1) == 0 || ir2Var.D()) {
                yd1 yd1Var8 = ve1.a;
                long j7 = ((bb1) ir2Var.m(db1.a)).n;
                long jA = db1.a(j7, ir2Var);
                WeakHashMap weakHashMap = mb8.w;
                sq7 sq7Var4 = new sq7(h89.a(ir2Var).g, h89.a(ir2Var).b);
                j5 = j7;
                j6 = jA;
                lr4Var3 = ir4.b;
                i4 = 2;
                sq7Var3 = sq7Var4;
                yd1Var7 = yd1Var8;
            } else {
                ir2Var.X();
                lr4Var3 = lr4Var;
                yd1Var7 = yd1Var4;
                i4 = i;
                j5 = j;
                j6 = j2;
                sq7Var3 = sq7Var;
            }
            ir2Var.t();
            boolean zI = ir2Var.i(sq7Var3);
            Object objR = ir2Var.R();
            Object obj = xf1.a;
            if (zI || objR == obj) {
                objR = new ix4(sq7Var3);
                ir2Var.n0(objR);
            }
            ix4 ix4Var = (ix4) objR;
            boolean zI2 = ir2Var.i(ix4Var) | ir2Var.i(sq7Var3);
            Object objR2 = ir2Var.R();
            if (zI2 || objR2 == obj) {
                objR2 = new ad5(ix4Var, sq7Var3, DerValue.tag_UTF8String);
                ir2Var.n0(objR2);
            }
            long j8 = j5;
            long j9 = j6;
            f97.a(lr4Var3.d(new gj1((yp2) objR2)), null, j8, j9, 0.0f, 0.0f, i29.k(848889571, new sd6(i4, yd1Var, yd1Var5, yd1Var3, yd1Var7, ix4Var, yd1Var2), ir2Var), ir2Var, 12582912, 114);
            j3 = j8;
            j4 = j9;
            sq7Var2 = sq7Var3;
            yd1Var6 = yd1Var7;
            i3 = i4;
            lr4Var2 = lr4Var3;
        } else {
            ir2Var.X();
            lr4Var2 = lr4Var;
            yd1Var6 = yd1Var4;
            i3 = i;
            j3 = j;
            j4 = j2;
            sq7Var2 = sq7Var;
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new mq2(yd1Var, yd1Var2, yd1Var3, yd1Var6, i3, j3, j4, sq7Var2, yd1Var5, i2) { // from class: rd6
                public final /* synthetic */ yd1 b;
                public final /* synthetic */ yd1 c;
                public final /* synthetic */ yd1 d;
                public final /* synthetic */ yd1 e;
                public final /* synthetic */ byte f;
                public final /* synthetic */ long g;
                public final /* synthetic */ long h;
                public final /* synthetic */ sq7 j;
                public final /* synthetic */ yd1 k;

                @Override // defpackage.mq2
                public final Object invoke(Object obj2, Object obj3) {
                    ((Integer) obj3).getClass();
                    int iB = lb9.b(805309873);
                    xc9.a(this.a, this.b, this.c, this.d, this.e, this.f, this.g, this.h, this.j, this.k, (ir2) obj2, iB);
                    return vq7.a;
                }
            };
        }
    }

    public static final void b(final int i, yd1 yd1Var, yd1 yd1Var2, yd1 yd1Var3, yd1 yd1Var4, final ha8 ha8Var, yd1 yd1Var5, ir2 ir2Var, int i2) {
        int i3;
        int i4;
        int i5;
        ir2Var.f0(-280287501);
        int i6 = i2 | (ir2Var.g(i) ? 4 : 2) | (ir2Var.k(yd1Var) ? 32 : 16) | (ir2Var.k(yd1Var2) ? 256 : 128) | (ir2Var.k(yd1Var3) ? 2048 : 1024) | (ir2Var.k(yd1Var4) ? PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE : PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE) | (ir2Var.i(ha8Var) ? 131072 : KeyCodeOuterClass.KeyCode.KEYCODE_ROTARY_CONTROLLER_VALUE) | (ir2Var.k(yd1Var5) ? AdbProtocol.MAX_PAYLOAD_V3 : 524288);
        if (ir2Var.U(i6 & 1, (599187 & i6) != 599186)) {
            Object objR = ir2Var.R();
            Object obj = xf1.a;
            if (objR == obj) {
                objR = new td6();
                ir2Var.n0(objR);
            }
            final td6 td6Var = (td6) objR;
            boolean z = (i6 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) == 32;
            Object objR2 = ir2Var.R();
            if (z || objR2 == obj) {
                objR2 = new yd1(605195056, true, new se(yd1Var, (byte) 7));
                ir2Var.n0(objR2);
            }
            final mq2 mq2Var = (mq2) objR2;
            boolean z2 = (i6 & 7168) == 2048;
            Object objR3 = ir2Var.R();
            if (z2 || objR3 == obj) {
                objR3 = new yd1(418899191, true, new se(yd1Var3, (byte) 6));
                ir2Var.n0(objR3);
            }
            final mq2 mq2Var2 = (mq2) objR3;
            boolean z3 = (57344 & i6) == 16384;
            Object objR4 = ir2Var.R();
            if (z3 || objR4 == obj) {
                objR4 = new yd1(338600263, true, new se(yd1Var4, (byte) 5));
                ir2Var.n0(objR4);
            }
            final mq2 mq2Var3 = (mq2) objR4;
            boolean z4 = (i6 & 896) == 256;
            Object objR5 = ir2Var.R();
            if (z4 || objR5 == obj) {
                i3 = i6;
                objR5 = new yd1(-1776388365, true, new te((Object) yd1Var2, (Object) td6Var, (byte) 8));
                ir2Var.n0(objR5);
            } else {
                i3 = i6;
            }
            final mq2 mq2Var4 = (mq2) objR5;
            boolean z5 = (i3 & 3670016) == 1048576;
            Object objR6 = ir2Var.R();
            if (z5 || objR6 == obj) {
                objR6 = new yd1(-1731662488, true, new se(yd1Var5, (byte) 4));
                ir2Var.n0(objR6);
            }
            final mq2 mq2Var5 = (mq2) objR6;
            boolean zI = ((i3 & 458752) == 131072) | ir2Var.i(mq2Var) | ir2Var.i(mq2Var2) | ir2Var.i(mq2Var3) | ((i3 & 14) == 4) | ir2Var.i(mq2Var5) | ir2Var.i(mq2Var4);
            Object objR7 = ir2Var.R();
            if (zI || objR7 == obj) {
                i4 = 0;
                i5 = 1;
                Object obj2 = new mq2() { // from class: pd6
                    @Override // defpackage.mq2
                    public final Object invoke(Object obj3, Object obj4) {
                        int iX0;
                        int iX02;
                        me2 me2Var;
                        Integer numValueOf;
                        int i7;
                        int iIntValue;
                        int iX03;
                        int iC;
                        final w77 w77Var = (w77) obj3;
                        aj1 aj1Var = (aj1) obj4;
                        final int iH = aj1.h(aj1Var.a);
                        final int iG = aj1.g(aj1Var.a);
                        long jA = aj1.a(aj1Var.a, 0, 0, 0, 0, 10);
                        ok3 layoutDirection = w77Var.getLayoutDirection();
                        final ha8 ha8Var2 = ha8Var;
                        int iD = ha8Var2.d(w77Var, layoutDirection);
                        int iB = ha8Var2.b(w77Var, w77Var.getLayoutDirection());
                        int iC2 = ha8Var2.c(w77Var);
                        final kl5 kl5VarC = ((hc4) pa1.M(w77Var.p(ud6.a, mq2Var))).C(jA);
                        int i8 = (-iD) - iB;
                        int i9 = -iC2;
                        final kl5 kl5VarC2 = ((hc4) pa1.M(w77Var.p(ud6.c, mq2Var2))).C(bj1.i(i8, i9, jA));
                        final kl5 kl5VarC3 = ((hc4) pa1.M(w77Var.p(ud6.d, mq2Var3))).C(bj1.i(i8, i9, jA));
                        int i10 = kl5VarC3.a;
                        byte b = i;
                        if (i10 == 0 && kl5VarC3.b == 0) {
                            me2Var = null;
                        } else {
                            int i11 = kl5VarC3.b;
                            ok3 ok3Var = ok3.a;
                            if (b != 0) {
                                if (b != 2 && b != 3) {
                                    iX02 = (((iH - i10) + iD) - iB) / 2;
                                } else if (w77Var.getLayoutDirection() == ok3Var) {
                                    iX02 = ((iH - w77Var.x0(16.0f)) - i10) - iB;
                                } else {
                                    iX0 = w77Var.x0(16.0f);
                                    iX02 = iX0 + iD;
                                }
                                me2Var = new me2(iX02, i11);
                            } else if (w77Var.getLayoutDirection() == ok3Var) {
                                iX0 = w77Var.x0(16.0f);
                                iX02 = iX0 + iD;
                                me2Var = new me2(iX02, i11);
                            } else {
                                iX02 = ((iH - w77Var.x0(16.0f)) - i10) - iB;
                                me2Var = new me2(iX02, i11);
                            }
                        }
                        final kl5 kl5VarC4 = ((hc4) pa1.M(w77Var.p(ud6.e, mq2Var5))).C(jA);
                        boolean z6 = kl5VarC4.a == 0 && kl5VarC4.b == 0;
                        if (me2Var != null) {
                            int i12 = me2Var.b;
                            if (z6 || b == 3) {
                                iX03 = w77Var.x0(16.0f) + i12;
                                iC = ha8Var2.c(w77Var);
                            } else {
                                iX03 = kl5VarC4.b + i12;
                                iC = w77Var.x0(16.0f);
                            }
                            numValueOf = Integer.valueOf(iC + iX03);
                        } else {
                            numValueOf = null;
                        }
                        int i13 = kl5VarC2.b;
                        if (i13 != 0) {
                            if (numValueOf != null) {
                                iIntValue = numValueOf.intValue();
                            } else {
                                Integer numValueOf2 = Integer.valueOf(kl5VarC4.b);
                                if (z6) {
                                    numValueOf2 = null;
                                }
                                iIntValue = numValueOf2 != null ? numValueOf2.intValue() : ha8Var2.c(w77Var);
                            }
                            i7 = i13 + iIntValue;
                        } else {
                            i7 = 0;
                        }
                        va3 va3Var = new va3(ha8Var2, w77Var);
                        final me2 me2Var2 = me2Var;
                        td6Var.a.setValue(new ed5(n79.f(va3Var, w77Var.getLayoutDirection()), (kl5VarC.a == 0 && kl5VarC.b == 0) ? va3Var.d() : w77Var.T(kl5VarC.b), n79.e(va3Var, w77Var.getLayoutDirection()), z6 ? va3Var.a() : w77Var.T(kl5VarC4.b)));
                        final kl5 kl5VarC5 = ((hc4) pa1.M(w77Var.p(ud6.b, mq2Var4))).C(jA);
                        final Integer num = numValueOf;
                        final int i14 = i7;
                        return w77Var.L(iH, iG, d92.a, new yp2() { // from class: qd6
                            @Override // defpackage.yp2
                            public final Object invoke(Object obj5) {
                                jl5 jl5Var = (jl5) obj5;
                                jl5Var.i(kl5VarC5, 0, 0, 0.0f);
                                jl5Var.i(kl5VarC, 0, 0, 0.0f);
                                kl5 kl5Var = kl5VarC2;
                                int i15 = iH - kl5Var.a;
                                w77 w77Var2 = w77Var;
                                ok3 layoutDirection2 = w77Var2.getLayoutDirection();
                                ha8 ha8Var3 = ha8Var2;
                                int iD2 = ((ha8Var3.d(w77Var2, layoutDirection2) + i15) - ha8Var3.b(w77Var2, w77Var2.getLayoutDirection())) / 2;
                                int i16 = iG;
                                jl5Var.i(kl5Var, iD2, i16 - i14, 0.0f);
                                kl5 kl5Var2 = kl5VarC4;
                                jl5Var.i(kl5Var2, 0, i16 - kl5Var2.b, 0.0f);
                                me2 me2Var3 = me2Var2;
                                if (me2Var3 != null) {
                                    int i17 = me2Var3.a;
                                    Integer num2 = num;
                                    num2.getClass();
                                    jl5Var.i(kl5VarC3, i17, i16 - num2.intValue(), 0.0f);
                                }
                                return vq7.a;
                            }
                        });
                    }
                };
                ir2Var.n0(obj2);
                objR7 = obj2;
            } else {
                i4 = 0;
                i5 = 1;
            }
            ea9.a(null, (mq2) objR7, ir2Var, i4, i5);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new ru5(i, yd1Var, yd1Var2, yd1Var3, yd1Var4, ha8Var, yd1Var5, i2);
        }
    }

    public static final boolean c(ll6 ll6Var) {
        gl6 gl6VarK = ll6Var.k();
        return !gl6VarK.a.c(pl6.j);
    }

    public static final j63 d() {
        j63 j63Var = a;
        if (j63Var != null) {
            return j63Var;
        }
        i63 i63Var = new i63("Rounded.HourglassBottom", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = ou7.a;
        zy6 zy6Var = new zy6(va1.b);
        ag5 ag5VarF = vo1.f(16.0f, 22.0f);
        ag5VarF.e(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
        ag5VarF.i(-0.01f, -3.18f);
        ag5VarF.e(0.0f, -0.53f, -0.21f, -1.03f, -0.58f, -1.41f);
        ag5VarF.h(14.0f, 12.0f);
        ag5VarF.i(3.41f, -3.43f);
        ag5VarF.e(0.37f, -0.37f, 0.58f, -0.88f, 0.58f, -1.41f);
        ag5VarF.h(18.0f, 4.0f);
        ag5VarF.e(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
        ag5VarF.f(8.0f);
        ag5VarF.d(6.9f, 2.0f, 6.0f, 2.9f, 6.0f, 4.0f);
        ag5VarF.o(3.16f);
        ag5VarF.d(6.0f, 7.69f, 6.21f, 8.2f, 6.58f, 8.58f);
        ag5VarF.h(10.0f, 12.0f);
        ag5VarF.i(-3.41f, 3.4f);
        ag5VarF.d(6.21f, 15.78f, 6.0f, 16.29f, 6.0f, 16.82f);
        ag5VarF.n(20.0f);
        ag5VarF.e(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
        ag5VarF.f(16.0f);
        ag5VarF.c();
        ag5VarF.j(8.0f, 7.09f);
        ag5VarF.n(5.0f);
        ag5VarF.e(0.0f, -0.55f, 0.45f, -1.0f, 1.0f, -1.0f);
        ag5VarF.g(6.0f);
        ag5VarF.e(0.55f, 0.0f, 1.0f, 0.45f, 1.0f, 1.0f);
        ag5VarF.o(2.09f);
        ag5VarF.e(0.0f, 0.27f, -0.11f, 0.52f, -0.29f, 0.71f);
        ag5VarF.h(12.0f, 11.5f);
        ag5VarF.h(8.29f, 7.79f);
        ag5VarF.d(8.11f, 7.61f, 8.0f, 7.35f, 8.0f, 7.09f);
        ag5VarF.c();
        i63.b(i63Var, ag5VarF.a, 0, zy6Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        j63 j63VarC = i63Var.c();
        a = j63VarC;
        return j63VarC;
    }

    public static final boolean e(ll6 ll6Var) {
        Object objG = ll6Var.d.a.g(pl6.L);
        if (objG == null) {
            objG = null;
        }
        uj7 uj7Var = (uj7) objG;
        yw4 yw4Var = ll6Var.d.a;
        Object objG2 = yw4Var.g(pl6.z);
        if (objG2 == null) {
            objG2 = null;
        }
        g96 g96Var = (g96) objG2;
        boolean z = uj7Var != null;
        Object objG3 = yw4Var.g(pl6.K);
        if (((Boolean) (objG3 != null ? objG3 : null)) == null || (g96Var != null && g96Var.a == 4)) {
            return z;
        }
        return true;
    }

    public static final String f(ll6 ll6Var, Resources resources) {
        gl6 gl6Var = ll6Var.d;
        gl6 gl6Var2 = ll6Var.d;
        Object objG = gl6Var.a.g(pl6.b);
        String string = null;
        if (objG == null) {
            objG = null;
        }
        yw4 yw4Var = gl6Var2.a;
        Object objG2 = yw4Var.g(pl6.L);
        if (objG2 == null) {
            objG2 = null;
        }
        uj7 uj7Var = (uj7) objG2;
        Object objG3 = yw4Var.g(pl6.z);
        if (objG3 == null) {
            objG3 = null;
        }
        g96 g96Var = (g96) objG3;
        if (uj7Var != null) {
            int iOrdinal = uj7Var.ordinal();
            if (iOrdinal != 0) {
                if (iOrdinal != 1) {
                    if (iOrdinal != 2) {
                        bn1.a();
                        return null;
                    }
                    if (objG == null) {
                        objG = resources.getString(R.string.indeterminate);
                    }
                } else if (g96Var != null && g96Var.a == 2 && objG == null) {
                    objG = resources.getString(R.string.state_off);
                }
            } else if (g96Var != null && g96Var.a == 2 && objG == null) {
                objG = resources.getString(R.string.state_on);
            }
        }
        Object objG4 = yw4Var.g(pl6.K);
        if (objG4 == null) {
            objG4 = null;
        }
        Boolean bool = (Boolean) objG4;
        if (bool != null) {
            boolean zBooleanValue = bool.booleanValue();
            if ((g96Var == null || g96Var.a != 4) && objG == null) {
                objG = zBooleanValue ? resources.getString(R.string.selected) : resources.getString(R.string.not_selected);
            }
        }
        Object objG5 = yw4Var.g(pl6.c);
        if (objG5 == null) {
            objG5 = null;
        }
        ew5 ew5Var = (ew5) objG5;
        if (ew5Var != null) {
            if (ew5Var != ew5.d) {
                if (objG == null) {
                    n91 n91Var = ew5Var.b;
                    float f = n91Var.b;
                    float f2 = n91Var.a;
                    float f3 = f - f2 == 0.0f ? 0.0f : (ew5Var.a - f2) / (n91Var.b - f2);
                    if (f3 < 0.0f) {
                        f3 = 0.0f;
                    }
                    if (f3 > 1.0f) {
                        f3 = 1.0f;
                    }
                    objG = resources.getString(R.string.template_percent, Integer.valueOf(f3 == 0.0f ? 0 : f3 == 1.0f ? 100 : eb9.d(Math.round(f3 * 100.0f), 1, 99)));
                }
            } else if (objG == null) {
                objG = resources.getString(R.string.in_progress);
            }
        }
        rl6 rl6Var = pl6.G;
        if (yw4Var.c(rl6Var)) {
            yw4 yw4Var2 = new ll6(ll6Var.a, true, ll6Var.c, gl6Var2).k().a;
            Object objG6 = yw4Var2.g(pl6.a);
            if (objG6 == null) {
                objG6 = null;
            }
            Collection collection = (Collection) objG6;
            if (collection == null || collection.isEmpty()) {
                Object objG7 = yw4Var2.g(pl6.C);
                if (objG7 == null) {
                    objG7 = null;
                }
                Collection collection2 = (Collection) objG7;
                if (collection2 == null || collection2.isEmpty()) {
                    Object objG8 = yw4Var2.g(rl6Var);
                    if (objG8 == null) {
                        objG8 = null;
                    }
                    CharSequence charSequence = (CharSequence) objG8;
                    if (charSequence == null || charSequence.length() == 0) {
                        string = resources.getString(R.string.state_empty);
                    }
                }
            }
            objG = string;
        }
        return (String) objG;
    }

    public static final up g(ll6 ll6Var) {
        Object objG = ll6Var.d.a.g(pl6.G);
        if (objG == null) {
            objG = null;
        }
        up upVar = (up) objG;
        Object objG2 = ll6Var.d.a.g(pl6.C);
        if (objG2 == null) {
            objG2 = null;
        }
        List list = (List) objG2;
        return upVar == null ? list != null ? (up) pa1.O(list) : null : upVar;
    }

    public static final boolean h(ll6 ll6Var, Resources resources) {
        if (e99.g(ll6Var)) {
            return false;
        }
        gl6 gl6Var = ll6Var.d;
        if (gl6Var.c) {
            return true;
        }
        Object objG = gl6Var.a.g(pl6.a);
        if (objG == null) {
            objG = null;
        }
        List list = (List) objG;
        return !((list != null ? (String) pa1.O(list) : null) == null && g(ll6Var) == null && f(ll6Var, resources) == null && !e(ll6Var)) && i(ll6Var);
    }

    public static final boolean i(ll6 ll6Var) {
        if (!ll6Var.n()) {
            List listI = ll6Var.i((4 & 1) != 0 ? !ll6Var.b : false, (4 & 2) == 0);
            int size = listI.size();
            for (int i = 0; i < size; i++) {
                if (zd9.b((ll6) listI.get(i))) {
                }
            }
            nl3 nl3VarV = ll6Var.c.v();
            while (true) {
                if (nl3VarV == null) {
                    nl3VarV = null;
                    break;
                }
                gl6 gl6VarX = nl3VarV.x();
                if (gl6VarX != null && gl6VarX.c) {
                    break;
                }
                nl3VarV = nl3VarV.v();
            }
            return !(nl3VarV != null);
        }
        return false;
    }
}
