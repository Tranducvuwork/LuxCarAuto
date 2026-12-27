package defpackage;

import android.content.Context;
import java.util.ArrayList;
import java.util.concurrent.Callable;

/* JADX INFO: loaded from: classes.dex */
public final class im2 implements Callable {
    public final /* synthetic */ String a;
    public final /* synthetic */ Context b;
    public final /* synthetic */ ArrayList c;

    public im2(String str, Context context, ArrayList arrayList) {
        this.a = str;
        this.b = context;
        this.c = arrayList;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        try {
            return km2.b(this.a, this.b, this.c);
        } catch (Throwable unused) {
            return new jm2(-3);
        }
    }
}
