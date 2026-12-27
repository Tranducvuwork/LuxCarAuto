package androidx.credentials.playservices.controllers.CreatePublicKeyCredential;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.os.CancellationSignal;
import android.os.Handler;
import android.os.Looper;
import android.os.ResultReceiver;
import android.sun.security.util.DerValue;
import android.util.Log;
import androidx.credentials.playservices.CredentialProviderPlayServicesImpl;
import androidx.credentials.playservices.controllers.CreatePublicKeyCredential.CredentialProviderCreatePublicKeyCredentialController;
import androidx.credentials.playservices.controllers.CredentialProviderBaseController;
import androidx.credentials.playservices.controllers.CredentialProviderController;
import defpackage.ck3;
import defpackage.fx8;
import defpackage.gm1;
import defpackage.hm1;
import defpackage.jm1;
import defpackage.k96;
import defpackage.kn2;
import defpackage.lm1;
import defpackage.mm1;
import defpackage.nm1;
import defpackage.p05;
import defpackage.pd3;
import defpackage.sy5;
import defpackage.tc9;
import defpackage.ts1;
import defpackage.u00;
import defpackage.uo7;
import defpackage.uy5;
import defpackage.vq7;
import defpackage.w00;
import defpackage.wp2;
import defpackage.x;
import defpackage.x00;
import defpackage.xm1;
import defpackage.y00;
import java.util.concurrent.Executor;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class CredentialProviderCreatePublicKeyCredentialController extends CredentialProviderController<nm1, uy5, sy5, jm1, hm1> {
    public static final Companion Companion = new Companion(null);
    private static final String TAG = "CreatePublicKey";
    private xm1 callback;
    private CancellationSignal cancellationSignal;
    private final Context context;
    private Executor executor;
    private final CredentialProviderCreatePublicKeyCredentialController$resultReceiver$1 resultReceiver;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Type inference failed for: r0v1, types: [androidx.credentials.playservices.controllers.CreatePublicKeyCredential.CredentialProviderCreatePublicKeyCredentialController$resultReceiver$1] */
    public CredentialProviderCreatePublicKeyCredentialController(Context context) {
        super(context);
        context.getClass();
        this.context = context;
        final Handler handler = new Handler(Looper.getMainLooper());
        this.resultReceiver = new ResultReceiver(handler) { // from class: androidx.credentials.playservices.controllers.CreatePublicKeyCredential.CredentialProviderCreatePublicKeyCredentialController$resultReceiver$1
            @Override // android.os.ResultReceiver
            public void onReceiveResult(int i, Bundle bundle) {
                bundle.getClass();
                CredentialProviderCreatePublicKeyCredentialController credentialProviderCreatePublicKeyCredentialController = this.this$0;
                CredentialProviderCreatePublicKeyCredentialController$resultReceiver$1$onReceiveResult$1 credentialProviderCreatePublicKeyCredentialController$resultReceiver$1$onReceiveResult$1 = new CredentialProviderCreatePublicKeyCredentialController$resultReceiver$1$onReceiveResult$1(CredentialProviderBaseController.Companion);
                Executor executor = this.this$0.executor;
                if (executor == null) {
                    pd3.o("executor");
                    throw null;
                }
                xm1 xm1Var = this.this$0.callback;
                if (xm1Var == null) {
                    pd3.o("callback");
                    throw null;
                }
                if (credentialProviderCreatePublicKeyCredentialController.maybeReportErrorFromResultReceiver(bundle, credentialProviderCreatePublicKeyCredentialController$resultReceiver$1$onReceiveResult$1, executor, xm1Var, this.this$0.cancellationSignal)) {
                    return;
                }
                this.this$0.handleResponse$credentials_play_services_auth_release(bundle.getInt(CredentialProviderBaseController.ACTIVITY_REQUEST_CODE_TAG), i, (Intent) bundle.getParcelable(CredentialProviderBaseController.RESULT_DATA_TAG));
            }
        };
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final mm1 JSONExceptionToPKCError(JSONException jSONException) {
        String message = jSONException.getMessage();
        return (message == null || message.length() <= 0) ? new mm1(new x((byte) 4), "Unknown error") : new mm1(new x((byte) 4), message);
    }

    private static /* synthetic */ void getCallback$annotations() {
    }

    private static /* synthetic */ void getCancellationSignal$annotations() {
    }

    private static /* synthetic */ void getExecutor$annotations() {
    }

    public static final CredentialProviderCreatePublicKeyCredentialController getInstance(Context context) {
        return Companion.getInstance(context);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void handleResponse$lambda$0(CredentialProviderCreatePublicKeyCredentialController credentialProviderCreatePublicKeyCredentialController) {
        xm1 xm1Var = credentialProviderCreatePublicKeyCredentialController.callback;
        if (xm1Var == null) {
            pd3.o("callback");
            throw null;
        }
        ((k96) xm1Var).A(new mm1(new x((byte) 26), "Upon handling create public key credential response, fido module giving null bytes indicating internal error"));
    }

    @Override // androidx.credentials.playservices.controllers.CredentialProviderController
    public /* synthetic */ uy5 convertRequestToPlayServices(nm1 nm1Var) {
        if (nm1Var == null) {
            return convertRequestToPlayServices2((nm1) null);
        }
        p05.c();
        return null;
    }

    @Override // androidx.credentials.playservices.controllers.CredentialProviderController
    public jm1 convertResponseToCredentialManager(sy5 sy5Var) throws gm1 {
        JSONObject jSONObjectA;
        sy5Var.getClass();
        try {
            y00 y00Var = sy5Var.f;
            fx8 fx8Var = sy5Var.c;
            try {
                JSONObject jSONObject = new JSONObject();
                if (fx8Var != null && fx8Var.p().length > 0) {
                    jSONObject.put("rawId", uo7.g(fx8Var.p()));
                }
                String str = sy5Var.h;
                if (str != null) {
                    jSONObject.put("authenticatorAttachment", str);
                }
                String str2 = sy5Var.b;
                if (str2 != null && y00Var == null) {
                    jSONObject.put("type", str2);
                }
                String str3 = sy5Var.a;
                if (str3 != null) {
                    jSONObject.put("id", str3);
                }
                String str4 = "response";
                w00 w00Var = sy5Var.e;
                boolean z = true;
                if (w00Var != null) {
                    jSONObjectA = w00Var.a();
                } else {
                    x00 x00Var = sy5Var.d;
                    if (x00Var != null) {
                        jSONObjectA = x00Var.a();
                    } else {
                        z = false;
                        if (y00Var != null) {
                            try {
                                JSONObject jSONObject2 = new JSONObject();
                                jSONObject2.put("code", (int) y00Var.a.a);
                                String str5 = y00Var.b;
                                if (str5 != null) {
                                    jSONObject2.put("message", str5);
                                }
                                str4 = "error";
                                jSONObjectA = jSONObject2;
                            } catch (JSONException e) {
                                throw new RuntimeException("Error encoding AuthenticatorErrorResponse to JSON object", e);
                            }
                        } else {
                            jSONObjectA = null;
                        }
                    }
                }
                if (jSONObjectA != null) {
                    jSONObject.put(str4, jSONObjectA);
                }
                u00 u00Var = sy5Var.g;
                if (u00Var != null) {
                    jSONObject.put("clientExtensionResults", u00Var.a());
                } else if (z) {
                    jSONObject.put("clientExtensionResults", new JSONObject());
                }
                String string = jSONObject.toString();
                string.getClass();
                new Bundle().putString("androidx.credentials.BUNDLE_KEY_REGISTRATION_RESPONSE_JSON", string);
                lm1 lm1Var = new lm1();
                if (string.length() != 0) {
                    try {
                        new JSONObject(string);
                        return lm1Var;
                    } catch (Exception unused) {
                    }
                }
                throw new IllegalArgumentException("registrationResponseJson must not be empty, and must be a valid JSON");
            } catch (JSONException e2) {
                throw new RuntimeException("Error encoding PublicKeyCredential to JSON object", e2);
            }
        } catch (Throwable th) {
            throw new gm1((byte) 3, "The PublicKeyCredential response json had an unexpected exception when parsing: " + th.getMessage());
        }
    }

    public final void handleResponse$credentials_play_services_auth_release(int i, int i2, Intent intent) {
        CredentialProviderBaseController.Companion companion = CredentialProviderBaseController.Companion;
        if (i != companion.getCONTROLLER_REQUEST_CODE$credentials_play_services_auth_release()) {
            Log.w(TAG, "Returned request code " + companion.getCONTROLLER_REQUEST_CODE$credentials_play_services_auth_release() + " does not match what was given " + i);
            return;
        }
        if (CredentialProviderController.maybeReportErrorResultCodeCreate(i2, CredentialProviderCreatePublicKeyCredentialController$handleResponse$1.INSTANCE, new CredentialProviderCreatePublicKeyCredentialController$handleResponse$2(this), this.cancellationSignal)) {
            return;
        }
        byte[] byteArrayExtra = intent != null ? intent.getByteArrayExtra("FIDO2_CREDENTIAL_EXTRA") : null;
        if (byteArrayExtra == null) {
            if (CredentialProviderPlayServicesImpl.Companion.cancellationReviewer$credentials_play_services_auth_release(this.cancellationSignal)) {
                return;
            }
            Executor executor = this.executor;
            if (executor != null) {
                executor.execute(new kn2(this, DerValue.tag_IA5String));
                return;
            } else {
                pd3.o("executor");
                throw null;
            }
        }
        sy5 sy5Var = (sy5) tc9.b(byteArrayExtra, sy5.CREATOR);
        sy5Var.getClass();
        hm1 hm1VarPublicKeyCredentialResponseContainsError = PublicKeyCredentialControllerUtility.Companion.publicKeyCredentialResponseContainsError(sy5Var);
        if (hm1VarPublicKeyCredentialResponseContainsError != null) {
            CredentialProviderController.cancelOrCallbackExceptionOrResult(this.cancellationSignal, new CredentialProviderCreatePublicKeyCredentialController$handleResponse$4(this, hm1VarPublicKeyCredentialResponseContainsError));
            return;
        }
        try {
            CredentialProviderController.cancelOrCallbackExceptionOrResult(this.cancellationSignal, new CredentialProviderCreatePublicKeyCredentialController$handleResponse$5(this, convertResponseToCredentialManager(sy5Var)));
        } catch (JSONException e) {
            CredentialProviderController.cancelOrCallbackExceptionOrResult(this.cancellationSignal, new CredentialProviderCreatePublicKeyCredentialController$handleResponse$6(this, e));
        } catch (Throwable th) {
            CredentialProviderController.cancelOrCallbackExceptionOrResult(this.cancellationSignal, new CredentialProviderCreatePublicKeyCredentialController$handleResponse$7(this, th));
        }
    }

    @Override // androidx.credentials.playservices.controllers.CredentialProviderController
    public /* synthetic */ void invokePlayServices(nm1 nm1Var, xm1 xm1Var, Executor executor, CancellationSignal cancellationSignal) {
        if (nm1Var == null) {
            invokePlayServices2((nm1) null, xm1Var, executor, cancellationSignal);
        } else {
            p05.c();
        }
    }

    public static final class Companion {
        public /* synthetic */ Companion(ts1 ts1Var) {
            this();
        }

        public final CredentialProviderCreatePublicKeyCredentialController getInstance(Context context) {
            context.getClass();
            return new CredentialProviderCreatePublicKeyCredentialController(context);
        }

        private Companion() {
        }
    }

    /* JADX INFO: renamed from: invokePlayServices, reason: avoid collision after fix types in other method */
    public void invokePlayServices2(nm1 nm1Var, xm1 xm1Var, Executor executor, CancellationSignal cancellationSignal) {
        throw null;
    }

    /* JADX INFO: renamed from: convertRequestToPlayServices, reason: avoid collision after fix types in other method */
    public uy5 convertRequestToPlayServices2(nm1 nm1Var) {
        throw null;
    }

    /* JADX INFO: renamed from: androidx.credentials.playservices.controllers.CreatePublicKeyCredential.CredentialProviderCreatePublicKeyCredentialController$invokePlayServices$3, reason: invalid class name */
    static final class AnonymousClass3 extends ck3 implements wp2 {
        public AnonymousClass3() {
            super(0);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void invoke$lambda$0(CredentialProviderCreatePublicKeyCredentialController credentialProviderCreatePublicKeyCredentialController) {
            xm1 xm1Var = credentialProviderCreatePublicKeyCredentialController.callback;
            if (xm1Var == null) {
                pd3.o("callback");
                throw null;
            }
            ((k96) xm1Var).A(new gm1((byte) 3, CredentialProviderController.ERROR_MESSAGE_START_ACTIVITY_FAILED));
        }

        /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
        public final void m102invoke() {
            Executor executor = CredentialProviderCreatePublicKeyCredentialController.this.executor;
            if (executor == null) {
                pd3.o("executor");
                throw null;
            }
            final CredentialProviderCreatePublicKeyCredentialController credentialProviderCreatePublicKeyCredentialController = CredentialProviderCreatePublicKeyCredentialController.this;
            executor.execute(new Runnable() { // from class: androidx.credentials.playservices.controllers.CreatePublicKeyCredential.d
                @Override // java.lang.Runnable
                public final void run() {
                    CredentialProviderCreatePublicKeyCredentialController.AnonymousClass3.invoke$lambda$0(credentialProviderCreatePublicKeyCredentialController);
                }
            });
        }

        @Override // defpackage.wp2
        public /* bridge */ /* synthetic */ Object invoke() {
            m102invoke();
            return vq7.a;
        }
    }

    /* JADX INFO: renamed from: androidx.credentials.playservices.controllers.CreatePublicKeyCredential.CredentialProviderCreatePublicKeyCredentialController$invokePlayServices$1, reason: invalid class name */
    static final class AnonymousClass1 extends ck3 implements wp2 {
        final /* synthetic */ JSONException $e;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(JSONException jSONException) {
            super(0);
            this.$e = jSONException;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void invoke$lambda$0(CredentialProviderCreatePublicKeyCredentialController credentialProviderCreatePublicKeyCredentialController, JSONException jSONException) {
            xm1 xm1Var = credentialProviderCreatePublicKeyCredentialController.callback;
            if (xm1Var == null) {
                pd3.o("callback");
                throw null;
            }
            ((k96) xm1Var).A(credentialProviderCreatePublicKeyCredentialController.JSONExceptionToPKCError(jSONException));
        }

        /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
        public final void m100invoke() {
            Executor executor = CredentialProviderCreatePublicKeyCredentialController.this.executor;
            if (executor != null) {
                executor.execute(new b(CredentialProviderCreatePublicKeyCredentialController.this, this.$e, (byte) 1));
            } else {
                pd3.o("executor");
                throw null;
            }
        }

        @Override // defpackage.wp2
        public /* bridge */ /* synthetic */ Object invoke() {
            m100invoke();
            return vq7.a;
        }
    }

    /* JADX INFO: renamed from: androidx.credentials.playservices.controllers.CreatePublicKeyCredential.CredentialProviderCreatePublicKeyCredentialController$invokePlayServices$2, reason: invalid class name */
    static final class AnonymousClass2 extends ck3 implements wp2 {
        final /* synthetic */ Throwable $t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass2(Throwable th) {
            super(0);
            this.$t = th;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void invoke$lambda$0(CredentialProviderCreatePublicKeyCredentialController credentialProviderCreatePublicKeyCredentialController, Throwable th) {
            xm1 xm1Var = credentialProviderCreatePublicKeyCredentialController.callback;
            if (xm1Var == null) {
                pd3.o("callback");
                throw null;
            }
            ((k96) xm1Var).A(new gm1((byte) 3, th.getMessage()));
        }

        /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
        public final void m101invoke() {
            Executor executor = CredentialProviderCreatePublicKeyCredentialController.this.executor;
            if (executor != null) {
                executor.execute(new c(CredentialProviderCreatePublicKeyCredentialController.this, this.$t, (byte) 1));
            } else {
                pd3.o("executor");
                throw null;
            }
        }

        @Override // defpackage.wp2
        public /* bridge */ /* synthetic */ Object invoke() {
            m101invoke();
            return vq7.a;
        }
    }
}
