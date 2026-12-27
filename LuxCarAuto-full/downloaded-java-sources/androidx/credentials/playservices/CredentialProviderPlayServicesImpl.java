package androidx.credentials.playservices;

import android.content.Context;
import android.os.CancellationSignal;
import android.util.Log;
import androidx.credentials.playservices.controllers.BeginSignIn.CredentialProviderBeginSignInController;
import androidx.credentials.playservices.controllers.GetRestoreCredential.CredentialProviderGetDigitalCredentialController;
import androidx.credentials.playservices.controllers.GetRestoreCredential.CredentialProviderGetRestoreCredentialController;
import androidx.credentials.playservices.controllers.GetSignInIntent.CredentialProviderGetSignInIntentController;
import defpackage.a94;
import defpackage.gk;
import defpackage.gq0;
import defpackage.hh1;
import defpackage.iq0;
import defpackage.jq0;
import defpackage.kg0;
import defpackage.kg1;
import defpackage.lg0;
import defpackage.lg1;
import defpackage.mt0;
import defpackage.n83;
import defpackage.rp0;
import defpackage.ru1;
import defpackage.tp0;
import defpackage.um0;
import defpackage.wd1;
import defpackage.xg1;
import defpackage.yb3;
import defpackage.yd1;
import defpackage.z33;
import java.util.Iterator;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
public final class CredentialProviderPlayServicesImpl implements jq0 {
    public static final Companion Companion = new Companion(null);
    public static final int MIN_GMS_APK_VERSION = 230815045;
    public static final int MIN_GMS_APK_VERSION_DIGITAL_CRED = 243100000;
    public static final int MIN_GMS_APK_VERSION_RESTORE_CRED = 242200000;
    private static final String TAG = "PlayServicesImpl";
    private final Context context;
    private hh1 googleApiAvailability;

    public CredentialProviderPlayServicesImpl(Context context) {
        context.getClass();
        this.context = context;
        this.googleApiAvailability = hh1.c;
    }

    public static /* synthetic */ void getGoogleApiAvailability$annotations() {
    }

    private final int isGooglePlayServicesAvailable(Context context, int i) {
        return this.googleApiAvailability.b(context, i);
    }

    private static final void onClearCredential$lambda$1(CancellationSignal cancellationSignal, Executor executor, gq0 gq0Var, Exception exc) {
        exc.getClass();
        Log.w(TAG, "Clearing restore credential failed", exc);
        n83 n83Var = new n83();
        n83Var.a = new kg0("Clear restore credential failed for unknown reason.");
        if ((exc instanceof gk) && ((gk) exc).a.a == 40201) {
            n83Var.a = new kg0("The restore credential internal service had a failure.");
        }
        Companion.cancellationReviewerWithCallback$credentials_play_services_auth_release(cancellationSignal, new CredentialProviderPlayServicesImpl$onClearCredential$3$1(executor, gq0Var, n83Var));
    }

    private static final void onClearCredential$lambda$4(CredentialProviderPlayServicesImpl credentialProviderPlayServicesImpl, CancellationSignal cancellationSignal, Executor executor, gq0 gq0Var, Exception exc) {
        exc.getClass();
        Companion.cancellationReviewerWithCallback$credentials_play_services_auth_release(cancellationSignal, new CredentialProviderPlayServicesImpl$onClearCredential$5$1$1(exc, executor, gq0Var));
    }

    public final hh1 getGoogleApiAvailability() {
        return this.googleApiAvailability;
    }

    public final boolean isAvailableOnDevice(int i) {
        int iIsGooglePlayServicesAvailable = isGooglePlayServicesAvailable(this.context, i);
        boolean z = iIsGooglePlayServicesAvailable == 0;
        if (!z) {
            Log.w(TAG, "Connection with Google Play Services was not successful. Connection result is: " + new um0(iIsGooglePlayServicesAvailable));
        }
        return z;
    }

    public void onClearCredential(lg0 lg0Var, CancellationSignal cancellationSignal, Executor executor, gq0 gq0Var) {
        throw null;
    }

    public void onCreateCredential(Context context, tp0 tp0Var, CancellationSignal cancellationSignal, Executor executor, gq0 gq0Var) {
        context.getClass();
        throw null;
    }

