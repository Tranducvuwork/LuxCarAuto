package defpackage;

import android.content.Context;
import android.sun.security.util.DerValue;
import com.carluxury.auto.R;
import java.util.ArrayList;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class zx7 implements mq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ zx7(g46 g46Var, e46 e46Var, e46 e46Var2, yp2 yp2Var) {
        this.a = (byte) 3;
        this.b = g46Var;
        this.c = e46Var;
        this.e = e46Var2;
        this.d = yp2Var;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        String strE;
        byte b = this.a;
        dv8 dv8Var = xf1.a;
        Object obj3 = this.c;
        vq7 vq7Var = vq7.a;
        Object obj4 = this.e;
        Object obj5 = this.d;
        Object obj6 = this.b;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                ay7.i((sa2) obj6, this.c, (yp2) obj5, (yp2) obj4, (ir2) obj, lb9.b(385));
                break;
            case 1:
                Context context = (Context) obj6;
                ex4 ex4Var = (ex4) obj3;
                ex4 ex4Var2 = (ex4) obj5;
                ex4 ex4Var3 = (ex4) obj4;
                ir2 ir2Var = (ir2) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (!ir2Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    ir2Var.X();
                } else if (((Boolean) ex4Var.getValue()).booleanValue()) {
                    ir2Var.d0(-1632572436);
                    ay7.h(wk8.d(R.string.as_vm_hint_ready, ir2Var), ir2Var, 0);
                    ay7.h(wk8.d(R.string.as_vm_hint_autoupdate, ir2Var), ir2Var, 0);
                    String strD = wk8.d(R.string.as_vm_open_store, ir2Var);
                    j63 j63VarC = ef9.b;
                    if (j63VarC == null) {
                        i63 i63Var = new i63("Rounded.Shop", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                        int i = ou7.a;
                        zy6 zy6Var = new zy6(va1.b);
                        ag5 ag5VarD = jf0.d(16.0f, 6.0f, 16.0f, 4.0f);
                        ag5VarD.e(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
                        ag5VarD.g(-4.0f);
                        ag5VarD.e(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
                        ag5VarD.o(2.0f);
                        ag5VarD.h(4.0f, 6.0f);
                        ag5VarD.e(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
                        ag5VarD.o(11.0f);
                        ag5VarD.e(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
                        ag5VarD.g(16.0f);
                        ag5VarD.e(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
                        ag5VarD.h(22.0f, 8.0f);
                        ag5VarD.e(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
                        ag5VarD.g(-4.0f);
                        ag5VarD.c();
                        ag5VarD.j(10.0f, 4.0f);
                        ag5VarD.g(4.0f);
                        ag5VarD.o(2.0f);
                        ag5VarD.g(-4.0f);
                        ag5VarD.h(10.0f, 4.0f);
                        ag5VarD.c();
                        ag5VarD.j(9.0f, 17.07f);
                        ag5VarD.h(9.0f, 9.83f);
                        ag5VarD.e(0.0f, -0.38f, 0.4f, -0.62f, 0.74f, -0.44f);
                        ag5VarD.i(6.03f, 3.21f);
                        ag5VarD.e(0.33f, 0.18f, 0.36f, 0.65f, 0.04f, 0.86f);
                        ag5VarD.i(-6.03f, 4.02f);
                        ag5VarD.e(-0.33f, 0.22f, -0.78f, -0.01f, -0.78f, -0.41f);
                        ag5VarD.c();
                        i63.b(i63Var, ag5VarD.a, 0, zy6Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
                        j63VarC = i63Var.c();
                        ef9.b = j63VarC;
                    }
                    j63 j63Var = j63VarC;
                    boolean zI = ir2Var.i(mb1.a) | ir2Var.k(context);
                    Object objR = ir2Var.R();
                    if (zI || objR == dv8Var) {
                        objR = new cp6(context, (byte) 18);
                        ir2Var.n0(objR);
                    }
                    ay7.f(MLKEMEngine.KyberPolyBytes, 0, (wp2) objR, ir2Var, j63Var, strD, true);
                    ir2Var.s(false);
                } else if (((String) ex4Var2.getValue()) == null) {
                    ir2Var.d0(-1631578855);
                    ay7.h(wk8.d(R.string.as_vm_hint_missing, ir2Var), ir2Var, 0);
                    xx7 xx7Var = (xx7) ex4Var3.getValue();
                    if (xx7Var instanceof tx7) {
                        ir2Var.d0(1055752706);
                        strE = wk8.e(R.string.as_vm_downloading, new Object[]{Integer.valueOf((int) (((tx7) xx7Var).a * 100.0f))}, ir2Var);
                        ir2Var.s(false);
                    } else if (pd3.g(xx7Var, wx7.a)) {
                        strE = jf0.i(ir2Var, 1055756901, R.string.as_vm_installing, ir2Var, false);
                    } else {
                        ir2Var.d0(1055759313);
                        strE = wk8.e(R.string.as_vm_download, new Object[]{272}, ir2Var);
                        ir2Var.s(false);
                    }
                    String str = strE;
                    j63 j63VarB = y79.b();
                    boolean zK = ir2Var.k(context);
                    Object objR2 = ir2Var.R();
                    if (zK || objR2 == dv8Var) {
                        objR2 = new cp6(context, DerValue.tag_T61String);
                        ir2Var.n0(objR2);
                    }
                    ay7.f(0, 4, (wp2) objR2, ir2Var, j63VarB, str, false);
                    xx7 xx7Var2 = (xx7) ex4Var3.getValue();
                    ux7 ux7Var = xx7Var2 instanceof ux7 ? (ux7) xx7Var2 : null;
                    if (ux7Var == null) {
                        ir2Var.d0(-1630932661);
                    } else {
                        ir2Var.d0(-1630932660);
                        ay7.h(ux7Var.a, ir2Var, 0);
                    }
                    ir2Var.s(false);
                    ir2Var.s(false);
                } else {
                    ir2Var.d0(-1631918026);
                    String str2 = (String) ex4Var2.getValue();
                    if (str2 == null) {
                        str2 = "";
                    }
                    ay7.h(wk8.e(R.string.as_vm_hint_newer, new Object[]{str2}, ir2Var), ir2Var, 0);
                    String str3 = (String) ex4Var2.getValue();
                    String strE2 = wk8.e(R.string.as_vm_uninstall, new Object[]{str3 != null ? str3 : ""}, ir2Var);
                    j63 j63VarC2 = j69.e;
                    if (j63VarC2 == null) {
                        i63 i63Var2 = new i63("Rounded.Delete", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                        int i2 = ou7.a;
                        zy6 zy6Var2 = new zy6(va1.b);
                        ag5 ag5VarF = vo1.f(6.0f, 19.0f);
                        ag5VarF.e(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
                        ag5VarF.g(8.0f);
                        ag5VarF.e(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
                        ag5VarF.n(9.0f);
                        ag5VarF.e(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
                        ag5VarF.f(8.0f);
                        ag5VarF.e(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
                        ag5VarF.o(10.0f);
                        ag5VarF.c();
                        ag5VarF.j(18.0f, 4.0f);
                        ag5VarF.g(-2.5f);
                        ag5VarF.i(-0.71f, -0.71f);
                        ag5VarF.e(-0.18f, -0.18f, -0.44f, -0.29f, -0.7f, -0.29f);
                        ag5VarF.f(9.91f);
                        ag5VarF.e(-0.26f, 0.0f, -0.52f, 0.11f, -0.7f, 0.29f);
                        ag5VarF.h(8.5f, 4.0f);
                        ag5VarF.f(6.0f);
                        ag5VarF.e(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
                        ag5VarF.m(0.45f, 1.0f, 1.0f, 1.0f);
                        ag5VarF.g(12.0f);
                        ag5VarF.e(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
                        ag5VarF.m(-0.45f, -1.0f, -1.0f, -1.0f);
                        ag5VarF.c();
                        i63.b(i63Var2, ag5VarF.a, 0, zy6Var2, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
                        j63VarC2 = i63Var2.c();
                        j69.e = j63VarC2;
                    }
                    j63 j63Var2 = j63VarC2;
                    boolean zK2 = ir2Var.k(context);
                    Object objR3 = ir2Var.R();
                    if (zK2 || objR3 == dv8Var) {
                        objR3 = new cp6(context, DerValue.tag_PrintableString);
                        ir2Var.n0(objR3);
                    }
                    ay7.f(0, 4, (wp2) objR3, ir2Var, j63Var2, strE2, false);
                    ir2Var.s(false);
                }
                break;
            case 2:
                am1 am1Var = (am1) obj6;
                zp3 zp3Var = (zp3) obj3;
                ArrayList arrayList = (ArrayList) obj5;
                bb1 bb1Var = (bb1) obj4;
                ir2 ir2Var2 = (ir2) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                if (!ir2Var2.U(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    ir2Var2.X();
                } else {
                    boolean zK3 = ir2Var2.k(am1Var) | ir2Var2.i(zp3Var) | ir2Var2.k(arrayList);
                    Object objR4 = ir2Var2.R();
                    if (zK3 || objR4 == dv8Var) {
                        objR4 = new fp5((Object) am1Var, (Object) zp3Var, (Object) arrayList, (byte) 15);
                        ir2Var2.n0(objR4);
                    }
                    jd9.c((wp2) objR4, null, false, null, null, i29.k(-486763653, new b13(bb1Var, (byte) 6), ir2Var2), ir2Var2, 1572864, 62);
                }
                break;
            case 3:
                g46 g46Var = (g46) obj6;
                e46 e46Var = (e46) obj3;
                e46 e46Var2 = (e46) obj4;
                yp2 yp2Var = (yp2) obj5;
                fs5 fs5Var = (fs5) obj;
                float fFloatValue = ((Float) obj2).floatValue();
                fs5Var.getClass();
                fs5Var.a();
                long j = fs5Var.b;
                long j2 = g46Var.a;
                if (j2 != 0 && j > j2) {
                    e46Var.a = (((1000.0f * fFloatValue) / (j - j2)) * 0.4f) + (e46Var.a * 0.6f);
                }
                g46Var.a = j;
                float f = e46Var2.a + fFloatValue;
                e46Var2.a = f;
                if (yp2Var != null) {
                    if (f > 0.0f) {
                        yp2Var.invoke(Float.valueOf(fFloatValue));
                    } else if (fFloatValue < 0.0f) {
                        fFloatValue = 0.0f;
                        yp2Var.invoke(Float.valueOf(fFloatValue));
                    }
                }
                break;
            default:
                ((Integer) obj2).getClass();
                y78.b((lr4) obj6, (yd1) obj3, (yd1) obj5, (yd1) obj4, (ir2) obj, lb9.b(28039));
                break;
        }
        return vq7Var;
    }

    public /* synthetic */ zx7(Object obj, Object obj2, nq2 nq2Var, nq2 nq2Var2, int i, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
        this.d = nq2Var;
        this.e = nq2Var2;
    }

    public /* synthetic */ zx7(Object obj, Object obj2, Object obj3, Object obj4, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
        this.e = obj4;
    }
}
