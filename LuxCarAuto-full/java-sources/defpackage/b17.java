package defpackage;

import java.sql.Date;
import java.sql.Timestamp;

/* JADX INFO: loaded from: classes2.dex */
public abstract class b17 {
    public static final boolean a;
    public static final gv b;
    public static final gv c;
    public static final gv d;

    static {
        boolean z;
        try {
            Class.forName("java.sql.Date");
            z = true;
        } catch (ClassNotFoundException unused) {
            z = false;
        }
        a = z;
        if (!z) {
            b = null;
            c = null;
            d = null;
        } else {
            new ys1(Date.class);
            new ys1(Timestamp.class);
            b = z07.c;
            c = z07.d;
            d = a17.c;
        }
    }
}
