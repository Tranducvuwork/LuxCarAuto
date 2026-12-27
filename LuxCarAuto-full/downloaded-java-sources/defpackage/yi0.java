package defpackage;

import android.sun.security.util.DerValue;
import java.io.Serializable;

/* JADX INFO: loaded from: classes.dex */
public final class yi0 implements cp0, Serializable {
    public final cp0 a;
    public final ap0 b;

    public yi0(ap0 ap0Var, cp0 cp0Var) {
        cp0Var.getClass();
        this.a = cp0Var;
        this.b = ap0Var;
    }

    public final boolean equals(Object obj) {
        boolean zN;
        if (this == obj) {
            return true;
        }
        if (obj instanceof yi0) {
            yi0 yi0Var = (yi0) obj;
            int i = 2;
            yi0 yi0Var2 = yi0Var;
            int i2 = 2;
            while (true) {
                cp0 cp0Var = yi0Var2.a;
                yi0Var2 = cp0Var instanceof yi0 ? (yi0) cp0Var : null;
                if (yi0Var2 == null) {
                    break;
                }
                i2++;
            }
            yi0 yi0Var3 = this;
            while (true) {
                cp0 cp0Var2 = yi0Var3.a;
                yi0Var3 = cp0Var2 instanceof yi0 ? (yi0) cp0Var2 : null;
                if (yi0Var3 == null) {
                    break;
                }
                i++;
            }
            if (i2 == i) {
                while (true) {
                    ap0 ap0Var = this.b;
                    if (!ur1.n(yi0Var.v(ap0Var.getKey()), ap0Var)) {
                        zN = false;
                        break;
                    }
                    cp0 cp0Var3 = this.a;
                    if (!(cp0Var3 instanceof yi0)) {
                        cp0Var3.getClass();
                        ap0 ap0Var2 = (ap0) cp0Var3;
                        zN = ur1.n(yi0Var.v(ap0Var2.getKey()), ap0Var2);
                        break;
                    }
                    this = (yi0) cp0Var3;
                }
                if (zN) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.b.hashCode() + this.a.hashCode();
    }

    @Override // defpackage.cp0
    public final Object k(me1 me1Var, Object obj) {
        return me1Var.invoke(this.a.k(me1Var, obj), this.b);
    }

    @Override // defpackage.cp0
    public final cp0 m(bp0 bp0Var) {
        bp0Var.getClass();
        ap0 ap0Var = this.b;
        ap0 ap0VarV = ap0Var.v(bp0Var);
        cp0 cp0Var = this.a;
        if (ap0VarV != null) {
            return cp0Var;
        }
        cp0 cp0VarM = cp0Var.m(bp0Var);
        return cp0VarM == cp0Var ? this : cp0VarM == a41.a ? ap0Var : new yi0(ap0Var, cp0VarM);
    }

    @Override // defpackage.cp0
    public final cp0 t(cp0 cp0Var) {
        cp0Var.getClass();
        return cp0Var == a41.a ? this : (cp0) cp0Var.k(new jk0((byte) 9), this);
    }

    public final String toString() {
        return "[" + ((String) k(new y4(DerValue.tag_IA5String), "")) + ']';
    }

    @Override // defpackage.cp0
    public final ap0 v(bp0 bp0Var) {
        bp0Var.getClass();
        while (true) {
            ap0 ap0VarV = this.b.v(bp0Var);
            if (ap0VarV != null) {
                return ap0VarV;
            }
            cp0 cp0Var = this.a;
            if (!(cp0Var instanceof yi0)) {
                return cp0Var.v(bp0Var);
            }
            this = (yi0) cp0Var;
        }
    }
}
