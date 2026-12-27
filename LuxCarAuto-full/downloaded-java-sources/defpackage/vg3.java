package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import java.util.ArrayList;
import java.util.LinkedHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class vg3 {
    public static final vg3 a = new vg3();
    public static final float b = ur1.s;
    public static final float c = ur1.x;
    public static final ct2 d = r50.b;

    public static yl3 c(int i, int i2, gf1 gf1Var) {
        yl3 yl3VarA = dm3.a(ur1.v, gf1Var);
        yl3VarA.getClass();
        yo0 yo0Var = (yo0) yl3VarA;
        if (i2 == 1) {
            return yo0Var;
        }
        if (i == 0) {
            tz0 tz0Var = zl3.i;
            return yo0.c(yo0Var, null, tz0Var, tz0Var, null, 9);
        }
        if (i != i2 - 1) {
            return v74.C;
        }
        tz0 tz0Var2 = zl3.i;
        return yo0.c(yo0Var, tz0Var2, null, null, tz0Var2, 6);
    }

    public final void a(int i, gf1 gf1Var) {
        gf1Var.Z(-1273041460);
        byte b2 = 1;
        if (gf1Var.O(i & 1, (i & 3) != 2)) {
            sm1 sm1VarB = ql0.d;
            if (sm1VarB == null) {
                rm1 rm1Var = new rm1("Filled.Check", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 224);
                int i2 = tb4.a;
                zq3 zq3Var = new zq3(zh0.b);
                ArrayList arrayList = new ArrayList(32);
                arrayList.add(new pv2(9.0f, 16.17f));
                arrayList.add(new ov2(4.83f, 12.0f));
                arrayList.add(new wv2(-1.42f, 1.41f));
                arrayList.add(new ov2(9.0f, 19.0f));
                arrayList.add(new ov2(21.0f, 7.0f));
                arrayList.add(new wv2(-1.41f, -1.41f));
                arrayList.add(lv2.c);
                rm1.a(rm1Var, arrayList, 0, zq3Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
                sm1VarB = rm1Var.b();
                ql0.d = sm1VarB;
            }
            lm1.a(sm1VarB, null, fo3.k(rg2.a, c), 0L, gf1Var, 48, 8);
        } else {
            gf1Var.R();
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new ie3(this, i, b2);
        }
    }

    public final void b(int i, xj0 xj0Var, gf1 gf1Var, boolean z) {
        xj0 xj0Var2;
        gf1Var.Z(-657462570);
        byte b2 = 4;
        int i2 = i | (gf1Var.h(z) ? 4 : 2) | 432;
        if (gf1Var.O(i2 & 1, (i2 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            xj0 xj0Var3 = ik0.a;
            gf1Var.X(-1416314439);
            v74.d(z, null, s41.c(dl0.K(nh2.c, gf1Var), 2).a(new x41(new w64((h61) null, (ko3) null, (he0) null, new ae3(0.0f, fj3.a(0.0f, 1.0f), dl0.K(nh2.b, gf1Var)), (LinkedHashMap) null, KeyCodeOuterClass.KeyCode.KEYCODE_FUNCTION_VALUE))), x51.b, null, ru2.C(2059591811, new dy(xj0Var3, b2), gf1Var), gf1Var, (i2 & 14) | 196608, 18);
            gf1Var.q(false);
            xj0Var2 = xj0Var3;
        } else {
            gf1Var.R();
            xj0Var2 = xj0Var;
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new f7(this, z, xj0Var2, i, (byte) 5);
        }
    }
}
