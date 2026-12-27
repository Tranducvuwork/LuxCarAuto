package defpackage;

import android.app.Notification;
import android.app.PendingIntent;
import android.content.Context;
import android.os.Bundle;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class jm2 {
    public Context a;
    public ArrayList b;
    public ArrayList c;
    public ArrayList d;
    public CharSequence e;
    public CharSequence f;
    public PendingIntent g;
    public byte h;
    public boolean i;
    public mn2 j;
    public boolean k;
    public Bundle l;
    public String m;
    public boolean n;
    public Notification o;
    public ArrayList p;

    public static CharSequence a(CharSequence charSequence) {
        return (charSequence != null && charSequence.length() > 5120) ? charSequence.subSequence(0, 5120) : charSequence;
    }

    public static String b(String str) {
        if (str == null) {
            return null;
        }
        String string = str.toString();
        return (string != null && string.length() > 5120) ? string.substring(0, 5120) : string;
    }

    public final void c(mn2 mn2Var) {
        if (this.j != mn2Var) {
            this.j = mn2Var;
            if (mn2Var == null || mn2Var.a == this) {
                return;
            }
            mn2Var.a = this;
            c(mn2Var);
        }
    }
}
