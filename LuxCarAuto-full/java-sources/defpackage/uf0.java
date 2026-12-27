package defpackage;

import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

/* JADX INFO: loaded from: classes.dex */
public abstract class uf0 {
    public static ExecutorService a;
    public static final int[] b = {96000, 88200, 64000, 48000, 44100, 32000, 24000, 22050, 16000, 12000, 11025, 8000, 7350};
    public static final int[] c = {0, 1, 2, 3, 4, 5, 6, 8, -1, -1, -1, 7, 8, -1, 8, -1};
    public static j63 d;

    public static ah3 a(yp2 yp2Var) {
        wf3 wf3Var = xf3.d;
        wf3Var.getClass();
        dg3 dg3Var = new dg3();
        fg3 fg3Var = wf3Var.a;
        dg3Var.a = fg3Var.c;
        dg3Var.b = fg3Var.a;
        dg3Var.c = fg3Var.b;
        String str = fg3Var.d;
        String str2 = fg3Var.e;
        i81 i81Var = fg3Var.g;
        boolean z = fg3Var.f;
        u36 u36Var = wf3Var.b;
        yp2Var.invoke(dg3Var);
        if (!str.equals("    ")) {
            lj0.k("Indent should not be specified when default printing mode is used");
            return null;
        }
        fg3 fg3Var2 = new fg3(dg3Var.b, dg3Var.c, dg3Var.a, str, str2, z, i81Var);
        u36Var.getClass();
        return new ah3(fg3Var2, u36Var);
    }

    public static synchronized Executor b() {
        ExecutorService executorServiceNewSingleThreadExecutor;
        executorServiceNewSingleThreadExecutor = a;
        if (executorServiceNewSingleThreadExecutor == null) {
            String str = st7.a;
            executorServiceNewSingleThreadExecutor = Executors.newSingleThreadExecutor(new bh1((byte) 1, "ExoPlayer:BackgroundExecutor"));
            a = executorServiceNewSingleThreadExecutor;
        }
        return executorServiceNewSingleThreadExecutor;
    }

    public static final j63 c() {
        j63 j63Var = d;
        if (j63Var != null) {
            return j63Var;
        }
        i63 i63Var = new i63("Rounded.AutoFixHigh", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = ou7.a;
        long j = va1.b;
        zy6 zy6Var = new zy6(j);
        ag5 ag5VarG = vc5.g(20.45f, 6.0f, 0.49f, -1.06f);
        ag5VarG.h(22.0f, 4.45f);
        ag5VarG.e(0.39f, -0.18f, 0.39f, -0.73f, 0.0f, -0.91f);
        ag5VarG.i(-1.06f, -0.49f);
        ag5VarG.h(20.45f, 2.0f);
        ag5VarG.e(-0.18f, -0.39f, -0.73f, -0.39f, -0.91f, 0.0f);
        ag5VarG.i(-0.49f, 1.06f);
        ag5VarG.h(18.0f, 3.55f);
        ag5VarG.e(-0.39f, 0.18f, -0.39f, 0.73f, 0.0f, 0.91f);
        ag5VarG.i(1.06f, 0.49f);
        ag5VarG.h(19.55f, 6.0f);
        ag5VarG.d(19.72f, 6.39f, 20.28f, 6.39f, 20.45f, 6.0f);
        ag5VarG.c();
        i63.b(i63Var, ag5VarG.a, 0, zy6Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        zy6 zy6Var2 = new zy6(j);
        ag5 ag5VarG2 = vc5.g(8.95f, 6.0f, 0.49f, -1.06f);
        ag5VarG2.i(1.06f, -0.49f);
        ag5VarG2.e(0.39f, -0.18f, 0.39f, -0.73f, 0.0f, -0.91f);
        ag5VarG2.h(9.44f, 3.06f);
        ag5VarG2.h(8.95f, 2.0f);
        ag5VarG2.d(8.78f, 1.61f, 8.22f, 1.61f, 8.05f, 2.0f);
        ag5VarG2.h(7.56f, 3.06f);
        ag5VarG2.h(6.5f, 3.55f);
        ag5VarG2.e(-0.39f, 0.18f, -0.39f, 0.73f, 0.0f, 0.91f);
        ag5VarG2.i(1.06f, 0.49f);
        ag5VarG2.h(8.05f, 6.0f);
        ag5VarG2.d(8.22f, 6.39f, 8.78f, 6.39f, 8.95f, 6.0f);
        ag5VarG2.c();
        i63.b(i63Var, ag5VarG2.a, 0, zy6Var2, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        zy6 zy6Var3 = new zy6(j);
        ag5 ag5VarG3 = vc5.g(19.55f, 13.5f, -0.49f, 1.06f);
        ag5VarG3.h(18.0f, 15.05f);
        ag5VarG3.e(-0.39f, 0.18f, -0.39f, 0.73f, 0.0f, 0.91f);
        ag5VarG3.i(1.06f, 0.49f);
        ag5VarG3.i(0.49f, 1.06f);
        ag5VarG3.e(0.18f, 0.39f, 0.73f, 0.39f, 0.91f, 0.0f);
        ag5VarG3.i(0.49f, -1.06f);
        ag5VarG3.h(22.0f, 15.95f);
        ag5VarG3.e(0.39f, -0.18f, 0.39f, -0.73f, 0.0f, -0.91f);
        ag5VarG3.i(-1.06f, -0.49f);
        ag5VarG3.i(-0.49f, -1.06f);
        ag5VarG3.d(20.28f, 13.11f, 19.72f, 13.11f, 19.55f, 13.5f);
        ag5VarG3.c();
        i63.b(i63Var, ag5VarG3.a, 0, zy6Var3, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        zy6 zy6Var4 = new zy6(j);
        ag5 ag5VarG4 = vc5.g(17.71f, 9.12f, -2.83f, -2.83f);
        ag5VarG4.e(-0.39f, -0.39f, -1.02f, -0.39f, -1.41f, 0.0f);
        ag5VarG4.h(2.29f, 17.46f);
        ag5VarG4.e(-0.39f, 0.39f, -0.39f, 1.02f, 0.0f, 1.41f);
        ag5VarG4.i(2.83f, 2.83f);
        ag5VarG4.e(0.39f, 0.39f, 1.02f, 0.39f, 1.41f, 0.0f);
        ag5VarG4.i(11.17f, -11.17f);
        ag5VarG4.d(18.1f, 10.15f, 18.1f, 9.51f, 17.71f, 9.12f);
        ju5.B(ag5VarG4, 14.21f, 11.21f, -1.41f, -1.41f);
        ag5VarG4.i(1.38f, -1.38f);
        ag5VarG4.i(1.41f, 1.41f);
        ag5VarG4.h(14.21f, 11.21f);
        ag5VarG4.c();
        i63.b(i63Var, ag5VarG4.a, 0, zy6Var4, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        j63 j63VarC = i63Var.c();
        d = j63VarC;
        return j63VarC;
    }

    public static final long d(long j) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32)) / 2.0f;
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L)) / 2.0f;
        return (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L);
    }

