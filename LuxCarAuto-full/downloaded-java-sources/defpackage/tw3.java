package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;

/* JADX INFO: loaded from: classes.dex */
public final class tw3 extends zg2 {
    public final Object a;
    public final Object b;
    public final PointerInputEventHandler c;

    public tw3(Object obj, Object obj2, PointerInputEventHandler pointerInputEventHandler, int i) {
        obj2 = (i & 2) != 0 ? null : obj2;
        this.a = obj;
        this.b = obj2;
        this.c = pointerInputEventHandler;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof tw3)) {
            return false;
        }
        tw3 tw3Var = (tw3) obj;
        return ur1.n(this.a, tw3Var.a) && ur1.n(this.b, tw3Var.b) && this.c == tw3Var.c;
    }

    @Override // defpackage.zg2
    public final tg2 f() {
        return new yw3(this.a, this.b, this.c);
    }

    @Override // defpackage.zg2
    public final void g(tg2 tg2Var) throws Throwable {
        yw3 yw3Var = (yw3) tg2Var;
        Object obj = yw3Var.q;
        Object obj2 = this.a;
        boolean z = !ur1.n(obj, obj2);
        yw3Var.q = obj2;
        Object obj3 = yw3Var.r;
        Object obj4 = this.b;
        if (!ur1.n(obj3, obj4)) {
            z = true;
        }
        yw3Var.r = obj4;
        Class<?> cls = yw3Var.s.getClass();
        PointerInputEventHandler pointerInputEventHandler = this.c;
        if (cls == pointerInputEventHandler.getClass() ? z : true) {
            yw3Var.a1();
        }
        yw3Var.s = pointerInputEventHandler;
    }

    public final int hashCode() {
        Object obj = this.a;
        int iHashCode = (obj != null ? obj.hashCode() : 0) * 31;
        Object obj2 = this.b;
        return this.c.hashCode() + ((iHashCode + (obj2 != null ? obj2.hashCode() : 0)) * 961);
    }
}
