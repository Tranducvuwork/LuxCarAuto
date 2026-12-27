package androidx.credentials.playservices.controllers.BeginSignIn;

import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.os.CancellationSignal;
import android.os.Handler;
import android.os.Looper;
import android.os.ResultReceiver;
import android.util.Log;
import androidx.credentials.playservices.CredentialProviderPlayServicesImpl;
import androidx.credentials.playservices.HiddenActivity;
import androidx.credentials.playservices.controllers.BeginSignIn.CredentialProviderBeginSignInController;
import androidx.credentials.playservices.controllers.CreatePublicKeyCredential.PublicKeyCredentialControllerUtility;
import androidx.credentials.playservices.controllers.CredentialProviderBaseController;
import androidx.credentials.playservices.controllers.CredentialProviderController;
import com.google.android.gms.common.api.Status;
import defpackage.au2;
import defpackage.ck3;
import defpackage.ei8;
import defpackage.h46;
import defpackage.hi0;
import defpackage.k96;
import defpackage.lq;
import defpackage.mh8;
import defpackage.ns2;
import defpackage.pd3;
import defpackage.ps2;
import defpackage.qs2;
import defpackage.qt6;
import defpackage.qz1;
import defpackage.rs2;
import defpackage.ts1;
import defpackage.ts2;
import defpackage.us2;
import defpackage.vq7;
import defpackage.wp2;
import defpackage.x3;
import defpackage.xm1;
import defpackage.z99;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
public final class CredentialProviderBeginSignInController extends CredentialProviderController<rs2, hi0, qt6, ts2, ps2> {
    public static final Companion Companion = new Companion(null);
    private static final String TAG = "BeginSignIn";
    public xm1 callback;
    private CancellationSignal cancellationSignal;
    private final Context context;
    public Executor executor;
    private final CredentialProviderBeginSignInController$resultReceiver$1 resultReceiver;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Type inference failed for: r0v1, types: [androidx.credentials.playservices.controllers.BeginSignIn.CredentialProviderBeginSignInController$resultReceiver$1] */
    public CredentialProviderBeginSignInController(Context context) {
        super(context);
        context.getClass();
        this.context = context;
        final Handler handler = new Handler(Looper.getMainLooper());
        this.resultReceiver = new ResultReceiver(handler) { // from class: androidx.credentials.playservices.controllers.BeginSignIn.CredentialProviderBeginSignInController$resultReceiver$1
            @Override // android.os.ResultReceiver
            public void onReceiveResult(int i, Bundle bundle) {
                bundle.getClass();
                if (this.this$0.maybeReportErrorFromResultReceiver(bundle, new CredentialProviderBeginSignInController$resultReceiver$1$onReceiveResult$1(CredentialProviderBaseController.Companion), this.this$0.getExecutor(), this.this$0.getCallback(), this.this$0.cancellationSignal)) {
                    return;
                }
                this.this$0.handleResponse$credentials_play_services_auth_release(bundle.getInt(CredentialProviderBaseController.ACTIVITY_REQUEST_CODE_TAG), i, (Intent) bundle.getParcelable(CredentialProviderBaseController.RESULT_DATA_TAG));
            }
        };
    }

    private final au2 createGoogleIdCredential(qt6 qt6Var) {
        String str = qt6Var.a;
        str.getClass();
        String str2 = qt6Var.g;
        str2.getClass();
        String str3 = qt6Var.b;
        String str4 = str3 != null ? str3 : null;
        String str5 = qt6Var.c;
        String str6 = str5 != null ? str5 : null;
        String str7 = qt6Var.d;
        String str8 = str7 != null ? str7 : null;
        String str9 = qt6Var.h;
        String str10 = str9 != null ? str9 : null;
        Uri uri = qt6Var.e;
        return new au2(str, str2, str4, str8, str6, uri != null ? uri : null, str10);
    }

    public static /* synthetic */ void getCallback$annotations() {
    }

    private static /* synthetic */ void getCancellationSignal$annotations() {
    }

    public static /* synthetic */ void getExecutor$annotations() {
    }

    public static final CredentialProviderBeginSignInController getInstance(Context context) {
        return Companion.getInstance(context);
    }

    @Override // androidx.credentials.playservices.controllers.CredentialProviderController
    public hi0 convertRequestToPlayServices(rs2 rs2Var) {
        rs2Var.getClass();
        return BeginSignInControllerUtility.Companion.constructBeginSignInRequest$credentials_play_services_auth_release(rs2Var, this.context);
    }

    @Override // androidx.credentials.playservices.controllers.CredentialProviderController
    public ts2 convertResponseToCredentialManager(qt6 qt6Var) throws ps2 {
        x3 qz1Var;
        qt6Var.getClass();
        String str = qt6Var.f;
        if (str != null) {
            String str2 = qt6Var.a;
            str2.getClass();
            Bundle bundle = new Bundle();
            bundle.putString("androidx.credentials.BUNDLE_KEY_ID", str2);
            bundle.putString("androidx.credentials.BUNDLE_KEY_PASSWORD", str);
            qz1Var = new qz1(str, bundle, (byte) 1);
        } else if (qt6Var.g != null) {
            qz1Var = createGoogleIdCredential(qt6Var);
        } else if (qt6Var.j != null) {
            String assertPasskeyResponse = PublicKeyCredentialControllerUtility.Companion.toAssertPasskeyResponse(qt6Var);
            assertPasskeyResponse.getClass();
            Bundle bundle2 = new Bundle();
            bundle2.putString("androidx.credentials.BUNDLE_KEY_AUTHENTICATION_RESPONSE_JSON", assertPasskeyResponse);
            qz1Var = new qz1(assertPasskeyResponse, bundle2, (byte) 2);
        } else {
            Log.w(TAG, "Credential returned but no google Id or password or passkey found");
            qz1Var = null;
        }
        if (qz1Var != null) {
            return new ts2(qz1Var);
        }
        throw new us2("When attempting to convert get response, null credential found");
    }

