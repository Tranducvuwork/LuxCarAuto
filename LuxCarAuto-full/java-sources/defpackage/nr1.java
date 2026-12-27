package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.app.TimePickerDialog;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.net.Uri;
import android.sun.security.util.DerValue;
import android.text.format.DateFormat;
import android.widget.TimePicker;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.carluxury.auto.R;
import io.github.muntashirakon.adb.AdbProtocol;
import io.github.muntashirakon.adb.PairingConnectionCtx;
import java.text.Normalizer;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import java.util.regex.Pattern;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;
import org.bouncycastle.pqc.crypto.newhope.NewHope;

/* JADX INFO: loaded from: classes.dex */
public abstract class nr1 {
    public static j63 a;
    public static j63 b;

    public static final void A(w80 w80Var, yp2 yp2Var, ir2 ir2Var, int i) {
        ir2 ir2Var2;
        ir2Var.f0(620610477);
        int i2 = (ir2Var.i(w80Var) ? 4 : 2) | i | (ir2Var.k(yp2Var) ? 32 : 16);
        if (ir2Var.U(i2 & 1, (i2 & 19) != 18)) {
            ir2Var2 = ir2Var;
            H(wk8.d(R.string.as_section_pane_menu, ir2Var), null, i29.k(1383733925, new h90(w80Var, yp2Var, (byte) 6), ir2Var), ir2Var2, MLKEMEngine.KyberPolyBytes, 2);
        } else {
            ir2Var2 = ir2Var;
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new h90(w80Var, yp2Var, i, (byte) 7);
        }
    }

    public static final void B(int i, ir2 ir2Var) {
        ir2 ir2Var2;
        ir2Var.f0(-1287702059);
        if (ir2Var.U(i & 1, i != 0)) {
            Context context = (Context) ir2Var.m(AndroidCompositionLocals_androidKt.b);
            Object objR = ir2Var.R();
            dv8 dv8Var = xf1.a;
            if (objR == dv8Var) {
                objR = k29.l(ir2Var);
                ir2Var.n0(objR);
            }
            am1 am1Var = (am1) objR;
            Integer numValueOf = Integer.valueOf(bh5.b.f());
            boolean zK = ir2Var.k(context);
            Object objR2 = ir2Var.R();
            byte b2 = 4;
            nk1 nk1Var = null;
            if (zK || objR2 == dv8Var) {
                objR2 = new t40(context, nk1Var, b2);
                ir2Var.n0(objR2);
            }
            byte b3 = 6;
            ex4 ex4VarD = rf8.d(null, numValueOf, (mq2) objR2, ir2Var, 6);
            String strD = wk8.d(R.string.pay_qr_failed, ir2Var);
            pc pcVar = new pc(b2);
            boolean zK2 = ir2Var.k(am1Var) | ir2Var.k(context) | ir2Var.i(strD);
            Object objR3 = ir2Var.R();
            if (zK2 || objR3 == dv8Var) {
                objR3 = new gn(am1Var, context, strD, b3);
                ir2Var.n0(objR3);
            }
            u74 u74VarC = kc9.c(pcVar, (yp2) objR3, ir2Var, 0);
            boolean zK3 = ir2Var.k(u74VarC);
            Object objR4 = ir2Var.R();
            if (zK3 || objR4 == dv8Var) {
                objR4 = new r90(u74VarC, (byte) 2);
                ir2Var.n0(objR4);
            }
            ir2Var2 = ir2Var;
            H(wk8.d(R.string.pay_qr_section, ir2Var), null, i29.k(-1244194099, new aa0((wp2) objR4, ex4VarD, context), ir2Var), ir2Var2, MLKEMEngine.KyberPolyBytes, 2);
        } else {
            ir2Var2 = ir2Var;
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new j6(i, DerValue.tag_GeneralizedTime);
        }
    }

    public static final void C(yd1 yd1Var, ir2 ir2Var, int i) {
        ir2Var.f0(973105091);
        byte b2 = 1;
        if (ir2Var.U(i & 1, (i & 3) != 2)) {
            w29.b(i50.d.a(z09.k(((bb1) ir2Var.m(db1.a)).p) > 0.5f ? i50.c : i50.b), yd1Var, ir2Var, 56);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new re(yd1Var, i, b2);
        }
    }

