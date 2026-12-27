package androidx.credentials.playservices.controllers.BeginSignIn;

import android.content.Context;
import defpackage.di0;
import defpackage.ei0;
import defpackage.fi0;
import defpackage.gi0;
import defpackage.hi0;
import defpackage.rs2;
import defpackage.ts1;
import defpackage.xs2;
import defpackage.zm1;

/* JADX INFO: loaded from: classes.dex */
public final class BeginSignInControllerUtility {
    private static final long AUTH_MIN_VERSION_JSON_PARSING = 231815000;
    private static final long AUTH_MIN_VERSION_PREFER_IMME_CRED = 241217000;
    public static final Companion Companion = new Companion(null);
    private static final String TAG = "BeginSignInUtility";

    public static final class Companion {
        public /* synthetic */ Companion(ts1 ts1Var) {
            this();
        }

        private final di0 convertToGoogleIdTokenOption(xs2 xs2Var) {
            throw null;
        }

        private final long determineDeviceGMSVersionCode(Context context) {
            context.getPackageManager().getClass();
            return r1.getPackageInfo("com.google.android.gms", 0).versionCode;
        }

        private final boolean needsBackwardsCompatibleRequest(long j) {
            return j < BeginSignInControllerUtility.AUTH_MIN_VERSION_JSON_PARSING;
        }

        public final hi0 constructBeginSignInRequest$credentials_play_services_auth_release(rs2 rs2Var, Context context) {
            rs2Var.getClass();
            context.getClass();
            gi0 gi0Var = new gi0(false);
            di0 di0Var = new di0(false, null, null, true, null, null, false);
            fi0 fi0Var = new fi0(null, false, null);
            ei0 ei0Var = new ei0(false, null);
            determineDeviceGMSVersionCode(context);
            for (zm1 zm1Var : rs2Var.a) {
            }
            return new hi0(gi0Var, di0Var, null, false, 0, fi0Var, ei0Var, false);
        }

        private Companion() {
        }
    }
}
