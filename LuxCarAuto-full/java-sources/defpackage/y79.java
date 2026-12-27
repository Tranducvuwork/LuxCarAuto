package defpackage;

import android.media.AudioFormat;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class y79 {
    public static final StackTraceElement[] a = new StackTraceElement[0];
    public static j63 b;

    public static z98 a(String str) {
        if (str != null) {
            List listC0 = t67.c0(str, new char[]{'|'}, 3, 2);
            if (listC0.size() != 3 || ((CharSequence) listC0.get(2)).length() <= 0) {
                listC0 = null;
            }
            if (listC0 != null) {
                String str2 = (String) listC0.get(2);
                Integer numX = b77.x((String) listC0.get(0));
                if (numX != null) {
                    int iIntValue = numX.intValue();
                    Integer numX2 = b77.x((String) listC0.get(1));
                    if (numX2 != null) {
                        return new z98(str2, iIntValue, numX2.intValue());
                    }
                }
            }
        }
        return null;
    }

    public static final j63 b() {
        j63 j63Var = b;
        if (j63Var != null) {
            return j63Var;
        }
        i63 i63Var = new i63("Rounded.Download", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = ou7.a;
        zy6 zy6Var = new zy6(va1.b);
        ag5 ag5Var = new ag5();
        ag5Var.j(16.59f, 9.0f);
        ag5Var.f(15.0f);
        ag5Var.n(4.0f);
        ag5Var.e(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
        ag5Var.g(-4.0f);
        ag5Var.e(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
        ag5Var.o(5.0f);
        ag5Var.f(7.41f);
        ag5Var.e(-0.89f, 0.0f, -1.34f, 1.08f, -0.71f, 1.71f);
        ag5Var.i(4.59f, 4.59f);
        ag5Var.e(0.39f, 0.39f, 1.02f, 0.39f, 1.41f, 0.0f);
        ag5Var.i(4.59f, -4.59f);
        ag5Var.e(0.63f, -0.63f, 0.19f, -1.71f, -0.7f, -1.71f);
        ag5Var.c();
        ag5Var.j(5.0f, 19.0f);
        ag5Var.e(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
        ag5Var.g(12.0f);
        ag5Var.e(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
        ag5Var.m(-0.45f, -1.0f, -1.0f, -1.0f);
        ag5Var.f(6.0f);
        ag5Var.e(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
        ag5Var.c();
        i63.b(i63Var, ag5Var.a, 0, zy6Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        j63 j63VarC = i63Var.c();
        b = j63VarC;
        return j63VarC;
    }

    public static final AudioFormat c(int i, int i2, boolean z) {
        AudioFormat.Builder sampleRate = new AudioFormat.Builder().setEncoding(2).setSampleRate(i);
        int i3 = 12;
        if (z) {
            if (i2 != 2) {
                i3 = 4;
            }
        } else if (i2 != 2) {
            i3 = 16;
        }
        AudioFormat audioFormatBuild = sampleRate.setChannelMask(i3).build();
        audioFormatBuild.getClass();
        return audioFormatBuild;
    }
}
