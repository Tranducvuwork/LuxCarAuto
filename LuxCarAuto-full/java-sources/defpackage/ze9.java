package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.Bitmap;
import android.net.ConnectivityManager;
import android.net.Network;
import android.net.NetworkCapabilities;
import android.net.NetworkRequest;
import android.sun.security.util.DerValue;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.carluxury.auto.R;
import io.github.muntashirakon.adb.PairingConnectionCtx;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;
import org.bouncycastle.pqc.crypto.newhope.NewHope;

/* JADX INFO: loaded from: classes.dex */
public abstract class ze9 {
    public static j63 a;

    public static final void a(xo6 xo6Var, ir2 ir2Var, int i) {
        xo6 xo6Var2;
        xo6Var.getClass();
        SharedPreferences sharedPreferences = xo6Var.b;
        ir2Var.f0(467176675);
        int i2 = (ir2Var.k(xo6Var) ? 4 : 2) | i;
        if (ir2Var.U(i2 & 1, (i2 & 3) != 2)) {
            Context context = (Context) ir2Var.m(AndroidCompositionLocals_androidKt.b);
            Object objR = ir2Var.R();
            dv8 dv8Var = xf1.a;
            if (objR == dv8Var) {
                objR = af9.e(context, 128);
                ir2Var.n0(objR);
            }
            List list = (List) objR;
            Object objR2 = ir2Var.R();
            if (objR2 == dv8Var) {
                objR2 = af9.c(context);
                ir2Var.n0(objR2);
            }
            String str = (String) objR2;
            Object objR3 = ir2Var.R();
            if (objR3 == dv8Var) {
                objR3 = dj8.b(sharedPreferences.getString("assistant_pkg", null));
                ir2Var.n0(objR3);
            }
            ex4 ex4Var = (ex4) objR3;
            Object objR4 = ir2Var.R();
            if (objR4 == dv8Var) {
                objR4 = ju5.h(sharedPreferences, "assistant_builtin", true, ir2Var);
            }
            xo6Var2 = xo6Var;
            p74.U(wk8.d(R.string.assistant_settings_title, ir2Var), i29.k(281854908, new bx(xo6Var2, str, list, (ex4) objR4, context, ex4Var), ir2Var), ir2Var, 48);
        } else {
            xo6Var2 = xo6Var;
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new xw(xo6Var2, i, (byte) 1);
        }
    }

    public static final void b(xo6 xo6Var, ex4 ex4Var, ex4 ex4Var2, String str) {
        ex4Var.setValue(str);
        ex4Var2.setValue(Boolean.FALSE);
        SharedPreferences.Editor editorEdit = xo6Var.b.edit();
        editorEdit.getClass();
        if (str == null) {
            editorEdit.remove("assistant_pkg");
        } else {
            editorEdit.putString("assistant_pkg", str);
        }
        editorEdit.apply();
        vc5.y(xo6Var.b, "assistant_builtin", false);
    }

