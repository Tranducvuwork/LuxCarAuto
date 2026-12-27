package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.content.Context;
import android.os.Bundle;
import android.os.Looper;
import com.google.android.gms.auth.api.signin.GoogleSignInOptions;

/* JADX INFO: loaded from: classes2.dex */
public final class xc3 {
    public final /* synthetic */ byte a;

    public /* synthetic */ xc3(byte b) {
        this.a = b;
    }

    /* JADX WARN: Removed duplicated region for block: B:108:0x017e  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x018b  */
    /* JADX WARN: Removed duplicated region for block: B:113:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0068  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x006b  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0083  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0087  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x009e  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00a2  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x00c0  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x00c2  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x00cb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void a(final defpackage.le5 r17, final java.lang.String r18, final defpackage.lr4 r19, defpackage.pi0 r20, defpackage.zj1 r21, float r22, defpackage.oj0 r23, defpackage.ir2 r24, final int r25, final int r26) {
        /*
            Method dump skipped, instruction units count: 411
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.xc3.a(le5, java.lang.String, lr4, pi0, zj1, float, oj0, ir2, int, int):void");
    }

    public static final void b(mj mjVar, String str, lr4 lr4Var, zj1 zj1Var, oj0 oj0Var, int i, ir2 ir2Var, int i2, int i3) {
        pi0 pi0Var = l91.f;
        if ((i3 & 16) != 0) {
            zj1Var = yj1.b;
        }
        zj1 zj1Var2 = zj1Var;
        if ((i3 & 64) != 0) {
            oj0Var = null;
        }
        oj0 oj0Var2 = oj0Var;
        if ((i3 & 128) != 0) {
            i = 1;
        }
        boolean zI = ir2Var.i(mjVar);
        Object objR = ir2Var.R();
        if (zI || objR == xf1.a) {
            objR = ak8.a(mjVar, i);
            ir2Var.n0(objR);
        }
        a((kj0) objR, str, lr4Var, pi0Var, zj1Var2, 1.0f, oj0Var2, ir2Var, 8 | (i2 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) | (i2 & 896) | (i2 & 7168) | (57344 & i2) | (458752 & i2) | (3670016 & i2), 0);
    }

    public static final y66 d(pf7 pf7Var, int i) {
        of7 of7Var = pf7Var.a;
        pt4 pt4Var = pf7Var.b;
        if (of7Var.a.b.length() != 0) {
            int iD = pt4Var.d(i);
            if ((i != 0 && iD == pt4Var.d(i - 1)) || (i != of7Var.a.b.length() && iD == pt4Var.d(i + 1))) {
                return pf7Var.a(i);
            }
        }
        return pf7Var.j(i);
    }

    public final aq c(Context context, Looper looper, nd ndVar, Object obj, wt2 wt2Var, xt2 xt2Var) {
        byte b = this.a;
        switch (b) {
            case 2:
                ndVar.getClass();
                Integer num = (Integer) ndVar.e;
                Bundle bundle = new Bundle();
                bundle.putParcelable("com.google.android.gms.signin.internal.clientRequestedAccount", null);
                if (num != null) {
                    bundle.putInt("com.google.android.gms.common.internal.ClientSettings.sessionId", num.intValue());
                }
                bundle.putBoolean("com.google.android.gms.signin.internal.offlineAccessRequested", false);
                bundle.putBoolean("com.google.android.gms.signin.internal.idTokenRequested", false);
                bundle.putString("com.google.android.gms.signin.internal.serverClientId", null);
                bundle.putBoolean("com.google.android.gms.signin.internal.usePromptModeForAuthCode", true);
                bundle.putBoolean("com.google.android.gms.signin.internal.forceCodeForRefreshToken", false);
                bundle.putString("com.google.android.gms.signin.internal.hostedDomain", null);
                bundle.putString("com.google.android.gms.signin.internal.logSessionId", null);
                bundle.putBoolean("com.google.android.gms.signin.internal.waitForAccessTokenRefresh", false);
                return new pt6(context, looper, ndVar, bundle, wt2Var, xt2Var);
            case 3:
                throw qm7.f(obj);
            case 4:
            case 5:
            case 7:
            case 8:
            default:
                dg8 dg8Var = (dg8) wt2Var;
                dg8 dg8Var2 = (dg8) xt2Var;
                switch (b) {
                    case 0:
                        context.getClass();
                        looper.getClass();
                        ((yp) obj).getClass();
                        return new m53(context, looper, 352, ndVar, dg8Var, dg8Var2);
                    case 1:
                        context.getClass();
                        looper.getClass();
                        ((yp) obj).getClass();
                        return new k76(context, looper, 381, ndVar, dg8Var, dg8Var2);
                    case 2:
                    case 3:
                    case 6:
                    default:
                        throw new UnsupportedOperationException("buildClient must be implemented");
                    case 4:
                        return new fh8(context, looper, ndVar, (qb7) obj, dg8Var, dg8Var2);
                    case 5:
                        return new kh8(context, looper, 308, ndVar, dg8Var, dg8Var2);
                    case 7:
                        return new xh8(context, looper, ndVar, dg8Var, dg8Var2);
                    case 8:
                        return new nh8(context, looper, ndVar, dg8Var, dg8Var2);
                }
            case 6:
                return new th8(context, looper, ndVar, (sh8) obj, (dg8) wt2Var, (dg8) xt2Var);
            case 9:
                return new uh8(context, looper, ndVar, (GoogleSignInOptions) obj, (dg8) wt2Var, (dg8) xt2Var);
            case 10:
                return new hb9(context, looper, KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_4_VALUE, ndVar, wt2Var, xt2Var);
        }
    }
}
