package defpackage;

import java.io.Serializable;

/* JADX INFO: loaded from: classes.dex */
public final class ub1 implements ql1, Serializable {
    public final ql1 a;
    public final ol1 b;

    public ub1(ol1 ol1Var, ql1 ql1Var) {
        ql1Var.getClass();
        this.a = ql1Var;
        this.b = ol1Var;
    }

    public final boolean equals(Object obj) {
        boolean zG;
        if (this == obj) {
            return true;
        }
        if (obj instanceof ub1) {
            ub1 ub1Var = (ub1) obj;
            int i = 2;
            ub1 ub1Var2 = ub1Var;
            int i2 = 2;
            while (true) {
                ql1 ql1Var = ub1Var2.a;
                ub1Var2 = ql1Var instanceof ub1 ? (ub1) ql1Var : null;
                if (ub1Var2 == null) {
                    break;
                }
                i2++;
            }
            ub1 ub1Var3 = this;
            while (true) {
                ql1 ql1Var2 = ub1Var3.a;
                ub1Var3 = ql1Var2 instanceof ub1 ? (ub1) ql1Var2 : null;
                if (ub1Var3 == null) {
                    break;
                }
                i++;
            }
            if (i2 == i) {
                while (true) {
                    ol1 ol1Var = this.b;
                    if (!pd3.g(ub1Var.get(ol1Var.getKey()), ol1Var)) {
                        zG = false;
                        break;
                    }
                    ql1 ql1Var3 = this.a;
                    if (!(ql1Var3 instanceof ub1)) {
                        ql1Var3.getClass();
                        ol1 ol1Var2 = (ol1) ql1Var3;
                        zG = pd3.g(ub1Var.get(ol1Var2.getKey()), ol1Var2);
                        break;
                    }
                    this = (ub1) ql1Var3;
                }
                if (zG) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // defpackage.ql1
    public final Object fold(Object obj, mq2 mq2Var) {
        return mq2Var.invoke(this.a.fold(obj, mq2Var), this.b);
    }

    @Override // defpackage.ql1
    public final ol1 get(pl1 pl1Var) {
        pl1Var.getClass();
        while (true) {
            ol1 ol1Var = this.b.get(pl1Var);
            if (ol1Var != null) {
                return ol1Var;
            }
            ql1 ql1Var = this.a;
            if (!(ql1Var instanceof ub1)) {
                return ql1Var.get(pl1Var);
            }
            this = (ub1) ql1Var;
        }
    }

    public final int hashCode() {
        return this.b.hashCode() + this.a.hashCode();
    }

    @Override // defpackage.ql1
    public final ql1 minusKey(pl1 pl1Var) {
        pl1Var.getClass();
        ol1 ol1Var = this.b;
        ol1 ol1Var2 = ol1Var.get(pl1Var);
        ql1 ql1Var = this.a;
        if (ol1Var2 != null) {
            return ql1Var;
        }
        ql1 ql1VarMinusKey = ql1Var.minusKey(pl1Var);
        return ql1VarMinusKey == ql1Var ? this : ql1VarMinusKey == z82.a ? ol1Var : new ub1(ol1Var, ql1VarMinusKey);
    }

    @Override // defpackage.ql1
    public final ql1 plus(ql1 ql1Var) {
        ql1Var.getClass();
        return ql1Var == z82.a ? this : (ql1) ql1Var.fold(this, new bf1((byte) 11));
    }

    public final String toString() {
        return "[" + ((String) fold("", new jw0((byte) 4))) + ']';
    }
}
