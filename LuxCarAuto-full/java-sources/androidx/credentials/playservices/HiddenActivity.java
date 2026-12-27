package androidx.credentials.playservices;

import android.app.Activity;
import android.content.Intent;
import android.os.Bundle;
import android.os.Looper;
import android.os.ResultReceiver;
import android.util.Log;
import androidx.credentials.playservices.controllers.CredentialProviderBaseController;
import defpackage.di0;
import defpackage.dr4;
import defpackage.dt2;
import defpackage.eb7;
import defpackage.ei0;
import defpackage.ei8;
import defpackage.el6;
import defpackage.en1;
import defpackage.f3;
import defpackage.fa3;
import defpackage.fi0;
import defpackage.gi0;
import defpackage.gv2;
import defpackage.hf2;
import defpackage.hg9;
import defpackage.hi0;
import defpackage.ib7;
import defpackage.jc6;
import defpackage.lq;
import defpackage.mh8;
import defpackage.nb9;
import defpackage.oj7;
import defpackage.px2;
import defpackage.st2;
import defpackage.tf2;
import defpackage.ts1;
import defpackage.tt2;
import defpackage.uy5;
import defpackage.wu7;
import defpackage.yb6;
import defpackage.z99;
import defpackage.zh8;
import defpackage.zp;

/* JADX INFO: loaded from: classes.dex */
public class HiddenActivity extends Activity {
    public static final Companion Companion = new Companion(null);
    private static final int DEFAULT_VALUE = 1;
    private static final String KEY_AWAITING_RESULT = "androidx.credentials.playservices.AWAITING_RESULT";
    private static final String TAG = "HiddenActivity";
    private boolean mWaitingForActivityResult;
    private ResultReceiver resultReceiver;

