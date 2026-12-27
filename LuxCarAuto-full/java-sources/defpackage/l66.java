package defpackage;

import java.util.Iterator;

/* JADX INFO: loaded from: classes2.dex */
public final class l66 {
    public final l33 a;
    public final String b;
    public final cx2 c;
    public final p66 d;
    public final io8 e;
    public tq0 f;

    public l66(nd ndVar) {
        l33 l33Var = (l33) ndVar.a;
        if (l33Var == null) {
            lj0.q("url == null");
            throw null;
        }
        this.a = l33Var;
        this.b = (String) ndVar.b;
        n44 n44Var = (n44) ndVar.c;
        n44Var.getClass();
        this.c = b99.b(n44Var);
        this.d = (p66) ndVar.d;
        this.e = (io8) ndVar.e;
    }

    public final nd a() {
        nd ndVar = new nd();
        ndVar.a = this.a;
        ndVar.b = this.b;
        ndVar.d = this.d;
        ndVar.e = this.e;
        ndVar.c = b99.d(this.c);
        return ndVar;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(32);
        sb.append("Request{method=");
        sb.append(this.b);
        sb.append(", url=");
        sb.append(this.a);
        cx2 cx2Var = this.c;
        if (cx2Var.size() != 0) {
            sb.append(", headers=[");
            Iterator it = cx2Var.iterator();
            int i = 0;
            while (true) {
                o1 o1Var = (o1) it;
                if (!o1Var.hasNext()) {
                    sb.append(']');
                    break;
                }
                Object next = o1Var.next();
                int i2 = i + 1;
                if (i < 0) {
                    qa1.u();
                    throw null;
                }
                oe5 oe5Var = (oe5) next;
                String str = (String) oe5Var.a;
                String str2 = (String) oe5Var.b;
                if (i > 0) {
                    sb.append(", ");
                }
                sb.append(str);
                sb.append(':');
                if (uf8.j(str)) {
                    str2 = "██";
                }
                sb.append(str2);
                i = i2;
            }
        }
        j92 j92Var = j92.b;
        io8 io8Var = this.e;
        if (!pd3.g(io8Var, j92Var)) {
            sb.append(", tags=");
            sb.append(io8Var);
        }
        sb.append('}');
        return sb.toString();
    }
}
