package androidx.credentials.playservices.controllers;

import android.content.Context;
import android.os.Bundle;
import android.os.CancellationSignal;
import androidx.credentials.playservices.CredentialProviderPlayServicesImpl;
import androidx.credentials.playservices.controllers.CredentialProviderController;
import defpackage.ck3;
import defpackage.gm1;
import defpackage.gv2;
import defpackage.h46;
import defpackage.k96;
import defpackage.mq2;
import defpackage.ns2;
import defpackage.ts1;
import defpackage.us2;
import defpackage.vq7;
import defpackage.wp2;
import defpackage.xm1;
import defpackage.yp2;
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

    public static final void cancelOrCallbackExceptionOrResult(CancellationSignal cancellationSignal, wp2 wp2Var) {
        Companion.cancelOrCallbackExceptionOrResult(cancellationSignal, wp2Var);
    }

    public static final boolean maybeReportErrorResultCodeCreate(int i, mq2 mq2Var, yp2 yp2Var, CancellationSignal cancellationSignal) {
        return Companion.maybeReportErrorResultCodeCreate(i, mq2Var, yp2Var, cancellationSignal);
    }

    public static final boolean maybeReportErrorResultCodeGet(int i, mq2 mq2Var, yp2 yp2Var, CancellationSignal cancellationSignal) {
        return Companion.maybeReportErrorResultCodeGet(i, mq2Var, yp2Var, cancellationSignal);
    }

    public abstract T2 convertRequestToPlayServices(T1 t1);

    public abstract R1 convertResponseToCredentialManager(R2 r2);

    public abstract void invokePlayServices(T1 t1, xm1 xm1Var, Executor executor, CancellationSignal cancellationSignal);

    public final boolean maybeReportErrorFromResultReceiver(Bundle bundle, mq2 mq2Var, Executor executor, xm1 xm1Var, CancellationSignal cancellationSignal) {
        bundle.getClass();
        mq2Var.getClass();
        executor.getClass();
        xm1Var.getClass();
        if (!bundle.getBoolean(CredentialProviderBaseController.FAILURE_RESPONSE_TAG)) {
            return false;
        }
        cancelOrCallbackExceptionOrResult(cancellationSignal, new AnonymousClass1(executor, xm1Var, mq2Var.invoke(bundle.getString(CredentialProviderBaseController.EXCEPTION_TYPE_TAG), bundle.getString(CredentialProviderBaseController.EXCEPTION_MESSAGE_TAG))));
        return true;
    }

    public static final class Companion {
        public /* synthetic */ Companion(ts1 ts1Var) {
            this();
        }

        public final void cancelOrCallbackExceptionOrResult(CancellationSignal cancellationSignal, wp2 wp2Var) {
            wp2Var.getClass();
            if (CredentialProviderPlayServicesImpl.Companion.cancellationReviewer$credentials_play_services_auth_release(cancellationSignal)) {
                return;
            }
            wp2Var.invoke();
        }

        public final String generateErrorStringCanceled$credentials_play_services_auth_release() {
            return "activity is cancelled by the user.";
        }

        public final String generateErrorStringUnknown$credentials_play_services_auth_release(int i) {
            return gv2.h(i, "activity with result code: ", " indicating not RESULT_OK");
        }

        public final boolean maybeReportErrorResultCodeCreate(int i, mq2 mq2Var, yp2 yp2Var, CancellationSignal cancellationSignal) {
            mq2Var.getClass();
            yp2Var.getClass();
            if (i == -1) {
                return false;
            }
            h46 h46Var = new h46();
            h46Var.a = new gm1((byte) 3, generateErrorStringUnknown$credentials_play_services_auth_release(i));
            if (i == 0) {
                h46Var.a = new gm1((byte) 0, generateErrorStringCanceled$credentials_play_services_auth_release());
            }
            mq2Var.invoke(cancellationSignal, new CredentialProviderController$Companion$maybeReportErrorResultCodeCreate$1(yp2Var, h46Var));
            return true;
        }

        public final boolean maybeReportErrorResultCodeGet(int i, mq2 mq2Var, yp2 yp2Var, CancellationSignal cancellationSignal) {
            mq2Var.getClass();
            yp2Var.getClass();
            if (i == -1) {
                return false;
            }
            h46 h46Var = new h46();
            h46Var.a = new us2(generateErrorStringUnknown$credentials_play_services_auth_release(i));
            if (i == 0) {
                h46Var.a = new ns2(generateErrorStringCanceled$credentials_play_services_auth_release());
            }
            mq2Var.invoke(cancellationSignal, new CredentialProviderController$Companion$maybeReportErrorResultCodeGet$1(yp2Var, h46Var));
            return true;
        }

        private Companion() {
        }
    }

    /* JADX INFO: renamed from: androidx.credentials.playservices.controllers.CredentialProviderController$maybeReportErrorFromResultReceiver$1, reason: invalid class name */
    static final class AnonymousClass1 extends ck3 implements wp2 {
        final /* synthetic */ xm1 $callback;
        final /* synthetic */ E1 $exception;
        final /* synthetic */ Executor $executor;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(Executor executor, xm1 xm1Var, E1 e1) {
            super(0);
            this.$executor = executor;
            this.$callback = xm1Var;
            this.$exception = e1;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void invoke$lambda$0(xm1 xm1Var, Object obj) {
            ((k96) xm1Var).A(obj);
        }

        /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
        public final void m111invoke() {
            Executor executor = this.$executor;
            final xm1 xm1Var = this.$callback;
            final E1 e1 = this.$exception;
            executor.execute(new Runnable() { // from class: androidx.credentials.playservices.controllers.a
                @Override // java.lang.Runnable
                public final void run() {
                    CredentialProviderController.AnonymousClass1.invoke$lambda$0(xm1Var, e1);
                }
            });
        }

        @Override // defpackage.wp2
        public /* bridge */ /* synthetic */ Object invoke() {
            m111invoke();
            return vq7.a;
        }
    }
}
