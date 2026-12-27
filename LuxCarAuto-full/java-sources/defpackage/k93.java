package defpackage;

import java.util.Arrays;
import kotlinx.serialization.descriptors.SerialDescriptor;

/* JADX INFO: loaded from: classes2.dex */
public final class k93 extends wr5 {
    public final boolean l;

    public k93(String str, l93 l93Var) {
        super(str, l93Var, 1);
        this.l = true;
    }

    @Override // defpackage.wr5
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof k93) {
            SerialDescriptor serialDescriptor = (SerialDescriptor) obj;
            if (this.a.equals(serialDescriptor.a())) {
                k93 k93Var = (k93) obj;
                if (k93Var.l && Arrays.equals((SerialDescriptor[]) this.j.getValue(), (SerialDescriptor[]) k93Var.j.getValue())) {
                    int iF = serialDescriptor.f();
                    short s = this.c;
                    if (s == iF) {
                        for (int i = 0; i < s; i++) {
                            if (pd3.g(i(i).a(), serialDescriptor.i(i).a()) && pd3.g(i(i).e(), serialDescriptor.i(i).e())) {
                            }
                        }
                        return true;
                    }
                }
            }
        }
        return false;
    }

    @Override // defpackage.wr5
    public final int hashCode() {
        return super.hashCode() * 31;
    }

    @Override // defpackage.wr5, kotlinx.serialization.descriptors.SerialDescriptor
    public final boolean isInline() {
        return this.l;
    }
}
