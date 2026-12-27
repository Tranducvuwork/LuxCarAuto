package defpackage;

import java.io.File;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes2.dex */
public final class zf5 implements Comparable {
    public static final String b;
    public final mq0 a;

    static {
        String str = File.separator;
        str.getClass();
        b = str;
    }

    public zf5(mq0 mq0Var) {
        mq0Var.getClass();
        this.a = mq0Var;
    }

    public final ArrayList a() {
        ArrayList arrayList = new ArrayList();
        int iC = f.c(this);
        mq0 mq0Var = this.a;
        if (iC == -1) {
            iC = 0;
        } else if (iC < mq0Var.c() && mq0Var.h(iC) == 92) {
            iC++;
        }
        int iC2 = mq0Var.c();
        int i = iC;
        while (iC < iC2) {
            if (mq0Var.h(iC) == 47 || mq0Var.h(iC) == 92) {
                arrayList.add(mq0Var.n(i, iC));
                i = iC + 1;
            }
            iC++;
        }
        if (i < mq0Var.c()) {
            arrayList.add(mq0Var.n(i, mq0Var.c()));
        }
        return arrayList;
    }

    public final String b() {
        mq0 mq0Var = f.a;
        mq0 mq0VarO = this.a;
        int iJ = mq0.j(mq0VarO, mq0Var);
        if (iJ == -1) {
            iJ = mq0.j(mq0VarO, f.b);
        }
        if (iJ != -1) {
            mq0VarO = mq0.o(mq0VarO, iJ + 1, 0, 2);
        } else if (f() != null && mq0VarO.c() == 2) {
            mq0VarO = mq0.d;
        }
        return mq0VarO.q();
    }

    public final zf5 c() {
        mq0 mq0Var = f.d;
        mq0 mq0Var2 = this.a;
        if (pd3.g(mq0Var2, mq0Var)) {
            return null;
        }
        mq0 mq0Var3 = f.a;
        if (pd3.g(mq0Var2, mq0Var3)) {
            return null;
        }
        mq0 mq0Var4 = f.b;
        if (pd3.g(mq0Var2, mq0Var4)) {
            return null;
        }
        mq0 mq0Var5 = f.e;
        mq0Var2.getClass();
        mq0Var5.getClass();
        int iC = mq0Var2.c();
        byte[] bArr = mq0Var5.a;
        if (mq0Var2.l(iC - bArr.length, mq0Var5, bArr.length) && (mq0Var2.c() == 2 || mq0Var2.l(mq0Var2.c() - 3, mq0Var3, 1) || mq0Var2.l(mq0Var2.c() - 3, mq0Var4, 1))) {
            return null;
        }
        int iJ = mq0.j(mq0Var2, mq0Var3);
        if (iJ == -1) {
            iJ = mq0.j(mq0Var2, mq0Var4);
        }
        if (iJ == 2 && f() != null) {
            if (mq0Var2.c() != 3) {
                return new zf5(mq0.o(mq0Var2, 0, 3, 1));
            }
            return null;
        }
        if (iJ == 1) {
            mq0Var4.getClass();
            if (mq0Var2.l(0, mq0Var4, mq0Var4.c())) {
                return null;
            }
        }
        if (iJ != -1) {
            return iJ == 0 ? new zf5(mq0.o(mq0Var2, 0, 1, 1)) : new zf5(mq0.o(mq0Var2, 0, iJ, 1));
        }
        if (f() == null) {
            return new zf5(mq0Var);
        }
        if (mq0Var2.c() != 2) {
            return new zf5(mq0.o(mq0Var2, 0, 2, 1));
        }
        return null;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        zf5 zf5Var = (zf5) obj;
        zf5Var.getClass();
        return this.a.compareTo(zf5Var.a);
    }

    public final zf5 d(zf5 zf5Var) {
        zf5Var.getClass();
        mq0 mq0Var = zf5Var.a;
        int iC = f.c(this);
        mq0 mq0Var2 = this.a;
        zf5 zf5Var2 = iC == -1 ? null : new zf5(mq0Var2.n(0, iC));
        int iC2 = f.c(zf5Var);
        if (!pd3.g(zf5Var2, iC2 != -1 ? new zf5(mq0Var.n(0, iC2)) : null)) {
            throw new IllegalArgumentException(("Paths of different roots cannot be relative to each other: " + this + " and " + zf5Var).toString());
        }
        ArrayList arrayListA = a();
        ArrayList arrayListA2 = zf5Var.a();
        int iMin = Math.min(arrayListA.size(), arrayListA2.size());
        int i = 0;
        while (i < iMin && pd3.g(arrayListA.get(i), arrayListA2.get(i))) {
            i++;
        }
        if (i == iMin && mq0Var2.c() == mq0Var.c()) {
            return f99.B(".", false);
        }
        if (arrayListA2.subList(i, arrayListA2.size()).indexOf(f.e) != -1) {
            throw new IllegalArgumentException(("Impossible relative path to resolve: " + this + " and " + zf5Var).toString());
        }
        if (pd3.g(mq0Var, f.d)) {
            return this;
        }
        jo0 jo0Var = new jo0();
        mq0 mq0VarB = f.b(zf5Var);
        if (mq0VarB == null && (mq0VarB = f.b(this)) == null) {
            mq0VarB = f.f(b);
        }
        int size = arrayListA2.size();
        for (int i2 = i; i2 < size; i2++) {
            jo0Var.J(f.e);
            jo0Var.J(mq0VarB);
        }
        int size2 = arrayListA.size();
        while (i < size2) {
            jo0Var.J((mq0) arrayListA.get(i));
            jo0Var.J(mq0VarB);
            i++;
        }
        return f.d(jo0Var, false);
    }

    public final zf5 e(String str) {
        str.getClass();
        jo0 jo0Var = new jo0();
        jo0Var.Q(str);
        return f.a(this, f.d(jo0Var, false), false);
    }

    public final boolean equals(Object obj) {
        return (obj instanceof zf5) && pd3.g(((zf5) obj).a, this.a);
    }

    public final Character f() {
        mq0 mq0Var = f.a;
        mq0 mq0Var2 = this.a;
        if (mq0.f(mq0Var2, mq0Var) != -1 || mq0Var2.c() < 2 || mq0Var2.h(1) != 58) {
            return null;
        }
        char cH = (char) mq0Var2.h(0);
        if (('a' > cH || cH >= '{') && ('A' > cH || cH >= '[')) {
            return null;
        }
        return Character.valueOf(cH);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final File toFile() {
        return new File(this.a.q());
    }

    public final String toString() {
        return this.a.q();
    }
}
