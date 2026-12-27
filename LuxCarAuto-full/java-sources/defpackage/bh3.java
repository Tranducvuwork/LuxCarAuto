package defpackage;

import kotlinx.serialization.descriptors.SerialDescriptor;

/* JADX INFO: loaded from: classes2.dex */
public final class bh3 extends nh3 {
    public final boolean a;
    public final SerialDescriptor b;
    public final String c;

    public bh3(Object obj, boolean z, SerialDescriptor serialDescriptor) {
        obj.getClass();
        this.a = z;
        this.b = serialDescriptor;
        this.c = obj.toString();
        if (serialDescriptor == null || serialDescriptor.isInline()) {
            return;
        }
        lj0.k("Failed requirement.");
        throw null;
    }

    @Override // defpackage.nh3
    public final String d() {
        return this.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || bh3.class != obj.getClass()) {
            return false;
        }
        bh3 bh3Var = (bh3) obj;
        return this.a == bh3Var.a && pd3.g(this.c, bh3Var.c);
    }

    @Override // defpackage.nh3
    public final boolean g() {
        return this.a;
    }

    public final int hashCode() {
        return this.c.hashCode() + (Boolean.hashCode(this.a) * 31);
    }

    @Override // defpackage.nh3
    public final String toString() {
        boolean z = this.a;
        String str = this.c;
        if (!z) {
            return str;
        }
        StringBuilder sb = new StringBuilder();
        q67.a(sb, str);
        return sb.toString();
    }
}
