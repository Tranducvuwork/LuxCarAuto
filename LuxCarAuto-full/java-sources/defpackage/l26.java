package defpackage;

import java.io.Serializable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class l26 extends i97 implements yp2 {
    public final /* synthetic */ byte a;
    public boolean b;
    public final /* synthetic */ i72 c;
    public final /* synthetic */ String d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ l26(i72 i72Var, String str, nk1 nk1Var, byte b) {
        super(1, nk1Var);
        this.a = b;
        this.c = i72Var;
        this.d = str;
    }

    @Override // defpackage.mg0
    public final nk1 create(nk1 nk1Var) {
        byte b = this.a;
        String str = this.d;
        i72 i72Var = this.c;
        switch (b) {
            case 0:
                return new l26(i72Var, str, nk1Var, (byte) 0);
            case 1:
                return new l26(i72Var, str, nk1Var, (byte) 1);
            case 2:
                return new l26(i72Var, str, nk1Var, (byte) 2);
            case 3:
                return new l26(i72Var, str, nk1Var, (byte) 3);
            case 4:
                return new l26(i72Var, str, nk1Var, (byte) 4);
            case 5:
                return new l26(i72Var, str, nk1Var, (byte) 5);
            default:
                return new l26(i72Var, str, nk1Var, (byte) 6);
        }
    }

    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        nk1 nk1Var = (nk1) obj;
        switch (b) {
        }
        return ((l26) create(nk1Var)).invokeSuspend(vq7Var);
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        byte b = this.a;
        int i = 0;
        i72 i72Var = this.c;
        String str = this.d;
        bm1 bm1Var = bm1.a;
        switch (b) {
            case 0:
                boolean z = this.b;
                if (z) {
                    if (z) {
                        bc9.i(obj);
                        return obj;
                    }
                    lj0.q("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                bc9.i(obj);
                this.b = true;
                i72 i72Var2 = this.c;
                String str2 = this.d;
                Serializable serializableO = i72Var2.o(str2, "pop", str2, false, this);
                return serializableO == bm1Var ? bm1Var : serializableO;
            case 1:
                boolean z2 = this.b;
                if (z2) {
                    if (z2) {
                        bc9.i(obj);
                        return obj;
                    }
                    lj0.q("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                bc9.i(obj);
                this.b = true;
                i72 i72Var3 = this.c;
                String str3 = this.d;
                Serializable serializableO2 = i72Var3.o(str3, "pop", str3, false, this);
                return serializableO2 == bm1Var ? bm1Var : serializableO2;
            case 2:
                boolean z3 = this.b;
                if (!z3) {
                    bc9.i(obj);
                    of2 of2Var = (of2) i72Var.b;
                    this.b = true;
                    obj = of2Var.c(str, 3600L, this);
                    if (obj == bm1Var) {
                        return bm1Var;
                    }
                } else {
                    if (!z3) {
                        lj0.q("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    bc9.i(obj);
                }
                ArrayList arrayList = new ArrayList();
                for (Object obj2 : (Iterable) obj) {
                    if (!((sv7) obj2).k) {
                        arrayList.add(obj2);
                    }
                }
                ArrayList arrayList2 = new ArrayList(qa1.e(arrayList, 10));
                int size = arrayList.size();
                while (i < size) {
                    Object obj3 = arrayList.get(i);
                    i++;
                    arrayList2.add(new fs0((sv7) obj3, "chan", null));
                }
                return arrayList2;
            case 3:
                boolean z4 = this.b;
                if (z4) {
                    if (z4) {
                        bc9.i(obj);
                        return obj;
                    }
                    lj0.q("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                bc9.i(obj);
                this.b = true;
                i72 i72Var4 = this.c;
                String str4 = this.d;
                Serializable serializableO3 = i72Var4.o(str4, "kw", str4, false, this);
                return serializableO3 == bm1Var ? bm1Var : serializableO3;
            case 4:
                boolean z5 = this.b;
                if (!z5) {
                    bc9.i(obj);
                    of2 of2Var2 = (of2) i72Var.b;
                    str.getClass();
                    this.b = true;
                    obj = of2Var2.c(str, 3600L, this);
                    if (obj == bm1Var) {
                        return bm1Var;
                    }
                } else {
                    if (!z5) {
                        lj0.q("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    bc9.i(obj);
                }
                ArrayList arrayList3 = new ArrayList();
                for (Object obj4 : (Iterable) obj) {
                    if (!((sv7) obj4).k) {
                        arrayList3.add(obj4);
                    }
                }
                List listM0 = pa1.m0(arrayList3, 6);
                ArrayList arrayList4 = new ArrayList(qa1.e(listM0, 10));
                Iterator it = listM0.iterator();
                while (it.hasNext()) {
                    arrayList4.add(new fs0((sv7) it.next(), "near", null));
                }
                return arrayList4;
            case 5:
                boolean z6 = this.b;
                if (!z6) {
                    bc9.i(obj);
                    of2 of2Var3 = (of2) i72Var.b;
                    this.b = true;
                    obj = of2Var3.c(str, 3600L, this);
                    if (obj == bm1Var) {
                        return bm1Var;
                    }
                } else {
                    if (!z6) {
                        lj0.q("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    bc9.i(obj);
                }
                ArrayList arrayList5 = new ArrayList();
                for (Object obj5 : (Iterable) obj) {
                    if (((sv7) obj5).k) {
                        arrayList5.add(obj5);
                    }
                }
                ArrayList arrayList6 = new ArrayList(qa1.e(arrayList5, 10));
                int size2 = arrayList5.size();
                while (i < size2) {
                    Object obj6 = arrayList5.get(i);
                    i++;
                    arrayList6.add(new fs0((sv7) obj6, "chan", null));
                }
                return arrayList6;
            default:
                boolean z7 = this.b;
                if (z7) {
                    if (z7) {
                        bc9.i(obj);
                        return obj;
                    }
                    lj0.q("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                bc9.i(obj);
                String strK = vc5.k(str, " #shorts");
                this.b = true;
                Serializable serializableO4 = this.c.o(strK, "kw", this.d, true, this);
                return serializableO4 == bm1Var ? bm1Var : serializableO4;
        }
    }
}
