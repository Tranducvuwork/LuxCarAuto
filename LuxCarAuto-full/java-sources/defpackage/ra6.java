package defpackage;

import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteDatabaseLockedException;
import android.os.SystemClock;
import android.util.Base64;
import java.io.Closeable;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class ra6 implements Closeable {
    public static final n92 e = new n92("proto");
    public final ne6 a;
    public final yc6 b;
    public final yc6 c;
    public final nc0 d;

    public ra6(yc6 yc6Var, yc6 yc6Var2, nc0 nc0Var, ne6 ne6Var) {
        this.a = ne6Var;
        this.b = yc6Var;
        this.c = yc6Var2;
        this.d = nc0Var;
    }

    public static Long c(SQLiteDatabase sQLiteDatabase, vc0 vc0Var) {
        StringBuilder sb = new StringBuilder("backend_name = ? and priority = ?");
        ArrayList arrayList = new ArrayList(Arrays.asList(vc0Var.a, String.valueOf(ov5.a(vc0Var.c))));
        byte[] bArr = vc0Var.b;
        if (bArr != null) {
            sb.append(" and extras = ?");
            arrayList.add(Base64.encodeToString(bArr, 0));
        } else {
            sb.append(" and extras is null");
        }
        Cursor cursorQuery = sQLiteDatabase.query("transport_contexts", new String[]{"_id"}, sb.toString(), (String[]) arrayList.toArray(new String[0]), null, null, null);
        try {
            return !cursorQuery.moveToNext() ? null : Long.valueOf(cursorQuery.getLong(0));
        } finally {
            cursorQuery.close();
        }
    }

    public static String j(Iterable iterable) {
        StringBuilder sb = new StringBuilder("(");
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            sb.append(((sc0) it.next()).a);
            if (it.hasNext()) {
                sb.append(',');
            }
        }
        sb.append(')');
        return sb.toString();
    }

    public static Object k(Cursor cursor, pa6 pa6Var) {
        try {
            return pa6Var.apply(cursor);
        } finally {
            cursor.close();
        }
    }

    public final SQLiteDatabase b() {
        ne6 ne6Var = this.a;
        ne6Var.getClass();
        yc6 yc6Var = this.c;
        long jF = yc6Var.f();
        while (true) {
            try {
                return ne6Var.getWritableDatabase();
            } catch (SQLiteDatabaseLockedException e2) {
                if (yc6Var.f() >= ((long) this.d.c) + jF) {
                    throw new z97("Timed out while trying to open db.", e2);
                }
                SystemClock.sleep(50L);
            }
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.a.close();
    }

    public final Object d(pa6 pa6Var) {
        SQLiteDatabase sQLiteDatabaseB = b();
        sQLiteDatabaseB.beginTransaction();
        try {
            Object objApply = pa6Var.apply(sQLiteDatabaseB);
            sQLiteDatabaseB.setTransactionSuccessful();
            return objApply;
        } finally {
            sQLiteDatabaseB.endTransaction();
        }
    }

    public final Object f(aa7 aa7Var) {
        SQLiteDatabase sQLiteDatabaseB = b();
        yc6 yc6Var = this.c;
        long jF = yc6Var.f();
        while (true) {
            try {
                sQLiteDatabaseB.beginTransaction();
                try {
                    Object objD = aa7Var.d();
                    sQLiteDatabaseB.setTransactionSuccessful();
                    return objD;
                } finally {
                    sQLiteDatabaseB.endTransaction();
                }
            } catch (SQLiteDatabaseLockedException e2) {
                if (yc6Var.f() >= ((long) this.d.c) + jF) {
                    throw new z97("Timed out while trying to acquire the lock.", e2);
                }
                SystemClock.sleep(50L);
            }
        }
    }
}
