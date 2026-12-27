package defpackage;

import android.app.Notification;
import android.app.Person;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcelable;
import java.util.ArrayList;
import org.bouncycastle.i18n.TextBundle;

/* JADX INFO: loaded from: classes.dex */
public final class z25 {
    public final CharSequence a;
    public final long b;
    public final yj5 c;
    public final Bundle d = new Bundle();
    public String e;
    public Uri f;

    public z25(CharSequence charSequence, long j, yj5 yj5Var) {
        this.a = charSequence;
        this.b = j;
        this.c = yj5Var;
    }

    public static Bundle[] a(ArrayList arrayList) {
        Bundle[] bundleArr = new Bundle[arrayList.size()];
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            z25 z25Var = (z25) arrayList.get(i);
            yj5 yj5Var = z25Var.c;
            Bundle bundle = new Bundle();
            CharSequence charSequence = z25Var.a;
            if (charSequence != null) {
                bundle.putCharSequence(TextBundle.TEXT_ENTRY, charSequence);
            }
            bundle.putLong("time", z25Var.b);
            if (yj5Var != null) {
                bundle.putCharSequence("sender", yj5Var.a);
                if (Build.VERSION.SDK_INT >= 28) {
                    bundle.putParcelable("sender_person", y25.a(cq.O(yj5Var)));
                } else {
                    bundle.putBundle("person", yj5Var.b());
                }
            }
            String str = z25Var.e;
            if (str != null) {
                bundle.putString("type", str);
            }
            Uri uri = z25Var.f;
            if (uri != null) {
                bundle.putParcelable("uri", uri);
            }
            bundle.putBundle("extras", z25Var.d);
            bundleArr[i] = bundle;
        }
        return bundleArr;
    }

    public static ArrayList b(Parcelable[] parcelableArr) {
        yj5 yj5VarM;
        ArrayList arrayList = new ArrayList(parcelableArr.length);
        for (Parcelable parcelable : parcelableArr) {
            if (parcelable instanceof Bundle) {
                Bundle bundle = (Bundle) parcelable;
                z25 z25Var = null;
                try {
                    if (bundle.containsKey(TextBundle.TEXT_ENTRY) && bundle.containsKey("time")) {
                        if (bundle.containsKey("person")) {
                            yj5VarM = yj5.a(bundle.getBundle("person"));
                        } else if (bundle.containsKey("sender_person") && Build.VERSION.SDK_INT >= 28) {
                            yj5VarM = cq.m((Person) bundle.getParcelable("sender_person"));
                        } else if (bundle.containsKey("sender")) {
                            CharSequence charSequence = bundle.getCharSequence("sender");
                            yj5 yj5Var = new yj5();
                            yj5Var.a = charSequence;
                            yj5Var.b = null;
                            yj5Var.c = null;
                            yj5Var.d = null;
                            yj5Var.e = false;
                            yj5Var.f = false;
                            yj5VarM = yj5Var;
                        } else {
                            yj5VarM = null;
                        }
                        z25 z25Var2 = new z25(bundle.getCharSequence(TextBundle.TEXT_ENTRY), bundle.getLong("time"), yj5VarM);
                        if (bundle.containsKey("type") && bundle.containsKey("uri")) {
                            String string = bundle.getString("type");
                            Uri uri = (Uri) bundle.getParcelable("uri");
                            z25Var2.e = string;
                            z25Var2.f = uri;
                        }
                        if (bundle.containsKey("extras")) {
                            z25Var2.d.putAll(bundle.getBundle("extras"));
                        }
                        z25Var = z25Var2;
                    }
                } catch (ClassCastException unused) {
                }
                if (z25Var != null) {
                    arrayList.add(z25Var);
                }
            }
        }
        return arrayList;
    }

    public final Notification.MessagingStyle.Message c() {
        Notification.MessagingStyle.Message messageA;
        int i = Build.VERSION.SDK_INT;
        long j = this.b;
        yj5 yj5Var = this.c;
        CharSequence charSequence = this.a;
        if (i >= 28) {
            messageA = y25.b(charSequence, j, yj5Var != null ? cq.O(yj5Var) : null);
        } else {
            messageA = x25.a(charSequence, j, yj5Var != null ? yj5Var.a : null);
        }
        String str = this.e;
        if (str != null) {
            x25.b(messageA, str, this.f);
        }
        if (i >= 28) {
            y25.c(messageA, this.d);
        }
        return messageA;
    }
}
