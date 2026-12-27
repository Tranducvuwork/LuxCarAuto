package defpackage;

import android.content.ContentResolver;
import android.content.Context;
import android.net.Uri;

/* JADX INFO: loaded from: classes.dex */
public final class er1 extends sw3 implements me1 {
    public final /* synthetic */ byte e;
    public Object f;
    public Object g;
    public byte h;
    public /* synthetic */ Object j;
    public final /* synthetic */ Object k;
    public final /* synthetic */ Object l;
    public Object m;
    public final /* synthetic */ Object n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public er1(ContentResolver contentResolver, Uri uri, cr0 cr0Var, e50 e50Var, Context context, co0 co0Var) {
        super(2, co0Var);
        this.e = (byte) 2;
        this.j = contentResolver;
        this.m = uri;
        this.n = cr0Var;
        this.k = e50Var;
        this.l = context;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.e;
        a94 a94Var = a94.a;
        switch (b) {
            case 0:
                return ((er1) l((co0) obj2, (lp0) obj)).n(a94Var);
            case 1:
                return ((er1) l((co0) obj2, (lp0) obj)).n(a94Var);
            default:
                return ((er1) l((co0) obj2, (e81) obj)).n(a94Var);
        }
    }

    @Override // defpackage.u00
    public final co0 l(co0 co0Var, Object obj) {
        byte b = this.e;
        Object obj2 = this.l;
        Object obj3 = this.k;
        Object obj4 = this.n;
        switch (b) {
            case 0:
                er1 er1Var = new er1((zj2) obj3, (fr1) obj4, (yd1) obj2, co0Var, (byte) 0);
                er1Var.j = obj;
                return er1Var;
            case 1:
                er1 er1Var2 = new er1((zj2) obj3, (fk2) obj4, (yd1) obj2, co0Var, (byte) 1);
                er1Var2.j = obj;
                return er1Var2;
            default:
                er1 er1Var3 = new er1((ContentResolver) this.j, (Uri) this.m, (cr0) obj4, (e50) obj3, (Context) obj2, co0Var);
                er1Var3.g = obj;
                return er1Var3;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:142:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:19:0x005f  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x006b A[Catch: all -> 0x0099, TRY_LEAVE, TryCatch #4 {all -> 0x0099, blocks: (B:9:0x0028, B:17:0x0053, B:20:0x0063, B:22:0x006b, B:13:0x0039, B:16:0x004c), top: B:119:0x001a }] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0093  */
    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, jk2] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:23:0x008e -> B:24:0x0090). Please report as a decompilation issue!!! */
    @Override // defpackage.u00
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object n(java.lang.Object r12) {
        /*
            Method dump skipped, instruction units count: 564
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.er1.n(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ er1(zj2 zj2Var, Object obj, yd1 yd1Var, co0 co0Var, byte b) {
        super(2, co0Var);
        this.e = b;
        this.k = zj2Var;
        this.n = obj;
        this.l = yd1Var;
    }
}
