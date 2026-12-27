package androidx.credentials.playservices;

import android.app.Activity;
import android.content.Intent;
import android.os.Bundle;
import android.os.Looper;
import android.os.ResultReceiver;
import android.sun.security.util.DerValue;
import android.util.Log;
import androidx.credentials.playservices.controllers.CredentialProviderBaseController;
import defpackage.a2;
import defpackage.b92;
import defpackage.ba2;
import defpackage.bd3;
import defpackage.bs4;
import defpackage.cy3;
import defpackage.ds4;
import defpackage.fh1;
import defpackage.gh1;
import defpackage.gk;
import defpackage.hs4;
import defpackage.l61;
import defpackage.m61;
import defpackage.mq0;
import defpackage.mt0;
import defpackage.or4;
import defpackage.p63;
import defpackage.qf0;
import defpackage.qs4;
import defpackage.t10;
import defpackage.u10;
import defpackage.uj;
import defpackage.v10;
import defpackage.vn0;
import defpackage.w10;
import defpackage.wg1;
import defpackage.wj;
import defpackage.x10;
import defpackage.yj1;
import defpackage.zn2;
import defpackage.zo1;

/* JADX INFO: loaded from: classes.dex */
public class HiddenActivity extends Activity {
    public static final Companion Companion = new Companion(null);
    private static final int DEFAULT_VALUE = 1;
    private static final String KEY_AWAITING_RESULT = "androidx.credentials.playservices.AWAITING_RESULT";
    private static final String TAG = "HiddenActivity";
    private boolean mWaitingForActivityResult;
    private ResultReceiver resultReceiver;

