package defpackage;

import app.tubehaus.data.Taste;

/* JADX INFO: loaded from: classes.dex */
public final class vq3 implements wp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ fu b;
    public final /* synthetic */ String c;

    public vq3(String str, fu fuVar) {
        this.a = (byte) 5;
        this.c = str;
        this.b = fuVar;
    }

    @Override // defpackage.wp2
    public final Object invoke() {
        Object value;
        Taste taste;
        Object value2;
        Taste taste2;
        Object value3;
        Taste taste3;
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        String str = this.c;
        fu fuVar = this.b;
        switch (b) {
            case 0:
                xg3 xg3Var = fuVar.b.b;
                xg3Var.getClass();
                h47 h47Var = xg3Var.e;
                do {
                    value = h47Var.getValue();
                    taste = (Taste) value;
                    taste.getClass();
                } while (!h47Var.k(value, Taste.a(taste, null, jb4.g(str, taste.b), null, null, 0L, null, null, null, null, null, 0L, null, null, false, 16381)));
                break;
            case 1:
                xg3 xg3Var2 = fuVar.b.b;
                xg3Var2.getClass();
                h47 h47Var2 = xg3Var2.e;
                do {
                    value2 = h47Var2.getValue();
                    taste2 = (Taste) value2;
                    taste2.getClass();
                } while (!h47Var2.k(value2, Taste.a(taste2, jb4.g(str, taste2.a), null, null, null, 0L, null, null, pa1.a0(taste2.h, str), null, null, 0L, null, null, false, 16254)));
                break;
            case 2:
                oa9.e(fuVar.b, str);
                fuVar.u.b();
                vc9.j();
                break;
            case 3:
                xg3 xg3Var3 = fuVar.b.b;
                xg3Var3.getClass();
                h47 h47Var3 = xg3Var3.e;
                do {
                    value3 = h47Var3.getValue();
                    taste3 = (Taste) value3;
                    taste3.getClass();
                } while (!h47Var3.k(value3, Taste.a(taste3, jb4.g(str, taste3.a), null, null, null, 0L, null, null, null, null, null, 0L, null, null, false, 16382)));
                break;
            case 4:
                fuVar.r(new bf6(str));
                break;
            default:
                fuVar.b.c.e(new qh6((byte) 0, str));
                break;
        }
        return vq7Var;
    }

    public /* synthetic */ vq3(byte b, fu fuVar, String str) {
        this.a = b;
        this.b = fuVar;
        this.c = str;
    }
}
