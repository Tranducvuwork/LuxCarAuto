package defpackage;

import android.app.Notification;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcelable;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class vm2 extends mn2 {
    public final ArrayList e = new ArrayList();
    public final ArrayList f = new ArrayList();
    public wy2 g;
    public CharSequence h;
    public Boolean i;

    @Override // defpackage.mn2
    public final void a(Bundle bundle) {
        super.a(bundle);
        if (Build.VERSION.SDK_INT < 28) {
            bundle.putCharSequence("android.selfDisplayName", this.g.a);
            bundle.putBundle("android.messagingStyleUser", this.g.b());
            bundle.putCharSequence("android.hiddenConversationTitle", this.h);
            if (this.h != null && this.i.booleanValue()) {
                bundle.putCharSequence("android.conversationTitle", this.h);
            }
            ArrayList arrayList = this.e;
            if (!arrayList.isEmpty()) {
                bundle.putParcelableArray("android.messages", um2.a(arrayList));
            }
            ArrayList arrayList2 = this.f;
            if (!arrayList2.isEmpty()) {
                bundle.putParcelableArray("android.messages.historic", um2.a(arrayList2));
            }
            Boolean bool = this.i;
            if (bool != null) {
                bundle.putBoolean("android.isGroupConversation", bool.booleanValue());
            }
        }
    }

    @Override // defpackage.mn2
    public final void b(z00 z00Var) {
        Notification.MessagingStyle messagingStyleB;
        this.i = Boolean.valueOf(e());
        int i = Build.VERSION.SDK_INT;
        wy2 wy2Var = this.g;
        if (i >= 28) {
            wy2Var.getClass();
            messagingStyleB = rm2.a(dv0.r(wy2Var));
        } else {
            messagingStyleB = pm2.b(wy2Var.a);
        }
        ArrayList arrayList = this.e;
        int size = arrayList.size();
        int i2 = 0;
        int i3 = 0;
        while (i3 < size) {
            Object obj = arrayList.get(i3);
            i3++;
            pm2.a(messagingStyleB, ((um2) obj).c());
        }
        ArrayList arrayList2 = this.f;
        int size2 = arrayList2.size();
        while (i2 < size2) {
            Object obj2 = arrayList2.get(i2);
            i2++;
            qm2.a(messagingStyleB, ((um2) obj2).c());
        }
        if (this.i.booleanValue() || Build.VERSION.SDK_INT >= 28) {
            pm2.c(messagingStyleB, this.h);
        }
        if (Build.VERSION.SDK_INT >= 28) {
            rm2.c(messagingStyleB, this.i.booleanValue());
        }
        messagingStyleB.setBuilder((Notification.Builder) z00Var.b);
    }

    @Override // defpackage.mn2
    public final String c() {
        return "androidx.core.app.NotificationCompat$MessagingStyle";
    }

    @Override // defpackage.mn2
    public final void d(Bundle bundle) {
        super.d(bundle);
        ArrayList arrayList = this.e;
        arrayList.clear();
        wy2 wy2VarB = (Build.VERSION.SDK_INT < 28 || !bundle.containsKey("android.messagingUser")) ? null : rm2.b(bundle, "android.messagingUser");
        if (wy2VarB != null) {
            this.g = wy2VarB;
        } else if (bundle.containsKey("android.messagingStyleUser")) {
            this.g = wy2.a(bundle.getBundle("android.messagingStyleUser"));
        } else {
            String string = bundle.getString("android.selfDisplayName");
            wy2 wy2Var = new wy2();
            wy2Var.a = string;
            wy2Var.b = null;
            wy2Var.c = null;
            wy2Var.d = null;
            wy2Var.e = false;
            wy2Var.f = false;
            this.g = wy2Var;
        }
        CharSequence charSequence = bundle.getCharSequence("android.conversationTitle");
        this.h = charSequence;
        if (charSequence == null) {
            this.h = bundle.getCharSequence("android.hiddenConversationTitle");
        }
        Parcelable[] parcelableArray = bundle.getParcelableArray("android.messages");
        if (parcelableArray != null) {
            arrayList.addAll(um2.b(parcelableArray));
        }
        Parcelable[] parcelableArray2 = bundle.getParcelableArray("android.messages.historic");
        if (parcelableArray2 != null) {
            this.f.addAll(um2.b(parcelableArray2));
        }
        if (bundle.containsKey("android.isGroupConversation")) {
            this.i = Boolean.valueOf(bundle.getBoolean("android.isGroupConversation"));
        }
    }

    public final boolean e() {
        jm2 jm2Var = this.a;
        if (jm2Var != null && jm2Var.a.getApplicationInfo().targetSdkVersion < 28 && this.i == null) {
            return this.h != null;
        }
        Boolean bool = this.i;
        if (bool != null) {
            return bool.booleanValue();
        }
        return false;
    }
}
