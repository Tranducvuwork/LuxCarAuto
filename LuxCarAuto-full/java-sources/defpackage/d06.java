package defpackage;

import com.dokar.quickjs.QuickJs;
import com.dokar.quickjs.binding.AsyncFunctionBinding;

/* JADX INFO: loaded from: classes.dex */
public final class d06 implements AsyncFunctionBinding {
    public final /* synthetic */ QuickJs a;
    public final /* synthetic */ i06 b;
    public final /* synthetic */ mq2 c;

    public d06(QuickJs quickJs, i06 i06Var, mq2 mq2Var) {
        this.a = quickJs;
        this.b = i06Var;
        this.c = mq2Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    @Override // com.dokar.quickjs.binding.AsyncFunctionBinding
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invoke(java.lang.Object[] r9, defpackage.nk1 r10) {
        /*
            r8 = this;
            boolean r0 = r10 instanceof defpackage.c06
            if (r0 == 0) goto L13
            r0 = r10
            c06 r0 = (defpackage.c06) r0
            int r1 = r0.c
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.c = r1
            goto L18
        L13:
            c06 r0 = new c06
            r0.<init>(r8, r10)
        L18:
            java.lang.Object r10 = r0.b
            int r1 = r0.c
            r2 = 1
            if (r1 == 0) goto L30
            if (r1 != r2) goto L29
            i06 r8 = r0.e
            com.dokar.quickjs.converter.TypeConverters r9 = r0.a
            defpackage.bc9.i(r10)
            goto L65
        L29:
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.lj0.q(r8)
            r8 = 0
            return r8
        L30:
            defpackage.bc9.i(r10)
            com.dokar.quickjs.QuickJs r10 = r8.a
            com.dokar.quickjs.converter.TypeConverters r10 = r10.getTypeConverters()
            int r1 = r9.length
            java.lang.Object[] r3 = new java.lang.Object[r1]
            r4 = 0
        L3d:
            if (r4 >= r1) goto L4e
            r5 = r9[r4]
            boolean r6 = r5 instanceof kotlin.UByteArray
            if (r6 == 0) goto L49
            kotlin.UByteArray r5 = (kotlin.UByteArray) r5
            byte[] r5 = r5.a
        L49:
            r3[r4] = r5
            int r4 = r4 + 1
            goto L3d
        L4e:
            r0.a = r10
            i06 r9 = r8.b
            r0.e = r9
            r0.c = r2
            mq2 r8 = r8.c
            java.lang.Object r8 = r8.invoke(r3, r0)
            bm1 r0 = defpackage.bm1.a
            if (r8 != r0) goto L61
            return r0
        L61:
            r7 = r10
            r10 = r8
            r8 = r9
            r9 = r7
        L65:
            r8.getClass()
            boolean r8 = r10 instanceof byte[]
            if (r8 == 0) goto L74
            byte[] r10 = (byte[]) r10
            kotlin.UByteArray r8 = new kotlin.UByteArray
            r8.<init>(r10)
            r10 = r8
        L74:
            boolean r8 = com.dokar.quickjs.converter.BuiltinTypesKt.canConvertReturnInternally(r10)
            if (r8 == 0) goto L7b
            return r10
        L7b:
            ti3 r8 = com.dokar.quickjs.converter.BuiltinTypesKt.typeOfInstance(r9, r10)
            java.lang.Class<com.dokar.quickjs.binding.JsObject> r0 = com.dokar.quickjs.binding.JsObject.class
            vo7 r0 = defpackage.k46.c(r0)
            java.lang.Object r8 = r9.convert(r10, r8, r0)
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.d06.invoke(java.lang.Object[], nk1):java.lang.Object");
    }
}
