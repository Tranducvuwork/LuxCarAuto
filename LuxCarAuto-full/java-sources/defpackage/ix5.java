package defpackage;

import java.nio.FloatBuffer;

/* JADX INFO: loaded from: classes.dex */
public final class ix5 {
    public final int a;
    public final FloatBuffer b;
    public final FloatBuffer c;
    public final byte d;

    public ix5(wf5 wf5Var) {
        float[] fArr = (float[]) wf5Var.d;
        this.a = fArr.length / 3;
        this.b = cc9.f(fArr);
        this.c = cc9.f((float[]) wf5Var.e);
        int i = wf5Var.c;
        if (i == 1) {
            this.d = (byte) 5;
        } else if (i != 2) {
            this.d = (byte) 4;
        } else {
            this.d = (byte) 6;
        }
    }
}
