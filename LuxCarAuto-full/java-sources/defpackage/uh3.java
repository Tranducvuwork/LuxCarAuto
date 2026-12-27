package defpackage;

import java.util.List;
import kotlinx.serialization.descriptors.SerialDescriptor;

/* JADX INFO: loaded from: classes2.dex */
public final class uh3 extends sh3 {
    public final ih3 j;
    public final List k;
    public final int l;
    public int m;

    public uh3(xf3 xf3Var, ih3 ih3Var) {
        super(xf3Var, ih3Var, (String) null, 12);
        this.j = ih3Var;
        List listT0 = pa1.t0(ih3Var.a.keySet());
        this.k = listT0;
        this.l = listT0.size() << 1;
        this.m = -1;
    }

    @Override // defpackage.sh3, defpackage.l1
    public final og3 C(String str) {
        str.getClass();
        return this.m % 2 == 0 ? pg3.c(str) : (og3) jb4.c(str, this.j);
    }

    @Override // defpackage.sh3, defpackage.l1
    public final String O(SerialDescriptor serialDescriptor, int i) {
        serialDescriptor.getClass();
        return (String) this.k.get(i / 2);
    }

    @Override // defpackage.sh3, defpackage.l1
    public final og3 Q() {
        return this.j;
    }

    @Override // defpackage.sh3
    /* JADX INFO: renamed from: V */
    public final ih3 Q() {
        return this.j;
    }

    @Override // defpackage.sh3, defpackage.l1, defpackage.cg1
    public final void a(SerialDescriptor serialDescriptor) {
        serialDescriptor.getClass();
    }

    @Override // defpackage.sh3, defpackage.cg1
    public final int t(SerialDescriptor serialDescriptor) {
        serialDescriptor.getClass();
        int i = this.m;
        if (i >= this.l - 1) {
            return -1;
        }
        int i2 = i + 1;
        this.m = i2;
        return i2;
    }
}
