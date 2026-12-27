package defpackage;

import android.app.Notification;
import android.app.Person;
import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.drawable.Icon;
import android.net.Uri;
import android.os.Handler;
import android.os.Looper;
import android.view.DisplayCutout;
import android.view.textclassifier.TextClassificationContext;
import android.view.textclassifier.TextClassificationManager;
import android.view.textclassifier.TextClassifier;
import androidx.core.graphics.drawable.IconCompat;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class dv0 {
    public static void a(Notification.Builder builder, Person person) {
        builder.addPerson(person);
    }

    public static Handler b(Looper looper) {
        return Handler.createAsync(looper);
    }

    public static Handler c(Looper looper) {
        return Handler.createAsync(looper);
    }

    public static TextClassifier d(Context context, gh3 gh3Var) {
        String str;
        TextClassificationManager textClassificationManager = (TextClassificationManager) context.getSystemService(TextClassificationManager.class);
        int iOrdinal = gh3Var.ordinal();
        if (iOrdinal == 0) {
            str = "edittext";
        } else {
            if (iOrdinal != 1) {
                zv3.i();
                return null;
            }
            str = "textview";
        }
        return textClassificationManager.createTextClassificationSession(new TextClassificationContext.Builder(context.getPackageName(), str).build());
    }

    public static wy2 e(Person person) {
        IconCompat iconCompatY;
        CharSequence name = person.getName();
        if (person.getIcon() != null) {
            Icon icon = person.getIcon();
            PorterDuff.Mode mode = IconCompat.k;
            iconCompatY = r92.y(icon);
        } else {
            iconCompatY = null;
        }
        String uri = person.getUri();
        String key = person.getKey();
        boolean zIsBot = person.isBot();
        boolean zIsImportant = person.isImportant();
        wy2 wy2Var = new wy2();
        wy2Var.a = name;
        wy2Var.b = iconCompatY;
        wy2Var.c = uri;
        wy2Var.d = key;
        wy2Var.e = zIsBot;
        wy2Var.f = zIsImportant;
        return wy2Var;
    }

    public static List f(DisplayCutout displayCutout) {
        return displayCutout.getBoundingRects();
    }

    public static int g(Object obj) {
        return ((Icon) obj).getResId();
    }

    public static String h(Object obj) {
        return ((Icon) obj).getResPackage();
    }

    public static int i(DisplayCutout displayCutout) {
        return displayCutout.getSafeInsetBottom();
    }

    public static int j(DisplayCutout displayCutout) {
        return displayCutout.getSafeInsetLeft();
    }

    public static int k(DisplayCutout displayCutout) {
        return displayCutout.getSafeInsetRight();
    }

    public static int l(DisplayCutout displayCutout) {
        return displayCutout.getSafeInsetTop();
    }

    public static int m(Notification.Action action) {
        return action.getSemanticAction();
    }

    public static int n(Object obj) {
        return ((Icon) obj).getType();
    }

    public static Uri o(Object obj) {
        return ((Icon) obj).getUri();
    }

    public static void p(tk tkVar, int i) {
        tkVar.setFirstBaselineToTopHeight(i);
    }

    public static void q(Notification.Action.Builder builder, int i) {
        builder.setSemanticAction(i);
    }

    public static Person r(wy2 wy2Var) {
        Person.Builder name = new Person.Builder().setName(wy2Var.a);
        IconCompat iconCompat = wy2Var.b;
        Icon iconF0 = null;
        if (iconCompat != null) {
            iconCompat.getClass();
            iconF0 = r92.f0(iconCompat, null);
        }
        return name.setIcon(iconF0).setUri(wy2Var.c).setKey(wy2Var.d).setBot(wy2Var.e).setImportant(wy2Var.f).build();
    }
}
