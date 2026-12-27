package com.dokar.quickjs;

import com.dokar.quickjs.binding.AsyncFunctionBinding;
import com.dokar.quickjs.binding.Binding;
import com.dokar.quickjs.binding.FunctionBinding;
import com.dokar.quickjs.binding.JsFunction;
import com.dokar.quickjs.binding.JsObjectHandle;
import com.dokar.quickjs.binding.JsProperty;
import com.dokar.quickjs.binding.ObjectBinding;
import com.dokar.quickjs.converter.BuiltinTypesKt;
import com.dokar.quickjs.converter.TypeConverter;
import com.dokar.quickjs.converter.TypeConverters;
import defpackage.ad5;
import defpackage.am1;
import defpackage.bc9;
import defpackage.bm1;
import defpackage.bn1;
import defpackage.g49;
import defpackage.i97;
import defpackage.jl8;
import defpackage.k46;
import defpackage.lj0;
import defpackage.mq2;
import defpackage.mr1;
import defpackage.nk1;
import defpackage.oe5;
import defpackage.ok1;
import defpackage.p05;
import defpackage.pd3;
import defpackage.q37;
import defpackage.qx4;
import defpackage.sl1;
import defpackage.sx4;
import defpackage.tl1;
import defpackage.ts1;
import defpackage.ul1;
import defpackage.vc5;
import defpackage.vq7;
import defpackage.we3;
import defpackage.yp2;
import java.io.Closeable;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.UByteArray;

/* JADX INFO: loaded from: classes.dex */
public final class QuickJs implements Closeable {
    public static final Companion Companion = new Companion(null);
    private final List<we3> asyncJobs;
    private long context;
    private final am1 coroutineScope;
    private Throwable evalException;
    private final ul1 exceptionHandler;
    private final Map<String, Binding> globalFunctions;
    private long globals;
    private boolean isClosed;
    private final sl1 jobDispatcher;
    private final qx4 jobsMutex;
    private final qx4 jsMutex;
    private final qx4 jsResultMutex;
    private long maxStackSize;
    private long memoryLimit;
    private final List<byte[]> modules;
    private final Map<Long, ObjectBinding> objectBindings;
    private long runtime;
    private final TypeConverters typeConverters;

    /* JADX INFO: renamed from: com.dokar.quickjs.QuickJs$awaitAsyncJobs$1, reason: invalid class name */
    @mr1(c = "com.dokar.quickjs.QuickJs", f = "QuickJs.jni.kt", l = {663, 674, 385}, m = "awaitAsyncJobs", v = 2)
    static final class AnonymousClass1 extends ok1 {
        int I$0;
        Object L$0;
        int label;
        /* synthetic */ Object result;

        public AnonymousClass1(nk1 nk1Var) {
            super(nk1Var);
        }

