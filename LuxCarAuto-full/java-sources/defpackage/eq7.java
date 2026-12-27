package defpackage;

import org.bouncycastle.crypto.hpke.HPKE;

/* JADX INFO: loaded from: classes2.dex */
public final class eq7 implements Comparable {
    public final short a;

    public /* synthetic */ eq7(short s) {
        this.a = s;
    }

    @Override // java.lang.Comparable
    public final /* synthetic */ int compareTo(Object obj) {
        return pd3.i(this.a & HPKE.aead_EXPORT_ONLY, ((eq7) obj).a & HPKE.aead_EXPORT_ONLY);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof eq7) {
            return this.a == ((eq7) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return Short.hashCode(this.a);
    }

    public final String toString() {
        return String.valueOf(this.a & HPKE.aead_EXPORT_ONLY);
    }
}
