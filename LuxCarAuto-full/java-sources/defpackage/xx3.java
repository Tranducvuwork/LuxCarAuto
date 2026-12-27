package defpackage;

import android.net.Uri;
import java.util.Map;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: loaded from: classes.dex */
public final class xx3 {
    public static final AtomicLong h = new AtomicLong();
    public final long a;
    public final yp1 b;
    public final Uri c;
    public final Map d;
    public final long e;
    public final long f;
    public final long g;

    public xx3(wx3 wx3Var) {
        this.a = wx3Var.a;
        this.b = (yp1) wx3Var.e;
        this.c = (Uri) wx3Var.f;
        this.d = (Map) wx3Var.g;
        this.e = wx3Var.b;
        this.f = wx3Var.c;
        this.g = wx3Var.d;
    }

    public final wx3 a() {
        wx3 wx3Var = new wx3();
        wx3Var.a = this.a;
        wx3Var.e = this.b;
        wx3Var.f = this.c;
        wx3Var.g = this.d;
        wx3Var.b = this.e;
        wx3Var.c = this.f;
        wx3Var.d = this.g;
        return wx3Var;
    }
}
