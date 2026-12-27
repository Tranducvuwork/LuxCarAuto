package androidx.credentials.playservices.controllers.GetSignInIntent;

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
import androidx.credentials.playservices.controllers.CredentialProviderBaseController;
import androidx.credentials.playservices.controllers.CredentialProviderController;
import androidx.credentials.playservices.controllers.GetSignInIntent.CredentialProviderGetSignInIntentController;
import com.google.android.gms.common.api.Status;
import defpackage.au2;
import defpackage.ck3;
import defpackage.dt2;
import defpackage.ei8;
import defpackage.et2;
import defpackage.h46;
import defpackage.k96;
import defpackage.lq;
import defpackage.mh8;
import defpackage.ns2;
import defpackage.pd3;
import defpackage.ps2;
import defpackage.qs2;
import defpackage.qt6;
import defpackage.rs2;
import defpackage.ts1;
import defpackage.ts2;
import defpackage.us2;
import defpackage.vq7;
import defpackage.vs2;
import defpackage.wp2;
import defpackage.xm1;
import defpackage.z99;
import java.util.List;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
public final class CredentialProviderGetSignInIntentController extends CredentialProviderController<rs2, dt2, qt6, ts2, ps2> {
    public static final Companion Companion = new Companion(null);
    private static final String TAG = "GetSignInIntent";
    public xm1 callback;
    private CancellationSignal cancellationSignal;
    private final Context context;
    public Executor executor;
    private final CredentialProviderGetSignInIntentController$resultReceiver$1 resultReceiver;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Type inference failed for: r0v1, types: [androidx.credentials.playservices.controllers.GetSignInIntent.CredentialProviderGetSignInIntentController$resultReceiver$1] */
    public CredentialProviderGetSignInIntentController(Context context) {
        super(context);
        context.getClass();
        this.context = context;
        final Handler handler = new Handler(Looper.getMainLooper());
        this.resultReceiver = new ResultReceiver(handler) { // from class: androidx.credentials.playservices.controllers.GetSignInIntent.CredentialProviderGetSignInIntentController$resultReceiver$1
            @Override // android.os.ResultReceiver
            public void onReceiveResult(int i, Bundle bundle) {
                bundle.getClass();
                if (this.this$0.maybeReportErrorFromResultReceiver(bundle, new CredentialProviderGetSignInIntentController$resultReceiver$1$onReceiveResult$1(CredentialProviderBaseController.Companion), this.this$0.getExecutor(), this.this$0.getCallback(), this.this$0.cancellationSignal)) {
                    return;
                }
                this.this$0.handleResponse$credentials_play_services_auth_release(bundle.getInt(CredentialProviderBaseController.ACTIVITY_REQUEST_CODE_TAG), i, (Intent) bundle.getParcelable(CredentialProviderBaseController.RESULT_DATA_TAG));
            }
        };
    }

    public static /* synthetic */ void getCallback$annotations() {
    }

    private static /* synthetic */ void getCancellationSignal$annotations() {
    }

    public static /* synthetic */ void getExecutor$annotations() {
    }

    public static final CredentialProviderGetSignInIntentController getInstance(Context context) {
        return Companion.getInstance(context);
    }

    @Override // androidx.credentials.playservices.controllers.CredentialProviderController
    public dt2 convertRequestToPlayServices(rs2 rs2Var) throws vs2 {
        rs2Var.getClass();
        List list = rs2Var.a;
        if (list.size() != 1) {
            throw new vs2("GetSignInWithGoogleOption cannot be combined with other options.");
        }
        Object obj = list.get(0);
        obj.getClass();
        String str = ((et2) obj).d;
        z99.f(str);
        return new dt2(str, null, null, null, false, 0);
    }

    @Override // androidx.credentials.playservices.controllers.CredentialProviderController
    public ts2 convertResponseToCredentialManager(qt6 qt6Var) throws us2 {
        au2 au2VarCreateGoogleIdCredential;
        qt6Var.getClass();
        if (qt6Var.g != null) {
            au2VarCreateGoogleIdCredential = createGoogleIdCredential(qt6Var);
        } else {
            Log.w(TAG, "Credential returned but no google Id found");
            au2VarCreateGoogleIdCredential = null;
        }
        if (au2VarCreateGoogleIdCredential != null) {
            return new ts2(au2VarCreateGoogleIdCredential);
        }
        throw new us2("When attempting to convert get response, null credential found");
    }

