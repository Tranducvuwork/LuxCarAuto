package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class v51 implements mq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ float b;
    public final /* synthetic */ int c;
    public final /* synthetic */ Object d;

    public /* synthetic */ v51(float f, yp2 yp2Var, int i) {
        this.a = (byte) 1;
        this.b = f;
        this.d = yp2Var;
        this.c = i;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        int i = this.c;
        float f = this.b;
        Object obj3 = this.d;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                d61.a((tz) obj3, f, (ir2) obj, lb9.b(i | 1));
                break;
            case 1:
                ((Integer) obj2).getClass();
                wu5.l(f, (yp2) obj3, (ir2) obj, lb9.b(i | 1));
                break;
            case 2:
                ((Integer) obj2).intValue();
                sx7.i((Integer) obj3, f, (ir2) obj, lb9.b(i | 1));
                break;
            case 3:
                ((Integer) obj2).getClass();
                sx7.a((ArrayList) obj3, f, (ir2) obj, lb9.b(i | 1));
                break;
            default:
                ((Integer) obj2).intValue();
                d79.a((s38) obj3, f, (ir2) obj, lb9.b(i | 1));
                break;
        }
        return vq7Var;
    }

    public /* synthetic */ v51(Object obj, float f, int i, byte b) {
        this.a = b;
        this.d = obj;
        this.b = f;
        this.c = i;
    }
}
