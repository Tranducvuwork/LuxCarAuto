package defpackage;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class av4 extends hv4 {
    public final boolean a;

    public av4(boolean z) {
        this.a = z;
    }

    @Override // defpackage.hv4
    public final int a() {
        return hv4.d((byte) -32);
    }

    @Override // java.lang.Comparable
    public final /* bridge */ /* synthetic */ int compareTo(Object obj) {
        hv4 hv4Var = (hv4) obj;
        int iA = hv4Var.a();
        int iD = hv4.d((byte) -32);
        if (iD != iA) {
            return iD - hv4Var.a();
        }
        return (true != this.a ? 20 : 21) - (true != ((av4) hv4Var).a ? 20 : 21);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return obj != null && av4.class == obj.getClass() && this.a == ((av4) obj).a;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(hv4.d((byte) -32)), Boolean.valueOf(this.a)});
    }

    public final String toString() {
        return Boolean.toString(this.a);
    }
}
