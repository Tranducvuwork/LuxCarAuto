package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class uv1 {
    public static final bw0 a = ge0.a();

    public static final mc a(rv1 rv1Var) {
        mc mcVar = rv1Var.p;
        if (mcVar != null) {
            return mcVar;
        }
        throw s33.f("LayoutNode should be attached to an owner");
    }
}
