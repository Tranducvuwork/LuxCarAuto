package com.dokar.quickjs;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import com.dokar.quickjs.converter.BuiltinTypesKt;
import defpackage.mr1;
import defpackage.nk1;
import defpackage.ok1;
import defpackage.ti3;

/* JADX INFO: loaded from: classes.dex */
public final class QuickJs_jniKt {

    /* JADX INFO: renamed from: com.dokar.quickjs.QuickJs_jniKt$evaluate$1, reason: invalid class name */
    @mr1(c = "com.dokar.quickjs.QuickJs_jniKt", f = "QuickJs.jni.kt", l = {42}, m = "evaluate", v = 2)
    static final class AnonymousClass1<T> extends ok1 {
        Object L$0;
        Object L$1;
        Object L$2;
        int label;
        /* synthetic */ Object result;

        public AnonymousClass1(nk1 nk1Var) {
            super(nk1Var);
        }

        @Override // defpackage.mg0
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return QuickJs_jniKt.evaluate((QuickJs) null, (byte[]) null, (ti3) null, this);
        }
    }

    /* JADX INFO: renamed from: com.dokar.quickjs.QuickJs_jniKt$evaluate$3, reason: invalid class name */
    @mr1(c = "com.dokar.quickjs.QuickJs_jniKt", f = "QuickJs.jni.kt", l = {KeyCodeOuterClass.KeyCode.KEYCODE_MINUS_VALUE}, m = "evaluate", v = 2)
    static final class AnonymousClass3<T> extends ok1 {
        Object L$0;
        Object L$1;
        Object L$2;
        Object L$3;
        int label;
        /* synthetic */ Object result;

        public AnonymousClass3(nk1 nk1Var) {
            super(nk1Var);
        }

        @Override // defpackage.mg0
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return QuickJs_jniKt.evaluate((QuickJs) null, (byte[]) null, (Class) null, this);
        }
    }

    /* JADX INFO: renamed from: com.dokar.quickjs.QuickJs_jniKt$evaluate$5, reason: invalid class name */
    @mr1(c = "com.dokar.quickjs.QuickJs_jniKt", f = "QuickJs.jni.kt", l = {KeyCodeOuterClass.KeyCode.KEYCODE_PAGE_DOWN_VALUE}, m = "evaluate", v = 2)
    static final class AnonymousClass5<T> extends ok1 {
        Object L$0;
        Object L$1;
        Object L$2;
        Object L$3;
        boolean Z$0;
        int label;
        /* synthetic */ Object result;

        public AnonymousClass5(nk1 nk1Var) {
            super(nk1Var);
        }

        @Override // defpackage.mg0
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return QuickJs_jniKt.evaluate((QuickJs) null, (String) null, (ti3) null, (String) null, false, (nk1) this);
        }
    }

    /* JADX INFO: renamed from: com.dokar.quickjs.QuickJs_jniKt$evaluate$7, reason: invalid class name */
    @mr1(c = "com.dokar.quickjs.QuickJs_jniKt", f = "QuickJs.jni.kt", l = {KeyCodeOuterClass.KeyCode.KEYCODE_MOVE_HOME_VALUE}, m = "evaluate", v = 2)
    static final class AnonymousClass7<T> extends ok1 {
        Object L$0;
        Object L$1;
        Object L$2;
        Object L$3;
        Object L$4;
        boolean Z$0;
        int label;
        /* synthetic */ Object result;

        public AnonymousClass7(nk1 nk1Var) {
            super(nk1Var);
        }

        @Override // defpackage.mg0
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return QuickJs_jniKt.evaluate((QuickJs) null, (String) null, (Class) null, (String) null, false, (nk1) this);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    @defpackage.oy1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final <T> java.lang.Object evaluate(com.dokar.quickjs.QuickJs r4, java.lang.String r5, java.lang.Class<T> r6, java.lang.String r7, boolean r8, defpackage.nk1 r9) {
        /*
            boolean r0 = r9 instanceof com.dokar.quickjs.QuickJs_jniKt.AnonymousClass7
            if (r0 == 0) goto L13
            r0 = r9
            com.dokar.quickjs.QuickJs_jniKt$evaluate$7 r0 = (com.dokar.quickjs.QuickJs_jniKt.AnonymousClass7) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.dokar.quickjs.QuickJs_jniKt$evaluate$7 r0 = new com.dokar.quickjs.QuickJs_jniKt$evaluate$7
            r0.<init>(r9)
        L18:
            java.lang.Object r9 = r0.result
            int r1 = r0.label
            r2 = 1
            r3 = 0
            if (r1 == 0) goto L40
            if (r1 != r2) goto L3a
            java.lang.Object r4 = r0.L$4
            ti3 r4 = (defpackage.ti3) r4
            java.lang.Object r5 = r0.L$3
            java.lang.String r5 = (java.lang.String) r5
            java.lang.Object r5 = r0.L$2
            java.lang.Class r5 = (java.lang.Class) r5
            java.lang.Object r5 = r0.L$1
            java.lang.String r5 = (java.lang.String) r5
            java.lang.Object r5 = r0.L$0
            com.dokar.quickjs.QuickJs r5 = (com.dokar.quickjs.QuickJs) r5
            defpackage.bc9.i(r9)
            goto L6b
        L3a:
            java.lang.String r4 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.lj0.q(r4)
            return r3
        L40:
            defpackage.bc9.i(r9)
            com.dokar.quickjs.converter.TypeConverters r9 = r4.getTypeConverters()
            r6.getClass()
            j81 r6 = defpackage.k46.a(r6)
            ti3 r6 = com.dokar.quickjs.converter.BuiltinTypesKt.typeOfClass(r9, r6)
            r0.L$0 = r4
            r0.L$1 = r3
            r0.L$2 = r3
            r0.L$3 = r3
            r0.L$4 = r6
            r0.Z$0 = r8
            r0.label = r2
            java.lang.Object r9 = r4.evaluateInternal(r5, r7, r8, r0)
            bm1 r5 = defpackage.bm1.a
            if (r9 != r5) goto L69
            return r5
        L69:
            r5 = r4
            r4 = r6
        L6b:
            yi0 r6 = new yi0
            r7 = 4
            r6.<init>(r5, r4, r7)
            java.lang.Object r4 = com.dokar.quickjs.converter.CastValueOr_jvmKt.castValueOr(r9, r4, r6)
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: com.dokar.quickjs.QuickJs_jniKt.evaluate(com.dokar.quickjs.QuickJs, java.lang.String, java.lang.Class, java.lang.String, boolean, nk1):java.lang.Object");
    }

    public static /* synthetic */ Object evaluate$default(QuickJs quickJs, String str, ti3 ti3Var, String str2, boolean z, nk1 nk1Var, int i, Object obj) {
        if ((i & 4) != 0) {
            str2 = "main.js";
        }
        String str3 = str2;
        if ((i & 8) != 0) {
            z = false;
        }
        return evaluate(quickJs, str, ti3Var, str3, z, nk1Var);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Object evaluate$lambda$0(QuickJs quickJs, ti3 ti3Var, Object obj) {
        obj.getClass();
        return quickJs.getTypeConverters().convert(obj, BuiltinTypesKt.typeOfInstance(quickJs.getTypeConverters(), obj), ti3Var);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Object evaluate$lambda$1(QuickJs quickJs, ti3 ti3Var, Object obj) {
        obj.getClass();
        return quickJs.getTypeConverters().convert(obj, BuiltinTypesKt.typeOfInstance(quickJs.getTypeConverters(), obj), ti3Var);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Object evaluate$lambda$2(QuickJs quickJs, ti3 ti3Var, Object obj) {
        obj.getClass();
        return quickJs.getTypeConverters().convert(obj, BuiltinTypesKt.typeOfInstance(quickJs.getTypeConverters(), obj), ti3Var);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Object evaluate$lambda$3(QuickJs quickJs, ti3 ti3Var, Object obj) {
        obj.getClass();
        return quickJs.getTypeConverters().convert(obj, BuiltinTypesKt.typeOfInstance(quickJs.getTypeConverters(), obj), ti3Var);
    }

    public static /* synthetic */ Object evaluate$default(QuickJs quickJs, String str, Class cls, String str2, boolean z, nk1 nk1Var, int i, Object obj) {
        if ((i & 4) != 0) {
            str2 = "main.js";
        }
        String str3 = str2;
        if ((i & 8) != 0) {
            z = false;
        }
        return evaluate(quickJs, str, cls, str3, z, nk1Var);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    @defpackage.oy1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final <T> java.lang.Object evaluate(com.dokar.quickjs.QuickJs r4, byte[] r5, java.lang.Class<T> r6, defpackage.nk1 r7) {
        /*
            boolean r0 = r7 instanceof com.dokar.quickjs.QuickJs_jniKt.AnonymousClass3
            if (r0 == 0) goto L13
            r0 = r7
            com.dokar.quickjs.QuickJs_jniKt$evaluate$3 r0 = (com.dokar.quickjs.QuickJs_jniKt.AnonymousClass3) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.dokar.quickjs.QuickJs_jniKt$evaluate$3 r0 = new com.dokar.quickjs.QuickJs_jniKt$evaluate$3
            r0.<init>(r7)
        L18:
            java.lang.Object r7 = r0.result
            int r1 = r0.label
            r2 = 0
            r3 = 1
            if (r1 == 0) goto L3c
            if (r1 != r3) goto L36
            java.lang.Object r4 = r0.L$3
            ti3 r4 = (defpackage.ti3) r4
            java.lang.Object r5 = r0.L$2
            java.lang.Class r5 = (java.lang.Class) r5
            java.lang.Object r5 = r0.L$1
            byte[] r5 = (byte[]) r5
            java.lang.Object r5 = r0.L$0
            com.dokar.quickjs.QuickJs r5 = (com.dokar.quickjs.QuickJs) r5
            defpackage.bc9.i(r7)
            goto L63
        L36:
            java.lang.String r4 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.lj0.q(r4)
            return r2
        L3c:
            defpackage.bc9.i(r7)
            com.dokar.quickjs.converter.TypeConverters r7 = r4.getTypeConverters()
            r6.getClass()
            j81 r6 = defpackage.k46.a(r6)
            ti3 r6 = com.dokar.quickjs.converter.BuiltinTypesKt.typeOfClass(r7, r6)
            r0.L$0 = r4
            r0.L$1 = r2
            r0.L$2 = r2
            r0.L$3 = r6
            r0.label = r3
            java.lang.Object r7 = r4.evaluateInternal(r5, r0)
            bm1 r5 = defpackage.bm1.a
            if (r7 != r5) goto L61
            return r5
        L61:
            r5 = r4
            r4 = r6
        L63:
            yi0 r6 = new yi0
            r0 = 5
            r6.<init>(r5, r4, r0)
            java.lang.Object r4 = com.dokar.quickjs.converter.CastValueOr_jvmKt.castValueOr(r7, r4, r6)
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: com.dokar.quickjs.QuickJs_jniKt.evaluate(com.dokar.quickjs.QuickJs, byte[], java.lang.Class, nk1):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final <T> java.lang.Object evaluate(com.dokar.quickjs.QuickJs r4, java.lang.String r5, defpackage.ti3 r6, java.lang.String r7, boolean r8, defpackage.nk1 r9) {
        /*
            boolean r0 = r9 instanceof com.dokar.quickjs.QuickJs_jniKt.AnonymousClass5
            if (r0 == 0) goto L13
            r0 = r9
            com.dokar.quickjs.QuickJs_jniKt$evaluate$5 r0 = (com.dokar.quickjs.QuickJs_jniKt.AnonymousClass5) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.dokar.quickjs.QuickJs_jniKt$evaluate$5 r0 = new com.dokar.quickjs.QuickJs_jniKt$evaluate$5
            r0.<init>(r9)
        L18:
            java.lang.Object r9 = r0.result
            int r1 = r0.label
            r2 = 0
            r3 = 1
            if (r1 == 0) goto L3d
            if (r1 != r3) goto L37
            java.lang.Object r4 = r0.L$3
            java.lang.String r4 = (java.lang.String) r4
            java.lang.Object r4 = r0.L$2
            r6 = r4
            ti3 r6 = (defpackage.ti3) r6
            java.lang.Object r4 = r0.L$1
            java.lang.String r4 = (java.lang.String) r4
            java.lang.Object r4 = r0.L$0
            com.dokar.quickjs.QuickJs r4 = (com.dokar.quickjs.QuickJs) r4
            defpackage.bc9.i(r9)
            goto L55
        L37:
            java.lang.String r4 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.lj0.q(r4)
            return r2
        L3d:
            defpackage.bc9.i(r9)
            r0.L$0 = r4
            r0.L$1 = r2
            r0.L$2 = r6
            r0.L$3 = r2
            r0.Z$0 = r8
            r0.label = r3
            java.lang.Object r9 = r4.evaluateInternal(r5, r7, r8, r0)
            bm1 r5 = defpackage.bm1.a
            if (r9 != r5) goto L55
            return r5
        L55:
            yi0 r5 = new yi0
            r7 = 2
            r5.<init>(r4, r6, r7)
            java.lang.Object r4 = com.dokar.quickjs.converter.CastValueOr_jvmKt.castValueOr(r9, r6, r5)
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: com.dokar.quickjs.QuickJs_jniKt.evaluate(com.dokar.quickjs.QuickJs, java.lang.String, ti3, java.lang.String, boolean, nk1):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final <T> java.lang.Object evaluate(com.dokar.quickjs.QuickJs r4, byte[] r5, defpackage.ti3 r6, defpackage.nk1 r7) {
        /*
            boolean r0 = r7 instanceof com.dokar.quickjs.QuickJs_jniKt.AnonymousClass1
            if (r0 == 0) goto L13
            r0 = r7
            com.dokar.quickjs.QuickJs_jniKt$evaluate$1 r0 = (com.dokar.quickjs.QuickJs_jniKt.AnonymousClass1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.dokar.quickjs.QuickJs_jniKt$evaluate$1 r0 = new com.dokar.quickjs.QuickJs_jniKt$evaluate$1
            r0.<init>(r7)
        L18:
            java.lang.Object r7 = r0.result
            int r1 = r0.label
            r2 = 0
            r3 = 1
            if (r1 == 0) goto L39
            if (r1 != r3) goto L33
            java.lang.Object r4 = r0.L$2
            r6 = r4
            ti3 r6 = (defpackage.ti3) r6
            java.lang.Object r4 = r0.L$1
            byte[] r4 = (byte[]) r4
            java.lang.Object r4 = r0.L$0
            com.dokar.quickjs.QuickJs r4 = (com.dokar.quickjs.QuickJs) r4
            defpackage.bc9.i(r7)
            goto L4d
        L33:
            java.lang.String r4 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.lj0.q(r4)
            return r2
        L39:
            defpackage.bc9.i(r7)
            r0.L$0 = r4
            r0.L$1 = r2
            r0.L$2 = r6
            r0.label = r3
            java.lang.Object r7 = r4.evaluateInternal(r5, r0)
            bm1 r5 = defpackage.bm1.a
            if (r7 != r5) goto L4d
            return r5
        L4d:
            yi0 r5 = new yi0
            r0 = 3
            r5.<init>(r4, r6, r0)
            java.lang.Object r4 = com.dokar.quickjs.converter.CastValueOr_jvmKt.castValueOr(r7, r6, r5)
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: com.dokar.quickjs.QuickJs_jniKt.evaluate(com.dokar.quickjs.QuickJs, byte[], ti3, nk1):java.lang.Object");
    }
}
