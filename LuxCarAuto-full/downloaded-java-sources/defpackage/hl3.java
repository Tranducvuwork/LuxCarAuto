package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.content.Context;
import android.content.SharedPreferences;
import android.sun.security.util.DerValue;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.carluxury.auto.R;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public abstract class hl3 {
    public static final long a = k50.i(4280465648L);
    public static final /* synthetic */ int b = 0;

    public static final void a(ug2 ug2Var, gf1 gf1Var, int i) {
        int i2;
        gf1Var.Z(-264659578);
        if ((i & 6) == 0) {
            i2 = (gf1Var.g(ug2Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        byte b2 = 1;
        if (gf1Var.O(i2 & 1, (i2 & 3) != 2)) {
            ul0.b(ge0.y(R.drawable.chat_assistant_bot, 0, gf1Var), null, ug2Var, null, on0.b, 0.0f, null, gf1Var, 24632 | ((i2 << 6) & 896), KeyCodeOuterClass.KeyCode.KEYCODE_BUTTON_L2_VALUE);
        } else {
            gf1Var.R();
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new h30(ug2Var, i, b2);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:84:0x048c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void b(defpackage.yd1 r78, defpackage.gf1 r79, int r80) {
        /*
            Method dump skipped, instruction units count: 2039
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.hl3.b(yd1, gf1, int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:139:0x043a  */
    /* JADX WARN: Removed duplicated region for block: B:196:0x0572  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x02a6  */
    /* JADX WARN: Type inference failed for: r11v22 */
    /* JADX WARN: Type inference failed for: r11v23, types: [java.lang.Integer, java.lang.String] */
    /* JADX WARN: Type inference failed for: r11v26 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void c(defpackage.y91 r32, defpackage.vj2 r33, defpackage.vj2 r34, defpackage.wq3 r35, android.content.Context r36, java.lang.String r37) {
        /*
            Method dump skipped, instruction units count: 1907
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.hl3.c(y91, vj2, vj2, wq3, android.content.Context, java.lang.String):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:61:0x026f  */
    /* JADX WARN: Type inference failed for: r1v10 */
    /* JADX WARN: Type inference failed for: r1v11, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r1v17 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void d(defpackage.bf0 r33, defpackage.yd1 r34, defpackage.gf1 r35, int r36) {
        /*
            Method dump skipped, instruction units count: 801
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.hl3.d(bf0, yd1, gf1, int):void");
    }

    public static final void e(final float f, yd1 yd1Var, gf1 gf1Var, int i) {
        int i2;
        gf1 gf1Var2;
        yd1Var.getClass();
        gf1Var.Z(-1456595926);
        int i3 = i | (gf1Var.d(f) ? 4 : 2) | (gf1Var.i(yd1Var) ? 32 : 16);
        if (gf1Var.O(i3 & 1, (i3 & 19) != 18)) {
            Context context = (Context) gf1Var.k(AndroidCompositionLocals_androidKt.b);
            Object objL = gf1Var.L();
            wj wjVar = fl0.a;
            if (objL == wjVar) {
                objL = context.getSharedPreferences("settings_chat", 0);
                gf1Var.h0(objL);
            }
            final SharedPreferences sharedPreferences = (SharedPreferences) objL;
            g9 g9Var = new g9((byte) 5);
            Object objL2 = gf1Var.L();
            if (objL2 == wjVar) {
                objL2 = new jj3((byte) 3);
                gf1Var.h0(objL2);
            }
            v82 v82VarG0 = it0.G0(g9Var, (yd1) objL2, gf1Var, 48);
            p12 p12VarI = ((n12) gf1Var.k(p32.a)).i();
            boolean zI = gf1Var.i(v82VarG0) | gf1Var.i(p12VarI);
            Object objL3 = gf1Var.L();
            if (zI || objL3 == wjVar) {
                objL3 = new tz1(p12VarI, v82VarG0, DerValue.tag_T61String);
                gf1Var.h0(objL3);
            }
            ba2.b(v82VarG0, p12VarI, (yd1) objL3, gf1Var);
            Object[] objArr = new Object[0];
            Object objL4 = gf1Var.L();
            if (objL4 == wjVar) {
                objL4 = new d13((byte) 10);
                gf1Var.h0(objL4);
            }
            final vj2 vj2Var = (vj2) tn0.E(objArr, (wd1) objL4, gf1Var, 48);
            r21 r21Var = wl0.h;
            final yv0 yv0Var = (yv0) gf1Var.k(r21Var);
            WeakHashMap weakHashMap = ln4.v;
            final float fQ = ((yv0) gf1Var.k(r21Var)).Q(ph3.h(gf1Var).f.e().b);
            final float fQ2 = ((yv0) gf1Var.k(r21Var)).Q(ph3.h(gf1Var).e.e().d);
            ug2 ug2VarD = fo3.d(rg2.a, 1.0f);
            xj0 xj0VarC = ru2.C(-417482860, new ne1() { // from class: al3
                /* JADX WARN: Removed duplicated region for block: B:108:0x0493  */
                /* JADX WARN: Removed duplicated region for block: B:112:0x04c1  */
                /* JADX WARN: Removed duplicated region for block: B:115:0x04f0  */
                /* JADX WARN: Removed duplicated region for block: B:116:0x04f6  */
                /* JADX WARN: Removed duplicated region for block: B:119:0x0522  */
                /* JADX WARN: Removed duplicated region for block: B:124:0x055f  */
                /* JADX WARN: Removed duplicated region for block: B:128:0x058f  */
                @Override // defpackage.ne1
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final java.lang.Object a(java.lang.Object r54, java.lang.Object r55, java.lang.Object r56) {
                    /*
                        Method dump skipped, instruction units count: 1457
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: defpackage.al3.a(java.lang.Object, java.lang.Object, java.lang.Object):java.lang.Object");
                }
            }, gf1Var);
            gf1Var2 = gf1Var;
            ur1.b(ug2VarD, null, xj0VarC, gf1Var2, 3078, 6);
            if (((Boolean) vj2Var.getValue()).booleanValue()) {
                gf1Var2.X(-1387618042);
                sm3 sm3VarF = jg2.f(6, 2, gf1Var2);
                boolean zG = gf1Var2.g(vj2Var);
                Object objL5 = gf1Var2.L();
                if (zG || objL5 == wjVar) {
                    objL5 = new qx2(vj2Var, (byte) 6);
                    gf1Var2.h0(objL5);
                }
                i2 = i;
                jg2.a((wd1) objL5, null, sm3VarF, 0.0f, false, null, 0L, 0L, 0L, null, new yh3((byte) 18), null, ru2.C(1994993553, new kv(vj2Var, yd1Var, DerValue.tag_UTF8String), gf1Var2), gf1Var2, 0);
                gf1Var2.q(false);
            } else {
                i2 = i;
                gf1Var2.X(-1387139464);
                gf1Var2.q(false);
            }
        } else {
            i2 = i;
            gf1Var2 = gf1Var;
            gf1Var2.R();
        }
        w73 w73VarS = gf1Var2.s();
        if (w73VarS != null) {
            w73VarS.d = new bl3(f, yd1Var, i2);
        }
    }

    public static final float f(vj2 vj2Var) {
        return ((Number) vj2Var.getValue()).floatValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0052  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final defpackage.ef0 g(android.content.Context r26, defpackage.t53 r27) {
        /*
            Method dump skipped, instruction units count: 232
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.hl3.g(android.content.Context, t53):ef0");
    }
}
