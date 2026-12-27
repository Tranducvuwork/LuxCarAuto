package defpackage;

import java.util.ArrayList;
import kotlinx.serialization.descriptors.SerialDescriptor;

/* JADX INFO: loaded from: classes2.dex */
public abstract class i99 {
    public static final ej1 a = new ej1((byte) 1, "NO_VALUE");
    public static j63 b;

    public static final rr6 a(int i, int i2, mo0 mo0Var) {
        if (i < 0) {
            lj0.o(gv2.g(i, "replay cannot be negative, but was "));
            return null;
        }
        if (i2 < 0) {
            lj0.o(gv2.g(i2, "extraBufferCapacity cannot be negative, but was "));
            return null;
        }
        if (i <= 0 && i2 <= 0 && mo0Var != mo0.a) {
            throw new IllegalArgumentException(("replay or extraBufferCapacity must be positive with non-default onBufferOverflow strategy " + mo0Var).toString());
        }
        int i3 = i2 + i;
        if (i3 < 0) {
            i3 = Integer.MAX_VALUE;
        }
        return new rr6(i, i3, mo0Var);
    }

    public static /* synthetic */ rr6 b(int i, int i2, mo0 mo0Var) {
        int i3 = (i2 & 1) != 0 ? 0 : 1;
        if ((i2 & 2) != 0) {
            i = 0;
        }
        if ((i2 & 4) != 0) {
            mo0Var = mo0.a;
        }
        return a(i3, i, mo0Var);
    }

    public static final oi2 c(or6 or6Var, ql1 ql1Var, int i, mo0 mo0Var) {
        return ((i == 0 || i == -3) && mo0Var == mo0.a) ? or6Var : new i31(i, mo0Var, ql1Var, or6Var);
    }

    public static final j63 d() {
        j63 j63Var = b;
        if (j63Var != null) {
            return j63Var;
        }
        i63 i63Var = new i63("Rounded.ErrorOutline", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = ou7.a;
        zy6 zy6Var = new zy6(va1.b);
        ag5 ag5VarF = vo1.f(12.0f, 7.0f);
        ag5VarF.e(0.55f, 0.0f, 1.0f, 0.45f, 1.0f, 1.0f);
        ag5VarF.o(4.0f);
        ag5VarF.e(0.0f, 0.55f, -0.45f, 1.0f, -1.0f, 1.0f);
        ag5VarF.m(-1.0f, -0.45f, -1.0f, -1.0f);
        ag5VarF.h(11.0f, 8.0f);
        ag5VarF.e(0.0f, -0.55f, 0.45f, -1.0f, 1.0f, -1.0f);
        ag5VarF.c();
        ag5VarF.j(11.99f, 2.0f);
        ag5VarF.d(6.47f, 2.0f, 2.0f, 6.48f, 2.0f, 12.0f);
        ag5VarF.m(4.47f, 10.0f, 9.99f, 10.0f);
        ag5VarF.d(17.52f, 22.0f, 22.0f, 17.52f, 22.0f, 12.0f);
        ag5VarF.l(17.52f, 2.0f, 11.99f, 2.0f);
        ag5VarF.c();
        ag5VarF.j(12.0f, 20.0f);
        ag5VarF.e(-4.42f, 0.0f, -8.0f, -3.58f, -8.0f, -8.0f);
        ag5VarF.m(3.58f, -8.0f, 8.0f, -8.0f);
        ag5VarF.m(8.0f, 3.58f, 8.0f, 8.0f);
        ag5VarF.m(-3.58f, 8.0f, -8.0f, 8.0f);
        ag5VarF.c();
        ag5VarF.j(13.0f, 17.0f);
        ag5VarF.g(-2.0f);
        ag5VarF.o(-2.0f);
        ag5VarF.g(2.0f);
        ag5VarF.o(2.0f);
        ag5VarF.c();
        i63.b(i63Var, ag5VarF.a, 0, zy6Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        j63 j63VarC = i63Var.c();
        b = j63VarC;
        return j63VarC;
    }

    public static final void e(Object[] objArr, long j, Object obj) {
        objArr[((int) j) & (objArr.length - 1)] = obj;
    }

    public static final void f(int i, int i2, SerialDescriptor serialDescriptor) {
        serialDescriptor.getClass();
        ArrayList arrayList = new ArrayList();
        int i3 = i2 & (~i);
        for (int i4 = 0; i4 < 32; i4++) {
            if ((i3 & 1) != 0) {
                arrayList.add(serialDescriptor.g(i4));
            }
            i3 >>>= 1;
        }
        throw new dq4(serialDescriptor.a(), arrayList);
    }

    public static int g(Object obj) {
        return (int) (((long) Integer.rotateLeft((int) (((long) (obj == null ? 0 : obj.hashCode())) * (-862048943)), 15)) * 461845907);
    }
}
