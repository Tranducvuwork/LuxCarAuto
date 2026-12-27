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
import defpackage.a94;
import defpackage.gk;
import defpackage.gq0;
import defpackage.hg1;
import defpackage.hs4;
import defpackage.jg1;
import defpackage.kg1;
import defpackage.lg1;
import defpackage.ln3;
import defpackage.mh1;
import defpackage.mt0;
import defpackage.n83;
import defpackage.ng1;
import defpackage.og1;
import defpackage.or4;
import defpackage.pg1;
import defpackage.ru1;
import defpackage.ur1;
import defpackage.vn0;
import defpackage.wd1;
import defpackage.wg1;
import defpackage.xg1;
import defpackage.yb3;
import java.util.List;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
public final class CredentialProviderGetSignInIntentController extends CredentialProviderController<lg1, wg1, ln3, ng1, jg1> {
    public static final Companion Companion = new Companion(null);
    private static final String TAG = "GetSignInIntent";
    public gq0 callback;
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
    public wg1 convertRequestToPlayServices(lg1 lg1Var) throws pg1 {
        lg1Var.getClass();
        List list = lg1Var.a;
        if (list.size() != 1) {
            throw new pg1("GetSignInWithGoogleOption cannot be combined with other options.");
        }
        Object obj = list.get(0);
        obj.getClass();
        String str = ((xg1) obj).d;
        vn0.o(str);
        return new wg1(str, null, null, null, false, 0);
    }

    @Override // androidx.credentials.playservices.controllers.CredentialProviderController
    public ng1 convertResponseToCredentialManager(ln3 ln3Var) throws og1 {
        mh1 mh1VarCreateGoogleIdCredential;
        ln3Var.getClass();
        if (ln3Var.g != null) {
            mh1VarCreateGoogleIdCredential = createGoogleIdCredential(ln3Var);
        } else {
            Log.w(TAG, "Credential returned but no google Id found");
            mh1VarCreateGoogleIdCredential = null;
        }
        if (mh1VarCreateGoogleIdCredential != null) {
            return new ng1(mh1VarCreateGoogleIdCredential);
        }
        throw new og1("When attempting to convert get response, null credential found");
    }

    public final mh1 createGoogleIdCredential(ln3 ln3Var) throws og1 {
        ln3Var.getClass();
        String str = ln3Var.a;
        str.getClass();
        try {
            String str2 = ln3Var.g;
            str2.getClass();
            String str3 = ln3Var.b;
            String str4 = str3 != null ? str3 : null;
            String str5 = ln3Var.c;
            String str6 = str5 != null ? str5 : null;
            String str7 = ln3Var.d;
            String str8 = str7 != null ? str7 : null;
            String str9 = ln3Var.h;
            String str10 = str9 != null ? str9 : null;
            Uri uri = ln3Var.e;
            return new mh1(str, str2, str4, str8, str6, uri != null ? uri : null, str10);
        } catch (Exception unused) {
            throw new og1("When attempting to convert get response, null Google ID Token found");
        }
    }

    public final gq0 getCallback() {
        gq0 gq0Var = this.callback;
        if (gq0Var != null) {
            return gq0Var;
        }
        ur1.Q("callback");
        throw null;
    }

