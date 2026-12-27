package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class oy implements yd1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ iz b;
    public final /* synthetic */ int c;

    public /* synthetic */ oy(byte b, int i, iz izVar) {
        this.a = b;
        this.b = izVar;
        this.c = i;
    }

    @Override // defpackage.yd1
    public final Object invoke(Object obj) {
        byte b = this.a;
        a94 a94Var = a94.a;
        final int i = this.c;
        final iz izVar = this.b;
        final float fFloatValue = ((Float) obj).floatValue();
        switch (b) {
            case 0:
                final byte b2 = 1;
                izVar.h.post(new Runnable() { // from class: ry
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b3 = b2;
                        float f = fFloatValue;
                        iz izVar2 = izVar;
                        int i2 = i;
                        switch (b3) {
                            case 0:
                                if (i2 == izVar2.n) {
                                    izVar2.a.d0(f);
                                }
                                break;
                            default:
                                if (i2 == izVar2.n) {
                                    izVar2.a.d0(f);
                                }
                                break;
                        }
                    }
                });
                break;
            default:
                final byte b3 = 0;
                izVar.h.post(new Runnable() { // from class: ry
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b32 = b3;
                        float f = fFloatValue;
                        iz izVar2 = izVar;
                        int i2 = i;
                        switch (b32) {
                            case 0:
                                if (i2 == izVar2.n) {
                                    izVar2.a.d0(f);
                                }
                                break;
                            default:
                                if (i2 == izVar2.n) {
                                    izVar2.a.d0(f);
                                }
                                break;
                        }
                    }
                });
                break;
        }
        return a94Var;
    }
}
