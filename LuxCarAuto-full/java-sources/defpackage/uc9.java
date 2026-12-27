package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.os.Build;
import java.io.File;

/* JADX INFO: loaded from: classes.dex */
public abstract class uc9 {
    public static j63 a;

    public static final j63 a() {
        j63 j63Var = a;
        if (j63Var != null) {
            return j63Var;
        }
        i63 i63Var = new i63("Rounded.Home", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = ou7.a;
        zy6 zy6Var = new zy6(va1.b);
        ag5 ag5Var = new ag5();
        ag5Var.j(10.0f, 19.0f);
        ag5Var.o(-5.0f);
        ag5Var.g(4.0f);
        ag5Var.o(5.0f);
        ag5Var.e(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
        ag5Var.g(3.0f);
        ag5Var.e(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
        ag5Var.o(-7.0f);
        ag5Var.g(1.7f);
        ag5Var.e(0.46f, 0.0f, 0.68f, -0.57f, 0.33f, -0.87f);
        ag5Var.h(12.67f, 3.6f);
        ag5Var.e(-0.38f, -0.34f, -0.96f, -0.34f, -1.34f, 0.0f);
        ag5Var.i(-8.36f, 7.53f);
        ag5Var.e(-0.34f, 0.3f, -0.13f, 0.87f, 0.33f, 0.87f);
        ag5Var.f(5.0f);
        ag5Var.o(7.0f);
        ag5Var.e(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
        ag5Var.g(3.0f);
        ag5Var.e(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
        ag5Var.c();
        i63.b(i63Var, ag5Var.a, 0, zy6Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        j63 j63VarC = i63Var.c();
        a = j63VarC;
        return j63VarC;
    }

    public static void b(Context context) {
        context.getClass();
        context.getApplicationContext().getSharedPreferences("sale_referral", 0).edit().putBoolean("done", true).apply();
    }

    public static String c(Context context) {
        Object p76Var;
        context.getClass();
        SharedPreferences sharedPreferences = context.getApplicationContext().getSharedPreferences("sale_referral", 0);
        String string = sharedPreferences.getString("code", "");
        if (string == null) {
            string = "";
        }
        if (string.length() == 0) {
            try {
                p76Var = d(new File(context.getApplicationInfo().sourceDir));
            } catch (Throwable th) {
                p76Var = new p76(th);
            }
            if (p76Var instanceof p76) {
                p76Var = null;
            }
            String str = (String) p76Var;
            string = str == null ? "" : str;
            if (string.length() == 0) {
                return "";
            }
            sharedPreferences.edit().putString("code", string).putBoolean("done", false).apply();
            File file = ez1.a;
            ez1.a('I', "SaleReferral", "APK có mã giới thiệu ".concat(string));
        }
        return !sharedPreferences.getBoolean("done", false) ? string : "";
    }

    /* JADX WARN: Code restructure failed: missing block: B:36:0x00df, code lost:
    
        if (r2 > 4096) goto L41;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00e1, code lost:
    
        r2 = new byte[r2];
        r1.get(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x00e6, code lost:
    
        r0.close();
     */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00f3  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00f3 A[EDGE_INSN: B:84:0x00f3->B:41:0x00f3 BREAK  A[LOOP:1: B:27:0x00b7->B:39:0x00ea], EDGE_INSN: B:86:0x00f3->B:41:0x00f3 BREAK  A[LOOP:1: B:27:0x00b7->B:39:0x00ea], EDGE_INSN: B:87:0x00f3->B:41:0x00f3 BREAK  A[LOOP:1: B:27:0x00b7->B:39:0x00ea]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String d(java.io.File r13) throws java.io.IOException {
        /*
            Method dump skipped, instruction units count: 351
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.uc9.d(java.io.File):java.lang.String");
    }

    public static final long e(long j) {
        long j2 = 63 & j;
        int i = (int) j2;
        return i <= 15 ? j : i == gb1.u.c ? z09.l(j) : ((i == gb1.v.c || i == gb1.w.c) && Build.VERSION.SDK_INT < 34) ? z09.l(j) : (i != gb1.x.c || Build.VERSION.SDK_INT >= 36) ? (j & (-64)) | (j2 - 1) : z09.l(j);
    }

    public static final long f(long j) {
        int i = (int) (63 & j);
        return (i == gb1.x.c || i == gb1.s.c || i == gb1.t.c) ? e(va1.b(j, gb1.e)) : e(j);
    }
}
