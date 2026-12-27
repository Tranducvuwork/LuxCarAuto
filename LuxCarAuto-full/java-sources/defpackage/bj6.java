package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import java.util.ArrayList;
import java.util.LinkedHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class bj6 {
    public static final bj6 a = new bj6();
    public static final float b = j79.f;
    public static final float c = j79.k;
    public static final ed5 d = np0.b;

    public static hr6 c(int i, int i2, ir2 ir2Var) {
        hr6 hr6VarB = mr6.b(j79.i, ir2Var);
        hr6VarB.getClass();
        ll1 ll1Var = (ll1) hr6VarB;
        if (i2 == 1) {
            return ll1Var;
        }
        if (i == 0) {
            g32 g32Var = ir6.i;
            return ll1.c(ll1Var, null, g32Var, g32Var, null, 9);
        }
        if (i != i2 - 1) {
            return p89.a;
        }
        g32 g32Var2 = ir6.i;
        return ll1.c(ll1Var, g32Var2, null, null, g32Var2, 6);
    }

    public final void a(int i, ir2 ir2Var) {
        ir2 ir2Var2;
        ir2Var.f0(-1273041460);
        if (ir2Var.U(i & 1, (i & 3) != 2)) {
            j63 j63VarC = sd9.a;
            if (j63VarC == null) {
                i63 i63Var = new i63("Filled.Check", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 224);
                int i2 = ou7.a;
                zy6 zy6Var = new zy6(va1.b);
                ArrayList arrayList = new ArrayList(32);
                arrayList.add(new hg5(9.0f, 16.17f));
                arrayList.add(new gg5(4.83f, 12.0f));
                arrayList.add(new og5(-1.42f, 1.41f));
                arrayList.add(new gg5(9.0f, 19.0f));
                arrayList.add(new gg5(21.0f, 7.0f));
                arrayList.add(new og5(-1.41f, -1.41f));
                arrayList.add(dg5.c);
                i63.b(i63Var, arrayList, 0, zy6Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
                j63VarC = i63Var.c();
                sd9.a = j63VarC;
            }
            ir2Var2 = ir2Var;
            a53.a(j63VarC, null, dv6.n(ir4.b, c), 0L, ir2Var2, 48, 8);
        } else {
            ir2Var2 = ir2Var;
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new z95(this, i, (byte) 10);
        }
    }

    public final void b(int i, yd1 yd1Var, ir2 ir2Var, boolean z) {
        yd1 yd1Var2;
        ir2Var.f0(-657462570);
        byte b2 = 4;
        int i2 = i | (ir2Var.j(z) ? 4 : 2) | 432;
        if (ir2Var.U(i2 & 1, (i2 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            yd1 yd1Var3 = we1.a;
            ir2Var.d0(-1416314439);
            bf5.b(z, null, ja2.e(a39.e(ls4.c, ir2Var), 2).a(new oa2(new rm7((ne2) null, (iv6) null, (w21) null, new wd6(0.0f, j09.c(0.0f, 1.0f), a39.e(ls4.b, ir2Var)), (LinkedHashMap) null, KeyCodeOuterClass.KeyCode.KEYCODE_FUNCTION_VALUE))), nc2.b, null, i29.k(2059591811, new wb0(yd1Var3, b2), ir2Var), ir2Var, (i2 & 14) | 196608, 18);
            ir2Var.s(false);
            yd1Var2 = yd1Var3;
        } else {
            ir2Var.X();
            yd1Var2 = yd1Var;
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new q9(this, z, yd1Var2, i, (byte) 14);
        }
    }
}
