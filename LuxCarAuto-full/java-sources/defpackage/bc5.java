package defpackage;

import java.io.File;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class bc5 implements mq2 {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ float b;
    public final /* synthetic */ float c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ boolean e;
    public final /* synthetic */ int f;
    public final /* synthetic */ short g;
    public final /* synthetic */ Object h;
    public final /* synthetic */ Object j;
    public final /* synthetic */ Object k;
    public final /* synthetic */ Object l;
    public final /* synthetic */ Object m;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ bc5(l91 l91Var, boolean z, boolean z2, dc3 dc3Var, lr4 lr4Var, hd7 hd7Var, hr6 hr6Var, float f, float f2, int i, int i2) {
        this.h = l91Var;
        this.d = z;
        this.e = z2;
        this.j = dc3Var;
        this.k = lr4Var;
        this.l = hd7Var;
        this.m = hr6Var;
        this.b = f;
        this.c = f2;
        this.f = i;
        this.g = i2;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        int i = this.f;
        Object obj3 = this.m;
        Object obj4 = this.l;
        Object obj5 = this.k;
        Object obj6 = this.j;
        Object obj7 = this.h;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                int iB = lb9.b(i | 1);
                ((l91) obj7).y(this.d, this.e, (dc3) obj6, (lr4) obj5, (hd7) obj4, (hr6) obj3, this.b, this.c, (ir2) obj, iB, this.g);
                break;
            default:
                ((Integer) obj2).getClass();
                int iB2 = lb9.b(i | 1);
                p79.c((File) obj7, this.b, this.c, (o96) obj6, (yp2) obj5, (wp2) obj4, this.d, this.e, (oe5) obj3, (ir2) obj, iB2, this.g);
                break;
        }
        return vq7Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ bc5(File file, float f, float f2, o96 o96Var, yp2 yp2Var, wp2 wp2Var, boolean z, boolean z2, oe5 oe5Var, int i, int i2) {
        this.h = file;
        this.b = f;
        this.c = f2;
        this.j = o96Var;
        this.k = yp2Var;
        this.l = wp2Var;
        this.d = z;
        this.e = z2;
        this.m = oe5Var;
        this.f = i;
        this.g = i2;
    }
}
