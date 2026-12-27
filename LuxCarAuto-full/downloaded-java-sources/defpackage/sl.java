package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class sl extends ii3 {
    public static volatile sl e;
    public final ev0 d = new ev0();

    public static sl B() {
        if (e != null) {
            return e;
        }
        synchronized (sl.class) {
            if (e == null) {
                e = new sl();
            }
        }
        return e;
    }
}
