package defpackage;

import android.app.AppOpsManager;
import android.app.PendingIntent;
import android.content.Context;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.os.Binder;
import android.os.Build;
import android.os.Looper;
import android.os.Parcel;
import android.text.TextUtils;
import android.util.Log;
import com.google.android.gms.auth.api.signin.GoogleSignInAccount;
import com.google.android.gms.auth.api.signin.GoogleSignInOptions;
import com.google.android.gms.auth.api.signin.RevocationBoundService;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.api.internal.BasePendingResult;
import org.json.JSONException;

/* JADX INFO: loaded from: classes2.dex */
public final class lh8 extends bg8 {
    public final /* synthetic */ byte c;
    public final Object d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lh8(fb7 fb7Var, byte b) {
        super((byte) 1, "com.google.android.gms.auth.api.identity.internal.ISavePasswordCallback");
        this.c = b;
        switch (b) {
            case 1:
                this.d = fb7Var;
                super((byte) 1, "com.google.android.gms.auth.api.identity.internal.IBeginSignInCallback");
                break;
            case 2:
                this.d = fb7Var;
                super((byte) 1, "com.google.android.gms.auth.api.identity.internal.IGetSignInIntentCallback");
                break;
            default:
                this.d = fb7Var;
                break;
        }
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:593)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // defpackage.bg8
    public final boolean S0(Parcel parcel, Parcel parcel2, int i) {
        BasePendingResult basePendingResult;
        BasePendingResult basePendingResult2;
        String strD;
        byte b = this.c;
        Object obj = this.d;
        switch (b) {
            case 0:
                if (i != 1) {
                    return false;
                }
                Status status = (Status) rh8.a(parcel, Status.CREATOR);
                kc6 kc6Var = (kc6) rh8.a(parcel, kc6.CREATOR);
                rh8.b(parcel);
                po8.c(status, kc6Var, (fb7) obj);
                return true;
            case 1:
                if (i != 1) {
                    return false;
                }
                Status status2 = (Status) rh8.a(parcel, Status.CREATOR);
                ii0 ii0Var = (ii0) rh8.a(parcel, ii0.CREATOR);
                rh8.b(parcel);
                po8.c(status2, ii0Var, (fb7) obj);
                return true;
            case 2:
                if (i != 1) {
                    return false;
                }
                Status status3 = (Status) rh8.a(parcel, Status.CREATOR);
                PendingIntent pendingIntent = (PendingIntent) rh8.a(parcel, PendingIntent.CREATOR);
                rh8.b(parcel);
                po8.c(status3, pendingIntent, (fb7) obj);
                return true;
            default:
                RevocationBoundService revocationBoundService = (RevocationBoundService) obj;
                if (i != 1) {
                    if (i != 2) {
                        return false;
                    }
                    U0();
                    bi8.K(revocationBoundService).L();
                    return true;
                }
                U0();
                m57 m57VarA = m57.a(revocationBoundService);
                GoogleSignInAccount googleSignInAccountB = m57VarA.b();
                GoogleSignInOptions googleSignInOptionsA = GoogleSignInOptions.l;
                if (googleSignInAccountB != null) {
                    String strD2 = m57VarA.d("defaultGoogleSignInAccount");
                    if (TextUtils.isEmpty(strD2) || (strD = m57VarA.d(m57.f("googleSignInOptions", strD2))) == null) {
                        googleSignInOptionsA = null;
                    } else {
                        try {
                            googleSignInOptionsA = GoogleSignInOptions.a(strD);
                        } catch (JSONException unused) {
                            googleSignInOptionsA = null;
                        }
                    }
                }
                GoogleSignInOptions googleSignInOptions = googleSignInOptionsA;
                z99.f(googleSignInOptions);
                tf2 tf2Var = new tf2((RevocationBoundService) obj, null, q00.a, googleSignInOptions, new st2(new dr4((byte) 16), Looper.getMainLooper()));
                Context context = tf2Var.a;
                fg8 fg8Var = tf2Var.h;
                if (googleSignInAccountB == null) {
                    boolean z = tf2Var.e() == 3;
                    nj njVar = ai8.a;
                    if (njVar.b <= 3) {
                        Log.d((String) njVar.c, ((String) njVar.d).concat("Signing out"));
                    }
                    ai8.a(context);
                    if (z) {
                        b57 b57Var = new b57(fg8Var);
                        b57Var.e(Status.e);
                        basePendingResult = b57Var;
                    } else {
                        yh8 yh8Var = new yh8(fg8Var, (byte) 0);
                        fg8Var.a(yh8Var);
                        basePendingResult = yh8Var;
                    }
                    basePendingResult.a(new zf8(basePendingResult, new fb7(), new u36((byte) 6)));
                    return true;
                }
                boolean z2 = tf2Var.e() == 3;
                nj njVar2 = ai8.a;
                if (njVar2.b <= 3) {
                    Log.d((String) njVar2.c, ((String) njVar2.d).concat("Revoking access"));
                }
                String strD3 = m57.a(context).d("refreshToken");
                ai8.a(context);
                if (!z2) {
                    yh8 yh8Var2 = new yh8(fg8Var, (byte) 1);
                    fg8Var.a(yh8Var2);
                    basePendingResult2 = yh8Var2;
                } else if (strD3 == null) {
                    nj njVar3 = ph8.c;
                    Status status4 = new Status(4, null, null, null);
                    z99.b(!status4.a(), "Status code must not be SUCCESS");
                    xg8 xg8Var = new xg8(status4);
                    xg8Var.e(status4);
                    basePendingResult2 = xg8Var;
                } else {
                    ph8 ph8Var = new ph8(strD3);
                    new Thread(ph8Var).start();
                    basePendingResult2 = ph8Var.b;
                }
                basePendingResult2.a(new zf8(basePendingResult2, new fb7(), new u36((byte) 6)));
                return true;
        }
    }

