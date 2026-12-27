package defpackage;

import android.app.Notification;
import android.graphics.drawable.Icon;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class l35 {
    public static void a(Notification.ProgressStyle progressStyle, int i) {
        progressStyle.setProgress(i);
    }

    public static void b(Notification.ProgressStyle progressStyle, Icon icon) {
        progressStyle.setProgressEndIcon(icon);
    }

    public static void c(Notification.ProgressStyle progressStyle, boolean z) {
        progressStyle.setProgressIndeterminate(z);
    }

    public static void d(Notification.ProgressStyle progressStyle, List<n35> list) {
        Iterator<n35> it = list.iterator();
        while (it.hasNext()) {
            progressStyle.addProgressPoint(i(it.next()));
        }
    }

    public static void e(Notification.ProgressStyle progressStyle, List<o35> list) {
        Iterator<o35> it = list.iterator();
        while (it.hasNext()) {
            progressStyle.addProgressSegment(j(it.next()));
        }
    }

    public static void f(Notification.ProgressStyle progressStyle, Icon icon) {
        progressStyle.setProgressStartIcon(icon);
    }

    public static void g(Notification.ProgressStyle progressStyle, Icon icon) {
        progressStyle.setProgressTrackerIcon(icon);
    }

    public static void h(Notification.ProgressStyle progressStyle, boolean z) {
        progressStyle.setStyledByProgress(z);
    }

    public static Notification.ProgressStyle.Point i(n35 n35Var) {
        return new Notification.ProgressStyle.Point(n35Var.a).setColor(n35Var.c).setId(n35Var.b);
    }

    public static Notification.ProgressStyle.Segment j(o35 o35Var) {
        return new Notification.ProgressStyle.Segment(o35Var.a).setColor(o35Var.c).setId(o35Var.b);
    }
}
