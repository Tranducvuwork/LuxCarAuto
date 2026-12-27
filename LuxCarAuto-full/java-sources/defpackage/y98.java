package defpackage;

import android.content.Context;
import android.net.wifi.WifiManager;
import android.net.wifi.WifiNetworkSpecifier;
import android.os.Build;
import android.os.SystemClock;
import java.util.concurrent.CompletableFuture;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes.dex */
public final class y98 {
    public final Context a;
    public final l91 b;
    public final String c;
    public final v98 d;
    public final long e;
    public final boolean f;
    public final CompletableFuture g;
    public final WifiManager h;
    public final Object i;

    public y98(Context context, l91 l91Var, String str, v98 v98Var, boolean z) {
        Object p76Var;
        context.getClass();
        str.getClass();
        v98Var.getClass();
        this.a = context;
        this.b = l91Var;
        this.c = str;
        this.d = v98Var;
        this.e = SystemClock.elapsedRealtime();
        this.f = zd9.a;
        this.g = new CompletableFuture();
        WifiManager wifiManager = (WifiManager) context.getSystemService(WifiManager.class);
        this.h = wifiManager;
        WifiManager.LocalOnlyConnectionFailureListener localOnlyConnectionFailureListenerB = null;
        if (Build.VERSION.SDK_INT >= 34) {
            try {
                WifiManager.LocalOnlyConnectionFailureListener localOnlyConnectionFailureListener = new WifiManager.LocalOnlyConnectionFailureListener() { // from class: x98
                    @Override // android.net.wifi.WifiManager.LocalOnlyConnectionFailureListener
                    public final void onConnectionFailed(WifiNetworkSpecifier wifiNetworkSpecifier, int i) {
                        y98 y98Var = this.a;
                        wifiNetworkSpecifier.getClass();
                        y98Var.g.complete(Integer.valueOf(i));
                    }
                };
                wifiManager.addLocalOnlyConnectionFailureListener(new wm1((byte) 3), localOnlyConnectionFailureListener);
                p76Var = localOnlyConnectionFailureListener;
            } catch (Throwable th) {
                p76Var = new p76(th);
            }
            localOnlyConnectionFailureListenerB = id6.b(p76Var instanceof p76 ? null : p76Var);
        }
        this.i = localOnlyConnectionFailureListenerB;
        this.b.L("wireless: Wi-Fi request state: " + zd9.a(this.a) + ", " + (z ? "first time on this network" : "joined this network before"));
    }

    public final Integer a(boolean z) {
        Integer num;
        String strM;
        String strConcat;
        String str;
        Object p76Var;
        long jElapsedRealtime = SystemClock.elapsedRealtime() - this.e;
        if (z || this.i == null) {
            num = null;
        } else {
            try {
                p76Var = (Integer) this.g.get(300L, TimeUnit.MILLISECONDS);
            } catch (Throwable th) {
                p76Var = new p76(th);
            }
            if (p76Var instanceof p76) {
                p76Var = null;
            }
            num = (Integer) p76Var;
        }
        Object obj = this.i;
        if (obj != null && Build.VERSION.SDK_INT >= 34) {
            try {
                this.h.removeLocalOnlyConnectionFailureListener(id6.b(obj));
            } catch (Throwable unused) {
            }
        }
        long j = zd9.b;
        Long lValueOf = Long.valueOf(j);
        if (j < this.e) {
            lValueOf = null;
        }
        Long lValueOf2 = lValueOf != null ? Long.valueOf(lValueOf.longValue() - this.e) : null;
        l91 l91Var = this.b;
        String str2 = this.c;
        v98 v98Var = this.d;
        String str3 = z ? "joined" : "failed";
        String str4 = (jElapsedRealtime / 1000) + "." + ((jElapsedRealtime % 1000) / 100);
        if (!this.f) {
            strM = "app was not in front, can't tell if the dialog showed";
        } else if (lValueOf2 != null) {
            long jLongValue = lValueOf2.longValue();
            strM = vc5.m("the app's screen was covered after ", (jLongValue / 1000) + "." + ((jLongValue % 1000) / 100), " s (dialog likely shown)");
        } else {
            strM = "the app's screen was never covered (dialog likely not shown)";
        }
        if (z || this.i == null) {
            strConcat = "";
        } else {
            if (num == null) {
                str = "none given";
            } else if (num.intValue() == 1) {
                str = "association failed";
            } else if (num.intValue() == 2) {
                str = "authentication failed";
            } else if (num.intValue() == 3) {
                str = "no IP address";
            } else if (num.intValue() == 4) {
                str = "network not found";
            } else if (num.intValue() == 5) {
                str = "no response from the access point";
            } else if (num.intValue() == 6) {
                str = "the user declined";
            } else {
                str = "unknown (" + num + ")";
            }
            strConcat = "; Android's reason: ".concat(str);
        }
        String strA = zd9.a(this.a);
        StringBuilder sb = new StringBuilder("wireless: Wi-Fi request \"");
        sb.append(str2);
        sb.append("\" (");
        sb.append(v98Var);
        sb.append(") ");
        vo1.x(sb, str3, " after ", str4, " s; ");
        l91Var.L(vo1.l(sb, strM, strConcat, "; now ", strA));
        return num;
    }
}