    public static final void c(String str, String str2, mw mwVar, boolean z, wp2 wp2Var, ir2 ir2Var, int i) {
        int i2;
        ir2 ir2Var2 = ir2Var;
        str.getClass();
        str2.getClass();
        wp2Var.getClass();
        ir2Var2.f0(-681727995);
        int i3 = (ir2Var2.i(str) ? 4 : 2) | i;
        if ((i & 48) == 0) {
            i3 |= ir2Var2.i(str2) ? 32 : 16;
        }
        if ((i & MLKEMEngine.KyberPolyBytes) == 0) {
            i3 |= (i & 512) == 0 ? ir2Var2.i(mwVar) : ir2Var2.k(mwVar) ? 256 : 128;
        }
        int i4 = i3 | (ir2Var2.j(z) ? NewHope.SENDB_BYTES : 1024) | (ir2Var2.k(wp2Var) ? PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE : PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE);
        if (ir2Var2.U(i4 & 1, (i4 & 9363) != 9362)) {
            ir4 ir4Var = ir4.b;
            lr4 lr4VarK = n79.k(mk8.c(dv6.f(ir4Var, 1.0f), false, null, null, wp2Var, 15), 0.0f, 8.0f, 1);
            fa6 fa6VarA = da6.a(dj8.a, l91.m, ir2Var2, 48);
            int iHashCode = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO = ir2Var2.o();
            lr4 lr4VarE = s29.e(ir2Var2, lr4VarK);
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
            za9.c(z, wp2Var, null, false, null, ir2Var2, (i4 >> 9) & KeyCodeOuterClass.KeyCode.KEYCODE_MEDIA_PLAY_VALUE, 60);
            mj8.d(ir2Var2, dv6.r(ir4Var, 8.0f));
            Bitmap bitmap = mwVar != null ? mwVar.c : null;
            if (bitmap == null) {
                ir2Var2.d0(-647695245);
                ir2Var2.s(false);
                i2 = 0;
            } else {
                ir2Var2.d0(-647695244);
                i2 = 0;
                xc3.b(new mj(bitmap), null, jb4.a(dv6.n(ir4Var, 40.0f), p96.a), null, null, 0, ir2Var, 48, KeyCodeOuterClass.KeyCode.KEYCODE_TV_INPUT_COMPOSITE_2_VALUE);
                ir2Var2 = ir2Var;
                mj8.d(ir2Var2, dv6.r(ir4Var, 12.0f));
                ir2Var2.s(false);
            }
            em3 em3Var = new em3(1.0f, true);
            lb1 lb1VarA = kb1.a(dj8.c, l91.p, ir2Var2, i2);
            int iHashCode2 = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO2 = ir2Var2.o();
            lr4 lr4VarE2 = s29.e(ir2Var2, em3Var);
            ir2Var2.h0();
            if (ir2Var2.S) {
                ir2Var2.n(a42Var);
            } else {
                ir2Var2.q0();
            }
            g39.e(bf1Var, ir2Var2, lb1VarA);
            g39.e(bf1Var2, ir2Var2, jj5VarO2);
            jf0.s(iHashCode2, ir2Var2, bf1Var3, ir2Var2);
            g39.e(bf1Var4, ir2Var2, lr4VarE2);
            k72 k72Var = np7.a;
            mf7.b(str, null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var2.m(k72Var)).j, ir2Var, i4 & 14, 0, 131070);
            mf7.b(str2, null, ((bb1) ir2Var.m(db1.a)).s, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var.m(k72Var)).l, ir2Var, (i4 >> 3) & 14, 0, 131066);
            ir2Var2 = ir2Var;
            ir2Var2.s(true);
            ir2Var2.s(true);
        } else {
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new pw(str, str2, mwVar, z, wp2Var, i);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:129:0x05f7  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x0610  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x0677  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x03d4  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x03d8  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x03dc  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x03e8  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x0435  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void d(int r62, defpackage.ir2 r63) {
        /*
            Method dump skipped, instruction units count: 1696
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ze9.d(int, ir2):void");
    }

    public static final void e(int i, ir2 ir2Var) {
        j6 j6Var;
        s26 s26VarW;
        ir2Var.f0(-1482638692);
        byte b = 0;
        byte b2 = 1;
        if (ir2Var.U(i & 1, i != 0)) {
            Context context = (Context) ir2Var.m(AndroidCompositionLocals_androidKt.b);
            Object objR = ir2Var.R();
            dv8 dv8Var = xf1.a;
            if (objR == dv8Var) {
                objR = c90.a.g(context);
                ir2Var.n0(objR);
            }
            ex4 ex4VarD = bj8.d((f47) objR, ir2Var);
            Object objR2 = ir2Var.R();
            if (objR2 == dv8Var) {
                ArrayList arrayListW = i50.W(context);
                oe5 oe5Var = new oe5(nr1.j0(context, i57.e, arrayListW), nr1.j0(context, i57.d, arrayListW));
                ir2Var.n0(oe5Var);
                objR2 = oe5Var;
            }
            oe5 oe5Var2 = (oe5) objR2;
            List list = (List) oe5Var2.a;
            List list2 = (List) oe5Var2.b;
            Object objR3 = ir2Var.R();
            if (objR3 == dv8Var) {
                objR3 = dj8.b(null);
                ir2Var.n0(objR3);
            }
            ex4 ex4Var = (ex4) objR3;
            String strD = wk8.d(R.string.voice_default_auto, ir2Var);
            List listM = qa1.m(new rn7(Integer.valueOf(R.string.voice_default_music), ((w80) ex4VarD.getValue()).F, list), new rn7(Integer.valueOf(R.string.voice_default_nav), ((w80) ex4VarD.getValue()).G, list2), new rn7(Integer.valueOf(R.string.voice_default_video), ((w80) ex4VarD.getValue()).H, list));
            p74.U(wk8.d(R.string.voice_default_title, ir2Var), i29.k(811769653, new i6((Object) listM, ex4Var, (Object) strD, (byte) 6), ir2Var), ir2Var, 48);
            Integer num = (Integer) ex4Var.getValue();
            if (num == null) {
                s26VarW = ir2Var.w();
                if (s26VarW != null) {
                    j6Var = new j6(i, (byte) 18);
                    s26VarW.d = j6Var;
                }
                return;
            }
            int iIntValue = num.intValue();
            rn7 rn7Var = (rn7) listM.get(iIntValue);
            int iIntValue2 = ((Number) rn7Var.a).intValue();
            String str = (String) rn7Var.b;
            List list3 = (List) rn7Var.c;
            Object objR4 = ir2Var.R();
            if (objR4 == dv8Var) {
                objR4 = new tw(ex4Var, b);
                ir2Var.n0(objR4);
            }
            sc9.a((wp2) objR4, i29.k(1036372820, new n9(ex4Var, (byte) 9), ir2Var), null, null, null, i29.k(-480006448, new hb(iIntValue2, b2), ir2Var), i29.k(214640559, new sw(iIntValue, ex4Var, context, strD, str, list3), ir2Var), null, 0L, 0L, 0L, 0L, null, ir2Var, 1769526, 16284);
        } else {
            ir2Var.X();
        }
        s26VarW = ir2Var.w();
        if (s26VarW != null) {
            j6Var = new j6(i, DerValue.tag_PrintableString);
            s26VarW.d = j6Var;
        }
    }

    public static final void f(xo6 xo6Var, ir2 ir2Var, int i) {
        xo6 xo6Var2;
        int i2;
        xo6Var.getClass();
        ir2Var.f0(-1465124563);
        int i3 = (ir2Var.k(xo6Var) ? 4 : 2) | i;
        if (ir2Var.U(i3 & 1, (i3 & 3) != 2)) {
            Context context = (Context) ir2Var.m(AndroidCompositionLocals_androidKt.b);
            h47 h47Var = l01.a;
            ex4 ex4VarD = bj8.d(l01.b, ir2Var);
            ex4 ex4VarD2 = bj8.d(l01.d, ir2Var);
            boolean zI = ir2Var.i((k01) ex4VarD.getValue()) | ir2Var.g(((Number) bj8.d(l01.f, ir2Var).getValue()).intValue());
            Object objR = ir2Var.R();
            Object obj = xf1.a;
            if (zI || objR == obj) {
                k01 k01Var = (k01) ex4VarD.getValue();
                if (k01Var != null) {
                    String str = k01Var.a;
                    str.getClass();
                    i2 = xo6Var.b.getInt("voice_key_".concat(str), 0);
                } else {
                    i2 = 0;
                }
                objR = Integer.valueOf(i2);
                ir2Var.n0(objR);
            }
            int iIntValue = ((Number) objR).intValue();
            Boolean bool = (Boolean) ex4VarD2.getValue();
            bool.getClass();
            boolean zI2 = ir2Var.i(ex4VarD2);
            Object objR2 = ir2Var.R();
            if (zI2 || objR2 == obj) {
                objR2 = new pa(ex4VarD2, null);
                ir2Var.n0(objR2);
            }
            k29.d((mq2) objR2, ir2Var, bool);
            Object objR3 = ir2Var.R();
            if (objR3 == obj) {
                objR3 = new rl(DerValue.tag_T61String);
                ir2Var.n0(objR3);
            }
            k29.a(vq7.a, (yp2) objR3, ir2Var);
            xo6Var2 = xo6Var;
            p74.U(wk8.d(R.string.as_section_voice_key, ir2Var), i29.k(829283782, new sw(((lp7) ir2Var.m(np7.a)).l, iIntValue, ex4VarD, ex4VarD2, xo6Var2, context), ir2Var), ir2Var, 48);
        } else {
            xo6Var2 = xo6Var;
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new xw(xo6Var2, i, (byte) 0);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:58:0x032a  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x037e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void g(int r36, defpackage.ir2 r37) {
        /*
            Method dump skipped, instruction units count: 935
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ze9.g(int, ir2):void");
    }

    public static final j63 h() {
        j63 j63Var = a;
        if (j63Var != null) {
            return j63Var;
        }
        i63 i63Var = new i63("Rounded.Share", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = ou7.a;
        zy6 zy6Var = new zy6(va1.b);
        ag5 ag5VarF = vo1.f(18.0f, 16.08f);
        ag5VarF.e(-0.76f, 0.0f, -1.44f, 0.3f, -1.96f, 0.77f);
        ag5VarF.h(8.91f, 12.7f);
        ag5VarF.e(0.05f, -0.23f, 0.09f, -0.46f, 0.09f, -0.7f);
        ag5VarF.m(-0.04f, -0.47f, -0.09f, -0.7f);
        ag5VarF.i(7.05f, -4.11f);
        ag5VarF.e(0.54f, 0.5f, 1.25f, 0.81f, 2.04f, 0.81f);
        ag5VarF.e(1.66f, 0.0f, 3.0f, -1.34f, 3.0f, -3.0f);
        ag5VarF.m(-1.34f, -3.0f, -3.0f, -3.0f);
        ag5VarF.m(-3.0f, 1.34f, -3.0f, 3.0f);
        ag5VarF.e(0.0f, 0.24f, 0.04f, 0.47f, 0.09f, 0.7f);
        ag5VarF.h(8.04f, 9.81f);
        ag5VarF.d(7.5f, 9.31f, 6.79f, 9.0f, 6.0f, 9.0f);
        ag5VarF.e(-1.66f, 0.0f, -3.0f, 1.34f, -3.0f, 3.0f);
        ag5VarF.m(1.34f, 3.0f, 3.0f, 3.0f);
        ag5VarF.e(0.79f, 0.0f, 1.5f, -0.31f, 2.04f, -0.81f);
        ag5VarF.i(7.12f, 4.16f);
        ag5VarF.e(-0.05f, 0.21f, -0.08f, 0.43f, -0.08f, 0.65f);
        ag5VarF.e(0.0f, 1.61f, 1.31f, 2.92f, 2.92f, 2.92f);
        ag5VarF.m(2.92f, -1.31f, 2.92f, -2.92f);
        ag5VarF.m(-1.31f, -2.92f, -2.92f, -2.92f);
        ag5VarF.c();
        i63.b(i63Var, ag5VarF.a, 0, zy6Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        j63 j63VarC = i63Var.c();
        a = j63VarC;
        return j63VarC;
    }

    public static Object i(Context context, yp2 yp2Var) {
        Object p76Var;
        context.getClass();
        ConnectivityManager connectivityManager = (ConnectivityManager) context.getSystemService(ConnectivityManager.class);
        Object obj = null;
        if (connectivityManager != null && !j(connectivityManager, connectivityManager.getActiveNetwork())) {
            Network[] allNetworks = connectivityManager.getAllNetworks();
            allNetworks.getClass();
            int length = allNetworks.length;
            int i = 0;
            while (true) {
                if (i >= length) {
                    break;
                }
                Network network = allNetworks[i];
                if (j(connectivityManager, network)) {
                    obj = network;
                    break;
                }
                i++;
            }
            if (obj != null) {
                return yp2Var.invoke(obj);
            }
            CountDownLatch countDownLatch = new CountDownLatch(1);
            h46 h46Var = new h46();
            cd3 cd3Var = new cd3(h46Var, countDownLatch);
            try {
                connectivityManager.requestNetwork(new NetworkRequest.Builder().addCapability(12).addTransportType(0).build(), cd3Var);
                p76Var = vq7.a;
            } catch (Throwable th) {
                p76Var = new p76(th);
            }
            boolean z = p76Var instanceof p76;
            if (!z) {
                try {
                    countDownLatch.await(10000L, TimeUnit.MILLISECONDS);
                } catch (Throwable th2) {
                    if (!z) {
                        try {
                            connectivityManager.unregisterNetworkCallback(cd3Var);
                        } catch (Throwable unused) {
                        }
                    }
                    throw th2;
                }
            }
            Object objInvoke = yp2Var.invoke(h46Var.a);
            if (!z) {
                try {
                    connectivityManager.unregisterNetworkCallback(cd3Var);
                } catch (Throwable unused2) {
                }
            }
            return objInvoke;
        }
        return yp2Var.invoke(null);
    }

    public static boolean j(ConnectivityManager connectivityManager, Network network) {
        Object p76Var;
        if (network == null) {
            return false;
        }
        try {
            p76Var = connectivityManager.getNetworkCapabilities(network);
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        if (p76Var instanceof p76) {
            p76Var = null;
        }
        NetworkCapabilities networkCapabilities = (NetworkCapabilities) p76Var;
        return networkCapabilities != null && networkCapabilities.hasCapability(12) && networkCapabilities.hasCapability(16);
    }
}