    private final void handleBeginSignIn() {
        hg9 hg9VarB;
        hi0 hi0Var = (hi0) getIntent().getParcelableExtra(CredentialProviderBaseController.REQUEST_TAG);
        int intExtra = getIntent().getIntExtra(CredentialProviderBaseController.ACTIVITY_REQUEST_CODE_TAG, 1);
        if (hi0Var != null) {
            mh8 mh8Var = new mh8(this, new ei8());
            new di0(false, null, null, true, null, null, false);
            di0 di0Var = hi0Var.b;
            z99.f(di0Var);
            gi0 gi0Var = hi0Var.a;
            z99.f(gi0Var);
            fi0 fi0Var = hi0Var.f;
            z99.f(fi0Var);
            ei0 ei0Var = hi0Var.g;
            z99.f(ei0Var);
            hi0 hi0Var2 = new hi0(gi0Var, di0Var, mh8Var.k, hi0Var.d, hi0Var.e, fi0Var, ei0Var, hi0Var.h);
            eb7 eb7VarB = eb7.b();
            eb7VarB.a = new hf2[]{new hf2("auth_api_credentials_begin_sign_in", 8L)};
            eb7VarB.d = new oj7(mh8Var, hi0Var2, (byte) 4);
            eb7VarB.b = false;
            eb7VarB.c = (short) 1553;
            hg9VarB = mh8Var.b(0, eb7VarB.a());
            en1 en1Var = new en1(new HiddenActivity$handleBeginSignIn$1$1(this, intExtra), (byte) 5);
            hg9VarB.getClass();
            yb6 yb6Var = ib7.a;
            hg9VarB.d(yb6Var, en1Var);
            hg9VarB.c(yb6Var, new px2(this, (byte) 3));
        } else {
            hg9VarB = null;
        }
        if (hg9VarB == null) {
            Log.i(TAG, "During begin sign in, params is null, nothing to launch for begin sign in");
            finish();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void handleBeginSignIn$lambda$10$lambda$9(HiddenActivity hiddenActivity, Exception exc) {
        exc.getClass();
        String str = ((exc instanceof lq) && CredentialProviderBaseController.Companion.getRetryables().contains(Integer.valueOf(((lq) exc).a.a))) ? CredentialProviderBaseController.GET_INTERRUPTED : CredentialProviderBaseController.GET_NO_CREDENTIALS;
        ResultReceiver resultReceiver = hiddenActivity.resultReceiver;
        resultReceiver.getClass();
        hiddenActivity.setupFailure(resultReceiver, str, gv2.C(exc, new StringBuilder("During begin sign in, failure response from one tap: ")));
    }

    private final void handleCreatePassword() {
        hg9 hg9VarB;
        jc6 jc6Var = (jc6) getIntent().getParcelableExtra(CredentialProviderBaseController.REQUEST_TAG);
        byte b = 1;
        int intExtra = getIntent().getIntExtra(CredentialProviderBaseController.ACTIVITY_REQUEST_CODE_TAG, 1);
        if (jc6Var != null) {
            mh8 mh8Var = new mh8(this, new zh8());
            jc6 jc6Var2 = new jc6(jc6Var.a, mh8Var.k, jc6Var.c);
            eb7 eb7VarB = eb7.b();
            eb7VarB.a = new hf2[]{nb9.a};
            eb7VarB.d = new el6((tt2) mh8Var, (f3) jc6Var2, (byte) 8);
            eb7VarB.b = false;
            eb7VarB.c = (short) 1536;
            hg9VarB = mh8Var.b(0, eb7VarB.a());
            en1 en1Var = new en1(new HiddenActivity$handleCreatePassword$1$1(this, intExtra), (byte) 3);
            hg9VarB.getClass();
            yb6 yb6Var = ib7.a;
            hg9VarB.d(yb6Var, en1Var);
            hg9VarB.c(yb6Var, new px2(this, b));
        } else {
            hg9VarB = null;
        }
        if (hg9VarB == null) {
            Log.i(TAG, "During save password, params is null, nothing to launch for create password");
            finish();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void handleCreatePassword$lambda$14$lambda$13(HiddenActivity hiddenActivity, Exception exc) {
        exc.getClass();
        String str = ((exc instanceof lq) && CredentialProviderBaseController.Companion.getRetryables().contains(Integer.valueOf(((lq) exc).a.a))) ? CredentialProviderBaseController.CREATE_INTERRUPTED : CredentialProviderBaseController.CREATE_UNKNOWN;
        ResultReceiver resultReceiver = hiddenActivity.resultReceiver;
        resultReceiver.getClass();
        hiddenActivity.setupFailure(resultReceiver, str, gv2.C(exc, new StringBuilder("During save password, found password failure response from one tap ")));
    }

    private final void handleCreatePublicKeyCredential() {
        HiddenActivity hiddenActivity;
        hg9 hg9VarB;
        uy5 uy5Var = (uy5) getIntent().getParcelableExtra(CredentialProviderBaseController.REQUEST_TAG);
        int intExtra = getIntent().getIntExtra(CredentialProviderBaseController.ACTIVITY_REQUEST_CODE_TAG, 1);
        if (uy5Var != null) {
            fa3 fa3Var = tf2.k;
            dr4 dr4Var = new dr4((byte) 16);
            Looper mainLooper = getMainLooper();
            z99.g(mainLooper, "Looper must not be null.");
            st2 st2Var = new st2(dr4Var, mainLooper);
            hiddenActivity = this;
            tf2 tf2Var = new tf2(hiddenActivity, this, fa3Var, zp.i, st2Var);
            eb7 eb7VarB = eb7.b();
            eb7VarB.d = new el6((tt2) tf2Var, (f3) uy5Var, (byte) 9);
            eb7VarB.c = (short) 5407;
            hg9VarB = tf2Var.b(0, eb7VarB.a());
            en1 en1Var = new en1(new HiddenActivity$handleCreatePublicKeyCredential$1$1(hiddenActivity, intExtra), (byte) 2);
            hg9VarB.getClass();
            yb6 yb6Var = ib7.a;
            hg9VarB.d(yb6Var, en1Var);
            hg9VarB.c(yb6Var, new px2(hiddenActivity, (byte) 0));
        } else {
            hiddenActivity = this;
            hg9VarB = null;
        }
        if (hg9VarB == null) {
            Log.w(TAG, "During create public key credential, request is null, so nothing to launch for public key credentials");
            hiddenActivity.finish();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void handleCreatePublicKeyCredential$lambda$2$lambda$1(HiddenActivity hiddenActivity, Exception exc) {
        exc.getClass();
        String str = ((exc instanceof lq) && CredentialProviderBaseController.Companion.getRetryables().contains(Integer.valueOf(((lq) exc).a.a))) ? CredentialProviderBaseController.CREATE_INTERRUPTED : CredentialProviderBaseController.CREATE_UNKNOWN;
        ResultReceiver resultReceiver = hiddenActivity.resultReceiver;
        resultReceiver.getClass();
        hiddenActivity.setupFailure(resultReceiver, str, gv2.C(exc, new StringBuilder("During create public key credential, fido registration failure: ")));
    }

    private final void handleGetSignInIntent() {
        hg9 hg9VarB;
        dt2 dt2Var = (dt2) getIntent().getParcelableExtra(CredentialProviderBaseController.REQUEST_TAG);
        int intExtra = getIntent().getIntExtra(CredentialProviderBaseController.ACTIVITY_REQUEST_CODE_TAG, 1);
        if (dt2Var != null) {
            mh8 mh8Var = new mh8(this, new ei8());
            String str = dt2Var.a;
            z99.f(str);
            String str2 = dt2Var.d;
            dt2 dt2Var2 = new dt2(str, dt2Var.b, mh8Var.k, str2, dt2Var.e, dt2Var.f);
            eb7 eb7VarB = eb7.b();
            eb7VarB.a = new hf2[]{nb9.b};
            wu7 wu7Var = new wu7();
            wu7Var.a = dt2Var2;
            eb7VarB.d = wu7Var;
            eb7VarB.c = (short) 1555;
            hg9VarB = mh8Var.b(0, eb7VarB.a());
            en1 en1Var = new en1(new HiddenActivity$handleGetSignInIntent$1$1(this, intExtra), (byte) 4);
            hg9VarB.getClass();
            yb6 yb6Var = ib7.a;
            hg9VarB.d(yb6Var, en1Var);
            hg9VarB.c(yb6Var, new px2(this, (byte) 2));
        } else {
            hg9VarB = null;
        }
        if (hg9VarB == null) {
            Log.i(TAG, "During get sign-in intent, params is null, nothing to launch for get sign-in intent");
            finish();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void handleGetSignInIntent$lambda$6$lambda$5(HiddenActivity hiddenActivity, Exception exc) {
        exc.getClass();
        String str = ((exc instanceof lq) && CredentialProviderBaseController.Companion.getRetryables().contains(Integer.valueOf(((lq) exc).a.a))) ? CredentialProviderBaseController.GET_INTERRUPTED : CredentialProviderBaseController.GET_NO_CREDENTIALS;
        ResultReceiver resultReceiver = hiddenActivity.resultReceiver;
        resultReceiver.getClass();
        hiddenActivity.setupFailure(resultReceiver, str, gv2.C(exc, new StringBuilder("During get sign-in intent, failure response from one tap: ")));
    }

    private final void restoreState(Bundle bundle) {
        if (bundle != null) {
            this.mWaitingForActivityResult = bundle.getBoolean(KEY_AWAITING_RESULT, false);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void setupFailure(ResultReceiver resultReceiver, String str, String str2) {
        CredentialProviderBaseController.Companion.reportError$credentials_play_services_auth_release(resultReceiver, str, str2);
        finish();
    }

    @Override // android.app.Activity
    public void onActivityResult(int i, int i2, Intent intent) {
        super.onActivityResult(i, i2, intent);
        ResultReceiver resultReceiver = this.resultReceiver;
        if (resultReceiver != null) {
            CredentialProviderBaseController.Companion.reportResult$credentials_play_services_auth_release(resultReceiver, i, i2, intent);
        }
        this.mWaitingForActivityResult = false;
        finish();
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // android.app.Activity
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        overridePendingTransition(0, 0);
        String stringExtra = getIntent().getStringExtra(CredentialProviderBaseController.TYPE_TAG);
        ResultReceiver resultReceiver = (ResultReceiver) getIntent().getParcelableExtra(CredentialProviderBaseController.RESULT_RECEIVER_TAG);
        this.resultReceiver = resultReceiver;
        if (resultReceiver == null) {
            finish();
        }
        restoreState(bundle);
        if (this.mWaitingForActivityResult) {
            return;
        }
        if (stringExtra != null) {
            switch (stringExtra.hashCode()) {
                case -441061071:
                    if (stringExtra.equals(CredentialProviderBaseController.BEGIN_SIGN_IN_TAG)) {
                        handleBeginSignIn();
                        return;
                    }
                    break;
                case 15545322:
                    if (stringExtra.equals(CredentialProviderBaseController.CREATE_PUBLIC_KEY_CREDENTIAL_TAG)) {
                        handleCreatePublicKeyCredential();
                        return;
                    }
                    break;
                case 1246634622:
                    if (stringExtra.equals(CredentialProviderBaseController.CREATE_PASSWORD_TAG)) {
                        handleCreatePassword();
                        return;
                    }
                    break;
                case 1980564212:
                    if (stringExtra.equals(CredentialProviderBaseController.SIGN_IN_INTENT_TAG)) {
                        handleGetSignInIntent();
                        return;
                    }
                    break;
            }
        }
        Log.w(TAG, "Activity handed an unsupported type");
        finish();
    }

    @Override // android.app.Activity
    public void onSaveInstanceState(Bundle bundle) {
        bundle.getClass();
        bundle.putBoolean(KEY_AWAITING_RESULT, this.mWaitingForActivityResult);
        super.onSaveInstanceState(bundle);
    }

    public static final class Companion {
        public /* synthetic */ Companion(ts1 ts1Var) {
            this();
        }

        private Companion() {
        }
    }
}
