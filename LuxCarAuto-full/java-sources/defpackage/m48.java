package defpackage;

import android.content.Context;
import android.view.MotionEvent;
import android.widget.FrameLayout;

/* JADX INFO: loaded from: classes.dex */
public final class m48 extends FrameLayout {
    public final b30 a;

    public m48(Context context, b30 b30Var) {
        super(context);
        this.a = b30Var;
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) throws InterruptedException {
        motionEvent.getClass();
        if (motionEvent.getActionMasked() != 0) {
            return false;
        }
        this.a.invoke();
        return false;
    }
}
