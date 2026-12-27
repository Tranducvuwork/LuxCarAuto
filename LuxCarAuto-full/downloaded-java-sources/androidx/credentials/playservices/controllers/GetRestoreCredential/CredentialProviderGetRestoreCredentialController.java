package androidx.credentials.playservices.controllers.GetRestoreCredential;

import android.content.Context;
import android.os.CancellationSignal;
import android.sun.security.util.DerValue;
import androidx.credentials.playservices.CredentialProviderPlayServicesImpl;
import androidx.credentials.playservices.controllers.CredentialProviderController;
import com.google.android.gms.common.api.Status;
import defpackage.a94;
import defpackage.be2;
import defpackage.cy3;
import defpackage.fh1;
import defpackage.gk;
import defpackage.gq0;
import defpackage.hl2;
import defpackage.iq0;
import defpackage.jg1;
import defpackage.l61;
import defpackage.lg1;
import defpackage.m61;
import defpackage.mq0;
import defpackage.n83;
import defpackage.ng1;
import defpackage.og1;
import defpackage.oq0;
import defpackage.qf0;
import defpackage.ru1;
import defpackage.tg1;
import defpackage.ug1;
import defpackage.uj;
import defpackage.ur1;
import defpackage.vn0;
import defpackage.wd1;
import defpackage.yb3;
import defpackage.yd1;
import defpackage.zn2;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
public final class CredentialProviderGetRestoreCredentialController extends CredentialProviderController<lg1, tg1, ug1, ng1, jg1> {
    private final Context context;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CredentialProviderGetRestoreCredentialController(Context context) {
        super(context);
        context.getClass();
        this.context = context;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void invokePlayServices$lambda$1(CancellationSignal cancellationSignal, Executor executor, gq0 gq0Var, Exception exc) {
        exc.getClass();
        n83 n83Var = new n83();
        n83Var.a = new og1(zn2.i(exc, new StringBuilder("Get restore credential failed for unknown reason, failure: ")));
        if (exc instanceof gk) {
            Status status = ((gk) exc).a;
            if (status.a == 40201) {
                n83Var.a = new og1(zn2.i(exc, new StringBuilder("The restore credential internal service had a failure, failure: ")));
            } else {
                n83Var.a = new og1("The restore credential service failed with unsupported status code, failure: " + exc.getMessage() + ", status code: " + status.a);
            }
        }
        CredentialProviderController.cancelOrCallbackExceptionOrResult(cancellationSignal, new CredentialProviderGetRestoreCredentialController$invokePlayServices$2$1(executor, gq0Var, n83Var));
    }

    @Override // androidx.credentials.playservices.controllers.CredentialProviderController
    public tg1 convertRequestToPlayServices(lg1 lg1Var) {
        lg1Var.getClass();
        for (iq0 iq0Var : lg1Var.a) {
        }
        ur1.Q("credentialOption");
        throw null;
    }

    @Override // androidx.credentials.playservices.controllers.CredentialProviderController
    public ng1 convertResponseToCredentialManager(ug1 ug1Var) {
        ug1Var.getClass();
        return new ng1(vn0.A(ug1Var.a, "androidx.credentials.TYPE_RESTORE_CREDENTIAL"));
    }

    @Override // androidx.credentials.playservices.controllers.CredentialProviderController
    public void invokePlayServices(lg1 lg1Var, gq0 gq0Var, Executor executor, CancellationSignal cancellationSignal) {
        lg1Var.getClass();
        gq0Var.getClass();
        executor.getClass();
        if (CredentialProviderPlayServicesImpl.Companion.cancellationReviewer$credentials_play_services_auth_release(cancellationSignal)) {
            return;
        }
        tg1 tg1VarConvertRequestToPlayServices = convertRequestToPlayServices(lg1Var);
        Context context = this.context;
        context.getClass();
        m61 m61Var = new m61(context, null, m61.l, uj.i, fh1.c);
        tg1VarConvertRequestToPlayServices.getClass();
        cy3 cy3VarB = cy3.b();
        cy3VarB.a = new l61[]{be2.H0};
        yb3 yb3Var = new yb3(DerValue.tag_UTF8String, false);
        yb3Var.b = tg1VarConvertRequestToPlayServices;
        cy3VarB.d = yb3Var;
        cy3VarB.c = (short) 1695;
        qf0 qf0VarB = m61Var.b(0, cy3VarB.a());
        qf0VarB.b(new mq0(new AnonymousClass1(cancellationSignal, executor, gq0Var), (byte) 1));
        qf0VarB.a(new oq0(cancellationSignal, executor, gq0Var));
    }

    /* JADX INFO: renamed from: androidx.credentials.playservices.controllers.GetRestoreCredential.CredentialProviderGetRestoreCredentialController$invokePlayServices$1, reason: invalid class name */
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

        public final void invoke(ug1 ug1Var) {
            try {
                CredentialProviderGetRestoreCredentialController credentialProviderGetRestoreCredentialController = CredentialProviderGetRestoreCredentialController.this;
                ug1Var.getClass();
                ng1 ng1VarConvertResponseToCredentialManager = credentialProviderGetRestoreCredentialController.convertResponseToCredentialManager(ug1Var);
                CredentialProviderController.Companion companion = CredentialProviderController.Companion;
                CredentialProviderController.cancelOrCallbackExceptionOrResult(this.$cancellationSignal, new C00011(this.$executor, this.$callback, ng1VarConvertResponseToCredentialManager));
            } catch (Exception e) {
                CredentialProviderController.Companion companion2 = CredentialProviderController.Companion;
                CredentialProviderController.cancelOrCallbackExceptionOrResult(this.$cancellationSignal, new AnonymousClass2(this.$executor, this.$callback, e));
            }
        }

        /* JADX INFO: renamed from: androidx.credentials.playservices.controllers.GetRestoreCredential.CredentialProviderGetRestoreCredentialController$invokePlayServices$1$1, reason: invalid class name and collision with other inner class name */
        static final class C00011 extends ru1 implements wd1 {
            final /* synthetic */ gq0 $callback;
            final /* synthetic */ Executor $executor;
            final /* synthetic */ ng1 $response;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public C00011(Executor executor, gq0 gq0Var, ng1 ng1Var) {
                super(0);
                this.$executor = executor;
                this.$callback = gq0Var;
                this.$response = ng1Var;
            }

            /* JADX INFO: Access modifiers changed from: private */
            public static final void invoke$lambda$0(gq0 gq0Var, ng1 ng1Var) {
                ((yb3) gq0Var).x(ng1Var);
            }

            /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
            public final void m120invoke() {
                this.$executor.execute(new c(this.$callback, this.$response, (byte) 2));
            }

            @Override // defpackage.wd1
            public /* bridge */ /* synthetic */ Object invoke() {
                m120invoke();
                return a94.a;
            }
        }

        /* JADX INFO: renamed from: androidx.credentials.playservices.controllers.GetRestoreCredential.CredentialProviderGetRestoreCredentialController$invokePlayServices$1$2, reason: invalid class name */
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
                ((yb3) gq0Var).w(exc instanceof hl2 ? (jg1) exc : new og1(exc.getMessage()));
            }

            /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
            public final void m121invoke() {
                this.$executor.execute(new c(this.$callback, this.$e, (byte) 3));
            }

            @Override // defpackage.wd1
            public /* bridge */ /* synthetic */ Object invoke() {
                m121invoke();
                return a94.a;
            }
        }

        @Override // defpackage.yd1
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            invoke((ug1) obj);
            return a94.a;
        }
    }
}
