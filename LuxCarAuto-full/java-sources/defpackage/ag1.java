package defpackage;

import org.bouncycastle.crypto.hpke.HPKE;

/* JADX INFO: loaded from: classes2.dex */
public final class ag1 extends ip0 {
    public final boolean d;

    public ag1(vc1 vc1Var, boolean z) {
        super(vc1Var);
        this.d = z;
    }

    @Override // defpackage.ip0
    public final void h(byte b) {
        boolean z = this.d;
        String strValueOf = String.valueOf(b & 255);
        if (z) {
            m(strValueOf);
        } else {
            strValueOf.getClass();
            ((vc1) this.c).n(strValueOf);
        }
    }

    @Override // defpackage.ip0
    public final void j(int i) {
        boolean z = this.d;
        String unsignedString = Integer.toUnsignedString(i);
        if (z) {
            m(unsignedString);
        } else {
            unsignedString.getClass();
            ((vc1) this.c).n(unsignedString);
        }
    }

    @Override // defpackage.ip0
    public final void k(long j) {
        boolean z = this.d;
        String unsignedString = Long.toUnsignedString(j);
        if (z) {
            m(unsignedString);
        } else {
            unsignedString.getClass();
            ((vc1) this.c).n(unsignedString);
        }
    }

    @Override // defpackage.ip0
    public final void l(short s) {
        boolean z = this.d;
        String strValueOf = String.valueOf(s & HPKE.aead_EXPORT_ONLY);
        if (z) {
            m(strValueOf);
        } else {
            strValueOf.getClass();
            ((vc1) this.c).n(strValueOf);
        }
    }
}
