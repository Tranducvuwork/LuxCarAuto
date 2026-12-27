package defpackage;

import android.app.Presentation;
import android.content.Context;
import android.os.Bundle;
import android.sun.security.util.DerValue;
import android.view.Display;
import android.view.View;
import android.view.Window;
import com.carluxury.auto.R;
import com.carluxury.auto.service.ProjectionService;

/* JADX INFO: loaded from: classes.dex */
public final class ex5 extends Presentation implements iu3, gd6, iz7, y85 {
    public final yd1 a;
    public final ku3 b;
    public final fd6 c;
    public final hz7 d;
    public final x85 e;

    public ex5(ProjectionService projectionService, Display display, yd1 yd1Var) {
        super(projectionService, display);
        this.a = yd1Var;
        this.b = new ku3(this, true);
        this.c = new fd6(new sh4(this, new zz4(this, (byte) 16)));
        this.d = new hz7();
        this.e = new x85(new e82(this, DerValue.tag_T61String));
    }

    @Override // defpackage.y85
    public final x85 b() {
        return this.e;
    }

    @Override // defpackage.iu3
    public final au3 getLifecycle() {
        return this.b;
    }

    @Override // defpackage.gd6
    public final ed6 getSavedStateRegistry() {
        return this.c.b;
    }

    @Override // defpackage.iz7
    public final hz7 getViewModelStore() {
        return this.d;
    }

    @Override // android.app.Dialog
    public final void onCreate(Bundle bundle) {
        this.c.a(bundle);
        super.onCreate(bundle);
        ku3 ku3Var = this.b;
        ku3Var.d("setCurrentState");
        ku3Var.f(zt3.c);
        Window window = getWindow();
        if (window != null) {
            window.addFlags(16777216);
        }
        Context context = getContext();
        context.getClass();
        sf1 sf1Var = new sf1(context);
        sf1Var.setContent(new yd1(-1794435117, true, new z95(this, (byte) 5)));
        Window window2 = getWindow();
        window2.getClass();
        View decorView = window2.getDecorView();
        decorView.getClass();
        decorView.setTag(R.id.view_tree_lifecycle_owner, this);
        decorView.setTag(R.id.view_tree_saved_state_registry_owner, this);
        decorView.setTag(R.id.view_tree_view_model_store_owner, this);
        decorView.setTag(R.id.view_tree_on_back_pressed_dispatcher_owner, this);
        setContentView(sf1Var);
    }

    @Override // android.app.Presentation, android.app.Dialog
    public final void onStart() {
        super.onStart();
        this.b.g(zt3.e);
    }

    @Override // android.app.Presentation, android.app.Dialog
    public final void onStop() {
        this.b.g(zt3.c);
        super.onStop();
    }
}
