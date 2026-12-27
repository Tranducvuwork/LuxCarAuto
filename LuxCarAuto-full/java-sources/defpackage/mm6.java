package defpackage;

import android.sun.security.util.DerValue;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlinx.serialization.descriptors.SerialDescriptor;

/* JADX INFO: loaded from: classes.dex */
public final class mm6 implements SerialDescriptor, cr0 {
    public final String a;
    public final le9 b;
    public final int c;
    public final HashSet d;
    public final String[] e;
    public final SerialDescriptor[] f;
    public final List[] g;
    public final boolean[] h;
    public final Map i;
    public final SerialDescriptor[] j;
    public final ba7 k;

    public mm6(String str, le9 le9Var, int i, List list, k81 k81Var) {
        this.a = str;
        this.b = le9Var;
        this.c = i;
        ArrayList arrayList = k81Var.b;
        this.d = pa1.r0(arrayList);
        byte b = 0;
        this.e = (String[]) arrayList.toArray(new String[0]);
        this.f = d89.c(k81Var.d);
        this.g = (List[]) k81Var.e.toArray(new List[0]);
        ArrayList arrayList2 = k81Var.f;
        boolean[] zArr = new boolean[arrayList2.size()];
        int size = arrayList2.size();
        int i2 = 0;
        int i3 = 0;
        while (i3 < size) {
            Object obj = arrayList2.get(i3);
            i3++;
            zArr[i2] = ((Boolean) obj).booleanValue();
            i2++;
        }
        this.h = zArr;
        String[] strArr = this.e;
        strArr.getClass();
        i83 i83Var = new i83(new sk((Object) strArr, (byte) 5), b);
        ArrayList arrayList3 = new ArrayList(qa1.e(i83Var, 10));
        Iterator it = i83Var.iterator();
        while (true) {
            n62 n62Var = (n62) it;
            if (!n62Var.b.hasNext()) {
                this.i = jb4.m(arrayList3);
                this.j = d89.c(list);
                this.k = new ba7(new zz4(this, DerValue.tag_PrintableString));
                return;
            }
            h83 h83Var = (h83) n62Var.next();
            arrayList3.add(new oe5(h83Var.b, Integer.valueOf(h83Var.a)));
        }
    }

    @Override // kotlinx.serialization.descriptors.SerialDescriptor
    public final String a() {
        return this.a;
    }

    @Override // defpackage.cr0
    public final Set b() {
        return this.d;
    }

    @Override // kotlinx.serialization.descriptors.SerialDescriptor
    public final boolean c() {
        return false;
    }

    @Override // kotlinx.serialization.descriptors.SerialDescriptor
    public final int d(String str) {
        str.getClass();
        Integer num = (Integer) this.i.get(str);
        if (num != null) {
            return num.intValue();
        }
        return -3;
    }

    @Override // kotlinx.serialization.descriptors.SerialDescriptor
    public final le9 e() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof mm6) {
            SerialDescriptor serialDescriptor = (SerialDescriptor) obj;
            if (this.a.equals(serialDescriptor.a()) && Arrays.equals(this.j, ((mm6) obj).j)) {
                int iF = serialDescriptor.f();
                int i = this.c;
                if (i == iF) {
                    for (int i2 = 0; i2 < i; i2++) {
                        SerialDescriptor[] serialDescriptorArr = this.f;
                        if (pd3.g(serialDescriptorArr[i2].a(), serialDescriptor.i(i2).a()) && pd3.g(serialDescriptorArr[i2].e(), serialDescriptor.i(i2).e())) {
                        }
                    }
                    return true;
                }
            }
        }
        return false;
    }

    @Override // kotlinx.serialization.descriptors.SerialDescriptor
    public final int f() {
        return this.c;
    }

    @Override // kotlinx.serialization.descriptors.SerialDescriptor
    public final String g(int i) {
        return this.e[i];
    }

    @Override // kotlinx.serialization.descriptors.SerialDescriptor
    public final List getAnnotations() {
        return c92.a;
    }

    @Override // kotlinx.serialization.descriptors.SerialDescriptor
    public final List h(int i) {
        return this.g[i];
    }

    public final int hashCode() {
        return ((Number) this.k.getValue()).intValue();
    }

    @Override // kotlinx.serialization.descriptors.SerialDescriptor
    public final SerialDescriptor i(int i) {
        return this.f[i];
    }

    @Override // kotlinx.serialization.descriptors.SerialDescriptor
    public final boolean isInline() {
        return false;
    }

    @Override // kotlinx.serialization.descriptors.SerialDescriptor
    public final boolean j(int i) {
        return this.h[i];
    }

    public final String toString() {
        return n99.c(this);
    }
}
