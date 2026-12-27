package defpackage;

import android.app.Notification;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcelable;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class a35 extends q35 {
    public final ArrayList e = new ArrayList();
    public final ArrayList f = new ArrayList();
    public yj5 g;
    public CharSequence h;
    public Boolean i;

    @Override // defpackage.q35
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
                bundle.putParcelableArray("android.messages", z25.a(arrayList));
            }
            ArrayList arrayList2 = this.f;
            if (!arrayList2.isEmpty()) {
                bundle.putParcelableArray("android.messages.historic", z25.a(arrayList2));
            }
            Boolean bool = this.i;
            if (bool != null) {
                bundle.putBoolean("android.isGroupConversation", bool.booleanValue());
            }
        }
    }

    @Override // defpackage.q35
    public final void b(wo2 wo2Var) {
        Notification.MessagingStyle messagingStyleB;
        this.i = Boolean.valueOf(f());
        int i = Build.VERSION.SDK_INT;
        yj5 yj5Var = this.g;
        if (i >= 28) {
            yj5Var.getClass();
            messagingStyleB = w25.a(cq.O(yj5Var));
        } else {
            messagingStyleB = u25.b(yj5Var.a);
        }
        ArrayList arrayList = this.e;
        int size = arrayList.size();
        int i2 = 0;
        int i3 = 0;
        while (i3 < size) {
            Object obj = arrayList.get(i3);
            i3++;
            u25.a(messagingStyleB, ((z25) obj).c());
        }
        ArrayList arrayList2 = this.f;
        int size2 = arrayList2.size();
        while (i2 < size2) {
            Object obj2 = arrayList2.get(i2);
            i2++;
            v25.a(messagingStyleB, ((z25) obj2).c());
        }
        if (this.i.booleanValue() || Build.VERSION.SDK_INT >= 28) {
            u25.c(messagingStyleB, this.h);
        }
        if (Build.VERSION.SDK_INT >= 28) {
            w25.c(messagingStyleB, this.i.booleanValue());
        }
        messagingStyleB.setBuilder((Notification.Builder) wo2Var.c);
    }

    @Override // defpackage.q35
    public final String d() {
        return "androidx.core.app.NotificationCompat$MessagingStyle";
    }

    @Override // defpackage.q35
    public final void e(Bundle bundle) {
        super.e(bundle);
        ArrayList arrayList = this.e;
        arrayList.clear();
        yj5 yj5VarB = (Build.VERSION.SDK_INT < 28 || !bundle.containsKey("android.messagingUser")) ? null : w25.b(bundle, "android.messagingUser");
        if (yj5VarB != null) {
            this.g = yj5VarB;
        } else if (bundle.containsKey("android.messagingStyleUser")) {
            this.g = yj5.a(bundle.getBundle("android.messagingStyleUser"));
        } else {
            String string = bundle.getString("android.selfDisplayName");
            yj5 yj5Var = new yj5();
            yj5Var.a = string;
            yj5Var.b = null;
            yj5Var.c = null;
            yj5Var.d = null;
            yj5Var.e = false;
            yj5Var.f = false;
            this.g = yj5Var;
        }
        CharSequence charSequence = bundle.getCharSequence("android.conversationTitle");
        this.h = charSequence;
        if (charSequence == null) {
            this.h = bundle.getCharSequence("android.hiddenConversationTitle");
        }
        Parcelable[] parcelableArray = bundle.getParcelableArray("android.messages");
        if (parcelableArray != null) {
            arrayList.addAll(z25.b(parcelableArray));
        }
        Parcelable[] parcelableArray2 = bundle.getParcelableArray("android.messages.historic");
        if (parcelableArray2 != null) {
            this.f.addAll(z25.b(parcelableArray2));
        }
        if (bundle.containsKey("android.isGroupConversation")) {
            this.i = Boolean.valueOf(bundle.getBoolean("android.isGroupConversation"));
        }
    }

    public final boolean f() {
        o25 o25Var = this.a;
        if (o25Var != null && o25Var.a.getApplicationInfo().targetSdkVersion < 28 && this.i == null) {
            return this.h != null;
        }
        Boolean bool = this.i;
        if (bool != null) {
            return bool.booleanValue();
        }
        return false;
    }
}
