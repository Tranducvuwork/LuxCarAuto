package defpackage;

import java.time.LocalDate;
import java.time.LocalTime;
import java.time.OffsetDateTime;

/* JADX INFO: loaded from: classes.dex */
public abstract class da7 {
    public static final du1 a;

    static {
        vv1 vv1Var = t02.a;
        a = du1.b;
    }

    public static int a() {
        return LocalTime.now().getHour();
    }

    public static Long b(String str) {
        Object p76Var;
        try {
            p76Var = Long.valueOf(OffsetDateTime.parse(str).toEpochSecond());
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        if (p76Var instanceof p76) {
            p76Var = null;
        }
        return (Long) p76Var;
    }

    public static String c() {
        String string = LocalDate.now().toString();
        string.getClass();
        return string;
    }
}
