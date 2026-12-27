package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class bx0 implements mq2 {
    public final /* synthetic */ byte a = 2;
    public final /* synthetic */ String b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ short d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ bx0(fu fuVar, String str, String str2, List list, lr4 lr4Var, int i) {
        this.e = fuVar;
        this.b = str;
        this.g = str2;
        this.c = list;
        this.f = lr4Var;
        this.d = i;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        short s = this.d;
        Object obj3 = this.f;
        Object obj4 = this.c;
        Object obj5 = this.g;
        Object obj6 = this.e;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                int iB = lb9.b(s | 1);
                np8.e(this.b, (j63) obj6, (lr4) obj3, (dv3) obj5, (wp2) obj4, (ir2) obj, iB);
                break;
            case 1:
                ((Integer) obj2).getClass();
                int iB2 = lb9.b(s | 1);
                d61.f((tz) obj6, this.b, (String) obj3, (String) obj5, (wp2) obj4, (ir2) obj, iB2);
                break;
            default:
                ((Integer) obj2).getClass();
                int iB3 = lb9.b(s | 1);
                it3.m((fu) obj6, this.b, (String) obj5, (List) obj4, (lr4) obj3, (ir2) obj, iB3);
                break;
        }
        return vq7Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ bx0(tz tzVar, String str, String str2, String str3, wp2 wp2Var, int i) {
        this.e = tzVar;
        this.b = str;
        this.f = str2;
        this.g = str3;
        this.c = wp2Var;
        this.d = i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ bx0(String str, j63 j63Var, lr4 lr4Var, dv3 dv3Var, wp2 wp2Var, int i) {
        this.b = str;
        this.e = j63Var;
        this.f = lr4Var;
        this.g = dv3Var;
        this.c = wp2Var;
        this.d = i;
    }
}
