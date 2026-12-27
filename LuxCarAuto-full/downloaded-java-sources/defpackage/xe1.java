package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class xe1 extends x60 implements we1, it1 {
    private final int arity;

    public xe1(int i, Object obj, Class cls, String str, String str2, int i2) {
        super(obj, cls, str, str2, (i2 & 1) == 1);
        this.arity = i;
    }

    @Override // defpackage.x60
    public gt1 computeReflected() {
        q83.a.getClass();
        return this;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof xe1) {
            xe1 xe1Var = (xe1) obj;
            return getName().equals(xe1Var.getName()) && getSignature().equals(xe1Var.getSignature()) && ur1.n(getBoundReceiver(), xe1Var.getBoundReceiver()) && ur1.n(getOwner(), xe1Var.getOwner());
        }
        if (obj instanceof it1) {
            return obj.equals(compute());
        }
        return false;
    }

    @Override // defpackage.we1
    public int getArity() {
        return this.arity;
    }

    @Override // defpackage.x60
    public it1 getReflected() {
        gt1 gt1VarCompute = compute();
        if (gt1VarCompute != this) {
            return (it1) gt1VarCompute;
        }
        throw new pp0("Kotlin reflection implementation is not found at runtime. Make sure you have kotlin-reflect.jar in the classpath");
    }

    public int hashCode() {
        return getSignature().hashCode() + ((getName().hashCode() + (getOwner() == null ? 0 : getOwner().hashCode() * 31)) * 31);
    }

    @Override // defpackage.it1
    public boolean isExternal() {
        return getReflected().isExternal();
    }

    @Override // defpackage.it1
    public boolean isInfix() {
        return getReflected().isInfix();
    }

    @Override // defpackage.it1
    public boolean isInline() {
        return getReflected().isInline();
    }

    @Override // defpackage.it1
    public boolean isOperator() {
        return getReflected().isOperator();
    }

    @Override // defpackage.it1
    public boolean isSuspend() {
        return getReflected().isSuspend();
    }

    public String toString() {
        gt1 gt1VarCompute = compute();
        if (gt1VarCompute != this) {
            return gt1VarCompute.toString();
        }
        if ("<init>".equals(getName())) {
            return "constructor (Kotlin reflection is not available)";
        }
        return "function " + getName() + " (Kotlin reflection is not available)";
    }
}
