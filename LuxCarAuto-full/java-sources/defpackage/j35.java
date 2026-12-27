package defpackage;

import android.app.Notification;
import java.time.Duration;
import java.time.Instant;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class j35 {
    private static Notification.Metric b(i35 i35Var) {
        return new Notification.Metric(c(i35Var.a), i35Var.b, i35Var.c);
    }

    private static Notification.Metric.MetricValue c(g35 g35Var) {
        if (g35Var instanceof h35) {
            h35 h35Var = (h35) g35Var;
            boolean z = h35Var.d;
            int i = h35Var.e;
            Instant instant = h35Var.a;
            if (instant != null) {
                return z ? Notification.Metric.TimeDifference.forTimer(instant, i) : Notification.Metric.TimeDifference.forStopwatch(instant, i);
            }
            Long l = h35Var.b;
            if (l != null) {
                return z ? Notification.Metric.TimeDifference.forTimer(l.longValue(), i) : Notification.Metric.TimeDifference.forStopwatch(l.longValue(), i);
            }
            Duration duration = h35Var.c;
            if (duration != null) {
                return z ? Notification.Metric.TimeDifference.forPausedTimer(duration, i) : Notification.Metric.TimeDifference.forPausedStopwatch(duration, i);
            }
            gs1.q(h35Var, "Unexpected TimeDifference: ");
            return null;
        }
        if (g35Var instanceof b35) {
            b35 b35Var = (b35) g35Var;
            return new Notification.Metric.FixedDate(b35Var.a, b35Var.b);
        }
        if (g35Var instanceof c35) {
            c35 c35Var = (c35) g35Var;
            return new Notification.Metric.FixedFloat(c35Var.a, c35Var.b, c35Var.c, c35Var.d);
        }
        if (g35Var instanceof d35) {
            d35 d35Var = (d35) g35Var;
            return new Notification.Metric.FixedInt(d35Var.a, d35Var.b);
        }
        if (g35Var instanceof e35) {
            e35 e35Var = (e35) g35Var;
            return new Notification.Metric.FixedText(e35Var.a, e35Var.b);
        }
        if (g35Var instanceof f35) {
            return new Notification.Metric.FixedTime(((f35) g35Var).a);
        }
        gs1.q(g35Var, "Unexpected MetricValue: ");
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static Notification.Style d(k35 k35Var) {
        Notification.Style metricStyle = new Notification.MetricStyle();
        ArrayList arrayList = k35Var.e;
        Iterator it = Collections.unmodifiableList(arrayList).iterator();
        while (it.hasNext()) {
            metricStyle.addMetric(b((i35) it.next()));
        }
        List listUnmodifiableList = Collections.unmodifiableList(arrayList);
        int i = k35Var.f;
        metricStyle.setCriticalMetric(listUnmodifiableList.indexOf((i < 0 || i >= arrayList.size()) ? null : (i35) arrayList.get(k35Var.f)));
        return metricStyle;
    }
}
