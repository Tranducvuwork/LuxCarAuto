package androidx.credentials.playservices;

import android.content.Context;
import android.os.CancellationSignal;
import android.util.Log;
import androidx.credentials.playservices.controllers.BeginSignIn.CredentialProviderBeginSignInController;
import androidx.credentials.playservices.controllers.GetRestoreCredential.CredentialProviderGetDigitalCredentialController;
import androidx.credentials.playservices.controllers.GetRestoreCredential.CredentialProviderGetRestoreCredentialController;
import androidx.credentials.playservices.controllers.GetSignInIntent.CredentialProviderGetSignInIntentController;
import defpackage.an1;
import defpackage.ck3;
import defpackage.et2;
import defpackage.gi1;
import defpackage.gm1;
import defpackage.h46;
import defpackage.im1;
import defpackage.k96;
import defpackage.lq;
import defpackage.qs2;
import defpackage.r81;
import defpackage.rs2;
import defpackage.s81;
import defpackage.ts1;
import defpackage.ut2;
import defpackage.vq7;
import defpackage.wp2;
import defpackage.xm1;
import defpackage.xu5;
import defpackage.yp2;
import defpackage.zm1;
import java.util.Iterator;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
public final class CredentialProviderPlayServicesImpl implements an1 {
    public static final Companion Companion = new Companion(null);
    public static final int MIN_GMS_APK_VERSION = 230815045;
    public static final int MIN_GMS_APK_VERSION_DIGITAL_CRED = 243100000;
    public static final int MIN_GMS_APK_VERSION_RESTORE_CRED = 242200000;
    private static final String TAG = "PlayServicesImpl";
    private final Context context;
    private ut2 googleApiAvailability;

    public CredentialProviderPlayServicesImpl(Context context) {
        context.getClass();
        this.context = context;
        this.googleApiAvailability = ut2.d;
    }

    public static /* synthetic */ void getGoogleApiAvailability$annotations() {
    }

    private final int isGooglePlayServicesAvailable(Context context, int i) {
        return this.googleApiAvailability.b(context, i);
    }

    private static final void onClearCredential$lambda$1(CancellationSignal cancellationSignal, Executor executor, xm1 xm1Var, Exception exc) {
        exc.getClass();
        Log.w(TAG, "Clearing restore credential failed", exc);
        h46 h46Var = new h46();
        h46Var.a = new r81("Clear restore credential failed for unknown reason.");
        if ((exc instanceof lq) && ((lq) exc).a.a == 40201) {
            h46Var.a = new r81("The restore credential internal service had a failure.");
        }
        Companion.cancellationReviewerWithCallback$credentials_play_services_auth_release(cancellationSignal, new CredentialProviderPlayServicesImpl$onClearCredential$3$1(executor, xm1Var, h46Var));
    }

    private static final void onClearCredential$lambda$4(CredentialProviderPlayServicesImpl credentialProviderPlayServicesImpl, CancellationSignal cancellationSignal, Executor executor, xm1 xm1Var, Exception exc) {
        exc.getClass();
        Companion.cancellationReviewerWithCallback$credentials_play_services_auth_release(cancellationSignal, new CredentialProviderPlayServicesImpl$onClearCredential$5$1$1(exc, executor, xm1Var));
    }

    public final ut2 getGoogleApiAvailability() {
        return this.googleApiAvailability;
    }

    public final boolean isAvailableOnDevice(int i) {
        int iIsGooglePlayServicesAvailable = isGooglePlayServicesAvailable(this.context, i);
        boolean z = iIsGooglePlayServicesAvailable == 0;
        if (!z) {
            Log.w(TAG, "Connection with Google Play Services was not successful. Connection result is: " + new gi1(iIsGooglePlayServicesAvailable));
        }
        return z;
    }

    public void onClearCredential(s81 s81Var, CancellationSignal cancellationSignal, Executor executor, xm1 xm1Var) {
        throw null;
    }

    public void onCreateCredential(Context context, im1 im1Var, CancellationSignal cancellationSignal, Executor executor, xm1 xm1Var) {
        context.getClass();
        throw null;
    }

