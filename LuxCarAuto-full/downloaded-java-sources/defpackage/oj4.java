package defpackage;

import android.location.Location;
import android.location.LocationListener;
import android.location.LocationManager;
import android.os.Bundle;

/* JADX INFO: loaded from: classes.dex */
public final class oj4 implements LocationListener {
    public final /* synthetic */ i70 a;
    public final /* synthetic */ LocationManager b;

    public oj4(i70 i70Var, LocationManager locationManager) {
        this.a = i70Var;
        this.b = locationManager;
    }

    @Override // android.location.LocationListener
    public final void onLocationChanged(Location location) {
        location.getClass();
        try {
            this.b.removeUpdates(this);
        } catch (Throwable unused) {
        }
        i70 i70Var = this.a;
        if (i70Var.s() instanceof cm2) {
            i70Var.g(location);
        }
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
