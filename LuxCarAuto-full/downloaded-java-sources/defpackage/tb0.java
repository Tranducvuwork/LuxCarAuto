package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class tb0 implements wd1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ List b;

    public /* synthetic */ tb0(List list, byte b) {
        this.a = b;
        this.b = list;
    }

    @Override // defpackage.wd1
    public final Object invoke() {
        byte b = this.a;
        List list = this.b;
        switch (b) {
            case 0:
                if (!wj.s(list)) {
                    rw0.a.a("car audio: a capture thread didn't stop in 500 ms after the session ended");
                }
                return a94.a;
            default:
                Object obj = list.get(2);
                obj.getClass();
                return (Integer) obj;
        }
    }
}
