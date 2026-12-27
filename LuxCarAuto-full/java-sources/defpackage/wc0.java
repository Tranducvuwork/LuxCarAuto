package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class wc0 implements yp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ vd0 b;
    public final /* synthetic */ int c;

    public /* synthetic */ wc0(byte b, int i, vd0 vd0Var) {
        this.a = b;
        this.b = vd0Var;
        this.c = i;
    }

    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        final int i = this.c;
        final vd0 vd0Var = this.b;
        final float fFloatValue = ((Float) obj).floatValue();
        switch (b) {
            case 0:
                final byte b2 = 1;
                vd0Var.h.post(new Runnable() { // from class: yc0
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b3 = b2;
                        float f = fFloatValue;
                        vd0 vd0Var2 = vd0Var;
                        int i2 = i;
                        switch (b3) {
                            case 0:
                                if (i2 == vd0Var2.n) {
                                    vd0Var2.a.w0(f);
                                }
                                break;
                            default:
                                if (i2 == vd0Var2.n) {
                                    vd0Var2.a.w0(f);
                                }
                                break;
                        }
                    }
                });
                break;
            default:
                final byte b3 = 0;
                vd0Var.h.post(new Runnable() { // from class: yc0
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b32 = b3;
                        float f = fFloatValue;
                        vd0 vd0Var2 = vd0Var;
                        int i2 = i;
                        switch (b32) {
                            case 0:
                                if (i2 == vd0Var2.n) {
                                    vd0Var2.a.w0(f);
                                }
                                break;
                            default:
                                if (i2 == vd0Var2.n) {
                                    vd0Var2.a.w0(f);
                                }
                                break;
                        }
                    }
                });
                break;
        }
        return vq7Var;
    }
}
