package defpackage;

import android.app.Notification;
import android.app.PendingIntent;
import android.app.Person;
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
public final class r25 extends q35 {
    public int e;
    public yj5 f;
    public PendingIntent g;
    public PendingIntent h;
    public PendingIntent i;
    public boolean j;
    public Integer k;
    public Integer l;
    public IconCompat m;
    public CharSequence n;

    @Override // defpackage.q35
    public final void a(Bundle bundle) {
        super.a(bundle);
        bundle.putInt("android.callType", this.e);
        bundle.putBoolean("android.callIsVideo", this.j);
        yj5 yj5Var = this.f;
        if (yj5Var != null) {
            if (Build.VERSION.SDK_INT >= 28) {
                bundle.putParcelable("android.callPerson", p25.b(cq.O(yj5Var)));
            } else {
                bundle.putParcelable("android.callPersonCompat", yj5Var.b());
            }
        }
        IconCompat iconCompat = this.m;
        if (iconCompat != null) {
            bundle.putParcelable("android.verificationIcon", rd9.j(iconCompat, this.a.a));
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

    @Override // defpackage.q35
    public final void b(wo2 wo2Var) {
        Notification.Builder builder = (Notification.Builder) wo2Var.c;
        int i = Build.VERSION.SDK_INT;
        String string = null;
        callStyleA = null;
        Notification.CallStyle callStyleA = null;
        if (i < 31) {
            yj5 yj5Var = this.f;
            builder.setContentTitle(yj5Var != null ? yj5Var.a : null);
            Bundle bundle = this.a.p;
            CharSequence charSequence = (bundle == null || !bundle.containsKey("android.text")) ? null : this.a.p.getCharSequence("android.text");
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
            yj5 yj5Var2 = this.f;
            if (yj5Var2 != null) {
                IconCompat iconCompat = yj5Var2.b;
                if (iconCompat != null) {
                    builder.setLargeIcon(rd9.j(iconCompat, this.a.a));
                }
                yj5 yj5Var3 = this.f;
                if (i >= 28) {
                    yj5Var3.getClass();
                    p25.a(builder, cq.O(yj5Var3));
                } else {
                    builder.addPerson(yj5Var3.c);
                }
            }
            builder.setCategory("call");
            return;
        }
        int i3 = this.e;
        if (i3 == 1) {
            yj5 yj5Var4 = this.f;
            yj5Var4.getClass();
            callStyleA = q25.a(cq.O(yj5Var4), this.h, this.g);
        } else if (i3 == 2) {
            yj5 yj5Var5 = this.f;
            yj5Var5.getClass();
            callStyleA = q25.b(cq.O(yj5Var5), this.i);
        } else if (i3 == 3) {
            yj5 yj5Var6 = this.f;
            yj5Var6.getClass();
            callStyleA = q25.c(cq.O(yj5Var6), this.i, this.g);
        } else if (Log.isLoggable("NotifCompat", 3)) {
            Log.d("NotifCompat", "Unrecognized call type in CallStyle: " + String.valueOf(this.e));
        }
        if (callStyleA != null) {
            callStyleA.setBuilder(builder);
            Integer num = this.k;
            if (num != null) {
                q25.d(callStyleA, num.intValue());
            }
            Integer num2 = this.l;
            if (num2 != null) {
                q25.e(callStyleA, num2.intValue());
            }
            q25.h(callStyleA, this.n);
            IconCompat iconCompat2 = this.m;
            if (iconCompat2 != null) {
                q25.g(callStyleA, rd9.j(iconCompat2, this.a.a));
            }
            q25.f(callStyleA, this.j);
        }
    }

    @Override // defpackage.q35
    public final String d() {
        return "androidx.core.app.NotificationCompat$CallStyle";
    }

    @Override // defpackage.q35
    public final void e(Bundle bundle) {
        super.e(bundle);
        this.e = bundle.getInt("android.callType");
        this.j = bundle.getBoolean("android.callIsVideo");
        if (Build.VERSION.SDK_INT >= 28 && bundle.containsKey("android.callPerson")) {
            this.f = cq.m((Person) bundle.getParcelable("android.callPerson"));
        } else if (bundle.containsKey("android.callPersonCompat")) {
            this.f = yj5.a(bundle.getBundle("android.callPersonCompat"));
        }
        if (bundle.containsKey("android.verificationIcon")) {
            Icon icon = (Icon) bundle.getParcelable("android.verificationIcon");
            PorterDuff.Mode mode = IconCompat.k;
            this.m = rd9.d(icon);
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

    public final k25 f(int i, int i2, Integer num, int i3, PendingIntent pendingIntent) {
        Integer numValueOf = num == null ? Integer.valueOf(this.a.a.getColor(i3)) : num;
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        spannableStringBuilder.append((CharSequence) this.a.a.getResources().getString(i2));
        spannableStringBuilder.setSpan(new ForegroundColorSpan(numValueOf.intValue()), 0, spannableStringBuilder.length(), 18);
        Context context = this.a.a;
        PorterDuff.Mode mode = IconCompat.k;
        context.getClass();
        IconCompat iconCompatB = IconCompat.b(context.getResources(), context.getPackageName(), i);
        Bundle bundle = new Bundle();
        CharSequence charSequenceC = o25.c(spannableStringBuilder);
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        if (!arrayList.isEmpty()) {
        }
        k25 k25Var = new k25(iconCompatB, charSequenceC, pendingIntent, bundle, arrayList2.isEmpty() ? null : (r56[]) arrayList2.toArray(new r56[arrayList2.size()]), true, 0, true, false, 0, 0, false);
        k25Var.a.putBoolean("key_action_priority", true);
        return k25Var;
    }
}
