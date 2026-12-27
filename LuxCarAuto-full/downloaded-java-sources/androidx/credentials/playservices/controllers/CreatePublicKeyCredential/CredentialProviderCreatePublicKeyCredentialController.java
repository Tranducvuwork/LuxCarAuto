package androidx.credentials.playservices.controllers.CreatePublicKeyCredential;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.os.CancellationSignal;
import android.os.Handler;
import android.os.Looper;
import android.os.ResultReceiver;
import android.util.Log;
import androidx.credentials.playservices.CredentialProviderPlayServicesImpl;
import androidx.credentials.playservices.controllers.CreatePublicKeyCredential.CredentialProviderCreatePublicKeyCredentialController;
import androidx.credentials.playservices.controllers.CredentialProviderBaseController;
import androidx.credentials.playservices.controllers.CredentialProviderController;
import defpackage.a94;
import defpackage.gq0;
import defpackage.m0;
import defpackage.mt0;
import defpackage.n63;
import defpackage.p63;
import defpackage.rp0;
import defpackage.ru1;
import defpackage.ru2;
import defpackage.sp0;
import defpackage.u;
import defpackage.un;
import defpackage.up0;
import defpackage.ur1;
import defpackage.wd1;
import defpackage.wn;
import defpackage.wp0;
import defpackage.wu4;
import defpackage.xe2;
import defpackage.xk0;
import defpackage.xn;
import defpackage.xp0;
import defpackage.yb3;
import defpackage.yn;
import defpackage.yp0;
import java.util.concurrent.Executor;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class CredentialProviderCreatePublicKeyCredentialController extends CredentialProviderController<yp0, p63, n63, up0, sp0> {
    public static final Companion Companion = new Companion(null);
    private static final String TAG = "CreatePublicKey";
    private gq0 callback;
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
                    ur1.Q("executor");
                    throw null;
                }
                gq0 gq0Var = this.this$0.callback;
                if (gq0Var == null) {
                    ur1.Q("callback");
                    throw null;
                }
                if (credentialProviderCreatePublicKeyCredentialController.maybeReportErrorFromResultReceiver(bundle, credentialProviderCreatePublicKeyCredentialController$resultReceiver$1$onReceiveResult$1, executor, gq0Var, this.this$0.cancellationSignal)) {
                    return;
                }
                this.this$0.handleResponse$credentials_play_services_auth_release(bundle.getInt(CredentialProviderBaseController.ACTIVITY_REQUEST_CODE_TAG), i, (Intent) bundle.getParcelable(CredentialProviderBaseController.RESULT_DATA_TAG));
            }
        };
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final xp0 JSONExceptionToPKCError(JSONException jSONException) {
        String message = jSONException.getMessage();
        return (message == null || message.length() <= 0) ? new xp0(new u((byte) 4), "Unknown error") : new xp0(new u((byte) 4), message);
    }

    public static final /* synthetic */ gq0 access$getCallback$p(CredentialProviderCreatePublicKeyCredentialController credentialProviderCreatePublicKeyCredentialController) {
        return credentialProviderCreatePublicKeyCredentialController.callback;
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
        gq0 gq0Var = credentialProviderCreatePublicKeyCredentialController.callback;
        if (gq0Var == null) {
            ur1.Q("callback");
            throw null;
        }
        ((yb3) gq0Var).w(new xp0(new u((byte) 26), "Upon handling create public key credential response, fido module giving null bytes indicating internal error"));
    }

    @Override // androidx.credentials.playservices.controllers.CredentialProviderController
    public /* synthetic */ p63 convertRequestToPlayServices(yp0 yp0Var) {
        if (yp0Var == null) {
            return convertRequestToPlayServices2((yp0) null);
        }
        xe2.b();
        return null;
    }

    @Override // androidx.credentials.playservices.controllers.CredentialProviderController
    public up0 convertResponseToCredentialManager(n63 n63Var) throws rp0 {
        JSONObject jSONObjectA;
        n63Var.getClass();
        try {
            yn ynVar = n63Var.f;
            wu4 wu4Var = n63Var.c;
            try {
                JSONObject jSONObject = new JSONObject();
                if (wu4Var != null && wu4Var.o().length > 0) {
                    jSONObject.put("rawId", ru2.n(wu4Var.o()));
                }
                String str = n63Var.h;
                if (str != null) {
                    jSONObject.put("authenticatorAttachment", str);
                }
                String str2 = n63Var.b;
                if (str2 != null && ynVar == null) {
                    jSONObject.put("type", str2);
                }
                String str3 = n63Var.a;
                if (str3 != null) {
                    jSONObject.put("id", str3);
                }
                String str4 = "response";
                wn wnVar = n63Var.e;
                boolean z = true;
                if (wnVar != null) {
                    jSONObjectA = wnVar.a();
                } else {
                    xn xnVar = n63Var.d;
                    if (xnVar != null) {
                        jSONObjectA = xnVar.a();
                    } else {
                        z = false;
                        if (ynVar != null) {
                            try {
                                JSONObject jSONObject2 = new JSONObject();
                                jSONObject2.put("code", (int) ynVar.a.a);
                                String str5 = ynVar.b;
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
                un unVar = n63Var.g;
                if (unVar != null) {
                    jSONObject.put("clientExtensionResults", unVar.a());
                } else if (z) {
                    jSONObject.put("clientExtensionResults", new JSONObject());
                }
                String string = jSONObject.toString();
                string.getClass();
                new Bundle().putString("androidx.credentials.BUNDLE_KEY_REGISTRATION_RESPONSE_JSON", string);
                wp0 wp0Var = new wp0();
                if (string.length() != 0) {
                    try {
                        new JSONObject(string);
                        return wp0Var;
                    } catch (Exception unused) {
                    }
                }
                throw new IllegalArgumentException("registrationResponseJson must not be empty, and must be a valid JSON");
            } catch (JSONException e2) {
                throw new RuntimeException("Error encoding PublicKeyCredential to JSON object", e2);
            }
        } catch (Throwable th) {
            throw new rp0((byte) 3, "The PublicKeyCredential response json had an unexpected exception when parsing: " + th.getMessage());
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
                executor.execute(new m0(this, (byte) 15));
                return;
            } else {
                ur1.Q("executor");
                throw null;
            }
        }
        n63 n63Var = (n63) xk0.q(byteArrayExtra, n63.CREATOR);
        n63Var.getClass();
        sp0 sp0VarPublicKeyCredentialResponseContainsError = PublicKeyCredentialControllerUtility.Companion.publicKeyCredentialResponseContainsError(n63Var);
        if (sp0VarPublicKeyCredentialResponseContainsError != null) {
            CredentialProviderController.cancelOrCallbackExceptionOrResult(this.cancellationSignal, new CredentialProviderCreatePublicKeyCredentialController$handleResponse$4(this, sp0VarPublicKeyCredentialResponseContainsError));
            return;
        }
        try {
            CredentialProviderController.cancelOrCallbackExceptionOrResult(this.cancellationSignal, new CredentialProviderCreatePublicKeyCredentialController$handleResponse$5(this, convertResponseToCredentialManager(n63Var)));
        } catch (JSONException e) {
            CredentialProviderController.cancelOrCallbackExceptionOrResult(this.cancellationSignal, new CredentialProviderCreatePublicKeyCredentialController$handleResponse$6(this, e));
        } catch (Throwable th) {
            CredentialProviderController.cancelOrCallbackExceptionOrResult(this.cancellationSignal, new CredentialProviderCreatePublicKeyCredentialController$handleResponse$7(this, th));
        }
    }

    @Override // androidx.credentials.playservices.controllers.CredentialProviderController
    public /* synthetic */ void invokePlayServices(yp0 yp0Var, gq0 gq0Var, Executor executor, CancellationSignal cancellationSignal) {
        if (yp0Var == null) {
            invokePlayServices2((yp0) null, gq0Var, executor, cancellationSignal);
        } else {
            xe2.b();
        }
    }

    public static final class Companion {
        public /* synthetic */ Companion(mt0 mt0Var) {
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
    public void invokePlayServices2(yp0 yp0Var, gq0 gq0Var, Executor executor, CancellationSignal cancellationSignal) {
        throw null;
    }

    /* JADX INFO: renamed from: convertRequestToPlayServices, reason: avoid collision after fix types in other method */
    public p63 convertRequestToPlayServices2(yp0 yp0Var) {
        throw null;
    }

    /* JADX INFO: renamed from: androidx.credentials.playservices.controllers.CreatePublicKeyCredential.CredentialProviderCreatePublicKeyCredentialController$invokePlayServices$3, reason: invalid class name */
    static final class AnonymousClass3 extends ru1 implements wd1 {
        public AnonymousClass3() {
            super(0);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void invoke$lambda$0(CredentialProviderCreatePublicKeyCredentialController credentialProviderCreatePublicKeyCredentialController) {
            gq0 gq0Var = credentialProviderCreatePublicKeyCredentialController.callback;
            if (gq0Var == null) {
                ur1.Q("callback");
                throw null;
            }
            ((yb3) gq0Var).w(new rp0((byte) 3, CredentialProviderController.ERROR_MESSAGE_START_ACTIVITY_FAILED));
        }

        /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
        public final void m102invoke() {
            Executor executor = CredentialProviderCreatePublicKeyCredentialController.this.executor;
            if (executor == null) {
                ur1.Q("executor");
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

        @Override // defpackage.wd1
        public /* bridge */ /* synthetic */ Object invoke() {
            m102invoke();
            return a94.a;
        }
    }

    /* JADX INFO: renamed from: androidx.credentials.playservices.controllers.CreatePublicKeyCredential.CredentialProviderCreatePublicKeyCredentialController$invokePlayServices$1, reason: invalid class name */
    static final class AnonymousClass1 extends ru1 implements wd1 {
        final /* synthetic */ JSONException $e;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(JSONException jSONException) {
            super(0);
            this.$e = jSONException;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void invoke$lambda$0(CredentialProviderCreatePublicKeyCredentialController credentialProviderCreatePublicKeyCredentialController, JSONException jSONException) {
            gq0 gq0Var = credentialProviderCreatePublicKeyCredentialController.callback;
            if (gq0Var == null) {
                ur1.Q("callback");
                throw null;
            }
            ((yb3) gq0Var).w(credentialProviderCreatePublicKeyCredentialController.JSONExceptionToPKCError(jSONException));
        }

        /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
        public final void m100invoke() {
            Executor executor = CredentialProviderCreatePublicKeyCredentialController.this.executor;
            if (executor != null) {
                executor.execute(new b(CredentialProviderCreatePublicKeyCredentialController.this, this.$e, (byte) 1));
            } else {
                ur1.Q("executor");
                throw null;
            }
        }

        @Override // defpackage.wd1
        public /* bridge */ /* synthetic */ Object invoke() {
            m100invoke();
            return a94.a;
        }
    }

    /* JADX INFO: renamed from: androidx.credentials.playservices.controllers.CreatePublicKeyCredential.CredentialProviderCreatePublicKeyCredentialController$invokePlayServices$2, reason: invalid class name */
    static final class AnonymousClass2 extends ru1 implements wd1 {
        final /* synthetic */ Throwable $t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass2(Throwable th) {
            super(0);
            this.$t = th;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void invoke$lambda$0(CredentialProviderCreatePublicKeyCredentialController credentialProviderCreatePublicKeyCredentialController, Throwable th) {
            gq0 gq0Var = credentialProviderCreatePublicKeyCredentialController.callback;
            if (gq0Var == null) {
                ur1.Q("callback");
                throw null;
            }
            ((yb3) gq0Var).w(new rp0((byte) 3, th.getMessage()));
        }

        /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
        public final void m101invoke() {
            Executor executor = CredentialProviderCreatePublicKeyCredentialController.this.executor;
            if (executor != null) {
                executor.execute(new c(CredentialProviderCreatePublicKeyCredentialController.this, this.$t, (byte) 1));
            } else {
                ur1.Q("executor");
                throw null;
            }
        }

        @Override // defpackage.wd1
        public /* bridge */ /* synthetic */ Object invoke() {
            m101invoke();
            return a94.a;
        }
    }
}
