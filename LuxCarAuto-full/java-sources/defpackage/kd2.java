package defpackage;

import android.content.Context;
import java.lang.ref.WeakReference;
import java.util.function.IntConsumer;

/* JADX INFO: loaded from: classes.dex */
public final class kd2 {
    public final /* synthetic */ ld2 a;

    public kd2(ld2 ld2Var, Context context) {
        this.a = ld2Var;
        new WeakReference(context);
        context.registerDeviceIdChangeListener(new bh(ld2Var.u.a(ld2Var.t, null), (byte) 1), new IntConsumer() { // from class: jd2
            @Override // java.util.function.IntConsumer
            public final void accept(int i) {
                this.a.a.p1(Integer.valueOf(i), 1, 19);
            }
        });
    }
}
