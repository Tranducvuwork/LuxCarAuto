package com.google.android.gms.auth.api.signin.internal;

import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.os.Looper;
import android.sun.security.util.DerValue;
import android.util.AttributeSet;
import android.util.Log;
import android.view.MenuItem;
import android.view.View;
import android.view.accessibility.AccessibilityEvent;
import com.google.android.gms.auth.api.signin.GoogleSignInAccount;
import com.google.android.gms.auth.api.signin.GoogleSignInOptions;
import com.google.android.gms.auth.api.signin.SignInAccount;
import com.google.android.gms.auth.api.signin.internal.SignInHubActivity;
import com.google.android.gms.common.api.Status;
import defpackage.b;
import defpackage.b92;
import defpackage.be2;
import defpackage.cq0;
import defpackage.ds4;
import defpackage.e12;
import defpackage.ed1;
import defpackage.eq2;
import defpackage.f12;
import defpackage.gd1;
import defpackage.gg0;
import defpackage.gn0;
import defpackage.i32;
import defpackage.j32;
import defpackage.jf4;
import defpackage.jr3;
import defpackage.lj0;
import defpackage.mj0;
import defpackage.nq4;
import defpackage.p12;
import defpackage.q83;
import defpackage.rc1;
import defpackage.s71;
import defpackage.sr4;
import defpackage.tc1;
import defpackage.tj0;
import defpackage.un0;
import defpackage.xu3;
import defpackage.z00;
import java.lang.reflect.Modifier;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public class SignInHubActivity extends tj0 {
    public static boolean F = false;
    public SignInConfiguration B;
    public boolean C;
    public int D;
    public Intent E;
    public boolean w;
    public boolean x;
    public boolean z;
    public final b92 t = new b92((Object) new tc1(this), (byte) 9);
    public final p12 v = new p12(this, true);
    public boolean y = true;

    public SignInHubActivity() {
        final byte b = 1;
        ((eq2) this.e.c).q("android:support:lifecycle", new lj0(this, (byte) 2));
        final byte b2 = 0;
        g(new gn0(this) { // from class: sc1
            public final /* synthetic */ SignInHubActivity b;

            {
                this.b = this;
            }

            @Override // defpackage.gn0
            public final void accept(Object obj) {
                byte b3 = b2;
                SignInHubActivity signInHubActivity = this.b;
                switch (b3) {
                    case 0:
                        signInHubActivity.t.i();
                        break;
                    default:
                        signInHubActivity.t.i();
                        break;
                }
            }
        });
        this.n.add(new gn0(this) { // from class: sc1
            public final /* synthetic */ SignInHubActivity b;

            {
                this.b = this;
            }

            @Override // defpackage.gn0
            public final void accept(Object obj) {
                byte b3 = b;
                SignInHubActivity signInHubActivity = this.b;
                switch (b3) {
                    case 0:
                        signInHubActivity.t.i();
                        break;
                    default:
                        signInHubActivity.t.i();
                        break;
                }
            }
        });
        mj0 mj0Var = new mj0(this, b);
        un0 un0Var = this.b;
        un0Var.getClass();
        if (un0Var.b != null) {
            mj0Var.a();
        }
        un0Var.a.add(mj0Var);
        this.z = false;
    }

    public static boolean l(ed1 ed1Var) {
        boolean zL = false;
        for (rc1 rc1Var : ed1Var.c.m()) {
            if (rc1Var != null) {
                tc1 tc1Var = rc1Var.v;
                if ((tc1Var == null ? null : tc1Var.p) != null) {
                    zL |= l(rc1Var.m());
                }
                if (rc1Var.Q.d.compareTo(f12.d) >= 0) {
                    p12 p12Var = rc1Var.Q;
                    p12Var.c("setCurrentState");
                    p12Var.e(f12.c);
                    zL = true;
                }
            }
        }
        return zL;
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public final boolean dispatchPopulateAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        return true;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:22:0x003c  */
    @Override // android.app.Activity
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void dump(java.lang.String r4, java.io.FileDescriptor r5, java.io.PrintWriter r6, java.lang.String[] r7) {
        /*
            Method dump skipped, instruction units count: 208
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.auth.api.signin.internal.SignInHubActivity.dump(java.lang.String, java.io.FileDescriptor, java.io.PrintWriter, java.lang.String[]):void");
    }

    public final void m(Bundle bundle) {
        super.onCreate(bundle);
        this.v.d(e12.ON_CREATE);
        ed1 ed1Var = ((tc1) this.t.b).n;
        ed1Var.E = false;
        ed1Var.F = false;
        ed1Var.L.g = false;
        ed1Var.t(1);
    }

    public final void n() {
        super.onDestroy();
        ((tc1) this.t.b).n.k();
        this.v.d(e12.ON_DESTROY);
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:593)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final void o() {
        jf4 jf4VarD = d();
        gd1 gd1Var = j32.d;
        jf4VarD.getClass();
        cq0 cq0Var = cq0.b;
        cq0Var.getClass();
        z00 z00Var = new z00(jf4VarD, gd1Var, cq0Var);
        gg0 gg0VarA = q83.a(j32.class);
        String strC = gg0VarA.c();
        if (strC == null) {
            b.i("Local and anonymous classes can not be ViewModels");
            return;
        }
        j32 j32Var = (j32) z00Var.t(gg0VarA, "androidx.lifecycle.ViewModelProvider.DefaultKey:".concat(strC));
        b92 b92Var = new b92(this, DerValue.tag_GeneralString);
        boolean z = j32Var.c;
        jr3 jr3Var = j32Var.b;
        if (z) {
            b.q("Called while creating a loader");
            return;
        }
        if (Looper.getMainLooper() != Looper.myLooper()) {
            b.q("initLoader must be called on the main thread");
            return;
        }
        jr3Var.getClass();
        i32 i32Var = (i32) be2.l(jr3Var, 0);
        if (i32Var == null) {
            try {
                j32Var.c = true;
                Set set = nq4.b;
                synchronized (set) {
                }
                sr4 sr4Var = new sr4(this, set);
                if (sr4.class.isMemberClass() && !Modifier.isStatic(sr4.class.getModifiers())) {
                    throw new IllegalArgumentException("Object returned from onCreateLoader must not be a non-static inner member class: " + sr4Var);
                }
                i32 i32Var2 = new i32(sr4Var);
                jr3Var.b(0, i32Var2);
                j32Var.c = false;
                s71 s71Var = new s71(i32Var2.l, b92Var);
                i32Var2.d(this, s71Var);
                s71 s71Var2 = i32Var2.n;
                if (s71Var2 != null) {
                    i32Var2.g(s71Var2);
                }
                i32Var2.m = this;
                i32Var2.n = s71Var;
            } catch (Throwable th) {
                j32Var.c = false;
                throw th;
            }
        } else {
            s71 s71Var3 = new s71(i32Var.l, b92Var);
            i32Var.d(this, s71Var3);
            s71 s71Var4 = i32Var.n;
            if (s71Var4 != null) {
                i32Var.g(s71Var4);
            }
            i32Var.m = this;
            i32Var.n = s71Var3;
        }
        F = false;
    }

    @Override // defpackage.tj0, android.app.Activity
    public final void onActivityResult(int i, int i2, Intent intent) {
        GoogleSignInAccount googleSignInAccount;
        if (this.z) {
            return;
        }
        setResult(0);
        if (i != 40962) {
            return;
        }
        if (intent != null) {
            SignInAccount signInAccount = (SignInAccount) intent.getParcelableExtra("signInAccount");
            if (signInAccount != null && (googleSignInAccount = signInAccount.b) != null) {
                ds4 ds4VarV = ds4.v(this);
                GoogleSignInOptions googleSignInOptions = this.B.b;
                synchronized (ds4VarV) {
                    ((xu3) ds4VarV.b).c(googleSignInAccount, googleSignInOptions);
                }
                intent.removeExtra("signInAccount");
                intent.putExtra("googleSignInAccount", googleSignInAccount);
                this.C = true;
                this.D = i2;
                this.E = intent;
                o();
                return;
            }
            if (intent.hasExtra("errorCode")) {
                int intExtra = intent.getIntExtra("errorCode", 8);
                if (intExtra == 13) {
                    intExtra = 12501;
                }
                p(intExtra);
                return;
            }
        }
        p(8);
    }

    @Override // defpackage.tj0, android.app.Activity
    public final void onCreate(Bundle bundle) {
        m(bundle);
        Intent intent = getIntent();
        String action = intent.getAction();
        if (action == null) {
            Log.e("AuthSignInClient", "Null action");
            p(12500);
            return;
        }
        if (action.equals("com.google.android.gms.auth.NO_IMPL")) {
            Log.e("AuthSignInClient", "Action not implemented");
            p(12500);
            return;
        }
        if (!action.equals("com.google.android.gms.auth.GOOGLE_SIGN_IN") && !action.equals("com.google.android.gms.auth.APPAUTH_SIGN_IN")) {
            Log.e("AuthSignInClient", "Unknown action: ".concat(String.valueOf(intent.getAction())));
            finish();
            return;
        }
        Bundle bundleExtra = intent.getBundleExtra("config");
        if (bundleExtra == null) {
            Log.e("AuthSignInClient", "Activity started with no configuration.");
            setResult(0);
            finish();
            return;
        }
        SignInConfiguration signInConfiguration = (SignInConfiguration) bundleExtra.getParcelable("config");
        if (signInConfiguration == null) {
            Log.e("AuthSignInClient", "Activity started with invalid configuration.");
            setResult(0);
            finish();
            return;
        }
        this.B = signInConfiguration;
        if (bundle != null) {
            boolean z = bundle.getBoolean("signingInGoogleApiClients");
            this.C = z;
            if (z) {
                this.D = bundle.getInt("signInResultCode");
                Intent intent2 = (Intent) bundle.getParcelable("signInResultData");
                if (intent2 != null) {
                    this.E = intent2;
                    o();
                    return;
                } else {
                    Log.e("AuthSignInClient", "Sign in result data cannot be null");
                    setResult(0);
                    finish();
                    return;
                }
            }
            return;
        }
        if (F) {
            setResult(0);
            p(12502);
            return;
        }
        F = true;
        Intent intent3 = new Intent(action);
        if (action.equals("com.google.android.gms.auth.GOOGLE_SIGN_IN")) {
            intent3.setPackage("com.google.android.gms");
        } else {
            intent3.setPackage(getPackageName());
        }
        intent3.putExtra("config", this.B);
        try {
            startActivityForResult(intent3, 40962);
        } catch (ActivityNotFoundException unused) {
            this.z = true;
            Log.w("AuthSignInClient", "Could not launch sign in Intent. Google Play Service is probably being updated...");
            p(17);
        }
    }

    @Override // android.app.Activity, android.view.LayoutInflater.Factory
    public final View onCreateView(String str, Context context, AttributeSet attributeSet) {
        View viewOnCreateView = ((tc1) this.t.b).n.f.onCreateView(null, str, context, attributeSet);
        return viewOnCreateView == null ? super.onCreateView(str, context, attributeSet) : viewOnCreateView;
    }

    @Override // android.app.Activity
    public final void onDestroy() {
        n();
        F = false;
    }

    @Override // defpackage.tj0, android.app.Activity, android.view.Window.Callback
    public final boolean onMenuItemSelected(int i, MenuItem menuItem) {
        if (super.onMenuItemSelected(i, menuItem)) {
            return true;
        }
        if (i == 6) {
            return ((tc1) this.t.b).n.i();
        }
        return false;
    }

    @Override // android.app.Activity
    public final void onPause() {
        super.onPause();
        this.x = false;
        ((tc1) this.t.b).n.t(5);
        this.v.d(e12.ON_PAUSE);
    }

    @Override // android.app.Activity
    public final void onPostResume() {
        super.onPostResume();
        this.v.d(e12.ON_RESUME);
        ed1 ed1Var = ((tc1) this.t.b).n;
        ed1Var.E = false;
        ed1Var.F = false;
        ed1Var.L.g = false;
        ed1Var.t(7);
    }

    @Override // defpackage.tj0, android.app.Activity
    public final void onRequestPermissionsResult(int i, String[] strArr, int[] iArr) {
        this.t.i();
        super.onRequestPermissionsResult(i, strArr, iArr);
    }

    @Override // android.app.Activity
    public final void onResume() {
        b92 b92Var = this.t;
        b92Var.i();
        super.onResume();
        this.x = true;
        ((tc1) b92Var.b).n.y(true);
    }

    @Override // defpackage.tj0, android.app.Activity
    public final void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        bundle.putBoolean("signingInGoogleApiClients", this.C);
        if (this.C) {
            bundle.putInt("signInResultCode", this.D);
            bundle.putParcelable("signInResultData", this.E);
        }
    }

    @Override // android.app.Activity
    public final void onStart() {
        b92 b92Var = this.t;
        b92Var.i();
        tc1 tc1Var = (tc1) b92Var.b;
        super.onStart();
        this.y = false;
        if (!this.w) {
            this.w = true;
            ed1 ed1Var = tc1Var.n;
            ed1Var.E = false;
            ed1Var.F = false;
            ed1Var.L.g = false;
            ed1Var.t(4);
        }
        tc1Var.n.y(true);
        this.v.d(e12.ON_START);
        ed1 ed1Var2 = tc1Var.n;
        ed1Var2.E = false;
        ed1Var2.F = false;
        ed1Var2.L.g = false;
        ed1Var2.t(5);
    }

    @Override // android.app.Activity
    public final void onStateNotSaved() {
        this.t.i();
    }

    @Override // android.app.Activity
    public final void onStop() {
        b92 b92Var;
        super.onStop();
        this.y = true;
        do {
            b92Var = this.t;
        } while (l(((tc1) b92Var.b).n));
        ed1 ed1Var = ((tc1) b92Var.b).n;
        ed1Var.F = true;
        ed1Var.L.g = true;
        ed1Var.t(4);
        this.v.d(e12.ON_STOP);
    }

    public final void p(int i) {
        Status status = new Status(i, null, null, null);
        Intent intent = new Intent();
        intent.putExtra("googleSignInStatus", status);
        setResult(0, intent);
        finish();
        F = false;
    }

    @Override // android.app.Activity, android.view.LayoutInflater.Factory2
    public final View onCreateView(View view, String str, Context context, AttributeSet attributeSet) {
        View viewOnCreateView = ((tc1) this.t.b).n.f.onCreateView(view, str, context, attributeSet);
        return viewOnCreateView == null ? super.onCreateView(view, str, context, attributeSet) : viewOnCreateView;
    }
}
