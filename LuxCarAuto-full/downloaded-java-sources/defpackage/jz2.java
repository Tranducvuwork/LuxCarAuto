package defpackage;

import android.location.Location;
import android.location.LocationManager;
import android.os.Build;
import android.os.SystemClock;
import com.carluxury.auto.service.ProjectionService;
import java.util.HashSet;
import java.util.Iterator;
import java.util.ListIterator;

/* JADX INFO: loaded from: classes.dex */
public final class jz2 {
    public final ProjectionService a;
    public final LocationManager b;
    public final HashSet c = new HashSet();
    public long d;
    public String e;

    public jz2(ProjectionService projectionService) {
        this.a = projectionService;
        this.b = (LocationManager) projectionService.getSystemService(LocationManager.class);
    }

    public final boolean a() {
        Object sa3Var;
        q22 q22VarO = dn0.O();
        if (q22VarO != null && q22VarO.isEmpty()) {
            return false;
        }
        ListIterator listIterator = q22VarO.listIterator(0);
        while (true) {
            bk1 bk1Var = (bk1) listIterator;
            if (!bk1Var.hasNext()) {
                return false;
            }
            try {
                sa3Var = this.b.getLastKnownLocation((String) bk1Var.next());
            } catch (Throwable th) {
                sa3Var = new sa3(th);
            }
            if (sa3Var instanceof sa3) {
                sa3Var = null;
            }
            Location location = (Location) sa3Var;
            if (location != null) {
                if ((Build.VERSION.SDK_INT >= 31 ? location.isMock() : location.isFromMockProvider()) && (SystemClock.elapsedRealtimeNanos() - location.getElapsedRealtimeNanos()) / 1000000 < 10000) {
                    return true;
                }
            }
        }
    }

    public final void b() {
        Object sa3Var;
        ListIterator listIterator = dn0.O().listIterator(0);
        while (true) {
            bk1 bk1Var = (bk1) listIterator;
            if (!bk1Var.hasNext()) {
                this.d = SystemClock.elapsedRealtime() + 10000;
                return;
            }
            String str = (String) bk1Var.next();
            try {
                this.b.addTestProvider(str, false, false, false, false, true, true, true, 1, 1);
                this.b.setTestProviderEnabled(str, true);
                this.c.add(str);
                sa3Var = a94.a;
            } catch (Throwable th) {
                sa3Var = new sa3(th);
            }
            Throwable thA = ta3.a(sa3Var);
            if (thA != null) {
                rw0.a.f("LuxCarLocation", "addTestProvider " + str, thA);
            }
        }
    }

    public final synchronized void c() {
        if (!this.c.isEmpty() && dn0.k(this.a)) {
            Iterator it = this.c.iterator();
            it.getClass();
            while (it.hasNext()) {
                Object next = it.next();
                next.getClass();
                try {
                    this.b.removeTestProvider((String) next);
                } catch (Throwable unused) {
                }
            }
        }
        if (!this.c.isEmpty()) {
            rw0.a.a("car GPS for the phone: off, gave the phone its own GPS back");
        }
        this.c.clear();
        this.d = 0L;
        this.e = null;
    }
}
