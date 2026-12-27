package defpackage;

import android.os.Handler;
import android.os.SystemClock;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class k27 implements Runnable {
    public final /* synthetic */ k37 a;
    public final /* synthetic */ int b;
    public final /* synthetic */ int c;
    public final /* synthetic */ n17 d;
    public final /* synthetic */ long e;
    public final /* synthetic */ String f;

    public /* synthetic */ k27(k37 k37Var, int i, int i2, n17 n17Var, long j, String str) {
        this.a = k37Var;
        this.b = i;
        this.c = i2;
        this.d = n17Var;
        this.e = j;
        this.f = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        final k37 k37Var = this.a;
        o17[] o17VarArr = k37Var.b;
        final int i = this.b;
        final o17 o17Var = o17VarArr[i];
        int i2 = o17Var.V;
        final int i3 = this.c;
        if (i2 == i3) {
            n17 n17Var = o17Var.f;
            final n17 n17Var2 = this.d;
            if (n17Var == n17Var2) {
                long jUptimeMillis = SystemClock.uptimeMillis();
                final long j = this.e;
                long j2 = jUptimeMillis - j;
                String str = o17Var.j;
                final String str2 = this.f;
                if (!pd3.g(str, str2) || j2 >= 3000) {
                    k37Var.R(i, n17Var2, i3);
                } else if (o17Var.l) {
                    k37Var.d.postDelayed(new k27(k37Var, i, i3, n17Var2, j, str2), 120L);
                } else {
                    Set set = k37.S;
                    fk8.c().post(new Runnable() { // from class: m27
                        @Override // java.lang.Runnable
                        public final void run() {
                            final n17 n17Var3 = n17Var2;
                            int displayId = n17Var3.getDisplayId();
                            final k37 k37Var2 = k37Var;
                            final String str3 = str2;
                            final boolean z = k37Var2.f0(str3, displayId, true) != null;
                            Handler handler = k37Var2.d;
                            final o17 o17Var2 = o17Var;
                            final int i4 = i3;
                            final int i5 = i;
                            final long j3 = j;
                            handler.post(new Runnable() { // from class: o27
                                @Override // java.lang.Runnable
                                public final void run() {
                                    o17 o17Var3 = o17Var2;
                                    int i6 = o17Var3.V;
                                    final int i7 = i4;
                                    if (i6 == i7) {
                                        n17 n17Var4 = o17Var3.f;
                                        final n17 n17Var5 = n17Var3;
                                        if (n17Var4 == n17Var5) {
                                            final k37 k37Var3 = k37Var2;
                                            Handler handler2 = k37Var3.d;
                                            boolean z2 = z;
                                            final int i8 = i5;
                                            if (z2) {
                                                handler2.postDelayed(new Runnable() { // from class: p27
                                                    @Override // java.lang.Runnable
                                                    public final void run() {
                                                        k37Var3.R(i8, n17Var5, i7);
                                                    }
                                                }, 180L);
                                            } else {
                                                handler2.postDelayed(new k27(k37Var3, i8, i7, n17Var5, j3, str3), 120L);
                                            }
                                        }
                                    }
                                }
                            });
                        }
                    });
                }
            }
        }
    }
}
