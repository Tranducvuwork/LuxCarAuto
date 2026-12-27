package defpackage;

import android.app.Dialog;
import android.content.DialogInterface;
import android.os.Bundle;
import android.os.Handler;
import android.os.Parcelable;
import android.util.Log;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.carluxury.auto.R;
import com.google.android.gms.auth.api.signin.internal.SignInHubActivity;

/* JADX INFO: loaded from: classes.dex */
public class xw0 extends rc1 implements DialogInterface.OnCancelListener, DialogInterface.OnDismissListener {
    public final uw0 W;
    public final vw0 X;
    public int Y;
    public int Z;
    public boolean a0;
    public boolean b0;
    public int c0;
    public boolean d0;
    public final b92 e0;
    public Dialog f0;
    public boolean g0;
    public boolean h0;
    public boolean i0;
    public boolean j0;

    public xw0() {
        new jc(this, (byte) 2);
        this.W = new uw0(this);
        this.X = new vw0(this);
        this.Y = 0;
        this.Z = 0;
        this.a0 = true;
        this.b0 = true;
        this.c0 = -1;
        this.e0 = new b92((Object) this, (byte) 8);
        this.j0 = false;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x003f A[Catch: all -> 0x0065, TryCatch #0 {all -> 0x0065, blocks: (B:10:0x0017, B:12:0x0024, B:17:0x002d, B:19:0x0033, B:21:0x003b, B:23:0x003f, B:25:0x0043, B:26:0x0048, B:20:0x0038, B:27:0x0060), top: B:47:0x0017 }] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0043 A[Catch: all -> 0x0065, TryCatch #0 {all -> 0x0065, blocks: (B:10:0x0017, B:12:0x0024, B:17:0x002d, B:19:0x0033, B:21:0x003b, B:23:0x003f, B:25:0x0043, B:26:0x0048, B:20:0x0038, B:27:0x0060), top: B:47:0x0017 }] */
    @Override // defpackage.rc1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.view.LayoutInflater A(android.os.Bundle r9) {
        /*
            r8 = this;
            android.view.LayoutInflater r9 = super.A(r9)
            boolean r0 = r8.b0
            java.lang.String r1 = "FragmentManager"
            r2 = 2
            if (r0 == 0) goto L92
            boolean r3 = r8.d0
            if (r3 != 0) goto L92
            if (r0 == 0) goto L69
            boolean r0 = r8.j0
            if (r0 != 0) goto L69
            r0 = 0
            r3 = 1
            r8.d0 = r3     // Catch: java.lang.Throwable -> L65
            android.app.Dialog r4 = r8.I()     // Catch: java.lang.Throwable -> L65
            r8.f0 = r4     // Catch: java.lang.Throwable -> L65
            boolean r5 = r8.b0     // Catch: java.lang.Throwable -> L65
            r6 = 0
            if (r5 == 0) goto L60
            int r5 = r8.Y     // Catch: java.lang.Throwable -> L65
            if (r5 == r3) goto L38
            if (r5 == r2) goto L38
            r7 = 3
            if (r5 != r7) goto L3b
            android.view.Window r5 = r4.getWindow()     // Catch: java.lang.Throwable -> L65
            if (r5 == 0) goto L38
            r7 = 24
            r5.addFlags(r7)     // Catch: java.lang.Throwable -> L65
        L38:
            r4.requestWindowFeature(r3)     // Catch: java.lang.Throwable -> L65
        L3b:
            tc1 r4 = r8.v     // Catch: java.lang.Throwable -> L65
            if (r4 == 0) goto L41
            com.google.android.gms.auth.api.signin.internal.SignInHubActivity r6 = r4.l     // Catch: java.lang.Throwable -> L65
        L41:
            if (r6 == 0) goto L48
            android.app.Dialog r4 = r8.f0     // Catch: java.lang.Throwable -> L65
            r4.setOwnerActivity(r6)     // Catch: java.lang.Throwable -> L65
        L48:
            android.app.Dialog r4 = r8.f0     // Catch: java.lang.Throwable -> L65
            boolean r5 = r8.a0     // Catch: java.lang.Throwable -> L65
            r4.setCancelable(r5)     // Catch: java.lang.Throwable -> L65
            android.app.Dialog r4 = r8.f0     // Catch: java.lang.Throwable -> L65
            uw0 r5 = r8.W     // Catch: java.lang.Throwable -> L65
            r4.setOnCancelListener(r5)     // Catch: java.lang.Throwable -> L65
            android.app.Dialog r4 = r8.f0     // Catch: java.lang.Throwable -> L65
            vw0 r5 = r8.X     // Catch: java.lang.Throwable -> L65
            r4.setOnDismissListener(r5)     // Catch: java.lang.Throwable -> L65
            r8.j0 = r3     // Catch: java.lang.Throwable -> L65
            goto L62
        L60:
            r8.f0 = r6     // Catch: java.lang.Throwable -> L65
        L62:
            r8.d0 = r0
            goto L69
        L65:
            r9 = move-exception
            r8.d0 = r0
            throw r9
        L69:
            boolean r0 = defpackage.ed1.G(r2)
            if (r0 == 0) goto L85
            java.lang.StringBuilder r0 = new java.lang.StringBuilder
            java.lang.String r2 = "get layout inflater for DialogFragment "
            r0.<init>(r2)
            r0.append(r8)
            java.lang.String r2 = " from dialog context"
            r0.append(r2)
            java.lang.String r0 = r0.toString()
            android.util.Log.d(r1, r0)
        L85:
            android.app.Dialog r8 = r8.f0
            if (r8 == 0) goto Lbd
            android.content.Context r8 = r8.getContext()
            android.view.LayoutInflater r8 = r9.cloneInContext(r8)
            return r8
        L92:
            boolean r0 = defpackage.ed1.G(r2)
            if (r0 == 0) goto Lbd
            java.lang.StringBuilder r0 = new java.lang.StringBuilder
            java.lang.String r2 = "getting layout inflater for DialogFragment "
            r0.<init>(r2)
            r0.append(r8)
            java.lang.String r0 = r0.toString()
            boolean r8 = r8.b0
            if (r8 != 0) goto Lb4
            java.lang.String r8 = "mShowsDialog = false: "
            java.lang.String r8 = r8.concat(r0)
            android.util.Log.d(r1, r8)
            return r9
        Lb4:
            java.lang.String r8 = "mCreatingDialog = true: "
            java.lang.String r8 = r8.concat(r0)
            android.util.Log.d(r1, r8)
        Lbd:
            return r9
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.xw0.A(android.os.Bundle):android.view.LayoutInflater");
    }

    @Override // defpackage.rc1
    public final void C(Bundle bundle) {
        Dialog dialog = this.f0;
        if (dialog != null) {
            Bundle bundleOnSaveInstanceState = dialog.onSaveInstanceState();
            bundleOnSaveInstanceState.putBoolean("android:dialogShowing", false);
            bundle.putBundle("android:savedDialogState", bundleOnSaveInstanceState);
        }
        int i = this.Y;
        if (i != 0) {
            bundle.putInt("android:style", i);
        }
        int i2 = this.Z;
        if (i2 != 0) {
            bundle.putInt("android:theme", i2);
        }
        boolean z = this.a0;
        if (!z) {
            bundle.putBoolean("android:cancelable", z);
        }
        boolean z2 = this.b0;
        if (!z2) {
            bundle.putBoolean("android:showsDialog", z2);
        }
        int i3 = this.c0;
        if (i3 != -1) {
            bundle.putInt("android:backStackId", i3);
        }
    }

    @Override // defpackage.rc1
    public final void D() {
        this.G = true;
        Dialog dialog = this.f0;
        if (dialog != null) {
            this.g0 = false;
            dialog.show();
            View decorView = this.f0.getWindow().getDecorView();
            decorView.getClass();
            decorView.setTag(R.id.view_tree_lifecycle_owner, this);
            decorView.setTag(R.id.view_tree_view_model_store_owner, this);
            decorView.setTag(R.id.view_tree_saved_state_registry_owner, this);
        }
    }

    @Override // defpackage.rc1
    public final void E() {
        this.G = true;
        Dialog dialog = this.f0;
        if (dialog != null) {
            dialog.hide();
        }
    }

    @Override // defpackage.rc1
    public final void F(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        Bundle bundle2;
        super.F(layoutInflater, viewGroup, bundle);
        if (this.f0 == null || bundle == null || (bundle2 = bundle.getBundle("android:savedDialogState")) == null) {
            return;
        }
        this.f0.onRestoreInstanceState(bundle2);
    }

    public Dialog I() {
        if (ed1.G(3)) {
            Log.d("FragmentManager", "onCreateDialog called for DialogFragment " + this);
        }
        return new vj0(G(), this.Z);
    }

    @Override // defpackage.rc1
    public final kn0 j() {
        return new ww0(this, new ww0(this));
    }

    public void onCancel(DialogInterface dialogInterface) {
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        if (this.g0) {
            return;
        }
        if (ed1.G(3)) {
            Log.d("FragmentManager", "onDismiss called for DialogFragment " + this);
        }
        if (this.h0) {
            return;
        }
        this.h0 = true;
        this.i0 = false;
        Dialog dialog = this.f0;
        if (dialog != null) {
            dialog.setOnDismissListener(null);
            this.f0.dismiss();
        }
        this.g0 = true;
        if (this.c0 >= 0) {
            ed1 ed1VarO = o();
            int i = this.c0;
            if (i < 0) {
                b.i(z51.e(i, "Bad id: "));
                return;
            } else {
                ed1VarO.w(new dd1(ed1VarO, i), true);
                this.c0 = -1;
                return;
            }
        }
        m00 m00Var = new m00(o());
        m00Var.o = true;
        ed1 ed1Var = this.t;
        if (ed1Var == null || ed1Var == m00Var.p) {
            m00Var.b(new od1(3, this));
            m00Var.d(true);
        } else {
            throw new IllegalStateException("Cannot remove Fragment attached to a different FragmentManager. Fragment " + toString() + " is already attached to a FragmentManager.");
        }
    }

    @Override // defpackage.rc1
    public final void t() {
        this.G = true;
    }

    @Override // defpackage.rc1
    public final void v(SignInHubActivity signInHubActivity) {
        Object obj;
        super.v(signInHubActivity);
        yi2 yi2Var = this.R;
        yi2Var.getClass();
        yi2.a("observeForever");
        b92 b92Var = this.e0;
        d32 d32Var = new d32(yi2Var, b92Var);
        vc3 vc3Var = yi2Var.b;
        sc3 sc3VarD = vc3Var.d(b92Var);
        if (sc3VarD != null) {
            obj = sc3VarD.b;
        } else {
            sc3 sc3Var = new sc3(b92Var, d32Var);
            vc3Var.d++;
            sc3 sc3Var2 = vc3Var.b;
            if (sc3Var2 == null) {
                vc3Var.a = sc3Var;
                vc3Var.b = sc3Var;
            } else {
                sc3Var2.c = sc3Var;
                sc3Var.d = sc3Var2;
                vc3Var.b = sc3Var;
            }
            obj = null;
        }
        f32 f32Var = (f32) obj;
        if (f32Var instanceof e32) {
            b.i("Cannot add the same observer with different lifecycles");
            return;
        }
        if (f32Var == null) {
            d32Var.e(true);
        }
        if (this.i0) {
            return;
        }
        this.h0 = false;
    }

    @Override // defpackage.rc1
    public final void w(Bundle bundle) {
        Parcelable parcelable;
        this.G = true;
        if (bundle != null && (parcelable = bundle.getParcelable("android:support:fragments")) != null) {
            this.w.R(parcelable);
            ed1 ed1Var = this.w;
            ed1Var.E = false;
            ed1Var.F = false;
            ed1Var.L.g = false;
            ed1Var.t(1);
        }
        ed1 ed1Var2 = this.w;
        if (ed1Var2.s < 1) {
            ed1Var2.E = false;
            ed1Var2.F = false;
            ed1Var2.L.g = false;
            ed1Var2.t(1);
        }
        new Handler();
        this.b0 = this.z == 0;
        if (bundle != null) {
            this.Y = bundle.getInt("android:style", 0);
            this.Z = bundle.getInt("android:theme", 0);
            this.a0 = bundle.getBoolean("android:cancelable", true);
            this.b0 = bundle.getBoolean("android:showsDialog", this.b0);
            this.c0 = bundle.getInt("android:backStackId", -1);
        }
    }

    @Override // defpackage.rc1
    public final void y() {
        this.G = true;
        Dialog dialog = this.f0;
        if (dialog != null) {
            this.g0 = true;
            dialog.setOnDismissListener(null);
            this.f0.dismiss();
            if (!this.h0) {
                onDismiss(this.f0);
            }
            this.f0 = null;
            this.j0 = false;
        }
    }

    @Override // defpackage.rc1
    public final void z() {
        this.G = true;
        if (!this.i0 && !this.h0) {
            this.h0 = true;
        }
        this.R.g(this.e0);
    }
}
