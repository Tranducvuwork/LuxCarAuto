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
public final class kn2 extends mn2 {
    public boolean h;
    public IconCompat j;
    public IconCompat k;
    public IconCompat l;
    public ArrayList e = new ArrayList();
    public ArrayList f = new ArrayList();
    public int g = 0;
    public boolean i = true;

    public static IconCompat e(Parcelable parcelable) {
        if (parcelable == null) {
            return null;
        }
        if (parcelable instanceof Icon) {
            PorterDuff.Mode mode = IconCompat.k;
            return r92.y((Icon) parcelable);
        }
        if (!(parcelable instanceof Bitmap)) {
            return null;
        }
        IconCompat iconCompat = new IconCompat(1);
        iconCompat.b = (Bitmap) parcelable;
        return iconCompat;
    }

    @Override // defpackage.mn2
    public final void a(Bundle bundle) {
        super.a(bundle);
        if (Build.VERSION.SDK_INT <= 36) {
            ArrayList arrayList = this.e;
            ArrayList<? extends Parcelable> arrayList2 = new ArrayList<>();
            if (!arrayList.isEmpty()) {
                for (int i = 0; i < arrayList.size(); i++) {
                    jn2 jn2Var = (jn2) arrayList.get(i);
                    if (jn2Var.a > 0) {
                        Bundle bundle2 = new Bundle();
                        bundle2.putInt("length", jn2Var.a);
                        bundle2.putInt("id", jn2Var.b);
                        bundle2.putInt("colorInt", jn2Var.c);
                        bundle2.putInt("semanticStyle", jn2Var.d);
                        arrayList2.add(bundle2);
                    }
                }
            }
            bundle.putParcelableArrayList("android.progressSegments", arrayList2);
            ArrayList arrayList3 = this.f;
            ArrayList<? extends Parcelable> arrayList4 = new ArrayList<>();
            if (!arrayList3.isEmpty()) {
                for (int i2 = 0; i2 < arrayList3.size(); i2++) {
                    in2 in2Var = (in2) arrayList3.get(i2);
                    if (in2Var.a >= 0) {
                        Bundle bundle3 = new Bundle();
                        bundle3.putInt("position", in2Var.a);
                        bundle3.putInt("id", in2Var.b);
                        bundle3.putInt("colorInt", in2Var.c);
                        bundle3.putInt("semanticStyle", in2Var.d);
                        arrayList4.add(bundle3);
                    }
                }
            }
            bundle.putParcelableArrayList("android.progressPoints", arrayList4);
        }
        if (Build.VERSION.SDK_INT < 36) {
            bundle.putInt("android.progress", this.g);
            bundle.putBoolean("android.progressIndeterminate", this.h);
            bundle.putInt("android.progressMax", f());
            bundle.putBoolean("android.styledByProgress", this.i);
            jm2 jm2Var = this.a;
            Context context = jm2Var != null ? jm2Var.a : null;
            if (context != null) {
                IconCompat iconCompat = this.j;
                if (iconCompat != null) {
                    bundle.putParcelable("android.progressTrackerIcon", r92.f0(iconCompat, context));
                } else {
                    bundle.remove("android.progressTrackerIcon");
                }
                IconCompat iconCompat2 = this.k;
                if (iconCompat2 != null) {
                    bundle.putParcelable("android.progressStartIcon", r92.f0(iconCompat2, context));
                } else {
                    bundle.remove("android.progressStartIcon");
                }
                IconCompat iconCompat3 = this.l;
                if (iconCompat3 != null) {
                    bundle.putParcelable("android.progressEndIcon", r92.f0(iconCompat3, context));
                } else {
                    bundle.remove("android.progressEndIcon");
                }
            }
        }
    }

