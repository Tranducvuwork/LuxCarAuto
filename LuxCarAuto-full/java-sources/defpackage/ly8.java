package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import com.carluxury.auto.R;
import java.util.regex.Pattern;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public abstract class ly8 {
    public static final yd1 a = new yd1(160789020, false, new xe1(3));
    public static final yd1 b = new yd1(-1090876233, false, new ye1(3));
    public static final yd1 c = new yd1(-1862298809, false, new ye1(4));
    public static final yd1 d = new yd1(-1746857360, false, new ye1(5));
    public static final yd1 e = new yd1(-1658342712, false, new xe1(4));
    public static final yd1 f = new yd1(-1497070813, false, new ye1(6));
    public static final yd1 g = new yd1(-179871859, false, new xe1(5));
    public static final yd1 h = new yd1(-1344589870, false, new xe1(6));
    public static final yd1 i = new yd1(307356752, false, new xe1(7));
    public static final yd1 j = new yd1(-277268033, false, new ye1(7));

    public static to0 a(int i2, int i3, mo0 mo0Var) {
        if ((i3 & 1) != 0) {
            i2 = 0;
        }
        int i4 = i3 & 2;
        mo0 mo0Var2 = mo0.a;
        if (i4 != 0) {
            mo0Var = mo0Var2;
        }
        if (i2 == -2) {
            if (mo0Var != mo0Var2) {
                return new gh1(1, mo0Var);
            }
            y21.u.getClass();
            return new to0(x21.b);
        }
        if (i2 != -1) {
            return i2 != 0 ? i2 != Integer.MAX_VALUE ? mo0Var == mo0Var2 ? new to0(i2) : new gh1(i2, mo0Var) : new to0(Integer.MAX_VALUE) : mo0Var == mo0Var2 ? new to0(0) : new gh1(1, mo0Var);
        }
        if (mo0Var == mo0Var2) {
            return new gh1(1, mo0.b);
        }
        lj0.k("CONFLATED capacity cannot be used with non-default onBufferOverflow");
        return null;
    }

    public static float b(float f2) {
        float f3 = f2 % 360.0f;
        return f3 > 180.0f ? f3 - 360.0f : f3 < -180.0f ? f3 + 360.0f : f3;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:34:0x013b  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0141  */
    /* JADX WARN: Type inference failed for: r15v3 */
    /* JADX WARN: Type inference failed for: r15v4 */
    /* JADX WARN: Type inference failed for: r15v5, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r15v6, types: [c92] */
    /* JADX WARN: Type inference failed for: r15v7, types: [java.util.ArrayList] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static defpackage.wg7 c(org.json.JSONObject r42, boolean r43) {
        /*
            Method dump skipped, instruction units count: 736
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ly8.c(org.json.JSONObject, boolean):wg7");
    }

    public static final long d(JSONObject jSONObject, String str, long j2) {
        va1 va1VarC = zp8.c(jSONObject.optString(str));
        return va1VarC != null ? va1VarC.a : j2;
    }

    public static boolean e(String str) {
        str.getClass();
        if (!t67.P(str) && str.length() <= 64) {
            Pattern patternCompile = Pattern.compile("^[A-Za-z0-9][A-Za-z0-9._-]*$");
            patternCompile.getClass();
            if (patternCompile.matcher(str).matches() && !t67.B(str, "..", false)) {
                return true;
            }
        }
        return false;
    }

    public static f01 f(Context context, dw0 dw0Var) {
        f01 f01Var = c14.u;
        if (f01Var != null) {
            if (f01Var.a != dw0Var) {
                f01Var = null;
            }
            if (f01Var != null) {
                return f01Var;
            }
        }
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(MLKEMEngine.KyberPolyBytes, MLKEMEngine.KyberPolyBytes, Bitmap.Config.ARGB_8888);
        bitmapCreateBitmap.getClass();
        Drawable drawable = context.getDrawable(R.drawable.ic_luxmap_arrow);
        if (drawable == null) {
            lj0.q("Required value was null.");
            return null;
        }
        Drawable drawableMutate = drawable.mutate();
        drawableMutate.getClass();
        drawableMutate.setBounds(0, 0, MLKEMEngine.KyberPolyBytes, MLKEMEngine.KyberPolyBytes);
        drawableMutate.draw(new Canvas(bitmapCreateBitmap));
        int[] iArr = new int[147456];
        bitmapCreateBitmap.getPixels(iArr, 0, MLKEMEngine.KyberPolyBytes, 0, 0, MLKEMEngine.KyberPolyBytes, MLKEMEngine.KyberPolyBytes);
        bitmapCreateBitmap.recycle();
        f01 f01Var2 = new f01(iArr, dw0Var);
        c14.u = f01Var2;
        return f01Var2;
    }
}
