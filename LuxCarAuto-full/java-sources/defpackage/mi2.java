package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;

/* JADX INFO: loaded from: classes.dex */
public final class mi2 implements PointerInputEventHandler {
    public final /* synthetic */ float a;
    public final /* synthetic */ float b;
    public final /* synthetic */ o20 c;
    public final /* synthetic */ ex4 d;
    public final /* synthetic */ cf5 e;
    public final /* synthetic */ ef5 f;
    public final /* synthetic */ ex4 g;
    public final /* synthetic */ ex4 h;

    public mi2(float f, float f2, o20 o20Var, ex4 ex4Var, cf5 cf5Var, ex4 ex4Var2, ex4 ex4Var3, ef5 ef5Var) {
        this.a = f;
        this.b = f2;
        this.c = o20Var;
        this.d = ex4Var;
        this.e = cf5Var;
        this.f = ef5Var;
        this.g = ex4Var2;
        this.h = ex4Var3;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(js5 js5Var, nk1 nk1Var) {
        ex4 ex4Var = this.g;
        final ef5 ef5Var = this.f;
        l7 l7Var = new l7(ex4Var, ef5Var, (byte) 2);
        final float f = this.a;
        final float f2 = this.b;
        final o20 o20Var = this.c;
        final ex4 ex4Var2 = this.d;
        final cf5 cf5Var = this.e;
        final ex4 ex4Var3 = this.h;
        Object objH = f89.h(js5Var, l7Var, new ji2(f, f2, o20Var, ex4Var2, cf5Var, ex4Var3, ex4Var, ef5Var), new wp2() { // from class: ki2
            @Override // defpackage.wp2
            public final Object invoke() {
                qa9.c(f, f2, o20Var, ex4Var2, cf5Var, ex4Var3);
                return vq7.a;
            }
        }, new mq2() { // from class: li2
            @Override // defpackage.mq2
            public final Object invoke(Object obj, Object obj2) {
                fs5 fs5Var = (fs5) obj;
                fs5Var.getClass();
                fs5Var.a();
                ex4 ex4Var4 = ex4Var2;
                ex4Var4.setValue(new m75(qa9.b(f, f2, ex4Var3, m75.f(((m75) ex4Var4.getValue()).a, ((m75) obj2).a))));
                ef5Var.h(System.nanoTime());
                return vq7.a;
            }
        }, nk1Var);
        return objH == bm1.a ? objH : vq7.a;
    }
}
