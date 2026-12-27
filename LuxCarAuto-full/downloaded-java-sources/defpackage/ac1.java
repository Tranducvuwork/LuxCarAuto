package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;

/* JADX INFO: loaded from: classes.dex */
public abstract class ac1 {
    public static final float[] a = {8.0f, 10.0f, 12.0f, 14.0f, 18.0f, 20.0f, 24.0f, 30.0f, 100.0f};
    public static volatile jr3 b = new jr3(0);
    public static final Object[] c;

    static {
        Object[] objArr = new Object[0];
        c = objArr;
        synchronized (objArr) {
            b.b(KeyCodeOuterClass.KeyCode.KEYCODE_CAPS_LOCK_VALUE, new bc1(new float[]{8.0f, 10.0f, 12.0f, 14.0f, 18.0f, 20.0f, 24.0f, 30.0f, 100.0f}, new float[]{9.2f, 11.5f, 13.8f, 16.4f, 19.8f, 21.8f, 25.2f, 30.0f, 100.0f}));
            b.b(KeyCodeOuterClass.KeyCode.KEYCODE_MEDIA_RECORD_VALUE, new bc1(new float[]{8.0f, 10.0f, 12.0f, 14.0f, 18.0f, 20.0f, 24.0f, 30.0f, 100.0f}, new float[]{10.4f, 13.0f, 15.6f, 18.8f, 21.6f, 23.6f, 26.4f, 30.0f, 100.0f}));
            b.b(KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_6_VALUE, new bc1(new float[]{8.0f, 10.0f, 12.0f, 14.0f, 18.0f, 20.0f, 24.0f, 30.0f, 100.0f}, new float[]{12.0f, 15.0f, 18.0f, 22.0f, 24.0f, 26.0f, 28.0f, 30.0f, 100.0f}));
            b.b(KeyCodeOuterClass.KeyCode.KEYCODE_STB_INPUT_VALUE, new bc1(new float[]{8.0f, 10.0f, 12.0f, 14.0f, 18.0f, 20.0f, 24.0f, 30.0f, 100.0f}, new float[]{14.4f, 18.0f, 21.6f, 24.4f, 27.6f, 30.8f, 32.8f, 34.8f, 100.0f}));
            b.b(200, new bc1(new float[]{8.0f, 10.0f, 12.0f, 14.0f, 18.0f, 20.0f, 24.0f, 30.0f, 100.0f}, new float[]{16.0f, 20.0f, 24.0f, 26.0f, 30.0f, 34.0f, 36.0f, 38.0f, 100.0f}));
        }
        if ((b.a[0] / 100.0f) - 0.01f > 1.03f) {
            return;
        }
        so1.b("You should only apply non-linear scaling to font scales > 1");
    }

    public static zb1 a(float f) {
        float f2;
        zb1 bc1Var;
        float[] fArr = a;
        if (f < 1.03f) {
            return null;
        }
        jr3 jr3Var = b;
        int i = (int) (f * 100.0f);
        jr3Var.getClass();
        zb1 zb1Var = (zb1) be2.l(jr3Var, i);
        if (zb1Var != null) {
            return zb1Var;
        }
        jr3 jr3Var2 = b;
        int i2 = br1.i(jr3Var2.c, i, jr3Var2.a);
        jr3 jr3Var3 = b;
        if (i2 >= 0) {
            return (zb1) jr3Var3.c(i2);
        }
        int i3 = -(i2 + 1);
        int i4 = i3 - 1;
        if (i3 >= jr3Var3.c) {
            bc1 bc1Var2 = new bc1(new float[]{1.0f}, new float[]{f});
            b(f, bc1Var2);
            return bc1Var2;
        }
        if (i4 < 0) {
            bc1Var = new bc1(fArr, fArr);
            f2 = 1.0f;
        } else {
            f2 = b.a[i4] / 100.0f;
            bc1Var = (zb1) b.c(i4);
        }
        float f3 = b.a[i3] / 100.0f;
        float fMax = (Math.max(0.0f, Math.min(1.0f, f2 == f3 ? 0.0f : (f - f2) / (f3 - f2))) * 1.0f) + 0.0f;
        zb1 zb1Var2 = (zb1) b.c(i3);
        float[] fArr2 = new float[9];
        for (int i5 = 0; i5 < 9; i5++) {
            float f4 = fArr[i5];
            float fB = bc1Var.b(f4);
            fArr2[i5] = ((zb1Var2.b(f4) - fB) * fMax) + fB;
        }
        bc1 bc1Var3 = new bc1(fArr, fArr2);
        b(f, bc1Var3);
        return bc1Var3;
    }

    public static void b(float f, bc1 bc1Var) {
        synchronized (c) {
            jr3 jr3VarA = b.clone();
            jr3VarA.b((int) (f * 100.0f), bc1Var);
            b = jr3VarA;
        }
    }
}
