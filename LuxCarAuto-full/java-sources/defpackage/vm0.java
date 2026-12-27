package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.view.GestureDetector;
import com.carluxury.auto.R;

/* JADX INFO: loaded from: classes.dex */
public final class vm0 {
    public int a;
    public boolean b;
    public final Object c;
    public Object d;

    public vm0(Context context) {
        this.c = context;
        this.d = new gs1((byte) 10);
        x87 x87Var = hv1.h;
        this.a = R.string.default_notification_channel_name;
    }

    public vm0(boolean z, int i, String str, Bundle bundle) {
        this.b = z;
        this.a = i;
        this.c = str;
        this.d = bundle == null ? Bundle.EMPTY : bundle;
    }

    public vm0(int i) {
        this.c = new yk7[i];
        this.b = false;
    }

    public vm0(Context context, yg ygVar) {
        this.c = ygVar;
        this.a = 0;
        this.d = new GestureDetector(context, new a93(this));
    }
}
