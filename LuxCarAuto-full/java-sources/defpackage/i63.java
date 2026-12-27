package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class i63 {
    public final String a;
    public final float b;
    public final float c;
    public final float d;
    public final float e;
    public final long f;
    public final int g;
    public final boolean h;
    public final ArrayList i;
    public final h63 j;
    public boolean k;

    public i63(String str, float f, float f2, float f3, float f4, long j, int i, boolean z, int i2) {
        str = (i2 & 1) != 0 ? "" : str;
        long j2 = (i2 & 32) != 0 ? va1.g : j;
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
        h63 h63Var = new h63(null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, null, 1023);
        this.j = h63Var;
        arrayList.add(h63Var);
    }

    public static void a(i63 i63Var, String str, List list, int i) {
        if ((i & 1) != 0) {
            str = "";
        }
        String str2 = str;
        float f = (i & 128) != 0 ? 0.0f : 960.0f;
        if ((i & 256) != 0) {
            int i2 = ou7.a;
            list = c92.a;
        }
        List list2 = list;
        if (i63Var.k) {
            o93.b("ImageVector.Builder is single use, create a new instance to create a new ImageVector");
        }
        i63Var.i.add(new h63(str2, 0.0f, 0.0f, 0.0f, 1.0f, 1.0f, 0.0f, f, list2, 512));
    }

    public static void b(i63 i63Var, List list, int i, zy6 zy6Var, float f, zy6 zy6Var2, float f2, float f3, int i2, int i3, float f4, int i4) {
        int i5;
        int i6;
        int i7;
        if ((i4 & 2) != 0) {
            int i8 = ou7.a;
            i5 = 0;
        } else {
            i5 = i;
        }
        zy6 zy6Var3 = (i4 & 8) != 0 ? null : zy6Var;
        float f5 = (i4 & 16) != 0 ? 1.0f : f;
        zy6 zy6Var4 = (i4 & 32) != 0 ? null : zy6Var2;
        float f6 = (i4 & 64) != 0 ? 1.0f : f2;
        float f7 = (i4 & 128) != 0 ? 0.0f : f3;
        if ((i4 & 256) != 0) {
            int i9 = ou7.a;
            i6 = 0;
        } else {
            i6 = i2;
        }
        if ((i4 & 512) != 0) {
            int i10 = ou7.a;
            i7 = 0;
        } else {
            i7 = i3;
        }
        float f8 = (i4 & 1024) != 0 ? 4.0f : f4;
        if (i63Var.k) {
            o93.b("ImageVector.Builder is single use, create a new instance to create a new ImageVector");
        }
        ((h63) vo1.g(1, i63Var.i)).j.add(new ru7("", list, i5, zy6Var3, f5, zy6Var4, f6, f7, i6, i7, f8, 0.0f, 1.0f, 0.0f));
    }

    public final j63 c() {
        if (this.k) {
            o93.b("ImageVector.Builder is single use, create a new instance to create a new ImageVector");
        }
        while (this.i.size() > 1) {
            d();
        }
        h63 h63Var = this.j;
        j63 j63Var = new j63(this.a, this.b, this.c, this.d, this.e, new nu7(h63Var.a, h63Var.b, h63Var.c, h63Var.d, h63Var.e, h63Var.f, h63Var.g, h63Var.h, h63Var.i, h63Var.j), this.f, this.g, this.h);
        this.k = true;
        return j63Var;
    }

    public final void d() {
        if (this.k) {
            o93.b("ImageVector.Builder is single use, create a new instance to create a new ImageVector");
        }
        ArrayList arrayList = this.i;
        h63 h63Var = (h63) arrayList.remove(arrayList.size() - 1);
        ((h63) vo1.g(1, arrayList)).j.add(new nu7(h63Var.a, h63Var.b, h63Var.c, h63Var.d, h63Var.e, h63Var.f, h63Var.g, h63Var.h, h63Var.i, h63Var.j));
    }
}
