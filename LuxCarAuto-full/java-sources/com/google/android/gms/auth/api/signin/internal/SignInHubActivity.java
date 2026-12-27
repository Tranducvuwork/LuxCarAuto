package com.google.android.gms.auth.api.signin.internal;

import android.content.ActivityNotFoundException;
import android.content.Intent;
import android.os.Bundle;
import android.os.Looper;
import android.util.Log;
import android.view.accessibility.AccessibilityEvent;
import com.google.android.gms.auth.api.signin.GoogleSignInAccount;
import com.google.android.gms.auth.api.signin.GoogleSignInOptions;
import com.google.android.gms.auth.api.signin.SignInAccount;
import com.google.android.gms.common.api.Status;
import defpackage.ba9;
import defpackage.bi8;
import defpackage.d58;
import defpackage.fg8;
import defpackage.gy3;
import defpackage.hy3;
import defpackage.ip0;
import defpackage.iu3;
import defpackage.iy3;
import defpackage.jy3;
import defpackage.lj0;
import defpackage.m57;
import defpackage.qh8;
import defpackage.xn2;
import defpackage.zz6;
import java.lang.reflect.Modifier;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public class SignInHubActivity extends xn2 {
    public static boolean G = false;
    public boolean B = false;
    public SignInConfiguration C;
    public boolean D;
    public int E;
    public Intent F;

    @Override // android.app.Activity, android.view.Window.Callback
    public final boolean dispatchPopulateAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        return true;
    }

    @Override // defpackage.fd1, android.app.Activity
    public final void onActivityResult(int i, int i2, Intent intent) {
        GoogleSignInAccount googleSignInAccount;
        if (this.B) {
            return;
        }
        setResult(0);
        if (i != 40962) {
            return;
        }
        if (intent != null) {
            SignInAccount signInAccount = (SignInAccount) intent.getParcelableExtra("signInAccount");
            if (signInAccount != null && (googleSignInAccount = signInAccount.b) != null) {
                bi8 bi8VarK = bi8.K(this);
                GoogleSignInOptions googleSignInOptions = this.C.b;
                synchronized (bi8VarK) {
                    ((m57) bi8VarK.a).c(googleSignInAccount, googleSignInOptions);
                }
                intent.removeExtra("signInAccount");
                intent.putExtra("googleSignInAccount", googleSignInAccount);
                this.D = true;
                this.E = i2;
                this.F = intent;
                s();
                return;
            }
            if (intent.hasExtra("errorCode")) {
                int intExtra = intent.getIntExtra("errorCode", 8);
                if (intExtra == 13) {
                    intExtra = 12501;
                }
                t(intExtra);
                return;
            }
        }
        t(8);
    }

    @Override // defpackage.xn2, defpackage.fd1, android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        Intent intent = getIntent();
        String action = intent.getAction();
        if (action == null) {
            Log.e("AuthSignInClient", "Null action");
            t(12500);
            return;
        }
        if (action.equals("com.google.android.gms.auth.NO_IMPL")) {
            Log.e("AuthSignInClient", "Action not implemented");
            t(12500);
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
        this.C = signInConfiguration;
        if (bundle != null) {
            boolean z = bundle.getBoolean("signingInGoogleApiClients");
            this.D = z;
            if (z) {
                this.E = bundle.getInt("signInResultCode");
                Intent intent2 = (Intent) bundle.getParcelable("signInResultData");
                if (intent2 != null) {
                    this.F = intent2;
                    s();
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
        if (G) {
            setResult(0);
            t(12502);
            return;
        }
        G = true;
        Intent intent3 = new Intent(action);
        if (action.equals("com.google.android.gms.auth.GOOGLE_SIGN_IN")) {
            intent3.setPackage("com.google.android.gms");
        } else {
            intent3.setPackage(getPackageName());
        }
        intent3.putExtra("config", this.C);
        try {
            startActivityForResult(intent3, 40962);
        } catch (ActivityNotFoundException unused) {
            this.B = true;
            Log.w("AuthSignInClient", "Could not launch sign in Intent. Google Play Service is probably being updated...");
            t(17);
        }
    }

    @Override // defpackage.xn2, android.app.Activity
    public final void onDestroy() {
        super.onDestroy();
        G = false;
    }

    @Override // defpackage.fd1, android.app.Activity
    public final void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        bundle.putBoolean("signingInGoogleApiClients", this.D);
        if (this.D) {
            bundle.putInt("signInResultCode", this.E);
            bundle.putParcelable("signInResultData", this.F);
        }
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
    public final void s() {
        jy3 jy3VarA = gy3.a(this);
        d58 d58Var = new d58(this);
        iu3 iu3Var = jy3VarA.a;
        iy3 iy3Var = jy3VarA.b;
        boolean z = iy3Var.c;
        zz6 zz6Var = iy3Var.b;
        if (z) {
            lj0.q("Called while creating a loader");
            return;
        }
        if (Looper.getMainLooper() != Looper.myLooper()) {
            lj0.q("initLoader must be called on the main thread");
            return;
        }
        zz6Var.getClass();
        hy3 hy3Var = (hy3) ba9.b(zz6Var, 0);
        if (hy3Var == null) {
            try {
                iy3Var.c = true;
                Set set = fg8.b;
                synchronized (set) {
                }
                qh8 qh8Var = new qh8(this, set);
                if (qh8.class.isMemberClass() && !Modifier.isStatic(qh8.class.getModifiers())) {
                    throw new IllegalArgumentException("Object returned from onCreateLoader must not be a non-static inner member class: " + qh8Var);
                }
                hy3 hy3Var2 = new hy3(qh8Var);
                zz6Var.b(0, hy3Var2);
                iy3Var.c = false;
                ip0 ip0Var = new ip0(hy3Var2.l, d58Var);
                hy3Var2.d(iu3Var, ip0Var);
                ip0 ip0Var2 = hy3Var2.n;
                if (ip0Var2 != null) {
                    hy3Var2.g(ip0Var2);
                }
                hy3Var2.m = iu3Var;
                hy3Var2.n = ip0Var;
            } catch (Throwable th) {
                iy3Var.c = false;
                throw th;
            }
        } else {
            ip0 ip0Var3 = new ip0(hy3Var.l, d58Var);
            hy3Var.d(iu3Var, ip0Var3);
            ip0 ip0Var4 = hy3Var.n;
            if (ip0Var4 != null) {
                hy3Var.g(ip0Var4);
            }
            hy3Var.m = iu3Var;
            hy3Var.n = ip0Var3;
        }
        G = false;
    }

    public final void t(int i) {
        Status status = new Status(i, null, null, null);
        Intent intent = new Intent();
        intent.putExtra("googleSignInStatus", status);
        setResult(0, intent);
        finish();
        G = false;
    }
}
