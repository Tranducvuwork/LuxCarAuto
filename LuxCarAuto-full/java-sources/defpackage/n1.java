package defpackage;

import org.bouncycastle.crypto.hpke.HPKE;

/* JADX INFO: loaded from: classes2.dex */
public final class n1 extends ac9 {
    public final /* synthetic */ ph3 b;
    public final /* synthetic */ String c;

    public n1(ph3 ph3Var, String str) {
        this.b = ph3Var;
        this.c = str;
    }

    public final void G(String str) {
        str.getClass();
        this.b.J(new bh3(str, false, null), this.c);
    }

    @Override // defpackage.ac9, kotlinx.serialization.encoding.Encoder
    public final void f(short s) {
        G(String.valueOf(s & HPKE.aead_EXPORT_ONLY));
    }

    @Override // defpackage.ac9, kotlinx.serialization.encoding.Encoder
    public final void h(byte b) {
        G(String.valueOf(b & 255));
    }

    @Override // defpackage.ac9, kotlinx.serialization.encoding.Encoder
    public final void u(int i) {
        G(Integer.toUnsignedString(i));
    }

    @Override // defpackage.ac9, kotlinx.serialization.encoding.Encoder
    public final void x(long j) {
        G(Long.toUnsignedString(j));
    }
}