    public final Executor getExecutor() {
        Executor executor = this.executor;
        if (executor != null) {
            return executor;
        }
        ur1.Q("executor");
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
            vn0.o(context);
            new or4(context, new hs4());
            CredentialProviderController.cancelOrCallbackExceptionOrResult(this.cancellationSignal, new CredentialProviderGetSignInIntentController$handleResponse$3(this, convertResponseToCredentialManager(or4.c(intent))));
        } catch (gk e) {
            n83 n83Var = new n83();
            n83Var.a = new og1(e.getMessage());
            Status status = e.a;
            if (status.a == 16) {
                n83Var.a = new hg1(e.getMessage());
            } else if (CredentialProviderBaseController.Companion.getRetryables().contains(Integer.valueOf(status.a))) {
                n83Var.a = new kg1(e.getMessage(), (byte) 0);
            }
            CredentialProviderController.cancelOrCallbackExceptionOrResult(this.cancellationSignal, new CredentialProviderGetSignInIntentController$handleResponse$4(this, n83Var));
        } catch (jg1 e2) {
            CredentialProviderController.cancelOrCallbackExceptionOrResult(this.cancellationSignal, new CredentialProviderGetSignInIntentController$handleResponse$5(this, e2));
        } catch (Throwable th) {
            CredentialProviderController.cancelOrCallbackExceptionOrResult(this.cancellationSignal, new CredentialProviderGetSignInIntentController$handleResponse$6(this, new og1(th.getMessage())));
        }
    }

    @Override // androidx.credentials.playservices.controllers.CredentialProviderController
    public void invokePlayServices(lg1 lg1Var, gq0 gq0Var, Executor executor, CancellationSignal cancellationSignal) {
        lg1Var.getClass();
        gq0Var.getClass();
        executor.getClass();
        this.cancellationSignal = cancellationSignal;
        setCallback(gq0Var);
        setExecutor(executor);
        if (CredentialProviderPlayServicesImpl.Companion.cancellationReviewer$credentials_play_services_auth_release(cancellationSignal)) {
            return;
        }
        try {
            wg1 wg1VarConvertRequestToPlayServices = convertRequestToPlayServices(lg1Var);
            Intent intent = new Intent(this.context, (Class<?>) HiddenActivity.class);
            intent.putExtra(CredentialProviderBaseController.REQUEST_TAG, wg1VarConvertRequestToPlayServices);
            generateHiddenActivityIntent(this.resultReceiver, intent, CredentialProviderBaseController.SIGN_IN_INTENT_TAG);
            this.context.startActivity(intent);
        } catch (Exception e) {
            if (e instanceof pg1) {
                CredentialProviderController.cancelOrCallbackExceptionOrResult(cancellationSignal, new AnonymousClass1(e));
            } else {
                CredentialProviderController.cancelOrCallbackExceptionOrResult(cancellationSignal, new AnonymousClass2());
            }
        }
    }

    public final void setCallback(gq0 gq0Var) {
        gq0Var.getClass();
        this.callback = gq0Var;
    }

    public final void setExecutor(Executor executor) {
        executor.getClass();
        this.executor = executor;
    }

    public static final class Companion {
        public /* synthetic */ Companion(mt0 mt0Var) {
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
    static final class AnonymousClass2 extends ru1 implements wd1 {
        public AnonymousClass2() {
            super(0);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void invoke$lambda$0(CredentialProviderGetSignInIntentController credentialProviderGetSignInIntentController) {
            ((yb3) credentialProviderGetSignInIntentController.getCallback()).w(new og1(CredentialProviderController.ERROR_MESSAGE_START_ACTIVITY_FAILED));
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

        @Override // defpackage.wd1
        public /* bridge */ /* synthetic */ Object invoke() {
            m132invoke();
            return a94.a;
        }
    }

    /* JADX INFO: renamed from: androidx.credentials.playservices.controllers.GetSignInIntent.CredentialProviderGetSignInIntentController$invokePlayServices$1, reason: invalid class name */
    static final class AnonymousClass1 extends ru1 implements wd1 {
        final /* synthetic */ Exception $e;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(Exception exc) {
            super(0);
            this.$e = exc;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void invoke$lambda$0(CredentialProviderGetSignInIntentController credentialProviderGetSignInIntentController, Exception exc) {
            ((yb3) credentialProviderGetSignInIntentController.getCallback()).w(exc);
        }

        /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
        public final void m130invoke() {
            CredentialProviderGetSignInIntentController.this.getExecutor().execute(new b(CredentialProviderGetSignInIntentController.this, this.$e, (byte) 3));
        }

        @Override // defpackage.wd1
        public /* bridge */ /* synthetic */ Object invoke() {
            m130invoke();
            return a94.a;
        }
    }
}
