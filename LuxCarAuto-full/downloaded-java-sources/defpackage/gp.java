package defpackage;

import android.content.Context;
import android.sun.security.util.DerValue;
import java.io.UnsupportedEncodingException;
import java.util.ArrayList;
import java.util.List;
import org.json.JSONException;

/* JADX INFO: loaded from: classes.dex */
public final class gp extends sw3 implements me1 {
    public final /* synthetic */ byte e;
    public final /* synthetic */ Object f;
    public /* synthetic */ Object g;
    public final /* synthetic */ Object h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gp(List list, Context context, String str, co0 co0Var) {
        super(2, co0Var);
        this.e = DerValue.tag_UTF8String;
        this.g = list;
        this.h = context;
        this.f = str;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) throws JSONException, InterruptedException, UnsupportedEncodingException {
        byte b = this.e;
        a94 a94Var = a94.a;
        lp0 lp0Var = (lp0) obj;
        co0 co0Var = (co0) obj2;
        switch (b) {
            case 0:
                return ((gp) l(co0Var, lp0Var)).n(a94Var);
            case 1:
                ((gp) l(co0Var, lp0Var)).n(a94Var);
                return a94Var;
            case 2:
                ((gp) l(co0Var, lp0Var)).n(a94Var);
                return a94Var;
            case 3:
                return ((gp) l(co0Var, lp0Var)).n(a94Var);
            case 4:
                return ((gp) l(co0Var, lp0Var)).n(a94Var);
            case 5:
                return ((gp) l(co0Var, lp0Var)).n(a94Var);
            case 6:
                return ((gp) l(co0Var, lp0Var)).n(a94Var);
            case 7:
                return ((gp) l(co0Var, lp0Var)).n(a94Var);
            case 8:
                return ((gp) l(co0Var, lp0Var)).n(a94Var);
            case 9:
                ((gp) l(co0Var, lp0Var)).n(a94Var);
                return a94Var;
            case 10:
                return ((gp) l(co0Var, lp0Var)).n(a94Var);
            case 11:
                return ((gp) l(co0Var, lp0Var)).n(a94Var);
            case 12:
                return ((gp) l(co0Var, lp0Var)).n(a94Var);
            case 13:
                ((gp) l(co0Var, lp0Var)).n(a94Var);
                return a94Var;
            default:
                return ((gp) l(co0Var, lp0Var)).n(a94Var);
        }
    }

    @Override // defpackage.u00
    public final co0 l(co0 co0Var, Object obj) {
        byte b = this.e;
        Object obj2 = this.h;
        Object obj3 = this.f;
        switch (b) {
            case 0:
                return new gp((hp) this.g, (String) obj3, (String) obj2, co0Var, (byte) 0);
            case 1:
                return new gp((c34) this.g, (String) obj3, (vj2) obj2, co0Var, (byte) 1);
            case 2:
                return new gp((vj2) this.g, (vj2) obj3, (vj2) obj2, co0Var, (byte) 2);
            case 3:
                return new gp((Context) this.g, (List) obj3, (vj2) obj2, co0Var, (byte) 3);
            case 4:
                gp gpVar = new gp(obj3, obj2, co0Var, (byte) 4);
                gpVar.g = obj;
                return gpVar;
            case 5:
                return new gp((String) obj3, (List) this.g, (iz) obj2, co0Var);
            case 6:
                return new gp((iz) this.g, (n83) obj3, (n83) obj2, co0Var, (byte) 6);
            case 7:
                gp gpVar2 = new gp(obj3, obj2, co0Var, (byte) 7);
                gpVar2.g = obj;
                return gpVar2;
            case 8:
                gp gpVar3 = new gp(obj3, obj2, co0Var, (byte) 8);
                gpVar3.g = obj;
                return gpVar3;
            case 9:
                return new gp((ArrayList) this.g, (dm0) obj3, (vj2) obj2, co0Var, (byte) 9);
            case 10:
                return new gp((Context) this.g, (String) obj3, (String) obj2, co0Var, (byte) 10);
            case 11:
                gp gpVar4 = new gp(obj3, obj2, co0Var, (byte) 11);
                gpVar4.g = obj;
                return gpVar4;
            case 12:
                return new gp((List) this.g, (Context) obj2, (String) obj3, co0Var);
            case 13:
                return new gp((ia1) this.g, (wq3) obj3, (vj2) obj2, co0Var, (byte) 13);
            default:
                return new gp((r3) this.g, (String) obj3, (String) obj2, co0Var, (byte) 14);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:230:0x0586  */
    /* JADX WARN: Removed duplicated region for block: B:301:0x0706  */
    /* JADX WARN: Removed duplicated region for block: B:307:0x071b  */
    /* JADX WARN: Removed duplicated region for block: B:308:0x071e  */
    /* JADX WARN: Removed duplicated region for block: B:404:0x0716 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:86:0x02f4  */
    @Override // defpackage.u00
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object n(java.lang.Object r15) throws org.json.JSONException, java.lang.InterruptedException, java.io.UnsupportedEncodingException {
        /*
            Method dump skipped, instruction units count: 2192
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.gp.n(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ gp(Object obj, Object obj2, Object obj3, co0 co0Var, byte b) {
        super(2, co0Var);
        this.e = b;
        this.g = obj;
        this.f = obj2;
        this.h = obj3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gp(String str, List list, iz izVar, co0 co0Var) {
        super(2, co0Var);
        this.e = (byte) 5;
        this.f = str;
        this.g = list;
        this.h = izVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ gp(Object obj, Object obj2, co0 co0Var, byte b) {
        super(2, co0Var);
        this.e = b;
        this.f = obj;
        this.h = obj2;
    }
}
