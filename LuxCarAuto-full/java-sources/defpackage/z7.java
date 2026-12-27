package defpackage;

import android.content.Context;
import app.tubehaus.data.Settings;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class z7 extends i97 implements mq2 {
    public final /* synthetic */ byte a;
    public boolean b;
    public /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public Object e;
    public Object f;
    public /* synthetic */ Object g;
    public Object h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z7(String str, Map map, String str2, tm6 tm6Var, String str3, yp2 yp2Var, nk1 nk1Var) {
        super(2, nk1Var);
        this.a = (byte) 8;
        this.e = str;
        this.f = map;
        this.g = str2;
        this.c = tm6Var;
        this.d = str3;
        this.h = yp2Var;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        byte b = this.a;
        Object obj2 = this.d;
        switch (b) {
            case 0:
                return new z7((w5) this.e, (ah5) this.f, (Context) this.g, (yp2) this.h, (ex4) this.c, (ex4) obj2, nk1Var, (byte) 0);
            case 1:
                z7 z7Var = new z7((ex4) this.c, (ex4) obj2, (ex4) this.f, (fu) this.g, (df5) this.h, nk1Var);
                z7Var.e = obj;
                return z7Var;
            case 2:
                return new z7((Settings) this.e, (String) this.f, (List) this.g, (my6) this.h, (String) obj2, (ex4) this.c, nk1Var);
            case 3:
                z7 z7Var2 = new z7((y21) this.g, (xn) this.h, (ex4) this.c, (ex4) obj2, nk1Var);
                z7Var2.f = obj;
                return z7Var2;
            case 4:
                return new z7((yp2) this.h, (Context) this.g, (String) this.e, (wp2) this.f, (ex4) this.c, (p18) obj2, nk1Var);
            case 5:
                return new z7((oy6) this.e, (String) this.f, (Context) this.g, (String) this.h, (ex4) this.c, (ex4) obj2, nk1Var, (byte) 5);
            case 6:
                z7 z7Var3 = new z7((List) this.h, (double[]) this.c, (double[]) obj2, nk1Var);
                z7Var3.g = obj;
                return z7Var3;
            case 7:
                z7 z7Var4 = new z7((ArrayList) obj2, (Context) this.g, nk1Var);
                z7Var4.c = obj;
                return z7Var4;
            case 8:
                return new z7((String) this.e, (Map) this.f, (String) this.g, (tm6) this.c, (String) obj2, (yp2) this.h, nk1Var);
            default:
                z7 z7Var5 = new z7((js5) this.f, (yp2) this.h, (yp2) this.g, (oq2) this.c, (yp2) obj2, nk1Var);
                z7Var5.e = obj;
                return z7Var5;
        }
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        am1 am1Var = (am1) obj;
        nk1 nk1Var = (nk1) obj2;
        switch (b) {
        }
        return ((z7) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
    }

    /* JADX WARN: Removed duplicated region for block: B:108:0x02e0  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x02ea  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x0316  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0143  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0161  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x016a  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:107:0x02de -> B:109:0x02e2). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:44:0x0159 -> B:46:0x015d). Please report as a decompilation issue!!! */
    @Override // defpackage.mg0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r22) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 1248
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.z7.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z7(yp2 yp2Var, Context context, String str, wp2 wp2Var, ex4 ex4Var, p18 p18Var, nk1 nk1Var) {
        super(2, nk1Var);
        this.a = (byte) 4;
        this.h = yp2Var;
        this.g = context;
        this.e = str;
        this.f = wp2Var;
        this.c = ex4Var;
        this.d = p18Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z7(ex4 ex4Var, ex4 ex4Var2, ex4 ex4Var3, fu fuVar, df5 df5Var, nk1 nk1Var) {
        super(2, nk1Var);
        this.a = (byte) 1;
        this.c = ex4Var;
        this.d = ex4Var2;
        this.f = ex4Var3;
        this.g = fuVar;
        this.h = df5Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z7(js5 js5Var, yp2 yp2Var, yp2 yp2Var2, oq2 oq2Var, yp2 yp2Var3, nk1 nk1Var) {
        super(2, nk1Var);
        this.a = (byte) 9;
        this.f = js5Var;
        this.h = yp2Var;
        this.g = yp2Var2;
        this.c = oq2Var;
        this.d = yp2Var3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z7(Settings settings, String str, List list, my6 my6Var, String str2, ex4 ex4Var, nk1 nk1Var) {
        super(2, nk1Var);
        this.a = (byte) 2;
        this.e = settings;
        this.f = str;
        this.g = list;
        this.h = my6Var;
        this.d = str2;
        this.c = ex4Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ z7(Object obj, Object obj2, Context context, Object obj3, ex4 ex4Var, ex4 ex4Var2, nk1 nk1Var, byte b) {
        super(2, nk1Var);
        this.a = b;
        this.e = obj;
        this.f = obj2;
        this.g = context;
        this.h = obj3;
        this.c = ex4Var;
        this.d = ex4Var2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z7(y21 y21Var, xn xnVar, ex4 ex4Var, ex4 ex4Var2, nk1 nk1Var) {
        super(2, nk1Var);
        this.a = (byte) 3;
        this.g = y21Var;
        this.h = xnVar;
        this.c = ex4Var;
        this.d = ex4Var2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z7(ArrayList arrayList, Context context, nk1 nk1Var) {
        super(2, nk1Var);
        this.a = (byte) 7;
        this.d = arrayList;
        this.g = context;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z7(List list, double[] dArr, double[] dArr2, nk1 nk1Var) {
        super(2, nk1Var);
        this.a = (byte) 6;
        this.h = list;
        this.c = dArr;
        this.d = dArr2;
    }
}
