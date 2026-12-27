package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ux7 implements xx7 {
    public final String a;

    public ux7(String str) {
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof ux7) && this.a.equals(((ux7) obj).a);
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return vc5.m("Failed(message=", this.a, ")");
    }
}
