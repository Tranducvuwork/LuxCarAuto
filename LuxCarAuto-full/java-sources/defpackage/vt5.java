package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public enum vt5 extends zt5 {
    public vt5() {
        super("ALWAYS_TRUE", 0);
    }

    @Override // defpackage.tt5
    public final boolean apply(Object obj) {
        return true;
    }

    @Override // java.lang.Enum
    public final String toString() {
        return "Predicates.alwaysTrue()";
    }
}
