package defpackage;

import android.sun.security.util.DerValue;
import app.tubehaus.data.CustomFeed;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class f0 extends i97 implements mq2 {
    public final /* synthetic */ byte a;
    public boolean b;
    public /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f0(w5 w5Var, boolean z, String str, nk1 nk1Var) {
        super(2, nk1Var);
        this.a = (byte) 2;
        this.c = w5Var;
        this.b = z;
        this.d = str;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        byte b = this.a;
        Object obj2 = this.d;
        switch (b) {
            case 0:
                return new f0(this.c, obj2, nk1Var, (byte) 0);
            case 1:
                return new f0(this.c, obj2, nk1Var, (byte) 1);
            case 2:
                return new f0((w5) this.c, this.b, (String) obj2, nk1Var);
            case 3:
                return new f0(this.c, obj2, nk1Var, (byte) 3);
            case 4:
                f0 f0Var = new f0((uk) obj2, nk1Var, (byte) 4);
                f0Var.c = obj;
                return f0Var;
            case 5:
                return new f0(this.c, obj2, nk1Var, (byte) 5);
            case 6:
                f0 f0Var2 = new f0((rs5) obj2, nk1Var, (byte) 6);
                f0Var2.c = obj;
                return f0Var2;
            case 7:
                return new f0(this.c, obj2, nk1Var, (byte) 7);
            case 8:
                return new f0(this.c, obj2, nk1Var, (byte) 8);
            case 9:
                return new f0(this.c, obj2, nk1Var, (byte) 9);
            case 10:
                return new f0(this.c, obj2, nk1Var, (byte) 10);
            case 11:
                return new f0(this.c, obj2, nk1Var, (byte) 11);
            case 12:
                return new f0((fl2) this.c, (ik7) obj2, nk1Var, DerValue.tag_UTF8String);
            case 13:
                return new f0(this.c, obj2, nk1Var, (byte) 13);
            case 14:
                return new f0(this.c, obj2, nk1Var, (byte) 14);
            case 15:
                return new f0(this.c, obj2, nk1Var, (byte) 15);
            case 16:
                return new f0(this.c, obj2, nk1Var, (byte) 16);
            case 17:
                return new f0(this.c, obj2, nk1Var, (byte) 17);
            case 18:
                return new f0(this.c, obj2, nk1Var, (byte) 18);
            case 19:
                return new f0((yz0) this.c, (uj0) obj2, nk1Var, DerValue.tag_PrintableString);
            case 20:
                return new f0((yz0) this.c, (lj4) obj2, nk1Var, DerValue.tag_T61String);
            case 21:
                f0 f0Var3 = new f0((o11) obj2, nk1Var, (byte) 21);
                f0Var3.c = obj;
                return f0Var3;
            case 22:
                f0 f0Var4 = new f0((e31) obj2, nk1Var, DerValue.tag_IA5String);
                f0Var4.c = obj;
                return f0Var4;
            case 23:
                f0 f0Var5 = new f0((h31) obj2, nk1Var, DerValue.tag_UtcTime);
                f0Var5.c = obj;
                return f0Var5;
            case 24:
                return new f0((zp3) this.c, (kd5) obj2, nk1Var, DerValue.tag_GeneralizedTime);
            case 25:
                return new f0(this.c, obj2, nk1Var, (byte) 25);
            case 26:
                return new f0(this.c, obj2, nk1Var, (byte) 26);
            case 27:
                return new f0((js5) this.c, (se7) obj2, nk1Var, DerValue.tag_GeneralString);
            case 28:
                f0 f0Var6 = new f0((CustomFeed) obj2, nk1Var, DerValue.tag_UniversalString);
                f0Var6.c = obj;
                return f0Var6;
            default:
                f0 f0Var7 = new f0((List) obj2, nk1Var, (byte) 29);
                f0Var7.c = obj;
                return f0Var7;
        }
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        bm1 bm1Var = bm1.a;
        vq7 vq7Var = vq7.a;
        switch (b) {
            case 0:
                return ((f0) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7Var);
            case 1:
                return ((f0) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7Var);
            case 2:
                ((f0) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7Var);
                return vq7Var;
            case 3:
                return ((f0) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7Var);
            case 4:
                ((f0) create((ha3) obj, (nk1) obj2)).invokeSuspend(vq7Var);
                return bm1Var;
            case 5:
                return ((f0) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7Var);
            case 6:
                return ((f0) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7Var);
            case 7:
                return ((f0) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7Var);
            case 8:
                return ((f0) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7Var);
            case 9:
                return ((f0) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7Var);
            case 10:
                ((f0) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7Var);
                return bm1Var;
            case 11:
                return ((f0) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7Var);
            case 12:
                return ((f0) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7Var);
            case 13:
                return ((f0) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7Var);
            case 14:
                return ((f0) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7Var);
            case 15:
                return ((f0) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7Var);
            case 16:
                return ((f0) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7Var);
            case 17:
                return ((f0) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7Var);
            case 18:
                return ((f0) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7Var);
            case 19:
                return ((f0) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7Var);
            case 20:
                ((f0) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7Var);
                return bm1Var;
            case 21:
                return ((f0) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7Var);
            case 22:
                return ((f0) create((yv5) obj, (nk1) obj2)).invokeSuspend(vq7Var);
            case 23:
                return ((f0) create((pi2) obj, (nk1) obj2)).invokeSuspend(vq7Var);
            case 24:
                return ((f0) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7Var);
            case 25:
                return ((f0) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7Var);
            case 26:
                return ((f0) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7Var);
            case 27:
                return ((f0) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7Var);
            case 28:
                return ((f0) create((String) obj, (nk1) obj2)).invokeSuspend(vq7Var);
            default:
                return ((f0) create((cq1) obj, (nk1) obj2)).invokeSuspend(vq7Var);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:179:0x03c3  */
    /* JADX WARN: Removed duplicated region for block: B:181:0x041a  */
    /* JADX WARN: Removed duplicated region for block: B:182:0x0421  */
    /* JADX WARN: Removed duplicated region for block: B:347:0x0758  */
    /* JADX WARN: Removed duplicated region for block: B:354:0x0789  */
    /* JADX WARN: Removed duplicated region for block: B:360:0x07a2  */
    /* JADX WARN: Removed duplicated region for block: B:436:0x0432 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:96:0x01e8  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:350:0x0779 -> B:352:0x077d). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:99:0x01f8 -> B:101:0x01fc). Please report as a decompilation issue!!! */
    @Override // defpackage.mg0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r25) {
        /*
            Method dump skipped, instruction units count: 2476
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.f0.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ f0(Object obj, nk1 nk1Var, byte b) {
        super(2, nk1Var);
        this.a = b;
        this.d = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ f0(Object obj, Object obj2, nk1 nk1Var, byte b) {
        super(2, nk1Var);
        this.a = b;
        this.c = obj;
        this.d = obj2;
    }
}