    @Override // defpackage.an1
    public void onGetCredential(Context context, rs2 rs2Var, CancellationSignal cancellationSignal, Executor executor, xm1 xm1Var) {
        context.getClass();
        rs2Var.getClass();
        executor.getClass();
        xm1Var.getClass();
        Companion companion = Companion;
        if (companion.cancellationReviewer$credentials_play_services_auth_release(cancellationSignal)) {
            return;
        }
        if (companion.isDigitalCredentialRequest$credentials_play_services_auth_release(rs2Var)) {
            if (isAvailableOnDevice(MIN_GMS_APK_VERSION_DIGITAL_CRED)) {
                new CredentialProviderGetDigitalCredentialController(context).invokePlayServices(rs2Var, xm1Var, executor, cancellationSignal);
                return;
            } else {
                companion.cancellationReviewerWithCallback$credentials_play_services_auth_release(cancellationSignal, new C00061(executor, xm1Var));
                return;
            }
        }
        if (companion.isGetRestoreCredentialRequest$credentials_play_services_auth_release(rs2Var)) {
            if (isAvailableOnDevice(MIN_GMS_APK_VERSION_RESTORE_CRED)) {
                new CredentialProviderGetRestoreCredentialController(context).invokePlayServices(rs2Var, xm1Var, executor, cancellationSignal);
                return;
            } else {
                companion.cancellationReviewerWithCallback$credentials_play_services_auth_release(cancellationSignal, new AnonymousClass3(executor, xm1Var));
                return;
            }
        }
        if (companion.isGetSignInIntentRequest$credentials_play_services_auth_release(rs2Var)) {
            new CredentialProviderGetSignInIntentController(context).invokePlayServices(rs2Var, xm1Var, executor, cancellationSignal);
        } else {
            new CredentialProviderBeginSignInController(context).invokePlayServices(rs2Var, xm1Var, executor, cancellationSignal);
        }
    }

    public void onPrepareCredential(rs2 rs2Var, CancellationSignal cancellationSignal, Executor executor, xm1 xm1Var) {
        rs2Var.getClass();
        executor.getClass();
        xm1Var.getClass();
    }

    public final void setGoogleApiAvailability(ut2 ut2Var) {
        ut2Var.getClass();
        this.googleApiAvailability = ut2Var;
    }

    public static final class Companion {
        public /* synthetic */ Companion(ts1 ts1Var) {
            this();
        }

        public final boolean cancellationReviewer$credentials_play_services_auth_release(CancellationSignal cancellationSignal) {
            if (cancellationSignal == null) {
                Log.i(CredentialProviderPlayServicesImpl.TAG, "No cancellationSignal found");
                return false;
            }
            if (!cancellationSignal.isCanceled()) {
                return false;
            }
            Log.i(CredentialProviderPlayServicesImpl.TAG, "the flow has been canceled");
            return true;
        }

        public final void cancellationReviewerWithCallback$credentials_play_services_auth_release(CancellationSignal cancellationSignal, wp2 wp2Var) {
            wp2Var.getClass();
            if (cancellationReviewer$credentials_play_services_auth_release(cancellationSignal)) {
                return;
            }
            wp2Var.invoke();
        }

        public final boolean isDigitalCredentialRequest$credentials_play_services_auth_release(rs2 rs2Var) {
            rs2Var.getClass();
            for (zm1 zm1Var : rs2Var.a) {
            }
            return false;
        }

        public final boolean isGetRestoreCredentialRequest$credentials_play_services_auth_release(rs2 rs2Var) {
            rs2Var.getClass();
            for (zm1 zm1Var : rs2Var.a) {
            }
            return false;
        }

        public final boolean isGetSignInIntentRequest$credentials_play_services_auth_release(rs2 rs2Var) {
            rs2Var.getClass();
            Iterator it = rs2Var.a.iterator();
            while (it.hasNext()) {
                if (((zm1) it.next()) instanceof et2) {
                    return true;
                }
            }
            return false;
        }

        private Companion() {
        }
    }

    /* JADX INFO: renamed from: androidx.credentials.playservices.CredentialProviderPlayServicesImpl$onClearCredential$1, reason: invalid class name */
    static final class AnonymousClass1 extends ck3 implements wp2 {
        final /* synthetic */ xm1 $callback;
        final /* synthetic */ Executor $executor;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(Executor executor, xm1 xm1Var) {
            super(0);
            this.$executor = executor;
            this.$callback = xm1Var;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void invoke$lambda$0(xm1 xm1Var) {
            ((k96) xm1Var).A(new r81("androidx.credentials.TYPE_CLEAR_CREDENTIAL_PROVIDER_CONFIGURATION_EXCEPTION", "clearCredentialStateAsync no provider dependencies found - please ensure the desired provider dependencies are added"));
        }

        /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
        public final void m70invoke() {
            this.$executor.execute(new a(this.$callback, (byte) 0));
        }

        @Override // defpackage.wp2
        public /* bridge */ /* synthetic */ Object invoke() {
            m70invoke();
            return vq7.a;
        }
    }

