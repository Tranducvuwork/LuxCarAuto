package defpackage;

import android.content.Context;
import android.os.RemoteException;
import android.view.inputmethod.ExtractedText;

/* JADX INFO: loaded from: classes2.dex */
public abstract class pe9 {
    public static j63 a;

    public static int a(int i, Context context, String str) {
        if (str == null) {
            return 1;
        }
        String[] packagesForUid = context.getPackageManager().getPackagesForUid(i);
        if (packagesForUid == null || packagesForUid.length == 0) {
            return 2;
        }
        for (String str2 : packagesForUid) {
            if (str2.equals(str)) {
                return 0;
            }
        }
        return 1;
    }

    public static void b(y33 y33Var) {
        if (y33Var != null) {
            try {
                y33Var.c();
            } catch (RemoteException unused) {
            }
        }
    }

    public static final j63 c() {
        j63 j63Var = a;
        if (j63Var != null) {
            return j63Var;
        }
        i63 i63Var = new i63("AutoMirrored.Rounded.ArrowBack", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, true, 96);
        int i = ou7.a;
        zy6 zy6Var = new zy6(va1.b);
        ag5 ag5Var = new ag5();
        ag5Var.j(19.0f, 11.0f);
        ag5Var.f(7.83f);
        ag5Var.i(4.88f, -4.88f);
        ag5Var.e(0.39f, -0.39f, 0.39f, -1.03f, 0.0f, -1.42f);
        ag5Var.e(-0.39f, -0.39f, -1.02f, -0.39f, -1.41f, 0.0f);
        ag5Var.i(-6.59f, 6.59f);
        ag5Var.e(-0.39f, 0.39f, -0.39f, 1.02f, 0.0f, 1.41f);
        ag5Var.i(6.59f, 6.59f);
        ag5Var.e(0.39f, 0.39f, 1.02f, 0.39f, 1.41f, 0.0f);
        ag5Var.e(0.39f, -0.39f, 0.39f, -1.02f, 0.0f, -1.41f);
        ag5Var.h(7.83f, 13.0f);
        ag5Var.f(19.0f);
        ag5Var.e(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
        ag5Var.m(-0.45f, -1.0f, -1.0f, -1.0f);
        ag5Var.c();
        i63.b(i63Var, ag5Var.a, 0, zy6Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        j63 j63VarC = i63Var.c();
        a = j63VarC;
        return j63VarC;
    }

    public static final ExtractedText d(af7 af7Var) {
        ExtractedText extractedText = new ExtractedText();
        String str = af7Var.a.b;
        extractedText.text = str;
        extractedText.startOffset = 0;
        extractedText.partialEndOffset = str.length();
        extractedText.partialStartOffset = -1;
        long j = af7Var.b;
        extractedText.selectionStart = ag7.f(j);
        extractedText.selectionEnd = ag7.e(j);
        extractedText.flags = !t67.C(af7Var.a.b, '\n') ? 1 : 0;
        return extractedText;
    }
}
