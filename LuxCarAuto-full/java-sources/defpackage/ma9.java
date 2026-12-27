package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class ma9 {
    public static final jr6 a = jr6.f;
    public static final cb1 b;
    public static final float c;
    public static final float d;
    public static final cb1 e;
    public static final float f;
    public static final cb1 g;
    public static final float h;
    public static final cb1 i;
    public static final mp7 j;
    public static final cb1 k;
    public static final float l;
    public static final cb1 m;
    public static j63 n;

    static {
        cb1 cb1Var = cb1.h;
        b = cb1Var;
        c = 0.38f;
        d = 8.0f;
        e = cb1Var;
        f = 0.12f;
        g = cb1.l;
        h = 1.0f;
        i = cb1.j;
        j = mp7.d;
        k = cb1Var;
        l = 0.38f;
        m = cb1.m;
    }

    public static final void a(cw4 cw4Var, int i2) {
        if (cw4Var.b == 0 || !(cw4Var.c(0) == i2 || cw4Var.c(cw4Var.b - 1) == i2)) {
            int i3 = cw4Var.b;
            cw4Var.a(i2);
            while (i3 > 0) {
                int i4 = ((i3 + 1) >>> 1) - 1;
                int iC = cw4Var.c(i4);
                if (i2 <= iC) {
                    break;
                }
                cw4Var.f(i3, iC);
                i3 = i4;
            }
            cw4Var.f(i3, i2);
        }
    }

    public static final int b(cw4 cw4Var) {
        int iC;
        int i2 = cw4Var.b;
        int iC2 = cw4Var.c(0);
        while (cw4Var.b != 0 && cw4Var.c(0) == iC2) {
            cw4Var.f(0, cw4Var.d());
            cw4Var.e(cw4Var.b - 1);
            int i3 = cw4Var.b;
            int i4 = i3 >>> 1;
            int i5 = 0;
            while (i5 < i4) {
                int iC3 = cw4Var.c(i5);
                int i6 = (i5 + 1) << 1;
                int i7 = i6 - 1;
                int iC4 = cw4Var.c(i7);
                if (i6 >= i3 || (iC = cw4Var.c(i6)) <= iC4) {
                    if (iC4 > iC3) {
                        cw4Var.f(i5, iC4);
                        cw4Var.f(i7, iC3);
                        i5 = i7;
                    }
                } else if (iC > iC3) {
                    cw4Var.f(i5, iC);
                    cw4Var.f(i6, iC3);
                    i5 = i6;
                }
            }
        }
        return iC2;
    }

    public static String c(fx8 fx8Var) {
        StringBuilder sb = new StringBuilder(fx8Var.j());
        for (int i2 = 0; i2 < fx8Var.j(); i2++) {
            byte bD = fx8Var.d(i2);
            if (bD == 34) {
                sb.append("\\\"");
            } else if (bD == 39) {
                sb.append("\\'");
            } else if (bD != 92) {
                switch (bD) {
                    case 7:
                        sb.append("\\a");
                        break;
                    case 8:
                        sb.append("\\b");
                        break;
                    case 9:
                        sb.append("\\t");
                        break;
                    case 10:
                        sb.append("\\n");
                        break;
                    case 11:
                        sb.append("\\v");
                        break;
                    case 12:
                        sb.append("\\f");
                        break;
                    case 13:
                        sb.append("\\r");
                        break;
                    default:
                        if (bD < 32 || bD > 126) {
                            sb.append('\\');
                            sb.append((char) (((bD >>> 6) & 3) + 48));
                            sb.append((char) (((bD >>> 3) & 7) + 48));
                            sb.append((char) ((bD & 7) + 48));
                        } else {
                            sb.append((char) bD);
                        }
                        break;
                }
            } else {
                sb.append("\\\\");
            }
        }
        return sb.toString();
    }
}
