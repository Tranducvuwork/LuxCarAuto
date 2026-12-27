package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class wf4 implements ph4 {
    public final pm a;

    public wf4(pm pmVar) {
        this.a = pmVar;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof wf4) && this.a == ((wf4) obj).a;
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Ask(what=" + this.a + ")";
    }
}
