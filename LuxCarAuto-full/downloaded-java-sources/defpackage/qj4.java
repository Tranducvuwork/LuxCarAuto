package defpackage;

import android.content.Context;
import android.location.Location;
import android.location.LocationManager;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class qj4 {
    public static final qj4 a = new qj4();
    public static final gu3 b;
    public static final q73 c;
    public static final gu3 d;
    public static final q73 e;
    public static final jk2 f;
    public static volatile long g;

    static {
        gu3 gu3VarG = ru2.g(null);
        b = gu3VarG;
        c = dn0.l(gu3VarG);
        gu3 gu3VarG2 = ru2.g(null);
        d = gu3VarG2;
        e = dn0.l(gu3VarG2);
        f = new jk2();
    }

    public static Object a(Context context, pj4 pj4Var) {
        Object next;
        Object sa3Var;
        LocationManager locationManager = (LocationManager) context.getSystemService(LocationManager.class);
        if (locationManager != null) {
            Iterator it = cd.K("network", "gps").iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                try {
                    sa3Var = Boolean.valueOf(locationManager.isProviderEnabled((String) next));
                } catch (Throwable th) {
                    sa3Var = new sa3(th);
                }
                Object obj = Boolean.FALSE;
                if (sa3Var instanceof sa3) {
                    sa3Var = obj;
                }
                if (((Boolean) sa3Var).booleanValue()) {
                    break;
                }
            }
            String str = (String) next;
            if (str != null) {
                return bi3.v(30000L, new xj3(locationManager, str, null), pj4Var);
            }
        }
        return null;
    }

    public static Location b(Context context) {
        Object sa3Var;
        Object next;
        Object sa3Var2;
        try {
            LocationManager locationManager = (LocationManager) context.getSystemService(LocationManager.class);
            if (locationManager == null) {
                return null;
            }
            List<String> providers = locationManager.getProviders(true);
            providers.getClass();
            ArrayList arrayList = new ArrayList();
            Iterator<T> it = providers.iterator();
            while (it.hasNext()) {
                try {
                    sa3Var2 = locationManager.getLastKnownLocation((String) it.next());
                } catch (Throwable th) {
                    sa3Var2 = new sa3(th);
                }
                if (sa3Var2 instanceof sa3) {
                    sa3Var2 = null;
                }
                Location location = (Location) sa3Var2;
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
            sa3Var = (Location) next;
        } catch (Throwable th2) {
            sa3Var = new sa3(th2);
        }
        return (Location) (sa3Var instanceof sa3 ? null : sa3Var);
    }

    /* JADX WARN: Not initialized variable reg: 10, insn: 0x006e: MOVE (r1 I:??[OBJECT, ARRAY]) = (r10 I:??[OBJECT, ARRAY]), block:B:26:0x006e */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0105 A[Catch: all -> 0x019c, TryCatch #1 {all -> 0x019c, blocks: (B:54:0x0137, B:56:0x013b, B:57:0x0146, B:47:0x00f8, B:50:0x0105, B:51:0x0111, B:31:0x0092, B:33:0x00a0, B:35:0x00ab, B:37:0x00b6, B:39:0x00c7, B:41:0x00cf, B:42:0x00db, B:44:0x00e1), top: B:81:0x0092 }] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0111 A[Catch: all -> 0x019c, TryCatch #1 {all -> 0x019c, blocks: (B:54:0x0137, B:56:0x013b, B:57:0x0146, B:47:0x00f8, B:50:0x0105, B:51:0x0111, B:31:0x0092, B:33:0x00a0, B:35:0x00ab, B:37:0x00b6, B:39:0x00c7, B:41:0x00cf, B:42:0x00db, B:44:0x00e1), top: B:81:0x0092 }] */
    /* JADX WARN: Removed duplicated region for block: B:56:0x013b A[Catch: all -> 0x019c, TryCatch #1 {all -> 0x019c, blocks: (B:54:0x0137, B:56:0x013b, B:57:0x0146, B:47:0x00f8, B:50:0x0105, B:51:0x0111, B:31:0x0092, B:33:0x00a0, B:35:0x00ab, B:37:0x00b6, B:39:0x00c7, B:41:0x00cf, B:42:0x00db, B:44:0x00e1), top: B:81:0x0092 }] */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0146 A[Catch: all -> 0x019c, TRY_LEAVE, TryCatch #1 {all -> 0x019c, blocks: (B:54:0x0137, B:56:0x013b, B:57:0x0146, B:47:0x00f8, B:50:0x0105, B:51:0x0111, B:31:0x0092, B:33:0x00a0, B:35:0x00ab, B:37:0x00b6, B:39:0x00c7, B:41:0x00cf, B:42:0x00db, B:44:0x00e1), top: B:81:0x0092 }] */
    /* JADX WARN: Removed duplicated region for block: B:63:0x016e  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0175 A[PHI: r0
      0x0175: PHI (r0v5 java.lang.String) = (r0v4 java.lang.String), (r0v8 java.lang.String) binds: [B:62:0x016c, B:64:0x0170] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0015  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object c(android.content.Context r19, defpackage.do0 r20) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 418
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.qj4.c(android.content.Context, do0):java.lang.Object");
    }
}