        @Override // defpackage.mg0
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return QuickJs.this.awaitAsyncJobs(this);
        }
    }

    /* JADX INFO: renamed from: com.dokar.quickjs.QuickJs$evalAndAwait$1, reason: invalid class name and case insensitive filesystem */
    @mr1(c = "com.dokar.quickjs.QuickJs", f = "QuickJs.jni.kt", l = {326, 663, 671, 328, 329, 682}, m = "evalAndAwait", v = 2)
    static final class C00081 extends ok1 {
        int I$0;
        int I$1;
        int I$2;
        int I$3;
        Object L$0;
        Object L$1;
        Object L$2;
        Object L$3;
        int label;
        /* synthetic */ Object result;

        public C00081(nk1 nk1Var) {
            super(nk1Var);
        }

        @Override // defpackage.mg0
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return QuickJs.this.evalAndAwait(null, this);
        }
    }

    /* JADX INFO: renamed from: com.dokar.quickjs.QuickJs$evaluate$2, reason: invalid class name */
    public static final class AnonymousClass2 implements yp2 {
        public AnonymousClass2() {
        }

        @Override // defpackage.yp2
        public final T invoke(Object obj) {
            obj.getClass();
            QuickJs.this.getTypeConverters();
            BuiltinTypesKt.typeOfInstance(QuickJs.this.getTypeConverters(), obj);
            pd3.n();
            throw null;
        }
    }

    /* JADX INFO: renamed from: com.dokar.quickjs.QuickJs$evaluate$4, reason: invalid class name */
    public static final class AnonymousClass4 implements yp2 {
        public AnonymousClass4() {
        }

        @Override // defpackage.yp2
        public final T invoke(Object obj) {
            obj.getClass();
            QuickJs.this.getTypeConverters();
            BuiltinTypesKt.typeOfInstance(QuickJs.this.getTypeConverters(), obj);
            pd3.n();
            throw null;
        }
    }

    /* JADX INFO: renamed from: com.dokar.quickjs.QuickJs$evaluateInternal$2, reason: invalid class name and case insensitive filesystem */
    @mr1(c = "com.dokar.quickjs.QuickJs$evaluateInternal$2", f = "QuickJs.jni.kt", l = {}, m = "invokeSuspend", v = 2)
    static final class C00092 extends i97 implements yp2 {
        final /* synthetic */ byte[] $bytecode;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C00092(byte[] bArr, nk1 nk1Var) {
            super(1, nk1Var);
            this.$bytecode = bArr;
        }

        @Override // defpackage.mg0
        public final nk1 create(nk1 nk1Var) {
            return QuickJs.this.new C00092(this.$bytecode, nk1Var);
        }

        @Override // defpackage.yp2
        public final Object invoke(nk1 nk1Var) {
            return ((C00092) create(nk1Var)).invokeSuspend(vq7.a);
        }

        @Override // defpackage.mg0
        public final Object invokeSuspend(Object obj) {
            if (this.label != 0) {
                lj0.q("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            bc9.i(obj);
            QuickJs quickJs = QuickJs.this;
            return quickJs.evaluateBytecode(quickJs.context, QuickJs.this.globals, this.$bytecode);
        }
    }

    /* JADX INFO: renamed from: com.dokar.quickjs.QuickJs$evaluateInternal$4, reason: invalid class name and case insensitive filesystem */
    @mr1(c = "com.dokar.quickjs.QuickJs$evaluateInternal$4", f = "QuickJs.jni.kt", l = {}, m = "invokeSuspend", v = 2)
    static final class C00104 extends i97 implements yp2 {
        final /* synthetic */ boolean $asModule;
        final /* synthetic */ String $code;
        final /* synthetic */ String $filename;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C00104(String str, String str2, boolean z, nk1 nk1Var) {
            super(1, nk1Var);
            this.$filename = str;
            this.$code = str2;
            this.$asModule = z;
        }

        @Override // defpackage.mg0
        public final nk1 create(nk1 nk1Var) {
            return QuickJs.this.new C00104(this.$filename, this.$code, this.$asModule, nk1Var);
        }

        @Override // defpackage.yp2
        public final Object invoke(nk1 nk1Var) {
            return ((C00104) create(nk1Var)).invokeSuspend(vq7.a);
        }

        @Override // defpackage.mg0
        public final Object invokeSuspend(Object obj) {
            if (this.label != 0) {
                lj0.q("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            bc9.i(obj);
            QuickJs quickJs = QuickJs.this;
            return quickJs.evaluate(quickJs.context, QuickJs.this.globals, this.$filename, this.$code, this.$asModule);
        }
    }

    /* JADX INFO: renamed from: com.dokar.quickjs.QuickJs$loadModules$1, reason: invalid class name and case insensitive filesystem */
    @mr1(c = "com.dokar.quickjs.QuickJs", f = "QuickJs.jni.kt", l = {663}, m = "loadModules", v = 2)
    static final class C00111 extends ok1 {
        int I$0;
        Object L$0;
        int label;
        /* synthetic */ Object result;

        public C00111(nk1 nk1Var) {
            super(nk1Var);
        }

        @Override // defpackage.mg0
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return QuickJs.this.loadModules(this);
        }
    }

    /* JADX INFO: renamed from: com.dokar.quickjs.QuickJs$onCallFunction$1, reason: invalid class name and case insensitive filesystem */
    @mr1(c = "com.dokar.quickjs.QuickJs$onCallFunction$1", f = "QuickJs.jni.kt", l = {511}, m = "invokeSuspend", v = 2)
    static final class C00121 extends i97 implements mq2 {
        final /* synthetic */ Binding $binding;
        /* synthetic */ Object L$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C00121(Binding binding, nk1 nk1Var) {
            super(2, nk1Var);
            this.$binding = binding;
        }

        @Override // defpackage.mg0
        public final nk1 create(Object obj, nk1 nk1Var) {
            C00121 c00121 = new C00121(this.$binding, nk1Var);
            c00121.L$0 = obj;
            return c00121;
        }

        @Override // defpackage.mq2
        public final Object invoke(Object[] objArr, nk1 nk1Var) {
            return ((C00121) create(objArr, nk1Var)).invokeSuspend(vq7.a);
        }

        @Override // defpackage.mg0
        public final Object invokeSuspend(Object obj) {
            Object[] objArr = (Object[]) this.L$0;
            int i = this.label;
            if (i != 0) {
                if (i == 1) {
                    bc9.i(obj);
                    return obj;
                }
                lj0.q("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            bc9.i(obj);
            AsyncFunctionBinding asyncFunctionBinding = (AsyncFunctionBinding) this.$binding;
            this.L$0 = null;
            this.label = 1;
            Object objInvoke = asyncFunctionBinding.invoke(objArr, this);
            bm1 bm1Var = bm1.a;
            return objInvoke == bm1Var ? bm1Var : objInvoke;
        }
    }

    static {
        NativeLibraryLoader.INSTANCE.loadLibrary("quickjs");
    }

    private QuickJs(sl1 sl1Var) throws QuickJsException {
        this.jobDispatcher = sl1Var;
        this.objectBindings = new LinkedHashMap();
        this.globalFunctions = new LinkedHashMap();
        this.modules = new ArrayList();
        QuickJs$special$$inlined$CoroutineExceptionHandler$1 quickJs$special$$inlined$CoroutineExceptionHandler$1 = new QuickJs$special$$inlined$CoroutineExceptionHandler$1(tl1.a, this);
        this.exceptionHandler = quickJs$special$$inlined$CoroutineExceptionHandler$1;
        this.coroutineScope = g49.a(sl1Var.plus(quickJs$special$$inlined$CoroutineExceptionHandler$1));
        this.jsMutex = new sx4();
        this.jsResultMutex = new sx4();
        this.jobsMutex = new sx4();
        this.asyncJobs = new ArrayList();
        this.typeConverters = new TypeConverters();
        this.memoryLimit = -1L;
        this.maxStackSize = 262144L;
        try {
            long jNewRuntime = newRuntime();
            this.runtime = jNewRuntime;
            this.context = newContext(jNewRuntime);
            this.globals = initGlobals(this.runtime, new Class[]{vq7.class, UByteArray.class});
        } catch (QuickJsException e) {
            close();
            throw e;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x005b, code lost:
    
        if (r13 != r7) goto L47;
     */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0094 A[Catch: all -> 0x00be, TryCatch #1 {all -> 0x00be, blocks: (B:27:0x0081, B:28:0x008e, B:30:0x0094, B:32:0x00a1), top: B:49:0x0081 }] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00b0  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00b3  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0081 A[EXC_TOP_SPLITTER, PHI: r1
      0x0081: PHI (r1v6 qx4) = (r1v19 qx4), (r1v20 qx4) binds: [B:26:0x007f, B:16:0x0039] A[DONT_GENERATE, DONT_INLINE], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:39:0x00bb -> B:25:0x0070). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object awaitAsyncJobs(defpackage.nk1 r13) {
        /*
            Method dump skipped, instruction units count: 204
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.dokar.quickjs.QuickJs.awaitAsyncJobs(nk1):java.lang.Object");
    }

    private final void clearHandledPromiseRejection() {
        if (this.isClosed) {
            return;
        }
        this.evalException = null;
    }

    private final native byte[] compile(long j, long j2, String str, String str2, boolean z);

    public static /* synthetic */ byte[] compile$default(QuickJs quickJs, String str, String str2, boolean z, int i, Object obj) {
        if ((i & 2) != 0) {
            str2 = "main.js";
        }
        if ((i & 4) != 0) {
            z = false;
        }
        return quickJs.compile(str, str2, z);
    }

    /* JADX INFO: renamed from: defineBinding-NW8rdx8$default, reason: not valid java name */
    public static /* synthetic */ long m133defineBindingNW8rdx8$default(QuickJs quickJs, String str, ObjectBinding objectBinding, long j, int i, Object obj) {
        if ((i & 4) != 0) {
            j = JsObjectHandle.Companion.m151getGlobalThisGu9xDPs();
        }
        return quickJs.m134defineBindingNW8rdx8(str, objectBinding, j);
    }

    private final native void defineFunction(long j, long j2, String str, boolean z);

    private final native long defineObject(long j, long j2, long j3, String str, JsProperty[] jsPropertyArr, JsFunction[] jsFunctionArr);

    private final void ensureNotClosed() throws QuickJsException {
        if (this.isClosed || this.runtime == 0 || this.context == 0 || this.globals == 0) {
            QuickJsExceptionKt.qjsError("Already closed.");
            p05.n();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x0145, code lost:
    
        if (r11 != r4) goto L75;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00d3  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00f1  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x010f  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x012b A[Catch: all -> 0x0179, PHI: r1 r10 r11
      0x012b: PHI (r1v20 qx4) = (r1v32 qx4), (r1v23 qx4) binds: [B:44:0x0129, B:17:0x004d] A[DONT_GENERATE, DONT_INLINE]
      0x012b: PHI (r10v15 int) = (r10v13 int), (r10v19 int) binds: [B:44:0x0129, B:17:0x004d] A[DONT_GENERATE, DONT_INLINE]
      0x012b: PHI (r11v13 int) = (r11v11 int), (r11v15 int) binds: [B:44:0x0129, B:17:0x004d] A[DONT_GENERATE, DONT_INLINE], TRY_LEAVE, TryCatch #4 {all -> 0x0179, blocks: (B:13:0x0039, B:51:0x0154, B:57:0x016b, B:58:0x0170, B:45:0x012b, B:43:0x0111, B:61:0x0173, B:62:0x0178, B:37:0x00d6, B:48:0x0148, B:50:0x014c, B:54:0x0162, B:55:0x0169), top: B:74:0x0020, inners: #5 }] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r1v0, types: [int] */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v15 */
    /* JADX WARN: Type inference failed for: r1v2 */
    /* JADX WARN: Type inference failed for: r1v22 */
    /* JADX WARN: Type inference failed for: r1v24 */
    /* JADX WARN: Type inference failed for: r1v30 */
    /* JADX WARN: Type inference failed for: r1v31 */
    /* JADX WARN: Type inference failed for: r9v0, types: [com.dokar.quickjs.QuickJs] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object evalAndAwait(defpackage.yp2 r10, defpackage.nk1 r11) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 402
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.dokar.quickjs.QuickJs.evalAndAwait(yp2, nk1):java.lang.Object");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final native Object evaluate(long j, long j2, String str, String str2, boolean z);

    public static Object evaluate$default(QuickJs quickJs, String str, String str2, boolean z, nk1 nk1Var, int i, Object obj) {
        if ((i & 2) != 0) {
            str2 = "main.js";
        }
        if ((i & 4) != 0) {
            z = false;
        }
        quickJs.evaluateInternal(str, str2, z, nk1Var);
        pd3.n();
        throw null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final native Object evaluateBytecode(long j, long j2, byte[] bArr);

    /* JADX INFO: Access modifiers changed from: private */
    public final native boolean executePendingJob(long j, long j2);

    private final native void gc(long j, long j2);

    private final native Object getEvaluateResult(long j, long j2);

    private final native MemoryUsage getMemoryUsage(long j, long j2);

    public static /* synthetic */ void getTypeConverters$annotations() {
    }

    private final void handleException() throws Throwable {
        Throwable th = this.evalException;
        if (th == null) {
            return;
        }
        this.evalException = null;
        throw th;
    }

    private final native long initGlobals(long j, Class<?>[] clsArr);

    /* JADX INFO: Access modifiers changed from: private */
    public static final vq7 invokeAsyncFunction$lambda$1(QuickJs quickJs, we3 we3Var, Throwable th) {
        qx4 qx4Var = quickJs.jobsMutex;
        do {
            try {
            } catch (Throwable th2) {
                ((sx4) qx4Var).h(null);
                throw th2;
            }
        } while (!((sx4) qx4Var).g());
        quickJs.asyncJobs.remove(we3Var);
        ((sx4) qx4Var).h(null);
        return vq7.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final native void invokeJsFunction(long j, long j2, long j3, Object[] objArr);

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object loadModules(defpackage.nk1 r11) {
        /*
            r10 = this;
            boolean r0 = r11 instanceof com.dokar.quickjs.QuickJs.C00111
            if (r0 == 0) goto L13
            r0 = r11
            com.dokar.quickjs.QuickJs$loadModules$1 r0 = (com.dokar.quickjs.QuickJs.C00111) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.dokar.quickjs.QuickJs$loadModules$1 r0 = new com.dokar.quickjs.QuickJs$loadModules$1
            r0.<init>(r11)
        L18:
            java.lang.Object r11 = r0.result
            int r1 = r0.label
            r2 = 1
            r3 = 0
            if (r1 == 0) goto L31
            if (r1 != r2) goto L2b
            java.lang.Object r0 = r0.L$0
            qx4 r0 = (defpackage.qx4) r0
            defpackage.bc9.i(r11)
            r11 = r0
            goto L48
        L2b:
            java.lang.String r10 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.lj0.q(r10)
            return r3
        L31:
            defpackage.bc9.i(r11)
            qx4 r11 = r10.jsMutex
            r0.L$0 = r11
            r1 = 0
            r0.I$0 = r1
            r0.label = r2
            sx4 r11 = (defpackage.sx4) r11
            java.lang.Object r0 = r11.f(r0)
            bm1 r1 = defpackage.bm1.a
            if (r0 != r1) goto L48
            return r1
        L48:
            java.util.List<byte[]> r0 = r10.modules     // Catch: java.lang.Throwable -> L73
            java.util.Iterator r0 = r0.iterator()     // Catch: java.lang.Throwable -> L73
        L4e:
            boolean r1 = r0.hasNext()     // Catch: java.lang.Throwable -> L73
            if (r1 == 0) goto L65
            java.lang.Object r1 = r0.next()     // Catch: java.lang.Throwable -> L73
            r9 = r1
            byte[] r9 = (byte[]) r9     // Catch: java.lang.Throwable -> L73
            long r5 = r10.context     // Catch: java.lang.Throwable -> L73
            long r7 = r10.globals     // Catch: java.lang.Throwable -> L73
            r4 = r10
            r4.evaluateBytecode(r5, r7, r9)     // Catch: java.lang.Throwable -> L73
            r10 = r4
            goto L4e
        L65:
            r4 = r10
            java.util.List<byte[]> r10 = r4.modules     // Catch: java.lang.Throwable -> L73
            r10.clear()     // Catch: java.lang.Throwable -> L73
            vq7 r10 = defpackage.vq7.a     // Catch: java.lang.Throwable -> L73
            sx4 r11 = (defpackage.sx4) r11
            r11.h(r3)
            return r10
        L73:
            r0 = move-exception
            r10 = r0
            sx4 r11 = (defpackage.sx4) r11
            r11.h(r3)
            throw r10
        */
        throw new UnsupportedOperationException("Method not decompiled: com.dokar.quickjs.QuickJs.loadModules(nk1):java.lang.Object");
    }

    private final native String nativeGetVersion();

    private final native long newContext(long j);

    private final native long newRuntime();

    private final Object onCallFunction(long j, String str, Object[] objArr) throws QuickJsException {
        ensureNotClosed();
        if (j != JsObjectHandle.Companion.m151getGlobalThisGu9xDPs()) {
            ObjectBinding objectBinding = this.objectBindings.get(Long.valueOf(j));
            if (objectBinding != null) {
                return objectBinding.invoke(str, objArr);
            }
            throw new QuickJsException(vc5.m("JavaScript called function '", str, "' on an unknown binding"));
        }
        Binding binding = this.globalFunctions.get(str);
        if (binding == null) {
            throw new QuickJsException(vc5.m("'", str, "()' does not found in global functions."));
        }
        if (binding instanceof AsyncFunctionBinding) {
            invokeAsyncFunction$quickjs_release(objArr, new C00121(binding, null));
            return vq7.a;
        }
        if (binding instanceof FunctionBinding) {
            return ((FunctionBinding) binding).invoke(objArr);
        }
        if (!(binding instanceof ObjectBinding)) {
            bn1.a();
            return null;
        }
        QuickJsExceptionKt.qjsError("Object call not be invoked.");
        p05.n();
        return null;
    }

    private final Object onCallGetter(long j, String str) throws QuickJsException {
        ensureNotClosed();
        ObjectBinding objectBinding = this.objectBindings.get(Long.valueOf(j));
        if (objectBinding != null) {
            return objectBinding.getter(str);
        }
        throw new QuickJsException(vc5.m("JavaScript called getter of '", str, "' on an unknown binding"));
    }

    private final void onCallSetter(long j, String str, Object obj) throws QuickJsException {
        ensureNotClosed();
        ObjectBinding objectBinding = this.objectBindings.get(Long.valueOf(j));
        if (objectBinding == null) {
            throw new QuickJsException(vc5.m("JavaScript called setter of '", str, "' on an unknown binding"));
        }
        objectBinding.setter(str, obj);
    }

    private final oe5 promiseHandlesFromArgs(Object[] objArr) {
        if (objArr.length < 2) {
            lj0.k("Invoking async functions requires resolve and reject handles.");
            return null;
        }
        Object obj = objArr[0];
        if (!(obj instanceof Long)) {
            lj0.o(vc5.m("Unexpected resolve handle type ", obj != null ? k46.a(obj.getClass()).c() : null, ", expected: Long"));
            return null;
        }
        Object obj2 = objArr[1];
        if (obj2 instanceof Long) {
            return new oe5(obj, obj2);
        }
        lj0.o(vc5.m("Unexpected reject handle type ", obj2 != null ? k46.a(obj2.getClass()).c() : null, ", expected: Long"));
        return null;
    }

    private final native void releaseContext(long j);

    private final native void releaseGlobals(long j, long j2);

    private final native void releaseRuntime(long j);

    private final void setEvalException(Throwable th) throws QuickJsException {
        ensureNotClosed();
        this.evalException = th;
    }

    private final native void setMaxStackSize(long j, long j2, long j3);

    private final native void setMemoryLimit(long j, long j2, long j3);

    private final void setUnhandledPromiseRejection(Object obj) {
        if (this.isClosed) {
            return;
        }
        if (this.evalException == null) {
            Throwable quickJsException = obj instanceof Throwable ? (Throwable) obj : null;
            if (quickJsException == null) {
                quickJsException = new QuickJsException(String.valueOf(obj));
            }
            this.evalException = quickJsException;
        }
        qx4 qx4Var = this.jobsMutex;
        do {
            try {
            } finally {
                ((sx4) qx4Var).h(null);
            }
        } while (!((sx4) qx4Var).g());
        Iterator<T> it = this.asyncJobs.iterator();
        while (it.hasNext()) {
            ((we3) it.next()).c(null);
        }
    }

    public final void addModule(String str, String str2) throws QuickJsException {
        str.getClass();
        str2.getClass();
        ensureNotClosed();
        this.modules.add(compile(str2, str, true));
    }

    public final void addTypeConverters(TypeConverter<?, ?>... typeConverterArr) {
        typeConverterArr.getClass();
        this.typeConverters.addConverters((TypeConverter[]) Arrays.copyOf(typeConverterArr, typeConverterArr.length));
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        if (this.isClosed) {
            return;
        }
        this.isClosed = true;
        qx4 qx4Var = this.jobsMutex;
        do {
            try {
            } catch (Throwable th) {
                ((sx4) qx4Var).h(null);
                throw th;
            }
        } while (!((sx4) qx4Var).g());
        Iterator<T> it = this.asyncJobs.iterator();
        while (it.hasNext()) {
            ((we3) it.next()).c(null);
        }
        this.asyncJobs.clear();
        ((sx4) qx4Var).h(null);
        qx4 qx4Var2 = this.jsMutex;
        do {
            try {
            } finally {
                ((sx4) qx4Var2).h(null);
            }
        } while (!((sx4) qx4Var2).g());
        this.objectBindings.clear();
        this.globalFunctions.clear();
        this.modules.clear();
        long j = this.globals;
        if (j != 0) {
            releaseGlobals(this.context, j);
            this.globals = 0L;
        }
        long j2 = this.context;
        if (j2 != 0) {
            releaseContext(j2);
            this.context = 0L;
        }
        long j3 = this.runtime;
        if (j3 != 0) {
            releaseRuntime(j3);
            this.runtime = 0L;
        }
    }

    public final byte[] compile(String str, String str2, boolean z) throws QuickJsException {
        str.getClass();
        str2.getClass();
        ensureNotClosed();
        qx4 qx4Var = this.jsMutex;
        do {
            try {
            } finally {
                ((sx4) qx4Var).h(null);
            }
        } while (!((sx4) qx4Var).g());
        return compile(this.context, this.globals, str2, str, z);
    }

    public final <R> void defineBinding(String str, FunctionBinding<R> functionBinding) {
        str.getClass();
        functionBinding.getClass();
        qx4 qx4Var = this.jsMutex;
        do {
            try {
            } finally {
                ((sx4) qx4Var).h(null);
            }
        } while (!((sx4) qx4Var).g());
        ensureNotClosed();
        defineFunction(this.globals, this.context, str, false);
        this.globalFunctions.put(str, functionBinding);
    }

    /* JADX INFO: renamed from: defineBinding-NW8rdx8, reason: not valid java name */
    public final long m134defineBindingNW8rdx8(String str, ObjectBinding objectBinding, long j) {
        str.getClass();
        objectBinding.getClass();
        qx4 qx4Var = this.jsMutex;
        do {
            try {
            } finally {
                ((sx4) qx4Var).h(null);
            }
        } while (!((sx4) qx4Var).g());
        ensureNotClosed();
        long jDefineObject = defineObject(this.globals, this.context, j, str, (JsProperty[]) objectBinding.getProperties().toArray(new JsProperty[0]), (JsFunction[]) objectBinding.getFunctions().toArray(new JsFunction[0]));
        if (jDefineObject >= 0) {
            this.objectBindings.put(Long.valueOf(jDefineObject), objectBinding);
            return JsObjectHandle.m145constructorimpl(jDefineObject);
        }
        throw new QuickJsException("Failed to define object '" + str + "'.");
    }

    public final <T> Object evaluate(byte[] bArr, nk1 nk1Var) {
        evaluateInternal(bArr, nk1Var);
        pd3.n();
        throw null;
    }

    public final Object evaluateInternal(String str, String str2, boolean z, nk1 nk1Var) {
        return evalAndAwait(new C00104(str2, str, z, null), nk1Var);
    }

    public final void gc() throws QuickJsException {
        ensureNotClosed();
        gc(this.runtime, this.globals);
    }

    public final long getMaxStackSize() {
        return this.maxStackSize;
    }

    public final long getMemoryLimit() {
        return this.memoryLimit;
    }

    public final MemoryUsage getMemoryUsage() throws QuickJsException {
        ensureNotClosed();
        return getMemoryUsage(this.runtime, this.globals);
    }

    public final TypeConverters getTypeConverters() {
        return this.typeConverters;
    }

    public final String getVersion() {
        return nativeGetVersion();
    }

    public final void invokeAsyncFunction$quickjs_release(Object[] objArr, mq2 mq2Var) {
        objArr.getClass();
        mq2Var.getClass();
        if (this.isClosed) {
            return;
        }
        oe5 oe5VarPromiseHandlesFromArgs = promiseHandlesFromArgs(objArr);
        q37 q37VarD = jl8.d(this.coroutineScope, null, null, new QuickJs$invokeAsyncFunction$job$1(mq2Var, objArr, this, ((Number) oe5VarPromiseHandlesFromArgs.a).longValue(), ((Number) oe5VarPromiseHandlesFromArgs.b).longValue(), null), 3);
        qx4 qx4Var = this.jobsMutex;
        do {
            try {
            } catch (Throwable th) {
                ((sx4) qx4Var).h(null);
                throw th;
            }
        } while (!((sx4) qx4Var).g());
        this.asyncJobs.add(q37VarD);
        ((sx4) qx4Var).h(null);
        q37VarD.u(new ad5(this, q37VarD, (byte) 8));
    }

    public final boolean isClosed() {
        return this.isClosed;
    }

    public final void setMaxStackSize(long j) throws QuickJsException {
        ensureNotClosed();
        this.maxStackSize = j;
        setMaxStackSize(this.runtime, this.globals, j);
    }

    public final void setMemoryLimit(long j) throws QuickJsException {
        ensureNotClosed();
        this.memoryLimit = j;
        setMemoryLimit(this.runtime, this.globals, j);
    }

    public static final class Companion {
        public /* synthetic */ Companion(ts1 ts1Var) {
            this();
        }

        public final QuickJs create(sl1 sl1Var) {
            sl1Var.getClass();
            return new QuickJs(sl1Var, null);
        }

        private Companion() {
        }
    }

    public final <T> Object evaluate(String str, String str2, boolean z, nk1 nk1Var) {
        evaluateInternal(str, str2, z, nk1Var);
        pd3.n();
        throw null;
    }

    public final Object evaluateInternal(byte[] bArr, nk1 nk1Var) {
        return evalAndAwait(new C00092(bArr, null), nk1Var);
    }

    public final void addModule(byte[] bArr) throws QuickJsException {
        bArr.getClass();
        ensureNotClosed();
        this.modules.add(bArr);
    }

    public final <R> void defineBinding(String str, AsyncFunctionBinding<R> asyncFunctionBinding) {
        str.getClass();
        asyncFunctionBinding.getClass();
        qx4 qx4Var = this.jsMutex;
        do {
            try {
            } finally {
                ((sx4) qx4Var).h(null);
            }
        } while (!((sx4) qx4Var).g());
        ensureNotClosed();
        defineFunction(this.globals, this.context, str, true);
        this.globalFunctions.put(str, asyncFunctionBinding);
    }

    public /* synthetic */ QuickJs(sl1 sl1Var, ts1 ts1Var) {
        this(sl1Var);
    }
}
