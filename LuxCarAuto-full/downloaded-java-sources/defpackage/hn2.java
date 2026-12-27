package defpackage;

import android.app.Notification;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class hn2 {
    public static void a(Notification.ProgressStyle progressStyle, List<in2> list) {
        Iterator<in2> it = list.iterator();
        while (it.hasNext()) {
            progressStyle.addProgressPoint(c(it.next()));
        }
    }

    public static void b(Notification.ProgressStyle progressStyle, List<jn2> list) {
        Iterator<jn2> it = list.iterator();
        while (it.hasNext()) {
            progressStyle.addProgressSegment(d(it.next()));
        }
    }

    public static Notification.ProgressStyle.Point c(in2 in2Var) {
        return gn2.i(in2Var).setSemanticStyle(in2Var.d);
    }

    public static Notification.ProgressStyle.Segment d(jn2 jn2Var) {
        return gn2.j(jn2Var).setSemanticStyle(jn2Var.d);
    }
}
