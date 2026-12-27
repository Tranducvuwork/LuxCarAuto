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
import android.util.Log;
import androidx.credentials.playservices.CredentialProviderPlayServicesImpl;
import androidx.credentials.playservices.IdentityCredentialApiHiddenActivity;
import androidx.credentials.playservices.controllers.CredentialProviderBaseController;
import androidx.credentials.playservices.controllers.CredentialProviderController;
import com.google.android.gms.identitycredentials.GetCredentialRequest;
import defpackage.ck3;
import defpackage.eb7;
import defpackage.en1;
import defpackage.fn1;
import defpackage.hf2;
import defpackage.hg9;
import defpackage.i49;
import defpackage.ib7;
import defpackage.jh5;
import defpackage.lj0;
import defpackage.lq;
import defpackage.n44;
import defpackage.ns2;
import defpackage.pd3;
import defpackage.ps2;
import defpackage.q39;
import defpackage.qs2;
import defpackage.rs2;
import defpackage.sb9;
import defpackage.ss2;
import defpackage.st2;
import defpackage.tf2;
import defpackage.ts1;
import defpackage.ts2;
import defpackage.us2;
import defpackage.vq7;
import defpackage.w3;
import defpackage.xm1;
import defpackage.yc3;
import defpackage.yp2;
import defpackage.zm1;
import defpackage.zp;
import java.util.ArrayList;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
public final class CredentialProviderGetDigitalCredentialController extends CredentialProviderController<rs2, GetCredentialRequest, ss2, ts2, ps2> {
    private static final Companion Companion = new Companion(null);
    private static final String TAG = "DigitalCredentialClient";
    public xm1 callback;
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

    private final ps2 fromGmsException(Throwable th) {
        if (!(th instanceof lq)) {
            return new us2("Get digital credential failed, failure: " + th);
        }
        int i = ((lq) th).a.a;
        if (i == 16) {
            return new ns2(th.getMessage());
        }
        if (CredentialProviderBaseController.Companion.getRetryables().contains(Integer.valueOf(i))) {
            return new qs2(th.getMessage(), (byte) 0);
        }
        return new us2("Get digital credential failed, failure: " + th);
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
    public static final void invokePlayServices$lambda$1(CredentialProviderGetDigitalCredentialController credentialProviderGetDigitalCredentialController, CancellationSignal cancellationSignal, Executor executor, xm1 xm1Var, Exception exc) {
        exc.getClass();
        CredentialProviderController.cancelOrCallbackExceptionOrResult(cancellationSignal, new CredentialProviderGetDigitalCredentialController$invokePlayServices$2$1(executor, xm1Var, credentialProviderGetDigitalCredentialController.fromGmsException(exc)));
    }

    @Override // androidx.credentials.playservices.controllers.CredentialProviderController
    public GetCredentialRequest convertRequestToPlayServices(rs2 rs2Var) {
        rs2Var.getClass();
        ArrayList arrayList = new ArrayList();
        for (zm1 zm1Var : rs2Var.a) {
        }
        Bundle bundle = new Bundle();
        bundle.putBoolean("androidx.credentials.BUNDLE_KEY_PREFER_IDENTITY_DOC_UI", false);
        bundle.putBoolean("androidx.credentials.BUNDLE_KEY_PREFER_IMMEDIATELY_AVAILABLE_CREDENTIALS", false);
        bundle.putParcelable("androidx.credentials.BUNDLE_KEY_PREFER_UI_BRANDING_COMPONENT_NAME", null);
        return new GetCredentialRequest(arrayList, bundle, null, new ResultReceiver(null));
    }

    @Override // androidx.credentials.playservices.controllers.CredentialProviderController
    public ts2 convertResponseToCredentialManager(ss2 ss2Var) {
        ss2Var.getClass();
        return new ts2(i49.a(ss2Var.a.b, "androidx.credentials.TYPE_DIGITAL_CREDENTIAL"));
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
        ts2 ts2Var;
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
        ps2 ps2VarD = null;
        if (i3 >= 34) {
            ts2Var = w3.h(intent);
        } else {
            Bundle bundleExtra = intent.getBundleExtra("android.service.credentials.extra.GET_CREDENTIAL_RESPONSE");
            ts2Var = (bundleExtra == null || (string = bundleExtra.getString("androidx.credentials.provider.extra.EXTRA_CREDENTIAL_TYPE")) == null || (bundle = bundleExtra.getBundle("androidx.credentials.provider.extra.EXTRA_CREDENTIAL_DATA")) == null) ? null : new ts2(i49.a(bundle, string));
        }
        if (ts2Var != null) {
            CredentialProviderController.cancelOrCallbackExceptionOrResult(this.cancellationSignal, new CredentialProviderGetDigitalCredentialController$handleResponse$4(this, ts2Var));
            return;
        }
        if (i3 >= 34) {
            ps2VarD = w3.g(intent);
        } else {
            int i4 = ps2.b;
            Bundle bundleExtra2 = intent.getBundleExtra("android.service.credentials.extra.GET_CREDENTIAL_EXCEPTION");
            if (bundleExtra2 != null) {
                String string2 = bundleExtra2.getString("androidx.credentials.provider.extra.CREATE_CREDENTIAL_EXCEPTION_TYPE");
                if (string2 == null) {
                    lj0.k("Bundle was missing exception type.");
                    return;
                }
                ps2VarD = q39.d(bundleExtra2.getCharSequence("androidx.credentials.provider.extra.CREATE_CREDENTIAL_EXCEPTION_MESSAGE"), string2);
            }
        }
        CredentialProviderController.cancelOrCallbackExceptionOrResult(this.cancellationSignal, new CredentialProviderGetDigitalCredentialController$handleResponse$5(this, ps2VarD));
    }

    /* JADX WARN: Multi-variable type inference failed */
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
        GetCredentialRequest getCredentialRequestConvertRequestToPlayServices = convertRequestToPlayServices(rs2Var);
        Context context = this.context;
        context.getClass();
        tf2 tf2Var = new tf2(context, null, yc3.a, zp.i, st2.c);
        getCredentialRequestConvertRequestToPlayServices.getClass();
        eb7 eb7VarB = eb7.b();
        eb7VarB.a = new hf2[]{sb9.a};
        n44 n44Var = new n44((byte) 16, false);
        n44Var.b = getCredentialRequestConvertRequestToPlayServices;
        eb7VarB.d = n44Var;
        eb7VarB.c = (short) 32701;
        hg9 hg9VarB = tf2Var.b(0, eb7VarB.a());
        hg9VarB.getClass();
        hg9VarB.d(ib7.a, new en1(new AnonymousClass1(cancellationSignal, this), 0 == true ? 1 : 0));
        hg9VarB.b(new fn1(this, cancellationSignal, executor, xm1Var));
    }

