package defpackage;

import android.app.Notification;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcelable;
import java.util.ArrayList;
import org.bouncycastle.i18n.TextBundle;

/* JADX INFO: loaded from: classes.dex */
public final class um2 {
    public final CharSequence a;
    public final long b;
    public final wy2 c;
    public final Bundle d = new Bundle();
    public String e;
    public Uri f;

    public um2(CharSequence charSequence, long j, wy2 wy2Var) {
        this.a = charSequence;
        this.b = j;
        this.c = wy2Var;
    }

    public static Bundle[] a(ArrayList arrayList) {
        Bundle[] bundleArr = new Bundle[arrayList.size()];
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            um2 um2Var = (um2) arrayList.get(i);
            wy2 wy2Var = um2Var.c;
            Bundle bundle = new Bundle();
            CharSequence charSequence = um2Var.a;
            if (charSequence != null) {
                bundle.putCharSequence(TextBundle.TEXT_ENTRY, charSequence);
            }
            bundle.putLong("time", um2Var.b);
            if (wy2Var != null) {
                bundle.putCharSequence("sender", wy2Var.a);
                if (Build.VERSION.SDK_INT >= 28) {
                    bundle.putParcelable("sender_person", tm2.a(dv0.r(wy2Var)));
                } else {
                    bundle.putBundle("person", wy2Var.b());
                }
            }
            String str = um2Var.e;
            if (str != null) {
                bundle.putString("type", str);
            }
            Uri uri = um2Var.f;
            if (uri != null) {
                bundle.putParcelable("uri", uri);
            }
            bundle.putBundle("extras", um2Var.d);
            bundleArr[i] = bundle;
        }
        return bundleArr;
    }

    public static ArrayList b(Parcelable[] parcelableArr) {
        wy2 wy2VarE;
        ArrayList arrayList = new ArrayList(parcelableArr.length);
        for (Parcelable parcelable : parcelableArr) {
            if (parcelable instanceof Bundle) {
                Bundle bundle = (Bundle) parcelable;
                um2 um2Var = null;
                try {
                    if (bundle.containsKey(TextBundle.TEXT_ENTRY) && bundle.containsKey("time")) {
                        if (bundle.containsKey("person")) {
                            wy2VarE = wy2.a(bundle.getBundle("person"));
                        } else if (bundle.containsKey("sender_person") && Build.VERSION.SDK_INT >= 28) {
                            wy2VarE = dv0.e(mx0.c(bundle.getParcelable("sender_person")));
                        } else if (bundle.containsKey("sender")) {
                            CharSequence charSequence = bundle.getCharSequence("sender");
                            wy2 wy2Var = new wy2();
                            wy2Var.a = charSequence;
                            wy2Var.b = null;
                            wy2Var.c = null;
                            wy2Var.d = null;
                            wy2Var.e = false;
                            wy2Var.f = false;
                            wy2VarE = wy2Var;
                        } else {
                            wy2VarE = null;
                        }
                        um2 um2Var2 = new um2(bundle.getCharSequence(TextBundle.TEXT_ENTRY), bundle.getLong("time"), wy2VarE);
                        if (bundle.containsKey("type") && bundle.containsKey("uri")) {
                            String string = bundle.getString("type");
                            Uri uri = (Uri) bundle.getParcelable("uri");
                            um2Var2.e = string;
                            um2Var2.f = uri;
                        }
                        if (bundle.containsKey("extras")) {
                            um2Var2.d.putAll(bundle.getBundle("extras"));
                        }
                        um2Var = um2Var2;
                    }
                } catch (ClassCastException unused) {
                }
                if (um2Var != null) {
                    arrayList.add(um2Var);
                }
            }
        }
        return arrayList;
    }

    public final Notification.MessagingStyle.Message c() {
        Notification.MessagingStyle.Message messageA;
        int i = Build.VERSION.SDK_INT;
        long j = this.b;
        wy2 wy2Var = this.c;
        CharSequence charSequence = this.a;
        if (i >= 28) {
            messageA = tm2.b(charSequence, j, wy2Var != null ? dv0.r(wy2Var) : null);
        } else {
            messageA = sm2.a(charSequence, j, wy2Var != null ? wy2Var.a : null);
        }
        String str = this.e;
        if (str != null) {
            sm2.b(messageA, str, this.f);
        }
        if (i >= 28) {
            tm2.c(messageA, this.d);
        }
        return messageA;
    }
}