    @Override // defpackage.mn2
    public final void b(z00 z00Var) {
        Notification.Builder builder = (Notification.Builder) z00Var.b;
        int i = Build.VERSION.SDK_INT;
        if (i < 36) {
            int iF = f();
            builder.setProgress(iF, Math.min(this.g, iF), this.h);
            return;
        }
        Context context = (Context) z00Var.a;
        Notification.ProgressStyle progressStyle = new Notification.ProgressStyle();
        gn2.h(progressStyle, this.i);
        gn2.a(progressStyle, this.g);
        gn2.c(progressStyle, this.h);
        IconCompat iconCompat = this.k;
        gn2.f(progressStyle, iconCompat != null ? r92.f0(iconCompat, context) : null);
        IconCompat iconCompat2 = this.l;
        gn2.b(progressStyle, iconCompat2 != null ? r92.f0(iconCompat2, context) : null);
        IconCompat iconCompat3 = this.j;
        gn2.g(progressStyle, iconCompat3 != null ? r92.f0(iconCompat3, context) : null);
        ArrayList arrayList = this.f;
        if (i >= 37) {
            hn2.a(progressStyle, arrayList);
            hn2.b(progressStyle, this.e);
        } else {
            gn2.d(progressStyle, arrayList);
            gn2.e(progressStyle, this.e);
        }
        builder.setStyle(progressStyle);
    }

    @Override // defpackage.mn2
    public final String c() {
        return "androidx.core.app.NotificationCompat$ProgressStyle";
    }

    @Override // defpackage.mn2
    public final void d(Bundle bundle) {
        super.d(bundle);
        ArrayList arrayListD = Build.VERSION.SDK_INT >= 34 ? x2.d(bundle, "android.progressSegments") : bundle.getParcelableArrayList("android.progressSegments");
        ArrayList arrayList = new ArrayList();
        if (arrayListD != null && !arrayListD.isEmpty()) {
            for (int i = 0; i < arrayListD.size(); i++) {
                Bundle bundle2 = (Bundle) arrayListD.get(i);
                int i2 = bundle2.getInt("length");
                if (i2 > 0) {
                    int i3 = bundle2.getInt("id");
                    int i4 = bundle2.getInt("colorInt", 0);
                    int i5 = bundle2.getInt("semanticStyle", 0);
                    jn2 jn2Var = new jn2();
                    jn2Var.a = i2;
                    jn2Var.b = i3;
                    jn2Var.c = i4;
                    jn2Var.d = i5;
                    arrayList.add(jn2Var);
                }
            }
        }
        this.e = arrayList;
        this.g = bundle.getInt("android.progress", 0);
        this.h = bundle.getBoolean("android.progressIndeterminate", false);
        this.i = bundle.getBoolean("android.styledByProgress", true);
        ArrayList arrayListD2 = Build.VERSION.SDK_INT >= 34 ? x2.d(bundle, "android.progressPoints") : bundle.getParcelableArrayList("android.progressPoints");
        ArrayList arrayList2 = new ArrayList();
        if (arrayListD2 != null && !arrayListD2.isEmpty()) {
            for (int i6 = 0; i6 < arrayListD2.size(); i6++) {
                Bundle bundle3 = (Bundle) arrayListD2.get(i6);
                int i7 = bundle3.getInt("position");
                if (i7 >= 0) {
                    int i8 = bundle3.getInt("id");
                    int i9 = bundle3.getInt("colorInt", 0);
                    int i10 = bundle3.getInt("semanticStyle", 0);
                    in2 in2Var = new in2();
                    in2Var.a = i7;
                    in2Var.b = i8;
                    in2Var.c = i9;
                    in2Var.d = i10;
                    arrayList2.add(in2Var);
                }
            }
        }
        this.f = arrayList2;
        this.j = e((Parcelable) g9.s(bundle, "android.progressTrackerIcon", Icon.class));
        this.k = e((Parcelable) g9.s(bundle, "android.progressStartIcon", Icon.class));
        this.l = e((Parcelable) g9.s(bundle, "android.progressEndIcon", Icon.class));
    }

    public final int f() {
        ArrayList arrayList = this.e;
        if (!arrayList.isEmpty()) {
            int i = 0;
            int iAddExact = 0;
            for (int i2 = 0; i2 < arrayList.size(); i2++) {
                int i3 = ((jn2) arrayList.get(i2)).a;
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
