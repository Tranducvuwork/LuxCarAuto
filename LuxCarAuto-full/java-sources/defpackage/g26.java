package defpackage;

import app.tubehaus.data.Taste;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class g26 extends yq2 implements yp2 {
    public final /* synthetic */ Taste a;
    public final /* synthetic */ long b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g26(Taste taste, long j) {
        super(1, od3.class, "back", "restore$back(Lapp/tubehaus/data/Taste;JLapp/tubehaus/data/Taste;)Lapp/tubehaus/data/Taste;", 0);
        this.a = taste;
        this.b = j;
    }

    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        Taste taste = (Taste) obj;
        taste.getClass();
        return i26.g(this.a, this.b, taste);
    }
}
