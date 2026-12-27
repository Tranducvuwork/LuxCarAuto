package defpackage;

import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.os.Bundle;
import android.os.Handler;
import android.util.Log;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.carluxury.auto.R;

/* JADX INFO: loaded from: classes.dex */
public class lz1 extends un2 implements DialogInterface.OnCancelListener, DialogInterface.OnDismissListener {
    public final iz1 a;
    public final jz1 b;
    public int c;
    public int d;
    public boolean e;
    public boolean f;
    public int g;
    public boolean h;
    public final k96 j;
    public Dialog k;
    public boolean l;
    public boolean m;
    public boolean n;
    public boolean p;

    public lz1() {
        new jh(this, (byte) 3);
        this.a = new iz1(this);
        this.b = new jz1(this);
        this.c = 0;
        this.d = 0;
        this.e = true;
        this.f = true;
        this.g = -1;
        this.j = new k96((Object) this, (byte) 14);
        this.p = false;
    }

    @Override // defpackage.un2
    public final zn2 createFragmentContainer() {
        return new kz1(this, super.createFragmentContainer());
    }

    public Dialog j() {
        if (no2.J(3)) {
            Log.d("FragmentManager", "onCreateDialog called for DialogFragment " + this);
        }
        return new hd1(requireContext(), this.d);
    }

    @Override // defpackage.un2
    public final void onAttach(Context context) {
        Object obj;
        super.onAttach(context);
        ox3 viewLifecycleOwnerLiveData = getViewLifecycleOwnerLiveData();
        viewLifecycleOwnerLiveData.getClass();
        ox3.a("observeForever");
        k96 k96Var = this.j;
        lx3 lx3Var = new lx3(viewLifecycleOwnerLiveData, k96Var);
        wb6 wb6Var = viewLifecycleOwnerLiveData.b;
        tb6 tb6VarD = wb6Var.d(k96Var);
        if (tb6VarD != null) {
            obj = tb6VarD.b;
        } else {
            tb6 tb6Var = new tb6(k96Var, lx3Var);
            wb6Var.d++;
            tb6 tb6Var2 = wb6Var.b;
            if (tb6Var2 == null) {
                wb6Var.a = tb6Var;
                wb6Var.b = tb6Var;
            } else {
                tb6Var2.c = tb6Var;
                tb6Var.d = tb6Var2;
                wb6Var.b = tb6Var;
            }
            obj = null;
        }
        nx3 nx3Var = (nx3) obj;
        if (nx3Var instanceof mx3) {
            lj0.k("Cannot add the same observer with different lifecycles");
            return;
        }
        if (nx3Var == null) {
            lx3Var.a(true);
        }
        if (this.n) {
            return;
        }
        this.m = false;
    }

    public void onCancel(DialogInterface dialogInterface) {
    }

