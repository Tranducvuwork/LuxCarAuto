package androidx.credentials.playservices.controllers.GetRestoreCredential;

import android.content.Context;
import android.os.CancellationSignal;
import androidx.credentials.playservices.CredentialProviderPlayServicesImpl;
import androidx.credentials.playservices.controllers.CredentialProviderController;
import com.google.android.gms.common.api.Status;
import defpackage.at2;
import defpackage.ck3;
import defpackage.eb7;
import defpackage.en1;
import defpackage.gn1;
import defpackage.gv2;
import defpackage.h46;
import defpackage.hf2;
import defpackage.hg9;
import defpackage.i15;
import defpackage.i49;
import defpackage.ib7;
import defpackage.k96;
import defpackage.lq;
import defpackage.pb9;
import defpackage.pd3;
import defpackage.ps2;
import defpackage.rs2;
import defpackage.st2;
import defpackage.tf2;
import defpackage.ts2;
import defpackage.us2;
import defpackage.vq7;
import defpackage.w48;
import defpackage.wp2;
import defpackage.xm1;
import defpackage.yp2;
import defpackage.zm1;
import defpackage.zp;
import defpackage.zs2;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
public final class CredentialProviderGetRestoreCredentialController extends CredentialProviderController<rs2, zs2, at2, ts2, ps2> {
    private final Context context;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CredentialProviderGetRestoreCredentialController(Context context) {
        super(context);
        context.getClass();
        this.context = context;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void invokePlayServices$lambda$1(CancellationSignal cancellationSignal, Executor executor, xm1 xm1Var, Exception exc) {
        exc.getClass();
        h46 h46Var = new h46();
        h46Var.a = new us2(gv2.C(exc, new StringBuilder("Get restore credential failed for unknown reason, failure: ")));
        if (exc instanceof lq) {
            Status status = ((lq) exc).a;
            if (status.a == 40201) {
                h46Var.a = new us2(gv2.C(exc, new StringBuilder("The restore credential internal service had a failure, failure: ")));
            } else {
                h46Var.a = new us2("The restore credential service failed with unsupported status code, failure: " + exc.getMessage() + ", status code: " + status.a);
            }
        }
        CredentialProviderController.cancelOrCallbackExceptionOrResult(cancellationSignal, new CredentialProviderGetRestoreCredentialController$invokePlayServices$2$1(executor, xm1Var, h46Var));
    }

    @Override // androidx.credentials.playservices.controllers.CredentialProviderController
    public zs2 convertRequestToPlayServices(rs2 rs2Var) {
        rs2Var.getClass();
        for (zm1 zm1Var : rs2Var.a) {
        }
        pd3.o("credentialOption");
        throw null;
    }

    @Override // androidx.credentials.playservices.controllers.CredentialProviderController
    public ts2 convertResponseToCredentialManager(at2 at2Var) {
        at2Var.getClass();
        return new ts2(i49.a(at2Var.a, "androidx.credentials.TYPE_RESTORE_CREDENTIAL"));
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // androidx.credentials.playservices.controllers.CredentialProviderController
    public void invokePlayServices(rs2 rs2Var, xm1 xm1Var, Executor executor, CancellationSignal cancellationSignal) {
        rs2Var.getClass();
        xm1Var.getClass();
        executor.getClass();
        if (CredentialProviderPlayServicesImpl.Companion.cancellationReviewer$credentials_play_services_auth_release(cancellationSignal)) {
            return;
        }
        zs2 zs2VarConvertRequestToPlayServices = convertRequestToPlayServices(rs2Var);
        Context context = this.context;
        context.getClass();
        tf2 tf2Var = new tf2(context, null, tf2.l, zp.i, st2.c);
        zs2VarConvertRequestToPlayServices.getClass();
        eb7 eb7VarB = eb7.b();
        eb7VarB.a = new hf2[]{pb9.a};
        w48 w48Var = new w48((byte) 18, false);
        w48Var.b = zs2VarConvertRequestToPlayServices;
        eb7VarB.d = w48Var;
        eb7VarB.c = (short) 1695;
        hg9 hg9VarB = tf2Var.b(0, eb7VarB.a());
        hg9VarB.getClass();
        hg9VarB.d(ib7.a, new en1(new AnonymousClass1(cancellationSignal, executor, xm1Var), (byte) 1));
        hg9VarB.b(new gn1(cancellationSignal, executor, xm1Var, 0 == true ? 1 : 0));
    }

    /* JADX INFO: renamed from: androidx.credentials.playservices.controllers.GetRestoreCredential.CredentialProviderGetRestoreCredentialController$invokePlayServices$1, reason: invalid class name */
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

        public final void invoke(at2 at2Var) {
            try {
                CredentialProviderGetRestoreCredentialController credentialProviderGetRestoreCredentialController = CredentialProviderGetRestoreCredentialController.this;
                at2Var.getClass();
                ts2 ts2VarConvertResponseToCredentialManager = credentialProviderGetRestoreCredentialController.convertResponseToCredentialManager(at2Var);
                CredentialProviderController.Companion companion = CredentialProviderController.Companion;
                CredentialProviderController.cancelOrCallbackExceptionOrResult(this.$cancellationSignal, new C00011(this.$executor, this.$callback, ts2VarConvertResponseToCredentialManager));
            } catch (Exception e) {
                CredentialProviderController.Companion companion2 = CredentialProviderController.Companion;
                CredentialProviderController.cancelOrCallbackExceptionOrResult(this.$cancellationSignal, new AnonymousClass2(this.$executor, this.$callback, e));
            }
        }

        /* JADX INFO: renamed from: androidx.credentials.playservices.controllers.GetRestoreCredential.CredentialProviderGetRestoreCredentialController$invokePlayServices$1$1, reason: invalid class name and collision with other inner class name */
        static final class C00011 extends ck3 implements wp2 {
            final /* synthetic */ xm1 $callback;
            final /* synthetic */ Executor $executor;
            final /* synthetic */ ts2 $response;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public C00011(Executor executor, xm1 xm1Var, ts2 ts2Var) {
                super(0);
                this.$executor = executor;
                this.$callback = xm1Var;
                this.$response = ts2Var;
            }

            /* JADX INFO: Access modifiers changed from: private */
            public static final void invoke$lambda$0(xm1 xm1Var, ts2 ts2Var) {
                ((k96) xm1Var).B(ts2Var);
            }

            /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
            public final void m120invoke() {
                this.$executor.execute(new c(this.$callback, this.$response, (byte) 2));
            }

            @Override // defpackage.wp2
            public /* bridge */ /* synthetic */ Object invoke() {
                m120invoke();
                return vq7.a;
            }
        }

        /* JADX INFO: renamed from: androidx.credentials.playservices.controllers.GetRestoreCredential.CredentialProviderGetRestoreCredentialController$invokePlayServices$1$2, reason: invalid class name */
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
                ((k96) xm1Var).A(exc instanceof i15 ? (ps2) exc : new us2(exc.getMessage()));
            }

            /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
            public final void m121invoke() {
                this.$executor.execute(new c(this.$callback, this.$e, (byte) 3));
            }

            @Override // defpackage.wp2
            public /* bridge */ /* synthetic */ Object invoke() {
                m121invoke();
                return vq7.a;
            }
        }

        @Override // defpackage.yp2
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            invoke((at2) obj);
            return vq7.a;
        }
    }
}
