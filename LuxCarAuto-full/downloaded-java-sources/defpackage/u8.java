package defpackage;

import android.content.Context;
import android.os.Parcelable;
import android.sun.security.util.DerValue;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class u8 extends sw3 implements me1 {
    public final /* synthetic */ byte e;
    public boolean f;
    public Object g;
    public Object h;
    public /* synthetic */ Object j;
    public final /* synthetic */ Object k;
    public final /* synthetic */ Object l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ u8(ie1 ie1Var, Context context, String str, Object obj, vj2 vj2Var, co0 co0Var, byte b) {
        super(2, co0Var);
        this.e = b;
        this.g = ie1Var;
        this.j = context;
        this.k = str;
        this.l = obj;
        this.h = vj2Var;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        byte b = this.e;
        a94 a94Var = a94.a;
        switch (b) {
            case 0:
                return ((u8) l((co0) obj2, (lp0) obj)).n(a94Var);
            case 1:
                return ((u8) l((co0) obj2, (lp0) obj)).n(a94Var);
            case 2:
                ((u8) l((co0) obj2, (lp0) obj)).n(a94Var);
                return mp0.a;
            case 3:
                return ((u8) l((co0) obj2, (lp0) obj)).n(a94Var);
            case 4:
                return ((u8) l((co0) obj2, (o43) obj)).n(a94Var);
            case 5:
                return ((u8) l((co0) obj2, (lp0) obj)).n(a94Var);
            case 6:
                return ((u8) l((co0) obj2, (lp0) obj)).n(a94Var);
            case 7:
                return ((u8) l((co0) obj2, (lp0) obj)).n(a94Var);
            case 8:
                return ((u8) l((co0) obj2, (lp0) obj)).n(a94Var);
            case 9:
                return ((u8) l((co0) obj2, (lp0) obj)).n(a94Var);
            case 10:
                return ((u8) l((co0) obj2, (lp0) obj)).n(a94Var);
            case 11:
                return ((u8) l((co0) obj2, (lp0) obj)).n(a94Var);
            case 12:
                return ((u8) l((co0) obj2, (lp0) obj)).n(a94Var);
            case 13:
                return ((u8) l((co0) obj2, (lp0) obj)).n(a94Var);
            case 14:
                return ((u8) l((co0) obj2, (lp0) obj)).n(a94Var);
            case 15:
                return ((u8) l((co0) obj2, (lp0) obj)).n(a94Var);
            default:
                return ((u8) l((co0) obj2, (uf3) obj)).n(a94Var);
        }
    }

    @Override // defpackage.u00
    public final co0 l(co0 co0Var, Object obj) {
        byte b = this.e;
        Object obj2 = this.l;
        Object obj3 = this.k;
        switch (b) {
            case 0:
                return new u8(this.g, this.h, this.j, obj3, obj2, co0Var, (byte) 0);
            case 1:
                return new u8(this.g, (String) obj2, (vj2) this.h, (vj2) this.j, (vj2) obj3, co0Var, (byte) 1);
            case 2:
                u8 u8Var = new u8((lf) this.h, (ne) this.j, (qe) obj3, (e02) obj2, co0Var, (byte) 2);
                u8Var.g = obj;
                return u8Var;
            case 3:
                return new u8(this.g, obj3, (Parcelable) obj2, (vj2) this.h, (vj2) this.j, co0Var, (byte) 3);
            case 4:
                u8 u8Var2 = new u8((Context) obj3, (List) obj2, (vj2) this.h, co0Var);
                u8Var2.j = obj;
                return u8Var2;
            case 5:
                return new u8((ie1) this.g, (Context) this.j, (String) obj3, obj2, (vj2) this.h, co0Var, (byte) 5);
            case 6:
                return new u8(this.g, this.h, this.j, obj3, obj2, co0Var, (byte) 6);
            case 7:
                return new u8(this.g, this.h, this.j, obj3, obj2, co0Var, (byte) 7);
            case 8:
                return new u8((ie1) this.g, (Context) this.j, (String) obj3, obj2, (vj2) this.h, co0Var, (byte) 8);
            case 9:
                return new u8(this.g, this.h, this.j, obj3, obj2, co0Var, (byte) 9);
            case 10:
                return new u8(this.g, obj3, (Parcelable) obj2, (vj2) this.h, (vj2) this.j, co0Var, (byte) 10);
            case 11:
                return new u8(this.g, (String) obj2, (vj2) this.h, (vj2) this.j, (vj2) obj3, co0Var, (byte) 11);
            case 12:
                u8 u8Var3 = new u8((b83) this.j, (a83) obj3, (zg) obj2, co0Var, DerValue.tag_UTF8String);
                u8Var3.h = obj;
                return u8Var3;
            case 13:
                return new u8((p12) this.j, (lp0) obj3, (me1) obj2, co0Var, (byte) 13);
            case 14:
                u8 u8Var4 = new u8((r23) this.h, (o04) this.j, (v52) obj3, (c43) obj2, co0Var, (byte) 14);
                u8Var4.g = obj;
                return u8Var4;
            case 15:
                u8 u8Var5 = new u8((r23) this.h, (yd1) this.j, (ne1) obj3, (yd1) obj2, co0Var, (byte) 15);
                u8Var5.g = obj;
                return u8Var5;
            default:
                u8 u8Var6 = new u8((i64) this.j, (wf3) obj3, (n83) obj2, co0Var, (byte) 16);
                u8Var6.h = obj;
                return u8Var6;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x006b  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x00bc  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x00ea  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0117  */
    /* JADX WARN: Removed duplicated region for block: B:385:0x0327 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:61:0x021d  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0227  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0235  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x023f  */
    /* JADX WARN: Type inference failed for: r2v54, types: [boolean] */
    /* JADX WARN: Type inference failed for: r2v71, types: [java.lang.Object, o9] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:15:0x0081 -> B:16:0x0083). Please report as a decompilation issue!!! */
    @Override // defpackage.u00
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object n(java.lang.Object r21) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 2382
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.u8.n(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public u8(Context context, List list, vj2 vj2Var, co0 co0Var) {
        super(2, co0Var);
        this.e = (byte) 4;
        this.k = context;
        this.l = list;
        this.h = vj2Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ u8(Object obj, ie1 ie1Var, Object obj2, Object obj3, co0 co0Var, byte b) {
        super(2, co0Var);
        this.e = b;
        this.h = obj;
        this.j = ie1Var;
        this.k = obj2;
        this.l = obj3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ u8(Object obj, Object obj2, Parcelable parcelable, vj2 vj2Var, vj2 vj2Var2, co0 co0Var, byte b) {
        super(2, co0Var);
        this.e = b;
        this.g = obj;
        this.k = obj2;
        this.l = parcelable;
        this.h = vj2Var;
        this.j = vj2Var2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ u8(Object obj, Object obj2, Object obj3, co0 co0Var, byte b) {
        super(2, co0Var);
        this.e = b;
        this.j = obj;
        this.k = obj2;
        this.l = obj3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ u8(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, co0 co0Var, byte b) {
        super(2, co0Var);
        this.e = b;
        this.g = obj;
        this.h = obj2;
        this.j = obj3;
        this.k = obj4;
        this.l = obj5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ u8(Object obj, String str, vj2 vj2Var, vj2 vj2Var2, vj2 vj2Var3, co0 co0Var, byte b) {
        super(2, co0Var);
        this.e = b;
        this.g = obj;
        this.l = str;
        this.h = vj2Var;
        this.j = vj2Var2;
        this.k = vj2Var3;
    }
}
