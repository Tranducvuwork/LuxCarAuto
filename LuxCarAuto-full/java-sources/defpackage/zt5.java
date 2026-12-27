package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes2.dex */
public abstract class zt5 implements tt5 {
    public static final vt5 a;
    public static final /* synthetic */ zt5[] b;

    static {
        vt5 vt5Var = new vt5();
        a = vt5Var;
        b = new zt5[]{vt5Var, new zt5() { // from class: wt5
            @Override // defpackage.tt5
            public final boolean apply(Object obj) {
                return false;
            }

            @Override // java.lang.Enum
            public final String toString() {
                return "Predicates.alwaysFalse()";
            }
        }, new zt5() { // from class: xt5
            @Override // defpackage.tt5
            public final boolean apply(Object obj) {
                return obj == null;
            }

            @Override // java.lang.Enum
            public final String toString() {
                return "Predicates.isNull()";
            }
        }, new zt5() { // from class: yt5
            @Override // defpackage.tt5
            public final boolean apply(Object obj) {
                return obj != null;
            }

            @Override // java.lang.Enum
            public final String toString() {
                return "Predicates.notNull()";
            }
        }};
    }

    public static zt5 valueOf(String str) {
        return (zt5) Enum.valueOf(zt5.class, str);
    }

    public static zt5[] values() {
        return (zt5[]) b.clone();
    }
}