    public final void setCallback(xm1 xm1Var) {
        xm1Var.getClass();
        this.callback = xm1Var;
    }

    public final void setExecutor(Executor executor) {
        executor.getClass();
        this.executor = executor;
    }

    private static final class Companion {
        public /* synthetic */ Companion(ts1 ts1Var) {
            this();
        }

        private Companion() {
        }
    }

    /* JADX INFO: renamed from: androidx.credentials.playservices.controllers.GetRestoreCredential.CredentialProviderGetDigitalCredentialController$invokePlayServices$1, reason: invalid class name */
    static final class AnonymousClass1 extends ck3 implements yp2 {
        final /* synthetic */ CancellationSignal $cancellationSignal;
        final /* synthetic */ CredentialProviderGetDigitalCredentialController this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(CancellationSignal cancellationSignal, CredentialProviderGetDigitalCredentialController credentialProviderGetDigitalCredentialController) {
            super(1);
            this.$cancellationSignal = cancellationSignal;
            this.this$0 = credentialProviderGetDigitalCredentialController;
        }

        public final void invoke(jh5 jh5Var) {
            if (CredentialProviderPlayServicesImpl.Companion.cancellationReviewer$credentials_play_services_auth_release(this.$cancellationSignal)) {
                return;
            }
            Intent intent = new Intent(this.this$0.context, (Class<?>) IdentityCredentialApiHiddenActivity.class);
            intent.setFlags(KeyCodeOuterClass.KeyCode.KEYCODE_ROTARY_CONTROLLER_VALUE);
            CredentialProviderGetDigitalCredentialController credentialProviderGetDigitalCredentialController = this.this$0;
            intent.putExtra(CredentialProviderBaseController.RESULT_RECEIVER_TAG, credentialProviderGetDigitalCredentialController.toIpcFriendlyResultReceiver(credentialProviderGetDigitalCredentialController.resultReceiver));
            intent.putExtra(CredentialProviderBaseController.EXTRA_GET_CREDENTIAL_INTENT, jh5Var.a);
            this.this$0.context.startActivity(intent);
        }

        @Override // defpackage.yp2
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            invoke((jh5) obj);
            return vq7.a;
        }
    }
}
