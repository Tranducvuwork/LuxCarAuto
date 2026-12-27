package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class jc0 extends b91 {
    public final gc0 a;

    public jc0(gc0 gc0Var) {
        this.a = gc0Var;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof b91)) {
            return false;
        }
        b91 b91Var = (b91) obj;
        Object obj2 = a91.a;
        if (obj2.equals(obj2)) {
            return this.a.equals(((jc0) b91Var).a);
        }
        return false;
    }

    public final int hashCode() {
        return ((a91.a.hashCode() ^ 1000003) * 1000003) ^ this.a.hashCode();
    }

    public final String toString() {
        return "ClientInfo{clientType=" + a91.a + ", androidClientInfo=" + this.a + "}";
    }
}
