package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class rc0 extends o05 {
    public final n05 a;
    public final m05 b;

    public rc0(n05 n05Var, m05 m05Var) {
        this.a = n05Var;
        this.b = m05Var;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof o05) {
            o05 o05Var = (o05) obj;
            n05 n05Var = this.a;
            if (n05Var != null ? n05Var.equals(((rc0) o05Var).a) : ((rc0) o05Var).a == null) {
                m05 m05Var = this.b;
                rc0 rc0Var = (rc0) o05Var;
                if (m05Var != null ? m05Var.equals(rc0Var.b) : rc0Var.b == null) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        n05 n05Var = this.a;
        int iHashCode = ((n05Var == null ? 0 : n05Var.hashCode()) ^ 1000003) * 1000003;
        m05 m05Var = this.b;
        return iHashCode ^ (m05Var != null ? m05Var.hashCode() : 0);
    }

    public final String toString() {
        return "NetworkConnectionInfo{networkType=" + this.a + ", mobileSubtype=" + this.b + "}";
    }
}
