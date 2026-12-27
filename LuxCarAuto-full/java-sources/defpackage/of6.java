package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class of6 implements uf6 {
    public final String a;

    public of6(String str) {
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof of6) && this.a.equals(((of6) obj).a);
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return vc5.m("SettingsPage(key=", this.a, ")");
    }
}
