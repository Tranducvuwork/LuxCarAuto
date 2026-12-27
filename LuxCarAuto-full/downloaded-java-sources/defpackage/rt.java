package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class rt implements me1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ float c;
    public final /* synthetic */ byte d;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ rt(float f, yl3 yl3Var, int i) {
        this.a = (byte) 2;
        this.c = f;
        this.b = yl3Var;
        this.d = i;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        a94 a94Var = a94.a;
        byte b2 = this.d;
        Object obj3 = this.b;
        float f = this.c;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                zu.q((List) obj3, f, (gf1) obj, dl0.J(b2 | 1));
                break;
            case 1:
                ((Integer) obj2).getClass();
                zu.y((List) obj3, f, (gf1) obj, dl0.J(b2 | 1));
                break;
            default:
                ((Integer) obj2).getClass();
                zu.b(f, (yl3) obj3, (gf1) obj, dl0.J(b2 | 1));
                break;
        }
        return a94Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ rt(List list, float f, int i, byte b) {
        this.a = b;
        this.b = list;
        this.c = f;
        this.d = i;
    }
}
