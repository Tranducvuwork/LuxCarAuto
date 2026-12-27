package defpackage;

import android.app.Notification;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class m35 {
    public static void a(Notification.ProgressStyle progressStyle, List<n35> list) {
        Iterator<n35> it = list.iterator();
        while (it.hasNext()) {
            progressStyle.addProgressPoint(c(it.next()));
        }
    }

    public static void b(Notification.ProgressStyle progressStyle, List<o35> list) {
        Iterator<o35> it = list.iterator();
        while (it.hasNext()) {
            progressStyle.addProgressSegment(d(it.next()));
        }
    }

    public static Notification.ProgressStyle.Point c(n35 n35Var) {
        return l35.i(n35Var).setSemanticStyle(n35Var.d);
    }

    public static Notification.ProgressStyle.Segment d(o35 o35Var) {
        return l35.j(o35Var).setSemanticStyle(o35Var.d);
    }
}
