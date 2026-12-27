package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class zq6 implements mq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ String b;
    public final /* synthetic */ String c;
    public final /* synthetic */ List d;
    public final /* synthetic */ yp2 e;

    public /* synthetic */ zq6(String str, String str2, List list, yp2 yp2Var, int i, byte b) {
        this.a = b;
        this.b = str;
        this.c = str2;
        this.d = list;
        this.e = yp2Var;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                int iB = lb9.b(1);
                te9.a(this.b, this.c, this.d, this.e, (ir2) obj, iB);
                break;
            default:
                ((Integer) obj2).getClass();
                int iB2 = lb9.b(1);
                te9.e(this.b, this.c, this.d, this.e, (ir2) obj, iB2);
                break;
        }
        return vq7Var;
    }
}
