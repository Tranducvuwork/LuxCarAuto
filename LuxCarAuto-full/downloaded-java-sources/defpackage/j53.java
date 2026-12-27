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
public final class j53 extends Presentation implements n12, td3, kf4, wp2 {
    public final xj0 a;
    public final p12 b;
    public final eq2 c;
    public final jf4 d;
    public final vp2 e;

    public j53(ProjectionService projectionService, Display display, xj0 xj0Var) {
        super(projectionService, display);
        this.a = xj0Var;
        this.b = new p12(this, true);
        this.c = new eq2(new jd2(this, new tw1(this, DerValue.tag_GeneralizedTime)));
        this.d = new jf4();
        this.e = new vp2(new m0(this, (byte) 26));
    }

    @Override // defpackage.wp2
    public final vp2 b() {
        return this.e;
    }

    @Override // defpackage.kf4
    public final jf4 d() {
        return this.d;
    }

    @Override // defpackage.td3
    public final eq2 f() {
        return (eq2) this.c.c;
    }

    @Override // defpackage.n12
    public final p12 i() {
        return this.b;
    }

    @Override // android.app.Dialog
    public final void onCreate(Bundle bundle) {
        this.c.o(bundle);
        super.onCreate(bundle);
        p12 p12Var = this.b;
        p12Var.c("setCurrentState");
        p12Var.e(f12.c);
        Window window = getWindow();
        if (window != null) {
            window.addFlags(16777216);
        }
        Context context = getContext();
        context.getClass();
        zk0 zk0Var = new zk0(context);
        zk0Var.setContent(new xj0(-1794435117, true, new l0(this, DerValue.tag_GeneralString)));
        Window window2 = getWindow();
        window2.getClass();
        View decorView = window2.getDecorView();
        decorView.getClass();
        decorView.setTag(R.id.view_tree_lifecycle_owner, this);
        decorView.setTag(R.id.view_tree_saved_state_registry_owner, this);
        decorView.setTag(R.id.view_tree_view_model_store_owner, this);
        decorView.setTag(R.id.view_tree_on_back_pressed_dispatcher_owner, this);
        setContentView(zk0Var);
    }

    @Override // android.app.Presentation, android.app.Dialog
    public final void onStart() {
        super.onStart();
        this.b.g(f12.e);
    }

    @Override // android.app.Presentation, android.app.Dialog
    public final void onStop() {
        this.b.g(f12.c);
        super.onStop();
    }
}