    @Override // defpackage.jq0
    public void onGetCredential(Context context, lg1 lg1Var, CancellationSignal cancellationSignal, Executor executor, gq0 gq0Var) {
        context.getClass();
        lg1Var.getClass();
        executor.getClass();
        gq0Var.getClass();
        Companion companion = Companion;
        if (companion.cancellationReviewer$credentials_play_services_auth_release(cancellationSignal)) {
            return;
        }
        if (companion.isDigitalCredentialRequest$credentials_play_services_auth_release(lg1Var)) {
            if (isAvailableOnDevice(MIN_GMS_APK_VERSION_DIGITAL_CRED)) {
                new CredentialProviderGetDigitalCredentialController(context).invokePlayServices(lg1Var, gq0Var, executor, cancellationSignal);
                return;
            } else {
                companion.cancellationReviewerWithCallback$credentials_play_services_auth_release(cancellationSignal, new C00031(executor, gq0Var));
                return;
            }
        }
        if (companion.isGetRestoreCredentialRequest$credentials_play_services_auth_release(lg1Var)) {
            if (isAvailableOnDevice(MIN_GMS_APK_VERSION_RESTORE_CRED)) {
                new CredentialProviderGetRestoreCredentialController(context).invokePlayServices(lg1Var, gq0Var, executor, cancellationSignal);
                return;
            } else {
                companion.cancellationReviewerWithCallback$credentials_play_services_auth_release(cancellationSignal, new AnonymousClass3(executor, gq0Var));
                return;
            }
        }
        if (companion.isGetSignInIntentRequest$credentials_play_services_auth_release(lg1Var)) {
            new CredentialProviderGetSignInIntentController(context).invokePlayServices(lg1Var, gq0Var, executor, cancellationSignal);
        } else {
            new CredentialProviderBeginSignInController(context).invokePlayServices(lg1Var, gq0Var, executor, cancellationSignal);
        }
    }

    public void onPrepareCredential(lg1 lg1Var, CancellationSignal cancellationSignal, Executor executor, gq0 gq0Var) {
        lg1Var.getClass();
        executor.getClass();
        gq0Var.getClass();
    }

    public final void setGoogleApiAvailability(hh1 hh1Var) {
        hh1Var.getClass();
        this.googleApiAvailability = hh1Var;
    }

    public static final class Companion {
        public /* synthetic */ Companion(mt0 mt0Var) {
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

        public final void cancellationReviewerWithCallback$credentials_play_services_auth_release(CancellationSignal cancellationSignal, wd1 wd1Var) {
            wd1Var.getClass();
            if (cancellationReviewer$credentials_play_services_auth_release(cancellationSignal)) {
                return;
            }
            wd1Var.invoke();
        }

        public final boolean isDigitalCredentialRequest$credentials_play_services_auth_release(lg1 lg1Var) {
            lg1Var.getClass();
            for (iq0 iq0Var : lg1Var.a) {
            }
            return false;
        }

        public final boolean isGetRestoreCredentialRequest$credentials_play_services_auth_release(lg1 lg1Var) {
            lg1Var.getClass();
            for (iq0 iq0Var : lg1Var.a) {
            }
            return false;
        }

        public final boolean isGetSignInIntentRequest$credentials_play_services_auth_release(lg1 lg1Var) {
            lg1Var.getClass();
            Iterator it = lg1Var.a.iterator();
            while (it.hasNext()) {
                if (((iq0) it.next()) instanceof xg1) {
                    return true;
                }
            }
            return false;
        }

        private Companion() {
        }
    }

    /* JADX INFO: renamed from: androidx.credentials.playservices.CredentialProviderPlayServicesImpl$onClearCredential$1, reason: invalid class name */
    static final class AnonymousClass1 extends ru1 implements wd1 {
        final /* synthetic */ gq0 $callback;
        final /* synthetic */ Executor $executor;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(Executor executor, gq0 gq0Var) {
            super(0);
            this.$executor = executor;
            this.$callback = gq0Var;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void invoke$lambda$0(gq0 gq0Var) {
            ((yb3) gq0Var).w(new kg0("androidx.credentials.TYPE_CLEAR_CREDENTIAL_PROVIDER_CONFIGURATION_EXCEPTION", "clearCredentialStateAsync no provider dependencies found - please ensure the desired provider dependencies are added"));
        }

        /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
        public final void m70invoke() {
            this.$executor.execute(new a(this.$callback, (byte) 0));
        }

        @Override // defpackage.wd1
        public /* bridge */ /* synthetic */ Object invoke() {
            m70invoke();
            return a94.a;
        }
    }

