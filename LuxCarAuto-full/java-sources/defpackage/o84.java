package defpackage;

import android.location.Location;
import android.location.LocationListener;
import android.os.Bundle;
import android.os.SystemClock;
import org.maplibre.android.location.engine.LocationEngineCallback;
import org.maplibre.android.location.engine.LocationEngineResult;

/* JADX INFO: loaded from: classes.dex */
public final class o84 implements LocationListener {
    public final /* synthetic */ p84 a;
    public final /* synthetic */ n84 b;
    public final /* synthetic */ LocationEngineCallback c;

    public o84(p84 p84Var, n84 n84Var, LocationEngineCallback locationEngineCallback) {
        this.a = p84Var;
        this.b = n84Var;
        this.c = locationEngineCallback;
    }

    @Override // android.location.LocationListener
    public final void onLocationChanged(Location location) {
        location.getClass();
        p84.e = SystemClock.elapsedRealtime();
        if (pd3.g(location.getProvider(), "gps")) {
            this.a.d = SystemClock.elapsedRealtime();
        } else if (SystemClock.elapsedRealtime() - this.a.d < 5000) {
            return;
        }
        n84 n84Var = this.b;
        double latitude = location.getLatitude();
        double longitude = location.getLongitude();
        Float fValueOf = location.hasSpeed() ? Float.valueOf(location.getSpeed()) : null;
        float accuracy = location.hasAccuracy() ? location.getAccuracy() : 0.0f;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (!Double.isNaN(n84Var.a) && jElapsedRealtime - n84Var.e < 15000) {
            if ((fValueOf != null ? fValueOf.floatValue() : 0.0f) < 0.5f) {
                Float f = n84Var.c;
                if ((f != null ? f.floatValue() : 0.0f) < 0.5f && Math.abs(accuracy - n84Var.d) < 5.0f) {
                    double d = n84Var.a;
                    if (Math.hypot((longitude - n84Var.b) * 111320.0d * Math.cos(Math.toRadians(d)), (latitude - d) * 111320.0d) < 2.0d) {
                        return;
                    }
                }
            }
        }
        n84Var.a = latitude;
        n84Var.b = longitude;
        n84Var.c = fValueOf;
        n84Var.d = accuracy;
        n84Var.e = jElapsedRealtime;
        this.a.a.invoke(location);
        this.c.onSuccess(LocationEngineResult.create(location));
    }

    @Override // android.location.LocationListener
    public final void onProviderDisabled(String str) {
        str.getClass();
    }

    @Override // android.location.LocationListener
    public final void onProviderEnabled(String str) {
        str.getClass();
    }

    @Override // android.location.LocationListener
    public final void onStatusChanged(String str, int i, Bundle bundle) {
    }
}
