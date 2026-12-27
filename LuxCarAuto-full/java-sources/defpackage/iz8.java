package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.content.Context;
import android.sun.security.util.DerValue;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import io.github.muntashirakon.adb.PairingConnectionCtx;
import org.bouncycastle.pqc.crypto.newhope.NewHope;

/* JADX INFO: loaded from: classes.dex */
public abstract class iz8 {
    public static final yd1 a = new yd1(-1656368987, false, new xe1(DerValue.tag_PrintableString));
    public static final yd1 b = new yd1(-1184029341, false, new xe1(DerValue.tag_T61String));
    public static final yd1 c = new yd1(2095146781, false, new ye1(DerValue.tag_T61String));
    public static j63 d;

    public static final void a(p94 p94Var, boolean z, boolean z2, boolean z3, boolean z4, ir2 ir2Var, int i) {
        s26 s26VarW;
        r84 r84Var;
        ir2 ir2Var2 = ir2Var;
        ir2Var2.f0(-2093711829);
        int i2 = i | (ir2Var2.i(p94Var) ? 32 : 16) | (ir2Var2.j(z) ? 256 : 128) | (ir2Var2.j(z2) ? NewHope.SENDB_BYTES : 1024) | (ir2Var2.j(z3) ? PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE : PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE) | (ir2Var2.j(z4) ? 131072 : KeyCodeOuterClass.KeyCode.KEYCODE_ROTARY_CONTROLLER_VALUE);
        if (ir2Var2.U(i2 & 1, (74899 & i2) != 74898)) {
            Context context = (Context) ir2Var2.m(AndroidCompositionLocals_androidKt.b);
            Object objR = ir2Var2.R();
            dv8 dv8Var = xf1.a;
            if (objR == dv8Var) {
                objR = dj8.b(null);
                ir2Var2.n0(objR);
            }
            ex4 ex4Var = (ex4) objR;
            Boolean boolValueOf = Boolean.valueOf(z);
            boolean zK = ((i2 & 896) == 256) | ir2Var2.k(context);
            Object objR2 = ir2Var2.R();
            if (zK || objR2 == dv8Var) {
                objR2 = new s84(null, ex4Var, context, z);
                ir2Var2.n0(objR2);
            }
            k29.d((mq2) objR2, ir2Var2, boolValueOf);
            q84 q84Var = (q84) ex4Var.getValue();
            if (q84Var == null) {
                s26VarW = ir2Var2.w();
                if (s26VarW != null) {
                    r84Var = new r84(p94Var, z, z2, z3, z4, i, (byte) 0);
                    s26VarW.d = r84Var;
                }
                return;
            }
            ir4 ir4Var = ir4.b;
            an0 an0Var = an0.a;
            lr4 lr4VarJ = n79.j(16.0f, 10.0f, ya4.u((z3 || z4) ? n79.k(an0Var.a(ir4Var, new pi0(0.0f, -0.35f)), 16.0f, 0.0f, 2) : z2 ? n79.m(an0Var.a(ir4Var, l91.b), 16.0f, 84.0f, 72.0f, 0.0f, 8) : n79.m(an0Var.a(ir4Var, l91.c), 76.0f, 84.0f, 76.0f, 0.0f, 8), p94Var, p96.b(20.0f), 6.0f));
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
            a53.a(xp8.b(), null, dv6.n(ir4Var, 20.0f), p94Var.g, ir2Var, 432, 0);
            mj8.d(ir2Var, dv6.r(ir4Var, 8.0f));
            mf7.b(wk8.d(q84Var.a, ir2Var), null, p94Var.c, null, z2 ? iy8.e(14) : iy8.e(16), wm2.g, null, 0L, null, null, 0L, 2, false, 2, 0, null, null, ir2Var, 1572864, 24960, 241578);
            ir2Var2 = ir2Var;
            ir2Var2.s(true);
        } else {
            ir2Var2.X();
        }
        s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            r84Var = new r84(p94Var, z, z2, z3, z4, i, (byte) 1);
            s26VarW.d = r84Var;
        }
    }

    public static lr4 b(lr4 lr4Var) {
        return lr4Var.d(new c71(new uz0((byte) 13)));
    }

    public static final j63 c() {
        j63 j63Var = d;
        if (j63Var != null) {
            return j63Var;
        }
        i63 i63Var = new i63("Rounded.Thunderstorm", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = ou7.a;
        long j = va1.b;
        zy6 zy6Var = new zy6(j);
        ag5 ag5VarF = vo1.f(17.92f, 7.02f);
        ag5VarF.d(17.45f, 4.18f, 14.97f, 2.0f, 12.0f, 2.0f);
        ag5VarF.d(9.82f, 2.0f, 7.83f, 3.18f, 6.78f, 5.06f);
        ag5VarF.d(4.09f, 5.41f, 2.0f, 7.74f, 2.0f, 10.5f);
        ag5VarF.d(2.0f, 13.53f, 4.47f, 16.0f, 7.5f, 16.0f);
        ag5VarF.g(10.0f);
        ag5VarF.e(2.48f, 0.0f, 4.5f, -2.02f, 4.5f, -4.5f);
        ag5VarF.d(22.0f, 9.16f, 20.21f, 7.23f, 17.92f, 7.02f);
        ag5VarF.c();
        i63.b(i63Var, ag5VarF.a, 0, zy6Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        zy6 zy6Var2 = new zy6(j);
        ag5 ag5VarG = vc5.g(15.95f, 20.11f, -0.84f, -0.42f);
        ag5VarG.i(0.9f, -1.03f);
        ag5VarG.e(0.36f, -0.42f, 0.32f, -1.05f, -0.09f, -1.41f);
        ag5VarG.e(-0.42f, -0.36f, -1.05f, -0.32f, -1.41f, 0.09f);
        ag5VarG.i(-1.75f, 2.0f);
        ag5VarG.e(-0.2f, 0.23f, -0.29f, 0.55f, -0.23f, 0.85f);
        ag5VarG.e(0.06f, 0.3f, 0.26f, 0.56f, 0.53f, 0.7f);
        ag5VarG.i(0.84f, 0.42f);
        ag5VarG.h(13.0f, 22.34f);
        ag5VarG.e(-0.36f, 0.42f, -0.32f, 1.05f, 0.09f, 1.41f);
        ag5VarG.e(0.19f, 0.17f, 0.42f, 0.25f, 0.66f, 0.25f);
        ag5VarG.e(0.28f, 0.0f, 0.55f, -0.12f, 0.75f, -0.34f);
        ag5VarG.i(1.75f, -2.0f);
        ag5VarG.e(0.2f, -0.23f, 0.29f, -0.55f, 0.23f, -0.85f);
        ag5VarG.d(16.42f, 20.5f, 16.22f, 20.24f, 15.95f, 20.11f);
        ag5VarG.c();
        i63.b(i63Var, ag5VarG.a, 0, zy6Var2, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        zy6 zy6Var3 = new zy6(j);
        ag5 ag5VarD = jf0.d(9.95f, 20.11f, 9.1f, 19.68f);
        ag5VarD.i(0.9f, -1.03f);
        ag5VarD.e(0.36f, -0.42f, 0.32f, -1.05f, -0.09f, -1.41f);
        ag5VarD.e(-0.42f, -0.36f, -1.05f, -0.32f, -1.41f, 0.09f);
        ag5VarD.i(-1.75f, 2.0f);
        ag5VarD.e(-0.2f, 0.23f, -0.29f, 0.55f, -0.23f, 0.85f);
        ag5VarD.e(0.06f, 0.3f, 0.26f, 0.56f, 0.53f, 0.7f);
        ag5VarD.i(0.84f, 0.42f);
        ag5VarD.h(7.0f, 22.34f);
        ag5VarD.e(-0.36f, 0.42f, -0.32f, 1.05f, 0.09f, 1.41f);
        ag5VarD.d(7.28f, 23.92f, 7.52f, 24.0f, 7.75f, 24.0f);
        ag5VarD.e(0.28f, 0.0f, 0.55f, -0.12f, 0.75f, -0.34f);
        ag5VarD.i(1.75f, -2.0f);
        ag5VarD.e(0.2f, -0.23f, 0.29f, -0.55f, 0.23f, -0.85f);
        ag5VarD.d(10.42f, 20.5f, 10.22f, 20.24f, 9.95f, 20.11f);
        ag5VarD.c();
        i63.b(i63Var, ag5VarD.a, 0, zy6Var3, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        j63 j63VarC = i63Var.c();
        d = j63VarC;
        return j63VarC;
    }
}
