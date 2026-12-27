package defpackage;

import java.util.Comparator;

/* JADX INFO: loaded from: classes.dex */
public final class c94 implements Comparator {
    public final /* synthetic */ double a;
    public final /* synthetic */ double b;

    public c94(double d, double d2) {
        this.a = d;
        this.b = d2;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        x84 x84Var = (x84) obj;
        e94 e94Var = e94.a;
        x84 x84Var2 = (x84) obj2;
        return Double.valueOf(e94.j(this.a, this.b, x84Var.c, x84Var.d)).compareTo(Double.valueOf(e94.j(this.a, this.b, x84Var2.c, x84Var2.d)));
    }
}
