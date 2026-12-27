package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class b27 implements yp2 {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ k37 b;
    public final /* synthetic */ o17 c;
    public final /* synthetic */ int d;
    public final /* synthetic */ n17 e;
    public final /* synthetic */ String f;
    public final /* synthetic */ int g;
    public final /* synthetic */ Object h;

    public /* synthetic */ b27(k37 k37Var, o17 o17Var, int i, n17 n17Var, String str, int i2, y10 y10Var) {
        this.b = k37Var;
        this.f = str;
        this.c = o17Var;
        this.d = i;
        this.e = n17Var;
        this.g = i2;
        this.h = y10Var;
    }

    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        Object obj2 = this.h;
        switch (b) {
            case 0:
                List list = (List) obj;
                k37 k37Var = this.b;
                k37Var.d.post(new d27(list, this.f, this.c, this.d, this.e, k37Var, this.g, (y10) obj2));
                break;
            default:
                List list2 = (List) obj;
                k37 k37Var2 = this.b;
                k37Var2.d.post(new d27(list2, this.c, this.d, this.e, this.f, k37Var2, (cn6) obj2, this.g));
                break;
        }
        return vq7Var;
    }

    public /* synthetic */ b27(k37 k37Var, o17 o17Var, int i, n17 n17Var, String str, cn6 cn6Var, int i2) {
        this.b = k37Var;
        this.c = o17Var;
        this.d = i;
        this.e = n17Var;
        this.f = str;
        this.h = cn6Var;
        this.g = i2;
    }
}