    private final void handleBeginSignIn() {
        qf0 qf0VarB;
        x10 x10Var = (x10) getIntent().getParcelableExtra(CredentialProviderBaseController.REQUEST_TAG);
        int intExtra = getIntent().getIntExtra(CredentialProviderBaseController.ACTIVITY_REQUEST_CODE_TAG, 1);
        if (x10Var != null) {
            or4 or4Var = new or4(this, new hs4());
            new t10(false, null, null, true, null, null, false);
            t10 t10Var = x10Var.b;
            vn0.o(t10Var);
            w10 w10Var = x10Var.a;
            vn0.o(w10Var);
            v10 v10Var = x10Var.f;
            vn0.o(v10Var);
            u10 u10Var = x10Var.g;
            vn0.o(u10Var);
            x10 x10Var2 = new x10(w10Var, t10Var, or4Var.k, x10Var.d, x10Var.e, v10Var, u10Var, x10Var.h);
            cy3 cy3VarB = cy3.b();
            cy3VarB.a = new l61[]{new l61("auth_api_credentials_begin_sign_in", 8L)};
            cy3VarB.d = new ds4(or4Var, x10Var2, DerValue.tag_UniversalString);
            cy3VarB.b = false;
            cy3VarB.c = (short) 1553;
            qf0VarB = or4Var.b(0, cy3VarB.a());
            qf0VarB.b(new mq0(new HiddenActivity$handleBeginSignIn$1$1(this, intExtra), (byte) 5));
            qf0VarB.a(new yj1(this, (byte) 3));
        } else {
            qf0VarB = null;
        }
        if (qf0VarB == null) {
            Log.i(TAG, "During begin sign in, params is null, nothing to launch for begin sign in");
            finish();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void handleBeginSignIn$lambda$10$lambda$9(HiddenActivity hiddenActivity, Exception exc) {
        exc.getClass();
        String str = ((exc instanceof gk) && CredentialProviderBaseController.Companion.getRetryables().contains(Integer.valueOf(((gk) exc).a.a))) ? CredentialProviderBaseController.GET_INTERRUPTED : CredentialProviderBaseController.GET_NO_CREDENTIALS;
        ResultReceiver resultReceiver = hiddenActivity.resultReceiver;
        resultReceiver.getClass();
        hiddenActivity.setupFailure(resultReceiver, str, zn2.i(exc, new StringBuilder("During begin sign in, failure response from one tap: ")));
    }

    private final void handleCreatePassword() {
        qf0 qf0VarB;
        bd3 bd3Var = (bd3) getIntent().getParcelableExtra(CredentialProviderBaseController.REQUEST_TAG);
        byte b = 1;
        int intExtra = getIntent().getIntExtra(CredentialProviderBaseController.ACTIVITY_REQUEST_CODE_TAG, 1);
        if (bd3Var != null) {
            or4 or4Var = new or4(this, new bs4());
            bd3 bd3Var2 = new bd3(bd3Var.a, or4Var.k, bd3Var.c);
            cy3 cy3VarB = cy3.b();
            cy3VarB.a = new l61[]{ba2.l0};
            cy3VarB.d = new b92(or4Var, bd3Var2);
            cy3VarB.b = false;
            cy3VarB.c = (short) 1536;
            qf0VarB = or4Var.b(0, cy3VarB.a());
            qf0VarB.b(new mq0(new HiddenActivity$handleCreatePassword$1$1(this, intExtra), (byte) 3));
            qf0VarB.a(new yj1(this, b));
        } else {
            qf0VarB = null;
        }
        if (qf0VarB == null) {
            Log.i(TAG, "During save password, params is null, nothing to launch for create password");
            finish();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void handleCreatePassword$lambda$14$lambda$13(HiddenActivity hiddenActivity, Exception exc) {
        exc.getClass();
        String str = ((exc instanceof gk) && CredentialProviderBaseController.Companion.getRetryables().contains(Integer.valueOf(((gk) exc).a.a))) ? CredentialProviderBaseController.CREATE_INTERRUPTED : CredentialProviderBaseController.CREATE_UNKNOWN;
        ResultReceiver resultReceiver = hiddenActivity.resultReceiver;
        resultReceiver.getClass();
        hiddenActivity.setupFailure(resultReceiver, str, zn2.i(exc, new StringBuilder("During save password, found password failure response from one tap ")));
    }

    private final void handleCreatePublicKeyCredential() {
        HiddenActivity hiddenActivity;
        qf0 qf0VarB;
        p63 p63Var = (p63) getIntent().getParcelableExtra(CredentialProviderBaseController.REQUEST_TAG);
        byte b = 1;
        int intExtra = getIntent().getIntExtra(CredentialProviderBaseController.ACTIVITY_REQUEST_CODE_TAG, 1);
        if (p63Var != null) {
            zo1 zo1Var = m61.k;
            wj wjVar = new wj(b);
            Looper mainLooper = getMainLooper();
            vn0.p(mainLooper, "Looper must not be null.");
            hiddenActivity = this;
            m61 m61Var = new m61(hiddenActivity, this, zo1Var, uj.i, new fh1(wjVar, mainLooper));
            cy3 cy3VarB = cy3.b();
            cy3VarB.d = new ds4((gh1) m61Var, (a2) p63Var, (byte) 29);
            cy3VarB.c = (short) 5407;
            qf0VarB = m61Var.b(0, cy3VarB.a());
            qf0VarB.b(new mq0(new HiddenActivity$handleCreatePublicKeyCredential$1$1(hiddenActivity, intExtra), (byte) 2));
            qf0VarB.a(new yj1(hiddenActivity, (byte) 0));
        } else {
            hiddenActivity = this;
            qf0VarB = null;
        }
        if (qf0VarB == null) {
            Log.w(TAG, "During create public key credential, request is null, so nothing to launch for public key credentials");
            hiddenActivity.finish();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void handleCreatePublicKeyCredential$lambda$2$lambda$1(HiddenActivity hiddenActivity, Exception exc) {
        exc.getClass();
        String str = ((exc instanceof gk) && CredentialProviderBaseController.Companion.getRetryables().contains(Integer.valueOf(((gk) exc).a.a))) ? CredentialProviderBaseController.CREATE_INTERRUPTED : CredentialProviderBaseController.CREATE_UNKNOWN;
        ResultReceiver resultReceiver = hiddenActivity.resultReceiver;
        resultReceiver.getClass();
        hiddenActivity.setupFailure(resultReceiver, str, zn2.i(exc, new StringBuilder("During create public key credential, fido registration failure: ")));
    }

    private final void handleGetSignInIntent() {
        qf0 qf0VarB;
        wg1 wg1Var = (wg1) getIntent().getParcelableExtra(CredentialProviderBaseController.REQUEST_TAG);
        int intExtra = getIntent().getIntExtra(CredentialProviderBaseController.ACTIVITY_REQUEST_CODE_TAG, 1);
        if (wg1Var != null) {
            or4 or4Var = new or4(this, new hs4());
            String str = wg1Var.a;
            vn0.o(str);
            String str2 = wg1Var.d;
            wg1 wg1Var2 = new wg1(str, wg1Var.b, or4Var.k, str2, wg1Var.e, wg1Var.f);
            cy3 cy3VarB = cy3.b();
            cy3VarB.a = new l61[]{ba2.m0};
            cy3VarB.d = new qs4(or4Var, wg1Var2);
            cy3VarB.c = (short) 1555;
            qf0VarB = or4Var.b(0, cy3VarB.a());
            qf0VarB.b(new mq0(new HiddenActivity$handleGetSignInIntent$1$1(this, intExtra), (byte) 4));
            qf0VarB.a(new yj1(this, (byte) 2));
        } else {
            qf0VarB = null;
        }
        if (qf0VarB == null) {
            Log.i(TAG, "During get sign-in intent, params is null, nothing to launch for get sign-in intent");
            finish();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void handleGetSignInIntent$lambda$6$lambda$5(HiddenActivity hiddenActivity, Exception exc) {
        exc.getClass();
        String str = ((exc instanceof gk) && CredentialProviderBaseController.Companion.getRetryables().contains(Integer.valueOf(((gk) exc).a.a))) ? CredentialProviderBaseController.GET_INTERRUPTED : CredentialProviderBaseController.GET_NO_CREDENTIALS;
        ResultReceiver resultReceiver = hiddenActivity.resultReceiver;
        resultReceiver.getClass();
        hiddenActivity.setupFailure(resultReceiver, str, zn2.i(exc, new StringBuilder("During get sign-in intent, failure response from one tap: ")));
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
        public /* synthetic */ Companion(mt0 mt0Var) {
            this();
        }

        private Companion() {
        }
    }
}