    /* JADX INFO: renamed from: androidx.credentials.playservices.CredentialProviderPlayServicesImpl$onCreateCredential$1, reason: invalid class name and case insensitive filesystem */
    static final class C00051 extends ck3 implements wp2 {
        final /* synthetic */ xm1 $callback;
        final /* synthetic */ Executor $executor;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C00051(Executor executor, xm1 xm1Var) {
            super(0);
            this.$executor = executor;
            this.$callback = xm1Var;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void invoke$lambda$0(xm1 xm1Var) {
            ((k96) xm1Var).A(new gm1("androidx.credentials.TYPE_CREATE_CREDENTIAL_PROVIDER_CONFIGURATION_EXCEPTION", "createCredentialAsync no provider dependencies found - please ensure the desired provider dependencies are added"));
        }

        /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
        public final void m77invoke() {
            this.$executor.execute(new a(this.$callback, (byte) 3));
        }

        @Override // defpackage.wp2
        public /* bridge */ /* synthetic */ Object invoke() {
            m77invoke();
            return vq7.a;
        }
    }

    /* JADX INFO: renamed from: androidx.credentials.playservices.CredentialProviderPlayServicesImpl$onGetCredential$1, reason: invalid class name and case insensitive filesystem */
    static final class C00061 extends ck3 implements wp2 {
        final /* synthetic */ xm1 $callback;
        final /* synthetic */ Executor $executor;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C00061(Executor executor, xm1 xm1Var) {
            super(0);
            this.$executor = executor;
            this.$callback = xm1Var;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void invoke$lambda$0(xm1 xm1Var) {
            ((k96) xm1Var).A(new qs2("this device requires a Google Play Services update for the given feature to be supported", (byte) 1));
        }

        /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
        public final void m79invoke() {
            this.$executor.execute(new a(this.$callback, (byte) 4));
        }

        @Override // defpackage.wp2
        public /* bridge */ /* synthetic */ Object invoke() {
            m79invoke();
            return vq7.a;
        }
    }

    /* JADX INFO: renamed from: androidx.credentials.playservices.CredentialProviderPlayServicesImpl$onGetCredential$2, reason: invalid class name and case insensitive filesystem */
    static final class C00072 extends ck3 implements wp2 {
        final /* synthetic */ xm1 $callback;
        final /* synthetic */ Executor $executor;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C00072(Executor executor, xm1 xm1Var) {
            super(0);
            this.$executor = executor;
            this.$callback = xm1Var;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void invoke$lambda$0(xm1 xm1Var) {
            ((k96) xm1Var).A(new qs2("this feature requires the minimum API level to be 23", (byte) 1));
        }

        /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
        public final void m81invoke() {
            this.$executor.execute(new a(this.$callback, (byte) 5));
        }

        @Override // defpackage.wp2
        public /* bridge */ /* synthetic */ Object invoke() {
            m81invoke();
            return vq7.a;
        }
    }

    /* JADX INFO: renamed from: androidx.credentials.playservices.CredentialProviderPlayServicesImpl$onGetCredential$3, reason: invalid class name */
    static final class AnonymousClass3 extends ck3 implements wp2 {
        final /* synthetic */ xm1 $callback;
        final /* synthetic */ Executor $executor;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass3(Executor executor, xm1 xm1Var) {
            super(0);
            this.$executor = executor;
            this.$callback = xm1Var;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void invoke$lambda$0(xm1 xm1Var) {
            ((k96) xm1Var).A(new qs2("getCredentialAsync no provider dependencies found - please ensure the desired provider dependencies are added", (byte) 1));
        }

        /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
        public final void m82invoke() {
            this.$executor.execute(new a(this.$callback, (byte) 6));
        }

        @Override // defpackage.wp2
        public /* bridge */ /* synthetic */ Object invoke() {
            m82invoke();
            return vq7.a;
        }
    }

