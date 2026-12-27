package androidx.credentials.playservices.controllers.GetRestoreCredential;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.content.Context;
import android.content.Intent;
import android.os.Build;
import android.os.Bundle;
import android.os.CancellationSignal;
import android.os.Handler;
import android.os.Looper;
import android.os.ResultReceiver;
import android.sun.security.util.DerValue;
import android.util.Log;
import androidx.credentials.playservices.CredentialProviderPlayServicesImpl;
import androidx.credentials.playservices.IdentityCredentialApiHiddenActivity;
import androidx.credentials.playservices.controllers.CredentialProviderBaseController;
import androidx.credentials.playservices.controllers.CredentialProviderController;
import androidx.credentials.playservices.controllers.GetRestoreCredential.CredentialProviderGetDigitalCredentialController;
import com.google.android.gms.identitycredentials.GetCredentialRequest;
import defpackage.a94;
import defpackage.cr1;
import defpackage.cy3;
import defpackage.ds4;
import defpackage.fh1;
import defpackage.g9;
import defpackage.gk;
import defpackage.gq0;
import defpackage.hg1;
import defpackage.iq0;
import defpackage.jg1;
import defpackage.k2;
import defpackage.kg1;
import defpackage.l61;
import defpackage.lg1;
import defpackage.m61;
import defpackage.mg1;
import defpackage.mq0;
import defpackage.mt0;
import defpackage.mw2;
import defpackage.ng1;
import defpackage.og1;
import defpackage.qf0;
import defpackage.r92;
import defpackage.ru1;
import defpackage.uj;
import defpackage.ur1;
import defpackage.vn0;
import defpackage.yd1;
import defpackage.yp2;
import java.util.ArrayList;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
public final class CredentialProviderGetDigitalCredentialController extends CredentialProviderController<lg1, GetCredentialRequest, mg1, ng1, jg1> {
    private static final Companion Companion = new Companion(null);
    private static final String TAG = "DigitalCredentialClient";
    public gq0 callback;
    private CancellationSignal cancellationSignal;
    private final Context context;
    public Executor executor;
    private final CredentialProviderGetDigitalCredentialController$resultReceiver$1 resultReceiver;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Type inference failed for: r0v1, types: [androidx.credentials.playservices.controllers.GetRestoreCredential.CredentialProviderGetDigitalCredentialController$resultReceiver$1] */
    public CredentialProviderGetDigitalCredentialController(Context context) {
        super(context);
        context.getClass();
        this.context = context;
        final Handler handler = new Handler(Looper.getMainLooper());
        this.resultReceiver = new ResultReceiver(handler) { // from class: androidx.credentials.playservices.controllers.GetRestoreCredential.CredentialProviderGetDigitalCredentialController$resultReceiver$1
            @Override // android.os.ResultReceiver
            public void onReceiveResult(int i, Bundle bundle) {
                bundle.getClass();
                if (this.this$0.maybeReportErrorFromResultReceiver(bundle, new CredentialProviderGetDigitalCredentialController$resultReceiver$1$onReceiveResult$1(CredentialProviderBaseController.Companion), this.this$0.getExecutor(), this.this$0.getCallback(), this.this$0.cancellationSignal)) {
                    return;
                }
                this.this$0.handleResponse$credentials_play_services_auth_release(bundle.getInt(CredentialProviderBaseController.ACTIVITY_REQUEST_CODE_TAG), i, (Intent) bundle.getParcelable(CredentialProviderBaseController.RESULT_DATA_TAG));
            }
        };
    }

    private final jg1 fromGmsException(Throwable th) {
        if (!(th instanceof gk)) {
            return new og1("Get digital credential failed, failure: " + th);
        }
        int i = ((gk) th).a.a;
        if (i == 16) {
            return new hg1(th.getMessage());
        }
        if (CredentialProviderBaseController.Companion.getRetryables().contains(Integer.valueOf(i))) {
            return new kg1(th.getMessage(), (byte) 0);
        }
        return new og1("Get digital credential failed, failure: " + th);
    }

    public static /* synthetic */ void getCallback$annotations() {
    }

    private static /* synthetic */ void getCancellationSignal$annotations() {
    }

    public static /* synthetic */ void getExecutor$annotations() {
    }

