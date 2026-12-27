package defpackage;

import kotlinx.serialization.descriptors.SerialDescriptor;

/* JADX INFO: loaded from: classes2.dex */
public final class th3 extends l1 {
    public final ag3 f;
    public final int g;
    public int h;

    public th3(xf3 xf3Var, ag3 ag3Var) {
        super(xf3Var, null);
        this.f = ag3Var;
        this.g = ag3Var.a.size();
        this.h = -1;
    }

    @Override // defpackage.l1
    public final og3 C(String str) {
        str.getClass();
        return (og3) this.f.a.get(Integer.parseInt(str));
    }

    @Override // defpackage.l1
    public final String O(SerialDescriptor serialDescriptor, int i) {
        serialDescriptor.getClass();
        return String.valueOf(i);
    }

    @Override // defpackage.l1
    public final og3 Q() {
        return this.f;
    }

    @Override // defpackage.cg1
    public final int t(SerialDescriptor serialDescriptor) {
        serialDescriptor.getClass();
        int i = this.h;
        if (i >= this.g - 1) {
            return -1;
        }
        int i2 = i + 1;
        this.h = i2;
        return i2;
    }
}
