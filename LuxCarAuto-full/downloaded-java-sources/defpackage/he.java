package defpackage;

import android.content.Context;
import android.view.View;
import com.carluxury.auto.R;

/* JADX INFO: loaded from: classes.dex */
public final class he implements View.OnAttachStateChangeListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ he(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    private final void a(View view) {
    }

    private final void b(View view) {
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        switch (this.a) {
            case 0:
                ie ieVar = (ie) this.b;
                Context context = view.getContext();
                if (!ieVar.d) {
                    context.getApplicationContext().registerComponentCallbacks(ieVar.e);
                    ieVar.d = true;
                }
                break;
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                ie ieVar = (ie) obj;
                Context context = view.getContext();
                if (ieVar.d) {
                    context.getApplicationContext().unregisterComponentCallbacks(ieVar.e);
                    ieVar.d = false;
                }
                break;
            case 1:
                n0 n0Var = (n0) obj;
                for (Object obj2 : ej3.x(bf4.a, n0Var.getParent())) {
                    if (obj2 instanceof View) {
                        View view2 = (View) obj2;
                        view2.getClass();
                        Object tag = view2.getTag(R.id.is_pooling_container_tag);
                        Boolean bool = tag instanceof Boolean ? (Boolean) tag : null;
                        if (bool != null ? bool.booleanValue() : false) {
                            break;
                        }
                    }
                }
                n0Var.f();
                break;
            default:
                view.removeOnAttachStateChangeListener(this);
                ((tt3) obj).a(null);
                break;
        }
    }
}
