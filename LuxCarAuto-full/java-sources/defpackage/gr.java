package defpackage;

import android.content.Context;
import android.content.Intent;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class gr implements yp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ int b;
    public final /* synthetic */ Object c;

    public /* synthetic */ gr(int i, Object obj, byte b) {
        this.a = b;
        this.b = i;
        this.c = obj;
    }

    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        byte b = this.a;
        byte b2 = 1;
        vq7 vq7Var = vq7.a;
        int i = this.b;
        Object obj2 = this.c;
        switch (b) {
            case 0:
                xn xnVar = (xn) obj2;
                c86 c86Var = (c86) obj;
                c86Var.getClass();
                c86Var.b(eb9.c(((Number) xnVar.d()).floatValue(), 0.0f, 1.0f));
                c86Var.C((1.0f - ((Number) xnVar.d()).floatValue()) * c86Var.w.getDensity() * 18.0f * (-(i + 1)));
                break;
            case 1:
                Context context = (Context) obj2;
                int i2 = xb4.i(((Float) obj).floatValue() / 20.0f) * 20;
                if (i2 != i) {
                    vt vtVar = vt.a;
                    vt.a(context, eb9.d(i2, 0, 800));
                }
                break;
            case 2:
                obj.getClass();
                break;
            case 3:
                wo3 wo3Var = (wo3) obj;
                en3 en3Var = ((on3) obj2).a;
                wx6 wx6VarC = xb4.c();
                xb4.g(wx6VarC, xb4.e(wx6VarC), wx6VarC != null ? wx6VarC.e() : null);
                en3Var.b(wo3Var, i);
                break;
            case 4:
                wo3 wo3Var2 = (wo3) obj;
                tp3 tp3Var = ((zp3) obj2).a;
                wx6 wx6VarC2 = xb4.c();
                xb4.g(wx6VarC2, xb4.e(wx6VarC2), wx6VarC2 != null ? wx6VarC2.e() : null);
                tp3Var.b(wo3Var2, i);
                break;
            case 5:
                int iIntValue = ((Integer) obj).intValue();
                String uri = ((Intent) obj2).toUri(1);
                StringBuilder sbT = gv2.t("L ", iIntValue, " ", i, " ");
                sbT.append(uri);
                break;
            case 6:
                break;
            case 7:
                kz6.b((fu) obj2, new tq5(b2, ((Float) obj).floatValue(), i));
                break;
            case 8:
                k37 k37Var = (k37) obj2;
                if (!((Boolean) obj).booleanValue()) {
                    k37Var.T(i);
                }
                break;
            default:
                o17 o17Var = (o17) obj2;
                int[] iArr = (int[]) obj;
                if (o17Var.d0 == i) {
                    o17Var.e0 = iArr;
                }
                break;
        }
        return vq7Var;
    }

    public /* synthetic */ gr(Object obj, int i, byte b) {
        this.a = b;
        this.c = obj;
        this.b = i;
    }
}
