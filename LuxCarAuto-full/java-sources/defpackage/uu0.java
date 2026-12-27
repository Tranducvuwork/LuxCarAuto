package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class uu0 extends i97 implements mq2 {
    public final /* synthetic */ byte a;
    public boolean b;
    public /* synthetic */ Object c;
    public final /* synthetic */ String d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ uu0(String str, nk1 nk1Var, byte b) {
        super(2, nk1Var);
        this.a = b;
        this.d = str;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        byte b = this.a;
        String str = this.d;
        switch (b) {
            case 0:
                uu0 uu0Var = new uu0(str, nk1Var, (byte) 0);
                uu0Var.c = obj;
                return uu0Var;
            case 1:
                uu0 uu0Var2 = new uu0(str, nk1Var, (byte) 1);
                uu0Var2.c = obj;
                return uu0Var2;
            case 2:
                uu0 uu0Var3 = new uu0(str, nk1Var, (byte) 2);
                uu0Var3.c = obj;
                return uu0Var3;
            case 3:
                uu0 uu0Var4 = new uu0(str, nk1Var, (byte) 3);
                uu0Var4.c = obj;
                return uu0Var4;
            case 4:
                uu0 uu0Var5 = new uu0(str, nk1Var, (byte) 4);
                uu0Var5.c = obj;
                return uu0Var5;
            default:
                uu0 uu0Var6 = new uu0(str, nk1Var, (byte) 5);
                uu0Var6.c = obj;
                return uu0Var6;
        }
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        switch (b) {
        }
        return ((uu0) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7Var);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v11 */
    /* JADX WARN: Type inference failed for: r0v12 */
    /* JADX WARN: Type inference failed for: r0v19, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r1v35, types: [p76] */
    /* JADX WARN: Type inference failed for: r1v36 */
    /* JADX WARN: Type inference failed for: r1v38, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v2 */
    /* JADX WARN: Type inference failed for: r3v5 */
    /* JADX WARN: Type inference failed for: r3v6 */
    /* JADX WARN: Type inference failed for: r3v7 */
    /* JADX WARN: Type inference failed for: r3v8 */
    /* JADX WARN: Type inference failed for: r6v10, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v3, types: [java.lang.Object] */
    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        Object p76Var;
        Object objD;
        ?? p76Var2;
        Object objX;
        Object p76Var3;
        Object objE;
        ?? p76Var4;
        Object objX2;
        Object p76Var5;
        Object objD2;
        byte b = this.a;
        int i = 0;
        c92 c92Var = c92.a;
        String str = this.d;
        bm1 bm1Var = bm1.a;
        switch (b) {
            case 0:
                boolean z = this.b;
                try {
                    if (!z) {
                        bc9.i(obj);
                        ou4 ou4Var = ou4.a;
                        this.c = null;
                        this.b = true;
                        objD = g49.d(new lr(str, null), this);
                        if (objD == bm1Var) {
                            return bm1Var;
                        }
                    } else {
                        if (!z) {
                            lj0.q("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        bc9.i(obj);
                        objD = obj;
                    }
                    p76Var = (cv4) objD;
                    break;
                } catch (Throwable th) {
                    p76Var = new p76(th);
                }
                if (q76.a(p76Var) != null) {
                    p76Var = new cv4(c92Var, c92Var, c92Var);
                }
                return p76Var;
            case 1:
                boolean z2 = this.b;
                try {
                    if (!z2) {
                        bc9.i(obj);
                        ye8 ye8Var = ye8.a;
                        xd8 xd8Var = xd8.VIDEOS;
                        this.c = null;
                        this.b = true;
                        objX = ye8Var.x(str, xd8Var, this);
                        if (objX == bm1Var) {
                            return bm1Var;
                        }
                    } else {
                        if (!z2) {
                            lj0.q("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        bc9.i(obj);
                        objX = obj;
                    }
                    List list = ((hd5) objX).a;
                    ArrayList arrayList = new ArrayList();
                    for (Object obj2 : list) {
                        if (obj2 instanceof sv7) {
                            arrayList.add(obj2);
                        }
                    }
                    p76Var2 = new ArrayList();
                    int size = arrayList.size();
                    while (i < size) {
                        Object obj3 = arrayList.get(i);
                        i++;
                        if (!((sv7) obj3).k) {
                            p76Var2.add(obj3);
                        }
                    }
                } catch (Throwable th2) {
                    p76Var2 = new p76(th2);
                }
                ?? r3 = c92Var;
                if (!(p76Var2 instanceof p76)) {
                    r3 = p76Var2;
                }
                return r3;
            case 2:
                String str2 = (String) this.c;
                boolean z3 = this.b;
                if (z3) {
                    if (z3) {
                        bc9.i(obj);
                        return obj;
                    }
                    lj0.q("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                bc9.i(obj);
                ye8 ye8Var2 = ye8.a;
                this.c = null;
                this.b = true;
                Object objA = ye8Var2.A(str2, str, this);
                return objA == bm1Var ? bm1Var : objA;
            case 3:
                boolean z4 = this.b;
                String str3 = this.d;
                try {
                    if (!z4) {
                        bc9.i(obj);
                        s24 s24Var = s24.a;
                        oe5 oe5VarR = s24.r();
                        double dDoubleValue = ((Number) oe5VarR.a).doubleValue();
                        double dDoubleValue2 = ((Number) oe5VarR.b).doubleValue();
                        e94 e94Var = e94.a;
                        this.c = null;
                        this.b = true;
                        vv1 vv1Var = t02.a;
                        objE = jl8.e(du1.b, new b94(str3, dDoubleValue2, dDoubleValue, null), this);
                        if (objE == bm1Var) {
                            return bm1Var;
                        }
                    } else {
                        if (!z4) {
                            lj0.q("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        bc9.i(obj);
                        objE = obj;
                    }
                    p76Var3 = (List) objE;
                    break;
                } catch (Throwable th3) {
                    p76Var3 = new p76(th3);
                }
                List list2 = (List) (p76Var3 instanceof p76 ? null : p76Var3);
                s24 s24Var2 = s24.a;
                if (pd3.g(s24.d.getValue(), str3)) {
                    gf5 gf5Var = s24.f;
                    Boolean bool = Boolean.FALSE;
                    gf5Var.setValue(bool);
                    if (list2 == null) {
                        s24.h.setValue(Boolean.TRUE);
                    } else if (list2.isEmpty()) {
                        s24.g.setValue(Boolean.TRUE);
                    } else if (list2.size() == 1) {
                        s24.G(list2);
                        s24.C((x84) list2.get(0));
                    } else {
                        s24.G(list2);
                        s24.c.setValue(bool);
                    }
                }
                return vq7.a;
            case 4:
                boolean z5 = this.b;
                try {
                    if (!z5) {
                        bc9.i(obj);
                        ye8 ye8Var3 = ye8.a;
                        this.c = null;
                        this.b = true;
                        objX2 = ye8Var3.x(str, xd8.ALL, this);
                        if (objX2 == bm1Var) {
                            return bm1Var;
                        }
                    } else {
                        if (!z5) {
                            lj0.q("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        bc9.i(obj);
                        objX2 = obj;
                    }
                    List list3 = ((hd5) objX2).a;
                    p76Var4 = new ArrayList();
                    for (Object obj4 : list3) {
                        if (obj4 instanceof sv7) {
                            p76Var4.add(obj4);
                        }
                        break;
                    }
                } catch (Throwable th4) {
                    p76Var4 = new p76(th4);
                }
                ?? r32 = c92Var;
                if (!(p76Var4 instanceof p76)) {
                    r32 = p76Var4;
                }
                return r32;
            default:
                boolean z6 = this.b;
                try {
                    if (!z6) {
                        bc9.i(obj);
                        ye8 ye8Var4 = ye8.a;
                        this.c = null;
                        this.b = true;
                        objD2 = ye8Var4.D(str, this);
                        if (objD2 == bm1Var) {
                            return bm1Var;
                        }
                    } else {
                        if (!z6) {
                            lj0.q("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        bc9.i(obj);
                        objD2 = obj;
                    }
                    p76Var5 = (d67) objD2;
                    break;
                } catch (Throwable th5) {
                    p76Var5 = new p76(th5);
                }
                return new q76(p76Var5);
        }
    }
}
