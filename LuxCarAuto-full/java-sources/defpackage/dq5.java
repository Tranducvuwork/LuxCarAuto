package defpackage;

import android.os.Handler;
import android.os.Message;
import java.util.TreeMap;

/* JADX INFO: loaded from: classes.dex */
public final class dq5 implements Handler.Callback {
    public final zr a;
    public final bi8 b;
    public yo1 f;
    public boolean g;
    public boolean h;
    public boolean j;
    public final TreeMap e = new TreeMap();
    public final Handler d = st7.q(this);
    public final yr c = new yr((byte) 1);

    public dq5(yo1 yo1Var, bi8 bi8Var, zr zrVar) {
        this.f = yo1Var;
        this.b = bi8Var;
        this.a = zrVar;
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        if (!this.j) {
            if (message.what != 1) {
                return false;
            }
            bq5 bq5Var = (bq5) message.obj;
            long j = bq5Var.a;
            long j2 = bq5Var.b;
            Long lValueOf = Long.valueOf(j2);
            TreeMap treeMap = this.e;
            Long l = (Long) treeMap.get(lValueOf);
            if (l == null) {
                treeMap.put(Long.valueOf(j2), Long.valueOf(j));
                return true;
            }
            if (l.longValue() > j) {
                treeMap.put(Long.valueOf(j2), Long.valueOf(j));
            }
        }
        return true;
    }
}
