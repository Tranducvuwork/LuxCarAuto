package defpackage;

import android.content.Context;
import android.location.Location;
import android.location.LocationManager;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class j48 {
    public static final j48 a = new j48();
    public static final h47 b;
    public static final e16 c;
    public static final h47 d;
    public static final e16 e;
    public static final sx4 f;
    public static volatile long g;

    static {
        h47 h47VarA = ca9.a(null);
        b = h47VarA;
        c = xa9.a(h47VarA);
        h47 h47VarA2 = ca9.a(null);
        d = h47VarA2;
        e = xa9.a(h47VarA2);
        f = new sx4();
    }

    public static Object a(Context context, i48 i48Var) {
        Object next;
        Object p76Var;
        LocationManager locationManager = (LocationManager) context.getSystemService(LocationManager.class);
        nk1 nk1Var = null;
        if (locationManager != null) {
            Iterator it = qa1.m("network", "gps").iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                try {
                    p76Var = Boolean.valueOf(locationManager.isProviderEnabled((String) next));
                } catch (Throwable th) {
                    p76Var = new p76(th);
                }
                Object obj = Boolean.FALSE;
                if (p76Var instanceof p76) {
                    p76Var = obj;
                }
                if (((Boolean) p76Var).booleanValue()) {
                    break;
                }
            }
            String str = (String) next;
            if (str != null) {
                return qz8.f(30000L, new a03((Object) locationManager, (Object) str, nk1Var, (byte) 29), i48Var);
            }
        }
        return null;
    }

    public static Location b(Context context) {
        Object p76Var;
        LocationManager locationManager;
        Object next;
        Object p76Var2;
        try {
            locationManager = (LocationManager) context.getSystemService(LocationManager.class);
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        if (locationManager == null) {
            return null;
        }
        List<String> providers = locationManager.getProviders(true);
        providers.getClass();
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = providers.iterator();
        while (it.hasNext()) {
            try {
                p76Var2 = locationManager.getLastKnownLocation((String) it.next());
            } catch (Throwable th2) {
                p76Var2 = new p76(th2);
            }
            if (p76Var2 instanceof p76) {
                p76Var2 = null;
            }
            Location location = (Location) p76Var2;
            if (location != null) {
                arrayList.add(location);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            if (System.currentTimeMillis() - ((Location) obj).getTime() < 21600000) {
                arrayList2.add(obj);
            }
        }
        Iterator it2 = arrayList2.iterator();
        if (it2.hasNext()) {
            next = it2.next();
            if (it2.hasNext()) {
                long time = ((Location) next).getTime();
                do {
                    Object next2 = it2.next();
                    long time2 = ((Location) next2).getTime();
                    if (time < time2) {
                        next = next2;
                        time = time2;
                    }
                } while (it2.hasNext());
            }
        } else {
            next = null;
        }
        p76Var = (Location) next;
        return (Location) (p76Var instanceof p76 ? null : p76Var);
    }

    /* JADX WARN: Not initialized variable reg: 10, insn: 0x006e: MOVE (r1 I:??[OBJECT, ARRAY]) = (r10 I:??[OBJECT, ARRAY]), block:B:26:0x006e */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0105 A[Catch: all -> 0x019b, TryCatch #1 {all -> 0x019b, blocks: (B:54:0x0137, B:56:0x013b, B:57:0x0146, B:47:0x00f8, B:50:0x0105, B:51:0x0111, B:31:0x0092, B:33:0x00a0, B:35:0x00ab, B:37:0x00b6, B:39:0x00c7, B:41:0x00cf, B:42:0x00db, B:44:0x00e1), top: B:81:0x0092 }] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0111 A[Catch: all -> 0x019b, TryCatch #1 {all -> 0x019b, blocks: (B:54:0x0137, B:56:0x013b, B:57:0x0146, B:47:0x00f8, B:50:0x0105, B:51:0x0111, B:31:0x0092, B:33:0x00a0, B:35:0x00ab, B:37:0x00b6, B:39:0x00c7, B:41:0x00cf, B:42:0x00db, B:44:0x00e1), top: B:81:0x0092 }] */
    /* JADX WARN: Removed duplicated region for block: B:56:0x013b A[Catch: all -> 0x019b, TryCatch #1 {all -> 0x019b, blocks: (B:54:0x0137, B:56:0x013b, B:57:0x0146, B:47:0x00f8, B:50:0x0105, B:51:0x0111, B:31:0x0092, B:33:0x00a0, B:35:0x00ab, B:37:0x00b6, B:39:0x00c7, B:41:0x00cf, B:42:0x00db, B:44:0x00e1), top: B:81:0x0092 }] */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0146 A[Catch: all -> 0x019b, TRY_LEAVE, TryCatch #1 {all -> 0x019b, blocks: (B:54:0x0137, B:56:0x013b, B:57:0x0146, B:47:0x00f8, B:50:0x0105, B:51:0x0111, B:31:0x0092, B:33:0x00a0, B:35:0x00ab, B:37:0x00b6, B:39:0x00c7, B:41:0x00cf, B:42:0x00db, B:44:0x00e1), top: B:81:0x0092 }] */
    /* JADX WARN: Removed duplicated region for block: B:63:0x016d  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0174 A[PHI: r0
      0x0174: PHI (r0v5 java.lang.String) = (r0v4 java.lang.String), (r0v8 java.lang.String) binds: [B:62:0x016b, B:64:0x016f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0015  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object c(android.content.Context r19, defpackage.ok1 r20) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 417
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.j48.c(android.content.Context, ok1):java.lang.Object");
    }
}
