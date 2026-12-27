package defpackage;

import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public abstract class rb9 {
    public static final Object b = new Object();
    public static boolean c;
    public static int d;
    public final /* synthetic */ byte a = 2;

    public static void c(List list) {
        Iterator it = list.iterator();
        if (it.hasNext()) {
            it.next().getClass();
            p05.c();
        }
    }

    public abstract Object b();

    public final String toString() {
        switch (this.a) {
            case 2:
                return b().toString();
            default:
                return super.toString();
        }
    }
}
