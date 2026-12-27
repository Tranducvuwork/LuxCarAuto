package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class ss3 implements yp2 {
    public final /* synthetic */ fu a;
    public final /* synthetic */ String b;
    public final /* synthetic */ int c;
    public final /* synthetic */ List d;

    public ss3(fu fuVar, String str, int i, List list) {
        this.a = fuVar;
        this.b = str;
        this.c = i;
        this.d = list;
    }

    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        this.a.b.k(this.c, eb9.d(((Number) obj).intValue(), 0, this.d.size() - 1), this.b);
        return vq7.a;
    }
}
