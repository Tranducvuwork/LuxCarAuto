package defpackage;

import android.app.Notification;
import android.app.PendingIntent;
import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.drawable.Icon;
import android.os.Build;
import android.os.Bundle;
import android.text.SpannableStringBuilder;
import android.text.style.ForegroundColorSpan;
import android.util.Log;
import androidx.core.graphics.drawable.IconCompat;
import com.carluxury.auto.R;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class mm2 extends mn2 {
    public int e;
    public wy2 f;
    public PendingIntent g;
    public PendingIntent h;
    public PendingIntent i;
    public boolean j;
    public Integer k;
    public Integer l;
    public IconCompat m;
    public CharSequence n;

    @Override // defpackage.mn2
    public final void a(Bundle bundle) {
        super.a(bundle);
        bundle.putInt("android.callType", this.e);
        bundle.putBoolean("android.callIsVideo", this.j);
        wy2 wy2Var = this.f;
        if (wy2Var != null) {
            if (Build.VERSION.SDK_INT >= 28) {
                bundle.putParcelable("android.callPerson", km2.b(dv0.r(wy2Var)));
            } else {
                bundle.putParcelable("android.callPersonCompat", wy2Var.b());
            }
        }
        IconCompat iconCompat = this.m;
        if (iconCompat != null) {
            bundle.putParcelable("android.verificationIcon", r92.f0(iconCompat, this.a.a));
        }
        bundle.putCharSequence("android.verificationText", this.n);
        bundle.putParcelable("android.answerIntent", this.g);
        bundle.putParcelable("android.declineIntent", this.h);
        bundle.putParcelable("android.hangUpIntent", this.i);
        Integer num = this.k;
        if (num != null) {
            bundle.putInt("android.answerColor", num.intValue());
        }
        Integer num2 = this.l;
        if (num2 != null) {
            bundle.putInt("android.declineColor", num2.intValue());
        }
    }

    @Override // defpackage.mn2
    public final void b(z00 z00Var) {
        Notification.Builder builder = (Notification.Builder) z00Var.b;
        int i = Build.VERSION.SDK_INT;
        String string = null;
        callStyleA = null;
        Notification.CallStyle callStyleA = null;
        if (i < 31) {
            wy2 wy2Var = this.f;
            builder.setContentTitle(wy2Var != null ? wy2Var.a : null);
            Bundle bundle = this.a.l;
            CharSequence charSequence = (bundle == null || !bundle.containsKey("android.text")) ? null : this.a.l.getCharSequence("android.text");
            if (charSequence == null) {
                int i2 = this.e;
                if (i2 == 1) {
                    string = this.a.a.getResources().getString(R.string.call_notification_incoming_text);
                } else if (i2 == 2) {
                    string = this.a.a.getResources().getString(R.string.call_notification_ongoing_text);
                } else if (i2 == 3) {
                    string = this.a.a.getResources().getString(R.string.call_notification_screening_text);
                }
                charSequence = string;
            }
            builder.setContentText(charSequence);
            wy2 wy2Var2 = this.f;
            if (wy2Var2 != null) {
                IconCompat iconCompat = wy2Var2.b;
                if (iconCompat != null) {
                    builder.setLargeIcon(r92.f0(iconCompat, this.a.a));
                }
                wy2 wy2Var3 = this.f;
                if (i >= 28) {
                    wy2Var3.getClass();
                    km2.a(builder, dv0.r(wy2Var3));
                } else {
                    builder.addPerson(wy2Var3.c);
                }
            }
            builder.setCategory("call");
            return;
        }
        int i3 = this.e;
        if (i3 == 1) {
            wy2 wy2Var4 = this.f;
            wy2Var4.getClass();
            callStyleA = lm2.a(dv0.r(wy2Var4), this.h, this.g);
        } else if (i3 == 2) {
            wy2 wy2Var5 = this.f;
            wy2Var5.getClass();
            callStyleA = lm2.b(dv0.r(wy2Var5), this.i);
        } else if (i3 == 3) {
            wy2 wy2Var6 = this.f;
            wy2Var6.getClass();
            callStyleA = lm2.c(dv0.r(wy2Var6), this.i, this.g);
        } else if (Log.isLoggable("NotifCompat", 3)) {
            Log.d("NotifCompat", "Unrecognized call type in CallStyle: " + String.valueOf(this.e));
        }
        if (callStyleA != null) {
            callStyleA.setBuilder(builder);
            Integer num = this.k;
            if (num != null) {
                lm2.d(callStyleA, num.intValue());
            }
            Integer num2 = this.l;
            if (num2 != null) {
                lm2.e(callStyleA, num2.intValue());
            }
            lm2.h(callStyleA, this.n);
            IconCompat iconCompat2 = this.m;
            if (iconCompat2 != null) {
                lm2.g(callStyleA, r92.f0(iconCompat2, this.a.a));
            }
            lm2.f(callStyleA, this.j);
        }
    }

    @Override // defpackage.mn2
    public final String c() {
        return "androidx.core.app.NotificationCompat$CallStyle";
    }

    @Override // defpackage.mn2
    public final void d(Bundle bundle) {
        super.d(bundle);
        this.e = bundle.getInt("android.callType");
        this.j = bundle.getBoolean("android.callIsVideo");
        if (Build.VERSION.SDK_INT >= 28 && bundle.containsKey("android.callPerson")) {
            this.f = dv0.e(mx0.c(bundle.getParcelable("android.callPerson")));
        } else if (bundle.containsKey("android.callPersonCompat")) {
            this.f = wy2.a(bundle.getBundle("android.callPersonCompat"));
        }
        if (bundle.containsKey("android.verificationIcon")) {
            Icon icon = (Icon) bundle.getParcelable("android.verificationIcon");
            PorterDuff.Mode mode = IconCompat.k;
            this.m = r92.y(icon);
        } else if (bundle.containsKey("android.verificationIconCompat")) {
            this.m = IconCompat.a(bundle.getBundle("android.verificationIconCompat"));
        }
        this.n = bundle.getCharSequence("android.verificationText");
        this.g = (PendingIntent) bundle.getParcelable("android.answerIntent");
        this.h = (PendingIntent) bundle.getParcelable("android.declineIntent");
        this.i = (PendingIntent) bundle.getParcelable("android.hangUpIntent");
        this.k = bundle.containsKey("android.answerColor") ? Integer.valueOf(bundle.getInt("android.answerColor")) : null;
        this.l = bundle.containsKey("android.declineColor") ? Integer.valueOf(bundle.getInt("android.declineColor")) : null;
    }

    public final fm2 e(int i, int i2, Integer num, int i3, PendingIntent pendingIntent) {
        Integer numValueOf = num == null ? Integer.valueOf(this.a.a.getColor(i3)) : num;
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        spannableStringBuilder.append((CharSequence) this.a.a.getResources().getString(i2));
        spannableStringBuilder.setSpan(new ForegroundColorSpan(numValueOf.intValue()), 0, spannableStringBuilder.length(), 18);
        Context context = this.a.a;
        PorterDuff.Mode mode = IconCompat.k;
        context.getClass();
        IconCompat iconCompatB = IconCompat.b(context.getResources(), context.getPackageName(), i);
        Bundle bundle = new Bundle();
        CharSequence charSequenceA = jm2.a(spannableStringBuilder);
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        if (!arrayList.isEmpty()) {
        }
        fm2 fm2Var = new fm2(iconCompatB, charSequenceA, pendingIntent, bundle, arrayList2.isEmpty() ? null : (m93[]) arrayList2.toArray(new m93[arrayList2.size()]), true, 0, true, false, 0, 0, false);
        fm2Var.a.putBoolean("key_action_priority", true);
        return fm2Var;
    }
}
