package defpackage;

import android.app.Notification;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.PorterDuff;
import android.graphics.drawable.Icon;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcelable;
import androidx.core.graphics.drawable.IconCompat;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class p35 extends q35 {
    public boolean h;
    public IconCompat j;
    public IconCompat k;
    public IconCompat l;
    public ArrayList e = new ArrayList();
    public ArrayList f = new ArrayList();
    public int g = 0;
    public boolean i = true;

    public static IconCompat f(Parcelable parcelable) {
        if (parcelable == null) {
            return null;
        }
        if (parcelable instanceof Icon) {
            PorterDuff.Mode mode = IconCompat.k;
            return rd9.d((Icon) parcelable);
        }
        if (!(parcelable instanceof Bitmap)) {
            return null;
        }
        IconCompat iconCompat = new IconCompat(1);
        iconCompat.b = (Bitmap) parcelable;
        return iconCompat;
    }

    @Override // defpackage.q35
    public final void a(Bundle bundle) {
        super.a(bundle);
        if (Build.VERSION.SDK_INT <= 36) {
            ArrayList arrayList = this.e;
            ArrayList<? extends Parcelable> arrayList2 = new ArrayList<>();
            if (!arrayList.isEmpty()) {
                for (int i = 0; i < arrayList.size(); i++) {
                    o35 o35Var = (o35) arrayList.get(i);
                    if (o35Var.a > 0) {
                        Bundle bundle2 = new Bundle();
                        bundle2.putInt("length", o35Var.a);
                        bundle2.putInt("id", o35Var.b);
                        bundle2.putInt("colorInt", o35Var.c);
                        bundle2.putInt("semanticStyle", o35Var.d);
                        arrayList2.add(bundle2);
                    }
                }
            }
            bundle.putParcelableArrayList("android.progressSegments", arrayList2);
            ArrayList arrayList3 = this.f;
            ArrayList<? extends Parcelable> arrayList4 = new ArrayList<>();
            if (!arrayList3.isEmpty()) {
                for (int i2 = 0; i2 < arrayList3.size(); i2++) {
                    n35 n35Var = (n35) arrayList3.get(i2);
                    if (n35Var.a >= 0) {
                        Bundle bundle3 = new Bundle();
                        bundle3.putInt("position", n35Var.a);
                        bundle3.putInt("id", n35Var.b);
                        bundle3.putInt("colorInt", n35Var.c);
                        bundle3.putInt("semanticStyle", n35Var.d);
                        arrayList4.add(bundle3);
                    }
                }
            }
            bundle.putParcelableArrayList("android.progressPoints", arrayList4);
        }
        if (Build.VERSION.SDK_INT < 36) {
            bundle.putInt("android.progress", this.g);
            bundle.putBoolean("android.progressIndeterminate", this.h);
            bundle.putInt("android.progressMax", g());
            bundle.putBoolean("android.styledByProgress", this.i);
            o25 o25Var = this.a;
            Context context = o25Var != null ? o25Var.a : null;
            if (context != null) {
                IconCompat iconCompat = this.j;
                if (iconCompat != null) {
                    bundle.putParcelable("android.progressTrackerIcon", rd9.j(iconCompat, context));
                } else {
                    bundle.remove("android.progressTrackerIcon");
                }
                IconCompat iconCompat2 = this.k;
                if (iconCompat2 != null) {
                    bundle.putParcelable("android.progressStartIcon", rd9.j(iconCompat2, context));
                } else {
                    bundle.remove("android.progressStartIcon");
                }
                IconCompat iconCompat3 = this.l;
                if (iconCompat3 != null) {
                    bundle.putParcelable("android.progressEndIcon", rd9.j(iconCompat3, context));
                } else {
                    bundle.remove("android.progressEndIcon");
                }
            }
        }
    }

    @Override // defpackage.q35
    public final void b(wo2 wo2Var) {
        Notification.Builder builder = (Notification.Builder) wo2Var.c;
        int i = Build.VERSION.SDK_INT;
        if (i < 36) {
            int iG = g();
            builder.setProgress(iG, Math.min(this.g, iG), this.h);
            return;
        }
        Context context = (Context) wo2Var.b;
        Notification.ProgressStyle progressStyle = new Notification.ProgressStyle();
        l35.h(progressStyle, this.i);
        l35.a(progressStyle, this.g);
        l35.c(progressStyle, this.h);
        IconCompat iconCompat = this.k;
        l35.f(progressStyle, iconCompat != null ? rd9.j(iconCompat, context) : null);
        IconCompat iconCompat2 = this.l;
        l35.b(progressStyle, iconCompat2 != null ? rd9.j(iconCompat2, context) : null);
        IconCompat iconCompat3 = this.j;
        l35.g(progressStyle, iconCompat3 != null ? rd9.j(iconCompat3, context) : null);
        ArrayList arrayList = this.f;
        if (i >= 37) {
            m35.a(progressStyle, arrayList);
            m35.b(progressStyle, this.e);
        } else {
            l35.d(progressStyle, arrayList);
            l35.e(progressStyle, this.e);
        }
        builder.setStyle(progressStyle);
    }

    @Override // defpackage.q35
    public final String d() {
        return "androidx.core.app.NotificationCompat$ProgressStyle";
    }

    @Override // defpackage.q35
    public final void e(Bundle bundle) {
        super.e(bundle);
        ArrayList arrayListG = Build.VERSION.SDK_INT >= 34 ? e4.g(bundle, "android.progressSegments") : bundle.getParcelableArrayList("android.progressSegments");
        ArrayList arrayList = new ArrayList();
        if (arrayListG != null && !arrayListG.isEmpty()) {
            for (int i = 0; i < arrayListG.size(); i++) {
                Bundle bundle2 = (Bundle) arrayListG.get(i);
                int i2 = bundle2.getInt("length");
                if (i2 > 0) {
                    int i3 = bundle2.getInt("id");
                    int i4 = bundle2.getInt("colorInt", 0);
                    int i5 = bundle2.getInt("semanticStyle", 0);
                    o35 o35Var = new o35();
                    o35Var.a = i2;
                    o35Var.b = i3;
                    o35Var.c = i4;
                    o35Var.d = i5;
                    arrayList.add(o35Var);
                }
            }
        }
        this.e = arrayList;
        this.g = bundle.getInt("android.progress", 0);
        this.h = bundle.getBoolean("android.progressIndeterminate", false);
        this.i = bundle.getBoolean("android.styledByProgress", true);
        ArrayList arrayListG2 = Build.VERSION.SDK_INT >= 34 ? e4.g(bundle, "android.progressPoints") : bundle.getParcelableArrayList("android.progressPoints");
        ArrayList arrayList2 = new ArrayList();
        if (arrayListG2 != null && !arrayListG2.isEmpty()) {
            for (int i6 = 0; i6 < arrayListG2.size(); i6++) {
                Bundle bundle3 = (Bundle) arrayListG2.get(i6);
                int i7 = bundle3.getInt("position");
                if (i7 >= 0) {
                    int i8 = bundle3.getInt("id");
                    int i9 = bundle3.getInt("colorInt", 0);
                    int i10 = bundle3.getInt("semanticStyle", 0);
                    n35 n35Var = new n35();
                    n35Var.a = i7;
                    n35Var.b = i8;
                    n35Var.c = i9;
                    n35Var.d = i10;
                    arrayList2.add(n35Var);
                }
            }
        }
        this.f = arrayList2;
        this.j = f((Parcelable) cn8.b(bundle, "android.progressTrackerIcon", Icon.class));
        this.k = f((Parcelable) cn8.b(bundle, "android.progressStartIcon", Icon.class));
        this.l = f((Parcelable) cn8.b(bundle, "android.progressEndIcon", Icon.class));
    }

    public final int g() {
        ArrayList arrayList = this.e;
        if (!arrayList.isEmpty()) {
            int i = 0;
            int iAddExact = 0;
            for (int i2 = 0; i2 < arrayList.size(); i2++) {
                int i3 = ((o35) arrayList.get(i2)).a;
                if (i3 > 0) {
                    try {
                        iAddExact = Math.addExact(iAddExact, i3);
                        i++;
                    } catch (ArithmeticException unused) {
                        return 100;
                    }
                }
            }
            if (i != 0) {
                return iAddExact;
            }
        }
        return 100;
    }
}
