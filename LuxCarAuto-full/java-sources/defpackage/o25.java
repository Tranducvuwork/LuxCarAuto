package defpackage;

import android.app.Notification;
import android.app.PendingIntent;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.PorterDuff;
import android.os.Build;
import android.os.Bundle;
import androidx.core.graphics.drawable.IconCompat;
import com.carluxury.auto.R;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class o25 {
    public final Context a;
    public CharSequence e;
    public CharSequence f;
    public PendingIntent g;
    public IconCompat h;
    public byte i;
    public boolean k;
    public q35 l;
    public String m;
    public String o;
    public Bundle p;
    public String r;
    public int s;
    public final boolean u;
    public final Notification v;
    public boolean w;
    public final ArrayList x;
    public final ArrayList b = new ArrayList();
    public final ArrayList c = new ArrayList();
    public final ArrayList d = new ArrayList();
    public boolean j = true;
    public boolean n = false;
    public int q = 0;
    public byte t = 0;

    public o25(Context context, String str) {
        Notification notification = new Notification();
        this.v = notification;
        this.a = context;
        this.r = str;
        notification.when = System.currentTimeMillis();
        notification.audioStreamType = -1;
        this.i = (byte) 0;
        this.x = new ArrayList();
        this.u = true;
    }

    public static CharSequence c(CharSequence charSequence) {
        return (charSequence != null && charSequence.length() > 5120) ? charSequence.subSequence(0, 5120) : charSequence;
    }

    public static String d(String str) {
        if (str == null) {
            return null;
        }
        String string = str.toString();
        return (string != null && string.length() > 5120) ? string.substring(0, 5120) : string;
    }

    public final void a(int i, String str, PendingIntent pendingIntent) {
        this.b.add(new k25(i != 0 ? IconCompat.b(null, "", i) : null, str, pendingIntent));
    }

    public final Notification b() {
        wo2 wo2Var = new wo2(this);
        o25 o25Var = (o25) wo2Var.d;
        q35 q35Var = o25Var.l;
        if (q35Var != null) {
            q35Var.b(wo2Var);
        }
        Notification notificationBuild = ((Notification.Builder) wo2Var.c).build();
        if (q35Var != null) {
            o25Var.l.getClass();
            Bundle bundle = notificationBuild.extras;
            if (bundle != null) {
                q35Var.a(bundle);
            }
        }
        return notificationBuild;
    }

    public final void e(int i, boolean z) {
        Notification notification = this.v;
        if (z) {
            notification.flags |= i;
        } else {
            notification.flags &= ~i;
        }
    }

    public final void f(Bitmap bitmap) {
        IconCompat iconCompat;
        if (bitmap == null) {
            iconCompat = null;
        } else {
            if (Build.VERSION.SDK_INT < 27) {
                Resources resources = this.a.getResources();
                int dimensionPixelSize = resources.getDimensionPixelSize(R.dimen.compat_notification_large_icon_max_width);
                int dimensionPixelSize2 = resources.getDimensionPixelSize(R.dimen.compat_notification_large_icon_max_height);
                if (bitmap.getWidth() > dimensionPixelSize || bitmap.getHeight() > dimensionPixelSize2) {
                    double dMin = Math.min(((double) dimensionPixelSize) / ((double) Math.max(1, bitmap.getWidth())), ((double) dimensionPixelSize2) / ((double) Math.max(1, bitmap.getHeight())));
                    bitmap = Bitmap.createScaledBitmap(bitmap, (int) Math.ceil(((double) bitmap.getWidth()) * dMin), (int) Math.ceil(((double) bitmap.getHeight()) * dMin), true);
                }
            }
            PorterDuff.Mode mode = IconCompat.k;
            bitmap.getClass();
            IconCompat iconCompat2 = new IconCompat(1);
            iconCompat2.b = bitmap;
            iconCompat = iconCompat2;
        }
        this.h = iconCompat;
    }

    public final void g(q35 q35Var) {
        if (this.l != q35Var) {
            this.l = q35Var;
            if (q35Var == null || q35Var.a == this) {
                return;
            }
            q35Var.a = this;
            g(q35Var);
        }
    }
}
