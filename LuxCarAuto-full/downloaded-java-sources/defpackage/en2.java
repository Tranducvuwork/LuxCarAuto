package defpackage;

import android.app.Notification;
import java.time.Duration;
import java.time.Instant;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class en2 {
    private static Notification.Metric b(dn2 dn2Var) {
        return new Notification.Metric(c(dn2Var.a), dn2Var.b, dn2Var.c);
    }

    private static Notification.Metric.MetricValue c(bn2 bn2Var) {
        if (bn2Var instanceof cn2) {
            cn2 cn2Var = (cn2) bn2Var;
            boolean z = cn2Var.d;
            int i = cn2Var.e;
            Instant instant = cn2Var.a;
            if (instant != null) {
                return z ? Notification.Metric.TimeDifference.forTimer(instant, i) : Notification.Metric.TimeDifference.forStopwatch(instant, i);
            }
            Long l = cn2Var.b;
            if (l != null) {
                return z ? Notification.Metric.TimeDifference.forTimer(l.longValue(), i) : Notification.Metric.TimeDifference.forStopwatch(l.longValue(), i);
            }
            Duration duration = cn2Var.c;
            if (duration != null) {
                return z ? Notification.Metric.TimeDifference.forPausedTimer(duration, i) : Notification.Metric.TimeDifference.forPausedStopwatch(duration, i);
            }
            xe2.e(cn2Var, "Unexpected TimeDifference: ");
            return null;
        }
        if (bn2Var instanceof wm2) {
            wm2 wm2Var = (wm2) bn2Var;
            return new Notification.Metric.FixedDate(wm2Var.a, wm2Var.b);
        }
        if (bn2Var instanceof xm2) {
            xm2 xm2Var = (xm2) bn2Var;
            return new Notification.Metric.FixedFloat(xm2Var.a, xm2Var.b, xm2Var.c, xm2Var.d);
        }
        if (bn2Var instanceof ym2) {
            ym2 ym2Var = (ym2) bn2Var;
            return new Notification.Metric.FixedInt(ym2Var.a, ym2Var.b);
        }
        if (bn2Var instanceof zm2) {
            zm2 zm2Var = (zm2) bn2Var;
            return new Notification.Metric.FixedText(zm2Var.a, zm2Var.b);
        }
        if (bn2Var instanceof an2) {
            return new Notification.Metric.FixedTime(((an2) bn2Var).a);
        }
        xe2.e(bn2Var, "Unexpected MetricValue: ");
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static Notification.Style d(fn2 fn2Var) {
        Notification.Style metricStyle = new Notification.MetricStyle();
        ArrayList arrayList = fn2Var.e;
        Iterator it = Collections.unmodifiableList(arrayList).iterator();
        while (it.hasNext()) {
            metricStyle.addMetric(b((dn2) it.next()));
        }
        List listUnmodifiableList = Collections.unmodifiableList(arrayList);
        int i = fn2Var.f;
        metricStyle.setCriticalMetric(listUnmodifiableList.indexOf((i < 0 || i >= arrayList.size()) ? null : (dn2) arrayList.get(fn2Var.f)));
        return metricStyle;
    }
}
