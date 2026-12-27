package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class yy0 implements wp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ List b;

    public /* synthetic */ yy0(List list, byte b) {
        this.a = b;
        this.b = list;
    }

    @Override // defpackage.wp2
    public final Object invoke() {
        byte b = this.a;
        List list = this.b;
        switch (b) {
            case 0:
                if (!dv8.B(list)) {
                    fz1.a.a("car audio: a capture thread didn't stop in 500 ms after the session ended");
                }
                return vq7.a;
            case 1:
                Object obj = list.get(2);
                obj.getClass();
                return (Integer) obj;
            default:
                return list;
        }
    }
}