    public final xm1 getCallback() {
        xm1 xm1Var = this.callback;
        if (xm1Var != null) {
            return xm1Var;
        }
        pd3.o("callback");
        throw null;
    }

    public final Executor getExecutor() {
        Executor executor = this.executor;
        if (executor != null) {
            return executor;
        }
        pd3.o("executor");
        throw null;
    }

    public final void handleResponse$credentials_play_services_auth_release(int i, int i2, Intent intent) {
        CredentialProviderBaseController.Companion companion = CredentialProviderBaseController.Companion;
        if (i != companion.getCONTROLLER_REQUEST_CODE$credentials_play_services_auth_release()) {
            Log.w(TAG, "Returned request code " + companion.getCONTROLLER_REQUEST_CODE$credentials_play_services_auth_release() + " which  does not match what was given " + i);
            return;
        }
        if (CredentialProviderController.maybeReportErrorResultCodeGet(i2, CredentialProviderBeginSignInController$handleResponse$1.INSTANCE, new CredentialProviderBeginSignInController$handleResponse$2(this), this.cancellationSignal)) {
            return;
        }
        try {
            Context context = this.context;
            z99.f(context);
            new mh8(context, new ei8());
            CredentialProviderController.cancelOrCallbackExceptionOrResult(this.cancellationSignal, new CredentialProviderBeginSignInController$handleResponse$3(this, convertResponseToCredentialManager(mh8.c(intent))));
        } catch (lq e) {
            h46 h46Var = new h46();
            h46Var.a = new us2(e.getMessage());
            Status status = e.a;
            if (status.a == 16) {
                h46Var.a = new ns2(e.getMessage());
            } else if (CredentialProviderBaseController.Companion.getRetryables().contains(Integer.valueOf(status.a))) {
                h46Var.a = new qs2(e.getMessage(), (byte) 0);
            }
            CredentialProviderController.cancelOrCallbackExceptionOrResult(this.cancellationSignal, new CredentialProviderBeginSignInController$handleResponse$4(this, h46Var));
        } catch (ps2 e2) {
            CredentialProviderController.cancelOrCallbackExceptionOrResult(this.cancellationSignal, new CredentialProviderBeginSignInController$handleResponse$5(this, e2));
        } catch (Throwable th) {
            CredentialProviderController.cancelOrCallbackExceptionOrResult(this.cancellationSignal, new CredentialProviderBeginSignInController$handleResponse$6(this, new us2(th.getMessage())));
        }
    }

    @Override // androidx.credentials.playservices.controllers.CredentialProviderController
    public void invokePlayServices(rs2 rs2Var, xm1 xm1Var, Executor executor, CancellationSignal cancellationSignal) {
        rs2Var.getClass();
        xm1Var.getClass();
        executor.getClass();
        this.cancellationSignal = cancellationSignal;
        setCallback(xm1Var);
        setExecutor(executor);
        if (CredentialProviderPlayServicesImpl.Companion.cancellationReviewer$credentials_play_services_auth_release(cancellationSignal)) {
            return;
        }
        hi0 hi0VarConvertRequestToPlayServices = convertRequestToPlayServices(rs2Var);
        Intent intent = new Intent(this.context, (Class<?>) HiddenActivity.class);
        intent.putExtra(CredentialProviderBaseController.REQUEST_TAG, hi0VarConvertRequestToPlayServices);
        generateHiddenActivityIntent(this.resultReceiver, intent, CredentialProviderBaseController.BEGIN_SIGN_IN_TAG);
        try {
            this.context.startActivity(intent);
        } catch (Exception unused) {
            CredentialProviderController.cancelOrCallbackExceptionOrResult(cancellationSignal, new AnonymousClass1());
        }
    }

    public final void setCallback(xm1 xm1Var) {
        xm1Var.getClass();
        this.callback = xm1Var;
    }

    public final void setExecutor(Executor executor) {
        executor.getClass();
        this.executor = executor;
    }

    public static final class Companion {
        public /* synthetic */ Companion(ts1 ts1Var) {
            this();
        }

        public final CredentialProviderBeginSignInController getInstance(Context context) {
            context.getClass();
            return new CredentialProviderBeginSignInController(context);
        }

        private Companion() {
        }
    }

    /* JADX INFO: renamed from: androidx.credentials.playservices.controllers.BeginSignIn.CredentialProviderBeginSignInController$invokePlayServices$1, reason: invalid class name */
    static final class AnonymousClass1 extends ck3 implements wp2 {
        public AnonymousClass1() {
            super(0);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void invoke$lambda$0(CredentialProviderBeginSignInController credentialProviderBeginSignInController) {
            ((k96) credentialProviderBeginSignInController.getCallback()).A(new us2(CredentialProviderController.ERROR_MESSAGE_START_ACTIVITY_FAILED));
        }

        /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
        public final void m91invoke() {
            Executor executor = CredentialProviderBeginSignInController.this.getExecutor();
            final CredentialProviderBeginSignInController credentialProviderBeginSignInController = CredentialProviderBeginSignInController.this;
            executor.execute(new Runnable() { // from class: androidx.credentials.playservices.controllers.BeginSignIn.c
                @Override // java.lang.Runnable
                public final void run() {
                    CredentialProviderBeginSignInController.AnonymousClass1.invoke$lambda$0(credentialProviderBeginSignInController);
                }
            });
        }

        @Override // defpackage.wp2
        public /* bridge */ /* synthetic */ Object invoke() {
            m91invoke();
            return vq7.a;
        }
    }
}