    /* JADX INFO: renamed from: androidx.credentials.playservices.CredentialProviderPlayServicesImpl$onCreateCredential$1, reason: invalid class name and case insensitive filesystem */
    static final class C00021 extends ru1 implements wd1 {
        final /* synthetic */ gq0 $callback;
        final /* synthetic */ Executor $executor;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C00021(Executor executor, gq0 gq0Var) {
            super(0);
            this.$executor = executor;
            this.$callback = gq0Var;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void invoke$lambda$0(gq0 gq0Var) {
            ((yb3) gq0Var).w(new rp0("androidx.credentials.TYPE_CREATE_CREDENTIAL_PROVIDER_CONFIGURATION_EXCEPTION", "createCredentialAsync no provider dependencies found - please ensure the desired provider dependencies are added"));
        }

        /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
        public final void m77invoke() {
            this.$executor.execute(new a(this.$callback, (byte) 3));
        }

        @Override // defpackage.wd1
        public /* bridge */ /* synthetic */ Object invoke() {
            m77invoke();
            return a94.a;
        }
    }

    /* JADX INFO: renamed from: androidx.credentials.playservices.CredentialProviderPlayServicesImpl$onGetCredential$1, reason: invalid class name and case insensitive filesystem */
    static final class C00031 extends ru1 implements wd1 {
        final /* synthetic */ gq0 $callback;
        final /* synthetic */ Executor $executor;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C00031(Executor executor, gq0 gq0Var) {
            super(0);
            this.$executor = executor;
            this.$callback = gq0Var;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void invoke$lambda$0(gq0 gq0Var) {
            ((yb3) gq0Var).w(new kg1("this device requires a Google Play Services update for the given feature to be supported", (byte) 1));
        }

        /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
        public final void m79invoke() {
            this.$executor.execute(new a(this.$callback, (byte) 4));
        }

        @Override // defpackage.wd1
        public /* bridge */ /* synthetic */ Object invoke() {
            m79invoke();
            return a94.a;
        }
    }

    /* JADX INFO: renamed from: androidx.credentials.playservices.CredentialProviderPlayServicesImpl$onGetCredential$2, reason: invalid class name and case insensitive filesystem */
    static final class C00042 extends ru1 implements wd1 {
        final /* synthetic */ gq0 $callback;
        final /* synthetic */ Executor $executor;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C00042(Executor executor, gq0 gq0Var) {
            super(0);
            this.$executor = executor;
            this.$callback = gq0Var;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void invoke$lambda$0(gq0 gq0Var) {
            ((yb3) gq0Var).w(new kg1("this feature requires the minimum API level to be 23", (byte) 1));
        }

        /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
        public final void m81invoke() {
            this.$executor.execute(new a(this.$callback, (byte) 5));
        }

        @Override // defpackage.wd1
        public /* bridge */ /* synthetic */ Object invoke() {
            m81invoke();
            return a94.a;
        }
    }

    /* JADX INFO: renamed from: androidx.credentials.playservices.CredentialProviderPlayServicesImpl$onGetCredential$3, reason: invalid class name */
    static final class AnonymousClass3 extends ru1 implements wd1 {
        final /* synthetic */ gq0 $callback;
        final /* synthetic */ Executor $executor;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass3(Executor executor, gq0 gq0Var) {
            super(0);
            this.$executor = executor;
            this.$callback = gq0Var;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void invoke$lambda$0(gq0 gq0Var) {
            ((yb3) gq0Var).w(new kg1("getCredentialAsync no provider dependencies found - please ensure the desired provider dependencies are added", (byte) 1));
        }

        /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
        public final void m82invoke() {
            this.$executor.execute(new a(this.$callback, (byte) 6));
        }

        @Override // defpackage.wd1
        public /* bridge */ /* synthetic */ Object invoke() {
            m82invoke();
            return a94.a;
        }
    }

