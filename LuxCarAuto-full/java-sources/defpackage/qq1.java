package defpackage;

import android.content.Context;
import android.sun.security.util.DerValue;
import app.tubehaus.android.MainActivity;

/* JADX INFO: loaded from: classes.dex */
public final class qq1 extends i97 implements mq2 {
    public final /* synthetic */ byte a;
    public boolean b;
    public /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qq1(Context context, vh5 vh5Var, boolean z, nk1 nk1Var) {
        super(2, nk1Var);
        this.a = DerValue.tag_PrintableString;
        this.c = context;
        this.d = vh5Var;
        this.b = z;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        byte b = this.a;
        Object obj2 = this.d;
        switch (b) {
            case 0:
                return new qq1(this.c, obj2, nk1Var, (byte) 0);
            case 1:
                qq1 qq1Var = new qq1((oi2) obj2, nk1Var, (byte) 1);
                qq1Var.c = obj;
                return qq1Var;
            case 2:
                return new qq1(this.c, obj2, nk1Var, (byte) 2);
            case 3:
                return new qq1(this.c, obj2, nk1Var, (byte) 3);
            case 4:
                qq1 qq1Var2 = new qq1((on3) obj2, nk1Var, (byte) 4);
                qq1Var2.c = obj;
                return qq1Var2;
            case 5:
                return new qq1(this.c, obj2, nk1Var, (byte) 5);
            case 6:
                return new qq1(this.c, obj2, nk1Var, (byte) 6);
            case 7:
                return new qq1(this.c, obj2, nk1Var, (byte) 7);
            case 8:
                qq1 qq1Var3 = new qq1((MainActivity) obj2, nk1Var, (byte) 8);
                qq1Var3.c = obj;
                return qq1Var3;
            case 9:
                qq1 qq1Var4 = new qq1((px5) obj2, nk1Var, (byte) 9);
                qq1Var4.c = obj;
                return qq1Var4;
            case 10:
                return new qq1(this.c, obj2, nk1Var, (byte) 10);
            case 11:
                return new qq1(this.c, obj2, nk1Var, (byte) 11);
            case 12:
                return new qq1((f47) this.c, (ds4) obj2, nk1Var, DerValue.tag_UTF8String);
            case 13:
                qq1 qq1Var5 = new qq1((w05) obj2, nk1Var, (byte) 13);
                qq1Var5.c = obj;
                return qq1Var5;
            case 14:
                return new qq1(obj2, (mq2) this.c, nk1Var, (byte) 14);
            case 15:
                qq1 qq1Var6 = new qq1((to0) obj2, nk1Var, (byte) 15);
                qq1Var6.c = obj;
                return qq1Var6;
            case 16:
                return new qq1(this.c, obj2, nk1Var, (byte) 16);
            case 17:
                qq1 qq1Var7 = new qq1((az6) obj2, nk1Var, (byte) 17);
                qq1Var7.c = obj;
                return qq1Var7;
            case 18:
                qq1 qq1Var8 = new qq1((p65) obj2, nk1Var, (byte) 18);
                qq1Var8.c = obj;
                return qq1Var8;
            case 19:
                return new qq1((Context) this.c, (vh5) obj2, this.b, nk1Var);
            case 20:
                return new qq1((Context) this.c, (String) obj2, nk1Var, DerValue.tag_T61String);
            case 21:
                return new qq1(obj2, (mq2) this.c, nk1Var, (byte) 21);
            case 22:
                qq1 qq1Var9 = new qq1((zm5) obj2, nk1Var, DerValue.tag_IA5String);
                qq1Var9.c = obj;
                return qq1Var9;
            case 23:
                return new qq1((zm5) this.c, (String) obj2, nk1Var, DerValue.tag_UtcTime);
            case 24:
                return new qq1(this.b, (cn6) this.c, (Context) obj2, nk1Var);
            case 25:
                return new qq1(this.c, obj2, nk1Var, (byte) 25);
            case 26:
                return new qq1(this.c, obj2, nk1Var, (byte) 26);
            case 27:
                return new qq1((iu3) this.c, (Context) obj2, nk1Var, DerValue.tag_GeneralString);
            case 28:
                qq1 qq1Var10 = new qq1((fu) obj2, nk1Var, DerValue.tag_UniversalString);
                qq1Var10.c = obj;
                return qq1Var10;
            default:
                return new qq1(this.c, obj2, nk1Var, (byte) 29);
        }
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        byte b = this.a;
        bm1 bm1Var = bm1.a;
        vq7 vq7Var = vq7.a;
        switch (b) {
            case 6:
                ((qq1) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7Var);
                break;
            case 12:
                ((qq1) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7Var);
                break;
            case 22:
                ((qq1) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7Var);
                break;
        }
        return ((qq1) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7Var);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0067  */
    /* JADX WARN: Type inference failed for: r12v0, types: [nk1] */
    /* JADX WARN: Type inference failed for: r12v14 */
    /* JADX WARN: Type inference failed for: r12v7, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v0 */
    /* JADX WARN: Type inference failed for: r1v109 */
    /* JADX WARN: Type inference failed for: r1v110 */
    /* JADX WARN: Type inference failed for: r1v52, types: [we3] */
    /* JADX WARN: Type inference failed for: r1v55, types: [we3] */
    @Override // defpackage.mg0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r20) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 2404
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.qq1.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ qq1(Object obj, nk1 nk1Var, byte b) {
        super(2, nk1Var);
        this.a = b;
        this.d = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ qq1(Object obj, mq2 mq2Var, nk1 nk1Var, byte b) {
        super(2, nk1Var);
        this.a = b;
        this.d = obj;
        this.c = mq2Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ qq1(Object obj, Object obj2, nk1 nk1Var, byte b) {
        super(2, nk1Var);
        this.a = b;
        this.c = obj;
        this.d = obj2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qq1(boolean z, cn6 cn6Var, Context context, nk1 nk1Var) {
        super(2, nk1Var);
        this.a = DerValue.tag_GeneralizedTime;
        this.b = z;
        this.c = cn6Var;
        this.d = context;
    }
}
