package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class tg4 implements ph4 {
    public final String a;
    public final String b;
    public final Integer c;

    public tg4(Integer num, String str, String str2) {
        str2.getClass();
        this.a = str;
        this.b = str2;
        this.c = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof tg4)) {
            return false;
        }
        tg4 tg4Var = (tg4) obj;
        return this.a.equals(tg4Var.a) && ur1.n(this.b, tg4Var.b) && ur1.n(this.c, tg4Var.c);
    }

    public final int hashCode() {
        int iB = zn2.b(this.a.hashCode() * 31, 31, this.b);
        Integer num = this.c;
        return iB + (num == null ? 0 : num.hashCode());
    }

    public final String toString() {
        StringBuilder sbM = a30.m("Open(pkg=", this.a, ", label=", this.b, ", slot=");
        sbM.append(this.c);
        sbM.append(")");
        return sbM.toString();
    }
}
