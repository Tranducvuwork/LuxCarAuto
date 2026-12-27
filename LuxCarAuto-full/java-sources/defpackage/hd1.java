package defpackage;

import android.app.Dialog;
import android.content.Context;
import android.os.Build;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.window.OnBackInvokedDispatcher;
import com.carluxury.auto.R;

/* JADX INFO: loaded from: classes.dex */
public class hd1 extends Dialog implements iu3, y85, gd6 {
    public ku3 a;
    public final fd6 b;
    public final x85 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hd1(Context context, int i) {
        super(context, i);
        context.getClass();
        this.b = new fd6(new sh4(this, new zz4(this, (byte) 16)));
        this.c = new x85(new kn2((Object) this, (byte) 21));
    }

    public static final void d(hd1 hd1Var) {
        super.onBackPressed();
    }

    public final ku3 a() {
        ku3 ku3Var = this.a;
        if (ku3Var != null) {
            return ku3Var;
        }
        ku3 ku3Var2 = new ku3(this, true);
        this.a = ku3Var2;
        return ku3Var2;
    }

    @Override // android.app.Dialog
    public final void addContentView(View view, ViewGroup.LayoutParams layoutParams) {
        view.getClass();
        c();
        super.addContentView(view, layoutParams);
    }

    @Override // defpackage.y85
    public final x85 b() {
        return this.c;
    }

    public final void c() {
        Window window = getWindow();
        window.getClass();
        View decorView = window.getDecorView();
        decorView.getClass();
        decorView.setTag(R.id.view_tree_lifecycle_owner, this);
        Window window2 = getWindow();
        window2.getClass();
        View decorView2 = window2.getDecorView();
        decorView2.getClass();
        decorView2.setTag(R.id.view_tree_on_back_pressed_dispatcher_owner, this);
        Window window3 = getWindow();
        window3.getClass();
        View decorView3 = window3.getDecorView();
        decorView3.getClass();
        decorView3.setTag(R.id.view_tree_saved_state_registry_owner, this);
    }

    @Override // defpackage.iu3
    public final au3 getLifecycle() {
        return a();
    }

    @Override // defpackage.gd6
    public final ed6 getSavedStateRegistry() {
        return this.b.b;
    }

    @Override // android.app.Dialog
    public final void onBackPressed() {
        this.c.b();
    }

    @Override // android.app.Dialog
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        if (Build.VERSION.SDK_INT >= 33) {
            OnBackInvokedDispatcher onBackInvokedDispatcher = getOnBackInvokedDispatcher();
            onBackInvokedDispatcher.getClass();
            x85 x85Var = this.c;
            x85Var.getClass();
            x85Var.e = onBackInvokedDispatcher;
            x85Var.c(x85Var.g);
        }
        this.b.a(bundle);
        a().e(yt3.ON_CREATE);
    }

    @Override // android.app.Dialog
    public final Bundle onSaveInstanceState() {
        Bundle bundleOnSaveInstanceState = super.onSaveInstanceState();
        bundleOnSaveInstanceState.getClass();
        this.b.b(bundleOnSaveInstanceState);
        return bundleOnSaveInstanceState;
    }

    @Override // android.app.Dialog
    public final void onStart() {
        super.onStart();
        a().e(yt3.ON_RESUME);
    }

    @Override // android.app.Dialog
    public final void onStop() {
        a().e(yt3.ON_DESTROY);
        this.a = null;
        super.onStop();
    }

    @Override // android.app.Dialog
    public final void setContentView(View view) {
        view.getClass();
        c();
        super.setContentView(view);
    }

    @Override // android.app.Dialog
    public final void setContentView(int i) {
        c();
        super.setContentView(i);
    }

    @Override // android.app.Dialog
    public final void setContentView(View view, ViewGroup.LayoutParams layoutParams) {
        view.getClass();
        c();
        super.setContentView(view, layoutParams);
    }
}
