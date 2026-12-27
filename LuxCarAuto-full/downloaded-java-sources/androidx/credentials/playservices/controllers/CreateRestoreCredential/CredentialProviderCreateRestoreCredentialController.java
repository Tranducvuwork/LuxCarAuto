package androidx.credentials.playservices.controllers.CreateRestoreCredential;

import android.content.Context;
import android.os.Bundle;
import android.os.CancellationSignal;
import androidx.credentials.playservices.controllers.CredentialProviderController;
import com.google.android.gms.common.api.Status;
import defpackage.a94;
import defpackage.aq0;
import defpackage.b;
import defpackage.bq0;
import defpackage.gk;
import defpackage.gq0;
import defpackage.n83;
import defpackage.rp0;
import defpackage.ru1;
import defpackage.sp0;
import defpackage.up0;
import defpackage.wd1;
import defpackage.wp0;
import defpackage.xe2;
import defpackage.yb3;
import defpackage.yd1;
import defpackage.zn2;
import defpackage.zp0;
import java.util.concurrent.Executor;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class CredentialProviderCreateRestoreCredentialController extends CredentialProviderController<aq0, zp0, bq0, up0, sp0> {
    private final Context context;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CredentialProviderCreateRestoreCredentialController(Context context) {
        super(context);
        context.getClass();
        this.context = context;
    }

    private static final void invokePlayServices$lambda$1(CancellationSignal cancellationSignal, Executor executor, gq0 gq0Var, Exception exc) {
        exc.getClass();
        n83 n83Var = new n83();
        n83Var.a = new rp0((byte) 3, zn2.i(exc, new StringBuilder("Create restore credential failed for unknown reason, failure: ")));
        if (exc instanceof gk) {
            Status status = ((gk) exc).a;
            switch (status.a) {
                case 40201:
                    n83Var.a = new rp0((byte) 3, zn2.i(exc, new StringBuilder("The restore credential internal service had a failure, failure: ")));
                    break;
                case 40202:
                    n83Var.a = new rp0("androidx.credentials.TYPE_CREATE_RESTORE_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_DATA_ERROR", zn2.i(exc, new StringBuilder("The request did not match the fido spec, failure: ")));
                    break;
                case 40203:
                    n83Var.a = new rp0("androidx.credentials.TYPE_E2EE_UNAVAILABLE_EXCEPTION", "E2ee is not available on the device. Check whether the backup and screen lock are enabled.");
                    break;
                default:
                    n83Var.a = new rp0((byte) 3, "The restore credential service failed with unsupported status code, failure: " + exc.getMessage() + ", status code: " + status.a);
                    break;
            }
        }
        CredentialProviderController.cancelOrCallbackExceptionOrResult(cancellationSignal, new CredentialProviderCreateRestoreCredentialController$invokePlayServices$2$1(executor, gq0Var, n83Var));
    }

    @Override // androidx.credentials.playservices.controllers.CredentialProviderController
    public /* synthetic */ zp0 convertRequestToPlayServices(aq0 aq0Var) {
        if (aq0Var == null) {
            return convertRequestToPlayServices2((aq0) null);
        }
        xe2.b();
        return null;
    }

    @Override // androidx.credentials.playservices.controllers.CredentialProviderController
    public up0 convertResponseToCredentialManager(bq0 bq0Var) throws rp0 {
        bq0Var.getClass();
        Bundle bundle = bq0Var.a;
        bundle.getClass();
        String string = bundle.getString("androidx.credentials.BUNDLE_KEY_CREATE_RESTORE_CREDENTIAL_RESPONSE");
        if (string == null) {
            throw new rp0((byte) 3, "The response bundle did not contain the response data. This should not happen.");
        }
        wp0 wp0Var = new wp0();
        if (string.length() != 0) {
            try {
                new JSONObject(string);
                return wp0Var;
            } catch (Exception unused) {
            }
        }
        b.i("registrationResponseJson must not be empty, and must be a valid JSON");
        return null;
    }

    @Override // androidx.credentials.playservices.controllers.CredentialProviderController
    public /* synthetic */ void invokePlayServices(aq0 aq0Var, gq0 gq0Var, Executor executor, CancellationSignal cancellationSignal) {
        if (aq0Var == null) {
            invokePlayServices2((aq0) null, gq0Var, executor, cancellationSignal);
        } else {
            xe2.b();
        }
    }

    /* JADX INFO: renamed from: invokePlayServices, reason: avoid collision after fix types in other method */
    public void invokePlayServices2(aq0 aq0Var, gq0 gq0Var, Executor executor, CancellationSignal cancellationSignal) {
        throw null;
    }

    /* JADX INFO: renamed from: convertRequestToPlayServices, reason: avoid collision after fix types in other method */
    public zp0 convertRequestToPlayServices2(aq0 aq0Var) {
        throw null;
    }

    /* JADX INFO: renamed from: androidx.credentials.playservices.controllers.CreateRestoreCredential.CredentialProviderCreateRestoreCredentialController$invokePlayServices$1, reason: invalid class name */
    static final class AnonymousClass1 extends ru1 implements yd1 {
        final /* synthetic */ gq0 $callback;
        final /* synthetic */ CancellationSignal $cancellationSignal;
        final /* synthetic */ Executor $executor;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(CancellationSignal cancellationSignal, Executor executor, gq0 gq0Var) {
            super(1);
            this.$cancellationSignal = cancellationSignal;
            this.$executor = executor;
            this.$callback = gq0Var;
        }

        public final void invoke(bq0 bq0Var) {
            try {
                CredentialProviderCreateRestoreCredentialController credentialProviderCreateRestoreCredentialController = CredentialProviderCreateRestoreCredentialController.this;
                bq0Var.getClass();
                up0 up0VarConvertResponseToCredentialManager = credentialProviderCreateRestoreCredentialController.convertResponseToCredentialManager(bq0Var);
                CredentialProviderController.Companion companion = CredentialProviderController.Companion;
                CredentialProviderController.cancelOrCallbackExceptionOrResult(this.$cancellationSignal, new C00001(this.$executor, this.$callback, up0VarConvertResponseToCredentialManager));
            } catch (Exception e) {
                CredentialProviderController.Companion companion2 = CredentialProviderController.Companion;
                CredentialProviderController.cancelOrCallbackExceptionOrResult(this.$cancellationSignal, new AnonymousClass2(this.$executor, this.$callback, e));
            }
        }

        /* JADX INFO: renamed from: androidx.credentials.playservices.controllers.CreateRestoreCredential.CredentialProviderCreateRestoreCredentialController$invokePlayServices$1$1, reason: invalid class name and collision with other inner class name */
        static final class C00001 extends ru1 implements wd1 {
            final /* synthetic */ gq0 $callback;
            final /* synthetic */ Executor $executor;
            final /* synthetic */ up0 $response;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public C00001(Executor executor, gq0 gq0Var, up0 up0Var) {
                super(0);
                this.$executor = executor;
                this.$callback = gq0Var;
                this.$response = up0Var;
            }

            /* JADX INFO: Access modifiers changed from: private */
            public static final void invoke$lambda$0(gq0 gq0Var, up0 up0Var) {
                ((yb3) gq0Var).x(up0Var);
            }

            /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
            public final void m103invoke() {
                this.$executor.execute(new a(this.$callback, this.$response, (byte) 0));
            }

            @Override // defpackage.wd1
            public /* bridge */ /* synthetic */ Object invoke() {
                m103invoke();
                return a94.a;
            }
        }

        /* JADX INFO: renamed from: androidx.credentials.playservices.controllers.CreateRestoreCredential.CredentialProviderCreateRestoreCredentialController$invokePlayServices$1$2, reason: invalid class name */
        static final class AnonymousClass2 extends ru1 implements wd1 {
            final /* synthetic */ gq0 $callback;
            final /* synthetic */ Exception $e;
            final /* synthetic */ Executor $executor;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public AnonymousClass2(Executor executor, gq0 gq0Var, Exception exc) {
                super(0);
                this.$executor = executor;
                this.$callback = gq0Var;
                this.$e = exc;
            }

            /* JADX INFO: Access modifiers changed from: private */
            public static final void invoke$lambda$0(gq0 gq0Var, Exception exc) {
                ((yb3) gq0Var).w(new rp0((byte) 3, exc.getMessage()));
            }

            /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
            public final void m105invoke() {
                this.$executor.execute(new a(this.$callback, this.$e, (byte) 1));
            }

            @Override // defpackage.wd1
            public /* bridge */ /* synthetic */ Object invoke() {
                m105invoke();
                return a94.a;
            }
        }

        @Override // defpackage.yd1
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            invoke((bq0) obj);
            return a94.a;
        }
    }
}
