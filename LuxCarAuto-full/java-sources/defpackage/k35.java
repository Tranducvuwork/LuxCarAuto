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
public final class k35 extends q35 {
    public final ArrayList e = new ArrayList();
    public int f = 0;

    @Override // defpackage.q35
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
            i35 i35Var = (i35) obj;
            Bundle bundle2 = new Bundle();
            g35 g35Var = i35Var.a;
            Bundle bundle3 = new Bundle();
            if (g35Var instanceof h35) {
                bundle3.putInt("_type", 1);
            } else if (g35Var instanceof b35) {
                bundle3.putInt("_type", 2);
            } else if (g35Var instanceof f35) {
                bundle3.putInt("_type", 3);
            } else if (g35Var instanceof d35) {
                bundle3.putInt("_type", 4);
            } else if (g35Var instanceof c35) {
                bundle3.putInt("_type", 5);
            } else {
                if (!(g35Var instanceof e35)) {
                    throw new AssertionError("Impossible MetricValue subclass: " + g35Var);
                }
                bundle3.putInt("_type", 6);
            }
            g35Var.a(bundle3);
            bundle2.putBundle("value", bundle3);
            bundle2.putString(AnnotatedPrivateKey.LABEL, i35Var.b);
            bundle2.putInt("semanticStyle", i35Var.c);
            arrayList.add(bundle2);
        }
        bundle.putParcelableArrayList("android.metrics", arrayList);
        bundle.putInt("android.metrics.criticalIndex", this.f);
    }

    @Override // defpackage.q35
    public final void b(wo2 wo2Var) {
        if (this.e.isEmpty()) {
            lj0.k("A MetricStyle must have at least one Metric");
        } else if (Build.VERSION.SDK_INT >= 37) {
            ((Notification.Builder) wo2Var.c).setStyle(j35.d(this));
        }
    }

    @Override // defpackage.q35
    public final String d() {
        return "androidx.core.app.NotificationCompat$MetricStyle";
    }

    @Override // defpackage.q35
    public final void e(Bundle bundle) {
        g35 h35Var;
        super.e(bundle);
        ArrayList arrayList = this.e;
        arrayList.clear();
        ArrayList arrayListG = Build.VERSION.SDK_INT >= 34 ? e4.g(bundle, "android.metrics") : bundle.getParcelableArrayList("android.metrics");
        if (arrayListG != null) {
            int size = arrayListG.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayListG.get(i);
                i++;
                Bundle bundle2 = (Bundle) obj;
                if (bundle2 != null) {
                    Bundle bundle3 = bundle2.getBundle("value");
                    i35 i35Var = null;
                    if (bundle3 != null) {
                        switch (bundle3.getInt("_type")) {
                            case 1:
                                Instant instantOfEpochMilli = bundle3.containsKey("zeroTime") ? Instant.ofEpochMilli(bundle3.getLong("zeroTime")) : null;
                                Long lValueOf = bundle3.containsKey("zeroElapsedRealtime") ? Long.valueOf(bundle3.getLong("zeroElapsedRealtime")) : null;
                                Duration durationOfMillis = bundle3.containsKey("pausedDuration") ? Duration.ofMillis(bundle3.getLong("pausedDuration")) : null;
                                h35Var = (instantOfEpochMilli != null || lValueOf != null || durationOfMillis != null) ? new h35(instantOfEpochMilli, lValueOf, durationOfMillis, bundle3.getBoolean("countDown"), bundle3.getInt("format")) : null;
                                break;
                            case 2:
                                LocalDate localDateOfEpochDay = bundle3.containsKey("value") ? LocalDate.ofEpochDay(bundle3.getLong("value")) : null;
                                h35Var = localDateOfEpochDay == null ? null : new b35(localDateOfEpochDay, bundle3.getInt("format", 0));
                                break;
                            case 3:
                                LocalTime localTimeOfSecondOfDay = bundle3.containsKey("value") ? LocalTime.ofSecondOfDay(bundle3.getLong("value")) : null;
                                h35Var = localTimeOfSecondOfDay == null ? null : new f35(localTimeOfSecondOfDay);
                                break;
                            case 4:
                                h35Var = new d35(bundle3.getInt("value"), bundle3.getString("unit"));
                                break;
                            case 5:
                                h35Var = new c35(bundle3.getFloat("value"), bundle3.getInt("minDigits", 0), bundle3.getInt("maxDigits", 2), bundle3.getString("unit"));
                                break;
                            case 6:
                                h35Var = new e35(bundle3.getString("value", ""), bundle3.getString("unit"));
                                break;
                            default:
                                h35Var = null;
                                break;
                        }
                        if (h35Var != null) {
                            i35Var = new i35(h35Var, bundle2.getString(AnnotatedPrivateKey.LABEL), bundle2.getInt("semanticStyle", 0));
                        }
                    }
                    if (i35Var != null) {
                        arrayList.add(i35Var);
                    }
                }
            }
        }
        this.f = bundle.getInt("android.metrics.criticalIndex", 0);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof k35)) {
            return false;
        }
        k35 k35Var = (k35) obj;
        if (this != k35Var) {
            return this.e.equals(k35Var.e) && this.f == k35Var.f;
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
        return jf0.l(sb, this.f, "}");
    }
}
