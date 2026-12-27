package defpackage;

import android.database.sqlite.SQLiteDatabase;
import android.os.Parcel;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class wu7 implements pp, aa7, q56 {
    public Object a;

    public /* synthetic */ wu7(Object obj) {
        this.a = obj;
    }

    @Override // defpackage.q56
    public final void accept(Object obj, Object obj2) {
        lh8 lh8Var = new lh8((fb7) obj2, (byte) 2);
        fi8 fi8Var = (fi8) ((nh8) obj).q();
        dt2 dt2Var = (dt2) this.a;
        Parcel parcelX = fi8Var.X();
        int i = rh8.a;
        parcelX.writeStrongBinder(lh8Var);
        rh8.c(parcelX, dt2Var);
        fi8Var.a0(parcelX, 3);
    }

    @Override // defpackage.aa7
    public final Object d() {
        wo2 wo2Var = (wo2) this.a;
        SQLiteDatabase sQLiteDatabaseB = ((ra6) wo2Var.c).b();
        sQLiteDatabaseB.beginTransaction();
        try {
            List list = (List) ra6.k(sQLiteDatabaseB.rawQuery("SELECT distinct t._id, t.backend_name, t.priority, t.extras FROM transport_contexts AS t, events AS e WHERE e.context_id = t._id", new String[0]), dr4.s);
            sQLiteDatabaseB.setTransactionSuccessful();
            sQLiteDatabaseB.endTransaction();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                ((zr) wo2Var.d).d0((vc0) it.next(), 1, false);
            }
            return null;
        } catch (Throwable th) {
            sQLiteDatabaseB.endTransaction();
            throw th;
        }
    }

    @Override // defpackage.pp
    public final yh2 get(int i) {
        return (yh2) this.a;
    }
}
