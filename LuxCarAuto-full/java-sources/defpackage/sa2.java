package defpackage;

import java.io.Serializable;
import java.util.RandomAccess;

/* JADX INFO: loaded from: classes.dex */
public final class sa2 extends r1 implements ra2, RandomAccess, Serializable {
    public final Enum[] a;

    public sa2(Enum[] enumArr) {
        this.a = enumArr;
    }

    @Override // defpackage.o0, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        if (!(obj instanceof Enum)) {
            return false;
        }
        Enum r2 = (Enum) obj;
        return ((Enum) iv.x(r2.ordinal(), this.a)) == r2;
    }

    @Override // defpackage.o0
    public final int d() {
        return this.a.length;
    }

    @Override // java.util.List
    public final Object get(int i) {
        Enum[] enumArr = this.a;
        int length = enumArr.length;
        if (i >= 0 && i < length) {
            return enumArr[i];
        }
        qg.d(jf0.g(i, length, "index: ", ", size: "));
        return null;
    }

    @Override // defpackage.r1, java.util.List
    public final int indexOf(Object obj) {
        if (!(obj instanceof Enum)) {
            return -1;
        }
        Enum r3 = (Enum) obj;
        int iOrdinal = r3.ordinal();
        if (((Enum) iv.x(iOrdinal, this.a)) == r3) {
            return iOrdinal;
        }
        return -1;
    }

    @Override // defpackage.r1, java.util.List
    public final int lastIndexOf(Object obj) {
        if (!(obj instanceof Enum)) {
            return -1;
        }
        Enum r3 = (Enum) obj;
        int iOrdinal = r3.ordinal();
        if (((Enum) iv.x(iOrdinal, this.a)) == r3) {
            return iOrdinal;
        }
        return -1;
    }
}
