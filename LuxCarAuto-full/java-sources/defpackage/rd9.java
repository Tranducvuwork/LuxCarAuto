package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.graphics.PorterDuff;
import android.graphics.Shader;
import android.graphics.drawable.Icon;
import android.net.Uri;
import android.os.Build;
import android.sun.security.util.DerValue;
import android.util.Log;
import androidx.core.graphics.drawable.IconCompat;
import java.lang.reflect.InvocationTargetException;

/* JADX INFO: loaded from: classes.dex */
public abstract class rd9 {
    /* JADX WARN: Removed duplicated region for block: B:69:0x0162  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0168  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0172  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0177  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0183  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x019c  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x01cb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void a(final defpackage.zt6 r42, final boolean r43, final defpackage.wp2 r44, final defpackage.hr6 r45, defpackage.lr4 r46, boolean r47, defpackage.zi6 r48, defpackage.wl0 r49, defpackage.ed5 r50, defpackage.yd1 r51, final defpackage.yd1 r52, defpackage.ir2 r53, final int r54) {
        /*
            Method dump skipped, instruction units count: 584
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.rd9.a(zt6, boolean, wp2, hr6, lr4, boolean, zi6, wl0, ed5, yd1, yd1, ir2, int):void");
    }

    public static final void b(yd1 yd1Var, yd1 yd1Var2, ed5 ed5Var, ir2 ir2Var, int i) {
        ir2Var.f0(-1069265073);
        byte b = 4;
        int i2 = (ir2Var.k(yd1Var) ? 4 : 2) | i | (ir2Var.k(yd1Var2) ? 32 : 16) | (ir2Var.i(ed5Var) ? 256 : 128);
        if (ir2Var.U(i2 & 1, (i2 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            pi0 pi0Var = l91.f;
            lr4 lr4VarH = n79.h(ir4.b, ed5Var);
            lc4 lc4VarC = om0.c(pi0Var, false);
            int iHashCode = Long.hashCode(ir2Var.T);
            jj5 jj5VarO = ir2Var.o();
            lr4 lr4VarE = s29.e(ir2Var, lr4VarH);
            rf1.A.getClass();
            ir2Var.h0();
            if (ir2Var.S) {
                ir2Var.n(nl3.d0);
            } else {
                ir2Var.q0();
            }
            g39.e(dr4.j, ir2Var, lc4VarC);
            g39.e(dr4.h, ir2Var, jj5VarO);
            bf1 bf1Var = dr4.k;
            if (ir2Var.S || !pd3.g(ir2Var.R(), Integer.valueOf(iHashCode))) {
                ju5.t(iHashCode, ir2Var, iHashCode, bf1Var);
            }
            g39.e(dr4.g, ir2Var, lr4VarE);
            mf7.a(np7.a(j79.d, ir2Var), i29.k(-1372614088, new ao4(yd1Var, yd1Var2, (Object) a39.e(ls4.b, ir2Var), b), ir2Var), ir2Var, 48);
            ir2Var.s(true);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new uk3(yd1Var, yd1Var2, ed5Var, false, i, DerValue.tag_GeneralString);
        }
    }

    public static final void c(lr4 lr4Var, float f, yd1 yd1Var, ir2 ir2Var, int i) {
        ir2Var.f0(2041406825);
        int i2 = i | 48;
        if (ir2Var.U(i2 & 1, (i2 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            f = bj6.b;
            lr4 lr4VarG = m49.g(dv6.b(il6.a(lr4Var, false, new zf6((byte) 9)), 0.0f, 40.0f, 1), jd3.a);
            fa6 fa6VarA = da6.a(new qu(-f, true, new qg((byte) 21)), l91.m, ir2Var, 48);
            int iHashCode = Long.hashCode(ir2Var.T);
            jj5 jj5VarO = ir2Var.o();
            lr4 lr4VarE = s29.e(ir2Var, lr4VarG);
            rf1.A.getClass();
            ir2Var.h0();
            if (ir2Var.S) {
                ir2Var.n(nl3.d0);
            } else {
                ir2Var.q0();
            }
            g39.e(dr4.j, ir2Var, fa6VarA);
            g39.e(dr4.h, ir2Var, jj5VarO);
            bf1 bf1Var = dr4.k;
            if (ir2Var.S || !pd3.g(ir2Var.R(), Integer.valueOf(iHashCode))) {
                ju5.t(iHashCode, ir2Var, iHashCode, bf1Var);
            }
            g39.e(dr4.g, ir2Var, lr4VarE);
            Object objR = ir2Var.R();
            if (objR == xf1.a) {
                objR = new zt6();
                ir2Var.n0(objR);
            }
            yd1Var.a((zt6) objR, ir2Var, 54);
            ir2Var.s(true);
        } else {
            ir2Var.X();
        }
        float f2 = f;
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new m30((Object) lr4Var, f2, (Object) yd1Var, i, (byte) 7);
        }
    }

    public static IconCompat d(Icon icon) {
        icon.getClass();
        int iG = g(icon);
        if (iG == 2) {
            return IconCompat.b(null, f(icon), e(icon));
        }
        if (iG == 4) {
            Uri uriH = h(icon);
            PorterDuff.Mode mode = IconCompat.k;
            uriH.getClass();
            String string = uriH.toString();
            string.getClass();
            IconCompat iconCompat = new IconCompat(4);
            iconCompat.b = string;
            return iconCompat;
        }
        if (iG != 6) {
            IconCompat iconCompat2 = new IconCompat(-1);
            iconCompat2.b = icon;
            return iconCompat2;
        }
        Uri uriH2 = h(icon);
        PorterDuff.Mode mode2 = IconCompat.k;
        uriH2.getClass();
        String string2 = uriH2.toString();
        string2.getClass();
        IconCompat iconCompat3 = new IconCompat(6);
        iconCompat3.b = string2;
        return iconCompat3;
    }

    public static int e(Object obj) {
        if (Build.VERSION.SDK_INT >= 28) {
            return cq.q(obj);
        }
        try {
            return ((Integer) obj.getClass().getMethod("getResId", null).invoke(obj, null)).intValue();
        } catch (IllegalAccessException e) {
            Log.e("IconCompat", "Unable to get icon resource", e);
            return 0;
        } catch (NoSuchMethodException e2) {
            Log.e("IconCompat", "Unable to get icon resource", e2);
            return 0;
        } catch (InvocationTargetException e3) {
            Log.e("IconCompat", "Unable to get icon resource", e3);
            return 0;
        }
    }

    public static String f(Object obj) {
        if (Build.VERSION.SDK_INT >= 28) {
            return cq.r(obj);
        }
        try {
            return (String) obj.getClass().getMethod("getResPackage", null).invoke(obj, null);
        } catch (IllegalAccessException e) {
            Log.e("IconCompat", "Unable to get icon package", e);
            return null;
        } catch (NoSuchMethodException e2) {
            Log.e("IconCompat", "Unable to get icon package", e2);
            return null;
        } catch (InvocationTargetException e3) {
            Log.e("IconCompat", "Unable to get icon package", e3);
            return null;
        }
    }

    public static int g(Object obj) {
        if (Build.VERSION.SDK_INT >= 28) {
            return cq.x(obj);
        }
        try {
            return ((Integer) obj.getClass().getMethod("getType", null).invoke(obj, null)).intValue();
        } catch (IllegalAccessException e) {
            Log.e("IconCompat", "Unable to get icon type " + obj, e);
            return -1;
        } catch (NoSuchMethodException e2) {
            Log.e("IconCompat", "Unable to get icon type " + obj, e2);
            return -1;
        } catch (InvocationTargetException e3) {
            Log.e("IconCompat", "Unable to get icon type " + obj, e3);
            return -1;
        }
    }

    public static Uri h(Object obj) {
        if (Build.VERSION.SDK_INT >= 28) {
            return cq.y(obj);
        }
        try {
            return (Uri) obj.getClass().getMethod("getUri", null).invoke(obj, null);
        } catch (IllegalAccessException e) {
            Log.e("IconCompat", "Unable to get icon uri", e);
            return null;
        } catch (NoSuchMethodException e2) {
            Log.e("IconCompat", "Unable to get icon uri", e2);
            return null;
        } catch (InvocationTargetException e3) {
            Log.e("IconCompat", "Unable to get icon uri", e3);
            return null;
        }
    }

    public static final Shader.TileMode i(int i) {
        if (i == 0) {
            return Shader.TileMode.CLAMP;
        }
        if (i == 1) {
            return Shader.TileMode.REPEAT;
        }
        if (i == 2) {
            return Shader.TileMode.MIRROR;
        }
        if (i == 3 && Build.VERSION.SDK_INT >= 31) {
            return fi.s();
        }
        return Shader.TileMode.CLAMP;
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0078  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0082  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static android.graphics.drawable.Icon j(androidx.core.graphics.drawable.IconCompat r5, android.content.Context r6) {
        /*
            Method dump skipped, instruction units count: 284
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.rd9.j(androidx.core.graphics.drawable.IconCompat, android.content.Context):android.graphics.drawable.Icon");
    }
}
