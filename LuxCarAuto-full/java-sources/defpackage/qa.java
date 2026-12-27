package defpackage;

import android.content.Context;
import android.os.Parcelable;
import android.sun.security.util.DerValue;
import app.tubehaus.data.CustomFeed;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class qa extends i97 implements mq2 {
    public final /* synthetic */ byte a;
    public boolean b;
    public Object c;
    public Object d;
    public Object e;
    public /* synthetic */ Object f;
    public final /* synthetic */ Object g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qa(fk3 fk3Var, String str, byte[] bArr, lz4 lz4Var, gz4 gz4Var, boolean z, nk1 nk1Var) {
        super(2, nk1Var);
        this.a = (byte) 15;
        this.c = fk3Var;
        this.d = str;
        this.e = bArr;
        this.f = lz4Var;
        this.g = gz4Var;
        this.b = z;
    }

    /* JADX WARN: Removed duplicated region for block: B:105:0x0143 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:108:0x0178 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final java.lang.Object k(java.lang.Object r15) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 432
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.qa.k(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0081  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x008a  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0099  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00a2  */
    /* JADX WARN: Removed duplicated region for block: B:40:? A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final java.lang.Object l(java.lang.Object r14) throws java.lang.Throwable {
        /*
            r13 = this;
            java.lang.Object r0 = r13.e
            r1 = r0
            au3 r1 = (defpackage.au3) r1
            boolean r0 = r13.b
            r2 = 0
            vq7 r3 = defpackage.vq7.a
            r4 = 1
            if (r0 == 0) goto L26
            if (r0 != r4) goto L20
            java.lang.Object r0 = r13.d
            r4 = r0
            h46 r4 = (defpackage.h46) r4
            java.lang.Object r13 = r13.c
            h46 r13 = (defpackage.h46) r13
            defpackage.bc9.i(r14)     // Catch: java.lang.Throwable -> L1c
            goto L7b
        L1c:
            r0 = move-exception
            r14 = r0
            goto L93
        L20:
            java.lang.String r13 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.lj0.q(r13)
            return r2
        L26:
            defpackage.bc9.i(r14)
            r14 = r1
            ku3 r14 = (defpackage.ku3) r14
            zt3 r14 = r14.d
            zt3 r0 = defpackage.zt3.a
            if (r14 == r0) goto L8d
            h46 r7 = new h46
            r7.<init>()
            h46 r14 = new h46
            r14.<init>()
            java.lang.Object r0 = r13.f     // Catch: java.lang.Throwable -> L8e
            r8 = r0
            am1 r8 = (defpackage.am1) r8     // Catch: java.lang.Throwable -> L8e
            java.lang.Object r0 = r13.g     // Catch: java.lang.Throwable -> L8e
            r12 = r0
            mq2 r12 = (defpackage.mq2) r12     // Catch: java.lang.Throwable -> L8e
            r13.c = r7     // Catch: java.lang.Throwable -> L8e
            r13.d = r14     // Catch: java.lang.Throwable -> L8e
            r13.b = r4     // Catch: java.lang.Throwable -> L8e
            bs0 r10 = new bs0     // Catch: java.lang.Throwable -> L8e
            nk1 r13 = defpackage.cf9.d(r13)     // Catch: java.lang.Throwable -> L8e
            r10.<init>(r4, r13)     // Catch: java.lang.Throwable -> L8e
            r10.s()     // Catch: java.lang.Throwable -> L8e
            wt3 r13 = defpackage.yt3.Companion     // Catch: java.lang.Throwable -> L8e
            r13.getClass()     // Catch: java.lang.Throwable -> L8e
            yt3 r6 = defpackage.yt3.ON_RESUME     // Catch: java.lang.Throwable -> L8e
            yt3 r9 = defpackage.yt3.ON_PAUSE     // Catch: java.lang.Throwable -> L8e
            sx4 r11 = new sx4     // Catch: java.lang.Throwable -> L8e
            r11.<init>()     // Catch: java.lang.Throwable -> L8e
            d66 r5 = new d66     // Catch: java.lang.Throwable -> L8e
            r5.<init>(r6, r7, r8, r9, r10, r11, r12)     // Catch: java.lang.Throwable -> L8e
            r14.a = r5     // Catch: java.lang.Throwable -> L8e
            r1.a(r5)     // Catch: java.lang.Throwable -> L8e
            java.lang.Object r13 = r10.p()     // Catch: java.lang.Throwable -> L8e
            bm1 r0 = defpackage.bm1.a
            if (r13 != r0) goto L79
            return r0
        L79:
            r4 = r14
            r13 = r7
        L7b:
            java.lang.Object r13 = r13.a
            we3 r13 = (defpackage.we3) r13
            if (r13 == 0) goto L84
            r13.c(r2)
        L84:
            java.lang.Object r13 = r4.a
            fu3 r13 = (defpackage.fu3) r13
            if (r13 == 0) goto L8d
            r1.b(r13)
        L8d:
            return r3
        L8e:
            r0 = move-exception
            r13 = r0
            r4 = r14
            r14 = r13
            r13 = r7
        L93:
            java.lang.Object r13 = r13.a
            we3 r13 = (defpackage.we3) r13
            if (r13 == 0) goto L9c
            r13.c(r2)
        L9c:
            java.lang.Object r13 = r4.a
            fu3 r13 = (defpackage.fu3) r13
            if (r13 == 0) goto La5
            r1.b(r13)
        La5:
            throw r14
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.qa.l(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0061  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x00b3  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x010c  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:14:0x0079 -> B:15:0x007b). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final java.lang.Object m(java.lang.Object r19) {
        /*
            Method dump skipped, instruction units count: 271
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.qa.m(java.lang.Object):java.lang.Object");
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        byte b = this.a;
        Object obj2 = this.g;
        switch (b) {
            case 0:
                return new qa(this.c, this.d, this.e, this.f, obj2, nk1Var, (byte) 0);
            case 1:
                return new qa(this.c, (String) obj2, (ex4) this.d, (ex4) this.e, (ex4) this.f, nk1Var, (byte) 1);
            case 2:
                qa qaVar = new qa(this.d, this.e, this.f, obj2, nk1Var, (byte) 2);
                qaVar.c = obj;
                return qaVar;
            case 3:
                qa qaVar2 = new qa(this.d, this.e, this.f, obj2, nk1Var, (byte) 3);
                qaVar2.c = obj;
                return qaVar2;
            case 4:
                return new qa(this.c, this.f, (Parcelable) obj2, (ex4) this.d, (ex4) this.e, nk1Var, (byte) 4);
            case 5:
                qa qaVar3 = new qa((Context) this.f, (List) obj2, (ex4) this.d, nk1Var);
                qaVar3.e = obj;
                return qaVar3;
            case 6:
                return new qa((nq2) this.c, (Context) this.e, (String) this.f, obj2, (ex4) this.d, nk1Var, (byte) 6);
            case 7:
                return new qa(this.c, this.d, this.e, this.f, obj2, nk1Var, (byte) 7);
            case 8:
                return new qa(this.c, this.d, this.e, this.f, obj2, nk1Var, (byte) 8);
            case 9:
                qa qaVar4 = new qa((CustomFeed) this.f, (String) obj2, nk1Var);
                qaVar4.e = obj;
                return qaVar4;
            case 10:
                return new qa((nq2) this.c, (Context) this.e, (String) this.f, obj2, (ex4) this.d, nk1Var, (byte) 10);
            case 11:
                return new qa(this.c, this.d, this.e, this.f, obj2, nk1Var, (byte) 11);
            case 12:
                return new qa((ArrayList) this.c, (fu) this.d, (yp2) this.e, (d46) this.f, (String) obj2, nk1Var, DerValue.tag_UTF8String);
            case 13:
                qa qaVar5 = new qa((h47) this.d, (Context) this.e, (j34) this.f, (r34) obj2, this.b, nk1Var);
                qaVar5.c = obj;
                return qaVar5;
            case 14:
                qa qaVar6 = new qa(this.d, this.e, this.f, obj2, nk1Var, (byte) 14);
                qaVar6.c = obj;
                return qaVar6;
            case 15:
                return new qa((fk3) this.c, (String) this.d, (byte[]) this.e, (lz4) this.f, (gz4) obj2, this.b, nk1Var);
            case 16:
                qa qaVar7 = new qa((List) obj2, nk1Var);
                qaVar7.f = obj;
                return qaVar7;
            case 17:
                return new qa(this.c, this.f, (Parcelable) obj2, (ex4) this.d, (ex4) this.e, nk1Var, (byte) 17);
            case 18:
                return new qa(this.c, (String) obj2, (ex4) this.d, (ex4) this.e, (ex4) this.f, nk1Var, (byte) 18);
            case 19:
                return new qa((ex4) this.d, (ex4) this.e, (ex4) this.f, (ex4) obj2, (ex4) this.c, nk1Var);
            case 20:
                return new qa((b63) this.c, (t16) this.d, (wu6) this.e, (cb2) this.f, (n53) obj2, nk1Var, DerValue.tag_T61String);
            case 21:
                qa qaVar8 = new qa((y26) this.e, (x26) this.f, (bn) obj2, nk1Var, (byte) 21);
                qaVar8.d = obj;
                return qaVar8;
            case 22:
                return new qa((au3) this.e, (am1) this.f, (mq2) obj2, nk1Var, DerValue.tag_IA5String);
            case 23:
                qa qaVar9 = new qa((sv7) this.d, (oy6) this.e, (HashMap) this.f, (am1) obj2, nk1Var, DerValue.tag_UtcTime);
                qaVar9.c = obj;
                return qaVar9;
            case 24:
                qa qaVar10 = new qa((js5) this.d, (he7) this.e, (xh6) this.f, (av5) obj2, nk1Var, DerValue.tag_GeneralizedTime);
                qaVar10.c = obj;
                return qaVar10;
            case 25:
                qa qaVar11 = new qa((nl7) this.e, (dh6) this.f, (h46) obj2, nk1Var, (byte) 25);
                qaVar11.d = obj;
                return qaVar11;
            default:
                qa qaVar12 = new qa((String) obj2, (ex4) this.d, (ex4) this.e, nk1Var);
                qaVar12.f = obj;
                return qaVar12;
        }
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        switch (b) {
            case 0:
                return ((qa) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7Var);
            case 1:
                return ((qa) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7Var);
            case 2:
                ((qa) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7Var);
                return bm1.a;
            case 3:
                return ((qa) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7Var);
            case 4:
                return ((qa) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7Var);
            case 5:
                return ((qa) create((xv5) obj, (nk1) obj2)).invokeSuspend(vq7Var);
            case 6:
                return ((qa) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7Var);
            case 7:
                return ((qa) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7Var);
            case 8:
                return ((qa) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7Var);
            case 9:
                return ((qa) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7Var);
            case 10:
                return ((qa) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7Var);
            case 11:
                return ((qa) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7Var);
            case 12:
                return ((qa) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7Var);
            case 13:
                ((qa) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7Var);
                return vq7Var;
            case 14:
                return ((qa) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7Var);
            case 15:
                return ((qa) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7Var);
            case 16:
                return ((qa) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7Var);
            case 17:
                return ((qa) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7Var);
            case 18:
                return ((qa) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7Var);
            case 19:
                return ((qa) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7Var);
            case 20:
                return ((qa) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7Var);
            case 21:
                return ((qa) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7Var);
            case 22:
                return ((qa) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7Var);
            case 23:
                return ((qa) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7Var);
            case 24:
                return ((qa) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7Var);
            case 25:
                return ((qa) create((bh6) obj, (nk1) obj2)).invokeSuspend(vq7Var);
            default:
                return ((qa) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7Var);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:124:0x02bd  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x02dd  */
    /* JADX WARN: Type inference failed for: r5v0, types: [nk1] */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v15 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:126:0x02d3 -> B:127:0x02d5). Please report as a decompilation issue!!! */
    @Override // defpackage.mg0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r26) {
        /*
            Method dump skipped, instruction units count: 2943
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.qa.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ qa(nq2 nq2Var, Context context, String str, Object obj, ex4 ex4Var, nk1 nk1Var, byte b) {
        super(2, nk1Var);
        this.a = b;
        this.c = nq2Var;
        this.e = context;
        this.f = str;
        this.g = obj;
        this.d = ex4Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qa(ex4 ex4Var, ex4 ex4Var2, ex4 ex4Var3, ex4 ex4Var4, ex4 ex4Var5, nk1 nk1Var) {
        super(2, nk1Var);
        this.a = DerValue.tag_PrintableString;
        this.d = ex4Var;
        this.e = ex4Var2;
        this.f = ex4Var3;
        this.g = ex4Var4;
        this.c = ex4Var5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qa(h47 h47Var, Context context, j34 j34Var, r34 r34Var, boolean z, nk1 nk1Var) {
        super(2, nk1Var);
        this.a = (byte) 13;
        this.d = h47Var;
        this.e = context;
        this.f = j34Var;
        this.g = r34Var;
        this.b = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qa(Context context, List list, ex4 ex4Var, nk1 nk1Var) {
        super(2, nk1Var);
        this.a = (byte) 5;
        this.f = context;
        this.g = list;
        this.d = ex4Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qa(CustomFeed customFeed, String str, nk1 nk1Var) {
        super(2, nk1Var);
        this.a = (byte) 9;
        this.f = customFeed;
        this.g = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ qa(Object obj, Object obj2, Parcelable parcelable, ex4 ex4Var, ex4 ex4Var2, nk1 nk1Var, byte b) {
        super(2, nk1Var);
        this.a = b;
        this.c = obj;
        this.f = obj2;
        this.g = parcelable;
        this.d = ex4Var;
        this.e = ex4Var2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ qa(Object obj, Object obj2, Object obj3, nk1 nk1Var, byte b) {
        super(2, nk1Var);
        this.a = b;
        this.e = obj;
        this.f = obj2;
        this.g = obj3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ qa(Object obj, Object obj2, Object obj3, Object obj4, nk1 nk1Var, byte b) {
        super(2, nk1Var);
        this.a = b;
        this.d = obj;
        this.e = obj2;
        this.f = obj3;
        this.g = obj4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ qa(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, nk1 nk1Var, byte b) {
        super(2, nk1Var);
        this.a = b;
        this.c = obj;
        this.d = obj2;
        this.e = obj3;
        this.f = obj4;
        this.g = obj5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ qa(Object obj, String str, ex4 ex4Var, ex4 ex4Var2, ex4 ex4Var3, nk1 nk1Var, byte b) {
        super(2, nk1Var);
        this.a = b;
        this.c = obj;
        this.g = str;
        this.d = ex4Var;
        this.e = ex4Var2;
        this.f = ex4Var3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qa(String str, ex4 ex4Var, ex4 ex4Var2, nk1 nk1Var) {
        super(2, nk1Var);
        this.a = (byte) 26;
        this.g = str;
        this.d = ex4Var;
        this.e = ex4Var2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qa(List list, nk1 nk1Var) {
        super(2, nk1Var);
        this.a = (byte) 16;
        this.g = list;
    }
}