    public final void U0() {
        AppOpsManager appOpsManager;
        RevocationBoundService revocationBoundService = (RevocationBoundService) this.d;
        int callingUid = Binder.getCallingUid();
        try {
            appOpsManager = (AppOpsManager) qd8.a(revocationBoundService).a.getSystemService("appops");
        } catch (SecurityException unused) {
        }
        if (appOpsManager == null) {
            throw new NullPointerException("context.getSystemService(Context.APP_OPS_SERVICE) is null");
        }
        appOpsManager.checkPackage(callingUid, "com.google.android.gms");
        try {
            PackageInfo packageInfo = revocationBoundService.getPackageManager().getPackageInfo("com.google.android.gms", 64);
            nu2 nu2VarB = nu2.b(revocationBoundService);
            if (packageInfo != null) {
                if (nu2.f(packageInfo, false)) {
                    return;
                }
                if (nu2.f(packageInfo, true)) {
                    Context context = nu2VarB.a;
                    try {
                        if (!gu2.c) {
                            PackageInfo packageInfo2 = qd8.a(context).a.getPackageManager().getPackageInfo("com.google.android.gms", 64);
                            nu2.b(context);
                            if (packageInfo2 == null || nu2.f(packageInfo2, false) || !nu2.f(packageInfo2, true)) {
                                gu2.b = false;
                            } else {
                                gu2.b = true;
                            }
                        }
                    } catch (PackageManager.NameNotFoundException e) {
                        Log.w("GooglePlayServicesUtil", "Cannot find Google Play services package name.", e);
                    } finally {
                        gu2.c = true;
                    }
                    if (gu2.b || !"user".equals(Build.TYPE)) {
                        return;
                    } else {
                        Log.w("GoogleSignatureVerifier", "Test-keys aren't accepted on this build.");
                    }
                }
            }
        } catch (PackageManager.NameNotFoundException unused2) {
            if (Log.isLoggable("UidVerifier", 3)) {
                Log.d("UidVerifier", "Package manager can't find google play services package, defaulting to false");
            }
        }
        throw new SecurityException(gv2.h(Binder.getCallingUid(), "Calling UID ", " is not Google Play services."));
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lh8(RevocationBoundService revocationBoundService) {
        super((byte) 1, "com.google.android.gms.auth.api.signin.internal.IRevocationService");
        this.c = (byte) 3;
        this.d = revocationBoundService;
    }
}
