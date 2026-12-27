package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import com.carluxury.auto.R;

/* JADX INFO: loaded from: classes.dex */
public final class y20 {
    public static final y20 a = new y20();
    public static final float b = 640.0f;
    public static final float c = 56.0f;
    public static final float d = 125.0f;

    public final void a(ug2 ug2Var, float f, float f2, yo0 yo0Var, long j, gf1 gf1Var, int i) {
        ug2 ug2Var2;
        float f3;
        float f4;
        yo0 yo0Var2;
        long j2;
        long jD;
        float f5;
        float f6;
        yo0 yo0Var3;
        ug2 ug2Var3;
        gf1Var.Z(-1364277227);
        int i2 = i | 9654;
        if (gf1Var.O(i2 & 1, (i2 & 9363) != 9362)) {
            gf1Var.T();
            if ((i & 1) == 0 || gf1Var.y()) {
                float f7 = cd.K;
                float f8 = cd.J;
                yo0 yo0Var4 = ((cm3) gf1Var.k(dm3.a)).e;
                jD = hi0.d(cd.I, gf1Var);
                f5 = f7;
                f6 = f8;
                yo0Var3 = yo0Var4;
                ug2Var3 = rg2.a;
            } else {
                gf1Var.R();
                ug2Var3 = ug2Var;
                f5 = f;
                f6 = f2;
                yo0Var3 = yo0Var;
                jD = j;
            }
            gf1Var.r();
            String strC = ei3.C(R.string.m3c_bottom_sheet_drag_handle_description, gf1Var);
            t74 t74Var = qm3.a;
            ug2 ug2VarA = br1.A(ug2Var3, 0.0f, 22.0f, 1);
            boolean zG = gf1Var.g(strC);
            Object objL = gf1Var.L();
            if (zG || objL == fl0.a) {
                objL = new fl((byte) 4, strC);
                gf1Var.h0(objL);
            }
            long j3 = jD;
            ow3.a(ci3.a(ug2VarA, false, (yd1) objL), yo0Var3, j3, 0L, 0.0f, 0.0f, ru2.C(-1039573072, new x20(f5, f6), gf1Var), gf1Var, 12582912, KeyCodeOuterClass.KeyCode.KEYCODE_SYSRQ_VALUE);
            yo0Var2 = yo0Var3;
            j2 = j3;
            ug2Var2 = ug2Var3;
            f3 = f5;
            f4 = f6;
        } else {
            gf1Var.R();
            ug2Var2 = ug2Var;
            f3 = f;
            f4 = f2;
            yo0Var2 = yo0Var;
            j2 = j;
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new w20(this, ug2Var2, f3, f4, yo0Var2, j2, i);
        }
    }
}
