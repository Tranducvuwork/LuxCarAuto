package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class qg4 implements ph4 {
    public final boolean a;

    public qg4(boolean z) {
        this.a = z;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof qg4) && this.a == ((qg4) obj).a;
        }
        return true;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.a);
    }

    public final String toString() {
        return "Mute(on=" + this.a + ")";
    }
}