    /* JADX INFO: renamed from: androidx.credentials.playservices.CredentialProviderPlayServicesImpl$onClearCredential$2, reason: invalid class name */
    static final class AnonymousClass2 extends ru1 implements yd1 {
        final /* synthetic */ gq0 $callback;
        final /* synthetic */ CancellationSignal $cancellationSignal;
        final /* synthetic */ Executor $executor;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass2(CancellationSignal cancellationSignal, Executor executor, gq0 gq0Var) {
            super(1);
            this.$cancellationSignal = cancellationSignal;
            this.$executor = executor;
            this.$callback = gq0Var;
        }

        public final void invoke(Boolean bool) {
            CredentialProviderPlayServicesImpl.Companion.cancellationReviewerWithCallback$credentials_play_services_auth_release(this.$cancellationSignal, new AnonymousClass1(this.$executor, this.$callback));
        }

        @Override // defpackage.yd1
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            invoke((Boolean) obj);
            return a94.a;
        }

        /* JADX INFO: renamed from: androidx.credentials.playservices.CredentialProviderPlayServicesImpl$onClearCredential$2$1, reason: invalid class name */
        static final class AnonymousClass1 extends ru1 implements wd1 {
            final /* synthetic */ gq0 $callback;
            final /* synthetic */ Executor $executor;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public AnonymousClass1(Executor executor, gq0 gq0Var) {
                super(0);
                this.$executor = executor;
                this.$callback = gq0Var;
            }

            /* JADX INFO: Access modifiers changed from: private */
            public static final void invoke$lambda$0(gq0 gq0Var) {
                ((yb3) gq0Var).x(null);
            }

            /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
            public final void m71invoke() {
                Log.i(CredentialProviderPlayServicesImpl.TAG, "Cleared restore credential successfully!");
                this.$executor.execute(new a(this.$callback, (byte) 1));
            }

            @Override // defpackage.wd1
            public /* bridge */ /* synthetic */ Object invoke() {
                m71invoke();
                return a94.a;
            }
        }
    }

    /* JADX INFO: renamed from: androidx.credentials.playservices.CredentialProviderPlayServicesImpl$onClearCredential$4, reason: invalid class name */
    static final class AnonymousClass4 extends ru1 implements yd1 {
        final /* synthetic */ gq0 $callback;
        final /* synthetic */ CancellationSignal $cancellationSignal;
        final /* synthetic */ Executor $executor;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass4(CancellationSignal cancellationSignal, Executor executor, gq0 gq0Var) {
            super(1);
            this.$cancellationSignal = cancellationSignal;
            this.$executor = executor;
            this.$callback = gq0Var;
        }

        public final void invoke(Void r4) {
            CredentialProviderPlayServicesImpl.Companion.cancellationReviewerWithCallback$credentials_play_services_auth_release(this.$cancellationSignal, new AnonymousClass1(this.$executor, this.$callback));
        }

        @Override // defpackage.yd1
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            invoke((Void) obj);
            return a94.a;
        }

        /* JADX INFO: renamed from: androidx.credentials.playservices.CredentialProviderPlayServicesImpl$onClearCredential$4$1, reason: invalid class name */
        static final class AnonymousClass1 extends ru1 implements wd1 {
            final /* synthetic */ gq0 $callback;
            final /* synthetic */ Executor $executor;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public AnonymousClass1(Executor executor, gq0 gq0Var) {
                super(0);
                this.$executor = executor;
                this.$callback = gq0Var;
            }

            /* JADX INFO: Access modifiers changed from: private */
            public static final void invoke$lambda$0(gq0 gq0Var) {
                ((yb3) gq0Var).x(null);
            }

            /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
            public final void m74invoke() {
                Log.i(CredentialProviderPlayServicesImpl.TAG, "During clear credential, signed out successfully!");
                this.$executor.execute(new a(this.$callback, (byte) 2));
            }

            @Override // defpackage.wd1
            public /* bridge */ /* synthetic */ Object invoke() {
                m74invoke();
                return a94.a;
            }
        }
    }

    @Override // defpackage.jq0
    public boolean isAvailableOnDevice() {
        return isAvailableOnDevice(MIN_GMS_APK_VERSION);
    }

    public void onGetCredential(Context context, z33 z33Var, CancellationSignal cancellationSignal, Executor executor, gq0 gq0Var) {
        context.getClass();
        throw null;
    }
}