    public final au2 createGoogleIdCredential(qt6 qt6Var) throws us2 {
        qt6Var.getClass();
        String str = qt6Var.a;
        str.getClass();
        try {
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
        } catch (Exception unused) {
            throw new us2("When attempting to convert get response, null Google ID Token found");
        }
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
        if (CredentialProviderController.maybeReportErrorResultCodeGet(i2, CredentialProviderGetSignInIntentController$handleResponse$1.INSTANCE, new CredentialProviderGetSignInIntentController$handleResponse$2(this), this.cancellationSignal)) {
            return;
        }
        try {
            Context context = this.context;
            z99.f(context);
            new mh8(context, new ei8());
            CredentialProviderController.cancelOrCallbackExceptionOrResult(this.cancellationSignal, new CredentialProviderGetSignInIntentController$handleResponse$3(this, convertResponseToCredentialManager(mh8.c(intent))));
        } catch (lq e) {
            h46 h46Var = new h46();
            h46Var.a = new us2(e.getMessage());
            Status status = e.a;
            if (status.a == 16) {
                h46Var.a = new ns2(e.getMessage());
            } else if (CredentialProviderBaseController.Companion.getRetryables().contains(Integer.valueOf(status.a))) {
                h46Var.a = new qs2(e.getMessage(), (byte) 0);
            }
            CredentialProviderController.cancelOrCallbackExceptionOrResult(this.cancellationSignal, new CredentialProviderGetSignInIntentController$handleResponse$4(this, h46Var));
        } catch (ps2 e2) {
            CredentialProviderController.cancelOrCallbackExceptionOrResult(this.cancellationSignal, new CredentialProviderGetSignInIntentController$handleResponse$5(this, e2));
        } catch (Throwable th) {
            CredentialProviderController.cancelOrCallbackExceptionOrResult(this.cancellationSignal, new CredentialProviderGetSignInIntentController$handleResponse$6(this, new us2(th.getMessage())));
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
        try {
            dt2 dt2VarConvertRequestToPlayServices = convertRequestToPlayServices(rs2Var);
            Intent intent = new Intent(this.context, (Class<?>) HiddenActivity.class);
            intent.putExtra(CredentialProviderBaseController.REQUEST_TAG, dt2VarConvertRequestToPlayServices);
            generateHiddenActivityIntent(this.resultReceiver, intent, CredentialProviderBaseController.SIGN_IN_INTENT_TAG);
            this.context.startActivity(intent);
        } catch (Exception e) {
            if (e instanceof vs2) {
                CredentialProviderController.cancelOrCallbackExceptionOrResult(cancellationSignal, new AnonymousClass1(e));
            } else {
                CredentialProviderController.cancelOrCallbackExceptionOrResult(cancellationSignal, new AnonymousClass2());
            }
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

        public final CredentialProviderGetSignInIntentController getInstance(Context context) {
            context.getClass();
            return new CredentialProviderGetSignInIntentController(context);
        }

        private Companion() {
        }
    }

    /* JADX INFO: renamed from: androidx.credentials.playservices.controllers.GetSignInIntent.CredentialProviderGetSignInIntentController$invokePlayServices$2, reason: invalid class name */
    static final class AnonymousClass2 extends ck3 implements wp2 {
        public AnonymousClass2() {
            super(0);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void invoke$lambda$0(CredentialProviderGetSignInIntentController credentialProviderGetSignInIntentController) {
            ((k96) credentialProviderGetSignInIntentController.getCallback()).A(new us2(CredentialProviderController.ERROR_MESSAGE_START_ACTIVITY_FAILED));
        }

        /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
        public final void m132invoke() {
            Executor executor = CredentialProviderGetSignInIntentController.this.getExecutor();
            final CredentialProviderGetSignInIntentController credentialProviderGetSignInIntentController = CredentialProviderGetSignInIntentController.this;
            executor.execute(new Runnable() { // from class: androidx.credentials.playservices.controllers.GetSignInIntent.c
                @Override // java.lang.Runnable
                public final void run() {
                    CredentialProviderGetSignInIntentController.AnonymousClass2.invoke$lambda$0(credentialProviderGetSignInIntentController);
                }
            });
        }

        @Override // defpackage.wp2
        public /* bridge */ /* synthetic */ Object invoke() {
            m132invoke();
            return vq7.a;
        }
    }

    /* JADX INFO: renamed from: androidx.credentials.playservices.controllers.GetSignInIntent.CredentialProviderGetSignInIntentController$invokePlayServices$1, reason: invalid class name */
    static final class AnonymousClass1 extends ck3 implements wp2 {
        final /* synthetic */ Exception $e;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(Exception exc) {
            super(0);
            this.$e = exc;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void invoke$lambda$0(CredentialProviderGetSignInIntentController credentialProviderGetSignInIntentController, Exception exc) {
            ((k96) credentialProviderGetSignInIntentController.getCallback()).A(exc);
        }

        /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
        public final void m130invoke() {
            CredentialProviderGetSignInIntentController.this.getExecutor().execute(new b(CredentialProviderGetSignInIntentController.this, this.$e, (byte) 3));
        }

        @Override // defpackage.wp2
        public /* bridge */ /* synthetic */ Object invoke() {
            m130invoke();
            return vq7.a;
        }
    }
}
