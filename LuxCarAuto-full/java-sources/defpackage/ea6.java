package defpackage;

import android.os.Handler;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ea6 implements yp2 {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ int b;
    public final /* synthetic */ int c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ ea6(k37 k37Var, o17 o17Var, String str, int i, int i2) {
        this.d = k37Var;
        this.e = o17Var;
        this.f = str;
        this.b = i;
        this.c = i2;
    }

    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        Object obj2 = this.f;
        Object obj3 = this.e;
        Object obj4 = this.d;
        switch (b) {
            case 0:
                kl5[] kl5VarArr = (kl5[]) obj4;
                fa6 fa6Var = (fa6) obj3;
                int[] iArr = (int[]) obj2;
                jl5 jl5Var = (jl5) obj;
                int length = kl5VarArr.length;
                int i = 0;
                int i2 = 0;
                while (i < length) {
                    kl5 kl5Var = kl5VarArr[i];
                    int i3 = i2 + 1;
                    kl5Var.getClass();
                    Object objE = kl5Var.E();
                    ca6 ca6Var = objE instanceof ca6 ? (ca6) objE : null;
                    k49 k49Var = ca6Var != null ? ca6Var.c : null;
                    int i4 = this.b;
                    jl5Var.i(kl5Var, iArr[i2], k49Var != null ? k49Var.g(i4, kl5Var.b, ok3.a, kl5Var, this.c) : fa6Var.b.a(kl5Var.b, i4), 0.0f);
                    i++;
                    i2 = i3;
                }
                break;
            case 1:
                final k37 k37Var = (k37) obj4;
                final o17 o17Var = (o17) obj3;
                final String str = (String) obj2;
                final boolean zBooleanValue = ((Boolean) obj).booleanValue();
                final int i5 = this.b;
                final int i6 = this.c;
                k37Var.F(new wp2() { // from class: v17
                    @Override // defpackage.wp2
                    public final Object invoke() {
                        n17 n17Var;
                        o17 o17Var2 = o17Var;
                        o17Var2.l = false;
                        boolean zG = pd3.g(o17Var2.j, str);
                        k37 k37Var2 = k37Var;
                        int i7 = i6;
                        if (!zG || (n17Var = o17Var2.f) == null || n17Var.getDisplayId() != i5) {
                            k37Var2.z(i7, false);
                        } else if (zBooleanValue) {
                            k37Var2.i('I', i7, "kéo phiên dẫn đường từ màn điện thoại về ô");
                            o17Var2.r = null;
                            k37Var2.E(i7);
                            Handler handler = k37Var2.d;
                            c27 c27Var = k37Var2.J;
                            handler.removeCallbacks(c27Var);
                            handler.postDelayed(c27Var, 250L);
                        } else {
                            o17Var2.k = null;
                            k37Var2.z(i7, false);
                        }
                        k37Var2.K(i7);
                        return vq7.a;
                    }
                });
                break;
            default:
                kl5 kl5Var2 = (kl5) obj3;
                jl5.k((jl5) obj, kl5Var2, ((qb3) ((kd8) obj4).s.invoke(new yb3((((long) (this.b - kl5Var2.a)) << 32) | (((long) (this.c - kl5Var2.b)) & 4294967295L)), ((nc4) obj2).getLayoutDirection())).a);
                break;
        }
        return vq7Var;
    }

    public /* synthetic */ ea6(kd8 kd8Var, int i, kl5 kl5Var, int i2, nc4 nc4Var) {
        this.d = kd8Var;
        this.b = i;
        this.e = kl5Var;
        this.c = i2;
        this.f = nc4Var;
    }

    public /* synthetic */ ea6(kl5[] kl5VarArr, fa6 fa6Var, int i, int i2, int[] iArr) {
        this.d = kl5VarArr;
        this.e = fa6Var;
        this.b = i;
        this.c = i2;
        this.f = iArr;
    }
}