    @Override // defpackage.un2
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        new Handler();
        this.f = this.mContainerId == 0;
        if (bundle != null) {
            this.c = bundle.getInt("android:style", 0);
            this.d = bundle.getInt("android:theme", 0);
            this.e = bundle.getBoolean("android:cancelable", true);
            this.f = bundle.getBoolean("android:showsDialog", this.f);
            this.g = bundle.getInt("android:backStackId", -1);
        }
    }

    @Override // defpackage.un2
    public final void onDestroyView() {
        super.onDestroyView();
        Dialog dialog = this.k;
        if (dialog != null) {
            this.l = true;
            dialog.setOnDismissListener(null);
            this.k.dismiss();
            if (!this.m) {
                onDismiss(this.k);
            }
            this.k = null;
            this.p = false;
        }
    }

    @Override // defpackage.un2
    public final void onDetach() {
        super.onDetach();
        if (!this.n && !this.m) {
            this.m = true;
        }
        getViewLifecycleOwnerLiveData().g(this.j);
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        if (this.l) {
            return;
        }
        if (no2.J(3)) {
            Log.d("FragmentManager", "onDismiss called for DialogFragment " + this);
        }
        if (this.m) {
            return;
        }
        this.m = true;
        this.n = false;
        Dialog dialog = this.k;
        if (dialog != null) {
            dialog.setOnDismissListener(null);
            this.k.dismiss();
        }
        this.l = true;
        if (this.g >= 0) {
            no2 parentFragmentManager = getParentFragmentManager();
            int i = this.g;
            parentFragmentManager.getClass();
            if (i < 0) {
                lj0.k(gv2.g(i, "Bad id: "));
                return;
            } else {
                parentFragmentManager.x(new lo2(parentFragmentManager, i), true);
                this.g = -1;
                return;
            }
        }
        no2 parentFragmentManager2 = getParentFragmentManager();
        parentFragmentManager2.getClass();
        pf0 pf0Var = new pf0(parentFragmentManager2);
        pf0Var.o = true;
        no2 no2Var = this.mFragmentManager;
        if (no2Var == null || no2Var == pf0Var.q) {
            pf0Var.b(new zo2(this, 3));
            pf0Var.e(true, true);
        } else {
            throw new IllegalStateException("Cannot remove Fragment attached to a different FragmentManager. Fragment " + toString() + " is already attached to a FragmentManager.");
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0042 A[Catch: all -> 0x0067, TryCatch #0 {all -> 0x0067, blocks: (B:10:0x0017, B:12:0x0023, B:17:0x002c, B:19:0x0032, B:21:0x003a, B:23:0x0042, B:24:0x0049, B:20:0x0037, B:25:0x0061), top: B:45:0x0017 }] */
    @Override // defpackage.un2
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.view.LayoutInflater onGetLayoutInflater(android.os.Bundle r8) {
        /*
            r7 = this;
            android.view.LayoutInflater r8 = super.onGetLayoutInflater(r8)
            boolean r0 = r7.f
            java.lang.String r1 = "FragmentManager"
            r2 = 2
            if (r0 == 0) goto L94
            boolean r3 = r7.h
            if (r3 != 0) goto L94
            if (r0 == 0) goto L6b
            boolean r0 = r7.p
            if (r0 != 0) goto L6b
            r0 = 0
            r3 = 1
            r7.h = r3     // Catch: java.lang.Throwable -> L67
            android.app.Dialog r4 = r7.j()     // Catch: java.lang.Throwable -> L67
            r7.k = r4     // Catch: java.lang.Throwable -> L67
            boolean r5 = r7.f     // Catch: java.lang.Throwable -> L67
            if (r5 == 0) goto L61
            int r5 = r7.c     // Catch: java.lang.Throwable -> L67
            if (r5 == r3) goto L37
            if (r5 == r2) goto L37
            r6 = 3
            if (r5 != r6) goto L3a
            android.view.Window r5 = r4.getWindow()     // Catch: java.lang.Throwable -> L67
            if (r5 == 0) goto L37
            r6 = 24
            r5.addFlags(r6)     // Catch: java.lang.Throwable -> L67
        L37:
            r4.requestWindowFeature(r3)     // Catch: java.lang.Throwable -> L67
        L3a:
            android.content.Context r4 = r7.getContext()     // Catch: java.lang.Throwable -> L67
            boolean r5 = r4 instanceof android.app.Activity     // Catch: java.lang.Throwable -> L67
            if (r5 == 0) goto L49
            android.app.Dialog r5 = r7.k     // Catch: java.lang.Throwable -> L67
            android.app.Activity r4 = (android.app.Activity) r4     // Catch: java.lang.Throwable -> L67
            r5.setOwnerActivity(r4)     // Catch: java.lang.Throwable -> L67
        L49:
            android.app.Dialog r4 = r7.k     // Catch: java.lang.Throwable -> L67
            boolean r5 = r7.e     // Catch: java.lang.Throwable -> L67
            r4.setCancelable(r5)     // Catch: java.lang.Throwable -> L67
            android.app.Dialog r4 = r7.k     // Catch: java.lang.Throwable -> L67
            iz1 r5 = r7.a     // Catch: java.lang.Throwable -> L67
            r4.setOnCancelListener(r5)     // Catch: java.lang.Throwable -> L67
            android.app.Dialog r4 = r7.k     // Catch: java.lang.Throwable -> L67
            jz1 r5 = r7.b     // Catch: java.lang.Throwable -> L67
            r4.setOnDismissListener(r5)     // Catch: java.lang.Throwable -> L67
            r7.p = r3     // Catch: java.lang.Throwable -> L67
            goto L64
        L61:
            r3 = 0
            r7.k = r3     // Catch: java.lang.Throwable -> L67
        L64:
            r7.h = r0
            goto L6b
        L67:
            r8 = move-exception
            r7.h = r0
            throw r8
        L6b:
            boolean r0 = defpackage.no2.J(r2)
            if (r0 == 0) goto L87
            java.lang.StringBuilder r0 = new java.lang.StringBuilder
            java.lang.String r2 = "get layout inflater for DialogFragment "
            r0.<init>(r2)
            r0.append(r7)
            java.lang.String r2 = " from dialog context"
            r0.append(r2)
            java.lang.String r0 = r0.toString()
            android.util.Log.d(r1, r0)
        L87:
            android.app.Dialog r7 = r7.k
            if (r7 == 0) goto Lbf
            android.content.Context r7 = r7.getContext()
            android.view.LayoutInflater r7 = r8.cloneInContext(r7)
            return r7
        L94:
            boolean r0 = defpackage.no2.J(r2)
            if (r0 == 0) goto Lbf
            java.lang.StringBuilder r0 = new java.lang.StringBuilder
            java.lang.String r2 = "getting layout inflater for DialogFragment "
            r0.<init>(r2)
            r0.append(r7)
            java.lang.String r0 = r0.toString()
            boolean r7 = r7.f
            if (r7 != 0) goto Lb6
            java.lang.String r7 = "mShowsDialog = false: "
            java.lang.String r7 = r7.concat(r0)
            android.util.Log.d(r1, r7)
            return r8
        Lb6:
            java.lang.String r7 = "mCreatingDialog = true: "
            java.lang.String r7 = r7.concat(r0)
            android.util.Log.d(r1, r7)
        Lbf:
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.lz1.onGetLayoutInflater(android.os.Bundle):android.view.LayoutInflater");
    }

    @Override // defpackage.un2
    public final void onSaveInstanceState(Bundle bundle) {
        Dialog dialog = this.k;
        if (dialog != null) {
            Bundle bundleOnSaveInstanceState = dialog.onSaveInstanceState();
            bundleOnSaveInstanceState.putBoolean("android:dialogShowing", false);
            bundle.putBundle("android:savedDialogState", bundleOnSaveInstanceState);
        }
        int i = this.c;
        if (i != 0) {
            bundle.putInt("android:style", i);
        }
        int i2 = this.d;
        if (i2 != 0) {
            bundle.putInt("android:theme", i2);
        }
        boolean z = this.e;
        if (!z) {
            bundle.putBoolean("android:cancelable", z);
        }
        boolean z2 = this.f;
        if (!z2) {
            bundle.putBoolean("android:showsDialog", z2);
        }
        int i3 = this.g;
        if (i3 != -1) {
            bundle.putInt("android:backStackId", i3);
        }
    }

    @Override // defpackage.un2
    public final void onStart() {
        super.onStart();
        Dialog dialog = this.k;
        if (dialog != null) {
            this.l = false;
            dialog.show();
            View decorView = this.k.getWindow().getDecorView();
            decorView.getClass();
            decorView.setTag(R.id.view_tree_lifecycle_owner, this);
            decorView.setTag(R.id.view_tree_view_model_store_owner, this);
            decorView.setTag(R.id.view_tree_saved_state_registry_owner, this);
        }
    }

    @Override // defpackage.un2
    public final void onStop() {
        super.onStop();
        Dialog dialog = this.k;
        if (dialog != null) {
            dialog.hide();
        }
    }

    @Override // defpackage.un2
    public final void onViewStateRestored(Bundle bundle) {
        Bundle bundle2;
        super.onViewStateRestored(bundle);
        if (this.k == null || bundle == null || (bundle2 = bundle.getBundle("android:savedDialogState")) == null) {
            return;
        }
        this.k.onRestoreInstanceState(bundle2);
    }

    @Override // defpackage.un2
    public final void performCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        Bundle bundle2;
        super.performCreateView(layoutInflater, viewGroup, bundle);
        if (this.mView != null || this.k == null || bundle == null || (bundle2 = bundle.getBundle("android:savedDialogState")) == null) {
            return;
        }
        this.k.onRestoreInstanceState(bundle2);
    }
}
