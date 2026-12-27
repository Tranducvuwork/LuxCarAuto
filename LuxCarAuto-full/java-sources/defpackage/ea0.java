package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ea0 implements mq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ short c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ ea0(Object obj, Object obj2, Object obj3, nq2 nq2Var, int i, byte b) {
        this.a = b;
        this.d = obj;
        this.e = obj2;
        this.b = obj3;
        this.f = nq2Var;
        this.c = i;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        Object obj3 = this.e;
        vq7 vq7Var = vq7.a;
        short s = this.c;
        Object obj4 = this.f;
        Object obj5 = this.b;
        Object obj6 = this.d;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                int iB = lb9.b(s | 1);
                nr1.I((List) obj6, this.e, (yp2) obj5, (yp2) obj4, (ir2) obj, iB);
                break;
            case 1:
                ((Integer) obj2).getClass();
                it3.k((String) obj6, (String) obj3, (wp2) obj4, (yp2) obj5, (ir2) obj, lb9.b(s | 1));
                break;
            case 2:
                ((Integer) obj2).getClass();
                int iB2 = lb9.b(s | 1);
                v65.a(iB2, (yp2) obj5, (ir2) obj, (String) obj6, (String) obj3, (ArrayList) obj4);
                break;
            default:
                ((Integer) obj2).getClass();
                hr5.h((j63) obj6, (String) obj3, (String) obj5, (wp2) obj4, (ir2) obj, lb9.b(s | 1));
                break;
        }
        return vq7Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ ea0(String str, String str2, Object obj, yp2 yp2Var, int i, byte b) {
        this.a = b;
        this.d = str;
        this.e = str2;
        this.f = obj;
        this.b = yp2Var;
        this.c = i;
    }
}
