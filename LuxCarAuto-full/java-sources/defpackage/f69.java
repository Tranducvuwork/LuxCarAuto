package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.graphics.Rect;

/* JADX INFO: loaded from: classes.dex */
public abstract class f69 {
    public static final String[] a = {"audio/mpeg-L1", "audio/mpeg-L2", "audio/mpeg"};
    public static final int[] b = {44100, 48000, 32000};
    public static final int[] c = {32000, 64000, 96000, 128000, 160000, 192000, 224000, 256000, 288000, 320000, 352000, 384000, 416000, 448000};
    public static final int[] d = {32000, 48000, 56000, 64000, 80000, 96000, 112000, 128000, 144000, 160000, 176000, 192000, 224000, 256000};
    public static final int[] e = {32000, 48000, 56000, 64000, 80000, 96000, 112000, 128000, 160000, 192000, 224000, 256000, 320000, 384000};
    public static final int[] f = {32000, 40000, 48000, 56000, 64000, 80000, 96000, 112000, 128000, 160000, 192000, 224000, 256000, 320000};
    public static final int[] g = {8000, 16000, 24000, 32000, 40000, 48000, 56000, 64000, 80000, 96000, 112000, 128000, 144000, 160000};
    public static j63 h;

    public static final void a(gx4 gx4Var, kr4 kr4Var) {
        gx4 gx4VarA = i(kr4Var).A();
        int i = gx4VarA.c - 1;
        Object[] objArr = gx4VarA.a;
        if (i < objArr.length) {
            while (i >= 0) {
                gx4Var.c(((nl3) objArr[i]).K.f);
                i--;
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final el3 b(kr4 kr4Var) {
        if ((kr4Var.c & 2) != 0) {
            if (kr4Var instanceof el3) {
                return (el3) kr4Var;
            }
            if (kr4Var instanceof ux1) {
                kr4 kr4Var2 = ((ux1) kr4Var).r;
                while (kr4Var2 != 0) {
                    if (kr4Var2 instanceof el3) {
                        return (el3) kr4Var2;
                    }
                    kr4Var2 = (!(kr4Var2 instanceof ux1) || (kr4Var2.c & 2) == 0) ? kr4Var2.f : ((ux1) kr4Var2).r;
                }
            }
        }
        return null;
    }

    public static int c(int i) {
        int i2;
        int i3;
        int i4;
        int i5;
        if ((i & (-2097152)) != -2097152 || (i2 = (i >>> 19) & 3) == 1 || (i3 = (i >>> 17) & 3) == 0 || (i4 = (i >>> 12) & 15) == 0 || i4 == 15 || (i5 = (i >>> 10) & 3) == 3) {
            return -1;
        }
        int i6 = b[i5];
        if (i2 == 2) {
            i6 /= 2;
        } else if (i2 == 0) {
            i6 /= 4;
        }
        int i7 = (i >>> 9) & 1;
        if (i3 == 3) {
            return ((((i2 == 3 ? c[i4 - 1] : d[i4 - 1]) * 12) / i6) + i7) << 2;
        }
        int i8 = i2 == 3 ? i3 == 2 ? e[i4 - 1] : f[i4 - 1] : g[i4 - 1];
        int i9 = KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_0_VALUE;
        if (i2 == 3) {
            return ((i8 * KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_0_VALUE) / i6) + i7;
        }
        if (i3 == 1) {
            i9 = 72;
        }
        return ((i9 * i8) / i6) + i7;
    }

    public static final j63 d() {
        j63 j63Var = h;
        if (j63Var != null) {
            return j63Var;
        }
        i63 i63Var = new i63("Rounded.VolumeDown", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = ou7.a;
        zy6 zy6Var = new zy6(va1.b);
        ag5 ag5VarF = vo1.f(18.5f, 12.0f);
        ag5VarF.e(0.0f, -1.77f, -1.02f, -3.29f, -2.5f, -4.03f);
        ag5VarF.o(8.05f);
        ag5VarF.e(1.48f, -0.73f, 2.5f, -2.25f, 2.5f, -4.02f);
        ag5VarF.c();
        ag5VarF.j(5.0f, 10.0f);
        ag5VarF.o(4.0f);
        ag5VarF.e(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
        ag5VarF.g(3.0f);
        ag5VarF.i(3.29f, 3.29f);
        ag5VarF.e(0.63f, 0.63f, 1.71f, 0.18f, 1.71f, -0.71f);
        ag5VarF.n(6.41f);
        ag5VarF.e(0.0f, -0.89f, -1.08f, -1.34f, -1.71f, -0.71f);
        ag5VarF.h(9.0f, 9.0f);
        ag5VarF.f(6.0f);
        ag5VarF.e(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
        ag5VarF.c();
        i63.b(i63Var, ag5VarF.a, 0, zy6Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        j63 j63VarC = i63Var.c();
        h = j63VarC;
        return j63VarC;
    }

    public static final kr4 e(gx4 gx4Var) {
        int i;
        if (gx4Var == null || (i = gx4Var.c) == 0) {
            return null;
        }
        return (kr4) gx4Var.l(i - 1);
    }

    public static final void f(tx1 tx1Var) {
        pg pgVarM166getAutofillManager;
        nl3 nl3VarI = i(tx1Var);
        if (nl3VarI.w || (pgVarM166getAutofillManager = ql3.a(nl3VarI).getAutofillManager()) == null) {
            return;
        }
        Rect rect = pgVarM166getAutofillManager.f;
        f36 f36Var = pgVarM166getAutofillManager.d;
        nl3 nl3Var = (nl3) f36Var.a.b(nl3VarI.b);
        if (nl3Var == null || nl3Var.g == -4) {
            return;
        }
        nj njVar = f36Var.c;
        int iD = f36Var.d(nl3Var);
        long[] jArr = (long[]) njVar.c;
        long j = jArr[iD];
        long j2 = jArr[iD + 1];
        rect.set((int) (j >> 32), (int) j, (int) (j2 >> 32), (int) j2);
        pgVarM166getAutofillManager.a.x().requestAutofill(pgVarM166getAutofillManager.c, nl3VarI.b, rect);
    }

    public static final q15 g(tx1 tx1Var, int i) {
        q15 q15Var = ((kr4) tx1Var).a.h;
        q15Var.getClass();
        if (q15Var.j1() != tx1Var || !r15.g(i)) {
            return q15Var;
        }
        q15 q15Var2 = q15Var.y;
        q15Var2.getClass();
        return q15Var2;
    }

    public static final q15 h(tx1 tx1Var) {
        if (!((kr4) tx1Var).a.p) {
            o93.b("Cannot get LayoutCoordinates, Modifier.Node is not attached.");
        }
        q15 q15VarG = g(tx1Var, 2);
        if (!q15VarG.j1().p) {
            o93.b("LayoutCoordinates is not attached.");
        }
        return q15VarG;
    }

    public static final nl3 i(tx1 tx1Var) {
        q15 q15Var = ((kr4) tx1Var).a.h;
        if (q15Var != null) {
            return q15Var.x;
        }
        throw ju5.e("Cannot obtain node coordinator. Is the Modifier.Node attached?");
    }

    public static final mh j(tx1 tx1Var) {
        mh mhVar = i(tx1Var).p;
        if (mhVar != null) {
            return mhVar;
        }
        throw ju5.e("This node does not have an owner.");
    }

    public static final void k(jb5 jb5Var, int i, Object obj) {
        jb5Var.g[(jb5Var.h - jb5Var.c[jb5Var.d - 1].b) + i] = obj;
    }

    public static final void l(jb5 jb5Var, int i, Object obj, int i2, Object obj2) {
        int i3 = jb5Var.h - jb5Var.c[jb5Var.d - 1].b;
        Object[] objArr = jb5Var.g;
        objArr[i + i3] = obj;
        objArr[i3 + i2] = obj2;
    }
}
