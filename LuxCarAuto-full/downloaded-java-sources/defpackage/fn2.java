package defpackage;

import android.app.Notification;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcelable;
import java.time.Duration;
import java.time.Instant;
import java.time.LocalDate;
import java.time.LocalTime;
import java.util.ArrayList;
import java.util.Objects;
import org.bouncycastle.jcajce.util.AnnotatedPrivateKey;

/* JADX INFO: loaded from: classes.dex */
public final class fn2 extends mn2 {
    public final ArrayList e = new ArrayList();
    public int f = 0;

    @Override // defpackage.mn2
    public final void a(Bundle bundle) {
        super.a(bundle);
        if (Build.VERSION.SDK_INT >= 37) {
            return;
        }
        ArrayList<? extends Parcelable> arrayList = new ArrayList<>();
        ArrayList arrayList2 = this.e;
        int size = arrayList2.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList2.get(i);
            i++;
            dn2 dn2Var = (dn2) obj;
            Bundle bundle2 = new Bundle();
            bn2 bn2Var = dn2Var.a;
            Bundle bundle3 = new Bundle();
            if (bn2Var instanceof cn2) {
                bundle3.putInt("_type", 1);
            } else if (bn2Var instanceof wm2) {
                bundle3.putInt("_type", 2);
            } else if (bn2Var instanceof an2) {
                bundle3.putInt("_type", 3);
            } else if (bn2Var instanceof ym2) {
                bundle3.putInt("_type", 4);
            } else if (bn2Var instanceof xm2) {
                bundle3.putInt("_type", 5);
            } else {
                if (!(bn2Var instanceof zm2)) {
                    throw new AssertionError("Impossible MetricValue subclass: " + bn2Var);
                }
                bundle3.putInt("_type", 6);
            }
            bn2Var.a(bundle3);
            bundle2.putBundle("value", bundle3);
            bundle2.putString(AnnotatedPrivateKey.LABEL, dn2Var.b);
            bundle2.putInt("semanticStyle", dn2Var.c);
            arrayList.add(bundle2);
        }
        bundle.putParcelableArrayList("android.metrics", arrayList);
        bundle.putInt("android.metrics.criticalIndex", this.f);
    }

    @Override // defpackage.mn2
    public final void b(z00 z00Var) {
        if (this.e.isEmpty()) {
            b.i("A MetricStyle must have at least one Metric");
        } else if (Build.VERSION.SDK_INT >= 37) {
            ((Notification.Builder) z00Var.b).setStyle(en2.d(this));
        }
    }

    @Override // defpackage.mn2
    public final String c() {
        return "androidx.core.app.NotificationCompat$MetricStyle";
    }

    @Override // defpackage.mn2
    public final void d(Bundle bundle) {
        bn2 cn2Var;
        super.d(bundle);
        ArrayList arrayList = this.e;
        arrayList.clear();
        ArrayList arrayListD = Build.VERSION.SDK_INT >= 34 ? x2.d(bundle, "android.metrics") : bundle.getParcelableArrayList("android.metrics");
        if (arrayListD != null) {
            int size = arrayListD.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayListD.get(i);
                i++;
                Bundle bundle2 = (Bundle) obj;
                if (bundle2 != null) {
                    Bundle bundle3 = bundle2.getBundle("value");
                    dn2 dn2Var = null;
                    if (bundle3 != null) {
                        switch (bundle3.getInt("_type")) {
                            case 1:
                                Instant instantOfEpochMilli = bundle3.containsKey("zeroTime") ? Instant.ofEpochMilli(bundle3.getLong("zeroTime")) : null;
                                Long lValueOf = bundle3.containsKey("zeroElapsedRealtime") ? Long.valueOf(bundle3.getLong("zeroElapsedRealtime")) : null;
                                Duration durationOfMillis = bundle3.containsKey("pausedDuration") ? Duration.ofMillis(bundle3.getLong("pausedDuration")) : null;
                                cn2Var = (instantOfEpochMilli != null || lValueOf != null || durationOfMillis != null) ? new cn2(instantOfEpochMilli, lValueOf, durationOfMillis, bundle3.getBoolean("countDown"), bundle3.getInt("format")) : null;
                                break;
                            case 2:
                                LocalDate localDateOfEpochDay = bundle3.containsKey("value") ? LocalDate.ofEpochDay(bundle3.getLong("value")) : null;
                                cn2Var = localDateOfEpochDay == null ? null : new wm2(localDateOfEpochDay, bundle3.getInt("format", 0));
                                break;
                            case 3:
                                LocalTime localTimeOfSecondOfDay = bundle3.containsKey("value") ? LocalTime.ofSecondOfDay(bundle3.getLong("value")) : null;
                                cn2Var = localTimeOfSecondOfDay == null ? null : new an2(localTimeOfSecondOfDay);
                                break;
                            case 4:
                                cn2Var = new ym2(bundle3.getInt("value"), bundle3.getString("unit"));
                                break;
                            case 5:
                                cn2Var = new xm2(bundle3.getFloat("value"), bundle3.getInt("minDigits", 0), bundle3.getInt("maxDigits", 2), bundle3.getString("unit"));
                                break;
                            case 6:
                                cn2Var = new zm2(bundle3.getString("value", ""), bundle3.getString("unit"));
                                break;
                            default:
                                cn2Var = null;
                                break;
                        }
                        if (cn2Var != null) {
                            dn2Var = new dn2(cn2Var, bundle2.getString(AnnotatedPrivateKey.LABEL), bundle2.getInt("semanticStyle", 0));
                        }
                    }
                    if (dn2Var != null) {
                        arrayList.add(dn2Var);
                    }
                }
            }
        }
        this.f = bundle.getInt("android.metrics.criticalIndex", 0);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof fn2)) {
            return false;
        }
        fn2 fn2Var = (fn2) obj;
        if (this != fn2Var) {
            return this.e.equals(fn2Var.e) && this.f == fn2Var.f;
        }
        return true;
    }

    public final int hashCode() {
        return Objects.hash(this.e, Integer.valueOf(this.f));
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("MetricStyle{mMetrics=");
        sb.append(this.e);
        sb.append(", mCriticalMetric=");
        return s33.l(sb, this.f, "}");
    }
}