    /* JADX INFO: renamed from: androidx.credentials.playservices.CredentialProviderPlayServicesImpl$onClearCredential$2, reason: invalid class name */
    static final class AnonymousClass2 extends ck3 implements yp2 {
        final /* synthetic */ xm1 $callback;
        final /* synthetic */ CancellationSignal $cancellationSignal;
        final /* synthetic */ Executor $executor;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass2(CancellationSignal cancellationSignal, Executor executor, xm1 xm1Var) {
            super(1);
            this.$cancellationSignal = cancellationSignal;
            this.$executor = executor;
            this.$callback = xm1Var;
        }

        public final void invoke(Boolean bool) {
            CredentialProviderPlayServicesImpl.Companion.cancellationReviewerWithCallback$credentials_play_services_auth_release(this.$cancellationSignal, new AnonymousClass1(this.$executor, this.$callback));
        }

        @Override // defpackage.yp2
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            invoke((Boolean) obj);
            return vq7.a;
        }

        /* JADX INFO: renamed from: androidx.credentials.playservices.CredentialProviderPlayServicesImpl$onClearCredential$2$1, reason: invalid class name */
        static final class AnonymousClass1 extends ck3 implements wp2 {
            final /* synthetic */ xm1 $callback;
            final /* synthetic */ Executor $executor;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public AnonymousClass1(Executor executor, xm1 xm1Var) {
                super(0);
                this.$executor = executor;
                this.$callback = xm1Var;
            }

            /* JADX INFO: Access modifiers changed from: private */
            public static final void invoke$lambda$0(xm1 xm1Var) {
                ((k96) xm1Var).B(null);
            }

            /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
            public final void m71invoke() {
                Log.i(CredentialProviderPlayServicesImpl.TAG, "Cleared restore credential successfully!");
                this.$executor.execute(new a(this.$callback, (byte) 1));
            }

            @Override // defpackage.wp2
            public /* bridge */ /* synthetic */ Object invoke() {
                m71invoke();
                return vq7.a;
            }
        }
    }

    /* JADX INFO: renamed from: androidx.credentials.playservices.CredentialProviderPlayServicesImpl$onClearCredential$4, reason: invalid class name */
    static final class AnonymousClass4 extends ck3 implements yp2 {
        final /* synthetic */ xm1 $callback;
        final /* synthetic */ CancellationSignal $cancellationSignal;
        final /* synthetic */ Executor $executor;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass4(CancellationSignal cancellationSignal, Executor executor, xm1 xm1Var) {
            super(1);
            this.$cancellationSignal = cancellationSignal;
            this.$executor = executor;
            this.$callback = xm1Var;
        }

        public final void invoke(Void r4) {
            CredentialProviderPlayServicesImpl.Companion.cancellationReviewerWithCallback$credentials_play_services_auth_release(this.$cancellationSignal, new AnonymousClass1(this.$executor, this.$callback));
        }

        @Override // defpackage.yp2
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            invoke((Void) obj);
            return vq7.a;
        }

        /* JADX INFO: renamed from: androidx.credentials.playservices.CredentialProviderPlayServicesImpl$onClearCredential$4$1, reason: invalid class name */
        static final class AnonymousClass1 extends ck3 implements wp2 {
            final /* synthetic */ xm1 $callback;
            final /* synthetic */ Executor $executor;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public AnonymousClass1(Executor executor, xm1 xm1Var) {
                super(0);
                this.$executor = executor;
                this.$callback = xm1Var;
            }

            /* JADX INFO: Access modifiers changed from: private */
            public static final void invoke$lambda$0(xm1 xm1Var) {
                ((k96) xm1Var).B(null);
            }

            /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
            public final void m74invoke() {
                Log.i(CredentialProviderPlayServicesImpl.TAG, "During clear credential, signed out successfully!");
                this.$executor.execute(new a(this.$callback, (byte) 2));
            }

            @Override // defpackage.wp2
            public /* bridge */ /* synthetic */ Object invoke() {
                m74invoke();
                return vq7.a;
            }
        }
    }

    @Override // defpackage.an1
    public boolean isAvailableOnDevice() {
        return isAvailableOnDevice(MIN_GMS_APK_VERSION);
    }

    public void onGetCredential(Context context, xu5 xu5Var, CancellationSignal cancellationSignal, Executor executor, xm1 xm1Var) {
        context.getClass();
        throw null;
    }
}
