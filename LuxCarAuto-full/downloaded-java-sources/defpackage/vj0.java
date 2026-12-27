package defpackage;

import android.app.Dialog;
import android.content.Context;
import android.os.Build;
import android.os.Bundle;
import android.sun.security.util.DerValue;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.window.OnBackInvokedDispatcher;
import com.carluxury.auto.R;

/* JADX INFO: loaded from: classes.dex */
public class vj0 extends Dialog implements n12, wp2, td3 {
    public p12 a;
    public final eq2 b;
    public final vp2 c;

    public vj0(Context context, int i) {
        super(context, i);
        this.b = new eq2(new jd2(this, new tw1(this, DerValue.tag_GeneralizedTime)));
        this.c = new vp2(new m0(this, (byte) 14));
    }

    public static final void d(vj0 vj0Var) {
        super.onBackPressed();
    }

    public final p12 a() {
        p12 p12Var = this.a;
        if (p12Var != null) {
            return p12Var;
        }
        p12 p12Var2 = new p12(this, true);
        this.a = p12Var2;
        return p12Var2;
    }

    @Override // android.app.Dialog
    public final void addContentView(View view, ViewGroup.LayoutParams layoutParams) {
        view.getClass();
        c();
        super.addContentView(view, layoutParams);
    }

    @Override // defpackage.wp2
    public final vp2 b() {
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

    @Override // defpackage.td3
    public final eq2 f() {
        return (eq2) this.b.c;
    }

    @Override // defpackage.n12
    public final p12 i() {
        return a();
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
            vp2 vp2Var = this.c;
            vp2Var.getClass();
            vp2Var.e = onBackInvokedDispatcher;
            vp2Var.c(vp2Var.g);
        }
        this.b.o(bundle);
        a().d(e12.ON_CREATE);
    }

    @Override // android.app.Dialog
    public final Bundle onSaveInstanceState() {
        Bundle bundleOnSaveInstanceState = super.onSaveInstanceState();
        bundleOnSaveInstanceState.getClass();
        this.b.p(bundleOnSaveInstanceState);
        return bundleOnSaveInstanceState;
    }

    @Override // android.app.Dialog
    public final void onStart() {
        super.onStart();
        a().d(e12.ON_RESUME);
    }

    @Override // android.app.Dialog
    public final void onStop() {
        a().d(e12.ON_DESTROY);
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
