package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.util.AttributeSet;
import android.view.MenuItem;
import android.view.View;
import com.google.android.gms.auth.api.signin.internal.SignInHubActivity;

/* JADX INFO: loaded from: classes.dex */
public abstract class xn2 extends fd1 {
    public final n44 v;
    public boolean x;
    public boolean y;
    public final ku3 w = new ku3(this, true);
    public boolean z = true;

    public xn2() {
        final SignInHubActivity signInHubActivity = (SignInHubActivity) this;
        this.v = new n44((Object) new wn2(signInHubActivity), (byte) 14);
        final byte b = 1;
        this.e.b.c("android:support:lifecycle", new xc1(signInHubActivity, (byte) 2));
        final byte b2 = 0;
        j(new jj1() { // from class: vn2
            @Override // defpackage.jj1
            public final void accept(Object obj) {
                byte b3 = b2;
                SignInHubActivity signInHubActivity2 = signInHubActivity;
                switch (b3) {
                    case 0:
                        signInHubActivity2.v.B();
                        break;
                    default:
                        signInHubActivity2.v.B();
                        break;
                }
            }
        });
        this.p.add(new jj1() { // from class: vn2
            @Override // defpackage.jj1
            public final void accept(Object obj) {
                byte b3 = b;
                SignInHubActivity signInHubActivity2 = signInHubActivity;
                switch (b3) {
                    case 0:
                        signInHubActivity2.v.B();
                        break;
                    default:
                        signInHubActivity2.v.B();
                        break;
                }
            }
        });
        yc1 yc1Var = new yc1(signInHubActivity, b);
        fk1 fk1Var = this.b;
        fk1Var.getClass();
        if (fk1Var.b != null) {
            yc1Var.a();
        }
        fk1Var.a.add(yc1Var);
    }

    public static boolean r(no2 no2Var) {
        boolean zR = false;
        for (un2 un2Var : no2Var.c.w()) {
            if (un2Var != null) {
                if (un2Var.getHost() != null) {
                    zR |= r(un2Var.getChildFragmentManager());
                }
                hp2 hp2Var = un2Var.mViewLifecycleOwner;
                zt3 zt3Var = zt3.d;
                zt3 zt3Var2 = zt3.c;
                if (hp2Var != null) {
                    hp2Var.c();
                    if (hp2Var.d.d.compareTo(zt3Var) >= 0) {
                        ku3 ku3Var = un2Var.mViewLifecycleOwner.d;
                        ku3Var.d("setCurrentState");
                        ku3Var.f(zt3Var2);
                        zR = true;
                    }
                }
                if (un2Var.mLifecycleRegistry.d.compareTo(zt3Var) >= 0) {
                    ku3 ku3Var2 = un2Var.mLifecycleRegistry;
                    ku3Var2.d("setCurrentState");
                    ku3Var2.f(zt3Var2);
                    zR = true;
                }
            }
        }
        return zR;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:22:0x003c  */
    @Override // android.app.Activity
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void dump(java.lang.String r3, java.io.FileDescriptor r4, java.io.PrintWriter r5, java.lang.String[] r6) {
        /*
            Method dump skipped, instruction units count: 204
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.xn2.dump(java.lang.String, java.io.FileDescriptor, java.io.PrintWriter, java.lang.String[]):void");
    }

    @Override // defpackage.fd1, android.app.Activity
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        this.w.e(yt3.ON_CREATE);
        oo2 oo2Var = ((wn2) this.v.b).d;
        oo2Var.H = false;
        oo2Var.I = false;
        oo2Var.O.g = false;
        oo2Var.u(1);
    }

    @Override // android.app.Activity, android.view.LayoutInflater.Factory
    public final View onCreateView(String str, Context context, AttributeSet attributeSet) {
        View viewOnCreateView = ((wn2) this.v.b).d.f.onCreateView(null, str, context, attributeSet);
        return viewOnCreateView == null ? super.onCreateView(str, context, attributeSet) : viewOnCreateView;
    }

    @Override // android.app.Activity
    public void onDestroy() {
        super.onDestroy();
        ((wn2) this.v.b).d.l();
        this.w.e(yt3.ON_DESTROY);
    }

    @Override // defpackage.fd1, android.app.Activity, android.view.Window.Callback
    public final boolean onMenuItemSelected(int i, MenuItem menuItem) {
        if (super.onMenuItemSelected(i, menuItem)) {
            return true;
        }
        if (i == 6) {
            return ((wn2) this.v.b).d.j(menuItem);
        }
        return false;
    }

    @Override // android.app.Activity
    public final void onPause() {
        super.onPause();
        this.y = false;
        ((wn2) this.v.b).d.u(5);
        this.w.e(yt3.ON_PAUSE);
    }

    @Override // android.app.Activity
    public final void onPostResume() {
        super.onPostResume();
        this.w.e(yt3.ON_RESUME);
        oo2 oo2Var = ((wn2) this.v.b).d;
        oo2Var.H = false;
        oo2Var.I = false;
        oo2Var.O.g = false;
        oo2Var.u(7);
    }

    @Override // defpackage.fd1, android.app.Activity
    public final void onRequestPermissionsResult(int i, String[] strArr, int[] iArr) {
        this.v.B();
        super.onRequestPermissionsResult(i, strArr, iArr);
    }

    @Override // android.app.Activity
    public final void onResume() {
        n44 n44Var = this.v;
        n44Var.B();
        super.onResume();
        this.y = true;
        ((wn2) n44Var.b).d.z(true);
    }

    @Override // android.app.Activity
    public final void onStart() {
        n44 n44Var = this.v;
        n44Var.B();
        wn2 wn2Var = (wn2) n44Var.b;
        super.onStart();
        this.z = false;
        if (!this.x) {
            this.x = true;
            oo2 oo2Var = wn2Var.d;
            oo2Var.H = false;
            oo2Var.I = false;
            oo2Var.O.g = false;
            oo2Var.u(4);
        }
        wn2Var.d.z(true);
        this.w.e(yt3.ON_START);
        oo2 oo2Var2 = wn2Var.d;
        oo2Var2.H = false;
        oo2Var2.I = false;
        oo2Var2.O.g = false;
        oo2Var2.u(5);
    }

    @Override // android.app.Activity
    public final void onStateNotSaved() {
        this.v.B();
    }

    @Override // android.app.Activity
    public final void onStop() {
        n44 n44Var;
        super.onStop();
        this.z = true;
        do {
            n44Var = this.v;
        } while (r(((wn2) n44Var.b).d));
        oo2 oo2Var = ((wn2) n44Var.b).d;
        oo2Var.I = true;
        oo2Var.O.g = true;
        oo2Var.u(4);
        this.w.e(yt3.ON_STOP);
    }

    @Override // android.app.Activity, android.view.LayoutInflater.Factory2
    public final View onCreateView(View view, String str, Context context, AttributeSet attributeSet) {
        View viewOnCreateView = ((wn2) this.v.b).d.f.onCreateView(view, str, context, attributeSet);
        return viewOnCreateView == null ? super.onCreateView(view, str, context, attributeSet) : viewOnCreateView;
    }
}
