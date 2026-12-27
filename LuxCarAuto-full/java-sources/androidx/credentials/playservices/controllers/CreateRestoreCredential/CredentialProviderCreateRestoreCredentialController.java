package androidx.credentials.playservices.controllers.CreateRestoreCredential;

import android.content.Context;
import android.os.Bundle;
import android.os.CancellationSignal;
import androidx.credentials.playservices.controllers.CredentialProviderController;
import com.google.android.gms.common.api.Status;
import defpackage.ck3;
import defpackage.gm1;
import defpackage.gv2;
import defpackage.h46;
import defpackage.hm1;
import defpackage.jm1;
import defpackage.k96;
import defpackage.lj0;
import defpackage.lm1;
import defpackage.lq;
import defpackage.om1;
import defpackage.p05;
import defpackage.pm1;
import defpackage.qm1;
import defpackage.vq7;
import defpackage.wp2;
import defpackage.xm1;
import defpackage.yp2;
import java.util.concurrent.Executor;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class CredentialProviderCreateRestoreCredentialController extends CredentialProviderController<pm1, om1, qm1, jm1, hm1> {
    private final Context context;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CredentialProviderCreateRestoreCredentialController(Context context) {
        super(context);
        context.getClass();
        this.context = context;
    }

    private static final void invokePlayServices$lambda$1(CancellationSignal cancellationSignal, Executor executor, xm1 xm1Var, Exception exc) {
        exc.getClass();
        h46 h46Var = new h46();
        h46Var.a = new gm1((byte) 3, gv2.C(exc, new StringBuilder("Create restore credential failed for unknown reason, failure: ")));
        if (exc instanceof lq) {
            Status status = ((lq) exc).a;
            switch (status.a) {
                case 40201:
                    h46Var.a = new gm1((byte) 3, gv2.C(exc, new StringBuilder("The restore credential internal service had a failure, failure: ")));
                    break;
                case 40202:
                    h46Var.a = new gm1("androidx.credentials.TYPE_CREATE_RESTORE_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_DATA_ERROR", gv2.C(exc, new StringBuilder("The request did not match the fido spec, failure: ")));
                    break;
                case 40203:
                    h46Var.a = new gm1("androidx.credentials.TYPE_E2EE_UNAVAILABLE_EXCEPTION", "E2ee is not available on the device. Check whether the backup and screen lock are enabled.");
                    break;
                default:
                    h46Var.a = new gm1((byte) 3, "The restore credential service failed with unsupported status code, failure: " + exc.getMessage() + ", status code: " + status.a);
                    break;
            }
        }
        CredentialProviderController.cancelOrCallbackExceptionOrResult(cancellationSignal, new CredentialProviderCreateRestoreCredentialController$invokePlayServices$2$1(executor, xm1Var, h46Var));
    }

    @Override // androidx.credentials.playservices.controllers.CredentialProviderController
    public /* synthetic */ om1 convertRequestToPlayServices(pm1 pm1Var) {
        if (pm1Var == null) {
            return convertRequestToPlayServices2((pm1) null);
        }
        p05.c();
        return null;
    }

    @Override // androidx.credentials.playservices.controllers.CredentialProviderController
    public jm1 convertResponseToCredentialManager(qm1 qm1Var) throws gm1 {
        qm1Var.getClass();
        Bundle bundle = qm1Var.a;
        bundle.getClass();
        String string = bundle.getString("androidx.credentials.BUNDLE_KEY_CREATE_RESTORE_CREDENTIAL_RESPONSE");
        if (string == null) {
            throw new gm1((byte) 3, "The response bundle did not contain the response data. This should not happen.");
        }
        lm1 lm1Var = new lm1();
        if (string.length() != 0) {
            try {
                new JSONObject(string);
                return lm1Var;
            } catch (Exception unused) {
            }
        }
        lj0.k("registrationResponseJson must not be empty, and must be a valid JSON");
        return null;
    }

    @Override // androidx.credentials.playservices.controllers.CredentialProviderController
    public /* synthetic */ void invokePlayServices(pm1 pm1Var, xm1 xm1Var, Executor executor, CancellationSignal cancellationSignal) {
        if (pm1Var == null) {
            invokePlayServices2((pm1) null, xm1Var, executor, cancellationSignal);
        } else {
            p05.c();
        }
    }

    /* JADX INFO: renamed from: invokePlayServices, reason: avoid collision after fix types in other method */
    public void invokePlayServices2(pm1 pm1Var, xm1 xm1Var, Executor executor, CancellationSignal cancellationSignal) {
        throw null;
    }

    /* JADX INFO: renamed from: convertRequestToPlayServices, reason: avoid collision after fix types in other method */
    public om1 convertRequestToPlayServices2(pm1 pm1Var) {
        throw null;
    }

    /* JADX INFO: renamed from: androidx.credentials.playservices.controllers.CreateRestoreCredential.CredentialProviderCreateRestoreCredentialController$invokePlayServices$1, reason: invalid class name */
    static final class AnonymousClass1 extends ck3 implements yp2 {
        final /* synthetic */ xm1 $callback;
        final /* synthetic */ CancellationSignal $cancellationSignal;
        final /* synthetic */ Executor $executor;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(CancellationSignal cancellationSignal, Executor executor, xm1 xm1Var) {
            super(1);
            this.$cancellationSignal = cancellationSignal;
            this.$executor = executor;
            this.$callback = xm1Var;
        }

        public final void invoke(qm1 qm1Var) {
            try {
                CredentialProviderCreateRestoreCredentialController credentialProviderCreateRestoreCredentialController = CredentialProviderCreateRestoreCredentialController.this;
                qm1Var.getClass();
                jm1 jm1VarConvertResponseToCredentialManager = credentialProviderCreateRestoreCredentialController.convertResponseToCredentialManager(qm1Var);
                CredentialProviderController.Companion companion = CredentialProviderController.Companion;
                CredentialProviderController.cancelOrCallbackExceptionOrResult(this.$cancellationSignal, new C00001(this.$executor, this.$callback, jm1VarConvertResponseToCredentialManager));
            } catch (Exception e) {
                CredentialProviderController.Companion companion2 = CredentialProviderController.Companion;
                CredentialProviderController.cancelOrCallbackExceptionOrResult(this.$cancellationSignal, new AnonymousClass2(this.$executor, this.$callback, e));
            }
        }

        /* JADX INFO: renamed from: androidx.credentials.playservices.controllers.CreateRestoreCredential.CredentialProviderCreateRestoreCredentialController$invokePlayServices$1$1, reason: invalid class name and collision with other inner class name */
        static final class C00001 extends ck3 implements wp2 {
            final /* synthetic */ xm1 $callback;
            final /* synthetic */ Executor $executor;
            final /* synthetic */ jm1 $response;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public C00001(Executor executor, xm1 xm1Var, jm1 jm1Var) {
                super(0);
                this.$executor = executor;
                this.$callback = xm1Var;
                this.$response = jm1Var;
            }

            /* JADX INFO: Access modifiers changed from: private */
            public static final void invoke$lambda$0(xm1 xm1Var, jm1 jm1Var) {
                ((k96) xm1Var).B(jm1Var);
            }

            /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
            public final void m103invoke() {
                this.$executor.execute(new a(this.$callback, this.$response, (byte) 0));
            }

            @Override // defpackage.wp2
            public /* bridge */ /* synthetic */ Object invoke() {
                m103invoke();
                return vq7.a;
            }
        }

        /* JADX INFO: renamed from: androidx.credentials.playservices.controllers.CreateRestoreCredential.CredentialProviderCreateRestoreCredentialController$invokePlayServices$1$2, reason: invalid class name */
        static final class AnonymousClass2 extends ck3 implements wp2 {
            final /* synthetic */ xm1 $callback;
            final /* synthetic */ Exception $e;
            final /* synthetic */ Executor $executor;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public AnonymousClass2(Executor executor, xm1 xm1Var, Exception exc) {
                super(0);
                this.$executor = executor;
                this.$callback = xm1Var;
                this.$e = exc;
            }

            /* JADX INFO: Access modifiers changed from: private */
            public static final void invoke$lambda$0(xm1 xm1Var, Exception exc) {
                ((k96) xm1Var).A(new gm1((byte) 3, exc.getMessage()));
            }

            /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
            public final void m105invoke() {
                this.$executor.execute(new a(this.$callback, this.$e, (byte) 1));
            }

            @Override // defpackage.wp2
            public /* bridge */ /* synthetic */ Object invoke() {
                m105invoke();
                return vq7.a;
            }
        }

        @Override // defpackage.yp2
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            invoke((qm1) obj);
            return vq7.a;
        }
    }
}