    public static int e(d21 d21Var) throws tf5 {
        int iG = d21Var.g(4);
        if (iG == 15) {
            if (d21Var.b() >= 24) {
                return d21Var.g(24);
            }
            throw tf5.a("AAC header insufficient data", null);
        }
        if (iG < 13) {
            return b[iG];
        }
        throw tf5.a("AAC header wrong Sampling Frequency Index", null);
    }

    public static v75 f(d21 d21Var, boolean z) throws tf5 {
        int iG = d21Var.g(5);
        if (iG == 31) {
            iG = d21Var.g(6) + 32;
        }
        int iE = e(d21Var);
        int iG2 = d21Var.g(4);
        String strG = gv2.g(iG, "mp4a.40.");
        if (iG == 5 || iG == 29) {
            iE = e(d21Var);
            int iG3 = d21Var.g(5);
            if (iG3 == 31) {
                iG3 = d21Var.g(6) + 32;
            }
            iG = iG3;
            if (iG == 22) {
                iG2 = d21Var.g(4);
            }
        }
        if (z) {
            if (iG != 1 && iG != 2 && iG != 3 && iG != 4 && iG != 6 && iG != 7 && iG != 17) {
                switch (iG) {
                    case 19:
                    case 20:
                    case 21:
                    case 22:
                    case 23:
                        break;
                    default:
                        throw tf5.d("Unsupported audio object type: " + iG);
                }
            }
            if (d21Var.f()) {
                r59.k("AacUtil", "Unexpected frameLengthFlag = 1");
            }
            if (d21Var.f()) {
                d21Var.o(14);
            }
            boolean zF = d21Var.f();
            if (iG2 == 0) {
                uv2.h();
                return null;
            }
            if (iG == 6 || iG == 20) {
                d21Var.o(3);
            }
            if (zF) {
                if (iG == 22) {
                    d21Var.o(16);
                }
                if (iG == 17 || iG == 19 || iG == 20 || iG == 23) {
                    d21Var.o(3);
                }
                d21Var.o(1);
            }
            switch (iG) {
                case 17:
                case 19:
                case 20:
                case 21:
                case 22:
                case 23:
                    int iG4 = d21Var.g(2);
                    if (iG4 == 2 || iG4 == 3) {
                        throw tf5.d("Unsupported epConfig: " + iG4);
                    }
                    break;
            }
        }
        int i = c[iG2];
        if (i != -1) {
            return new v75(strG, iE, i);
        }
        throw tf5.a(null, null);
    }
}
