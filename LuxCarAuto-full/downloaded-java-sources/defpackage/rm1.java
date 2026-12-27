package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class rm1 {
    public final String a;
    public final float b;
    public final float c;
    public final float d;
    public final float e;
    public final long f;
    public final int g;
    public final boolean h;
    public final ArrayList i;
    public final qm1 j;
    public boolean k;

    public rm1(String str, float f, float f2, float f3, float f4, long j, int i, boolean z, int i2) {
        str = (i2 & 1) != 0 ? "" : str;
        long j2 = (i2 & 32) != 0 ? zh0.g : j;
        int i3 = (i2 & 64) != 0 ? 5 : i;
        boolean z2 = (i2 & 128) != 0 ? false : z;
        this.a = str;
        this.b = f;
        this.c = f2;
        this.d = f3;
        this.e = f4;
        this.f = j2;
        this.g = i3;
        this.h = z2;
        ArrayList arrayList = new ArrayList();
        this.i = arrayList;
        qm1 qm1Var = new qm1(null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, null, 1023);
        this.j = qm1Var;
        arrayList.add(qm1Var);
    }

    public static void a(rm1 rm1Var, ArrayList arrayList, int i, zq3 zq3Var, float f, zq3 zq3Var2, float f2, float f3, int i2, int i3, float f4, int i4) {
        int i5;
        int i6;
        int i7;
        if ((i4 & 2) != 0) {
            int i8 = tb4.a;
            i5 = 0;
        } else {
            i5 = i;
        }
        zq3 zq3Var3 = (i4 & 8) != 0 ? null : zq3Var;
        float f5 = (i4 & 16) != 0 ? 1.0f : f;
        zq3 zq3Var4 = (i4 & 32) != 0 ? null : zq3Var2;
        float f6 = (i4 & 64) != 0 ? 1.0f : f2;
        float f7 = (i4 & 128) != 0 ? 0.0f : f3;
        if ((i4 & 256) != 0) {
            int i9 = tb4.a;
            i6 = 0;
        } else {
            i6 = i2;
        }
        if ((i4 & 512) != 0) {
            int i10 = tb4.a;
            i7 = 0;
        } else {
            i7 = i3;
        }
        float f8 = (i4 & 1024) != 0 ? 4.0f : f4;
        if (rm1Var.k) {
            qo1.b("ImageVector.Builder is single use, create a new instance to create a new ImageVector");
        }
        ((qm1) rm1Var.i.get(r0.size() - 1)).j.add(new wb4("", arrayList, i5, zq3Var3, f5, zq3Var4, f6, f7, i6, i7, f8, 0.0f, 1.0f, 0.0f));
    }

    public final sm1 b() {
        if (this.k) {
            qo1.b("ImageVector.Builder is single use, create a new instance to create a new ImageVector");
        }
        while (true) {
            ArrayList arrayList = this.i;
            if (arrayList.size() <= 1) {
                qm1 qm1Var = this.j;
                sm1 sm1Var = new sm1(this.a, this.b, this.c, this.d, this.e, new sb4(qm1Var.a, qm1Var.b, qm1Var.c, qm1Var.d, qm1Var.e, qm1Var.f, qm1Var.g, qm1Var.h, qm1Var.i, qm1Var.j), this.f, this.g, this.h);
                this.k = true;
                return sm1Var;
            }
            if (this.k) {
                qo1.b("ImageVector.Builder is single use, create a new instance to create a new ImageVector");
            }
            qm1 qm1Var2 = (qm1) arrayList.remove(arrayList.size() - 1);
            ((qm1) arrayList.get(arrayList.size() - 1)).j.add(new sb4(qm1Var2.a, qm1Var2.b, qm1Var2.c, qm1Var2.d, qm1Var2.e, qm1Var2.f, qm1Var2.g, qm1Var2.h, qm1Var2.i, qm1Var2.j));
        }
    }
}
