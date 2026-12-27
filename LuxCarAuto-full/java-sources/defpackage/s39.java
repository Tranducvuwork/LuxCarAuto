package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class s39 {
    public static j63 a;

    public static int a(int i, int i2, String str, boolean z) {
        while (i < i2) {
            char cCharAt = str.charAt(i);
            if (((cCharAt < ' ' && cCharAt != '\t') || cCharAt >= 127 || ('0' <= cCharAt && cCharAt < ':') || (('a' <= cCharAt && cCharAt < '{') || (('A' <= cCharAt && cCharAt < '[') || cCharAt == ':'))) == (true ^ z)) {
                return i;
            }
            i++;
        }
        return i2;
    }

    public static final lr4 b(lr4 lr4Var, boolean z, fw4 fw4Var) {
        return lr4Var.d(z ? new pl2(fw4Var) : ir4.b);
    }

    public static /* synthetic */ lr4 c(lr4 lr4Var, fw4 fw4Var, int i) {
        if ((i & 2) != 0) {
            fw4Var = null;
        }
        return b(lr4Var, true, fw4Var);
    }

    public static final j63 d() {
        j63 j63Var = a;
        if (j63Var != null) {
            return j63Var;
        }
        i63 i63Var = new i63("Rounded.MusicNote", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = ou7.a;
        zy6 zy6Var = new zy6(va1.b);
        ag5 ag5Var = new ag5();
        ag5Var.j(12.0f, 5.0f);
        ag5Var.o(8.55f);
        ag5Var.e(-0.94f, -0.54f, -2.1f, -0.75f, -3.33f, -0.32f);
        ag5Var.e(-1.34f, 0.48f, -2.37f, 1.67f, -2.61f, 3.07f);
        ag5Var.e(-0.46f, 2.74f, 1.86f, 5.08f, 4.59f, 4.65f);
        ag5Var.e(1.96f, -0.31f, 3.35f, -2.11f, 3.35f, -4.1f);
        ag5Var.n(7.0f);
        ag5Var.g(2.0f);
        ag5Var.e(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
        ag5Var.m(-0.9f, -2.0f, -2.0f, -2.0f);
        ag5Var.g(-2.0f);
        ag5Var.e(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
        ag5Var.c();
        i63.b(i63Var, ag5Var.a, 0, zy6Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        j63 j63VarC = i63Var.c();
        a = j63VarC;
        return j63VarC;
    }

    public static boolean e(byte b) {
        return b > -65;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x009a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static long f(int r13, java.lang.String r14) {
        /*
            Method dump skipped, instruction units count: 305
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.s39.f(int, java.lang.String):long");
    }
}