    public static final void D(boolean z, String str, final wp2 wp2Var, final yd1 yd1Var, final String str2, ir2 ir2Var, final int i, final int i2) {
        boolean z2;
        int i3;
        String str3;
        int i4;
        final boolean z3;
        final String str4;
        boolean z4;
        long j;
        String str5;
        boolean z5;
        ir2 ir2Var2 = ir2Var;
        ir2Var2.f0(2136455927);
        int i5 = i2 & 1;
        if (i5 != 0) {
            i3 = i | 6;
            z2 = z;
        } else {
            z2 = z;
            i3 = i | (ir2Var2.j(z2) ? 4 : 2);
        }
        int i6 = i2 & 2;
        if (i6 != 0) {
            i4 = i3 | 48;
            str3 = str;
        } else {
            str3 = str;
            i4 = i3 | (ir2Var2.i(str3) ? 32 : 16);
        }
        int i7 = i4 | (ir2Var2.k(wp2Var) ? 256 : 128) | (ir2Var2.i(str2) ? PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE : PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE);
        if (ir2Var2.U(i7 & 1, (i7 & 9363) != 9362)) {
            boolean z6 = i5 != 0 ? true : z2;
            String str6 = i6 != 0 ? null : str3;
            ir4 ir4Var = ir4.b;
            boolean z7 = z6;
            lr4 lr4VarJ = n79.j(8.0f, 8.0f, mk8.c(jb4.a(dv6.f(ir4Var, 1.0f), p96.b(12.0f)), z6, null, null, wp2Var, 14));
            fa6 fa6VarA = da6.a(dj8.a, l91.m, ir2Var2, 48);
            int iHashCode = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO = ir2Var2.o();
            lr4 lr4VarE = s29.e(ir2Var2, lr4VarJ);
            rf1.A.getClass();
            ir2Var2.h0();
            boolean z8 = ir2Var2.S;
            a42 a42Var = nl3.d0;
            if (z8) {
                ir2Var2.n(a42Var);
            } else {
                ir2Var2.q0();
            }
            bf1 bf1Var = dr4.j;
            g39.e(bf1Var, ir2Var2, fa6VarA);
            bf1 bf1Var2 = dr4.h;
            g39.e(bf1Var2, ir2Var2, jj5VarO);
            Integer numValueOf = Integer.valueOf(iHashCode);
            bf1 bf1Var3 = dr4.k;
            g39.e(bf1Var3, ir2Var2, numValueOf);
            g39.d(ir2Var2);
            bf1 bf1Var4 = dr4.g;
            g39.e(bf1Var4, ir2Var2, lr4VarE);
            lr4 lr4VarN = dv6.n(ir4Var, 36.0f);
            lc4 lc4VarC = om0.c(l91.f, false);
            int iHashCode2 = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO2 = ir2Var2.o();
            lr4 lr4VarE2 = s29.e(ir2Var2, lr4VarN);
            ir2Var2.h0();
            if (ir2Var2.S) {
                ir2Var2.n(a42Var);
            } else {
                ir2Var2.q0();
            }
            g39.e(bf1Var, ir2Var2, lc4VarC);
            g39.e(bf1Var2, ir2Var2, jj5VarO2);
            jf0.s(iHashCode2, ir2Var2, bf1Var3, ir2Var2);
            g39.e(bf1Var4, ir2Var2, lr4VarE2);
            vo1.u(6, yd1Var, ir2Var2, true);
            mj8.d(ir2Var2, dv6.r(ir4Var, 12.0f));
            if (z7) {
                ir2Var2.d0(-1785214876);
                j = ot4.g(ir2Var2).q;
                z4 = false;
            } else {
                z4 = false;
                ir2Var2.d0(-1785213557);
                j = ot4.g(ir2Var2).s;
            }
            ir2Var2.s(z4);
            mf7.b(str2, new em3(1.0f, true), j, null, iy8.e(15), null, null, 0L, null, null, 0L, 2, false, 1, 0, null, null, ir2Var2, ((i7 >> 12) & 14) | 24576, 24960, 241640);
            ir2Var2 = ir2Var2;
            if (str6 != null) {
                ir2Var2.d0(-1785207060);
                String str7 = str6;
                mf7.b(str7, null, ot4.g(ir2Var2).s, null, iy8.e(12), null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var2, ((i7 >> 3) & 14) | 24576, 0, 262122);
                str5 = str7;
                ir2Var2 = ir2Var2;
                z5 = false;
            } else {
                str5 = str6;
                z5 = false;
                ir2Var2.d0(493233831);
            }
            ir2Var2.s(z5);
            ir2Var2.s(true);
            str4 = str5;
            z3 = z7;
        } else {
            ir2Var2.X();
            z3 = z2;
            str4 = str3;
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new mq2(z3, str4, wp2Var, yd1Var, str2, i, i2) { // from class: gb0
                public final /* synthetic */ boolean a;
                public final /* synthetic */ String b;
                public final /* synthetic */ wp2 c;
                public final /* synthetic */ yd1 d;
                public final /* synthetic */ String e;
                public final /* synthetic */ byte f;

                /* JADX WARN: Multi-variable type inference failed */
                {
                    this.f = i2;
                }

                @Override // defpackage.mq2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iB = lb9.b(3073);
                    nr1.D(this.a, this.b, this.c, this.d, this.e, (ir2) obj, iB, this.f);
                    return vq7.a;
                }
            };
        }
    }

    public static final void E(String str, String str2, yp2 yp2Var, ir2 ir2Var, int i) {
        ir2Var.f0(-1174333754);
        int i2 = i | (ir2Var.i(str) ? 4 : 2) | (ir2Var.i(str2) ? 32 : 16) | (ir2Var.k(yp2Var) ? 256 : 128);
        if (ir2Var.U(i2 & 1, (i2 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            lr4 lr4VarF = dv6.f(ir4.b, 1.0f);
            o96 o96VarB = p96.b(14.0f);
            k72 k72Var = db1.a;
            t69.a(str, yp2Var, lr4VarF, false, null, null, i29.k(-684289235, new r7((byte) 7, str2), ir2Var), null, null, null, null, false, null, null, null, true, 0, 0, o96VarB, l91.D(((bb1) ir2Var.m(k72Var)).q, ((bb1) ir2Var.m(k72Var)).q, ((bb1) ir2Var.m(k72Var)).H, ((bb1) ir2Var.m(k72Var)).H, ((bb1) ir2Var.m(k72Var)).a, ((bb1) ir2Var.m(k72Var)).a, ((bb1) ir2Var.m(k72Var)).H, ir2Var), ir2Var, (i2 & 14) | 12583296 | ((i2 >> 3) & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE), 12582912, 1965944);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new i6(str, str2, yp2Var, i, (byte) 13);
        }
    }

    public static final void F(j63 j63Var, wp2 wp2Var, ir2 ir2Var, int i) {
        ir2Var.f0(-1081419846);
        byte b2 = 2;
        int i2 = (ir2Var.i(j63Var) ? 4 : 2) | i | (ir2Var.k(wp2Var) ? 256 : 128);
        if (ir2Var.U(i2 & 1, (i2 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            ir4 ir4Var = ir4.b;
            lr4 lr4VarC = mk8.c(jb4.a(dv6.n(ir4Var, 40.0f), p96.a), true, null, null, wp2Var, 14);
            lc4 lc4VarC = om0.c(l91.f, false);
            int iHashCode = Long.hashCode(ir2Var.T);
            jj5 jj5VarO = ir2Var.o();
            lr4 lr4VarE = s29.e(ir2Var, lr4VarC);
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
            ir2Var.d0(1120625801);
            long j = ((bb1) ir2Var.m(db1.a)).q;
            ir2Var.s(false);
            a53.a(j63Var, null, dv6.n(ir4Var, 22.0f), j, ir2Var, (i2 & 14) | 432, 0);
            ir2Var.s(true);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new l10(j63Var, wp2Var, i, b2);
        }
    }

    public static final void G(String str, yp2 yp2Var, ir2 ir2Var, int i) {
        ir2Var.f0(-1514024135);
        int i2 = i | (ir2Var.i(str) ? 4 : 2);
        if ((i & 48) == 0) {
            i2 |= ir2Var.k(yp2Var) ? 32 : 16;
        }
        int i3 = i2;
        if (ir2Var.U(i3 & 1, (i3 & 19) != 18)) {
            lr4 lr4VarF = dv6.f(ir4.b, 1.0f);
            o96 o96VarB = p96.b(14.0f);
            k72 k72Var = db1.a;
            t69.a(str, yp2Var, lr4VarF, false, null, null, kl8.i, kl8.j, i29.k(-480154910, new oa0(str, yp2Var), ir2Var), null, null, false, null, null, null, true, 0, 0, o96VarB, l91.D(((bb1) ir2Var.m(k72Var)).q, ((bb1) ir2Var.m(k72Var)).q, ((bb1) ir2Var.m(k72Var)).H, ((bb1) ir2Var.m(k72Var)).H, ((bb1) ir2Var.m(k72Var)).a, ((bb1) ir2Var.m(k72Var)).a, ((bb1) ir2Var.m(k72Var)).H, ir2Var), ir2Var, (i3 & 14) | 918552960 | (i3 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE), 12582912, 1965176);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new za0((Object) str, (Object) yp2Var, i, (byte) 0);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0037  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0039  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0042  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0170  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x017c  */
    /* JADX WARN: Removed duplicated region for block: B:45:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void H(java.lang.String r29, defpackage.yd1 r30, defpackage.yd1 r31, defpackage.ir2 r32, int r33, int r34) {
        /*
            Method dump skipped, instruction units count: 395
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.nr1.H(java.lang.String, yd1, yd1, ir2, int, int):void");
    }

    public static final void I(List list, Object obj, yp2 yp2Var, yp2 yp2Var2, ir2 ir2Var, int i) {
        ir2 ir2Var2;
        long j;
        long j2;
        ir2 ir2Var3 = ir2Var;
        ir2Var3.f0(227611675);
        int i2 = ((i & 6) == 0 ? (ir2Var3.i(list) ? 4 : 2) | i : i) | (ir2Var3.i(obj) ? 32 : 16);
        if ((i & 3072) == 0) {
            i2 |= ir2Var3.k(yp2Var2) ? NewHope.SENDB_BYTES : 1024;
        }
        boolean z = false;
        boolean z2 = true;
        if (ir2Var3.U(i2 & 1, (i2 & 1171) != 1170)) {
            lr4 lr4VarA = jb4.a(dv6.f(ir4.b, 1.0f), p96.b(12.0f));
            long j3 = ((bb1) ir2Var3.m(db1.a)).H;
            j13 j13Var = p89.a;
            lr4 lr4VarI = n79.i(jj8.b(lr4VarA, j3, j13Var), 3.0f);
            fa6 fa6VarA = da6.a(new qu(3.0f, true, new qg((byte) 21)), l91.l, ir2Var3, 6);
            int iHashCode = Long.hashCode(ir2Var3.T);
            jj5 jj5VarO = ir2Var3.o();
            lr4 lr4VarE = s29.e(ir2Var3, lr4VarI);
            rf1.A.getClass();
            ir2Var3.h0();
            if (ir2Var3.S) {
                ir2Var3.n(nl3.d0);
            } else {
                ir2Var3.q0();
            }
            g39.e(dr4.j, ir2Var3, fa6VarA);
            g39.e(dr4.h, ir2Var3, jj5VarO);
            g39.e(dr4.k, ir2Var3, Integer.valueOf(iHashCode));
            g39.d(ir2Var3);
            g39.e(dr4.g, ir2Var3, lr4VarE);
            ir2Var3.d0(630180518);
            for (Object obj2 : list) {
                boolean zG = pd3.g(obj2, obj);
                String str = (String) yp2Var.invoke(obj2);
                if (zG) {
                    ir2Var3.d0(-1064609757);
                    j = ot4.g(ir2Var3).b;
                } else {
                    ir2Var3.d0(-1064608445);
                    j = ot4.g(ir2Var3).q;
                }
                ir2Var3.s(z);
                long jE = iy8.e(14);
                wm2 wm2Var = zG ? wm2.h : wm2.f;
                lr4 lr4VarA2 = jb4.a(new em3(1.0f, z2), p96.b(10.0f));
                if (zG) {
                    ir2Var3.d0(-1064595999);
                    j2 = ot4.g(ir2Var3).a;
                    ir2Var3.s(false);
                } else {
                    ir2Var3.d0(-1064595387);
                    ir2Var3.s(false);
                    j2 = va1.f;
                }
                lr4 lr4VarB = jj8.b(lr4VarA2, j2, j13Var);
                boolean zK = ((i2 & 7168) == 2048) | ir2Var3.k(obj2);
                Object objR = ir2Var3.R();
                if (zK || objR == xf1.a) {
                    objR = new da0((byte) 0, yp2Var2, obj2);
                    ir2Var3.n0(objR);
                }
                ir2 ir2Var4 = ir2Var3;
                mf7.b(str, n79.k(mk8.c(lr4VarB, false, null, null, (wp2) objR, 15), 0.0f, 9.0f, 1), j, null, jE, wm2Var, null, 0L, null, new yb7(3), 0L, 0, false, 1, 0, null, null, ir2Var4, 24576, 24576, 244648);
                z = false;
                z2 = true;
                ir2Var3 = ir2Var4;
                i2 = i2;
                j13Var = j13Var;
            }
            ir2Var2 = ir2Var3;
            ir2Var2.s(z);
            ir2Var2.s(z2);
        } else {
            ir2Var2 = ir2Var3;
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new ea0((Object) list, obj, (Object) yp2Var, (nq2) yp2Var2, i, (byte) 0);
        }
    }

    public static final void J(String str, String str2, wp2 wp2Var, yd1 yd1Var, ir2 ir2Var, int i, int i2) {
        int i3;
        ir2Var.f0(165394744);
        if ((i & 6) == 0) {
            i3 = (ir2Var.i(str) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i4 = i2 & 2;
        if (i4 != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= ir2Var.i(str2) ? 32 : 16;
        }
        if ((i & MLKEMEngine.KyberPolyBytes) == 0) {
            i3 |= ir2Var.k(wp2Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i3 |= ir2Var.k(yd1Var) ? NewHope.SENDB_BYTES : 1024;
        }
        if (ir2Var.U(i3 & 1, (i3 & 1171) != 1170)) {
            if (i4 != 0) {
                str2 = null;
            }
            zc9.a(wp2Var, new nz1(3), i29.k(425645775, new d7(yd1Var, wp2Var, str, str2), ir2Var), ir2Var, ((i3 >> 6) & 14) | 432);
        } else {
            ir2Var.X();
        }
        String str3 = str2;
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new ql(str, str3, wp2Var, yd1Var, i, i2);
        }
    }

    public static final void K(String str, ir2 ir2Var, int i) {
        ir2Var.f0(749286162);
        int i2 = i | (ir2Var.i(str) ? 4 : 2);
        if (ir2Var.U(i2 & 1, (i2 & 3) != 2)) {
            mf7.b(str, n79.m(ir4.b, 0.0f, 8.0f, 0.0f, 4.0f, 5), ((bb1) ir2Var.m(db1.a)).s, null, iy8.e(13), wm2.g, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var, (i2 & 14) | 1597488, 0, 262056);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new r7((byte) 8, i, str);
        }
    }

    public static final void L(w80 w80Var, yp2 yp2Var, ir2 ir2Var, int i) {
        yp2 yp2Var2;
        ir2 ir2Var2;
        ex4 ex4Var;
        ir2Var.f0(1475466096);
        int i2 = (ir2Var.i(w80Var) ? 4 : 2) | i | (ir2Var.k(yp2Var) ? 32 : 16);
        byte b2 = 10;
        if (ir2Var.U(i2 & 1, (i2 & 19) != 18)) {
            Context context = (Context) ir2Var.m(AndroidCompositionLocals_androidKt.b);
            boolean zK = ir2Var.k(context);
            Object objR = ir2Var.R();
            byte b3 = 5;
            dv8 dv8Var = xf1.a;
            nk1 nk1Var = null;
            if (zK || objR == dv8Var) {
                objR = new t40(context, nk1Var, b3);
                ir2Var.n0(objR);
            }
            ex4 ex4VarB = rf8.b((mq2) objR, ir2Var, null);
            Object objR2 = ir2Var.R();
            if (objR2 == dv8Var) {
                objR2 = dj8.b(null);
                ir2Var.n0(objR2);
            }
            ex4 ex4Var2 = (ex4) objR2;
            List list = w80Var.d0;
            ir2Var2 = ir2Var;
            H(wk8.d(R.string.as_section_shortcuts, ir2Var), null, i29.k(821685864, new d7((Object) list, ex4Var2, (nq2) yp2Var, (Object) ex4VarB, (byte) 5), ir2Var), ir2Var2, MLKEMEngine.KyberPolyBytes, 2);
            Integer num = (Integer) ex4Var2.getValue();
            if (num == null) {
                ir2Var2.d0(917640037);
                ir2Var2.s(false);
                yp2Var2 = yp2Var;
            } else {
                ir2Var2.d0(917640038);
                int iIntValue = num.intValue();
                j22 j22Var = (j22) pa1.P(list, iIntValue);
                List list2 = (List) ex4VarB.getValue();
                String strD = wk8.d(R.string.as_save, ir2Var2);
                boolean zG = ((i2 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) == 32) | ir2Var2.g(iIntValue);
                Object objR3 = ir2Var2.R();
                if (zG || objR3 == dv8Var) {
                    ex4Var = ex4Var2;
                    objR3 = new n6(yp2Var, ex4Var, iIntValue, b3);
                    ir2Var2.n0(objR3);
                } else {
                    ex4Var = ex4Var2;
                }
                yp2 yp2Var3 = (yp2) objR3;
                Object objR4 = ir2Var2.R();
                if (objR4 == dv8Var) {
                    objR4 = new tw(ex4Var, b2);
                    ir2Var2.n0(objR4);
                }
                yp2Var2 = yp2Var;
                M(j22Var, list2, yp2Var3, (wp2) objR4, strD, ir2Var2, 3080, 0);
                ir2Var2 = ir2Var2;
                ir2Var2.s(false);
            }
        } else {
            yp2Var2 = yp2Var;
            ir2Var2 = ir2Var;
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new h90(w80Var, yp2Var2, i, b2);
        }
    }

    public static final void M(final j22 j22Var, final List list, final yp2 yp2Var, final wp2 wp2Var, String str, ir2 ir2Var, final int i, final int i2) {
        int i3;
        final String str2;
        int i4;
        ir2 ir2Var2;
        oe5 oe5Var;
        int i5;
        int i6;
        ex4 ex4Var;
        ir2 ir2Var3;
        List list2;
        ir2Var.f0(-674798796);
        if ((i & 6) == 0) {
            i3 = ((i & 8) == 0 ? ir2Var.i(j22Var) : ir2Var.k(j22Var) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i7 = i3 | (ir2Var.i(list) ? 32 : 16) | (ir2Var.k(yp2Var) ? 256 : 128);
        if ((i & 3072) == 0) {
            i7 |= ir2Var.k(wp2Var) ? NewHope.SENDB_BYTES : 1024;
        }
        int i8 = i2 & 16;
        if (i8 != 0) {
            i4 = i7 | 24576;
            str2 = str;
        } else {
            str2 = str;
            i4 = i7 | (ir2Var.i(str2) ? PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE : PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE);
        }
        int i9 = i4;
        if (ir2Var.U(i9 & 1, (i9 & 9363) != 9362)) {
            if (i8 != 0) {
                str2 = null;
            }
            Object[] objArr = new Object[0];
            boolean z = (i9 & 14) == 4 || ((i9 & 8) != 0 && ir2Var.k(j22Var));
            Object objR = ir2Var.R();
            dv8 dv8Var = xf1.a;
            if (z || objR == dv8Var) {
                objR = new sk((Object) j22Var, (byte) 9);
                ir2Var.n0(objR);
            }
            ex4 ex4Var2 = (ex4) vb9.f(objArr, (wp2) objR, ir2Var, 0);
            Object objR2 = ir2Var.R();
            Object obj = objR2;
            if (objR2 == dv8Var) {
                my6 my6Var = new my6();
                if (j22Var != null && (list2 = j22Var.c) != null) {
                    my6Var.addAll(list2);
                }
                ir2Var.n0(my6Var);
                obj = my6Var;
            }
            my6 my6Var2 = (my6) obj;
            Object objR3 = ir2Var.R();
            if (objR3 == dv8Var) {
                objR3 = dj8.b(null);
                ir2Var.n0(objR3);
            }
            ex4 ex4Var3 = (ex4) objR3;
            List list3 = list == null ? c92.a : list;
            st stVar = st.a;
            oe5 oe5Var2 = new oe5(st.i(R.string.as_preset_home, new Object[0]), uc9.a());
            oe5 oe5Var3 = new oe5(st.i(R.string.as_preset_work, new Object[0]), p89.d());
            String strI = st.i(R.string.as_preset_pickup, new Object[0]);
            j63 j63VarC = bd9.a;
            if (j63VarC == null) {
                i63 i63Var = new i63("Rounded.School", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                int i10 = ou7.a;
                zy6 zy6Var = new zy6(va1.b);
                ag5 ag5Var = new ag5();
                ag5Var.j(5.0f, 13.18f);
                ag5Var.o(2.81f);
                ag5Var.e(0.0f, 0.73f, 0.4f, 1.41f, 1.04f, 1.76f);
                ag5Var.i(5.0f, 2.73f);
                ag5Var.e(0.6f, 0.33f, 1.32f, 0.33f, 1.92f, 0.0f);
                ag5Var.i(5.0f, -2.73f);
                ag5Var.e(0.64f, -0.35f, 1.04f, -1.03f, 1.04f, -1.76f);
                ag5Var.o(-2.81f);
                ag5Var.i(-6.04f, 3.3f);
                ag5Var.e(-0.6f, 0.33f, -1.32f, 0.33f, -1.92f, 0.0f);
                vo1.v(ag5Var, 5.0f, 13.18f, 11.04f, 3.52f);
                ag5Var.i(-8.43f, 4.6f);
                ag5Var.e(-0.69f, 0.38f, -0.69f, 1.38f, 0.0f, 1.76f);
                ag5Var.i(8.43f, 4.6f);
                ag5Var.e(0.6f, 0.33f, 1.32f, 0.33f, 1.92f, 0.0f);
                ag5Var.h(21.0f, 10.09f);
                ag5Var.h(21.0f, 16.0f);
                ag5Var.e(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
                ag5Var.m(1.0f, -0.45f, 1.0f, -1.0f);
                ag5Var.h(23.0f, 9.59f);
                ag5Var.e(0.0f, -0.37f, -0.2f, -0.7f, -0.52f, -0.88f);
                ag5Var.i(-9.52f, -5.19f);
                ag5Var.e(-0.6f, -0.32f, -1.32f, -0.32f, -1.92f, 0.0f);
                ag5Var.c();
                i63.b(i63Var, ag5Var.a, 0, zy6Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
                j63VarC = i63Var.c();
                bd9.a = j63VarC;
            }
            oe5 oe5Var4 = new oe5(strI, j63VarC);
            oe5 oe5Var5 = new oe5(st.i(R.string.as_preset_music, new Object[0]), s39.d());
            String strI2 = st.i(R.string.as_preset_greeting, new Object[0]);
            j63 j63VarC2 = b79.a;
            if (j63VarC2 != null) {
                oe5Var = oe5Var4;
            } else {
                i63 i63Var2 = new i63("Rounded.WavingHand", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                int i11 = ou7.a;
                zy6 zy6Var2 = new zy6(va1.b);
                ag5 ag5VarF = vo1.f(6.07f, 9.8f);
                ag5VarF.e(-0.2f, 0.2f, -0.2f, 0.51f, 0.0f, 0.71f);
                ag5VarF.i(0.0f, 0.0f);
                ag5VarF.e(1.07f, 1.07f, 1.16f, 2.75f, 0.28f, 3.92f);
                ag5VarF.e(-0.15f, 0.2f, -0.12f, 0.47f, 0.05f, 0.65f);
                ag5VarF.e(0.22f, 0.22f, 0.57f, 0.19f, 0.76f, -0.05f);
                ag5VarF.e(1.07f, -1.43f, 1.06f, -3.43f, -0.04f, -4.85f);
                ag5VarF.i(7.62f, -7.62f);
                ag5VarF.e(0.49f, -0.49f, 1.28f, -0.49f, 1.77f, 0.0f);
                oe5Var = oe5Var4;
                ag5VarF.m(0.49f, 1.28f, 0.0f, 1.77f);
                ag5VarF.i(-5.13f, 5.13f);
                ag5VarF.e(-0.2f, 0.2f, -0.2f, 0.51f, 0.0f, 0.71f);
                ag5VarF.m(0.51f, 0.2f, 0.71f, 0.0f);
                ag5VarF.i(6.54f, -6.54f);
                ag5VarF.e(0.49f, -0.49f, 1.28f, -0.49f, 1.77f, 0.0f);
                ag5VarF.m(0.49f, 1.28f, 0.0f, 1.77f);
                ag5VarF.i(-6.54f, 6.54f);
                ag5VarF.e(-0.2f, 0.2f, -0.2f, 0.51f, 0.0f, 0.71f);
                ag5VarF.m(0.51f, 0.2f, 0.71f, 0.0f);
                ag5VarF.i(5.48f, -5.48f);
                ag5VarF.e(0.49f, -0.49f, 1.28f, -0.49f, 1.77f, 0.0f);
                ag5VarF.m(0.49f, 1.28f, 0.0f, 1.77f);
                ag5VarF.i(-6.19f, 6.19f);
                ag5VarF.e(-0.2f, 0.2f, -0.2f, 0.51f, 0.0f, 0.71f);
                ag5VarF.e(0.2f, 0.2f, 0.51f, 0.2f, 0.71f, 0.0f);
                ag5VarF.i(4.07f, -4.07f);
                ag5VarF.e(0.49f, -0.49f, 1.28f, -0.49f, 1.77f, 0.0f);
                ag5VarF.e(0.49f, 0.49f, 0.49f, 1.28f, 0.0f, 1.77f);
                ag5VarF.i(-7.07f, 7.07f);
                ag5VarF.e(-3.22f, 3.22f, -8.45f, 3.22f, -11.67f, 0.0f);
                ag5VarF.m(-3.22f, -8.45f, 0.0f, -11.67f);
                ag5VarF.i(4.6f, -4.6f);
                ag5VarF.e(0.49f, -0.49f, 1.28f, -0.49f, 1.77f, 0.0f);
                ag5VarF.e(0.49f, 0.49f, 0.49f, 1.28f, 0.0f, 1.77f);
                vo1.v(ag5VarF, 6.07f, 9.8f, 7.0f, 1.8f);
                ag5VarF.e(0.0f, -0.41f, -0.34f, -0.75f, -0.75f, -0.75f);
                ag5VarF.e(-0.04f, 0.0f, -0.07f, 0.0f, -0.11f, 0.01f);
                ag5VarF.e(-2.63f, 0.38f, -4.7f, 2.46f, -5.08f, 5.08f);
                ag5VarF.e(0.0f, 0.03f, -0.01f, 0.07f, -0.01f, 0.11f);
                ag5VarF.d(1.05f, 6.66f, 1.39f, 7.0f, 1.8f, 7.0f);
                ag5VarF.e(0.38f, 0.0f, 0.69f, -0.28f, 0.74f, -0.64f);
                ag5VarF.e(0.28f, -1.97f, 1.84f, -3.53f, 3.81f, -3.81f);
                ag5VarF.d(6.72f, 2.49f, 7.0f, 2.18f, 7.0f, 1.8f);
                ag5VarF.c();
                ag5VarF.j(17.0f, 22.2f);
                ag5VarF.e(0.0f, 0.41f, 0.34f, 0.75f, 0.75f, 0.75f);
                ag5VarF.e(0.04f, 0.0f, 0.07f, 0.0f, 0.11f, -0.01f);
                ag5VarF.e(2.63f, -0.38f, 4.7f, -2.46f, 5.08f, -5.08f);
                ag5VarF.e(0.0f, -0.03f, 0.01f, -0.07f, 0.01f, -0.11f);
                ag5VarF.e(0.0f, -0.41f, -0.34f, -0.75f, -0.75f, -0.75f);
                ag5VarF.e(-0.38f, 0.0f, -0.69f, 0.28f, -0.74f, 0.64f);
                ag5VarF.e(-0.28f, 1.97f, -1.84f, 3.53f, -3.81f, 3.81f);
                ag5VarF.d(17.28f, 21.51f, 17.0f, 21.82f, 17.0f, 22.2f);
                ag5VarF.c();
                i63.b(i63Var2, ag5VarF.a, 0, zy6Var2, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
                j63VarC2 = i63Var2.c();
                b79.a = j63VarC2;
            }
            List listM = qa1.m(oe5Var2, oe5Var3, oe5Var, oe5Var5, new oe5(strI2, j63VarC2), new oe5(st.i(R.string.as_preset_goodbye, new Object[0]), ko8.a()));
            if (j22Var == null) {
                i5 = 58437372;
                i6 = R.string.as_new_shortcut;
            } else {
                i5 = 58438845;
                i6 = R.string.as_edit_shortcut;
            }
            String str3 = str2;
            List list4 = list3;
            ir2 ir2Var4 = ir2Var;
            J(jf0.i(ir2Var, i5, i6, ir2Var, false), wk8.e(R.string.as_shortcut_subtitle, new Object[]{4}, ir2Var), wp2Var, i29.k(966149331, new h9(my6Var2, str3, j22Var, yp2Var, ex4Var2, listM, list4, ex4Var3), ir2Var), ir2Var4, ((i9 >> 3) & 896) | 3072, 0);
            Integer num = (Integer) ex4Var3.getValue();
            if (num == null) {
                ir2Var4.d0(1814490327);
                ir2Var4.s(false);
                ir2Var3 = ir2Var4;
            } else {
                ir2Var4.d0(1814490328);
                int iIntValue = num.intValue();
                xs6 xs6Var = (xs6) pa1.P(my6Var2, iIntValue);
                int size = iIntValue < 0 ? my6Var2.size() + 1 : iIntValue + 1;
                boolean zG = ir2Var4.g(iIntValue) | ir2Var4.i(ex4Var2) | ir2Var4.k(list4);
                Object objR4 = ir2Var4.R();
                if (zG || objR4 == dv8Var) {
                    objR4 = new k90(iIntValue, my6Var2, ex4Var2, list4, ex4Var3);
                    ex4Var = ex4Var3;
                    ir2Var4.n0(objR4);
                } else {
                    ex4Var = ex4Var3;
                }
                yp2 yp2Var2 = (yp2) objR4;
                Object objR5 = ir2Var4.R();
                if (objR5 == dv8Var) {
                    objR5 = new tw(ex4Var, (byte) 13);
                    ir2Var4.n0(objR5);
                }
                R(xs6Var, size, list4, yp2Var2, (wp2) objR5, ir2Var4, 24576);
                ir2 ir2Var5 = ir2Var4;
                ir2Var5.s(false);
                ir2Var3 = ir2Var5;
            }
            str2 = str3;
            ir2Var2 = ir2Var3;
        } else {
            ir2 ir2Var6 = ir2Var;
            ir2Var6.X();
            ir2Var2 = ir2Var6;
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new mq2() { // from class: x90
                @Override // defpackage.mq2
                public final Object invoke(Object obj2, Object obj3) {
                    ((Integer) obj3).getClass();
                    nr1.M(j22Var, list, yp2Var, wp2Var, str2, (ir2) obj2, lb9.b(i | 1), i2);
                    return vq7.a;
                }
            };
        }
    }

    public static final void N(int i, List list, w80 w80Var, wp2 wp2Var, yp2 yp2Var, ir2 ir2Var, int i2) {
        ir2Var.f0(774118782);
        int i3 = i2 | (ir2Var.g(i) ? 4 : 2) | (ir2Var.i(list) ? 32 : 16) | (ir2Var.i(w80Var) ? 256 : 128) | (ir2Var.k(yp2Var) ? PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE : PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE);
        if (ir2Var.U(i3 & 1, (i3 & 9363) != 9362)) {
            Object objR = ir2Var.R();
            Object obj = xf1.a;
            if (objR == obj) {
                objR = dj8.b("");
                ir2Var.n0(objR);
            }
            ex4 ex4Var = (ex4) objR;
            boolean zI = ((i3 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) == 32) | ir2Var.i(w80Var.W);
            Object objR2 = ir2Var.R();
            if (zI || objR2 == obj) {
                if (list != null) {
                    ArrayList arrayList = new ArrayList();
                    for (Object obj2 : list) {
                        if (!w80Var.W.contains(((c10) obj2).a)) {
                            arrayList.add(obj2);
                        }
                    }
                    objR2 = arrayList;
                } else {
                    objR2 = null;
                }
                ir2Var.n0(objR2);
            }
            List list2 = (List) objR2;
            J(wk8.e(R.string.as_slot_pick_title, new Object[]{Integer.valueOf(i + 1)}, ir2Var), null, wp2Var, i29.k(-1234257857, new lo3((Object) list2, (Object) h0(list2, (String) ex4Var.getValue(), ir2Var), (Object) yp2Var, (Object) ex4Var, (byte) 3), ir2Var), ir2Var, 3456, 2);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new qe(i, list, w80Var, wp2Var, yp2Var, i2);
        }
    }

    public static final void O(w80 w80Var, ir2 ir2Var, int i) {
        nk1 nk1Var;
        List list;
        int i2;
        ir2 ir2Var2 = ir2Var;
        ir2Var2.f0(-1167722281);
        byte b2 = 2;
        int i3 = (ir2Var2.i(w80Var) ? 4 : 2) | i;
        if (ir2Var2.U(i3 & 1, (i3 & 3) != 2)) {
            Context context = (Context) ir2Var2.m(AndroidCompositionLocals_androidKt.b);
            boolean zK = ir2Var2.k(context);
            Object objR = ir2Var2.R();
            dv8 dv8Var = xf1.a;
            nk1 nk1Var2 = null;
            byte b3 = 6;
            if (zK || objR == dv8Var) {
                objR = new t40(context, nk1Var2, b3);
                ir2Var2.n0(objR);
            }
            ex4 ex4VarB = rf8.b((mq2) objR, ir2Var2, null);
            Set set = o20.N0;
            o20 o20VarJ = bi.j();
            boolean zI = ir2Var2.i(o20VarJ);
            Object objR2 = ir2Var2.R();
            if (zI || objR2 == dv8Var) {
                objR2 = dj8.b(o20VarJ == null ? bi.o(context) : c92.a);
                ir2Var2.n0(objR2);
            }
            ex4 ex4Var = (ex4) objR2;
            if (o20VarJ != null) {
                ex4[] ex4VarArr = o20VarJ.g;
                ArrayList arrayList = new ArrayList(ex4VarArr.length);
                int length = ex4VarArr.length;
                int i4 = 0;
                while (i4 < length) {
                    arrayList.add((String) ex4VarArr[i4].getValue());
                    i4++;
                    nk1Var2 = nk1Var2;
                }
                nk1Var = nk1Var2;
                list = arrayList;
            } else {
                nk1Var = null;
                list = (List) ex4Var.getValue();
            }
            List list2 = list;
            int i5 = o20VarJ != null ? o20VarJ.E().c : w80Var.a.c;
            int size = list2.size();
            if (size < 1) {
                size = 1;
            }
            int iD = eb9.d(i5, 1, size);
            Object objR3 = ir2Var2.R();
            if (objR3 == dv8Var) {
                objR3 = dj8.b(nk1Var);
                ir2Var2.n0(objR3);
            }
            ex4 ex4Var2 = (ex4) objR3;
            H(wk8.d(R.string.as_section_slot_apps, ir2Var2), null, i29.k(1193027023, new j90(iD, list2, ex4Var2, context, o20VarJ, ex4Var, ex4VarB), ir2Var2), ir2Var, MLKEMEngine.KyberPolyBytes, 2);
            ir2Var2 = ir2Var;
            Integer num = (Integer) ex4Var2.getValue();
            if (num == null) {
                ir2Var2.d0(1622868017);
                ir2Var2.s(false);
            } else {
                ir2Var2.d0(1622868018);
                int iIntValue = num.intValue();
                List list3 = (List) ex4VarB.getValue();
                Object objR4 = ir2Var2.R();
                if (objR4 == dv8Var) {
                    objR4 = new tw(ex4Var2, (byte) 11);
                    ir2Var2.n0(objR4);
                }
                wp2 wp2Var = (wp2) objR4;
                boolean zK2 = ir2Var2.k(context) | ir2Var2.g(iIntValue) | ir2Var2.k(o20VarJ) | ir2Var2.i(ex4Var);
                Object objR5 = ir2Var2.R();
                if (zK2 || objR5 == dv8Var) {
                    i2 = iIntValue;
                    k90 k90Var = new k90((byte) 0, i2, context, o20VarJ, ex4Var2, ex4Var);
                    ir2Var2.n0(k90Var);
                    objR5 = k90Var;
                } else {
                    i2 = iIntValue;
                }
                N(i2, list3, w80Var, wp2Var, (yp2) objR5, ir2Var2, 3072 | ((i3 << 6) & 896));
                ir2Var2.s(false);
            }
        } else {
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new u20(w80Var, i, b2);
        }
    }

    /* JADX WARN: Type inference failed for: r0v2 */
    /* JADX WARN: Type inference failed for: r0v3, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r0v6 */
    public static final void P(String str, yp2 yp2Var, ir2 ir2Var, int i) {
        String str2;
        ex4 ex4Var;
        Object qjVar;
        Context context;
        ?? r0;
        dv8 dv8Var;
        u74 u74Var;
        ex4 ex4Var2;
        boolean z;
        int i2;
        int i3;
        String strI;
        ex4 ex4Var3;
        ir2 ir2Var2 = ir2Var;
        ir2Var2.f0(43862094);
        int i4 = i | (ir2Var2.i(str) ? 4 : 2) | (ir2Var2.k(yp2Var) ? 32 : 16);
        byte b2 = 0;
        if (ir2Var2.U(i4 & 1, (i4 & 19) != 18)) {
            Context context2 = (Context) ir2Var2.m(AndroidCompositionLocals_androidKt.b);
            Object objR = ir2Var2.R();
            dv8 dv8Var2 = xf1.a;
            if (objR == dv8Var2) {
                objR = k29.l(ir2Var2);
                ir2Var2.n0(objR);
            }
            am1 am1Var = (am1) objR;
            Object objR2 = ir2Var2.R();
            if (objR2 == dv8Var2) {
                objR2 = dj8.b(Boolean.FALSE);
                ir2Var2.n0(objR2);
            }
            ex4 ex4Var4 = (ex4) objR2;
            Object objR3 = ir2Var2.R();
            if (objR3 == dv8Var2) {
                objR3 = dj8.b(Boolean.FALSE);
                ir2Var2.n0(objR3);
            }
            ex4 ex4Var5 = (ex4) objR3;
            pc pcVar = new pc(b2);
            boolean zK = ir2Var2.k(am1Var) | ir2Var2.k(context2) | ((i4 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) == 32);
            Object objR4 = ir2Var2.R();
            if (zK || objR4 == dv8Var2) {
                ex4Var = ex4Var4;
                qjVar = new qj(am1Var, ex4Var, context2, yp2Var, ex4Var5, (byte) 3);
                context = context2;
                ir2Var2.n0(qjVar);
            } else {
                ex4Var = ex4Var4;
                qjVar = objR4;
                context = context2;
            }
            u74 u74VarC = kc9.c(pcVar, (yp2) qjVar, ir2Var2, 0);
            lb1 lb1VarA = kb1.a(new qu(12.0f, true, new qg((byte) 21)), l91.p, ir2Var2, 6);
            int iHashCode = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO = ir2Var2.o();
            ir4 ir4Var = ir4.b;
            lr4 lr4VarE = s29.e(ir2Var2, ir4Var);
            rf1.A.getClass();
            ir2Var2.h0();
            boolean z2 = ir2Var2.S;
            a42 a42Var = nl3.d0;
            if (z2) {
                ir2Var2.n(a42Var);
            } else {
                ir2Var2.q0();
            }
            bf1 bf1Var = dr4.j;
            g39.e(bf1Var, ir2Var2, lb1VarA);
            bf1 bf1Var2 = dr4.h;
            g39.e(bf1Var2, ir2Var2, jj5VarO);
            Integer numValueOf = Integer.valueOf(iHashCode);
            bf1 bf1Var3 = dr4.k;
            g39.e(bf1Var3, ir2Var2, numValueOf);
            g39.d(ir2Var2);
            bf1 bf1Var4 = dr4.g;
            g39.e(bf1Var4, ir2Var2, lr4VarE);
            ex4 ex4Var6 = ex4Var;
            u(wk8.d(R.string.as_label_sound, ir2Var2), null, ir2Var2, 0, 2);
            if (t67.P(str)) {
                str2 = str;
                r0 = 0;
                dv8Var = dv8Var2;
                u74Var = u74VarC;
                ex4Var2 = ex4Var6;
                z = true;
                ir2Var2.d0(-2063923446);
                ir2Var2.s(false);
            } else {
                ir2Var2.d0(-2065436060);
                lr4 lr4VarA = jb4.a(dv6.f(ir4Var, 1.0f), p96.b(16.0f));
                k72 k72Var = db1.a;
                lr4 lr4VarL = n79.l(jj8.b(lr4VarA, ((bb1) ir2Var2.m(k72Var)).H, p89.a), 14.0f, 6.0f, 6.0f, 6.0f);
                fa6 fa6VarA = da6.a(dj8.a, l91.m, ir2Var2, 48);
                int iHashCode2 = Long.hashCode(ir2Var2.T);
                jj5 jj5VarO2 = ir2Var2.o();
                lr4 lr4VarE2 = s29.e(ir2Var2, lr4VarL);
                ir2Var2.h0();
                if (ir2Var2.S) {
                    ir2Var2.n(a42Var);
                } else {
                    ir2Var2.q0();
                }
                g39.e(bf1Var, ir2Var2, fa6VarA);
                g39.e(bf1Var2, ir2Var2, jj5VarO2);
                jf0.s(iHashCode2, ir2Var2, bf1Var3, ir2Var2);
                g39.e(bf1Var4, ir2Var2, lr4VarE2);
                a53.a(ko8.a(), null, dv6.n(ir4Var, 24.0f), ((bb1) ir2Var2.m(k72Var)).a, ir2Var, 432, 0);
                mj8.d(ir2Var, dv6.r(ir4Var, 10.0f));
                Context context3 = context;
                ex4Var2 = ex4Var6;
                u74Var = u74VarC;
                mf7.b(t67.e0('_', str, str), new em3(1.0f, true), ((bb1) ir2Var.m(k72Var)).q, null, iy8.e(15), null, null, 0L, null, null, 0L, 2, false, 2, 0, null, null, ir2Var, 24576, 24960, 241640);
                ir2Var2 = ir2Var;
                boolean zK2 = ir2Var2.k(context3) | ((i4 & 14) == 4);
                Object objR5 = ir2Var2.R();
                dv8Var = dv8Var2;
                if (zK2 || objR5 == dv8Var) {
                    z = true;
                    str2 = str;
                    ex4Var3 = ex4Var5;
                    objR5 = new b9(context3, str2, ex4Var3, 1 == true ? 1 : 0);
                    ir2Var2.n0(objR5);
                } else {
                    z = true;
                    str2 = str;
                    ex4Var3 = ex4Var5;
                }
                hn8.d((wp2) objR5, null, false, null, null, null, i29.k(-1961766244, new f9(ex4Var3, (byte) 10), ir2Var2), ir2Var2, 805306368, 510);
                ir2Var2.s(z);
                r0 = 0;
                ir2Var2.s(false);
            }
            if (((Boolean) ex4Var2.getValue()).booleanValue()) {
                strI = jf0.i(ir2Var2, -343671423, R.string.as_sound_copying, ir2Var2, r0);
            } else {
                if (t67.P(str2)) {
                    i2 = -343668866;
                    i3 = R.string.as_pick_sound;
                } else {
                    i2 = -343667450;
                    i3 = R.string.as_pick_another_sound;
                }
                strI = jf0.i(ir2Var2, i2, i3, ir2Var2, r0);
            }
            j63 j63VarC = ef9.a;
            if (j63VarC == null) {
                i63 i63Var = new i63("Rounded.AudioFile", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                int i5 = ou7.a;
                zy6 zy6Var = new zy6(va1.b);
                ag5 ag5VarG = vc5.g(19.41f, 7.41f, -4.83f, -4.83f);
                ag5VarG.d(14.21f, 2.21f, 13.7f, 2.0f, 13.17f, 2.0f);
                ag5VarG.f(6.0f);
                ag5VarG.d(4.9f, 2.0f, 4.01f, 2.9f, 4.01f, 4.0f);
                ag5VarG.h(4.0f, 20.0f);
                ag5VarG.e(0.0f, 1.1f, 0.89f, 2.0f, 1.99f, 2.0f);
                ag5VarG.f(18.0f);
                ag5VarG.e(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
                ag5VarG.n(8.83f);
                ag5VarG.d(20.0f, 8.3f, 19.79f, 7.79f, 19.41f, 7.41f);
                ag5VarG.c();
                ag5VarG.j(15.0f, 13.0f);
                ag5VarG.g(-2.0f);
                ag5VarG.o(3.61f);
                ag5VarG.e(0.0f, 1.28f, -1.0f, 2.41f, -2.28f, 2.39f);
                ag5VarG.e(-1.44f, -0.02f, -2.56f, -1.39f, -2.13f, -2.91f);
                ag5VarG.e(0.21f, -0.72f, 0.8f, -1.31f, 1.53f, -1.51f);
                ag5VarG.e(0.7f, -0.19f, 1.36f, -0.05f, 1.88f, 0.29f);
                ag5VarG.n(12.0f);
                ag5VarG.e(0.0f, -0.55f, 0.45f, -1.0f, 1.0f, -1.0f);
                ag5VarG.g(2.0f);
                ag5VarG.e(0.55f, 0.0f, 1.0f, 0.45f, 1.0f, 1.0f);
                ag5VarG.d(16.0f, 12.55f, 15.55f, 13.0f, 15.0f, 13.0f);
                ag5VarG.c();
                ag5VarG.j(14.0f, 9.0f);
                ag5VarG.e(-0.55f, 0.0f, -1.0f, -0.45f, -1.0f, -1.0f);
                ag5VarG.n(3.5f);
                ag5VarG.h(18.5f, 9.0f);
                ag5VarG.f(14.0f);
                ag5VarG.c();
                i63.b(i63Var, ag5VarG.a, 0, zy6Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
                j63VarC = i63Var.c();
                ef9.a = j63VarC;
            }
            u74 u74Var2 = u74Var;
            boolean zK3 = ir2Var2.k(u74Var2);
            Object objR6 = ir2Var2.R();
            if (zK3 || objR6 == dv8Var) {
                objR6 = new f7(u74Var2, ex4Var2);
                ir2Var2.n0(objR6);
            }
            a0(r0, (wp2) objR6, ir2Var2, j63VarC, strI);
            s(wk8.d(R.string.as_sound_hint, ir2Var2), ir2Var2, r0);
            ir2Var2.s(z);
        } else {
            str2 = str;
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new oa0(i, yp2Var, str2);
        }
    }

    public static final void Q(int i, xs6 xs6Var, List list, wp2 wp2Var, wp2 wp2Var2, wp2 wp2Var3, ir2 ir2Var, int i2) {
        an0 an0Var;
        pi0 pi0Var;
        i57 i57Var;
        boolean z;
        boolean z2;
        wp2 wp2Var4 = wp2Var2;
        wp2 wp2Var5 = wp2Var3;
        ir2 ir2Var2 = ir2Var;
        ir2Var2.f0(-1708869554);
        int i3 = i2 | (ir2Var2.g(i) ? 4 : 2) | (ir2Var2.i(xs6Var) ? 32 : 16) | (ir2Var2.i(list) ? 256 : 128) | (ir2Var2.k(wp2Var) ? NewHope.SENDB_BYTES : 1024) | (ir2Var2.k(wp2Var4) ? PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE : PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE) | (ir2Var2.k(wp2Var5) ? 131072 : KeyCodeOuterClass.KeyCode.KEYCODE_ROTARY_CONTROLLER_VALUE);
        if (ir2Var2.U(i3 & 1, (74899 & i3) != 74898)) {
            o96 o96VarB = p96.b(16.0f);
            oe5 oe5VarK0 = k0(xs6Var, list);
            i57 i57Var2 = xs6Var.a;
            String str = xs6Var.b;
            String str2 = (String) oe5VarK0.a;
            String str3 = (String) oe5VarK0.b;
            ir4 ir4Var = ir4.b;
            lr4 lr4VarA = jb4.a(dv6.f(ir4Var, 1.0f), o96VarB);
            long j = ot4.g(ir2Var2).H;
            j13 j13Var = p89.a;
            lr4 lr4VarL = n79.l(mk8.c(jj8.b(lr4VarA, j, j13Var), false, null, null, wp2Var, 15), 12.0f, 10.0f, 4.0f, 10.0f);
            fa6 fa6VarA = da6.a(dj8.a, l91.m, ir2Var2, 48);
            int iHashCode = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO = ir2Var2.o();
            lr4 lr4VarE = s29.e(ir2Var2, lr4VarL);
            rf1.A.getClass();
            ir2Var2.h0();
            boolean z3 = ir2Var2.S;
            a42 a42Var = nl3.d0;
            if (z3) {
                ir2Var2.n(a42Var);
            } else {
                ir2Var2.q0();
            }
            bf1 bf1Var = dr4.j;
            g39.e(bf1Var, ir2Var2, fa6VarA);
            bf1 bf1Var2 = dr4.h;
            g39.e(bf1Var2, ir2Var2, jj5VarO);
            Integer numValueOf = Integer.valueOf(iHashCode);
            bf1 bf1Var3 = dr4.k;
            g39.e(bf1Var3, ir2Var2, numValueOf);
            g39.d(ir2Var2);
            bf1 bf1Var4 = dr4.g;
            g39.e(bf1Var4, ir2Var2, lr4VarE);
            lr4 lr4VarN = dv6.n(ir4Var, 26.0f);
            o96 o96Var = p96.a;
            lr4 lr4VarB = jj8.b(jb4.a(lr4VarN, o96Var), ot4.g(ir2Var2).a, j13Var);
            pi0 pi0Var2 = l91.f;
            lc4 lc4VarC = om0.c(pi0Var2, false);
            int iHashCode2 = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO2 = ir2Var2.o();
            lr4 lr4VarE2 = s29.e(ir2Var2, lr4VarB);
            ir2Var2.h0();
            if (ir2Var2.S) {
                ir2Var2.n(a42Var);
            } else {
                ir2Var2.q0();
            }
            g39.e(bf1Var, ir2Var2, lc4VarC);
            g39.e(bf1Var2, ir2Var2, jj5VarO2);
            jf0.s(iHashCode2, ir2Var2, bf1Var3, ir2Var2);
            g39.e(bf1Var4, ir2Var2, lr4VarE2);
            mf7.b(String.valueOf(i), null, ot4.g(ir2Var2).b, null, iy8.e(13), wm2.j, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var, 1597440, 0, 262058);
            gv2.w(ir2Var, true, ir4Var, 12.0f, ir2Var);
            lr4 lr4VarN2 = dv6.n(ir4Var, 40.0f);
            pi0 pi0Var3 = l91.b;
            lc4 lc4VarC2 = om0.c(pi0Var3, false);
            int iHashCode3 = Long.hashCode(ir2Var.T);
            jj5 jj5VarO3 = ir2Var.o();
            lr4 lr4VarE3 = s29.e(ir2Var, lr4VarN2);
            ir2Var.h0();
            if (ir2Var.S) {
                ir2Var.n(a42Var);
            } else {
                ir2Var.q0();
            }
            g39.e(bf1Var, ir2Var, lc4VarC2);
            g39.e(bf1Var2, ir2Var, jj5VarO3);
            jf0.s(iHashCode3, ir2Var, bf1Var3, ir2Var);
            g39.e(bf1Var4, ir2Var, lr4VarE3);
            an0 an0Var2 = an0.a;
            lr4 lr4VarA2 = an0Var2.a(ir4Var, pi0Var2);
            lc4 lc4VarC3 = om0.c(pi0Var3, false);
            int iHashCode4 = Long.hashCode(ir2Var.T);
            jj5 jj5VarO4 = ir2Var.o();
            lr4 lr4VarE4 = s29.e(ir2Var, lr4VarA2);
            ir2Var.h0();
            if (ir2Var.S) {
                ir2Var.n(a42Var);
            } else {
                ir2Var.q0();
            }
            g39.e(bf1Var, ir2Var, lc4VarC3);
            g39.e(bf1Var2, ir2Var, jj5VarO4);
            jf0.s(iHashCode4, ir2Var, bf1Var3, ir2Var);
            g39.e(bf1Var4, ir2Var, lr4VarE4);
            if (t67.P(str)) {
                ir2Var.d0(-1844627405);
                an0Var = an0Var2;
                pi0Var = pi0Var2;
                i57Var = i57Var2;
                a53.a(i57Var2.b, null, dv6.n(ir4Var, 30.0f), ot4.g(ir2Var).a, ir2Var, 432, 0);
                z = false;
                ir2Var.s(false);
            } else {
                ir2Var.d0(910325738);
                i50.e(34, 48, ir2Var, str);
                z = false;
                ir2Var.s(false);
                an0Var = an0Var2;
                pi0Var = pi0Var2;
                i57Var = i57Var2;
            }
            ir2Var.s(true);
            lr4 lr4VarB2 = jj8.b(jb4.a(dv6.n(an0Var.a(ir4Var, l91.k), 18.0f), o96Var), ot4.g(ir2Var).a, j13Var);
            lc4 lc4VarC4 = om0.c(pi0Var, z);
            int iHashCode5 = Long.hashCode(ir2Var.T);
            jj5 jj5VarO5 = ir2Var.o();
            lr4 lr4VarE5 = s29.e(ir2Var, lr4VarB2);
            ir2Var.h0();
            if (ir2Var.S) {
                ir2Var.n(a42Var);
            } else {
                ir2Var.q0();
            }
            g39.e(bf1Var, ir2Var, lc4VarC4);
            g39.e(bf1Var2, ir2Var, jj5VarO5);
            jf0.s(iHashCode5, ir2Var, bf1Var3, ir2Var);
            g39.e(bf1Var4, ir2Var, lr4VarE5);
            a53.a(i57Var.b, null, dv6.n(ir4Var, 12.0f), ot4.g(ir2Var).b, ir2Var, 432, 0);
            ir2Var.s(true);
            ir2Var.s(true);
            mj8.d(ir2Var, dv6.r(ir4Var, 12.0f));
            em3 em3Var = new em3(1.0f, true);
            lb1 lb1VarA = kb1.a(dj8.c, l91.p, ir2Var, 0);
            int iHashCode6 = Long.hashCode(ir2Var.T);
            jj5 jj5VarO6 = ir2Var.o();
            lr4 lr4VarE6 = s29.e(ir2Var, em3Var);
            ir2Var.h0();
            if (ir2Var.S) {
                ir2Var.n(a42Var);
            } else {
                ir2Var.q0();
            }
            g39.e(bf1Var, ir2Var, lb1VarA);
            g39.e(bf1Var2, ir2Var, jj5VarO6);
            jf0.s(iHashCode6, ir2Var, bf1Var3, ir2Var);
            g39.e(bf1Var4, ir2Var, lr4VarE6);
            mf7.b(str2, null, ot4.g(ir2Var).q, null, iy8.e(15), wm2.g, null, 0L, null, null, 0L, 2, false, 1, 0, null, null, ir2Var, 1597440, 24960, 241578);
            ir2Var2 = ir2Var;
            if (str3 == null || t67.P(str3)) {
                ir2Var2.d0(770570330);
                ir2Var2.s(false);
            } else {
                ir2Var2.d0(770431512);
                mf7.b(str3, null, ot4.g(ir2Var2).s, null, iy8.e(13), null, null, 0L, null, null, 0L, 2, false, 1, 0, null, null, ir2Var2, 24576, 24960, 241642);
                ir2Var2 = ir2Var2;
                ir2Var2.s(false);
            }
            ir2Var2.s(true);
            if (wp2Var2 != null) {
                ir2Var2.d0(823884164);
                wp2Var4 = wp2Var2;
                F(rf8.a(), wp2Var4, ir2Var2, ((i3 >> 6) & 896) | 48);
                z2 = false;
            } else {
                wp2Var4 = wp2Var2;
                z2 = false;
                ir2Var2.d0(-229346640);
            }
            ir2Var2.s(z2);
            wp2Var5 = wp2Var3;
            F(wz8.b(), wp2Var5, ir2Var2, ((i3 >> 9) & 896) | 48);
            ir2Var2.s(true);
        } else {
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new sw(i, xs6Var, list, wp2Var, wp2Var4, wp2Var5, i2);
        }
    }

    public static final void R(final xs6 xs6Var, int i, List list, yp2 yp2Var, wp2 wp2Var, ir2 ir2Var, int i2) {
        ex4 ex4Var;
        ex4 ex4Var2;
        ex4 ex4Var3;
        boolean z;
        String strE;
        ir2Var.f0(-1496381854);
        int i3 = i2 | (ir2Var.i(xs6Var) ? 4 : 2) | (ir2Var.g(i) ? 32 : 16) | (ir2Var.i(list) ? 256 : 128) | (ir2Var.k(yp2Var) ? NewHope.SENDB_BYTES : 1024);
        final byte b2 = 1;
        final byte b3 = 0;
        if (ir2Var.U(i3 & 1, (i3 & 9363) != 9362)) {
            Context context = (Context) ir2Var.m(AndroidCompositionLocals_androidKt.b);
            Object[] objArr = new Object[0];
            int i4 = i3 & 14;
            boolean z2 = i4 == 4;
            Object objR = ir2Var.R();
            Object obj = xf1.a;
            if (z2 || objR == obj) {
                objR = new wp2() { // from class: ua0
                    @Override // defpackage.wp2
                    public final Object invoke() {
                        i57 i57Var;
                        Object obj2;
                        byte b4 = b3;
                        xs6 xs6Var2 = xs6Var;
                        switch (b4) {
                            case 0:
                                if (xs6Var2 == null || (i57Var = xs6Var2.a) == null) {
                                    i57Var = i57.d;
                                }
                                return dj8.b(i57Var);
                            case 1:
                                obj2 = xs6Var2 != null ? xs6Var2.b : null;
                                return dj8.b(obj2 != null ? obj2 : "");
                            case 2:
                                obj2 = xs6Var2 != null ? xs6Var2.c : null;
                                return dj8.b(obj2 != null ? obj2 : "");
                            default:
                                return dj8.b((xs6Var2 != null ? xs6Var2.a : null) == i57.f ? xs6Var2.c : "");
                        }
                    }
                };
                ir2Var.n0(objR);
            }
            ex4 ex4Var4 = (ex4) vb9.f(objArr, (wp2) objR, ir2Var, 0);
            Object[] objArr2 = new Object[0];
            boolean z3 = i4 == 4;
            Object objR2 = ir2Var.R();
            if (z3 || objR2 == obj) {
                objR2 = new wp2() { // from class: ua0
                    @Override // defpackage.wp2
                    public final Object invoke() {
                        i57 i57Var;
                        Object obj2;
                        byte b4 = b2;
                        xs6 xs6Var2 = xs6Var;
                        switch (b4) {
                            case 0:
                                if (xs6Var2 == null || (i57Var = xs6Var2.a) == null) {
                                    i57Var = i57.d;
                                }
                                return dj8.b(i57Var);
                            case 1:
                                obj2 = xs6Var2 != null ? xs6Var2.b : null;
                                return dj8.b(obj2 != null ? obj2 : "");
                            case 2:
                                obj2 = xs6Var2 != null ? xs6Var2.c : null;
                                return dj8.b(obj2 != null ? obj2 : "");
                            default:
                                return dj8.b((xs6Var2 != null ? xs6Var2.a : null) == i57.f ? xs6Var2.c : "");
                        }
                    }
                };
                ir2Var.n0(objR2);
            }
            ex4 ex4Var5 = (ex4) vb9.f(objArr2, (wp2) objR2, ir2Var, 0);
            Object[] objArr3 = new Object[0];
            boolean z4 = i4 == 4;
            Object objR3 = ir2Var.R();
            if (z4 || objR3 == obj) {
                final byte b4 = 2;
                objR3 = new wp2() { // from class: ua0
                    @Override // defpackage.wp2
                    public final Object invoke() {
                        i57 i57Var;
                        Object obj2;
                        byte b42 = b4;
                        xs6 xs6Var2 = xs6Var;
                        switch (b42) {
                            case 0:
                                if (xs6Var2 == null || (i57Var = xs6Var2.a) == null) {
                                    i57Var = i57.d;
                                }
                                return dj8.b(i57Var);
                            case 1:
                                obj2 = xs6Var2 != null ? xs6Var2.b : null;
                                return dj8.b(obj2 != null ? obj2 : "");
                            case 2:
                                obj2 = xs6Var2 != null ? xs6Var2.c : null;
                                return dj8.b(obj2 != null ? obj2 : "");
                            default:
                                return dj8.b((xs6Var2 != null ? xs6Var2.a : null) == i57.f ? xs6Var2.c : "");
                        }
                    }
                };
                ir2Var.n0(objR3);
            }
            ex4 ex4Var6 = (ex4) vb9.f(objArr3, (wp2) objR3, ir2Var, 0);
            Object[] objArr4 = new Object[0];
            Object objR4 = ir2Var.R();
            if (objR4 == obj) {
                objR4 = new is((byte) 25);
                ir2Var.n0(objR4);
            }
            ex4 ex4Var7 = (ex4) vb9.f(objArr4, (wp2) objR4, ir2Var, 48);
            Object[] objArr5 = new Object[0];
            boolean z5 = i4 == 4;
            Object objR5 = ir2Var.R();
            if (z5 || objR5 == obj) {
                final byte b5 = 3;
                objR5 = new wp2() { // from class: ua0
                    @Override // defpackage.wp2
                    public final Object invoke() {
                        i57 i57Var;
                        Object obj2;
                        byte b42 = b5;
                        xs6 xs6Var2 = xs6Var;
                        switch (b42) {
                            case 0:
                                if (xs6Var2 == null || (i57Var = xs6Var2.a) == null) {
                                    i57Var = i57.d;
                                }
                                return dj8.b(i57Var);
                            case 1:
                                obj2 = xs6Var2 != null ? xs6Var2.b : null;
                                return dj8.b(obj2 != null ? obj2 : "");
                            case 2:
                                obj2 = xs6Var2 != null ? xs6Var2.c : null;
                                return dj8.b(obj2 != null ? obj2 : "");
                            default:
                                return dj8.b((xs6Var2 != null ? xs6Var2.a : null) == i57.f ? xs6Var2.c : "");
                        }
                    }
                };
                ir2Var.n0(objR5);
            }
            ex4 ex4Var8 = (ex4) vb9.f(objArr5, (wp2) objR5, ir2Var, 0);
            i57 i57Var = (i57) ex4Var4.getValue();
            int i5 = i3 & 896;
            boolean zK = ir2Var.k(context) | ir2Var.i(ex4Var4) | (i5 == 256);
            Object objR6 = ir2Var.R();
            nk1 nk1Var = null;
            if (zK || objR6 == obj) {
                objR6 = new qa(context, list, ex4Var4, (nk1) null);
                ir2Var.n0(objR6);
            }
            ex4 ex4VarE = rf8.e(null, i57Var, list, (mq2) objR6, ir2Var, i5 | 6);
            List list2 = (List) ex4VarE.getValue();
            boolean zI = ir2Var.i(ex4VarE) | ir2Var.i(ex4Var4) | ir2Var.i(ex4Var5);
            Object objR7 = ir2Var.R();
            if (zI || objR7 == obj) {
                ex4Var = ex4Var4;
                ex4Var2 = ex4Var5;
                objR7 = new q5((Object) ex4VarE, (Object) ex4Var, (Object) ex4Var2, nk1Var, (byte) 5);
                ex4Var3 = ex4VarE;
                ir2Var.n0(objR7);
            } else {
                ex4Var3 = ex4VarE;
                ex4Var = ex4Var4;
                ex4Var2 = ex4Var5;
            }
            k29.d((mq2) objR7, ir2Var, list2);
            boolean z6 = ((i57) ex4Var.getValue()) != i57.f ? !(t67.P((String) ex4Var2.getValue()) || (((i57) ex4Var.getValue()) != i57.c && t67.P((String) ex4Var6.getValue()))) : !t67.P((String) ex4Var8.getValue());
            boolean zK2 = ir2Var.k(context);
            Object objR8 = ir2Var.R();
            if (zK2 || objR8 == obj) {
                objR8 = new o30(context, (byte) 1);
                ir2Var.n0(objR8);
            }
            k29.a(vq7.a, (yp2) objR8, ir2Var);
            if (xs6Var == null) {
                ir2Var.d0(791133326);
                strE = wk8.e(R.string.as_add_step, new Object[]{Integer.valueOf(i)}, ir2Var);
                z = false;
            } else {
                z = false;
                ir2Var.d0(791134927);
                strE = wk8.e(R.string.as_edit_step, new Object[]{Integer.valueOf(i)}, ir2Var);
            }
            ir2Var.s(z);
            J(strE, null, wp2Var, i29.k(790208803, new va0(ex4Var7, list, ex4Var2, z6, yp2Var, ex4Var, ex4Var8, ex4Var6, ex4Var3), ir2Var), ir2Var, 3456, 2);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new qe(xs6Var, i, list, yp2Var, wp2Var, i2);
        }
    }

    public static final void S(final w80 w80Var, final yp2 yp2Var, ir2 ir2Var, int i) {
        float f;
        boolean z;
        ir2Var.f0(-1373935246);
        int i2 = (ir2Var.i(w80Var) ? 4 : 2) | i | (ir2Var.k(yp2Var) ? 32 : 16);
        final byte b2 = 1;
        byte b3 = 0;
        if (ir2Var.U(i2 & 1, (i2 & 19) != 18)) {
            String strD = wk8.d(R.string.as_label_theme_schedule, ir2Var);
            String strD2 = wk8.d(R.string.as_theme_schedule_hint, ir2Var);
            boolean z2 = w80Var.O;
            int i3 = i2 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE;
            boolean z3 = i3 == 32;
            Object objR = ir2Var.R();
            Object obj = xf1.a;
            if (z3 || objR == obj) {
                objR = new fb0(yp2Var, b3);
                ir2Var.n0(objR);
            }
            j(strD, strD2, z2, (yp2) objR, ir2Var, 0);
            byte b4 = 21;
            if (!w80Var.O) {
                s26 s26VarW = ir2Var.w();
                if (s26VarW != null) {
                    s26VarW.d = new h90(w80Var, yp2Var, i, b4);
                    return;
                }
                return;
            }
            final Context context = (Context) ir2Var.m(AndroidCompositionLocals_androidKt.b);
            fa6 fa6VarA = da6.a(new qu(10.0f, true, new qg(b4)), l91.l, ir2Var, 6);
            int iHashCode = Long.hashCode(ir2Var.T);
            jj5 jj5VarO = ir2Var.o();
            lr4 lr4VarE = s29.e(ir2Var, ir4.b);
            rf1.A.getClass();
            ir2Var.h0();
            if (ir2Var.S) {
                ir2Var.n(nl3.d0);
            } else {
                ir2Var.q0();
            }
            g39.e(dr4.j, ir2Var, fa6VarA);
            g39.e(dr4.h, ir2Var, jj5VarO);
            g39.e(dr4.k, ir2Var, Integer.valueOf(iHashCode));
            g39.d(ir2Var);
            g39.e(dr4.g, ir2Var, lr4VarE);
            String strD3 = wk8.d(R.string.as_theme_light_from, ir2Var);
            int i4 = w80Var.P;
            if (1.0f <= 0.0d) {
                m93.a("invalid weight; must be greater than zero");
            }
            float f2 = Float.MAX_VALUE;
            if (1.0f > Float.MAX_VALUE) {
                f = Float.MAX_VALUE;
            } else {
                f = Float.MAX_VALUE;
                f2 = 1.0f;
            }
            em3 em3Var = new em3(f2, true);
            int i5 = i2 & 14;
            boolean zK = ir2Var.k(context) | (i5 == 4) | (i3 == 32);
            Object objR2 = ir2Var.R();
            if (zK || objR2 == obj) {
                objR2 = new wp2() { // from class: g90
                    @Override // defpackage.wp2
                    public final Object invoke() {
                        byte b5 = b2;
                        vq7 vq7Var = vq7.a;
                        yp2 yp2Var2 = yp2Var;
                        w80 w80Var2 = w80Var;
                        switch (b5) {
                            case 0:
                                int i6 = w80Var2.Q;
                                final z20 z20Var = new z20(yp2Var2, DerValue.tag_UniversalString);
                                Context context2 = context;
                                new TimePickerDialog(context2, new TimePickerDialog.OnTimeSetListener() { // from class: eb0
                                    @Override // android.app.TimePickerDialog.OnTimeSetListener
                                    public final void onTimeSet(TimePicker timePicker, int i7, int i8) {
                                        z20Var.invoke(Integer.valueOf((i7 * 60) + i8));
                                    }
                                }, i6 / 60, i6 % 60, DateFormat.is24HourFormat(context2)).show();
                                break;
                            default:
                                int i7 = w80Var2.P;
                                final z20 z20Var2 = new z20(yp2Var2, (byte) 29);
                                Context context3 = context;
                                new TimePickerDialog(context3, new TimePickerDialog.OnTimeSetListener() { // from class: eb0
                                    @Override // android.app.TimePickerDialog.OnTimeSetListener
                                    public final void onTimeSet(TimePicker timePicker, int i72, int i8) {
                                        z20Var2.invoke(Integer.valueOf((i72 * 60) + i8));
                                    }
                                }, i7 / 60, i7 % 60, DateFormat.is24HourFormat(context3)).show();
                                break;
                        }
                        return vq7Var;
                    }
                };
                ir2Var.n0(objR2);
            }
            U(strD3, i4, em3Var, (wp2) objR2, ir2Var, 0);
            String strD4 = wk8.d(R.string.as_theme_dark_from, ir2Var);
            int i6 = w80Var.Q;
            if (1.0f <= 0.0d) {
                m93.a("invalid weight; must be greater than zero");
            }
            em3 em3Var2 = new em3(1.0f > f ? f : 1.0f, true);
            boolean zK2 = ir2Var.k(context) | (i5 == 4) | (i3 == 32);
            Object objR3 = ir2Var.R();
            if (zK2 || objR3 == obj) {
                final byte b5 = 0;
                objR3 = new wp2() { // from class: g90
                    @Override // defpackage.wp2
                    public final Object invoke() {
                        byte b52 = b5;
                        vq7 vq7Var = vq7.a;
                        yp2 yp2Var2 = yp2Var;
                        w80 w80Var2 = w80Var;
                        switch (b52) {
                            case 0:
                                int i62 = w80Var2.Q;
                                final yp2 z20Var = new z20(yp2Var2, DerValue.tag_UniversalString);
                                Context context2 = context;
                                new TimePickerDialog(context2, new TimePickerDialog.OnTimeSetListener() { // from class: eb0
                                    @Override // android.app.TimePickerDialog.OnTimeSetListener
                                    public final void onTimeSet(TimePicker timePicker, int i72, int i8) {
                                        z20Var.invoke(Integer.valueOf((i72 * 60) + i8));
                                    }
                                }, i62 / 60, i62 % 60, DateFormat.is24HourFormat(context2)).show();
                                break;
                            default:
                                int i7 = w80Var2.P;
                                final yp2 z20Var2 = new z20(yp2Var2, (byte) 29);
                                Context context3 = context;
                                new TimePickerDialog(context3, new TimePickerDialog.OnTimeSetListener() { // from class: eb0
                                    @Override // android.app.TimePickerDialog.OnTimeSetListener
                                    public final void onTimeSet(TimePicker timePicker, int i72, int i8) {
                                        z20Var2.invoke(Integer.valueOf((i72 * 60) + i8));
                                    }
                                }, i7 / 60, i7 % 60, DateFormat.is24HourFormat(context3)).show();
                                break;
                        }
                        return vq7Var;
                    }
                };
                ir2Var.n0(objR3);
            }
            U(strD4, i6, em3Var2, (wp2) objR3, ir2Var, 0);
            ir2Var.s(true);
            if (w80Var.P == w80Var.Q) {
                ir2Var.d0(-1796771928);
                z = false;
                s(wk8.d(R.string.as_theme_same_time_hint, ir2Var), ir2Var, 0);
            } else {
                z = false;
                ir2Var.d0(134696976);
            }
            ir2Var.s(z);
        } else {
            ir2Var.X();
        }
        s26 s26VarW2 = ir2Var.w();
        if (s26VarW2 != null) {
            s26VarW2.d = new h90(w80Var, yp2Var, i, (byte) 4);
        }
    }

    public static final void T(w80 w80Var, yp2 yp2Var, ir2 ir2Var, int i) {
        ir2 ir2Var2;
        ir2Var.f0(-1120139745);
        int i2 = (ir2Var.i(w80Var) ? 4 : 2) | i | (ir2Var.k(yp2Var) ? 32 : 16);
        if (ir2Var.U(i2 & 1, (i2 & 19) != 18)) {
            vt vtVar = vt.a;
            if (vt.b()) {
                ir2Var2 = ir2Var;
                ir2Var2.d0(1813701923);
                ir2Var2.s(false);
            } else {
                ir2Var.d0(1582500755);
                ir2Var2 = ir2Var;
                H(wk8.d(R.string.as_section_tile_keyboard, ir2Var), null, i29.k(-1439297230, new h90(w80Var, yp2Var, DerValue.tag_UTF8String), ir2Var), ir2Var2, MLKEMEngine.KyberPolyBytes, 2);
                ir2Var2.s(false);
            }
        } else {
            ir2Var2 = ir2Var;
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new h90(w80Var, yp2Var, i, (byte) 13);
        }
    }

    public static final void U(String str, int i, lr4 lr4Var, wp2 wp2Var, ir2 ir2Var, int i2) {
        ir2 ir2Var2 = ir2Var;
        ir2Var2.f0(-915309997);
        int i3 = i2 | (ir2Var2.i(str) ? 4 : 2) | (ir2Var2.g(i) ? 32 : 16) | (ir2Var2.i(lr4Var) ? 256 : 128) | (ir2Var2.k(wp2Var) ? NewHope.SENDB_BYTES : 1024);
        if (ir2Var2.U(i3 & 1, (i3 & 1171) != 1170)) {
            lr4 lr4VarA = jb4.a(lr4Var, p96.b(14.0f));
            k72 k72Var = db1.a;
            lr4 lr4VarJ = n79.j(14.0f, 10.0f, mk8.c(jj8.b(lr4VarA, ((bb1) ir2Var2.m(k72Var)).H, p89.a), false, null, null, wp2Var, 15));
            lb1 lb1VarA = kb1.a(dj8.c, l91.p, ir2Var2, 0);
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
            g39.e(dr4.j, ir2Var2, lb1VarA);
            g39.e(dr4.h, ir2Var2, jj5VarO);
            g39.e(dr4.k, ir2Var2, Integer.valueOf(iHashCode));
            g39.d(ir2Var2);
            g39.e(dr4.g, ir2Var2, lr4VarE);
            mf7.b(str, null, ((bb1) ir2Var2.m(k72Var)).s, null, iy8.e(13), null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var2, (i3 & 14) | 24576, 0, 262122);
            int iFloorMod = Math.floorMod(i, 1440);
            mf7.b(String.format("%02d:%02d", Arrays.copyOf(new Object[]{Integer.valueOf(iFloorMod / 60), Integer.valueOf(iFloorMod % 60)}, 2)), null, ((bb1) ir2Var2.m(k72Var)).q, null, iy8.e(22), wm2.h, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var2, 1597440, 0, 262058);
            ir2Var2 = ir2Var2;
            ir2Var2.s(true);
        } else {
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new w8((byte) 5, i, i2, (nq2) wp2Var, (Object) str, (Object) lr4Var);
        }
    }

    public static final void V(int i, ir2 ir2Var) {
        ir2Var.f0(-226646022);
        if (ir2Var.U(i & 1, i != 0)) {
            mf7.b(wk8.e(R.string.as_version, new Object[]{"1.0.351", 10351}, ir2Var), n79.k(dv6.f(ir4.b, 1.0f), 0.0f, 8.0f, 1), ((bb1) ir2Var.m(db1.a)).s, null, iy8.e(13), null, null, 0L, null, new yb7(3), 0L, 0, false, 0, 0, null, null, ir2Var, 24624, 0, 261096);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new j6(i, DerValue.tag_UtcTime);
        }
    }

    public static final void W(yp2 yp2Var, ir2 ir2Var, int i) {
        s26 s26VarW;
        y90 y90Var;
        ir2Var.f0(-1835320416);
        byte b2 = 2;
        int i2 = (ir2Var.k(yp2Var) ? 4 : 2) | i;
        byte b3 = 1;
        if (ir2Var.U(i2 & 1, (i2 & 3) != 2)) {
            Context context = (Context) ir2Var.m(AndroidCompositionLocals_androidKt.b);
            Object objR = ir2Var.R();
            Object obj = xf1.a;
            if (objR == obj) {
                objR = new Intent("android.speech.action.RECOGNIZE_SPEECH").putExtra("android.speech.extra.LANGUAGE_MODEL", "free_form").putExtra("android.speech.extra.LANGUAGE", "vi-VN").putExtra("android.speech.extra.MAX_RESULTS", 1);
                ir2Var.n0(objR);
            }
            Intent intent = (Intent) objR;
            intent.getClass();
            Object objR2 = ir2Var.R();
            if (objR2 == obj) {
                objR2 = Boolean.valueOf(intent.resolveActivity(context.getPackageManager()) != null);
                ir2Var.n0(objR2);
            }
            boolean zBooleanValue = ((Boolean) objR2).booleanValue();
            pc pcVar = new pc((byte) 7);
            boolean z = (i2 & 14) == 4;
            Object objR3 = ir2Var.R();
            if (z || objR3 == obj) {
                objR3 = new fb0(yp2Var, b3);
                ir2Var.n0(objR3);
            }
            u74 u74VarC = kc9.c(pcVar, (yp2) objR3, ir2Var, 0);
            if (!zBooleanValue) {
                s26VarW = ir2Var.w();
                if (s26VarW != null) {
                    y90Var = new y90(yp2Var, i, b3);
                    s26VarW.d = y90Var;
                }
                return;
            }
            String strD = wk8.d(R.string.as_voice_input, ir2Var);
            boolean zK = ir2Var.k(u74VarC) | ir2Var.k(intent) | ir2Var.i(strD);
            Object objR4 = ir2Var.R();
            if (zK || objR4 == obj) {
                objR4 = new r6(u74VarC, intent, strD);
                ir2Var.n0(objR4);
            }
            jd9.c((wp2) objR4, null, false, null, null, i29.k(1048178242, new r7((byte) 9, strD), ir2Var), ir2Var, 1572864, 62);
        } else {
            ir2Var.X();
        }
        s26VarW = ir2Var.w();
        if (s26VarW != null) {
            y90Var = new y90(yp2Var, i, b2);
            s26VarW.d = y90Var;
        }
    }

    public static final void X(w80 w80Var, yp2 yp2Var, ir2 ir2Var, int i) {
        w80 w80Var2;
        String str;
        Object i90Var;
        pc pcVar;
        qc qcVar;
        pc pcVar2;
        Object i90Var2;
        yp2 yp2Var2 = yp2Var;
        ir2Var.f0(-1448129842);
        byte b2 = 4;
        int i2 = (ir2Var.i(w80Var) ? 4 : 2) | i | (ir2Var.k(yp2Var2) ? 32 : 16);
        if (ir2Var.U(i2 & 1, (i2 & 19) != 18)) {
            Context context = (Context) ir2Var.m(AndroidCompositionLocals_androidKt.b);
            Object objR = ir2Var.R();
            Object obj = xf1.a;
            if (objR == obj) {
                objR = k29.l(ir2Var);
                ir2Var.n0(objR);
            }
            am1 am1Var = (am1) objR;
            Object objR2 = ir2Var.R();
            if (objR2 == obj) {
                objR2 = dj8.b(Boolean.FALSE);
                ir2Var.n0(objR2);
            }
            ex4 ex4Var = (ex4) objR2;
            Boolean bool = Boolean.FALSE;
            rn7 rn7Var = new rn7(bool, 0, bool);
            Long lValueOf = Long.valueOf(w80Var.V);
            boolean zK = ir2Var.k(context);
            Object objR3 = ir2Var.R();
            if (zK || objR3 == obj) {
                objR3 = new t40(context, null, (byte) 7);
                ir2Var.n0(objR3);
            }
            ex4 ex4VarD = rf8.d(rn7Var, lValueOf, (mq2) objR3, ir2Var, 0);
            String strD = wk8.d(R.string.as_toast_image_error, ir2Var);
            String strD2 = wk8.d(R.string.as_toast_slides_error, ir2Var);
            String strD3 = wk8.d(R.string.as_toast_video_error, ir2Var);
            pc pcVar3 = new pc(b2);
            boolean zK2 = ir2Var.k(am1Var);
            int i3 = i2 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE;
            boolean zK3 = zK2 | (i3 == 32) | ir2Var.k(context) | ir2Var.i(strD);
            Object objR4 = ir2Var.R();
            if (zK3 || objR4 == obj) {
                str = strD3;
                pcVar = pcVar3;
                i90Var = new i90(strD, context, am1Var, ex4Var, yp2Var2, (byte) 1);
                ir2Var.n0(i90Var);
            } else {
                str = strD3;
                i90Var = objR4;
                pcVar = pcVar3;
            }
            u74 u74VarC = kc9.c(pcVar, (yp2) i90Var, ir2Var, 0);
            qc qcVar2 = new qc();
            boolean zK4 = ir2Var.k(am1Var) | (i3 == 32) | ir2Var.k(context) | ir2Var.i(strD2);
            Object objR5 = ir2Var.R();
            if (zK4 || objR5 == obj) {
                qcVar = qcVar2;
                Object i90Var3 = new i90(strD2, context, am1Var, ex4Var, yp2Var, (byte) 2);
                ir2Var.n0(i90Var3);
                objR5 = i90Var3;
            } else {
                qcVar = qcVar2;
            }
            u74 u74VarC2 = kc9.c(qcVar, (yp2) objR5, ir2Var, 0);
            pc pcVar4 = new pc((byte) 4);
            boolean zK5 = ir2Var.k(am1Var) | (i3 == 32) | ir2Var.k(context) | ir2Var.i(str);
            Object objR6 = ir2Var.R();
            if (zK5 || objR6 == obj) {
                pcVar2 = pcVar4;
                i90Var2 = new i90(str, context, am1Var, ex4Var, yp2Var, (byte) 3);
                ir2Var.n0(i90Var2);
            } else {
                i90Var2 = objR6;
                pcVar2 = pcVar4;
            }
            u74 u74VarC3 = kc9.c(pcVar2, (yp2) i90Var2, ir2Var, 0);
            al5 al5Var = new al5();
            al5Var.a = sc.a;
            al5 al5Var2 = new al5();
            al5Var2.a = tc.a;
            String strD4 = wk8.d(R.string.as_section_wallpaper, ir2Var);
            yb ybVar = new yb(w80Var, ex4VarD, yp2Var, u74VarC, al5Var, u74VarC2, u74VarC3, al5Var2, ex4Var);
            w80Var2 = w80Var;
            yp2Var2 = yp2Var;
            H(strD4, null, i29.k(733860566, ybVar, ir2Var), ir2Var, MLKEMEngine.KyberPolyBytes, 2);
        } else {
            w80Var2 = w80Var;
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new h90(w80Var2, yp2Var2, i, DerValue.tag_T61String);
        }
    }

    public static final void Y(am1 am1Var, ex4 ex4Var, yp2 yp2Var, Context context, p18 p18Var, String str, wp2 wp2Var) {
        ex4Var.setValue(Boolean.TRUE);
        jl8.d(am1Var, null, null, new z7(yp2Var, context, str, wp2Var, ex4Var, p18Var, (nk1) null), 3);
    }

    public static final void Z(w80 w80Var, yp2 yp2Var, ir2 ir2Var, int i) {
        ir2 ir2Var2;
        ir2Var.f0(348105732);
        byte b2 = 16;
        int i2 = (ir2Var.i(w80Var) ? 4 : 2) | i | (ir2Var.k(yp2Var) ? 32 : 16);
        if (ir2Var.U(i2 & 1, (i2 & 19) != 18)) {
            String strD = wk8.d(R.string.as_section_wheel_double, ir2Var);
            ir2Var2 = ir2Var;
            H(strD, null, i29.k(1296847372, new i6((Object) strD, (Object) w80Var, (Object) yp2Var, (byte) 9), ir2Var), ir2Var2, MLKEMEngine.KyberPolyBytes, 2);
        } else {
            ir2Var2 = ir2Var;
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new h90(w80Var, yp2Var, i, b2);
        }
    }

    public static final void a(String str, List list, ArrayList arrayList, final List list2, final yp2 yp2Var, final wp2 wp2Var, final wp2 wp2Var2, wp2 wp2Var3, ir2 ir2Var, int i) {
        Iterator it;
        List list3 = list;
        ArrayList arrayList2 = arrayList;
        ir2Var.f0(-1229685838);
        int i2 = i | (ir2Var.i(str) ? 4 : 2) | (ir2Var.i(list3) ? 32 : 16) | (ir2Var.i(arrayList2) ? 256 : 128) | (ir2Var.i(list2) ? NewHope.SENDB_BYTES : 1024) | (ir2Var.k(yp2Var) ? PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE : PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE) | (ir2Var.k(wp2Var) ? 131072 : KeyCodeOuterClass.KeyCode.KEYCODE_ROTARY_CONTROLLER_VALUE) | (ir2Var.k(wp2Var2) ? AdbProtocol.MAX_PAYLOAD_V3 : 524288) | (ir2Var.k(wp2Var3) ? 8388608 : 4194304);
        int i3 = 0;
        if (ir2Var.U(i2 & 1, (i2 & 4793491) != 4793490)) {
            Object[] objArr = new Object[0];
            Object objR = ir2Var.R();
            Object obj = xf1.a;
            if (objR == obj) {
                objR = new is(DerValue.tag_GeneralizedTime);
                ir2Var.n0(objR);
            }
            final ex4 ex4Var = (ex4) vb9.f(objArr, (wp2) objR, ir2Var, 48);
            final List listH0 = h0(list2, (String) ex4Var.getValue(), ir2Var);
            final String strE0 = e0(t67.o0((String) ex4Var.getValue()).toString());
            final ArrayList arrayList3 = new ArrayList();
            int size = arrayList2.size();
            while (i3 < size) {
                Object obj2 = arrayList2.get(i3);
                i3++;
                o22 o22Var = (o22) obj2;
                if (!list3.contains(o22Var) && (strE0.length() == 0 || t67.B(e0(q80.H(o22Var)), strE0, false))) {
                    arrayList3.add(obj2);
                }
                list3 = list;
                arrayList2 = arrayList;
            }
            boolean z = (i2 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) == 32;
            Object objR2 = ir2Var.R();
            if (z || objR2 == obj) {
                ArrayList arrayList4 = new ArrayList();
                for (Object obj3 : list) {
                    if (obj3 instanceof r12) {
                        arrayList4.add(obj3);
                    }
                }
                ArrayList arrayList5 = new ArrayList(qa1.e(arrayList4, 10));
                int size2 = arrayList4.size();
                int i4 = 0;
                while (i4 < size2) {
                    Object obj4 = arrayList4.get(i4);
                    i4++;
                    arrayList5.add(((r12) obj4).b);
                }
                objR2 = pa1.x0(arrayList5);
                ir2Var.n0(objR2);
            }
            final Set set = (Set) objR2;
            List list4 = ie0.a;
            final ArrayList arrayList6 = new ArrayList();
            Iterator it2 = list4.iterator();
            while (it2.hasNext()) {
                Object next = it2.next();
                e88 e88Var = (e88) next;
                if (strE0.length() == 0) {
                    it = it2;
                } else {
                    st stVar = st.a;
                    it = it2;
                    if (t67.B(e0(st.i(e88Var.b, new Object[0])), strE0, false) || t67.B("bang lai", strE0, false)) {
                    }
                    it2 = it;
                }
                arrayList6.add(next);
                it2 = it;
            }
            J(str, null, wp2Var3, i29.k(1749637073, new oq2() { // from class: sa0
                @Override // defpackage.oq2
                public final Object a(Object obj5, Object obj6, Object obj7) {
                    mb1 mb1Var = (mb1) obj5;
                    ir2 ir2Var2 = (ir2) obj6;
                    int iIntValue = ((Integer) obj7).intValue();
                    mb1Var.getClass();
                    if ((iIntValue & 6) == 0) {
                        iIntValue |= ir2Var2.i(mb1Var) ? 4 : 2;
                    }
                    if (ir2Var2.U(iIntValue & 1, (iIntValue & 19) != 18)) {
                        ex4 ex4Var2 = ex4Var;
                        String str2 = (String) ex4Var2.getValue();
                        boolean zI = ir2Var2.i(ex4Var2);
                        Object objR3 = ir2Var2.R();
                        dv8 dv8Var = xf1.a;
                        if (zI || objR3 == dv8Var) {
                            objR3 = new la0(ex4Var2, (byte) 1);
                            ir2Var2.n0(objR3);
                        }
                        nr1.G(str2, (yp2) objR3, ir2Var2, 0);
                        final String strD = wk8.d(R.string.as_header_buttons, ir2Var2);
                        final String strD2 = wk8.d(R.string.ad_add_tab_boards, ir2Var2);
                        final String strD3 = wk8.d(R.string.as_header_shortcuts, ir2Var2);
                        final String strD4 = wk8.d(R.string.as_create_shortcut, ir2Var2);
                        final String strD5 = wk8.d(R.string.as_header_groups, ir2Var2);
                        final String strD6 = wk8.d(R.string.as_create_group, ir2Var2);
                        final String strD7 = wk8.d(R.string.as_header_apps, ir2Var2);
                        final String strD8 = wk8.d(R.string.as_in_dock_badge, ir2Var2);
                        lr4 lr4VarB = mb1Var.b(ir4.b, 1.0f, true);
                        final ArrayList arrayList7 = arrayList3;
                        boolean zK = ir2Var2.k(arrayList7) | ir2Var2.i(strD);
                        final yp2 yp2Var2 = yp2Var;
                        boolean zI2 = zK | ir2Var2.i(yp2Var2);
                        final ArrayList arrayList8 = arrayList6;
                        boolean zK2 = zI2 | ir2Var2.k(arrayList8) | ir2Var2.i(strD2);
                        final Set set2 = set;
                        boolean zK3 = zK2 | ir2Var2.k(set2) | ir2Var2.i(strD8);
                        final String str3 = strE0;
                        boolean zI3 = zK3 | ir2Var2.i(str3) | ir2Var2.i(strD3);
                        final wp2 wp2Var4 = wp2Var2;
                        boolean zI4 = zI3 | ir2Var2.i(wp2Var4) | ir2Var2.i(strD4) | ir2Var2.i(strD5);
                        final wp2 wp2Var5 = wp2Var;
                        boolean zI5 = zI4 | ir2Var2.i(wp2Var5) | ir2Var2.i(strD6) | ir2Var2.i(strD7);
                        final List list5 = list2;
                        boolean zK4 = zI5 | ir2Var2.k(list5);
                        final List list6 = listH0;
                        boolean zK5 = zK4 | ir2Var2.k(list6);
                        Object objR4 = ir2Var2.R();
                        if (zK5 || objR4 == dv8Var) {
                            yp2 yp2Var3 = new yp2() { // from class: xa0
                                @Override // defpackage.yp2
                                public final Object invoke(Object obj8) {
                                    int i5;
                                    mp3 mp3Var = (mp3) obj8;
                                    mp3Var.getClass();
                                    ArrayList arrayList9 = arrayList7;
                                    boolean zIsEmpty = arrayList9.isEmpty();
                                    final byte b2 = 0;
                                    byte b3 = 3;
                                    yp2 yp2Var4 = yp2Var2;
                                    final byte b4 = 1;
                                    if (!zIsEmpty) {
                                        mp3.g(mp3Var, null, new yd1(615198977, true, new ba((byte) 2, strD)), 3);
                                        mp3Var.h(arrayList9.size(), new bc(new i40((byte) 26), arrayList9, (byte) 11), new hc(arrayList9, (byte) 3), new yd1(802480018, true, new kb0(arrayList9, yp2Var4, b2)));
                                    }
                                    ArrayList arrayList10 = arrayList8;
                                    boolean zIsEmpty2 = arrayList10.isEmpty();
                                    byte b5 = 4;
                                    Set set3 = set2;
                                    String str4 = strD8;
                                    if (!zIsEmpty2) {
                                        mp3.g(mp3Var, null, new yd1(1139004664, true, new ba(b3, strD2)), 3);
                                        mp3Var.h(arrayList10.size(), new bc(new i40(DerValue.tag_GeneralString), arrayList10, DerValue.tag_UTF8String), new hc(arrayList10, (byte) 4), new yd1(802480018, true, new bw(arrayList10, set3, str4, yp2Var4, (byte) 3)));
                                    }
                                    String str5 = str3;
                                    if (str5.length() == 0 || t67.B("phim tat dan duong ban do maps waze nhac", str5, false)) {
                                        mp3.g(mp3Var, null, new yd1(1217125753, true, new ba(b5, strD3)), 3);
                                        final wp2 wp2Var6 = wp2Var4;
                                        final String str6 = strD4;
                                        mp3.g(mp3Var, null, new yd1(195064240, true, new oq2() { // from class: cb0
                                            @Override // defpackage.oq2
                                            public final Object a(Object obj9, Object obj10, Object obj11) {
                                                byte b6 = b2;
                                                vq7 vq7Var = vq7.a;
                                                sn3 sn3Var = (sn3) obj9;
                                                ir2 ir2Var3 = (ir2) obj10;
                                                int iIntValue2 = ((Integer) obj11).intValue();
                                                switch (b6) {
                                                    case 0:
                                                        sn3Var.getClass();
                                                        if (!ir2Var3.U(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                                                            ir2Var3.X();
                                                        } else {
                                                            nr1.D(false, null, wp2Var6, kl8.k, str6, ir2Var3, 3072, 3);
                                                        }
                                                        break;
                                                    default:
                                                        sn3Var.getClass();
                                                        if (!ir2Var3.U(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                                                            ir2Var3.X();
                                                        } else {
                                                            nr1.D(false, null, wp2Var6, kl8.l, str6, ir2Var3, 3072, 3);
                                                        }
                                                        break;
                                                }
                                                return vq7Var;
                                            }
                                        }), 3);
                                    }
                                    if (str5.length() == 0 || t67.B("cum app", str5, false)) {
                                        i5 = 3;
                                        mp3.g(mp3Var, null, new yd1(1295246842, true, new ba((byte) 5, strD5)), 3);
                                        final wp2 wp2Var7 = wp2Var5;
                                        final String str7 = strD6;
                                        mp3.g(mp3Var, null, new yd1(273185329, true, new oq2() { // from class: cb0
                                            @Override // defpackage.oq2
                                            public final Object a(Object obj9, Object obj10, Object obj11) {
                                                byte b6 = b4;
                                                vq7 vq7Var = vq7.a;
                                                sn3 sn3Var = (sn3) obj9;
                                                ir2 ir2Var3 = (ir2) obj10;
                                                int iIntValue2 = ((Integer) obj11).intValue();
                                                switch (b6) {
                                                    case 0:
                                                        sn3Var.getClass();
                                                        if (!ir2Var3.U(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                                                            ir2Var3.X();
                                                        } else {
                                                            nr1.D(false, null, wp2Var7, kl8.k, str7, ir2Var3, 3072, 3);
                                                        }
                                                        break;
                                                    default:
                                                        sn3Var.getClass();
                                                        if (!ir2Var3.U(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                                                            ir2Var3.X();
                                                        } else {
                                                            nr1.D(false, null, wp2Var7, kl8.l, str7, ir2Var3, 3072, 3);
                                                        }
                                                        break;
                                                }
                                                return vq7Var;
                                            }
                                        }), 3);
                                    } else {
                                        i5 = 3;
                                    }
                                    mp3.g(mp3Var, null, new yd1(1577838118, true, new ba((byte) 6, strD7)), i5);
                                    if (list5 == null) {
                                        mp3.g(mp3Var, null, kl8.m, i5);
                                    } else {
                                        List list7 = list6;
                                        if (list7.isEmpty()) {
                                            mp3.g(mp3Var, null, kl8.n, i5);
                                        } else {
                                            mp3Var.h(list7.size(), new bc(new i40(DerValue.tag_UniversalString), list7, (byte) 10), new cc(list7, (byte) 7), new yd1(802480018, true, new bw(list7, set3, str4, yp2Var4, (byte) 2)));
                                        }
                                    }
                                    return vq7.a;
                                }
                            };
                            ir2Var2.n0(yp2Var3);
                            objR4 = yp2Var3;
                        }
                        qk8.a(lr4VarB, null, null, null, null, null, false, null, (yp2) objR4, ir2Var2, 0, 510);
                    } else {
                        ir2Var2.X();
                    }
                    return vq7.a;
                }
            }, ir2Var), ir2Var, (i2 & 14) | 3072 | ((i2 >> 15) & 896), 2);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new he(str, list, arrayList, list2, yp2Var, wp2Var, wp2Var2, wp2Var3, i);
        }
    }

    public static final void a0(int i, wp2 wp2Var, ir2 ir2Var, j63 j63Var, String str) {
        ir2 ir2Var2;
        String str2;
        ir2Var.f0(25599483);
        int i2 = (ir2Var.i(str) ? 4 : 2) | i | (ir2Var.i(j63Var) ? 32 : 16);
        if ((i & MLKEMEngine.KyberPolyBytes) == 0) {
            i2 |= ir2Var.k(wp2Var) ? 256 : 128;
        }
        int i3 = i2;
        if (ir2Var.U(i3 & 1, (i3 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            ir4 ir4Var = ir4.b;
            lr4 lr4VarA = jb4.a(dv6.f(ir4Var, 1.0f), p96.b(14.0f));
            k72 k72Var = db1.a;
            lr4 lr4VarK = n79.k(mk8.c(jj8.b(lr4VarA, ((bb1) ir2Var.m(k72Var)).a, p89.a), false, null, null, wp2Var, 15), 0.0f, 12.0f, 1);
            fa6 fa6VarA = da6.a(dj8.e, l91.m, ir2Var, 54);
            int iHashCode = Long.hashCode(ir2Var.T);
            jj5 jj5VarO = ir2Var.o();
            lr4 lr4VarE = s29.e(ir2Var, lr4VarK);
            rf1.A.getClass();
            ir2Var.h0();
            if (ir2Var.S) {
                ir2Var.n(nl3.d0);
            } else {
                ir2Var.q0();
            }
            g39.e(dr4.j, ir2Var, fa6VarA);
            g39.e(dr4.h, ir2Var, jj5VarO);
            g39.e(dr4.k, ir2Var, Integer.valueOf(iHashCode));
            g39.d(ir2Var);
            g39.e(dr4.g, ir2Var, lr4VarE);
            a53.a(j63Var, null, dv6.n(ir4Var, 20.0f), ((bb1) ir2Var.m(k72Var)).b, ir2Var, ((i3 >> 3) & 14) | 432, 0);
            mj8.d(ir2Var, dv6.r(ir4Var, 6.0f));
            str2 = str;
            mf7.b(str2, null, ((bb1) ir2Var.m(k72Var)).b, null, iy8.e(15), wm2.h, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var, (i3 & 14) | 1597440, 0, 262058);
            ir2Var2 = ir2Var;
            ir2Var2.s(true);
        } else {
            ir2Var2 = ir2Var;
            str2 = str;
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new pa0(str2, j63Var, wp2Var, i);
        }
    }

    public static final void b(r22 r22Var, yp2 yp2Var, String str, List list, ArrayList arrayList, List list2, yp2 yp2Var2, ir2 ir2Var, int i) {
        ir2 ir2Var2 = ir2Var;
        ir2Var2.f0(1670928777);
        int i2 = i | (ir2Var2.g(r22Var == null ? -1 : r22Var.ordinal()) ? 4 : 2) | (ir2Var2.i(str) ? 256 : 128) | (ir2Var2.i(list) ? NewHope.SENDB_BYTES : 1024) | (ir2Var2.i(arrayList) ? PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE : PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE) | (ir2Var2.i(list2) ? 131072 : KeyCodeOuterClass.KeyCode.KEYCODE_ROTARY_CONTROLLER_VALUE) | (ir2Var2.k(yp2Var2) ? 1048576 : 524288);
        byte b2 = 0;
        if (ir2Var2.U(i2 & 1, (599187 & i2) != 599186)) {
            boolean z = (3670016 & i2) == 1048576;
            Object objR = ir2Var2.R();
            dv8 dv8Var = xf1.a;
            if (z || objR == dv8Var) {
                objR = new o90(yp2Var, yp2Var2, b2);
                ir2Var2.n0(objR);
            }
            yp2 yp2Var3 = (yp2) objR;
            int i3 = r22Var == null ? -1 : yb0.b[r22Var.ordinal()];
            if (i3 != -1) {
                byte b3 = 6;
                if (i3 == 1) {
                    ir2Var2.d0(-555203207);
                    Object objR2 = ir2Var2.R();
                    if (objR2 == dv8Var) {
                        objR2 = new r8(yp2Var, b3);
                        ir2Var2.n0(objR2);
                    }
                    wp2 wp2Var = (wp2) objR2;
                    Object objR3 = ir2Var2.R();
                    if (objR3 == dv8Var) {
                        objR3 = new r8(yp2Var, (byte) 7);
                        ir2Var2.n0(objR3);
                    }
                    wp2 wp2Var2 = (wp2) objR3;
                    Object objR4 = ir2Var2.R();
                    if (objR4 == dv8Var) {
                        objR4 = new r8(yp2Var, (byte) 8);
                        ir2Var2.n0(objR4);
                    }
                    a(str, list, arrayList, list2, yp2Var3, wp2Var, wp2Var2, (wp2) objR4, ir2Var2, (i2 >> 6) & 8190);
                    ir2Var2 = ir2Var2;
                    ir2Var2.s(false);
                } else if (i3 == 2) {
                    ir2Var2.d0(-555192818);
                    Object objR5 = ir2Var2.R();
                    if (objR5 == dv8Var) {
                        objR5 = new r8(yp2Var, (byte) 9);
                        ir2Var2.n0(objR5);
                    }
                    q(list2, yp2Var3, (wp2) objR5, ir2Var2, (i2 >> 15) & 14);
                    ir2Var2.s(false);
                } else {
                    if (i3 != 3) {
                        throw vc5.e(-555204209, ir2Var2, false);
                    }
                    ir2Var2.d0(-555189759);
                    Object objR6 = ir2Var2.R();
                    if (objR6 == dv8Var) {
                        objR6 = new r8(yp2Var, (byte) 10);
                        ir2Var2.n0(objR6);
                    }
                    M(null, list2, yp2Var3, (wp2) objR6, null, ir2Var2, ((i2 >> 12) & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) | 6, 16);
                    ir2Var2.s(false);
                }
            } else {
                ir2Var2.d0(-555186483);
                ir2Var2.s(false);
            }
        } else {
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new p90(r22Var, yp2Var, str, list, arrayList, list2, yp2Var2, i);
        }
    }

    public static final void b0(w80 w80Var, yp2 yp2Var, ir2 ir2Var, int i) {
        ir2 ir2Var2;
        ir2Var.f0(-365102191);
        int i2 = (ir2Var.i(w80Var) ? 4 : 2) | i | (ir2Var.k(yp2Var) ? 32 : 16);
        if (ir2Var.U(i2 & 1, (i2 & 19) != 18)) {
            ir2Var2 = ir2Var;
            H(wk8.d(R.string.as_section_widget_look, ir2Var), null, i29.k(-1442876279, new h90(w80Var, yp2Var, (byte) 14), ir2Var), ir2Var2, MLKEMEngine.KyberPolyBytes, 2);
        } else {
            ir2Var2 = ir2Var;
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new h90(w80Var, yp2Var, i, (byte) 15);
        }
    }

    public static final void c(String str, wp2 wp2Var, ir2 ir2Var, int i) {
        Object next;
        ir2Var.f0(1554016208);
        byte b2 = 2;
        int i2 = (ir2Var.i(str) ? 4 : 2) | i | (ir2Var.k(wp2Var) ? 32 : 16);
        if (ir2Var.U(i2 & 1, (i2 & 19) != 18)) {
            Context context = (Context) ir2Var.m(AndroidCompositionLocals_androidKt.b);
            Object objR = ir2Var.R();
            Object obj = xf1.a;
            if (objR == obj) {
                objR = c90.a.g(context);
                ir2Var.n0(objR);
            }
            ex4 ex4VarD = bj8.d((f47) objR, ir2Var);
            boolean zK = ir2Var.k(context);
            Object objR2 = ir2Var.R();
            if (zK || objR2 == obj) {
                objR2 = new o30(context, b2);
                ir2Var.n0(objR2);
            }
            yp2 yp2Var = (yp2) objR2;
            boolean z = (i2 & 14) == 4;
            Object objR3 = ir2Var.R();
            if (z || objR3 == obj) {
                sa2 sa2Var = vq6.l;
                o1 o1VarD = qm7.d(sa2Var, sa2Var);
                while (true) {
                    if (!o1VarD.hasNext()) {
                        next = null;
                        break;
                    } else {
                        next = o1VarD.next();
                        if (pd3.g(((vq6) next).name(), str)) {
                            break;
                        }
                    }
                }
                objR3 = (vq6) next;
                ir2Var.n0(objR3);
            }
            vq6 vq6Var = (vq6) objR3;
            Object[] objArr = new Object[0];
            boolean zG = ir2Var.g(vq6Var == null ? -1 : vq6Var.ordinal());
            Object objR4 = ir2Var.R();
            if (zG || objR4 == obj) {
                objR4 = new sk((Object) vq6Var, (byte) 10);
                ir2Var.n0(objR4);
            }
            ex4 ex4Var = (ex4) vb9.f(objArr, (wp2) objR4, ir2Var, 0);
            boolean z2 = ((vq6) ex4Var.getValue()) != null && vq6Var == null;
            boolean zI = ir2Var.i(ex4Var);
            Object objR5 = ir2Var.R();
            if (zI || objR5 == obj) {
                objR5 = new tw(ex4Var, DerValue.tag_IA5String);
                ir2Var.n0(objR5);
            }
            nt4.d(0, 0, (wp2) objR5, ir2Var, z2);
            w29.b(i50.a.a((w80) ex4VarD.getValue()), i29.k(-1251406704, new hb0(ex4Var, ex4VarD, yp2Var, wp2Var, vq6Var, (byte) 0), ir2Var), ir2Var, 56);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new c6(str, wp2Var, i, (byte) 3);
        }
    }

    public static final void c0(w80 w80Var, yp2 yp2Var, ir2 ir2Var, int i) {
        w80 w80Var2;
        yp2 yp2Var2;
        ex4 ex4Var;
        ir2Var.f0(1192564975);
        int i2 = (ir2Var.i(w80Var) ? 4 : 2) | i | (ir2Var.k(yp2Var) ? 32 : 16);
        if (ir2Var.U(i2 & 1, (i2 & 19) != 18)) {
            Context context = (Context) ir2Var.m(AndroidCompositionLocals_androidKt.b);
            Object objR = ir2Var.R();
            Object obj = xf1.a;
            if (objR == obj) {
                objR = k29.l(ir2Var);
                ir2Var.n0(objR);
            }
            am1 am1Var = (am1) objR;
            Object objR2 = ir2Var.R();
            if (objR2 == obj) {
                objR2 = dj8.b(Boolean.FALSE);
                ir2Var.n0(objR2);
            }
            ex4 ex4Var2 = (ex4) objR2;
            Long lValueOf = Long.valueOf(w80Var.g0);
            boolean zK = ir2Var.k(context);
            Object objR3 = ir2Var.R();
            if (zK || objR3 == obj) {
                objR3 = new t40(context, null, (byte) 8);
                ir2Var.n0(objR3);
            }
            ex4 ex4VarD = rf8.d(0, lValueOf, (mq2) objR3, ir2Var, 6);
            String strD = wk8.d(R.string.as_toast_slides_error, ir2Var);
            qc qcVar = new qc();
            boolean zK2 = ir2Var.k(am1Var) | ir2Var.k(context) | ((i2 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) == 32) | ir2Var.i(strD);
            Object objR4 = ir2Var.R();
            if (zK2 || objR4 == obj) {
                Object i90Var = new i90(am1Var, ex4Var2, yp2Var, context, strD);
                ex4Var = ex4Var2;
                ir2Var.n0(i90Var);
                objR4 = i90Var;
            } else {
                ex4Var = ex4Var2;
            }
            w80Var2 = w80Var;
            yp2Var2 = yp2Var;
            H(wk8.d(R.string.as_section_widget_photos, ir2Var), null, i29.k(538784743, new l9((Object) kc9.c(qcVar, (yp2) objR4, ir2Var, 0), (Object) w80Var, (Object) yp2Var, ex4Var, ex4VarD, (byte) 1), ir2Var), ir2Var, MLKEMEngine.KyberPolyBytes, 2);
        } else {
            w80Var2 = w80Var;
            yp2Var2 = yp2Var;
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new h90(w80Var2, yp2Var2, i, (byte) 11);
        }
    }

    public static final void d(w80 w80Var, final yp2 yp2Var, wp2 wp2Var, ir2 ir2Var, int i) {
        final int i2;
        ir2Var.f0(1807592752);
        int i3 = i | (ir2Var.i(w80Var) ? 4 : 2) | (ir2Var.k(yp2Var) ? 32 : 16);
        byte b2 = 1;
        if (ir2Var.U(i3 & 1, (i3 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            Context context = (Context) ir2Var.m(AndroidCompositionLocals_androidKt.b);
            boolean zK = ir2Var.k(context);
            Object objR = ir2Var.R();
            Object obj = xf1.a;
            String strE = null;
            boolean z = false;
            Object obj2 = objR;
            if (zK || objR == obj) {
                Object t40Var = new t40(context, z ? 1 : 0, b2);
                ir2Var.n0(t40Var);
                obj2 = t40Var;
            }
            final ex4 ex4VarB = rf8.b((mq2) obj2, ir2Var, null);
            Object objR2 = ir2Var.R();
            Object obj3 = objR2;
            if (objR2 == obj) {
                Object objB = dj8.b("");
                ir2Var.n0(objB);
                obj3 = objB;
            }
            final ex4 ex4Var = (ex4) obj3;
            final List listH0 = h0((List) ex4VarB.getValue(), (String) ex4Var.getValue(), ir2Var);
            final Set set = w80Var.W;
            List list = (List) ex4VarB.getValue();
            if (list == null) {
                list = c92.a;
            }
            final List list2 = list;
            List list3 = list2;
            if ((list3 instanceof Collection) && list3.isEmpty()) {
                i2 = 0;
            } else {
                Iterator it = list3.iterator();
                int i4 = 0;
                while (it.hasNext()) {
                    if (!set.contains(((c10) it.next()).a) && (i4 = i4 + 1) < 0) {
                        qa1.t();
                        throw null;
                    }
                }
                i2 = i4;
            }
            String strD = wk8.d(R.string.as_car_apps_title, ir2Var);
            if (((List) ex4VarB.getValue()) == null) {
                ir2Var.d0(-303711891);
            } else {
                ir2Var.d0(1929865872);
                strE = wk8.e(R.string.as_car_apps_count, new Object[]{Integer.valueOf(i2), Integer.valueOf(list2.size())}, ir2Var);
            }
            ir2Var.s(false);
            J(strD, strE, wp2Var, i29.k(982697295, new oq2() { // from class: ma0
                @Override // defpackage.oq2
                public final Object a(Object obj4, Object obj5, Object obj6) {
                    mb1 mb1Var = (mb1) obj4;
                    ir2 ir2Var2 = (ir2) obj5;
                    int iIntValue = ((Integer) obj6).intValue();
                    mb1Var.getClass();
                    if ((iIntValue & 6) == 0) {
                        iIntValue |= ir2Var2.i(mb1Var) ? 4 : 2;
                    }
                    if (ir2Var2.U(iIntValue & 1, (iIntValue & 19) != 18)) {
                        ex4 ex4Var2 = ex4Var;
                        String str = (String) ex4Var2.getValue();
                        Object objR3 = ir2Var2.R();
                        dv8 dv8Var = xf1.a;
                        if (objR3 == dv8Var) {
                            objR3 = new la0(ex4Var2, (byte) 2);
                            ir2Var2.n0(objR3);
                        }
                        nr1.G(str, (yp2) objR3, ir2Var2, 48);
                        fa6 fa6VarA = da6.a(new qu(8.0f, true, new qg((byte) 21)), l91.l, ir2Var2, 6);
                        int iHashCode = Long.hashCode(ir2Var2.T);
                        jj5 jj5VarO = ir2Var2.o();
                        ir4 ir4Var = ir4.b;
                        lr4 lr4VarE = s29.e(ir2Var2, ir4Var);
                        rf1.A.getClass();
                        ir2Var2.h0();
                        boolean z2 = ir2Var2.S;
                        a42 a42Var = nl3.d0;
                        if (z2) {
                            ir2Var2.n(a42Var);
                        } else {
                            ir2Var2.q0();
                        }
                        bf1 bf1Var = dr4.j;
                        g39.e(bf1Var, ir2Var2, fa6VarA);
                        bf1 bf1Var2 = dr4.h;
                        g39.e(bf1Var2, ir2Var2, jj5VarO);
                        Integer numValueOf = Integer.valueOf(iHashCode);
                        bf1 bf1Var3 = dr4.k;
                        g39.e(bf1Var3, ir2Var2, numValueOf);
                        g39.d(ir2Var2);
                        bf1 bf1Var4 = dr4.g;
                        g39.e(bf1Var4, ir2Var2, lr4VarE);
                        yp2 yp2Var2 = yp2Var;
                        boolean zI = ir2Var2.i(yp2Var2);
                        Object objR4 = ir2Var2.R();
                        if (zI || objR4 == dv8Var) {
                            objR4 = new r8(yp2Var2, (byte) 11);
                            ir2Var2.n0(objR4);
                        }
                        Set set2 = set;
                        hn8.d((wp2) objR4, null, !set2.isEmpty(), null, null, null, kl8.e, ir2Var2, 805306368, 506);
                        boolean zI2 = ir2Var2.i(yp2Var2);
                        List list4 = list2;
                        boolean zK2 = zI2 | ir2Var2.k(list4);
                        Object objR5 = ir2Var2.R();
                        if (zK2 || objR5 == dv8Var) {
                            objR5 = new m90((byte) 1, yp2Var2, list4);
                            ir2Var2.n0(objR5);
                        }
                        hn8.d((wp2) objR5, null, !list4.isEmpty() && i2 > 0, null, null, null, kl8.f, ir2Var2, 805306368, 506);
                        ir2Var2.s(true);
                        if (((List) ex4VarB.getValue()) == null) {
                            ir2Var2.d0(1038654863);
                            lr4 lr4VarB = mb1Var.b(dv6.f(ir4Var, 1.0f), 1.0f, true);
                            lc4 lc4VarC = om0.c(l91.f, false);
                            int iHashCode2 = Long.hashCode(ir2Var2.T);
                            jj5 jj5VarO2 = ir2Var2.o();
                            lr4 lr4VarE2 = s29.e(ir2Var2, lr4VarB);
                            ir2Var2.h0();
                            if (ir2Var2.S) {
                                ir2Var2.n(a42Var);
                            } else {
                                ir2Var2.q0();
                            }
                            g39.e(bf1Var, ir2Var2, lc4VarC);
                            g39.e(bf1Var2, ir2Var2, jj5VarO2);
                            jf0.s(iHashCode2, ir2Var2, bf1Var3, ir2Var2);
                            g39.e(bf1Var4, ir2Var2, lr4VarE2);
                            nw5.a(null, 0L, 0.0f, 0L, 0, 0.0f, ir2Var2, 0, 63);
                            ir2Var2.s(true);
                            ir2Var2.s(false);
                        } else {
                            ir2Var2.d0(1038841607);
                            lr4 lr4VarB2 = mb1Var.b(dv6.f(ir4Var, 1.0f), 1.0f, true);
                            List list5 = listH0;
                            boolean zK3 = ir2Var2.k(list5) | ir2Var2.k(set2) | ir2Var2.i(yp2Var2);
                            Object objR6 = ir2Var2.R();
                            if (zK3 || objR6 == dv8Var) {
                                objR6 = new gn(list5, set2, yp2Var2, (byte) 7);
                                ir2Var2.n0(objR6);
                            }
                            qk8.a(lr4VarB2, null, null, null, null, null, false, null, (yp2) objR6, ir2Var2, 0, 510);
                            ir2Var2.s(false);
                        }
                    } else {
                        ir2Var2.X();
                    }
                    return vq7.a;
                }
            }, ir2Var), ir2Var, 3456, 0);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new i6(w80Var, yp2Var, wp2Var, i, DerValue.tag_UTF8String);
        }
    }

    public static final String d0(String str, List list) {
        String strI;
        Object next;
        List list2 = ie0.a;
        str.getClass();
        if (b77.u(str, "luxcar:w:", false)) {
            e88 e88VarI = ie0.i(str);
            if (e88VarI != null) {
                st stVar = st.a;
                strI = st.i(e88VarI.b, new Object[0]);
            } else {
                st stVar2 = st.a;
                strI = st.i(R.string.wg_tab_widgets, new Object[0]);
            }
        } else {
            strI = null;
        }
        if (strI != null) {
            return strI;
        }
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (pd3.g(((c10) next).a, str)) {
                break;
            }
        }
        c10 c10Var = (c10) next;
        String str2 = c10Var != null ? c10Var.b : null;
        return str2 == null ? str : str2;
    }

    public static final void e(vq6 vq6Var, wp2 wp2Var, ir2 ir2Var, int i) {
        ir2 ir2Var2;
        ir2Var.f0(539822363);
        int i2 = i | (ir2Var.g(vq6Var.ordinal()) ? 4 : 2) | (ir2Var.k(wp2Var) ? 32 : 16);
        if (ir2Var.U(i2 & 1, (i2 & 19) != 18)) {
            ir4 ir4Var = ir4.b;
            lr4 lr4VarJ = n79.j(20.0f, 14.0f, mk8.c(dv6.f(ir4Var, 1.0f), false, null, null, wp2Var, 15));
            fa6 fa6VarA = da6.a(dj8.a, l91.m, ir2Var, 48);
            int iHashCode = Long.hashCode(ir2Var.T);
            jj5 jj5VarO = ir2Var.o();
            lr4 lr4VarE = s29.e(ir2Var, lr4VarJ);
            rf1.A.getClass();
            ir2Var.h0();
            boolean z = ir2Var.S;
            a42 a42Var = nl3.d0;
            if (z) {
                ir2Var.n(a42Var);
            } else {
                ir2Var.q0();
            }
            bf1 bf1Var = dr4.j;
            g39.e(bf1Var, ir2Var, fa6VarA);
            bf1 bf1Var2 = dr4.h;
            g39.e(bf1Var2, ir2Var, jj5VarO);
            Integer numValueOf = Integer.valueOf(iHashCode);
            bf1 bf1Var3 = dr4.k;
            g39.e(bf1Var3, ir2Var, numValueOf);
            g39.d(ir2Var);
            bf1 bf1Var4 = dr4.g;
            g39.e(bf1Var4, ir2Var, lr4VarE);
            j63 j63Var = vq6Var.c;
            k72 k72Var = db1.a;
            a53.a(j63Var, null, null, ((bb1) ir2Var.m(k72Var)).a, ir2Var, 48, 4);
            em3 em3VarE = gv2.e(ir4Var, 18.0f, ir2Var, 1.0f, true);
            lb1 lb1VarA = kb1.a(dj8.c, l91.p, ir2Var, 0);
            int iHashCode2 = Long.hashCode(ir2Var.T);
            jj5 jj5VarO2 = ir2Var.o();
            lr4 lr4VarE2 = s29.e(ir2Var, em3VarE);
            ir2Var.h0();
            if (ir2Var.S) {
                ir2Var.n(a42Var);
            } else {
                ir2Var.q0();
            }
            g39.e(bf1Var, ir2Var, lb1VarA);
            g39.e(bf1Var2, ir2Var, jj5VarO2);
            jf0.s(iHashCode2, ir2Var, bf1Var3, ir2Var);
            g39.e(bf1Var4, ir2Var, lr4VarE2);
            st stVar = st.a;
            String strI = st.i(vq6Var.a, new Object[0]);
            k72 k72Var2 = np7.a;
            mf7.b(strI, null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var.m(k72Var2)).j, ir2Var, 0, 0, 131070);
            st stVar2 = st.a;
            mf7.b(st.i(vq6Var.b, new Object[0]), null, ((bb1) ir2Var.m(k72Var)).s, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var.m(k72Var2)).l, ir2Var, 0, 0, 131066);
            ir2Var2 = ir2Var;
            ir2Var2.s(true);
            a53.a(uo7.h(), null, null, ((bb1) ir2Var2.m(k72Var)).s, ir2Var2, 48, 4);
            ir2Var2.s(true);
        } else {
            ir2Var2 = ir2Var;
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new q6(vq6Var, wp2Var, i, (byte) 16);
        }
    }

    public static final String e0(String str) {
        String lowerCase = str.toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        String strNormalize = Normalizer.normalize(lowerCase, Normalizer.Form.NFD);
        strNormalize.getClass();
        Pattern patternCompile = Pattern.compile("\\p{Mn}+");
        patternCompile.getClass();
        String strReplaceAll = patternCompile.matcher(strNormalize).replaceAll("");
        strReplaceAll.getClass();
        String strReplace = strReplaceAll.replace((char) 273, 'd');
        strReplace.getClass();
        return strReplace;
    }

    public static final void f(String str, boolean z, lr4 lr4Var, wp2 wp2Var, yd1 yd1Var, ir2 ir2Var, int i) {
        long jC;
        float f;
        k72 k72Var;
        long j;
        boolean z2;
        k72 k72Var2;
        long j2;
        ir2Var.f0(-1109098674);
        int i2 = (ir2Var.i(str) ? 4 : 2) | i | (ir2Var.j(z) ? 32 : 16);
        if ((i & MLKEMEngine.KyberPolyBytes) == 0) {
            i2 |= ir2Var.i(lr4Var) ? 256 : 128;
        }
        int i3 = i2 | (ir2Var.k(wp2Var) ? NewHope.SENDB_BYTES : 1024);
        if (ir2Var.U(i3 & 1, (i3 & 9363) != 9362)) {
            o96 o96VarB = p96.b(16.0f);
            k72 k72Var3 = db1.a;
            long j3 = ((bb1) ir2Var.m(k72Var3)).a;
            lr4 lr4VarA = jb4.a(lr4Var, o96VarB);
            if (z) {
                ir2Var.d0(-691925279);
                ir2Var.s(false);
                jC = va1.c(0.16f, j3);
            } else {
                ir2Var.d0(-691923643);
                jC = ((bb1) ir2Var.m(k72Var3)).H;
                ir2Var.s(false);
            }
            lr4 lr4VarB = jj8.b(lr4VarA, jC, p89.a);
            if (z) {
                f = 2.0f;
                k72Var = k72Var3;
                j = j3;
            } else {
                f = 1.0f;
                k72Var = k72Var3;
                j = va1.f;
            }
            lr4 lr4VarA2 = vk8.a(lr4VarB, f, j, o96VarB);
            long j4 = j3;
            lr4 lr4VarJ = n79.j(6.0f, 14.0f, mk8.c(lr4VarA2, false, null, null, wp2Var, 15));
            lb1 lb1VarA = kb1.a(new qu(8.0f, true, new qg((byte) 21)), l91.q, ir2Var, 54);
            int iHashCode = Long.hashCode(ir2Var.T);
            jj5 jj5VarO = ir2Var.o();
            lr4 lr4VarE = s29.e(ir2Var, lr4VarJ);
            rf1.A.getClass();
            ir2Var.h0();
            if (ir2Var.S) {
                ir2Var.n(nl3.d0);
            } else {
                ir2Var.q0();
            }
            g39.e(dr4.j, ir2Var, lb1VarA);
            g39.e(dr4.h, ir2Var, jj5VarO);
            g39.e(dr4.k, ir2Var, Integer.valueOf(iHashCode));
            g39.d(ir2Var);
            g39.e(dr4.g, ir2Var, lr4VarE);
            if (z) {
                ir2Var.d0(-455457345);
                z2 = false;
                ir2Var.s(false);
                j2 = j4;
                k72Var2 = k72Var;
            } else {
                z2 = false;
                ir2Var.d0(-455456088);
                k72Var2 = k72Var;
                j2 = ((bb1) ir2Var.m(k72Var2)).s;
                ir2Var.s(false);
            }
            yd1Var.a(new va1(j2), ir2Var, 48);
            if (z) {
                ir2Var.d0(-455453377);
            } else {
                ir2Var.d0(-455452127);
                j4 = ((bb1) ir2Var.m(k72Var2)).q;
            }
            ir2Var.s(z2);
            mf7.b(str, null, j4, null, iy8.e(14), z ? wm2.h : wm2.f, null, 0L, null, null, 0L, 2, false, 1, 0, null, null, ir2Var, (i3 & 14) | 24576, 24960, 241578);
            ir2Var.s(true);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new pw(str, z, lr4Var, wp2Var, yd1Var, i);
        }
    }

    public static final String f0(Object obj) {
        return Integer.toHexString(System.identityHashCode(obj));
    }

    public static final void g(w80 w80Var, yp2 yp2Var, ir2 ir2Var, int i) {
        ir2 ir2Var2;
        ir2Var.f0(453043149);
        int i2 = (ir2Var.i(w80Var) ? 4 : 2) | i | (ir2Var.k(yp2Var) ? 32 : 16);
        byte b2 = 18;
        if (ir2Var.U(i2 & 1, (i2 & 19) != 18)) {
            ir2Var2 = ir2Var;
            H(wk8.d(R.string.as_section_colors, ir2Var), null, i29.k(1264889813, new h90(w80Var, yp2Var, (byte) 17), ir2Var), ir2Var2, MLKEMEngine.KyberPolyBytes, 2);
        } else {
            ir2Var2 = ir2Var;
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new h90(w80Var, yp2Var, i, b2);
        }
    }

    public static final ArrayList g0(int i, int i2, List list) {
        ArrayList arrayListV0 = pa1.v0(list);
        arrayListV0.add(i2, arrayListV0.remove(i));
        return arrayListV0;
    }

    public static final void h(String str, boolean z, lr4 lr4Var, lr4 lr4Var2, ir2 ir2Var, int i) {
        long jC;
        long jC2;
        ir2 ir2Var2 = ir2Var;
        ir2Var2.f0(-1801600931);
        int i2 = i | (ir2Var2.i(str) ? 4 : 2) | (ir2Var2.j(z) ? 32 : 16) | (ir2Var2.i(lr4Var) ? 256 : 128) | (ir2Var2.i(lr4Var2) ? NewHope.SENDB_BYTES : 1024);
        if (ir2Var2.U(i2 & 1, (i2 & 1171) != 1170)) {
            o96 o96VarB = p96.b(14.0f);
            lr4 lr4VarA = jb4.a(xe9.c(dv6.h(dv6.f(lr4Var, 1.0f), 56.0f), z ? 10.0f : 0.0f, o96VarB, 0L, 0L, 28), o96VarB);
            if (z) {
                ir2Var2.d0(-466662895);
                jC = ot4.g(ir2Var2).G;
            } else {
                ir2Var2.d0(-466660976);
                jC = va1.c(0.12f, ot4.g(ir2Var2).a);
            }
            ir2Var2.s(false);
            j13 j13Var = p89.a;
            lr4 lr4VarB = jj8.b(lr4VarA, jC, j13Var);
            if (z) {
                ir2Var2.d0(-466658268);
                jC2 = ot4.g(ir2Var2).a;
            } else {
                ir2Var2.d0(-466656753);
                jC2 = va1.c(0.4f, ot4.g(ir2Var2).a);
            }
            ir2Var2.s(false);
            lr4 lr4VarA2 = vk8.a(lr4VarB, 2.0f, jC2, o96VarB);
            fa6 fa6VarA = da6.a(dj8.a, l91.m, ir2Var2, 48);
            int iHashCode = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO = ir2Var2.o();
            lr4 lr4VarE = s29.e(ir2Var2, lr4VarA2);
            rf1.A.getClass();
            ir2Var2.h0();
            boolean z2 = ir2Var2.S;
            a42 a42Var = nl3.d0;
            if (z2) {
                ir2Var2.n(a42Var);
            } else {
                ir2Var2.q0();
            }
            bf1 bf1Var = dr4.j;
            g39.e(bf1Var, ir2Var2, fa6VarA);
            bf1 bf1Var2 = dr4.h;
            g39.e(bf1Var2, ir2Var2, jj5VarO);
            Integer numValueOf = Integer.valueOf(iHashCode);
            bf1 bf1Var3 = dr4.k;
            g39.e(bf1Var3, ir2Var2, numValueOf);
            g39.d(ir2Var2);
            bf1 bf1Var4 = dr4.g;
            g39.e(bf1Var4, ir2Var2, lr4VarE);
            lr4 lr4VarO = dv6.o(44.0f, 56.0f, lr4Var2);
            lc4 lc4VarC = om0.c(l91.f, false);
            int iHashCode2 = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO2 = ir2Var2.o();
            lr4 lr4VarE2 = s29.e(ir2Var2, lr4VarO);
            ir2Var2.h0();
            if (ir2Var2.S) {
                ir2Var2.n(a42Var);
            } else {
                ir2Var2.q0();
            }
            g39.e(bf1Var, ir2Var2, lc4VarC);
            g39.e(bf1Var2, ir2Var2, jj5VarO2);
            jf0.s(iHashCode2, ir2Var2, bf1Var3, ir2Var2);
            g39.e(bf1Var4, ir2Var2, lr4VarE2);
            j63 j63VarB = h89.b();
            long j = ot4.g(ir2Var2).a;
            ir4 ir4Var = ir4.b;
            a53.a(j63VarB, null, dv6.n(ir4Var, 22.0f), j, ir2Var2, 432, 0);
            ir2Var2.s(true);
            mf7.b(wk8.e(R.string.as_divider_text, new Object[]{str}, ir2Var2), null, ot4.g(ir2Var2).a, null, iy8.e(14), wm2.h, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var, 1597440, 0, 262058);
            ir2Var2 = ir2Var;
            om0.a(jj8.b(jb4.a(dv6.h(n79.m(gv2.e(ir4Var, 12.0f, ir2Var2, 1.0f, true), 0.0f, 0.0f, 16.0f, 0.0f, 11), 2.0f), p96.a), va1.c(0.5f, ot4.g(ir2Var2).a), j13Var), ir2Var2, 0);
            ir2Var2.s(true);
        } else {
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new s6((Object) str, z, (Object) lr4Var, (Object) lr4Var2, i, (byte) 3);
        }
    }

    public static final List h0(List list, String str, ir2 ir2Var) {
        int i;
        ArrayList arrayList;
        boolean zI = ir2Var.i(list);
        Object objR = ir2Var.R();
        Object obj = xf1.a;
        Object obj2 = objR;
        if (zI || objR == obj) {
            if (list == null) {
                list = c92.a;
            }
            List<c10> list2 = list;
            ArrayList arrayList2 = new ArrayList(qa1.e(list2, 10));
            for (c10 c10Var : list2) {
                arrayList2.add(new oe5(c10Var, e0(c10Var.b)));
            }
            ir2Var.n0(arrayList2);
            obj2 = arrayList2;
        }
        Object obj3 = (List) obj2;
        boolean zI2 = ir2Var.i(obj3) | ir2Var.i(str);
        Object objR2 = ir2Var.R();
        if (zI2 || objR2 == obj) {
            String strE0 = e0(t67.o0(str).toString());
            List list3 = (Iterable) obj3;
            if (strE0.length() == 0) {
                arrayList = new ArrayList(qa1.e(list3, 10));
                Iterator it = list3.iterator();
                while (it.hasNext()) {
                    arrayList.add((c10) ((oe5) it.next()).a);
                }
            } else {
                ArrayList arrayList3 = new ArrayList();
                Iterator it2 = list3.iterator();
                while (true) {
                    i = 0;
                    if (!it2.hasNext()) {
                        break;
                    }
                    Object next = it2.next();
                    oe5 oe5Var = (oe5) next;
                    c10 c10Var2 = (c10) oe5Var.a;
                    if (t67.B((String) oe5Var.b, strE0, false) || t67.B(c10Var2.a, strE0, false)) {
                        arrayList3.add(next);
                    }
                }
                arrayList = new ArrayList(qa1.e(arrayList3, 10));
                int size = arrayList3.size();
                while (i < size) {
                    Object obj4 = arrayList3.get(i);
                    i++;
                    arrayList.add((c10) ((oe5) obj4).a);
                }
            }
            objR2 = arrayList;
            ir2Var.n0(objR2);
        }
        return (List) objR2;
    }

    public static final void i(o22 o22Var, List list, boolean z, boolean z2, lr4 lr4Var, lr4 lr4Var2, wp2 wp2Var, wp2 wp2Var2, wp2 wp2Var3, ir2 ir2Var, int i) {
        ir2 ir2Var2;
        wp2 wp2Var4;
        long j;
        long j2;
        boolean z3;
        long j3;
        boolean z4;
        boolean z5;
        boolean z6;
        wp2 wp2Var5 = wp2Var2;
        wp2 wp2Var6 = wp2Var3;
        ir2Var.f0(-218937803);
        int i2 = i | (ir2Var.i(o22Var) ? 4 : 2) | (ir2Var.i(list) ? 32 : 16) | (ir2Var.j(z) ? 256 : 128) | (ir2Var.j(z2) ? NewHope.SENDB_BYTES : 1024) | (ir2Var.i(lr4Var) ? PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE : PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE) | (ir2Var.i(lr4Var2) ? 131072 : KeyCodeOuterClass.KeyCode.KEYCODE_ROTARY_CONTROLLER_VALUE) | (ir2Var.k(wp2Var) ? AdbProtocol.MAX_PAYLOAD_V3 : 524288) | (ir2Var.k(wp2Var5) ? 8388608 : 4194304) | (ir2Var.k(wp2Var6) ? 67108864 : 33554432);
        if (ir2Var.U(i2 & 1, (i2 & 38347923) != 38347922)) {
            o96 o96VarB = p96.b(14.0f);
            lr4 lr4VarA = jb4.a(xe9.c(dv6.h(dv6.f(lr4Var, 1.0f), 56.0f), z ? 10.0f : 0.0f, o96VarB, 0L, 0L, 28), o96VarB);
            if (z) {
                ir2Var.d0(54184969);
                j = ot4.g(ir2Var).G;
            } else {
                ir2Var.d0(54186636);
                j = ot4.g(ir2Var).H;
            }
            ir2Var.s(false);
            lr4 lr4VarB = jj8.b(lr4VarA, j, p89.a);
            if (z) {
                ir2Var.d0(54189468);
                j2 = ot4.g(ir2Var).a;
                ir2Var.s(false);
            } else {
                ir2Var.d0(54190080);
                ir2Var.s(false);
                j2 = va1.f;
            }
            lr4 lr4VarA2 = vk8.a(lr4VarB, 2.0f, j2, o96VarB);
            ir4 ir4Var = ir4.b;
            lr4 lr4VarD = lr4VarA2.d(wp2Var3 != null ? mk8.c(ir4Var, false, null, null, wp2Var3, 15) : ir4Var);
            fa6 fa6VarA = da6.a(dj8.a, l91.m, ir2Var, 48);
            int iHashCode = Long.hashCode(ir2Var.T);
            jj5 jj5VarO = ir2Var.o();
            lr4 lr4VarE = s29.e(ir2Var, lr4VarD);
            rf1.A.getClass();
            ir2Var.h0();
            boolean z7 = ir2Var.S;
            a42 a42Var = nl3.d0;
            if (z7) {
                ir2Var.n(a42Var);
            } else {
                ir2Var.q0();
            }
            bf1 bf1Var = dr4.j;
            g39.e(bf1Var, ir2Var, fa6VarA);
            bf1 bf1Var2 = dr4.h;
            g39.e(bf1Var2, ir2Var, jj5VarO);
            Integer numValueOf = Integer.valueOf(iHashCode);
            bf1 bf1Var3 = dr4.k;
            g39.e(bf1Var3, ir2Var, numValueOf);
            g39.d(ir2Var);
            bf1 bf1Var4 = dr4.g;
            g39.e(bf1Var4, ir2Var, lr4VarE);
            lr4 lr4VarO = dv6.o(44.0f, 56.0f, lr4Var2);
            lc4 lc4VarC = om0.c(l91.f, false);
            int iHashCode2 = Long.hashCode(ir2Var.T);
            jj5 jj5VarO2 = ir2Var.o();
            lr4 lr4VarE2 = s29.e(ir2Var, lr4VarO);
            ir2Var.h0();
            if (ir2Var.S) {
                ir2Var.n(a42Var);
            } else {
                ir2Var.q0();
            }
            g39.e(bf1Var, ir2Var, lc4VarC);
            g39.e(bf1Var2, ir2Var, jj5VarO2);
            jf0.s(iHashCode2, ir2Var, bf1Var3, ir2Var);
            g39.e(bf1Var4, ir2Var, lr4VarE2);
            j63 j63VarB = h89.b();
            if (z) {
                ir2Var.d0(1199021926);
                j3 = ot4.g(ir2Var).a;
                z3 = false;
            } else {
                z3 = false;
                ir2Var.d0(1199023183);
                j3 = ot4.g(ir2Var).s;
            }
            ir2Var.s(z3);
            byte b2 = 2;
            a53.a(j63VarB, null, dv6.n(ir4Var, 22.0f), j3, ir2Var, 432, 0);
            ir2Var.s(true);
            t(o22Var, ir2Var, i2 & 14);
            mj8.d(ir2Var, dv6.r(ir4Var, 12.0f));
            String strD0 = o22Var instanceof r12 ? d0(((r12) o22Var).b, list) : o22Var instanceof z12 ? pa1.S(((z12) o22Var).c, " + ", null, null, new b20(list, (byte) 3), 30) : q80.H(o22Var);
            em3 em3Var = new em3(1.0f, true);
            lb1 lb1VarA = kb1.a(dj8.c, l91.p, ir2Var, 0);
            int iHashCode3 = Long.hashCode(ir2Var.T);
            jj5 jj5VarO3 = ir2Var.o();
            lr4 lr4VarE3 = s29.e(ir2Var, em3Var);
            ir2Var.h0();
            if (ir2Var.S) {
                ir2Var.n(a42Var);
            } else {
                ir2Var.q0();
            }
            g39.e(bf1Var, ir2Var, lb1VarA);
            g39.e(bf1Var2, ir2Var, jj5VarO3);
            jf0.s(iHashCode3, ir2Var, bf1Var3, ir2Var);
            g39.e(bf1Var4, ir2Var, lr4VarE3);
            mf7.b(strD0, null, ot4.g(ir2Var).q, null, iy8.e(14), null, null, 0L, null, null, 0L, 2, false, 1, 0, null, null, ir2Var, 24576, 24960, 241642);
            ir2Var2 = ir2Var;
            if (o22Var instanceof z12) {
                ir2Var2.d0(-1599415494);
                mf7.b(((z12) o22Var).b.a(), null, ot4.g(ir2Var2).s, null, iy8.e(12), null, null, 0L, null, null, 0L, 0, false, 1, 0, null, null, ir2Var, 24576, 24576, 245738);
                ir2Var2 = ir2Var;
                z4 = false;
            } else {
                z4 = false;
                ir2Var2.d0(1957830067);
            }
            ir2Var2.s(z4);
            if (o22Var instanceof j22) {
                ir2Var2.d0(1957879481);
                List list2 = ((j22) o22Var).c;
                boolean z8 = (i2 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) == 32;
                Object objR = ir2Var2.R();
                if (z8 || objR == xf1.a) {
                    objR = new b20(list, b2);
                    ir2Var2.n0(objR);
                }
                ir2 ir2Var3 = ir2Var2;
                mf7.b(pa1.S(list2, " → ", null, null, (yp2) objR, 30), null, ot4.g(ir2Var2).s, null, iy8.e(12), null, null, 0L, null, null, 0L, 2, false, 1, 0, null, null, ir2Var3, 24576, 24960, 241642);
                ir2Var2 = ir2Var3;
                z5 = false;
            } else {
                z5 = false;
                ir2Var2.d0(1958058227);
            }
            ir2Var2.s(z5);
            ir2Var2.s(true);
            if (wp2Var3 != null) {
                ir2Var2.d0(1640044802);
                wp2Var6 = wp2Var3;
                F(y89.b(), wp2Var6, ir2Var2, ((i2 >> 18) & 896) | 48);
                z6 = false;
            } else {
                wp2Var6 = wp2Var3;
                z6 = false;
                ir2Var2.d0(-698179287);
            }
            ir2Var2.s(z6);
            wp2Var4 = wp2Var;
            F(z2 ? pd3.k() : rf8.a(), wp2Var4, ir2Var2, ((i2 >> 12) & 896) | 48);
            wp2Var5 = wp2Var2;
            F(wz8.b(), wp2Var5, ir2Var2, ((i2 >> 15) & 896) | 48);
            mj8.d(ir2Var2, dv6.r(ir4Var, 2.0f));
            ir2Var2.s(true);
        } else {
            ir2Var2 = ir2Var;
            wp2Var4 = wp2Var;
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new wa0(o22Var, list, z, z2, lr4Var, lr4Var2, wp2Var4, wp2Var5, wp2Var6, i);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object i0(defpackage.wp2 r4, defpackage.mq2 r5, defpackage.ok1 r6) {
        /*
            boolean r0 = r6 instanceof defpackage.sf
            if (r0 == 0) goto L13
            r0 = r6
            sf r0 = (defpackage.sf) r0
            int r1 = r0.b
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.b = r1
            goto L18
        L13:
            sf r0 = new sf
            r0.<init>(r6)
        L18:
            java.lang.Object r6 = r0.a
            int r1 = r0.b
            r2 = 0
            r3 = 1
            if (r1 == 0) goto L2c
            if (r1 != r3) goto L26
            defpackage.bc9.i(r6)     // Catch: defpackage.pf -> L40
            goto L40
        L26:
            java.lang.String r4 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.lj0.q(r4)
            return r2
        L2c:
            defpackage.bc9.i(r6)
            h0 r6 = new h0     // Catch: defpackage.pf -> L40
            r1 = 6
            r6.<init>(r4, r5, r2, r1)     // Catch: defpackage.pf -> L40
            r0.b = r3     // Catch: defpackage.pf -> L40
            java.lang.Object r4 = defpackage.g49.d(r6, r0)     // Catch: defpackage.pf -> L40
            bm1 r5 = defpackage.bm1.a
            if (r4 != r5) goto L40
            return r5
        L40:
            vq7 r4 = defpackage.vq7.a
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.nr1.i0(wp2, mq2, ok1):java.lang.Object");
    }

    public static final void j(String str, String str2, boolean z, yp2 yp2Var, ir2 ir2Var, int i) {
        ir2 ir2Var2 = ir2Var;
        ir2Var2.f0(880294172);
        int i2 = i | (ir2Var2.i(str) ? 4 : 2) | (ir2Var2.i(str2) ? 32 : 16) | (ir2Var2.j(z) ? 256 : 128) | (ir2Var2.k(yp2Var) ? NewHope.SENDB_BYTES : 1024);
        if (ir2Var2.U(i2 & 1, (i2 & 1171) != 1170)) {
            lb1 lb1VarA = kb1.a(new qu(4.0f, true, new qg((byte) 21)), l91.p, ir2Var2, 6);
            int iHashCode = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO = ir2Var2.o();
            ir4 ir4Var = ir4.b;
            lr4 lr4VarE = s29.e(ir2Var2, ir4Var);
            rf1.A.getClass();
            ir2Var2.h0();
            boolean z2 = ir2Var2.S;
            a42 a42Var = nl3.d0;
            if (z2) {
                ir2Var2.n(a42Var);
            } else {
                ir2Var2.q0();
            }
            bf1 bf1Var = dr4.j;
            g39.e(bf1Var, ir2Var2, lb1VarA);
            bf1 bf1Var2 = dr4.h;
            g39.e(bf1Var2, ir2Var2, jj5VarO);
            Integer numValueOf = Integer.valueOf(iHashCode);
            bf1 bf1Var3 = dr4.k;
            g39.e(bf1Var3, ir2Var2, numValueOf);
            g39.d(ir2Var2);
            bf1 bf1Var4 = dr4.g;
            g39.e(bf1Var4, ir2Var2, lr4VarE);
            fa6 fa6VarA = da6.a(dj8.a, l91.m, ir2Var2, 48);
            int iHashCode2 = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO2 = ir2Var2.o();
            lr4 lr4VarE2 = s29.e(ir2Var2, ir4Var);
            ir2Var2.h0();
            if (ir2Var2.S) {
                ir2Var2.n(a42Var);
            } else {
                ir2Var2.q0();
            }
            g39.e(bf1Var, ir2Var2, fa6VarA);
            g39.e(bf1Var2, ir2Var2, jj5VarO2);
            jf0.s(iHashCode2, ir2Var2, bf1Var3, ir2Var2);
            em3 em3VarF = ju5.f(ir2Var2, lr4VarE2, bf1Var4, 1.0f, true);
            lc4 lc4VarC = om0.c(l91.b, false);
            int iHashCode3 = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO3 = ir2Var2.o();
            lr4 lr4VarE3 = s29.e(ir2Var2, em3VarF);
            ir2Var2.h0();
            if (ir2Var2.S) {
                ir2Var2.n(a42Var);
            } else {
                ir2Var2.q0();
            }
            g39.e(bf1Var, ir2Var2, lc4VarC);
            g39.e(bf1Var2, ir2Var2, jj5VarO3);
            jf0.s(iHashCode3, ir2Var2, bf1Var3, ir2Var2);
            g39.e(bf1Var4, ir2Var2, lr4VarE3);
            u(str, null, ir2Var2, i2 & 14, 2);
            ir2Var2.s(true);
            s97.a(z, yp2Var, null, false, tn8.d(0L, ((bb1) ir2Var2.m(db1.a)).a, 0L, 0L, 0L, 0L, ir2Var2, 65533), ir2Var, (i2 >> 6) & KeyCodeOuterClass.KeyCode.KEYCODE_MEDIA_PLAY_VALUE, 92);
            ir2Var2 = ir2Var;
            ir2Var2.s(true);
            s(str2, ir2Var2, (i2 >> 3) & 14);
            ir2Var2.s(true);
        } else {
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new ra0(str, str2, z, yp2Var, i, (byte) 0);
        }
    }

    public static final List j0(Context context, i57 i57Var, List list) {
        Object p76Var;
        context.getClass();
        i57Var.getClass();
        list.getClass();
        if (i57Var == i57.c) {
            return list;
        }
        if (i57Var == i57.f) {
            return c92.a;
        }
        vt vtVar = vt.a;
        if (vt.b() && i57Var == i57.d) {
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                if (pd3.g(((c10) obj).a, "web:map")) {
                    arrayList.add(obj);
                }
            }
            return arrayList;
        }
        if (vt.b() && i57Var == i57.e) {
            ArrayList arrayList2 = new ArrayList();
            for (Object obj2 : list) {
                if (pd3.g(((c10) obj2).a, "web:tube")) {
                    arrayList2.add(obj2);
                }
            }
            return arrayList2;
        }
        PackageManager packageManager = context.getPackageManager();
        List listM = yb0.c[i57Var.ordinal()] == 2 ? qa1.m(new Intent("android.intent.action.VIEW", Uri.parse("google.navigation:q=a")), new Intent("android.intent.action.VIEW", Uri.parse("geo:0,0?q=a")), new Intent("android.intent.action.VIEW", Uri.parse("https://waze.com/ul?q=a")).setPackage("com.waze")) : qa1.l(new Intent("android.media.action.MEDIA_PLAY_FROM_SEARCH"));
        HashSet hashSet = new HashSet();
        Iterator it = listM.iterator();
        while (it.hasNext()) {
            try {
                p76Var = packageManager.queryIntentActivities((Intent) it.next(), 0);
            } catch (Throwable th) {
                p76Var = new p76(th);
            }
            if (p76Var instanceof p76) {
                p76Var = null;
            }
            List list2 = (List) p76Var;
            if (list2 != null) {
                Iterator it2 = list2.iterator();
                while (it2.hasNext()) {
                    hashSet.add(((ResolveInfo) it2.next()).activityInfo.packageName);
                }
            }
        }
        if (i57Var == i57.e) {
            Iterator it3 = list.iterator();
            while (it3.hasNext()) {
                c10 c10Var = (c10) it3.next();
                bv4 bv4Var = bv4.a;
                if (bv4.e(c10Var.a)) {
                    hashSet.add(c10Var.a);
                }
            }
        }
        hashSet.add(i57Var != i57.d ? "web:tube" : "web:map");
        ArrayList arrayList3 = new ArrayList();
        for (Object obj3 : list) {
            if (hashSet.contains(((c10) obj3).a)) {
                arrayList3.add(obj3);
            }
        }
        return arrayList3;
    }

    public static final void k(w80 w80Var, yp2 yp2Var, ir2 ir2Var, int i) {
        w80 w80Var2;
        yp2 yp2Var2;
        w80 w80Var3;
        ir2 ir2Var2;
        ex4 ex4Var;
        df5 df5Var;
        ex4 ex4Var2;
        ir2 ir2Var3 = ir2Var;
        ir2Var3.f0(-1555581935);
        byte b2 = 2;
        int i2 = (ir2Var3.i(w80Var) ? 4 : 2) | i | (ir2Var3.k(yp2Var) ? 32 : 16);
        if (ir2Var3.U(i2 & 1, (i2 & 19) != 18)) {
            Context context = (Context) ir2Var3.m(AndroidCompositionLocals_androidKt.b);
            boolean zK = ir2Var3.k(context);
            Object objR = ir2Var3.R();
            dv8 dv8Var = xf1.a;
            nk1 nk1Var = null;
            if (zK || objR == dv8Var) {
                objR = new t40(context, nk1Var, b2);
                ir2Var3.n0(objR);
            }
            ex4 ex4VarB = rf8.b((mq2) objR, ir2Var3, null);
            Object objR2 = ir2Var3.R();
            if (objR2 == dv8Var) {
                objR2 = dj8.b(null);
                ir2Var3.n0(objR2);
            }
            ex4 ex4Var3 = (ex4) objR2;
            Object objR3 = ir2Var3.R();
            if (objR3 == dv8Var) {
                objR3 = vc5.f(-1, ir2Var3);
            }
            df5 df5Var2 = (df5) objR3;
            lb1 lb1VarA = kb1.a(new qu(14.0f, true, new qg((byte) 21)), l91.p, ir2Var3, 6);
            int iHashCode = Long.hashCode(ir2Var3.T);
            jj5 jj5VarO = ir2Var3.o();
            lr4 lr4VarE = s29.e(ir2Var3, ir4.b);
            rf1.A.getClass();
            ir2Var3.h0();
            if (ir2Var3.S) {
                ir2Var3.n(nl3.d0);
            } else {
                ir2Var3.q0();
            }
            g39.e(dr4.j, ir2Var3, lb1VarA);
            g39.e(dr4.h, ir2Var3, jj5VarO);
            g39.e(dr4.k, ir2Var3, Integer.valueOf(iHashCode));
            g39.d(ir2Var3);
            g39.e(dr4.g, ir2Var3, lr4VarE);
            H(wk8.d(R.string.as_section_dock, ir2Var3), i29.k(2077932512, new h90(w80Var, yp2Var, b2), ir2Var3), i29.k(-1931898881, new h90(w80Var, yp2Var, (byte) 3), ir2Var3), ir2Var3, 432, 0);
            if (w80Var.e) {
                ir2Var3.d0(812798806);
                List list = w80Var.h;
                String strD = wk8.d(R.string.as_section_items, ir2Var3);
                yd1 yd1VarK = i29.k(1103663035, new i6((Object) list, (Object) yp2Var, (Object) context, (byte) 8), ir2Var3);
                bx bxVar = new bx(w80Var, list, yp2Var, ex4VarB, df5Var2, ex4Var3);
                w80Var3 = w80Var;
                ex4Var2 = ex4VarB;
                yd1 yd1VarK2 = i29.k(419432730, bxVar, ir2Var3);
                df5Var = df5Var2;
                ir2Var2 = ir2Var3;
                ex4Var = ex4Var3;
                yp2Var2 = yp2Var;
                H(strD, yd1VarK, yd1VarK2, ir2Var2, 432, 0);
                B(0, ir2Var2);
                ir2Var2.s(false);
            } else {
                w80Var3 = w80Var;
                yp2Var2 = yp2Var;
                ir2Var2 = ir2Var3;
                ex4Var = ex4Var3;
                df5Var = df5Var2;
                ex4Var2 = ex4VarB;
                ir2Var2.d0(814525723);
                ir2Var2.s(false);
            }
            ir2Var2.s(true);
            String strD2 = wk8.d(R.string.as_add_to_dock, ir2Var2);
            r22 r22Var = (r22) ex4Var.getValue();
            Object objR4 = ir2Var2.R();
            if (objR4 == dv8Var) {
                objR4 = new h6(ex4Var, DerValue.tag_IA5String);
                ir2Var2.n0(objR4);
            }
            yp2 yp2Var3 = (yp2) objR4;
            List list2 = w80Var3.h;
            o22.a.getClass();
            ArrayList arrayListC0 = pa1.c0(a22.b, w12.b);
            List list3 = (List) ex4Var2.getValue();
            int i3 = i2 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE;
            boolean z = i3 == 32;
            Object objR5 = ir2Var2.R();
            if (z || objR5 == dv8Var) {
                objR5 = new z20(yp2Var2, (byte) 2);
                ir2Var2.n0(objR5);
            }
            df5 df5Var3 = df5Var;
            ir2Var3 = ir2Var2;
            w80Var2 = w80Var3;
            b(r22Var, yp2Var3, strD2, list2, arrayListC0, list3, (yp2) objR5, ir2Var3, 48);
            Object objP = pa1.P(w80Var2.h, df5Var3.f());
            j22 j22Var = objP instanceof j22 ? (j22) objP : null;
            if (j22Var == null) {
                ir2Var3.d0(360783155);
                ir2Var3.s(false);
            } else {
                ir2Var3.d0(360783156);
                int iF = df5Var3.f();
                List list4 = (List) ex4Var2.getValue();
                boolean zG = (i3 == 32) | ir2Var3.g(iF);
                Object objR6 = ir2Var3.R();
                if (zG || objR6 == dv8Var) {
                    objR6 = new n6((Object) yp2Var2, (Object) df5Var3, iF, (byte) 4);
                    ir2Var3.n0(objR6);
                }
                yp2 yp2Var4 = (yp2) objR6;
                Object objR7 = ir2Var3.R();
                if (objR7 == dv8Var) {
                    objR7 = new sb(df5Var3, (byte) 2);
                    ir2Var3.n0(objR7);
                }
                M(j22Var, list4, yp2Var4, (wp2) objR7, null, ir2Var, 3080, 16);
                ir2Var3 = ir2Var;
                ir2Var3.s(false);
            }
        } else {
            w80Var2 = w80Var;
            yp2Var2 = yp2Var;
            ir2Var3.X();
        }
        s26 s26VarW = ir2Var3.w();
        if (s26VarW != null) {
            s26VarW.d = new h90(w80Var2, yp2Var2, i, (byte) 5);
        }
    }

    public static final oe5 k0(xs6 xs6Var, List list) {
        String str = xs6Var.b;
        String str2 = xs6Var.c;
        String strD0 = d0(str, list);
        int iOrdinal = xs6Var.a.ordinal();
        if (iOrdinal == 0) {
            st stVar = st.a;
            return new oe5(st.i(R.string.as_step_open_app, strD0), null);
        }
        if (iOrdinal == 1) {
            st stVar2 = st.a;
            return new oe5(st.i(R.string.as_step_navigate, strD0), str2);
        }
        if (iOrdinal == 2) {
            st stVar3 = st.a;
            return new oe5(st.i(R.string.as_step_play_music, strD0), str2);
        }
        if (iOrdinal != 3) {
            bn1.a();
            return null;
        }
        st stVar4 = st.a;
        String strI = st.i(R.string.as_step_play_sound, new Object[0]);
        str2.getClass();
        return new oe5(strI, t67.e0('_', str2, str2));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void l(List list, List list2, String str, mq2 mq2Var, yp2 yp2Var, yp2 yp2Var2, ir2 ir2Var, int i) {
        yp2 yp2Var3;
        ex4 ex4Var;
        int i2;
        float f;
        ex4 ex4Var2;
        ex4 ex4Var3;
        cf5 cf5Var;
        byte b2;
        lr4 lr4Var;
        lr4 lr4Var2;
        boolean z;
        x12 x12Var;
        int i3;
        wp2 wp2Var;
        wp2 wp2Var2;
        boolean z2;
        ir4 ir4Var;
        wp2 wp2Var3;
        cf5 cf5Var2;
        dv8 dv8Var;
        ir4 ir4Var2;
        boolean z3;
        ir2 ir2Var2 = ir2Var;
        ir2Var2.f0(148302440);
        int i4 = i | (ir2Var2.i(list) ? 4 : 2) | (ir2Var2.i(list2) ? 32 : 16) | (ir2Var2.i(str) ? 256 : 128) | (ir2Var2.k(mq2Var) ? NewHope.SENDB_BYTES : 1024) | (ir2Var2.k(yp2Var) ? PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE : PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE);
        if (ir2Var2.U(i4 & 1, (74899 & i4) != 74898)) {
            Object objR = ir2Var2.R();
            dv8 dv8Var2 = xf1.a;
            if (objR == dv8Var2) {
                objR = dj8.b(list);
                ir2Var2.n0(objR);
            }
            ex4 ex4Var4 = (ex4) objR;
            Object objR2 = ir2Var2.R();
            if (objR2 == dv8Var2) {
                objR2 = vc5.f(-1, ir2Var2);
            }
            df5 df5Var = (df5) objR2;
            Object objR3 = ir2Var2.R();
            if (objR3 == dv8Var2) {
                objR3 = vc5.f(-1, ir2Var2);
            }
            df5 df5Var2 = (df5) objR3;
            Object objR4 = ir2Var2.R();
            if (objR4 == dv8Var2) {
                objR4 = new cf5(0.0f);
                ir2Var2.n0(objR4);
            }
            cf5 cf5Var3 = (cf5) objR4;
            if (df5Var.f() < 0 && !pd3.g((List) ex4Var4.getValue(), list)) {
                ex4Var4.setValue(list);
            }
            float fK0 = ((hy1) ir2Var2.m(xg1.h)).k0(64.0f);
            List list3 = (List) ex4Var4.getValue();
            x12 x12Var2 = x12.b;
            int iIndexOf = list3.indexOf(x12Var2);
            ex4 ex4VarH = dj8.h(list, ir2Var2);
            ex4 ex4VarH2 = dj8.h(mq2Var, ir2Var2);
            boolean zI = ir2Var2.i((List) ex4Var4.getValue());
            byte b3 = 1;
            Object objR5 = ir2Var2.R();
            if (zI || objR5 == dv8Var2) {
                HashMap map = new HashMap();
                List list4 = (List) ex4Var4.getValue();
                ArrayList arrayList = new ArrayList(qa1.e(list4, 10));
                Iterator it = list4.iterator();
                while (it.hasNext()) {
                    o22 o22Var = (o22) it.next();
                    Iterator it2 = it;
                    String key = o22Var.getKey();
                    Integer numValueOf = Integer.valueOf(b3);
                    qb0 qb0Var = qb0.a;
                    Object objMerge = map.merge(key, numValueOf, new l(b3));
                    objMerge.getClass();
                    arrayList.add(o22Var.getKey() + "#" + ((Number) objMerge).intValue());
                    it = it2;
                    ex4Var4 = ex4Var4;
                    iIndexOf = iIndexOf;
                    b3 = 1;
                }
                ex4Var = ex4Var4;
                i2 = iIndexOf;
                ir2Var2.n0(arrayList);
                objR5 = arrayList;
            } else {
                ex4Var = ex4Var4;
                i2 = iIndexOf;
            }
            List list5 = (List) objR5;
            lb1 lb1VarA = kb1.a(new qu(8.0f, true, new qg((byte) 21)), l91.p, ir2Var2, 6);
            int iHashCode = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO = ir2Var2.o();
            ir4 ir4Var3 = ir4.b;
            lr4 lr4VarE = s29.e(ir2Var2, ir4Var3);
            rf1.A.getClass();
            ir2Var2.h0();
            if (ir2Var2.S) {
                ir2Var2.n(nl3.d0);
            } else {
                ir2Var2.q0();
            }
            g39.e(dr4.j, ir2Var2, lb1VarA);
            g39.e(dr4.h, ir2Var2, jj5VarO);
            g39.e(dr4.k, ir2Var2, Integer.valueOf(iHashCode));
            g39.d(ir2Var2);
            g39.e(dr4.g, ir2Var2, lr4VarE);
            ir2Var2.d0(1021205457);
            int i5 = 0;
            for (Object obj : (List) ex4Var.getValue()) {
                int i6 = i5 + 1;
                if (i5 < 0) {
                    qa1.u();
                    throw null;
                }
                o22 o22Var2 = (o22) obj;
                ir2Var2.b0(-1414299280, list5.get(i5));
                ex4 ex4VarH3 = dj8.h(Integer.valueOf(i5), ir2Var2);
                boolean z4 = i5 == df5Var.f();
                boolean zI2 = ir2Var2.i(ex4VarH3) | ir2Var2.i(ex4VarH2) | ir2Var2.i(ex4VarH) | ir2Var2.f(fK0);
                List list6 = list5;
                Object objR6 = ir2Var2.R();
                if (zI2 || objR6 == dv8Var2) {
                    f = fK0;
                    ex4Var2 = ex4VarH2;
                    ex4Var3 = ex4VarH;
                    objR6 = new pb0(ex4VarH3, df5Var, df5Var2, cf5Var3, ex4Var2, ex4Var3, ex4Var, f);
                    cf5Var = cf5Var3;
                    ir2Var2.n0(objR6);
                } else {
                    f = fK0;
                    ex4Var2 = ex4VarH2;
                    ex4Var3 = ex4VarH;
                    cf5Var = cf5Var3;
                }
                lr4 lr4VarA = k97.a(ir4Var3, vq7.a, (PointerInputEventHandler) objR6);
                lr4 lr4VarE2 = z89.e(ir4Var3, z4 ? 1.0f : 0.0f);
                boolean zJ = ir2Var2.j(z4);
                Object objR7 = ir2Var2.R();
                if (zJ || objR7 == dv8Var2) {
                    b2 = 1;
                    objR7 = new ok(z4, cf5Var, b2);
                    ir2Var2.n0(objR7);
                } else {
                    b2 = 1;
                }
                lr4 lr4VarD = z69.d(lr4VarE2, (yp2) objR7);
                if (pd3.g(o22Var2, x12Var2)) {
                    ir2Var2.d0(-891568328);
                    h(str, z4, lr4VarD, lr4VarA, ir2Var2, (i4 >> 6) & 14);
                    ir2Var2.s(false);
                    i3 = i4;
                    x12Var = x12Var2;
                    z3 = false;
                    cf5Var2 = cf5Var;
                    dv8Var = dv8Var2;
                    ir4Var2 = ir4Var3;
                } else {
                    dv8 dv8Var3 = dv8Var2;
                    byte b4 = b2;
                    boolean z5 = z4;
                    int i7 = i2;
                    ir2Var2.d0(-891474553);
                    if (i7 < 0 || i5 < i7) {
                        lr4Var = lr4VarD;
                        lr4Var2 = lr4VarA;
                        z = b4;
                    } else {
                        lr4Var = lr4VarD;
                        lr4Var2 = lr4VarA;
                        z = 0;
                    }
                    x12Var = x12Var2;
                    i3 = i4;
                    boolean z6 = (ir2Var2.g(i7) ? 1 : 0) | ((i4 & 7168) == 2048 ? b4 : (byte) 0) | (ir2Var2.g(i5) ? 1 : 0);
                    Object objR8 = ir2Var2.R();
                    if (z6 != 0 || objR8 == dv8Var3) {
                        objR8 = new na0(i7, mq2Var, i5);
                        ir2Var2.n0(objR8);
                    }
                    wp2 wp2Var4 = (wp2) objR8;
                    i2 = i7;
                    boolean z7 = ((i3 & 57344) == 16384 ? b4 : (byte) 0) | (ir2Var2.g(i5) ? 1 : 0);
                    Object objR9 = ir2Var2.R();
                    if (z7 != 0 || objR9 == dv8Var3) {
                        objR9 = new u90(yp2Var, i5, (byte) 2);
                        ir2Var2.n0(objR9);
                    }
                    wp2 wp2Var5 = (wp2) objR9;
                    if (o22Var2 instanceof j22) {
                        ir2Var2.d0(-890982924);
                        boolean zG = ir2Var2.g(i5);
                        Object objR10 = ir2Var2.R();
                        if (zG || objR10 == dv8Var3) {
                            wp2Var = wp2Var5;
                            wp2Var2 = wp2Var4;
                            objR10 = new u90(yp2Var2, i5, (byte) 3);
                            ir2Var2.n0(objR10);
                        } else {
                            wp2Var = wp2Var5;
                            wp2Var2 = wp2Var4;
                        }
                        z2 = false;
                        ir2Var2.s(false);
                        ir4 ir4Var4 = ir4Var3;
                        wp2Var3 = (wp2) objR10;
                        ir4Var = ir4Var4;
                    } else {
                        wp2Var = wp2Var5;
                        wp2Var2 = wp2Var4;
                        z2 = false;
                        ir2Var2.d0(-890963364);
                        ir2Var2.s(false);
                        ir4Var = ir4Var3;
                        wp2Var3 = null;
                    }
                    lr4 lr4Var3 = lr4Var;
                    ir2 ir2Var3 = ir2Var2;
                    cf5Var2 = cf5Var;
                    dv8Var = dv8Var3;
                    ir4Var2 = ir4Var;
                    z3 = z2;
                    i(o22Var2, list2, z5, z, lr4Var3, lr4Var2, wp2Var2, wp2Var, wp2Var3, ir2Var3, i3 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE);
                    ir2Var2 = ir2Var3;
                    ir2Var2.s(z3);
                }
                ir2Var2.s(z3);
                ir4Var3 = ir4Var2;
                x12Var2 = x12Var;
                i4 = i3;
                ex4VarH2 = ex4Var2;
                ex4VarH = ex4Var3;
                fK0 = f;
                dv8Var2 = dv8Var;
                cf5Var3 = cf5Var2;
                i5 = i6;
                list5 = list6;
            }
            yp2Var3 = yp2Var2;
            ir2Var2.s(false);
            ir2Var2.s(true);
        } else {
            yp2Var3 = yp2Var2;
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new bx(list, list2, str, mq2Var, yp2Var, yp2Var3, i);
        }
    }

    public static final String l0(nk1 nk1Var) {
        Object p76Var;
        if (nk1Var instanceof o02) {
            return ((o02) nk1Var).toString();
        }
        try {
            p76Var = nk1Var + '@' + f0(nk1Var);
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        if (q76.a(p76Var) != null) {
            p76Var = nk1Var.getClass().getName() + '@' + f0(nk1Var);
        }
        return (String) p76Var;
    }

    public static final void m(w80 w80Var, yp2 yp2Var, ir2 ir2Var, int i) {
        ir2 ir2Var2;
        ir2Var.f0(1073469602);
        int i2 = (ir2Var.i(w80Var) ? 4 : 2) | i | (ir2Var.k(yp2Var) ? 32 : 16);
        if (ir2Var.U(i2 & 1, (i2 & 19) != 18)) {
            Object objR = ir2Var.R();
            dv8 dv8Var = xf1.a;
            if (objR == dv8Var) {
                objR = dj8.b(Boolean.FALSE);
                ir2Var.n0(objR);
            }
            ex4 ex4Var = (ex4) objR;
            ir2Var2 = ir2Var;
            H(wk8.d(R.string.as_section_drawer, ir2Var), null, i29.k(-4304486, new i6((Object) w80Var, (Object) yp2Var, (Object) ex4Var, (byte) 10), ir2Var), ir2Var2, MLKEMEngine.KyberPolyBytes, 2);
            if (((Boolean) ex4Var.getValue()).booleanValue()) {
                ir2Var2.d0(812160113);
                Object objR2 = ir2Var2.R();
                if (objR2 == dv8Var) {
                    objR2 = new tw(ex4Var, (byte) 14);
                    ir2Var2.n0(objR2);
                }
                d(w80Var, yp2Var, (wp2) objR2, ir2Var2, 384 | (i2 & 14) | (i2 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE));
            } else {
                ir2Var2.d0(-592795104);
            }
            ir2Var2.s(false);
        } else {
            ir2Var2 = ir2Var;
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new h90(w80Var, yp2Var, i, DerValue.tag_PrintableString);
        }
    }

    public static final void n(String str, j63 j63Var, String str2, js2 js2Var, yp2 yp2Var, ir2 ir2Var, int i) {
        boolean z;
        long j;
        boolean z2;
        long j2;
        ex4 ex4Var;
        ir2 ir2Var2 = ir2Var;
        ir2Var2.f0(295630696);
        int i2 = i | (ir2Var2.i(str) ? 4 : 2) | (ir2Var2.i(j63Var) ? 32 : 16) | (ir2Var2.i(str2) ? 256 : 128) | (ir2Var2.g(js2Var.ordinal()) ? NewHope.SENDB_BYTES : 1024) | (ir2Var2.k(yp2Var) ? PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE : PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE);
        if (ir2Var2.U(i2 & 1, (i2 & 9363) != 9362)) {
            Object objR = ir2Var2.R();
            dv8 dv8Var = xf1.a;
            if (objR == dv8Var) {
                objR = dj8.b(Boolean.FALSE);
                ir2Var2.n0(objR);
            }
            ex4 ex4Var2 = (ex4) objR;
            ir4 ir4Var = ir4.b;
            lr4 lr4VarF = dv6.f(ir4Var, 1.0f);
            Object objR2 = ir2Var2.R();
            if (objR2 == dv8Var) {
                objR2 = new tw(ex4Var2, (byte) 17);
                ir2Var2.n0(objR2);
            }
            lr4 lr4VarJ = n79.j(16.0f, 14.0f, mk8.c(lr4VarF, false, null, null, (wp2) objR2, 15));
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
            a53.a(j63Var, null, null, ot4.g(ir2Var2).s, ir2Var, ((i2 >> 3) & 14) | 48, 4);
            mj8.d(ir2Var, dv6.r(ir4Var, 12.0f));
            mf7.b(str2, new em3(1.0f, true), 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ot4.m(ir2Var).j, ir2Var, (i2 >> 6) & 14, 0, 131068);
            mj8.d(ir2Var, dv6.r(ir4Var, 12.0f));
            j63 j63VarA = js2Var.a();
            js2 js2Var2 = js2.c;
            if (js2Var == js2Var2) {
                ir2Var.d0(1087808212);
                j = ot4.g(ir2Var).s;
                z = false;
            } else {
                z = false;
                ir2Var.d0(1087809739);
                j = ot4.g(ir2Var).a;
            }
            ir2Var.s(z);
            a53.a(j63VarA, null, dv6.n(ir4Var, 20.0f), j, ir2Var, 432, 0);
            mj8.d(ir2Var, dv6.r(ir4Var, 8.0f));
            String strB = js2Var.b();
            jg7 jg7Var = ot4.m(ir2Var).k;
            if (js2Var == js2Var2) {
                ir2Var.d0(1087818324);
                j2 = ot4.g(ir2Var).s;
                z2 = false;
            } else {
                z2 = false;
                ir2Var.d0(1087819851);
                j2 = ot4.g(ir2Var).a;
            }
            ir2Var.s(z2);
            byte b2 = 1;
            mf7.b(strB, dv6.t(ir4Var, 0.0f, 170.0f, 1), j2, null, 0L, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, jg7Var, ir2Var, 48, 24960, 110584);
            ir2Var2 = ir2Var;
            a53.a(uo7.h(), null, null, ot4.g(ir2Var).s, ir2Var2, 48, 4);
            ir2Var2.s(true);
            if (((Boolean) ex4Var2.getValue()).booleanValue()) {
                ir2Var2.d0(-1842442579);
                Object objR3 = ir2Var2.R();
                if (objR3 == dv8Var) {
                    ex4Var = ex4Var2;
                    objR3 = new tw(ex4Var, (byte) 18);
                    ir2Var2.n0(objR3);
                } else {
                    ex4Var = ex4Var2;
                }
                sc9.a((wp2) objR3, i29.k(-1219751307, new n9(ex4Var, (byte) 10), ir2Var2), null, null, null, i29.k(-530094983, new t9(b2, str, str2), ir2Var2), i29.k(-357680902, new i6((Object) js2Var, (Object) yp2Var, (Object) ex4Var, (byte) 11), ir2Var2), null, 0L, 0L, 0L, 0L, null, ir2Var2, 1769526, 16284);
                ir2Var2 = ir2Var2;
                ir2Var2.s(false);
            } else {
                ir2Var2.d0(-1840953990);
                ir2Var2.s(false);
            }
        } else {
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new l9((Object) str, (Object) j63Var, (Object) str2, (Object) js2Var, (Object) yp2Var, i, (byte) 2);
        }
    }

    public static final void o(String str, String str2, js2 js2Var, js2 js2Var2, yp2 yp2Var, yp2 yp2Var2, ir2 ir2Var, int i) {
        ir2Var.f0(1053981061);
        int i2 = i | (ir2Var.i(str) ? 4 : 2) | (ir2Var.i(str2) ? 32 : 16) | (ir2Var.g(js2Var.ordinal()) ? 256 : 128) | (ir2Var.g(js2Var2.ordinal()) ? NewHope.SENDB_BYTES : 1024) | (ir2Var.k(yp2Var) ? PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE : PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE) | (ir2Var.k(yp2Var2) ? 131072 : KeyCodeOuterClass.KeyCode.KEYCODE_ROTARY_CONTROLLER_VALUE);
        if (ir2Var.U(i2 & 1, (74899 & i2) != 74898)) {
            H(str, null, i29.k(-1766172275, new s90(str2, str, js2Var, yp2Var, js2Var2, yp2Var2), ir2Var), ir2Var, (i2 & 14) | MLKEMEngine.KyberPolyBytes, 2);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new s90(str, str2, js2Var, js2Var2, yp2Var, yp2Var2, i);
        }
    }

    public static final void p(final List list, final float f, float f2, final yd1 yd1Var, ir2 ir2Var, final int i, final int i2) {
        final float f3;
        ir2Var.f0(405802441);
        int i3 = (ir2Var.i(list) ? 4 : 2) | i;
        int i4 = i2 & 4;
        if (i4 != 0) {
            i3 |= MLKEMEngine.KyberPolyBytes;
        } else if ((i & MLKEMEngine.KyberPolyBytes) == 0) {
            i3 |= ir2Var.f(f2) ? 256 : 128;
        }
        if (ir2Var.U(i3 & 1, (i3 & 1171) != 1170)) {
            if (i4 != 0) {
                f2 = 10.0f;
            }
            float f4 = f2;
            xk8.a(dv6.f(ir4.b, 1.0f), null, i29.k(92917407, new ia0(f4, f, list, yd1Var, (byte) 0), ir2Var), ir2Var, 3078, 6);
            f3 = f4;
        } else {
            ir2Var.X();
            f3 = f2;
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new mq2() { // from class: ja0
                @Override // defpackage.mq2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    nr1.p(list, f, f3, yd1Var, (ir2) obj, lb9.b(i | 1), i2);
                    return vq7.a;
                }
            };
        }
    }

    public static final void q(List list, yp2 yp2Var, wp2 wp2Var, ir2 ir2Var, int i) {
        s26 s26VarW;
        fa0 fa0Var;
        ir2Var.f0(-248026360);
        int i2 = i | (ir2Var.i(list) ? 4 : 2) | (ir2Var.k(yp2Var) ? 32 : 16) | (ir2Var.k(wp2Var) ? 256 : 128);
        if (ir2Var.U(i2 & 1, (i2 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            Object objR = ir2Var.R();
            dv8 dv8Var = xf1.a;
            if (objR == dv8Var) {
                objR = dj8.b(null);
                ir2Var.n0(objR);
            }
            ex4 ex4Var = (ex4) objR;
            Object objR2 = ir2Var.R();
            if (objR2 == dv8Var) {
                objR2 = dj8.b(c92.a);
                ir2Var.n0(objR2);
            }
            ex4 ex4Var2 = (ex4) objR2;
            s80 s80Var = (s80) ex4Var.getValue();
            if (s80Var == null) {
                ir2Var.d0(-1609244875);
                J(wk8.d(R.string.as_group_layout_title, ir2Var), wk8.d(R.string.as_group_layout_subtitle, ir2Var), wp2Var, i29.k(556529188, new f9(ex4Var, (byte) 9), ir2Var), ir2Var, (i2 & 896) | 3072, 0);
                ir2Var.s(false);
                s26VarW = ir2Var.w();
                if (s26VarW != null) {
                    fa0Var = new fa0(list, yp2Var, wp2Var, i, (byte) 0);
                    s26VarW.d = fa0Var;
                }
                return;
            }
            ir2Var.d0(-1608502022);
            ir2Var.s(false);
            boolean zG = ir2Var.g(((List) ex4Var2.getValue()).size());
            Object objR3 = ir2Var.R();
            if (zG || objR3 == dv8Var) {
                objR3 = dj8.b("");
                ir2Var.n0(objR3);
            }
            ex4 ex4Var3 = (ex4) objR3;
            Object objR4 = ir2Var.R();
            if (objR4 == dv8Var) {
                objR4 = dj8.b(Boolean.FALSE);
                ir2Var.n0(objR4);
            }
            List listH0 = h0(list, (String) ex4Var3.getValue(), ir2Var);
            int size = ((List) ex4Var2.getValue()).size();
            J(wk8.e(R.string.as_group_pick_title, new Object[]{Integer.valueOf(size + 1), Integer.valueOf(s80Var.c)}, ir2Var), s80Var.a(), wp2Var, i29.k(2104076233, new xv(s80Var, size, ex4Var3, yp2Var, list, listH0, (ex4) objR4, ex4Var2), ir2Var), ir2Var, (i2 & 896) | 3072, 0);
        } else {
            ir2Var.X();
        }
        s26VarW = ir2Var.w();
        if (s26VarW != null) {
            fa0Var = new fa0(list, yp2Var, wp2Var, i, (byte) 1);
            s26VarW.d = fa0Var;
        }
    }

    public static final void r(s80 s80Var, yp2 yp2Var, ex4 ex4Var, String str) {
        ArrayList arrayListC0 = pa1.c0(str, (List) ex4Var.getValue());
        if (arrayListC0.size() >= s80Var.c) {
            yp2Var.invoke(new z12(s80Var, arrayListC0));
        } else {
            ex4Var.setValue(arrayListC0);
        }
    }

    public static final void s(String str, ir2 ir2Var, int i) {
        ir2Var.f0(1593149019);
        int i2 = i | (ir2Var.i(str) ? 4 : 2);
        if (ir2Var.U(i2 & 1, (i2 & 3) != 2)) {
            mf7.b(str, null, ((bb1) ir2Var.m(db1.a)).s, null, iy8.e(13), null, null, 0L, null, null, iy8.e(19), 0, false, 0, 0, null, null, ir2Var, (i2 & 14) | 24576, 48, 260074);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new r7((byte) 6, i, str);
        }
    }

    public static final void t(o22 o22Var, ir2 ir2Var, int i) {
        ir2Var.f0(1783036523);
        int i2 = (ir2Var.i(o22Var) ? 4 : 2) | i;
        if (ir2Var.U(i2 & 1, (i2 & 3) != 2)) {
            C(i29.k(-1230915177, new ab0(o22Var), ir2Var), ir2Var, 6);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new ab0(o22Var, i);
        }
    }

    public static final void u(String str, String str2, ir2 ir2Var, int i, int i2) {
        String str3;
        int i3;
        String str4;
        boolean z;
        ir2 ir2Var2 = ir2Var;
        ir2Var2.f0(572069185);
        int i4 = i | (ir2Var2.i(str) ? 4 : 2);
        int i5 = i2 & 2;
        if (i5 != 0) {
            i3 = i4 | 48;
            str3 = str2;
        } else {
            str3 = str2;
            i3 = i4 | (ir2Var2.i(str3) ? 32 : 16);
        }
        int i6 = i3;
        if (ir2Var2.U(i6 & 1, (i6 & 19) != 18)) {
            String str5 = i5 != 0 ? null : str3;
            fa6 fa6VarA = da6.a(dj8.a, l91.n, ir2Var2, 48);
            int iHashCode = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO = ir2Var2.o();
            lr4 lr4VarE = s29.e(ir2Var2, ir4.b);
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
            k72 k72Var = db1.a;
            mf7.b(str, new em3(1.0f, true), ((bb1) ir2Var2.m(k72Var)).q, null, iy8.e(14), wm2.g, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var, (i6 & 14) | 1597440, 0, 262056);
            ir2Var2 = ir2Var;
            if (str5 != null) {
                ir2Var2.d0(2139285397);
                str4 = str5;
                mf7.b(str4, null, ((bb1) ir2Var2.m(k72Var)).s, null, iy8.e(13), null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var, ((i6 >> 3) & 14) | 24576, 0, 262122);
                ir2Var2 = ir2Var;
                z = false;
            } else {
                str4 = str5;
                z = false;
                ir2Var2.d0(1893414749);
            }
            ir2Var2.s(z);
            ir2Var2.s(true);
        } else {
            ir2Var2.X();
            str4 = str3;
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new ta0(i, i2, str, str4);
        }
    }

    public static final void v(s80 s80Var, boolean z, wp2 wp2Var, ir2 ir2Var, int i) {
        int i2;
        wp2 wp2Var2;
        long jC;
        long j;
        k72 k72Var;
        long jC2;
        boolean z2;
        ir2Var.f0(2127143175);
        if ((i & 6) == 0) {
            i2 = (ir2Var.g(s80Var.ordinal()) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= ir2Var.j(z) ? 32 : 16;
        }
        if ((i & MLKEMEngine.KyberPolyBytes) == 0) {
            wp2Var2 = wp2Var;
            i2 |= ir2Var.k(wp2Var2) ? 256 : 128;
        } else {
            wp2Var2 = wp2Var;
        }
        if (ir2Var.U(i2 & 1, (i2 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            k72 k72Var2 = db1.a;
            long j2 = ((bb1) ir2Var.m(k72Var2)).a;
            o96 o96VarB = p96.b(14.0f);
            ir4 ir4Var = ir4.b;
            float f = 1.0f;
            lr4 lr4VarA = jb4.a(dv6.d(ir4Var, 1.0f), o96VarB);
            if (z) {
                ir2Var.d0(-219832710);
                ir2Var.s(false);
                jC = va1.c(0.18f, j2);
            } else {
                ir2Var.d0(-219831074);
                jC = ((bb1) ir2Var.m(k72Var2)).H;
                ir2Var.s(false);
            }
            j13 j13Var = p89.a;
            lr4 lr4VarB = jj8.b(lr4VarA, jC, j13Var);
            if (z) {
                ir2Var.d0(-219828627);
                ir2Var.s(false);
                f = 2.0f;
                j = j2;
            } else {
                ir2Var.d0(-219827403);
                j = ((bb1) ir2Var.m(k72Var2)).B;
                ir2Var.s(false);
            }
            lr4 lr4VarI = n79.i(mk8.c(vk8.a(lr4VarB, f, j, o96VarB), false, null, null, wp2Var2, 15), 7.0f);
            lc4 lc4VarC = om0.c(l91.b, false);
            int iHashCode = Long.hashCode(ir2Var.T);
            jj5 jj5VarO = ir2Var.o();
            lr4 lr4VarE = s29.e(ir2Var, lr4VarI);
            rf1.A.getClass();
            ir2Var.h0();
            boolean z3 = ir2Var.S;
            a42 a42Var = nl3.d0;
            if (z3) {
                ir2Var.n(a42Var);
            } else {
                ir2Var.q0();
            }
            bf1 bf1Var = dr4.j;
            g39.e(bf1Var, ir2Var, lc4VarC);
            bf1 bf1Var2 = dr4.h;
            g39.e(bf1Var2, ir2Var, jj5VarO);
            Integer numValueOf = Integer.valueOf(iHashCode);
            bf1 bf1Var3 = dr4.k;
            g39.e(bf1Var3, ir2Var, numValueOf);
            g39.d(ir2Var);
            bf1 bf1Var4 = dr4.g;
            g39.e(bf1Var4, ir2Var, lr4VarE);
            lr4 lr4VarD = dv6.d(ir4Var, 1.0f);
            if (z) {
                ir2Var.d0(2143411712);
                ir2Var.s(false);
                k72Var = k72Var2;
                jC2 = va1.c(0.45f, j2);
            } else {
                ir2Var.d0(2143413888);
                k72Var = k72Var2;
                jC2 = va1.c(0.35f, ((bb1) ir2Var.m(k72Var2)).s);
                ir2Var.s(false);
            }
            qi1.a(s80Var, lr4VarD, jC2, 3.0f, 5.0f, 0, 0L, ir2Var, (i2 & 14) | 27696, 96);
            if (z) {
                ir2Var.d0(2021428753);
                lr4 lr4VarB2 = jj8.b(jb4.a(dv6.n(an0.a.a(ir4Var, l91.d), 18.0f), p96.a), j2, j13Var);
                lc4 lc4VarC2 = om0.c(l91.f, false);
                int iHashCode2 = Long.hashCode(ir2Var.T);
                jj5 jj5VarO2 = ir2Var.o();
                lr4 lr4VarE2 = s29.e(ir2Var, lr4VarB2);
                ir2Var.h0();
                if (ir2Var.S) {
                    ir2Var.n(a42Var);
                } else {
                    ir2Var.q0();
                }
                g39.e(bf1Var, ir2Var, lc4VarC2);
                g39.e(bf1Var2, ir2Var, jj5VarO2);
                jf0.s(iHashCode2, ir2Var, bf1Var3, ir2Var);
                g39.e(bf1Var4, ir2Var, lr4VarE2);
                a53.a(wy8.d(), null, dv6.n(ir4Var, 12.0f), ((bb1) ir2Var.m(k72Var)).b, ir2Var, 432, 0);
                z2 = true;
                ir2Var.s(true);
                ir2Var.s(false);
            } else {
                z2 = true;
                ir2Var.d0(2021770869);
                ir2Var.s(false);
            }
            ir2Var.s(z2);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new ja(s80Var, z, wp2Var, i, (byte) 1);
        }
    }

    public static final void w(w80 w80Var, yp2 yp2Var, ir2 ir2Var, int i) {
        ir2 ir2Var2;
        ir2Var.f0(1952154634);
        int i2 = (ir2Var.i(w80Var) ? 4 : 2) | i | (ir2Var.k(yp2Var) ? 32 : 16);
        byte b2 = 0;
        byte b3 = 1;
        if (ir2Var.U(i2 & 1, (i2 & 19) != 18)) {
            ir2Var2 = ir2Var;
            H(wk8.d(R.string.as_section_layout, ir2Var), null, i29.k(1349597442, new h90(w80Var, yp2Var, b2), ir2Var), ir2Var2, MLKEMEngine.KyberPolyBytes, 2);
        } else {
            ir2Var2 = ir2Var;
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new h90(w80Var, yp2Var, i, b3);
        }
    }

    public static final void x(w80 w80Var, yp2 yp2Var, ir2 ir2Var, int i) {
        ir2Var.f0(-29164555);
        int i2 = (ir2Var.i(w80Var) ? 4 : 2) | i | (ir2Var.k(yp2Var) ? 32 : 16);
        if (ir2Var.U(i2 & 1, (i2 & 19) != 18)) {
            lb1 lb1VarA = kb1.a(new qu(14.0f, true, new qg((byte) 21)), l91.p, ir2Var, 6);
            int iHashCode = Long.hashCode(ir2Var.T);
            jj5 jj5VarO = ir2Var.o();
            lr4 lr4VarE = s29.e(ir2Var, ir4.b);
            rf1.A.getClass();
            ir2Var.h0();
            if (ir2Var.S) {
                ir2Var.n(nl3.d0);
            } else {
                ir2Var.q0();
            }
            g39.e(dr4.j, ir2Var, lb1VarA);
            g39.e(dr4.h, ir2Var, jj5VarO);
            g39.e(dr4.k, ir2Var, Integer.valueOf(iHashCode));
            g39.d(ir2Var);
            g39.e(dr4.g, ir2Var, lr4VarE);
            int i3 = i2 & KeyCodeOuterClass.KeyCode.KEYCODE_MEDIA_PLAY_VALUE;
            ry8.m(w80Var, yp2Var, ir2Var, i3);
            g(w80Var, yp2Var, ir2Var, i3);
            X(w80Var, yp2Var, ir2Var, i3);
            m(w80Var, yp2Var, ir2Var, i3);
            ir2Var.s(true);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new h90(w80Var, yp2Var, i, (byte) 9);
        }
    }

    public static final void y(w80 w80Var, yp2 yp2Var, ir2 ir2Var, int i) {
        w80 w80Var2;
        yp2 yp2Var2;
        ex4 ex4Var;
        ir2Var.f0(-1649811064);
        byte b2 = 4;
        int i2 = (ir2Var.i(w80Var) ? 4 : 2) | i | (ir2Var.k(yp2Var) ? 32 : 16);
        if (ir2Var.U(i2 & 1, (i2 & 19) != 18)) {
            Context context = (Context) ir2Var.m(AndroidCompositionLocals_androidKt.b);
            Object objR = ir2Var.R();
            Object obj = xf1.a;
            if (objR == obj) {
                objR = k29.l(ir2Var);
                ir2Var.n0(objR);
            }
            am1 am1Var = (am1) objR;
            Object objR2 = ir2Var.R();
            if (objR2 == obj) {
                objR2 = dj8.b(Boolean.FALSE);
                ir2Var.n0(objR2);
            }
            ex4 ex4Var2 = (ex4) objR2;
            pw0 pw0VarS = a78.s(w80Var, ir2Var);
            Boolean bool = Boolean.FALSE;
            Long lValueOf = Long.valueOf(w80Var.l0);
            boolean zK = ir2Var.k(context);
            Object objR3 = ir2Var.R();
            if (zK || objR3 == obj) {
                objR3 = new t40(context, null, (byte) 3);
                ir2Var.n0(objR3);
            }
            ex4 ex4VarD = rf8.d(bool, lValueOf, (mq2) objR3, ir2Var, 6);
            pc pcVar = new pc(b2);
            boolean zK2 = ir2Var.k(am1Var) | ir2Var.k(context) | ((i2 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) == 32);
            Object objR4 = ir2Var.R();
            if (zK2 || objR4 == obj) {
                ex4Var = ex4Var2;
                Object p6Var = new p6(am1Var, (Object) ex4Var, context, (Object) yp2Var, (byte) 6);
                ir2Var.n0(p6Var);
                objR4 = p6Var;
            } else {
                ex4Var = ex4Var2;
            }
            w80Var2 = w80Var;
            yp2Var2 = yp2Var;
            H(wk8.d(R.string.wg_car, ir2Var), null, i29.k(-837964400, new bx(w80Var, kc9.c(pcVar, (yp2) objR4, ir2Var, 0), yp2Var, pw0VarS, ex4Var, ex4VarD), ir2Var), ir2Var, MLKEMEngine.KyberPolyBytes, 2);
        } else {
            w80Var2 = w80Var;
            yp2Var2 = yp2Var;
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new h90(w80Var2, yp2Var2, i, (byte) 8);
        }
    }

    public static final void z(int i, wp2 wp2Var, ir2 ir2Var, j63 j63Var, String str, boolean z) {
        long jC;
        long j;
        long j2;
        ir2 ir2Var2 = ir2Var;
        ir2Var2.f0(1579921285);
        int i2 = i | (ir2Var2.i(str) ? 4 : 2) | (ir2Var.i(j63Var) ? 32 : 16) | (ir2Var2.j(z) ? 256 : 128) | (ir2Var2.k(wp2Var) ? NewHope.SENDB_BYTES : 1024);
        if (ir2Var2.U(i2 & 1, (i2 & 1171) != 1170)) {
            k72 k72Var = db1.a;
            long j3 = ((bb1) ir2Var2.m(k72Var)).a;
            o96 o96VarB = p96.b(20.0f);
            ir4 ir4Var = ir4.b;
            lr4 lr4VarA = jb4.a(ir4Var, o96VarB);
            if (z) {
                ir2Var2.d0(-2114058952);
                ir2Var2.s(false);
                jC = va1.c(0.16f, j3);
            } else {
                ir2Var2.d0(-2114057316);
                jC = ((bb1) ir2Var2.m(k72Var)).H;
                ir2Var2.s(false);
            }
            lr4 lr4VarJ = n79.j(12.0f, 8.0f, mk8.c(vk8.a(jj8.b(lr4VarA, jC, p89.a), 1.0f, z ? j3 : va1.f, o96VarB), false, null, null, wp2Var, 15));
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
            if (z) {
                ir2Var2.d0(285769296);
                ir2Var2.s(false);
                j = j3;
            } else {
                ir2Var2.d0(285770553);
                j = ((bb1) ir2Var2.m(k72Var)).s;
                ir2Var2.s(false);
            }
            a53.a(j63Var, null, dv6.n(ir4Var, 18.0f), j, ir2Var2, ((i2 >> 3) & 14) | 432, 0);
            mj8.d(ir2Var2, dv6.r(ir4Var, 6.0f));
            if (z) {
                ir2Var2.d0(285774672);
                ir2Var2.s(false);
                j2 = j3;
            } else {
                ir2Var2.d0(285775922);
                long j4 = ((bb1) ir2Var2.m(k72Var)).q;
                ir2Var2.s(false);
                j2 = j4;
            }
            mf7.b(str, null, j2, null, iy8.e(14), null, null, 0L, null, null, 0L, 0, false, 1, 0, null, null, ir2Var, (i2 & 14) | 24576, 24576, 245738);
            ir2Var2 = ir2Var;
            ir2Var2.s(true);
        } else {
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new cs(str, j63Var, z, wp2Var, i);
        }
    }
}
