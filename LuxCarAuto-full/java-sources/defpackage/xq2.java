package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public abstract class xq2 extends lr0 implements wq2, ki3 {
    private final int arity;

    public xq2(int i, Object obj, Class cls, String str, String str2, int i2) {
        super(obj, cls, str, str2, (i2 & 1) == 1);
        this.arity = i;
    }

    @Override // defpackage.lr0
    public hi3 computeReflected() {
        k46.a.getClass();
        return this;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof xq2) {
            xq2 xq2Var = (xq2) obj;
            return getName().equals(xq2Var.getName()) && getSignature().equals(xq2Var.getSignature()) && pd3.g(getBoundReceiver(), xq2Var.getBoundReceiver()) && pd3.g(getOwner(), xq2Var.getOwner());
        }
        if (obj instanceof ki3) {
            return obj.equals(compute());
        }
        return false;
    }

    @Override // defpackage.wq2
    public int getArity() {
        return this.arity;
    }

    @Override // defpackage.lr0
    public ki3 getReflected() {
        hi3 hi3VarCompute = compute();
        if (hi3VarCompute != this) {
            return (ki3) hi3VarCompute;
        }
        throw new em1("Kotlin reflection implementation is not found at runtime. Make sure you have kotlin-reflect.jar in the classpath");
    }

    public int hashCode() {
        return getSignature().hashCode() + ((getName().hashCode() + (getOwner() == null ? 0 : getOwner().hashCode() * 31)) * 31);
    }

    @Override // defpackage.ki3
    public boolean isExternal() {
        return getReflected().isExternal();
    }

    @Override // defpackage.ki3
    public boolean isInfix() {
        return getReflected().isInfix();
    }

    @Override // defpackage.ki3
    public boolean isInline() {
        return getReflected().isInline();
    }

    @Override // defpackage.ki3
    public boolean isOperator() {
        return getReflected().isOperator();
    }

    @Override // defpackage.ki3
    public boolean isSuspend() {
        return getReflected().isSuspend();
    }

    public String toString() {
        hi3 hi3VarCompute = compute();
        if (hi3VarCompute != this) {
            return hi3VarCompute.toString();
        }
        if ("<init>".equals(getName())) {
            return "constructor (Kotlin reflection is not available)";
        }
        return "function " + getName() + " (Kotlin reflection is not available)";
    }
}
