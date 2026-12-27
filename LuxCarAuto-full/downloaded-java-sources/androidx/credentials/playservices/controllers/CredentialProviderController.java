package androidx.credentials.playservices.controllers;

import android.content.Context;
import android.os.Bundle;
import android.os.CancellationSignal;
import androidx.credentials.playservices.CredentialProviderPlayServicesImpl;
import androidx.credentials.playservices.controllers.CredentialProviderController;
import defpackage.a94;
import defpackage.gq0;
import defpackage.hg1;
import defpackage.me1;
import defpackage.mt0;
import defpackage.n83;
import defpackage.og1;
import defpackage.rp0;
import defpackage.ru1;
import defpackage.wd1;
import defpackage.yb3;
import defpackage.yd1;
import defpackage.z51;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
public abstract class CredentialProviderController<T1, T2, R2, R1, E1> extends CredentialProviderBaseController {
    public static final Companion Companion = new Companion(null);
    public static final String ERROR_MESSAGE_START_ACTIVITY_FAILED = "Failed to launch the selector UI. Hint: ensure the `context` parameter is an Activity-based context.";
    private final Context context;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CredentialProviderController(Context context) {
        super(context);
        context.getClass();
        this.context = context;
    }

    public static final void cancelOrCallbackExceptionOrResult(CancellationSignal cancellationSignal, wd1 wd1Var) {
        Companion.cancelOrCallbackExceptionOrResult(cancellationSignal, wd1Var);
    }

    public static final boolean maybeReportErrorResultCodeCreate(int i, me1 me1Var, yd1 yd1Var, CancellationSignal cancellationSignal) {
        return Companion.maybeReportErrorResultCodeCreate(i, me1Var, yd1Var, cancellationSignal);
    }

    public static final boolean maybeReportErrorResultCodeGet(int i, me1 me1Var, yd1 yd1Var, CancellationSignal cancellationSignal) {
        return Companion.maybeReportErrorResultCodeGet(i, me1Var, yd1Var, cancellationSignal);
    }

    public abstract T2 convertRequestToPlayServices(T1 t1);

    public abstract R1 convertResponseToCredentialManager(R2 r2);

    public abstract void invokePlayServices(T1 t1, gq0 gq0Var, Executor executor, CancellationSignal cancellationSignal);

    public final boolean maybeReportErrorFromResultReceiver(Bundle bundle, me1 me1Var, Executor executor, gq0 gq0Var, CancellationSignal cancellationSignal) {
        bundle.getClass();
        me1Var.getClass();
        executor.getClass();
        gq0Var.getClass();
        if (!bundle.getBoolean(CredentialProviderBaseController.FAILURE_RESPONSE_TAG)) {
            return false;
        }
        cancelOrCallbackExceptionOrResult(cancellationSignal, new AnonymousClass1(executor, gq0Var, me1Var.invoke(bundle.getString(CredentialProviderBaseController.EXCEPTION_TYPE_TAG), bundle.getString(CredentialProviderBaseController.EXCEPTION_MESSAGE_TAG))));
        return true;
    }

    public static final class Companion {
        public /* synthetic */ Companion(mt0 mt0Var) {
            this();
        }

        public final void cancelOrCallbackExceptionOrResult(CancellationSignal cancellationSignal, wd1 wd1Var) {
            wd1Var.getClass();
            if (CredentialProviderPlayServicesImpl.Companion.cancellationReviewer$credentials_play_services_auth_release(cancellationSignal)) {
                return;
            }
            wd1Var.invoke();
        }

        public final String generateErrorStringCanceled$credentials_play_services_auth_release() {
            return "activity is cancelled by the user.";
        }

        public final String generateErrorStringUnknown$credentials_play_services_auth_release(int i) {
            return z51.i("activity with result code: ", i, " indicating not RESULT_OK");
        }

        public final boolean maybeReportErrorResultCodeCreate(int i, me1 me1Var, yd1 yd1Var, CancellationSignal cancellationSignal) {
            me1Var.getClass();
            yd1Var.getClass();
            if (i == -1) {
                return false;
            }
            n83 n83Var = new n83();
            n83Var.a = new rp0((byte) 3, generateErrorStringUnknown$credentials_play_services_auth_release(i));
            if (i == 0) {
                n83Var.a = new rp0((byte) 0, generateErrorStringCanceled$credentials_play_services_auth_release());
            }
            me1Var.invoke(cancellationSignal, new CredentialProviderController$Companion$maybeReportErrorResultCodeCreate$1(yd1Var, n83Var));
            return true;
        }

        public final boolean maybeReportErrorResultCodeGet(int i, me1 me1Var, yd1 yd1Var, CancellationSignal cancellationSignal) {
            me1Var.getClass();
            yd1Var.getClass();
            if (i == -1) {
                return false;
            }
            n83 n83Var = new n83();
            n83Var.a = new og1(generateErrorStringUnknown$credentials_play_services_auth_release(i));
            if (i == 0) {
                n83Var.a = new hg1(generateErrorStringCanceled$credentials_play_services_auth_release());
            }
            me1Var.invoke(cancellationSignal, new CredentialProviderController$Companion$maybeReportErrorResultCodeGet$1(yd1Var, n83Var));
            return true;
        }

        private Companion() {
        }
    }

    /* JADX INFO: renamed from: androidx.credentials.playservices.controllers.CredentialProviderController$maybeReportErrorFromResultReceiver$1, reason: invalid class name */
    static final class AnonymousClass1 extends ru1 implements wd1 {
        final /* synthetic */ gq0 $callback;
        final /* synthetic */ E1 $exception;
        final /* synthetic */ Executor $executor;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(Executor executor, gq0 gq0Var, E1 e1) {
            super(0);
            this.$executor = executor;
            this.$callback = gq0Var;
            this.$exception = e1;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void invoke$lambda$0(gq0 gq0Var, Object obj) {
            ((yb3) gq0Var).w(obj);
        }

        /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
        public final void m111invoke() {
            Executor executor = this.$executor;
            final gq0 gq0Var = this.$callback;
            final E1 e1 = this.$exception;
            executor.execute(new Runnable() { // from class: androidx.credentials.playservices.controllers.a
                @Override // java.lang.Runnable
                public final void run() {
                    CredentialProviderController.AnonymousClass1.invoke$lambda$0(gq0Var, e1);
                }
            });
        }

        @Override // defpackage.wd1
        public /* bridge */ /* synthetic */ Object invoke() {
            m111invoke();
            return a94.a;
        }
    }
}
