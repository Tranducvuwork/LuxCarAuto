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
import android.sun.security.util.DerValue;
import android.text.TextUtils;
import android.util.Log;
import com.google.android.gms.auth.api.signin.GoogleSignInAccount;
import com.google.android.gms.auth.api.signin.GoogleSignInOptions;
import com.google.android.gms.auth.api.signin.RevocationBoundService;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.api.internal.BasePendingResult;
import org.json.JSONException;

/* JADX INFO: loaded from: classes.dex */
public final class nr4 extends jq4 {
    public final /* synthetic */ byte c;
    public final Object d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nr4(dy3 dy3Var, byte b) {
        super((byte) 1, "com.google.android.gms.auth.api.identity.internal.ISavePasswordCallback");
        this.c = b;
        switch (b) {
            case 1:
                this.d = dy3Var;
                super((byte) 1, "com.google.android.gms.auth.api.identity.internal.IBeginSignInCallback");
                break;
            case 2:
                this.d = dy3Var;
                super((byte) 1, "com.google.android.gms.auth.api.identity.internal.IGetSignInIntentCallback");
                break;
            default:
                this.d = dy3Var;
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
    @Override // defpackage.jq4
    public final boolean k(Parcel parcel, Parcel parcel2, int i) {
        BasePendingResult basePendingResult;
        BasePendingResult basePendingResult2;
        String strD;
        byte b = this.c;
        Object obj = this.d;
        byte b2 = 1;
        switch (b) {
            case 0:
                if (i != 1) {
                    return false;
                }
                Status status = (Status) tr4.a(parcel, Status.CREATOR);
                cd3 cd3Var = (cd3) tr4.a(parcel, cd3.CREATOR);
                tr4.b(parcel);
                ki3.r(status, cd3Var, (dy3) obj);
                return true;
            case 1:
                if (i != 1) {
                    return false;
                }
                Status status2 = (Status) tr4.a(parcel, Status.CREATOR);
                y10 y10Var = (y10) tr4.a(parcel, y10.CREATOR);
                tr4.b(parcel);
                ki3.r(status2, y10Var, (dy3) obj);
                return true;
            case 2:
                if (i != 1) {
                    return false;
                }
                Status status3 = (Status) tr4.a(parcel, Status.CREATOR);
                PendingIntent pendingIntent = (PendingIntent) tr4.a(parcel, PendingIntent.CREATOR);
                tr4.b(parcel);
                ki3.r(status3, pendingIntent, (dy3) obj);
                return true;
            default:
                RevocationBoundService revocationBoundService = (RevocationBoundService) obj;
                if (i == 1) {
                    m();
                    xu3 xu3VarA = xu3.a(revocationBoundService);
                    GoogleSignInAccount googleSignInAccountB = xu3VarA.b();
                    GoogleSignInOptions googleSignInOptionsA = GoogleSignInOptions.l;
                    if (googleSignInAccountB != null) {
                        String strD2 = xu3VarA.d("defaultGoogleSignInAccount");
                        if (TextUtils.isEmpty(strD2) || (strD = xu3VarA.d(xu3.f("googleSignInOptions", strD2))) == null) {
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
                    vn0.o(googleSignInOptions);
                    m61 m61Var = new m61((RevocationBoundService) obj, null, pn.a, googleSignInOptions, new fh1(new wj(b2), Looper.getMainLooper()));
                    Context context = m61Var.a;
                    nq4 nq4Var = m61Var.h;
                    if (googleSignInAccountB != null) {
                        boolean z = m61Var.c() == 3;
                        ke keVar = cs4.a;
                        if (keVar.a <= 3) {
                            Log.d((String) keVar.b, ((String) keVar.c).concat("Revoking access"));
                        }
                        String strD3 = xu3.a(context).d("refreshToken");
                        cs4.a(context);
                        if (!z) {
                            as4 as4Var = new as4(nq4Var, (byte) 1);
                            nq4Var.a(as4Var);
                            basePendingResult2 = as4Var;
                        } else if (strD3 == null) {
                            ke keVar2 = rr4.c;
                            Status status4 = new Status(4, null, null, null);
                            vn0.k(!false, "Status code must not be SUCCESS");
                            dr4 dr4Var = new dr4(status4);
                            dr4Var.e(status4);
                            basePendingResult2 = dr4Var;
                        } else {
                            rr4 rr4Var = new rr4(strD3);
                            new Thread(rr4Var).start();
                            basePendingResult2 = rr4Var.b;
                        }
                        basePendingResult2.a(new hq4(basePendingResult2, new dy3(), new io3(DerValue.tag_PrintableString)));
                    } else {
                        boolean z2 = m61Var.c() == 3;
                        ke keVar3 = cs4.a;
                        if (keVar3.a <= 3) {
                            Log.d((String) keVar3.b, ((String) keVar3.c).concat("Signing out"));
                        }
                        cs4.a(context);
                        if (z2) {
                            ru3 ru3Var = new ru3(nq4Var);
                            ru3Var.e(Status.e);
                            basePendingResult = ru3Var;
                        } else {
                            as4 as4Var2 = new as4(nq4Var, (byte) 0);
                            nq4Var.a(as4Var2);
                            basePendingResult = as4Var2;
                        }
                        basePendingResult.a(new hq4(basePendingResult, new dy3(), new io3(DerValue.tag_PrintableString)));
                    }
                } else {
                    if (i != 2) {
                        return false;
                    }
                    m();
                    ds4.v(revocationBoundService).w();
                }
                return true;
        }
    }

    public final void m() {
        AppOpsManager appOpsManager;
        RevocationBoundService revocationBoundService = (RevocationBoundService) this.d;
        int callingUid = Binder.getCallingUid();
        try {
            appOpsManager = (AppOpsManager) qp4.a(revocationBoundService).a.getSystemService("appops");
        } catch (SecurityException unused) {
        }
        if (appOpsManager == null) {
            throw new NullPointerException("context.getSystemService(Context.APP_OPS_SERVICE) is null");
        }
        appOpsManager.checkPackage(callingUid, "com.google.android.gms");
        try {
            PackageInfo packageInfo = revocationBoundService.getPackageManager().getPackageInfo("com.google.android.gms", 64);
            wh1 wh1VarB = wh1.b(revocationBoundService);
            if (packageInfo != null) {
                if (wh1.d(packageInfo, false)) {
                    return;
                }
                if (wh1.d(packageInfo, true)) {
                    Context context = wh1VarB.a;
                    try {
                        if (!th1.c) {
                            PackageInfo packageInfo2 = qp4.a(context).a.getPackageManager().getPackageInfo("com.google.android.gms", 64);
                            wh1.b(context);
                            if (packageInfo2 == null || wh1.d(packageInfo2, false) || !wh1.d(packageInfo2, true)) {
                                th1.b = false;
                            } else {
                                th1.b = true;
                            }
                        }
                    } catch (PackageManager.NameNotFoundException e) {
                        Log.w("GooglePlayServicesUtil", "Cannot find Google Play services package name.", e);
                    } finally {
                        th1.c = true;
                    }
                    if (th1.b || !"user".equals(Build.TYPE)) {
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
        throw new SecurityException(z51.i("Calling UID ", Binder.getCallingUid(), " is not Google Play services."));
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nr4(RevocationBoundService revocationBoundService) {
        super((byte) 1, "com.google.android.gms.auth.api.signin.internal.IRevocationService");
        this.c = (byte) 3;
        this.d = revocationBoundService;
    }
}
