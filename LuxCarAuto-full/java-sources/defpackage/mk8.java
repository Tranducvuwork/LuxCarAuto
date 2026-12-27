package defpackage;

import android.os.Build;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextDirectionHeuristic;
import android.text.TextPaint;
import android.text.TextUtils;
import android.view.KeyEvent;

/* JADX INFO: loaded from: classes.dex */
public abstract class mk8 {
    public static j63 a;

    public static final lr4 a(lr4 lr4Var, fw4 fw4Var, m83 m83Var, boolean z, g96 g96Var, wp2 wp2Var) {
        lr4 lr4VarD;
        if (m83Var != null) {
            lr4VarD = new u81(fw4Var, m83Var, false, z, null, g96Var, wp2Var);
        } else if (m83Var == null) {
            lr4VarD = new u81(fw4Var, null, false, z, null, g96Var, wp2Var);
        } else {
            ir4 ir4Var = ir4.b;
            lr4VarD = fw4Var != null ? j83.a(ir4Var, fw4Var, m83Var).d(new u81(fw4Var, null, false, z, null, g96Var, wp2Var)) : s29.a(ir4Var, new v81(m83Var, z, g96Var, wp2Var));
        }
        return lr4Var.d(lr4VarD);
    }

    public static /* synthetic */ lr4 b(lr4 lr4Var, fw4 fw4Var, m83 m83Var, boolean z, g96 g96Var, wp2 wp2Var, int i) {
        if ((i & 4) != 0) {
            z = true;
        }
        boolean z2 = z;
        if ((i & 16) != 0) {
            g96Var = null;
        }
        return a(lr4Var, fw4Var, m83Var, z2, g96Var, wp2Var);
    }

    public static lr4 c(lr4 lr4Var, boolean z, String str, g96 g96Var, wp2 wp2Var, int i) {
        if ((i & 1) != 0) {
            z = true;
        }
        return lr4Var.d(new u81(null, null, true, z, (i & 2) != 0 ? null : str, (i & 4) != 0 ? null : g96Var, wp2Var));
    }

    public static lr4 d(lr4 lr4Var, fw4 fw4Var, g96 g96Var, wp2 wp2Var, wp2 wp2Var2, int i) {
        return lr4Var.d(new qb1(wp2Var2, (i & 64) != 0 ? null : wp2Var, fw4Var, (i & 16) != 0 ? null : g96Var, false, true));
    }

    public static lr4 e(lr4 lr4Var, boolean z, wp2 wp2Var, wp2 wp2Var2, int i) {
        return lr4Var.d(new qb1(wp2Var2, wp2Var, null, null, true, (i & 1) != 0 ? true : z));
    }

    public static StaticLayout f(CharSequence charSequence, TextPaint textPaint, int i, int i2, TextDirectionHeuristic textDirectionHeuristic, Layout.Alignment alignment, int i3, TextUtils.TruncateAt truncateAt, int i4, int i5, boolean z, int i6, int i7, int i8, int i9) {
        if (i2 < 0) {
            p93.a("invalid start value");
        }
        int length = charSequence.length();
        if (i2 < 0 || i2 > length) {
            p93.a("invalid end value");
        }
        if (i3 < 0) {
            p93.a("invalid maxLines value");
        }
        if (i < 0) {
            p93.a("invalid width value");
        }
        if (i4 < 0) {
            p93.a("invalid ellipsizedWidth value");
        }
        StaticLayout.Builder builderObtain = StaticLayout.Builder.obtain(charSequence, 0, i2, textPaint, i);
        builderObtain.setTextDirection(textDirectionHeuristic);
        builderObtain.setAlignment(alignment);
        builderObtain.setMaxLines(i3);
        builderObtain.setEllipsize(truncateAt);
        builderObtain.setEllipsizedWidth(i4);
        builderObtain.setLineSpacing(0.0f, 1.0f);
        builderObtain.setIncludePad(z);
        builderObtain.setBreakStrategy(i6);
        builderObtain.setHyphenationFrequency(i9);
        builderObtain.setIndents(null, null);
        builderObtain.setJustificationMode(i5);
        int i10 = Build.VERSION.SDK_INT;
        if (i10 >= 28) {
            cq.N(builderObtain);
        }
        if (i10 >= 33) {
            e4.r(builderObtain, i7, i8);
        }
        if (i10 >= 35) {
            c82.a(builderObtain);
        }
        return builderObtain.build();
    }

    public static final j63 g() {
        j63 j63Var = a;
        if (j63Var != null) {
            return j63Var;
        }
        i63 i63Var = new i63("Rounded.Bluetooth", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = ou7.a;
        zy6 zy6Var = new zy6(va1.b);
        ag5 ag5VarG = vc5.g(17.0f, 7.0f, -4.29f, -4.29f);
        ag5VarG.e(-0.63f, -0.63f, -1.71f, -0.19f, -1.71f, 0.7f);
        ag5VarG.o(6.18f);
        ag5VarG.h(7.11f, 5.7f);
        ag5VarG.e(-0.39f, -0.39f, -1.02f, -0.39f, -1.41f, 0.0f);
        ag5VarG.e(-0.39f, 0.39f, -0.39f, 1.02f, 0.0f, 1.41f);
        ag5VarG.h(10.59f, 12.0f);
        ag5VarG.h(5.7f, 16.89f);
        ag5VarG.e(-0.39f, 0.39f, -0.39f, 1.02f, 0.0f, 1.41f);
        ag5VarG.e(0.39f, 0.39f, 1.02f, 0.39f, 1.41f, 0.0f);
        ag5VarG.h(11.0f, 14.41f);
        ag5VarG.o(6.18f);
        ag5VarG.e(0.0f, 0.89f, 1.08f, 1.34f, 1.71f, 0.71f);
        ag5VarG.h(17.0f, 17.0f);
        ag5VarG.e(0.39f, -0.39f, 0.39f, -1.02f, 0.0f, -1.41f);
        ag5VarG.h(13.41f, 12.0f);
        ag5VarG.h(17.0f, 8.42f);
        ag5VarG.e(0.39f, -0.39f, 0.39f, -1.03f, 0.0f, -1.42f);
        ju5.B(ag5VarG, 13.0f, 5.83f, 1.88f, 1.88f);
        ag5VarG.h(13.0f, 9.59f);
        ag5VarG.h(13.0f, 5.83f);
        ag5VarG.c();
        ag5VarG.j(14.88f, 16.29f);
        ag5VarG.h(13.0f, 18.17f);
        ag5VarG.o(-3.76f);
        ag5VarG.i(1.88f, 1.88f);
        ag5VarG.c();
        i63.b(i63Var, ag5VarG.a, 0, zy6Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        j63 j63VarC = i63Var.c();
        a = j63VarC;
        return j63VarC;
    }

    public static final boolean h(KeyEvent keyEvent) {
        long jE = mo1.e(keyEvent);
        int i = xi3.m0;
        return xi3.a(jE, xi3.i) || xi3.a(jE, xi3.I) || xi3.a(jE, xi3.V) || xi3.a(jE, xi3.H);
    }

    public static final boolean i(nl3 nl3Var) {
        if (nl3Var.h == null) {
            return false;
        }
        nl3 nl3VarV = nl3Var.v();
        return (nl3VarV != null ? nl3VarV.h : null) == null || nl3Var.L.b;
    }
}
