package androidx.credentials.playservices.controllers.BeginSignIn;

import android.content.Context;
import defpackage.iq0;
import defpackage.lg1;
import defpackage.mt0;
import defpackage.rg1;
import defpackage.t10;
import defpackage.u10;
import defpackage.v10;
import defpackage.w10;
import defpackage.x10;

/* JADX INFO: loaded from: classes.dex */
public final class BeginSignInControllerUtility {
    private static final long AUTH_MIN_VERSION_JSON_PARSING = 231815000;
    private static final long AUTH_MIN_VERSION_PREFER_IMME_CRED = 241217000;
    public static final Companion Companion = new Companion(null);
    private static final String TAG = "BeginSignInUtility";

    public static final class Companion {
        public /* synthetic */ Companion(mt0 mt0Var) {
            this();
        }

        private final t10 convertToGoogleIdTokenOption(rg1 rg1Var) {
            throw null;
        }

        private final long determineDeviceGMSVersionCode(Context context) {
            context.getPackageManager().getClass();
            return r1.getPackageInfo("com.google.android.gms", 0).versionCode;
        }

        private final boolean needsBackwardsCompatibleRequest(long j) {
            return j < BeginSignInControllerUtility.AUTH_MIN_VERSION_JSON_PARSING;
        }

        public final x10 constructBeginSignInRequest$credentials_play_services_auth_release(lg1 lg1Var, Context context) {
            lg1Var.getClass();
            context.getClass();
            w10 w10Var = new w10(false);
            t10 t10Var = new t10(false, null, null, true, null, null, false);
            v10 v10Var = new v10(null, false, null);
            u10 u10Var = new u10(false, null);
            determineDeviceGMSVersionCode(context);
            for (iq0 iq0Var : lg1Var.a) {
            }
            return new x10(w10Var, t10Var, null, false, 0, v10Var, u10Var, false);
        }

        private Companion() {
        }
    }
}
