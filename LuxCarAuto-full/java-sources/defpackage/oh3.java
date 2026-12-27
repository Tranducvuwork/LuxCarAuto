package defpackage;

import kotlinx.serialization.descriptors.SerialDescriptor;

/* JADX INFO: loaded from: classes2.dex */
public final class oh3 extends l1 {
    public final og3 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public oh3(xf3 xf3Var, og3 og3Var, String str) {
        super(xf3Var, str);
        og3Var.getClass();
        this.f = og3Var;
        this.a.add("primitive");
    }

    @Override // defpackage.l1
    public final og3 C(String str) {
        str.getClass();
        if (str == "primitive") {
            return this.f;
        }
        lj0.k("This input can only handle primitives with 'primitive' tag");
        return null;
    }

    @Override // defpackage.l1
    public final og3 Q() {
        return this.f;
    }

    @Override // defpackage.cg1
    public final int t(SerialDescriptor serialDescriptor) {
        serialDescriptor.getClass();
        return 0;
    }
}
