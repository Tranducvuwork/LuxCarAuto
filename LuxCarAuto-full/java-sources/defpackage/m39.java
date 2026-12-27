package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class m39 {
    public static j63 a;

    public static final void a(uk6 uk6Var, yd1 yd1Var, ir2 ir2Var, int i) {
        ir2Var.f0(-954926513);
        int i2 = (ir2Var.k(uk6Var) ? 4 : 2) | i;
        byte b = 1;
        if (ir2Var.U(i2 & 1, (i2 & 19) != 18)) {
            o19.a(uk6Var, yd1Var, ir2Var, i2 & KeyCodeOuterClass.KeyCode.KEYCODE_MEDIA_PLAY_VALUE);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new cc1(uk6Var, yd1Var, i, b);
        }
    }

    public static final void b(se7 se7Var, yd1 yd1Var, ir2 ir2Var, int i) {
        ir2Var.f0(2080741862);
        int i2 = (ir2Var.k(se7Var) ? 4 : 2) | i;
        byte b = 1;
        if (ir2Var.U(i2 & 1, (i2 & 19) != 18)) {
            o19.b(se7Var, yd1Var, ir2Var, i2 & KeyCodeOuterClass.KeyCode.KEYCODE_MEDIA_PLAY_VALUE);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new bc1(se7Var, yd1Var, i, b);
        }
    }

    public static final int c(List list, int i) {
        int i2;
        int i3 = ((ue5) pa1.T(list)).c;
        if (i > ((ue5) pa1.T(list)).c) {
            p93.a("Index " + i + " should be less or equal than last line's end " + i3);
        }
        int size = list.size() - 1;
        int i4 = 0;
        while (true) {
            if (i4 > size) {
                i2 = -(i4 + 1);
                break;
            }
            i2 = (i4 + size) >>> 1;
            ue5 ue5Var = (ue5) list.get(i2);
            byte b = ue5Var.b > i ? (byte) 1 : ue5Var.c <= i ? (byte) -1 : (byte) 0;
            if (b >= 0) {
                if (b <= 0) {
                    break;
                }
                size = i2 - 1;
            } else {
                i4 = i2 + 1;
            }
        }
        if (i2 >= 0 && i2 < list.size()) {
            return i2;
        }
        int size2 = list.size();
        String strA = jw3.a(list, null, new s54((byte) 18), 31);
        StringBuilder sbT = gv2.t("Found paragraph index ", i2, " should be in range [0, ", size2, ").\nDebug info: index=");
        sbT.append(i);
        sbT.append(", paragraphs=[");
        sbT.append(strA);
        sbT.append("]");
        p93.a(sbT.toString());
        return i2;
    }

    public static final int d(List list, int i) {
        int size = list.size() - 1;
        int i2 = 0;
        while (i2 <= size) {
            int i3 = (i2 + size) >>> 1;
            ue5 ue5Var = (ue5) list.get(i3);
            byte b = ue5Var.d > i ? (byte) 1 : ue5Var.e <= i ? (byte) -1 : (byte) 0;
            if (b < 0) {
                i2 = i3 + 1;
            } else {
                if (b <= 0) {
                    return i3;
                }
                size = i3 - 1;
            }
        }
        return -(i2 + 1);
    }

    public static final int e(ArrayList arrayList, float f) {
        if (f <= 0.0f) {
            return 0;
        }
        if (f >= ((ue5) pa1.T(arrayList)).g) {
            return arrayList.size() - 1;
        }
        int size = arrayList.size() - 1;
        int i = 0;
        while (i <= size) {
            int i2 = (i + size) >>> 1;
            ue5 ue5Var = (ue5) arrayList.get(i2);
            byte b = ue5Var.f > f ? (byte) 1 : ue5Var.g <= f ? (byte) -1 : (byte) 0;
            if (b < 0) {
                i = i2 + 1;
            } else {
                if (b <= 0) {
                    return i2;
                }
                size = i2 - 1;
            }
        }
        return -(i + 1);
    }

    public static final void f(ArrayList arrayList, long j, yp2 yp2Var) {
        int size = arrayList.size();
        for (int iC = c(arrayList, ag7.f(j)); iC < size; iC++) {
            ue5 ue5Var = (ue5) arrayList.get(iC);
            if (ue5Var.b >= ag7.e(j)) {
                return;
            }
            if (ue5Var.b != ue5Var.c) {
                yp2Var.invoke(ue5Var);
            }
        }
    }

    public static final j63 g() {
        j63 j63Var = a;
        if (j63Var != null) {
            return j63Var;
        }
        i63 i63Var = new i63("Rounded.Usb", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = ou7.a;
        zy6 zy6Var = new zy6(va1.b);
        ag5 ag5Var = new ag5();
        ag5Var.j(18.0f, 7.0f);
        ag5Var.g(-2.0f);
        ag5Var.e(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
        ag5Var.o(2.0f);
        ag5Var.e(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
        ag5Var.o(2.0f);
        ag5Var.g(-3.0f);
        ag5Var.n(5.0f);
        ag5Var.g(1.0f);
        ag5Var.e(0.41f, 0.0f, 0.65f, -0.47f, 0.4f, -0.8f);
        ag5Var.i(-2.0f, -2.67f);
        ag5Var.e(-0.2f, -0.27f, -0.6f, -0.27f, -0.8f, 0.0f);
        ag5Var.i(-2.0f, 2.67f);
        ag5Var.e(-0.25f, 0.33f, -0.01f, 0.8f, 0.4f, 0.8f);
        ag5Var.g(1.0f);
        ag5Var.o(8.0f);
        ag5Var.f(8.0f);
        ag5Var.o(-2.07f);
        ag5Var.e(0.83f, -0.44f, 1.38f, -1.36f, 1.14f, -2.43f);
        ag5Var.e(-0.17f, -0.77f, -0.77f, -1.4f, -1.52f, -1.61f);
        ag5Var.d(6.15f, 6.48f, 4.8f, 7.59f, 4.8f, 9.0f);
        ag5Var.e(0.0f, 0.85f, 0.5f, 1.56f, 1.2f, 1.93f);
        ag5Var.n(13.0f);
        ag5Var.e(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
        ag5Var.g(3.0f);
        ag5Var.o(3.05f);
        ag5Var.e(-0.86f, 0.45f, -1.39f, 1.42f, -1.13f, 2.49f);
        ag5Var.e(0.18f, 0.75f, 0.79f, 1.38f, 1.54f, 1.58f);
        ag5Var.e(1.46f, 0.39f, 2.8f, -0.7f, 2.8f, -2.12f);
        ag5Var.e(0.0f, -0.85f, -0.49f, -1.58f, -1.2f, -1.95f);
        ag5Var.n(15.0f);
        ag5Var.g(3.0f);
        ag5Var.e(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
        ag5Var.o(-2.0f);
        ag5Var.e(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
        ag5Var.n(8.0f);
        ag5Var.d(19.0f, 7.45f, 18.55f, 7.0f, 18.0f, 7.0f);
        ag5Var.c();
        i63.b(i63Var, ag5Var.a, 0, zy6Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        j63 j63VarC = i63Var.c();
        a = j63VarC;
        return j63VarC;
    }
}
