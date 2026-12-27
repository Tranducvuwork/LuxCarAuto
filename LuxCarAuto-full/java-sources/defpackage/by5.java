package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public abstract class by5 extends lr0 implements si3 {
    public final boolean a;

    public by5(Object obj, Class cls, String str, String str2, int i) {
        super(obj, cls, str, str2, (i & 1) == 1);
        this.a = false;
    }

    @Override // defpackage.lr0
    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
    public final si3 getReflected() {
        if (this.a) {
            p05.y("Kotlin reflection is not yet supported for synthetic Java properties. Please follow/upvote https://youtrack.jetbrains.com/issue/KT-55980");
            return null;
        }
        hi3 hi3VarCompute = compute();
        if (hi3VarCompute != this) {
            return (si3) hi3VarCompute;
        }
        throw new em1("Kotlin reflection implementation is not found at runtime. Make sure you have kotlin-reflect.jar in the classpath");
    }

    @Override // defpackage.lr0
    public final hi3 compute() {
        return this.a ? this : super.compute();
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof by5) {
            by5 by5Var = (by5) obj;
            return getOwner().equals(by5Var.getOwner()) && getName().equals(by5Var.getName()) && getSignature().equals(by5Var.getSignature()) && pd3.g(getBoundReceiver(), by5Var.getBoundReceiver());
        }
        if (obj instanceof si3) {
            return obj.equals(compute());
        }
        return false;
    }

    public final int hashCode() {
        return getSignature().hashCode() + ((getName().hashCode() + (getOwner().hashCode() * 31)) * 31);
    }

    public final String toString() {
        hi3 hi3VarCompute = compute();
        if (hi3VarCompute != this) {
            return hi3VarCompute.toString();
        }
        return "property " + getName() + " (Kotlin reflection is not available)";
    }
}
