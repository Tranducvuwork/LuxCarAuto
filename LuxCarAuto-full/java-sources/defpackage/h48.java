package defpackage;

import android.location.Location;
import android.location.LocationListener;
import android.location.LocationManager;
import android.os.Bundle;

/* JADX INFO: loaded from: classes.dex */
public final class h48 implements LocationListener {
    public final /* synthetic */ bs0 a;
    public final /* synthetic */ LocationManager b;

    public h48(bs0 bs0Var, LocationManager locationManager) {
        this.a = bs0Var;
        this.b = locationManager;
    }

    @Override // android.location.LocationListener
    public final void onLocationChanged(Location location) {
        location.getClass();
        try {
            this.b.removeUpdates(this);
        } catch (Throwable unused) {
        }
        bs0 bs0Var = this.a;
        if (bs0Var.r() instanceof f25) {
            bs0Var.resumeWith(location);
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
