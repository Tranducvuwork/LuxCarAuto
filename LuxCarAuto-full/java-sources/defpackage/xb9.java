package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public abstract class xb9 {
    public static j63 a;

    public static final boolean a(int i, byte[] bArr, int i2, byte[] bArr2, int i3) {
        bArr.getClass();
        bArr2.getClass();
        for (int i4 = 0; i4 < i3; i4++) {
            if (bArr[i4 + i] != bArr2[i4 + i2]) {
                return false;
            }
        }
        return true;
    }

    public static final dr2 b(dr2 dr2Var) {
        if (dr2Var == null) {
            dr2Var = null;
        }
        if (dr2Var != null) {
            return dr2Var;
        }
        bg1.b("Inconsistent composition");
        p05.n();
        return null;
    }

    public static final void c(long j, long j2, long j3) {
        if ((j2 | j3) < 0 || j2 > j || j - j2 < j3) {
            StringBuilder sbP = vc5.p(j, "size=", " offset=");
            sbP.append(j2);
            sbP.append(" byteCount=");
            sbP.append(j3);
            throw new ArrayIndexOutOfBoundsException(sbP.toString());
        }
    }

    public static final j63 d() {
        j63 j63Var = a;
        if (j63Var != null) {
            return j63Var;
        }
        i63 i63Var = new i63("Rounded.Remove", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = ou7.a;
        zy6 zy6Var = new zy6(va1.b);
        ArrayList arrayList = new ArrayList(32);
        arrayList.add(new hg5(18.0f, 13.0f));
        arrayList.add(new fg5(6.0f));
        arrayList.add(new mg5(-0.55f, 0.0f, -1.0f, -0.45f, -1.0f, -1.0f));
        arrayList.add(new rg5(0.45f, -1.0f, 1.0f, -1.0f));
        arrayList.add(new ng5(12.0f));
        arrayList.add(new mg5(0.55f, 0.0f, 1.0f, 0.45f, 1.0f, 1.0f));
        arrayList.add(new rg5(-0.45f, 1.0f, -1.0f, 1.0f));
        arrayList.add(dg5.c);
        i63.b(i63Var, arrayList, 0, zy6Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        j63 j63VarC = i63Var.c();
        a = j63VarC;
        return j63VarC;
    }

    public static final String e(int i) {
        if (i == 0) {
            return "0";
        }
        char[] cArr = gz.b;
        int i2 = 0;
        char[] cArr2 = {cArr[(i >> 28) & 15], cArr[(i >> 24) & 15], cArr[(i >> 20) & 15], cArr[(i >> 16) & 15], cArr[(i >> 12) & 15], cArr[(i >> 8) & 15], cArr[(i >> 4) & 15], cArr[i & 15]};
        while (i2 < 8 && cArr2[i2] == '0') {
            i2++;
        }
        dc9.b(i2, 8, 8);
        return new String(cArr2, i2, 8 - i2);
    }
}
