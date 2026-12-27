package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class oi3 {
    public final String a;
    public final me1 b;
    public final boolean c;

    public /* synthetic */ oi3(String str) {
        this(str, new yh3((byte) 16));
    }

    public final String toString() {
        return a30.g("AccessibilityKey: ", this.a);
    }

    public oi3(String str, me1 me1Var) {
        this.a = str;
        this.b = me1Var;
    }

    public oi3(String str, int i) {
        this(str);
        this.c = true;
    }

    public oi3(String str, boolean z, me1 me1Var) {
        this(str, me1Var);
        this.c = z;
    }
}
