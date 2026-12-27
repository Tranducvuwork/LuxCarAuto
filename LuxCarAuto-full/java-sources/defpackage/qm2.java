package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;

/* JADX INFO: loaded from: classes.dex */
public abstract class qm2 {
    public static final float[] a = {8.0f, 10.0f, 12.0f, 14.0f, 18.0f, 20.0f, 24.0f, 30.0f, 100.0f};
    public static volatile zz6 b = new zz6(0);
    public static final Object[] c;

    static {
        Object[] objArr = new Object[0];
        c = objArr;
        synchronized (objArr) {
            b.b(KeyCodeOuterClass.KeyCode.KEYCODE_CAPS_LOCK_VALUE, new rm2(new float[]{8.0f, 10.0f, 12.0f, 14.0f, 18.0f, 20.0f, 24.0f, 30.0f, 100.0f}, new float[]{9.2f, 11.5f, 13.8f, 16.4f, 19.8f, 21.8f, 25.2f, 30.0f, 100.0f}));
            b.b(KeyCodeOuterClass.KeyCode.KEYCODE_MEDIA_RECORD_VALUE, new rm2(new float[]{8.0f, 10.0f, 12.0f, 14.0f, 18.0f, 20.0f, 24.0f, 30.0f, 100.0f}, new float[]{10.4f, 13.0f, 15.6f, 18.8f, 21.6f, 23.6f, 26.4f, 30.0f, 100.0f}));
            b.b(150, new rm2(new float[]{8.0f, 10.0f, 12.0f, 14.0f, 18.0f, 20.0f, 24.0f, 30.0f, 100.0f}, new float[]{12.0f, 15.0f, 18.0f, 22.0f, 24.0f, 26.0f, 28.0f, 30.0f, 100.0f}));
            b.b(KeyCodeOuterClass.KeyCode.KEYCODE_STB_INPUT_VALUE, new rm2(new float[]{8.0f, 10.0f, 12.0f, 14.0f, 18.0f, 20.0f, 24.0f, 30.0f, 100.0f}, new float[]{14.4f, 18.0f, 21.6f, 24.4f, 27.6f, 30.8f, 32.8f, 34.8f, 100.0f}));
            b.b(200, new rm2(new float[]{8.0f, 10.0f, 12.0f, 14.0f, 18.0f, 20.0f, 24.0f, 30.0f, 100.0f}, new float[]{16.0f, 20.0f, 24.0f, 26.0f, 30.0f, 34.0f, 36.0f, 38.0f, 100.0f}));
        }
        if ((b.a[0] / 100.0f) - 0.01f > 1.03f) {
            return;
        }
        q93.b("You should only apply non-linear scaling to font scales > 1");
    }

    public static pm2 a(float f) {
        float f2;
        pm2 rm2Var;
        float[] fArr = a;
        if (f < 1.03f) {
            return null;
        }
        zz6 zz6Var = b;
        int i = (int) (f * 100.0f);
        zz6Var.getClass();
        pm2 pm2Var = (pm2) ba9.b(zz6Var, i);
        if (pm2Var != null) {
            return pm2Var;
        }
        zz6 zz6Var2 = b;
        int iA = q09.a(zz6Var2.c, i, zz6Var2.a);
        zz6 zz6Var3 = b;
        if (iA >= 0) {
            return (pm2) zz6Var3.c(iA);
        }
        int i2 = -(iA + 1);
        int i3 = i2 - 1;
        if (i2 >= zz6Var3.c) {
            rm2 rm2Var2 = new rm2(new float[]{1.0f}, new float[]{f});
            b(f, rm2Var2);
            return rm2Var2;
        }
        if (i3 < 0) {
            rm2Var = new rm2(fArr, fArr);
            f2 = 1.0f;
        } else {
            f2 = b.a[i3] / 100.0f;
            rm2Var = (pm2) b.c(i3);
        }
        float f3 = b.a[i2] / 100.0f;
        float fMax = (Math.max(0.0f, Math.min(1.0f, f2 == f3 ? 0.0f : (f - f2) / (f3 - f2))) * 1.0f) + 0.0f;
        pm2 pm2Var2 = (pm2) b.c(i2);
        float[] fArr2 = new float[9];
        for (int i4 = 0; i4 < 9; i4++) {
            float f4 = fArr[i4];
            float fB = rm2Var.b(f4);
            fArr2[i4] = ((pm2Var2.b(f4) - fB) * fMax) + fB;
        }
        rm2 rm2Var3 = new rm2(fArr, fArr2);
        b(f, rm2Var3);
        return rm2Var3;
    }

    public static void b(float f, rm2 rm2Var) {
        synchronized (c) {
            zz6 zz6VarA = b.clone();
            zz6VarA.b((int) (f * 100.0f), rm2Var);
            b = zz6VarA;
        }
    }
}
