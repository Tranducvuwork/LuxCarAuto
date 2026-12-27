package defpackage;

import android.content.Context;
import android.view.View;
import com.carluxury.auto.R;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class kj implements View.OnAttachStateChangeListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ kj(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    private final void a(View view) {
    }

    private final void b(View view) {
    }

    private final void c(View view) {
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                lj ljVar = (lj) obj;
                Context context = view.getContext();
                if (!ljVar.d) {
                    context.getApplicationContext().registerComponentCallbacks(ljVar.e);
                    ljVar.d = true;
                }
                break;
            case 1:
                View view2 = (View) obj;
                view2.removeOnAttachStateChangeListener(this);
                WeakHashMap weakHashMap = sy7.a;
                view2.requestApplyInsets();
                break;
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                lj ljVar = (lj) obj;
                Context context = view.getContext();
                if (ljVar.d) {
                    context.getApplicationContext().unregisterComponentCallbacks(ljVar.e);
                    ljVar.d = false;
                }
                break;
            case 1:
                break;
            case 2:
                r0 r0Var = (r0) obj;
                for (Object obj2 : im6.j(zy7.a, r0Var.getParent())) {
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
                r0Var.f();
                break;
            default:
                view.removeOnAttachStateChangeListener(this);
                ((q37) obj).c(null);
                break;
        }
    }
}
