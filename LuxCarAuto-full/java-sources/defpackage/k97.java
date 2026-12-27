package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;

/* JADX INFO: loaded from: classes.dex */
public abstract class k97 {
    public static final xr5 a = new xr5(c92.a, null);

    public static final lr4 a(lr4 lr4Var, Object obj, PointerInputEventHandler pointerInputEventHandler) {
        return lr4Var.d(new j97(obj, null, null, pointerInputEventHandler, 6));
    }

    public static final lr4 b(lr4 lr4Var, Object obj, Object obj2, PointerInputEventHandler pointerInputEventHandler) {
        return lr4Var.d(new j97(obj, obj2, null, pointerInputEventHandler, 4));
    }

    public static final lr4 c(lr4 lr4Var, Object[] objArr, PointerInputEventHandler pointerInputEventHandler) {
        return lr4Var.d(new j97(null, null, objArr, pointerInputEventHandler, 3));
    }
}
