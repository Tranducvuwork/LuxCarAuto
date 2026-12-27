package defpackage;

import android.app.PendingIntent;
import android.content.Context;
import android.location.Location;
import android.location.LocationListener;
import android.location.LocationManager;
import android.os.Looper;
import java.io.File;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import org.maplibre.android.location.engine.LocationEngine;
import org.maplibre.android.location.engine.LocationEngineCallback;
import org.maplibre.android.location.engine.LocationEngineRequest;
import org.maplibre.android.location.engine.LocationEngineResult;

/* JADX INFO: loaded from: classes.dex */
public final class p84 implements LocationEngine {
    public static volatile long e;
    public final yp2 a;
    public final LocationManager b;
    public final HashMap c;
    public volatile long d;

    public p84(Context context, yp2 yp2Var) {
        context.getClass();
        this.a = yp2Var;
        Object systemService = context.getApplicationContext().getSystemService("location");
        systemService.getClass();
        this.b = (LocationManager) systemService;
        this.c = new HashMap();
    }

    @Override // org.maplibre.android.location.engine.LocationEngine
    public final void getLastLocation(LocationEngineCallback locationEngineCallback) {
        Object p76Var;
        Object next;
        Object p76Var2;
        LocationManager locationManager = this.b;
        locationEngineCallback.getClass();
        try {
            List<String> providers = locationManager.getProviders(true);
            providers.getClass();
            ArrayList arrayList = new ArrayList();
            Iterator<T> it = providers.iterator();
            while (it.hasNext()) {
                try {
                    p76Var2 = locationManager.getLastKnownLocation((String) it.next());
                } catch (Throwable th) {
                    p76Var2 = new p76(th);
                }
                if (p76Var2 instanceof p76) {
                    p76Var2 = null;
                }
                Location location = (Location) p76Var2;
                if (location != null) {
                    arrayList.add(location);
                }
            }
            Iterator it2 = arrayList.iterator();
            if (it2.hasNext()) {
                next = it2.next();
                if (it2.hasNext()) {
                    long elapsedRealtimeNanos = ((Location) next).getElapsedRealtimeNanos();
                    do {
                        Object next2 = it2.next();
                        long elapsedRealtimeNanos2 = ((Location) next2).getElapsedRealtimeNanos();
                        if (elapsedRealtimeNanos < elapsedRealtimeNanos2) {
                            next = next2;
                            elapsedRealtimeNanos = elapsedRealtimeNanos2;
                        }
                    } while (it2.hasNext());
                }
            } else {
                next = null;
            }
            p76Var = (Location) next;
        } catch (Throwable th2) {
            p76Var = new p76(th2);
        }
        Location location2 = (Location) (p76Var instanceof p76 ? null : p76Var);
        if (location2 == null) {
            locationEngineCallback.onFailure(new Exception("Last location unavailable"));
        } else {
            this.a.invoke(location2);
            locationEngineCallback.onSuccess(LocationEngineResult.create(location2));
        }
    }

    @Override // org.maplibre.android.location.engine.LocationEngine
    public final void removeLocationUpdates(LocationEngineCallback locationEngineCallback) {
        locationEngineCallback.getClass();
        LocationListener locationListener = (LocationListener) this.c.remove(locationEngineCallback);
        if (locationListener != null) {
            try {
                this.b.removeUpdates(locationListener);
            } catch (Throwable unused) {
            }
        }
    }

    @Override // org.maplibre.android.location.engine.LocationEngine
    public final void requestLocationUpdates(LocationEngineRequest locationEngineRequest, LocationEngineCallback locationEngineCallback, Looper looper) {
        Object p76Var;
        Object p76Var2;
        LocationManager locationManager = this.b;
        locationEngineRequest.getClass();
        locationEngineCallback.getClass();
        removeLocationUpdates(locationEngineCallback);
        n84 n84Var = new n84();
        n84Var.a = Double.NaN;
        o84 o84Var = new o84(this, n84Var, locationEngineCallback);
        Looper mainLooper = looper == null ? Looper.getMainLooper() : looper;
        boolean z = false;
        for (oe5 oe5Var : qa1.m(new oe5("gps", Long.valueOf(eb9.e(locationEngineRequest.getInterval(), 500L, 2000L))), new oe5("network", 2000L))) {
            String str = (String) oe5Var.a;
            long jLongValue = ((Number) oe5Var.b).longValue();
            try {
                p76Var = locationManager.getAllProviders();
            } catch (Throwable th) {
                p76Var = new p76(th);
            }
            Object obj = c92.a;
            if (p76Var instanceof p76) {
                p76Var = obj;
            }
            if (((List) p76Var).contains(str)) {
                try {
                    locationManager.requestLocationUpdates(str, jLongValue, 0.0f, o84Var, mainLooper);
                    p76Var2 = vq7.a;
                } catch (Throwable th2) {
                    p76Var2 = new p76(th2);
                }
                if (!(p76Var2 instanceof p76)) {
                    z = true;
                }
                Throwable thA = q76.a(p76Var2);
                if (thA != null) {
                    File file = ez1.a;
                    ez1.a('W', "LuxMap", "location " + str + ": " + thA);
                }
            }
        }
        if (!z) {
            locationEngineCallback.onFailure(new Exception("No location provider"));
        }
        this.c.put(locationEngineCallback, o84Var);
    }

    @Override // org.maplibre.android.location.engine.LocationEngine
    public final void removeLocationUpdates(PendingIntent pendingIntent) {
        pendingIntent.getClass();
    }

    @Override // org.maplibre.android.location.engine.LocationEngine
    public final void requestLocationUpdates(LocationEngineRequest locationEngineRequest, PendingIntent pendingIntent) {
        locationEngineRequest.getClass();
        pendingIntent.getClass();
    }
}
