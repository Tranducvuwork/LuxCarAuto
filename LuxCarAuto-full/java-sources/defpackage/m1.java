package defpackage;

import kotlinx.serialization.descriptors.SerialDescriptor;

/* JADX INFO: loaded from: classes2.dex */
public final class m1 extends ac9 {
    public final /* synthetic */ ph3 b;
    public final /* synthetic */ String c;
    public final /* synthetic */ SerialDescriptor d;

    public m1(ph3 ph3Var, String str, SerialDescriptor serialDescriptor) {
        this.b = ph3Var;
        this.c = str;
        this.d = serialDescriptor;
    }

    @Override // defpackage.ac9, kotlinx.serialization.encoding.Encoder
    public final void B(String str) {
        str.getClass();
        this.b.J(new bh3(str, false, this.d), this.c);
    }
}
