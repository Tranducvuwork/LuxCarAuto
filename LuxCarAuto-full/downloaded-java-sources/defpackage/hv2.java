package defpackage;

import java.io.File;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class hv2 implements Comparable {
    public static final String b;
    public final i60 a;

    static {
        String str = File.separator;
        str.getClass();
        b = str;
    }

    public hv2(i60 i60Var) {
        i60Var.getClass();
        this.a = i60Var;
    }

    public final ArrayList a() {
        ArrayList arrayList = new ArrayList();
        int iC = a.c(this);
        i60 i60Var = this.a;
        if (iC == -1) {
            iC = 0;
        } else if (iC < i60Var.b() && i60Var.g(iC) == 92) {
            iC++;
        }
        int iB = i60Var.b();
        int i = iC;
        while (iC < iB) {
            if (i60Var.g(iC) == 47 || i60Var.g(iC) == 92) {
                arrayList.add(i60Var.l(i, iC));
                i = iC + 1;
            }
            iC++;
        }
        if (i < i60Var.b()) {
            arrayList.add(i60Var.l(i, i60Var.b()));
        }
        return arrayList;
    }

    public final String b() {
        i60 i60Var = a.a;
        i60 i60VarM = this.a;
        int i = i60.i(i60VarM, i60Var);
        if (i == -1) {
            i = i60.i(i60VarM, a.b);
        }
        if (i != -1) {
            i60VarM = i60.m(i60VarM, i + 1, 0, 2);
        } else if (e() != null && i60VarM.b() == 2) {
            i60VarM = i60.d;
        }
        return i60VarM.n();
    }

    public final hv2 c() {
        i60 i60Var = a.d;
        i60 i60Var2 = this.a;
        if (ur1.n(i60Var2, i60Var)) {
            return null;
        }
        i60 i60Var3 = a.a;
        if (ur1.n(i60Var2, i60Var3)) {
            return null;
        }
        i60 i60Var4 = a.b;
        if (ur1.n(i60Var2, i60Var4)) {
            return null;
        }
        i60 i60Var5 = a.e;
        i60Var2.getClass();
        i60Var5.getClass();
        int iB = i60Var2.b();
        byte[] bArr = i60Var5.a;
        if (i60Var2.k(iB - bArr.length, i60Var5, bArr.length) && (i60Var2.b() == 2 || i60Var2.k(i60Var2.b() - 3, i60Var3, 1) || i60Var2.k(i60Var2.b() - 3, i60Var4, 1))) {
            return null;
        }
        int i = i60.i(i60Var2, i60Var3);
        if (i == -1) {
            i = i60.i(i60Var2, i60Var4);
        }
        if (i == 2 && e() != null) {
            if (i60Var2.b() != 3) {
                return new hv2(i60.m(i60Var2, 0, 3, 1));
            }
            return null;
        }
        if (i == 1) {
            i60Var4.getClass();
            if (i60Var2.k(0, i60Var4, i60Var4.a.length)) {
                return null;
            }
        }
        if (i != -1) {
            return i == 0 ? new hv2(i60.m(i60Var2, 0, 1, 1)) : new hv2(i60.m(i60Var2, 0, i, 1));
        }
        if (e() == null) {
            return new hv2(i60Var);
        }
        if (i60Var2.b() != 2) {
            return new hv2(i60.m(i60Var2, 0, 2, 1));
        }
        return null;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        hv2 hv2Var = (hv2) obj;
        hv2Var.getClass();
        return this.a.compareTo(hv2Var.a);
    }

    public final hv2 d(String str) {
        str.getClass();
        v40 v40Var = new v40();
        v40Var.o(str);
        return a.a(this, a.d(v40Var, false), false);
    }

    public final Character e() {
        i60 i60Var = a.a;
        i60 i60Var2 = this.a;
        if (i60.e(i60Var2, i60Var) != -1 || i60Var2.b() < 2 || i60Var2.g(1) != 58) {
            return null;
        }
        char cG = (char) i60Var2.g(0);
        if (('a' > cG || cG >= '{') && ('A' > cG || cG >= '[')) {
            return null;
        }
        return Character.valueOf(cG);
    }

    public final boolean equals(Object obj) {
        return (obj instanceof hv2) && ur1.n(((hv2) obj).a, this.a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final File toFile() {
        return new File(this.a.n());
    }

    public final String toString() {
        return this.a.n();
    }
}
