package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class e63 extends x60 implements qt1 {
    public final boolean a;

    public e63(Object obj, Class cls, String str, String str2, int i) {
        super(obj, cls, str, str2, (i & 1) == 1);
        this.a = false;
    }

    @Override // defpackage.x60
    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
    public final qt1 getReflected() {
        if (this.a) {
            xe2.t("Kotlin reflection is not yet supported for synthetic Java properties. Please follow/upvote https://youtrack.jetbrains.com/issue/KT-55980");
            return null;
        }
        gt1 gt1VarCompute = compute();
        if (gt1VarCompute != this) {
            return (qt1) gt1VarCompute;
        }
        throw new pp0("Kotlin reflection implementation is not found at runtime. Make sure you have kotlin-reflect.jar in the classpath");
    }

    @Override // defpackage.x60
    public final gt1 compute() {
        return this.a ? this : super.compute();
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof e63) {
            e63 e63Var = (e63) obj;
            return getOwner().equals(e63Var.getOwner()) && getName().equals(e63Var.getName()) && getSignature().equals(e63Var.getSignature()) && ur1.n(getBoundReceiver(), e63Var.getBoundReceiver());
        }
        if (obj instanceof qt1) {
            return obj.equals(compute());
        }
        return false;
    }

    public final int hashCode() {
        return getSignature().hashCode() + ((getName().hashCode() + (getOwner().hashCode() * 31)) * 31);
    }

    public final String toString() {
        gt1 gt1VarCompute = compute();
        if (gt1VarCompute != this) {
            return gt1VarCompute.toString();
        }
        return "property " + getName() + " (Kotlin reflection is not available)";
    }
}