    private static /* synthetic */ void getResultReceiver$annotations() {
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void invokePlayServices$lambda$1(CredentialProviderGetDigitalCredentialController credentialProviderGetDigitalCredentialController, CancellationSignal cancellationSignal, Executor executor, gq0 gq0Var, Exception exc) {
        exc.getClass();
        CredentialProviderController.cancelOrCallbackExceptionOrResult(cancellationSignal, new CredentialProviderGetDigitalCredentialController$invokePlayServices$2$1(executor, gq0Var, credentialProviderGetDigitalCredentialController.fromGmsException(exc)));
    }

    @Override // androidx.credentials.playservices.controllers.CredentialProviderController
    public GetCredentialRequest convertRequestToPlayServices(lg1 lg1Var) {
        lg1Var.getClass();
        ArrayList arrayList = new ArrayList();
        for (iq0 iq0Var : lg1Var.a) {
        }
        Bundle bundle = new Bundle();
        bundle.putBoolean("androidx.credentials.BUNDLE_KEY_PREFER_IDENTITY_DOC_UI", false);
        bundle.putBoolean("androidx.credentials.BUNDLE_KEY_PREFER_IMMEDIATELY_AVAILABLE_CREDENTIALS", false);
        bundle.putParcelable("androidx.credentials.BUNDLE_KEY_PREFER_UI_BRANDING_COMPONENT_NAME", null);
        return new GetCredentialRequest(arrayList, bundle, null, new ResultReceiver(null));
    }

    @Override // androidx.credentials.playservices.controllers.CredentialProviderController
    public ng1 convertResponseToCredentialManager(mg1 mg1Var) {
        mg1Var.getClass();
        return new ng1(vn0.A(mg1Var.a.b, "androidx.credentials.TYPE_DIGITAL_CREDENTIAL"));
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
        ng1 ng1Var;
        String string;
        Bundle bundle;
        CredentialProviderBaseController.Companion companion = CredentialProviderBaseController.Companion;
        if (i != companion.getCONTROLLER_REQUEST_CODE$credentials_play_services_auth_release()) {
            Log.w(TAG, "Returned request code " + companion.getCONTROLLER_REQUEST_CODE$credentials_play_services_auth_release() + " which  does not match what was given " + i);
            return;
        }
        if (CredentialProviderController.maybeReportErrorResultCodeGet(i2, CredentialProviderGetDigitalCredentialController$handleResponse$1.INSTANCE, new CredentialProviderGetDigitalCredentialController$handleResponse$2(this), this.cancellationSignal)) {
            return;
        }
        if (intent == null) {
            CredentialProviderController.cancelOrCallbackExceptionOrResult(this.cancellationSignal, new CredentialProviderGetDigitalCredentialController$handleResponse$3(this));
            return;
        }
        int i3 = Build.VERSION.SDK_INT;
        jg1 jg1VarG0 = null;
        if (i3 >= 34) {
            ng1Var = k2.d(intent);
        } else {
            Bundle bundleExtra = intent.getBundleExtra("android.service.credentials.extra.GET_CREDENTIAL_RESPONSE");
            ng1Var = (bundleExtra == null || (string = bundleExtra.getString("androidx.credentials.provider.extra.EXTRA_CREDENTIAL_TYPE")) == null || (bundle = bundleExtra.getBundle("androidx.credentials.provider.extra.EXTRA_CREDENTIAL_DATA")) == null) ? null : new ng1(vn0.A(bundle, string));
        }
        if (ng1Var != null) {
            CredentialProviderController.cancelOrCallbackExceptionOrResult(this.cancellationSignal, new CredentialProviderGetDigitalCredentialController$handleResponse$4(this, ng1Var));
            return;
        }
        if (i3 >= 34) {
            jg1VarG0 = k2.c(intent);
        } else {
            int i4 = jg1.b;
            Bundle bundleExtra2 = intent.getBundleExtra("android.service.credentials.extra.GET_CREDENTIAL_EXCEPTION");
            if (bundleExtra2 != null) {
                String string2 = bundleExtra2.getString("androidx.credentials.provider.extra.CREATE_CREDENTIAL_EXCEPTION_TYPE");
                if (string2 == null) {
                    defpackage.b.i("Bundle was missing exception type.");
                    return;
                }
                jg1VarG0 = r92.g0(bundleExtra2.getCharSequence("androidx.credentials.provider.extra.CREATE_CREDENTIAL_EXCEPTION_MESSAGE"), string2);
            }
        }
        CredentialProviderController.cancelOrCallbackExceptionOrResult(this.cancellationSignal, new CredentialProviderGetDigitalCredentialController$handleResponse$5(this, jg1VarG0));
    }

    @Override // androidx.credentials.playservices.controllers.CredentialProviderController
    public void invokePlayServices(lg1 lg1Var, final gq0 gq0Var, final Executor executor, final CancellationSignal cancellationSignal) {
        lg1Var.getClass();
        gq0Var.getClass();
        executor.getClass();
        this.cancellationSignal = cancellationSignal;
        setCallback(gq0Var);
        setExecutor(executor);
        if (CredentialProviderPlayServicesImpl.Companion.cancellationReviewer$credentials_play_services_auth_release(cancellationSignal)) {
            return;
        }
        GetCredentialRequest getCredentialRequestConvertRequestToPlayServices = convertRequestToPlayServices(lg1Var);
        Context context = this.context;
        context.getClass();
        m61 m61Var = new m61(context, null, cr1.a, uj.i, fh1.c);
        getCredentialRequestConvertRequestToPlayServices.getClass();
        cy3 cy3VarB = cy3.b();
        cy3VarB.a = new l61[]{g9.E};
        ds4 ds4Var = new ds4(DerValue.tag_UTF8String, false);
        ds4Var.b = getCredentialRequestConvertRequestToPlayServices;
        cy3VarB.d = ds4Var;
        cy3VarB.c = (short) 32701;
        qf0 qf0VarB = m61Var.b(0, cy3VarB.a());
        qf0VarB.b(new mq0(new AnonymousClass1(cancellationSignal, this), (byte) 0));
        qf0VarB.a(new yp2() { // from class: nq0
            @Override // defpackage.yp2
            public final void b(Exception exc) {
                CredentialProviderGetDigitalCredentialController.invokePlayServices$lambda$1(this.a, cancellationSignal, executor, gq0Var, exc);
            }
        });
    }

    public final void setCallback(gq0 gq0Var) {
        gq0Var.getClass();
        this.callback = gq0Var;
    }

    public final void setExecutor(Executor executor) {
        executor.getClass();
        this.executor = executor;
    }

    private static final class Companion {
        public /* synthetic */ Companion(mt0 mt0Var) {
            this();
        }

        private Companion() {
        }
    }

    /* JADX INFO: renamed from: androidx.credentials.playservices.controllers.GetRestoreCredential.CredentialProviderGetDigitalCredentialController$invokePlayServices$1, reason: invalid class name */
    static final class AnonymousClass1 extends ru1 implements yd1 {
        final /* synthetic */ CancellationSignal $cancellationSignal;
        final /* synthetic */ CredentialProviderGetDigitalCredentialController this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(CancellationSignal cancellationSignal, CredentialProviderGetDigitalCredentialController credentialProviderGetDigitalCredentialController) {
            super(1);
            this.$cancellationSignal = cancellationSignal;
            this.this$0 = credentialProviderGetDigitalCredentialController;
        }

        public final void invoke(mw2 mw2Var) {
            if (CredentialProviderPlayServicesImpl.Companion.cancellationReviewer$credentials_play_services_auth_release(this.$cancellationSignal)) {
                return;
            }
            Intent intent = new Intent(this.this$0.context, (Class<?>) IdentityCredentialApiHiddenActivity.class);
            intent.setFlags(KeyCodeOuterClass.KeyCode.KEYCODE_ROTARY_CONTROLLER_VALUE);
            CredentialProviderGetDigitalCredentialController credentialProviderGetDigitalCredentialController = this.this$0;
            intent.putExtra(CredentialProviderBaseController.RESULT_RECEIVER_TAG, credentialProviderGetDigitalCredentialController.toIpcFriendlyResultReceiver(credentialProviderGetDigitalCredentialController.resultReceiver));
            intent.putExtra(CredentialProviderBaseController.EXTRA_GET_CREDENTIAL_INTENT, mw2Var.a);
            this.this$0.context.startActivity(intent);
        }

        @Override // defpackage.yd1
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            invoke((mw2) obj);
            return a94.a;
        }
    }
}
