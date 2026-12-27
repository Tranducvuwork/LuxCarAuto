package defpackage;

import aap_protobuf.service.phonestatus.message.PhoneStatusInputOuterClass;
import aap_protobuf.shared.InstrumentClusterInputOuterClass;
import android.content.Context;
import android.graphics.SurfaceTexture;
import android.media.AudioRecord;
import android.opengl.EGL14;
import android.opengl.EGLContext;
import android.opengl.EGLDisplay;
import android.opengl.EGLSurface;
import android.opengl.GLES20;
import android.os.Process;
import android.util.Log;
import android.view.Surface;
import com.carluxury.auto.service.ProjectionService;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ed implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ ed(w90 w90Var, Context context) {
        this.a = (byte) 4;
        ScheduledExecutorService scheduledExecutorService = x90.a;
        this.b = w90Var;
        this.c = context;
    }

    /* JADX WARN: Code restructure failed: missing block: B:59:0x0101, code lost:
    
        r7 = r3.i;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x0104, code lost:
    
        r3.i = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x0106, code lost:
    
        r24 = r7;
        r37 = r37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x0109, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x010a, code lost:
    
        r4 = r0;
        r1 = r6;
        r24 = r7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x0110, code lost:
    
        r0 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x0111, code lost:
    
        r1 = r6;
        r24 = r7;
        r37 = r37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x0131, code lost:
    
        r36 = r7;
        r37 = r8;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:133:0x0267  */
    /* JADX WARN: Removed duplicated region for block: B:210:0x035f  */
    /* JADX WARN: Removed duplicated region for block: B:211:0x0362  */
    /* JADX WARN: Removed duplicated region for block: B:244:0x0449 A[Catch: Exception -> 0x0532, all -> 0x0589, TRY_ENTER, TryCatch #9 {all -> 0x0589, blocks: (B:48:0x00e4, B:79:0x0140, B:123:0x021d, B:159:0x02b8, B:174:0x02f8, B:179:0x0301, B:186:0x031b, B:244:0x0449, B:246:0x0454, B:252:0x0465, B:254:0x046b, B:256:0x0473, B:236:0x040c, B:140:0x027c), top: B:373:0x00e4 }] */
    /* JADX WARN: Removed duplicated region for block: B:318:0x05b9  */
    /* JADX WARN: Removed duplicated region for block: B:326:0x05d2  */
    /* JADX WARN: Removed duplicated region for block: B:342:0x060d  */
    /* JADX WARN: Removed duplicated region for block: B:350:0x0626  */
    /* JADX WARN: Removed duplicated region for block: B:355:0x0635  */
    /* JADX WARN: Removed duplicated region for block: B:365:0x0617 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:375:0x059b A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:380:0x05c3 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:400:0x05ef A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:413:0x04b6 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:451:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:452:? A[SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r37v0 */
    /* JADX WARN: Type inference failed for: r37v1 */
    /* JADX WARN: Type inference failed for: r37v10 */
    /* JADX WARN: Type inference failed for: r37v2 */
    /* JADX WARN: Type inference failed for: r37v3 */
    /* JADX WARN: Type inference failed for: r37v4 */
    /* JADX WARN: Type inference failed for: r37v5 */
    /* JADX WARN: Type inference failed for: r37v6 */
    /* JADX WARN: Type inference failed for: r37v7 */
    /* JADX WARN: Type inference failed for: r37v8 */
    /* JADX WARN: Type inference failed for: r37v9 */
    /* JADX WARN: Type inference failed for: r4v1, types: [int] */
    /* JADX WARN: Type inference failed for: r4v14 */
    /* JADX WARN: Type inference failed for: r4v15 */
    /* JADX WARN: Type inference failed for: r4v16 */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v21 */
    /* JADX WARN: Type inference failed for: r4v23 */
    /* JADX WARN: Type inference failed for: r4v24 */
    /* JADX WARN: Type inference failed for: r4v25 */
    /* JADX WARN: Type inference failed for: r4v37 */
    /* JADX WARN: Type inference failed for: r4v5, types: [rw0] */
    /* JADX WARN: Type inference failed for: r8v0, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r8v1 */
    /* JADX WARN: Type inference failed for: r8v11 */
    /* JADX WARN: Type inference failed for: r8v12 */
    /* JADX WARN: Type inference failed for: r8v13 */
    /* JADX WARN: Type inference failed for: r8v14 */
    /* JADX WARN: Type inference failed for: r8v16 */
    /* JADX WARN: Type inference failed for: r8v17 */
    /* JADX WARN: Type inference failed for: r8v18 */
    /* JADX WARN: Type inference failed for: r8v19 */
    /* JADX WARN: Type inference failed for: r8v20 */
    /* JADX WARN: Type inference failed for: r8v23 */
    /* JADX WARN: Type inference failed for: r8v24 */
    /* JADX WARN: Type inference failed for: r9v10 */
    /* JADX WARN: Type inference failed for: r9v11 */
    /* JADX WARN: Type inference failed for: r9v12 */
    /* JADX WARN: Type inference failed for: r9v13 */
    /* JADX WARN: Type inference failed for: r9v14 */
    /* JADX WARN: Type inference failed for: r9v16 */
    /* JADX WARN: Type inference failed for: r9v17 */
    /* JADX WARN: Type inference failed for: r9v18 */
    /* JADX WARN: Type inference failed for: r9v2 */
    /* JADX WARN: Type inference failed for: r9v3, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r9v43 */
    /* JADX WARN: Type inference failed for: r9v7 */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:593)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final void a() throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 1597
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ed.a():void");
    }

    /* JADX WARN: Removed duplicated region for block: B:51:0x00fe  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0181  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x01a1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final void b() throws java.lang.InterruptedException {
        /*
            Method dump skipped, instruction units count: 560
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ed.b():void");
    }

    private final void c() {
        AudioRecord audioRecord;
        zo1 zo1Var;
        jf2 jf2Var = (jf2) this.b;
        zo1 zo1Var2 = (zo1) this.c;
        Process.setThreadPriority(-19);
        try {
            audioRecord = new AudioRecord(6, 16000, 16, 2, Math.max(AudioRecord.getMinBufferSize(16000, 16, 2), 6400));
        } catch (Exception e) {
            rw0.a.f("LuxCarMic", "phone microphone unavailable", e);
            audioRecord = null;
        }
        if (audioRecord != null) {
            boolean z = true;
            if (audioRecord.getState() == 1) {
                byte[] bArr = new byte[640];
                try {
                    audioRecord.startRecording();
                    while (jf2Var.f) {
                        int i = audioRecord.read(bArr, 0, 640);
                        if (i > 0 && (zo1Var = jf2Var.c) != null) {
                            ((ne1) zo1Var.b).a(bArr, 0, Integer.valueOf(i));
                        }
                    }
                    z = false;
                } catch (Exception e2) {
                    rw0.a.f("LuxCarMic", "phone microphone failed", e2);
                }
                try {
                    audioRecord.stop();
                } catch (Throwable unused) {
                }
                audioRecord.release();
                if (z) {
                    jf2Var.a(zo1Var2);
                    return;
                }
                return;
            }
            audioRecord.release();
        }
        jf2Var.a(zo1Var2);
    }

    private final void d() {
        tz2 tz2Var = (tz2) this.b;
        PhoneStatusInputOuterClass.PhoneStatusInput phoneStatusInput = (PhoneStatusInputOuterClass.PhoneStatusInput) this.c;
        ProjectionService projectionService = tz2Var.a;
        int iF = ru2.F(projectionService);
        Log.i("LuxCarPhoneStatus", "car phone input " + phoneStatusInput.getInput().getAction() + " (call state " + iF + ")");
        InstrumentClusterInputOuterClass.InstrumentClusterInput.InstrumentClusterAction action = phoneStatusInput.getInput().getAction();
        int i = action == null ? -1 : rz2.a[action.ordinal()];
        if (i == 1 || i == 2) {
            if (ru2.D(projectionService)) {
                ru2.k(projectionService);
            }
        } else if (i == 3 && ru2.D(projectionService)) {
            ru2.o(projectionService);
        }
        tz2Var.b();
    }

    private final void e() {
        yz2 yz2Var = (yz2) this.b;
        CountDownLatch countDownLatch = (CountDownLatch) this.c;
        yz2Var.f.removeCallbacks(yz2Var.F);
        SurfaceTexture surfaceTexture = yz2Var.l;
        if (surfaceTexture != null) {
            try {
                surfaceTexture.setOnFrameAvailableListener(null);
            } catch (Throwable unused) {
            }
            try {
                surfaceTexture.release();
            } catch (Throwable unused2) {
            }
        }
        yz2Var.l = null;
        Surface surface = yz2Var.E;
        if (surface != null) {
            try {
                if (surface == null) {
                    ur1.Q("inputSurface");
                    throw null;
                }
                surface.release();
            } catch (Throwable unused3) {
            }
        }
        if (!yz2Var.g.equals(EGL14.EGL_NO_DISPLAY)) {
            try {
                if (!yz2Var.k.equals(EGL14.EGL_NO_SURFACE)) {
                    EGLDisplay eGLDisplay = yz2Var.g;
                    EGLSurface eGLSurface = yz2Var.k;
                    EGL14.eglMakeCurrent(eGLDisplay, eGLSurface, eGLSurface, yz2Var.h);
                }
                int i = yz2Var.t;
                if (i > 0) {
                    GLES20.glDeleteFramebuffers(i, yz2Var.s, 0);
                    GLES20.glDeleteTextures(yz2Var.t, yz2Var.r, 0);
                }
                int i2 = yz2Var.m;
                if (i2 != 0) {
                    GLES20.glDeleteTextures(1, new int[]{i2}, 0);
                }
                int i3 = yz2Var.n;
                if (i3 != 0) {
                    GLES20.glDeleteProgram(i3);
                }
                int i4 = yz2Var.o;
                if (i4 != 0) {
                    GLES20.glDeleteProgram(i4);
                }
            } catch (Throwable unused4) {
            }
            EGLDisplay eGLDisplay2 = yz2Var.g;
            EGLSurface eGLSurface2 = EGL14.EGL_NO_SURFACE;
            EGL14.eglMakeCurrent(eGLDisplay2, eGLSurface2, eGLSurface2, EGL14.EGL_NO_CONTEXT);
            if (!yz2Var.j.equals(EGL14.EGL_NO_SURFACE)) {
                EGL14.eglDestroySurface(yz2Var.g, yz2Var.j);
            }
            if (!yz2Var.k.equals(EGL14.EGL_NO_SURFACE)) {
                EGL14.eglDestroySurface(yz2Var.g, yz2Var.k);
            }
            if (!yz2Var.h.equals(EGL14.EGL_NO_CONTEXT)) {
                EGL14.eglDestroyContext(yz2Var.g, yz2Var.h);
            }
            EGL14.eglReleaseThread();
        }
        EGLDisplay eGLDisplay3 = EGL14.EGL_NO_DISPLAY;
        eGLDisplay3.getClass();
        yz2Var.g = eGLDisplay3;
        EGLSurface eGLSurface3 = EGL14.EGL_NO_SURFACE;
        eGLSurface3.getClass();
        yz2Var.j = eGLSurface3;
        EGLSurface eGLSurface4 = EGL14.EGL_NO_SURFACE;
        eGLSurface4.getClass();
        yz2Var.k = eGLSurface4;
        EGLContext eGLContext = EGL14.EGL_NO_CONTEXT;
        eGLContext.getClass();
        yz2Var.h = eGLContext;
        countDownLatch.countDown();
        yz2Var.e.quitSafely();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:203:0x04ad  */
    /* JADX WARN: Removed duplicated region for block: B:208:0x04ba  */
    /* JADX WARN: Type inference failed for: r0v5, types: [xu2] */
    /* JADX WARN: Type inference failed for: r13v16, types: [gz2] */
    /* JADX WARN: Type inference failed for: r4v0, types: [co0] */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v3, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r4v33 */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:593)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void run() throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 2700
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ed.run():void");
    }

    public /* synthetic */ ed(Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }
}
