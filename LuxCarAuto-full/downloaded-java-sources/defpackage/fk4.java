package defpackage;

import android.graphics.Bitmap;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class fk4 implements me1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ fk4(Object obj, Object obj2, int i, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        a94 a94Var = a94.a;
        Object obj3 = this.c;
        Object obj4 = this.b;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                ei3.h((sm1) obj4, (String) obj3, (gf1) obj, dl0.J(1));
                break;
            case 1:
                ((Integer) obj2).getClass();
                el4.c((Bitmap) obj4, (ug2) obj3, (gf1) obj, dl0.J(1));
                break;
            case 2:
                ((Integer) obj2).getClass();
                el4.a((Bitmap) obj4, (String) obj3, (gf1) obj, dl0.J(1));
                break;
            default:
                ((Integer) obj2).getClass();
                nl4.a((yj4) obj4, (ug2) obj3, (gf1) obj, dl0.J(49));
                break;
        }
        return a94Var;
    }
}
