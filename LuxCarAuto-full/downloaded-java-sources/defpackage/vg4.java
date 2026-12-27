package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class vg4 implements ph4 {
    public final boolean a;

    public vg4(boolean z) {
        this.a = z;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof vg4) && this.a == ((vg4) obj).a;
        }
        return true;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.a);
    }

    public final String toString() {
        return "PhoneScreen(dim=" + this.a + ")";
    }
}
