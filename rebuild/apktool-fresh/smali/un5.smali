.class public final Lun5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public A:I

.field public volatile B:Z

.field public final C:Ljava/nio/FloatBuffer;

.field public volatile D:Z

.field public E:Landroid/view/Surface;

.field public final F:Ls72;

.field public final a:Landroid/view/Surface;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:Landroid/os/HandlerThread;

.field public final f:Landroid/os/Handler;

.field public g:Landroid/opengl/EGLDisplay;

.field public h:Landroid/opengl/EGLContext;

.field public i:Landroid/opengl/EGLConfig;

.field public j:Landroid/opengl/EGLSurface;

.field public k:Landroid/opengl/EGLSurface;

.field public l:Landroid/graphics/SurfaceTexture;

.field public m:I

.field public n:I

.field public o:I

.field public final p:[F

.field public final q:[F

.field public final r:[I

.field public final s:[I

.field public t:I

.field public final u:Lwr;

.field public final v:[J

.field public final w:Lwr;

.field public final x:I

.field public final y:I

.field public final z:I


# direct methods
.method public constructor <init>(Landroid/view/Surface;III)V
    .locals 11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lun5;->a:Landroid/view/Surface;

    iput p2, p0, Lun5;->b:I

    iput p3, p0, Lun5;->c:I

    iput p4, p0, Lun5;->d:I

    new-instance p1, Landroid/os/HandlerThread;

    const-string v0, "luxcar-tile-delay"

    const/4 v1, -0x4

    invoke-direct {p1, v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    iput-object p1, p0, Lun5;->e:Landroid/os/HandlerThread;

    new-instance v0, Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {v0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lun5;->f:Landroid/os/Handler;

    sget-object p1, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lun5;->g:Landroid/opengl/EGLDisplay;

    sget-object p1, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lun5;->h:Landroid/opengl/EGLContext;

    sget-object p1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lun5;->j:Landroid/opengl/EGLSurface;

    sget-object p1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lun5;->k:Landroid/opengl/EGLSurface;

    const/16 p1, 0x10

    new-array v0, p1, [F

    iput-object v0, p0, Lun5;->p:[F

    new-array v0, p1, [F

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    iput-object v0, p0, Lun5;->q:[F

    const/16 v0, 0x60

    new-array v2, v0, [I

    iput-object v2, p0, Lun5;->r:[I

    new-array v2, v0, [I

    iput-object v2, p0, Lun5;->s:[I

    new-instance v2, Lwr;

    invoke-direct {v2}, Lwr;-><init>()V

    iput-object v2, p0, Lun5;->u:Lwr;

    new-array v2, v0, [J

    iput-object v2, p0, Lun5;->v:[J

    new-instance v2, Lwr;

    invoke-direct {v2}, Lwr;-><init>()V

    iput-object v2, p0, Lun5;->w:Lwr;

    int-to-long v2, p4

    const-wide/16 v4, 0x3c

    mul-long/2addr v2, v4

    const-wide/16 v4, 0x3e8

    div-long/2addr v2, v4

    const-wide/16 v4, 0x6

    add-long/2addr v2, v4

    long-to-int p4, v2

    const/4 v2, 0x2

    invoke-static {p4, v2, v0}, Ltc9;->d(III)I

    move-result p4

    sget-object v3, Lqm7;->a:Lqm7;

    sget-wide v3, Lqm7;->e:J

    int-to-double v5, p2

    int-to-double p2, p3

    mul-double v7, v5, p2

    const-wide/high16 v9, 0x4010000000000000L    # 4.0

    mul-double/2addr v7, v9

    int-to-double v9, p4

    mul-double/2addr v7, v9

    long-to-double v9, v3

    cmpg-double p4, v7, v9

    if-gtz p4, :cond_0

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    goto :goto_0

    :cond_0
    div-double/2addr v9, v7

    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v7

    const-wide v9, 0x3fd999999999999aL    # 0.4

    cmpg-double p4, v7, v9

    if-gez p4, :cond_1

    move-wide v7, v9

    :cond_1
    :goto_0
    mul-double/2addr v5, v7

    double-to-int p4, v5

    and-int/lit8 p4, p4, -0x2

    if-ge p4, v2, :cond_2

    move p4, v2

    :cond_2
    iput p4, p0, Lun5;->x:I

    mul-double/2addr p2, v7

    double-to-int p2, p2

    and-int/lit8 p2, p2, -0x2

    if-ge p2, v2, :cond_3

    move p2, v2

    :cond_3
    iput p2, p0, Lun5;->y:I

    int-to-long p3, p4

    int-to-long v5, p2

    mul-long/2addr p3, v5

    shl-long/2addr p3, v2

    div-long/2addr v3, p3

    long-to-int p2, v3

    invoke-static {p2, v2, v0}, Ltc9;->d(III)I

    move-result p2

    iput p2, p0, Lun5;->z:I

    const/16 p2, 0x40

    invoke-static {p2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p2

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p2

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object p2

    new-array p1, p1, [F

    fill-array-data p1, :array_0

    invoke-virtual {p2, p1}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    invoke-virtual {p2, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    iput-object p2, p0, Lun5;->C:Ljava/nio/FloatBuffer;

    new-instance p1, Ls72;

    const/16 p2, 0x11

    invoke-direct {p1, p0, p2}, Ls72;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lun5;->F:Ls72;

    return-void

    nop

    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x0
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static c(Ljava/lang/String;)I
    .locals 3

    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    move-result v0

    const v1, 0x8b31

    const-string v2, "\n            attribute vec4 aPos;\n            attribute vec4 aTex;\n            uniform mat4 uMatrix;\n            varying vec2 vTex;\n            void main() {\n                gl_Position = aPos;\n                vTex = (uMatrix * aTex).xy;\n            }\n        "

    invoke-static {v1, v2}, Lun5;->d(ILjava/lang/String;)I

    move-result v1

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glAttachShader(II)V

    const v1, 0x8b30

    invoke-static {v1, p0}, Lun5;->d(ILjava/lang/String;)I

    move-result p0

    invoke-static {v0, p0}, Landroid/opengl/GLES20;->glAttachShader(II)V

    invoke-static {v0}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    const/4 p0, 0x1

    new-array p0, p0, [I

    const v1, 0x8b82

    const/4 v2, 0x0

    invoke-static {v0, v1, p0, v2}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    aget p0, p0, v2

    if-eqz p0, :cond_0

    return v0

    :cond_0
    invoke-static {v0}, Landroid/opengl/GLES20;->glGetProgramInfoLog(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "program: "

    invoke-static {v0, p0}, Ldn1;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lw15;->q(Ljava/lang/Object;)V

    return v2
.end method

.method public static final d(ILjava/lang/String;)I
    .locals 2

    invoke-static {p0}, Landroid/opengl/GLES20;->glCreateShader(I)I

    move-result p0

    invoke-static {p0, p1}, Landroid/opengl/GLES20;->glShaderSource(ILjava/lang/String;)V

    invoke-static {p0}, Landroid/opengl/GLES20;->glCompileShader(I)V

    const/4 p1, 0x1

    new-array p1, p1, [I

    const v0, 0x8b81

    const/4 v1, 0x0

    invoke-static {p0, v0, p1, v1}, Landroid/opengl/GLES20;->glGetShaderiv(II[II)V

    aget p1, p1, v1

    if-eqz p1, :cond_0

    return p0

    :cond_0
    invoke-static {p0}, Landroid/opengl/GLES20;->glGetShaderInfoLog(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "shader: "

    invoke-static {p1, p0}, Ldn1;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lw15;->q(Ljava/lang/Object;)V

    return v1
.end method


# virtual methods
.method public final a()Ljava/lang/Integer;
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lun5;->w:Lwr;

    invoke-virtual {v1}, Lwr;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move-object v1, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lwr;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    :goto_0
    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    iget v1, v0, Lun5;->t:I

    iget v2, v0, Lun5;->z:I

    if-lt v1, v2, :cond_2

    return-object v3

    :cond_2
    const/4 v2, 0x1

    new-array v4, v2, [I

    const/4 v5, 0x0

    invoke-static {v2, v4, v5}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    aget v6, v4, v5

    const/16 v7, 0xde1

    invoke-static {v7, v6}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/16 v6, 0x2801

    const/16 v8, 0x2601

    invoke-static {v7, v6, v8}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v6, 0x2800

    invoke-static {v7, v6, v8}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v6, 0x2802

    const v8, 0x812f

    invoke-static {v7, v6, v8}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v6, 0x2803

    invoke-static {v7, v6, v8}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v16, 0x1401

    const/16 v17, 0x0

    const/16 v9, 0xde1

    const/4 v10, 0x0

    const/16 v11, 0x1908

    iget v12, v0, Lun5;->x:I

    iget v13, v0, Lun5;->y:I

    const/4 v14, 0x0

    const/16 v15, 0x1908

    invoke-static/range {v9 .. v17}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    new-array v6, v2, [I

    invoke-static {v2, v6, v5}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    aget v8, v6, v5

    const v9, 0x8d40

    invoke-static {v9, v8}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    const v8, 0x8ce0

    aget v10, v4, v5

    invoke-static {v9, v8, v7, v10, v5}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    invoke-static {v9}, Landroid/opengl/GLES20;->glCheckFramebufferStatus(I)I

    move-result v7

    const v8, 0x8cd5

    if-ne v7, v8, :cond_3

    move v7, v2

    goto :goto_1

    :cond_3
    move v7, v5

    :goto_1
    invoke-static {v9, v5}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    if-nez v7, :cond_4

    invoke-static {v2, v6, v5}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    invoke-static {v2, v4, v5}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    return-object v3

    :cond_4
    iget-object v3, v0, Lun5;->r:[I

    aget v4, v4, v5

    aput v4, v3, v1

    iget-object v3, v0, Lun5;->s:[I

    aget v4, v6, v5

    aput v4, v3, v1

    iget v3, v0, Lun5;->t:I

    add-int/2addr v3, v2

    iput v3, v0, Lun5;->t:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final b(III[F)V
    .locals 8

    invoke-static {p1}, Landroid/opengl/GLES20;->glUseProgram(I)V

    const v0, 0x84c0

    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    invoke-static {p2, p3}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const-string p2, "uMatrix"

    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p2

    const/4 p3, 0x1

    const/4 v0, 0x0

    invoke-static {p2, p3, v0, p4, v0}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    const-string p2, "aPos"

    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v1

    const-string p2, "aTex"

    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result p1

    invoke-static {v1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    iget-object p0, p0, Lun5;->C:Ljava/nio/FloatBuffer;

    invoke-virtual {p0, v0}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v6

    const/4 v2, 0x2

    const/16 v3, 0x1406

    const/4 v4, 0x0

    const/16 v5, 0x10

    invoke-static/range {v1 .. v6}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    invoke-static {p1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    const/4 p2, 0x2

    invoke-virtual {p0, p2}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v7

    const/4 v3, 0x2

    const/16 v4, 0x1406

    const/4 v5, 0x0

    const/16 v6, 0x10

    move v2, p1

    invoke-static/range {v2 .. v7}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    const/4 p0, 0x5

    const/4 p1, 0x4

    invoke-static {p0, v0, p1}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    return-void
.end method

.method public final e()V
    .locals 4

    iget-boolean v0, p0, Lun5;->B:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lun5;->B:Z

    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v1, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iget-object v0, p0, Lun5;->f:Landroid/os/Handler;

    new-instance v2, Li85;

    const/16 v3, 0x9

    invoke-direct {v2, p0, v1, v3}, Li85;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const-wide/16 v2, 0x3

    sget-object p0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v2, v3, p0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    return-void
.end method

.method public final f()V
    .locals 6

    iget-object v0, p0, Lun5;->f:Landroid/os/Handler;

    iget-object v1, p0, Lun5;->F:Ls72;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v2, p0, Lun5;->u:Lwr;

    invoke-virtual {v2}, Lwr;->m()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object p0, p0, Lun5;->v:[J

    aget-wide v2, p0, v2

    sget-object p0, Lqm7;->c:Lg46;

    iget-object p0, p0, Lg46;->a:Lr77;

    invoke-virtual {p0}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    add-long/2addr v4, v2

    invoke-virtual {v0, v1, v4, v5}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public final g()V
    .locals 13

    const/4 v0, 0x0

    invoke-static {v0}, Landroid/opengl/EGL14;->eglGetDisplay(I)Landroid/opengl/EGLDisplay;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p0, Lun5;->g:Landroid/opengl/EGLDisplay;

    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    const/4 v1, 0x2

    new-array v2, v1, [I

    iget-object v3, p0, Lun5;->g:Landroid/opengl/EGLDisplay;

    const/4 v4, 0x1

    invoke-static {v3, v2, v0, v2, v4}, Landroid/opengl/EGL14;->eglInitialize(Landroid/opengl/EGLDisplay;[II[II)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0xd

    new-array v6, v2, [I

    fill-array-data v6, :array_0

    new-array v8, v4, [Landroid/opengl/EGLConfig;

    new-array v11, v4, [I

    iget-object v5, p0, Lun5;->g:Landroid/opengl/EGLDisplay;

    const/4 v10, 0x1

    const/4 v12, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    invoke-static/range {v5 .. v12}, Landroid/opengl/EGL14;->eglChooseConfig(Landroid/opengl/EGLDisplay;[II[Landroid/opengl/EGLConfig;II[II)Z

    move-result v2

    if-eqz v2, :cond_3

    aget v2, v11, v0

    if-lez v2, :cond_3

    aget-object v2, v8, v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, p0, Lun5;->i:Landroid/opengl/EGLConfig;

    iget-object v3, p0, Lun5;->g:Landroid/opengl/EGLDisplay;

    sget-object v5, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    const/16 v6, 0x3098

    const/16 v7, 0x3038

    filled-new-array {v6, v1, v7}, [I

    move-result-object v1

    invoke-static {v3, v2, v5, v1, v0}, Landroid/opengl/EGL14;->eglCreateContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Landroid/opengl/EGLContext;[II)Landroid/opengl/EGLContext;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p0, Lun5;->h:Landroid/opengl/EGLContext;

    sget-object v3, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lun5;->g:Landroid/opengl/EGLDisplay;

    const/16 v3, 0x3057

    const/16 v5, 0x3056

    filled-new-array {v3, v4, v5, v4, v7}, [I

    move-result-object v3

    invoke-static {v1, v2, v3, v0}, Landroid/opengl/EGL14;->eglCreatePbufferSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;[II)Landroid/opengl/EGLSurface;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p0, Lun5;->k:Landroid/opengl/EGLSurface;

    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lun5;->g:Landroid/opengl/EGLDisplay;

    iget-object v2, p0, Lun5;->k:Landroid/opengl/EGLSurface;

    iget-object v3, p0, Lun5;->h:Landroid/opengl/EGLContext;

    invoke-static {v1, v2, v2, v3}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "\n            #extension GL_OES_EGL_image_external : require\n            precision mediump float;\n            uniform samplerExternalOES uTex;\n            varying vec2 vTex;\n            void main() { gl_FragColor = texture2D(uTex, vTex); }\n        "

    invoke-static {v1}, Lun5;->c(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lun5;->n:I

    const-string v1, "\n            precision mediump float;\n            uniform sampler2D uTex;\n            varying vec2 vTex;\n            void main() { gl_FragColor = texture2D(uTex, vTex); }\n        "

    invoke-static {v1}, Lun5;->c(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lun5;->o:I

    new-array v1, v4, [I

    invoke-static {v4, v1, v0}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    aget v0, v1, v0

    iput v0, p0, Lun5;->m:I

    const v1, 0x8d65

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/16 v0, 0x2801

    const/16 v2, 0x2601

    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v0, 0x2800

    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v0, 0x2802

    const v2, 0x812f

    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v0, 0x2803

    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    new-instance v0, Landroid/graphics/SurfaceTexture;

    iget v1, p0, Lun5;->m:I

    invoke-direct {v0, v1}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    iget v1, p0, Lun5;->b:I

    iget v2, p0, Lun5;->c:I

    invoke-virtual {v0, v1, v2}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    new-instance v1, Lgp2;

    invoke-direct {v1, p0, v4}, Lgp2;-><init>(Ljava/lang/Object;B)V

    iget-object v2, p0, Lun5;->f:Landroid/os/Handler;

    invoke-virtual {v0, v1, v2}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;Landroid/os/Handler;)V

    iput-object v0, p0, Lun5;->l:Landroid/graphics/SurfaceTexture;

    new-instance v1, Landroid/view/Surface;

    invoke-direct {v1, v0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object v1, p0, Lun5;->E:Landroid/view/Surface;

    return-void

    :cond_0
    const-string p0, "eglMakeCurrent failed"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string p0, "eglCreatePbufferSurface failed"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "eglCreateContext failed: 0x"

    invoke-static {v0, p0}, Ldn1;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lw15;->q(Ljava/lang/Object;)V

    return-void

    :cond_3
    const-string p0, "no EGL config"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return-void

    :cond_4
    const-string p0, "eglInitialize failed"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return-void

    :cond_5
    const-string p0, "no EGL display"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return-void

    :array_0
    .array-data 4
        0x3024
        0x8
        0x3023
        0x8
        0x3022
        0x8
        0x3021
        0x8
        0x3040
        0x4
        0x3033
        0x5
        0x3038
    .end array-data
.end method

.method public final h()V
    .locals 5

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v1, Lh76;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ll85;

    const/16 v3, 0xa

    invoke-direct {v2, p0, v1, v0, v3}, Ll85;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v3, p0, Lun5;->f:Landroid/os/Handler;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const-wide/16 v2, 0x3

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v2, v3, v4}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "GL setup timed out"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    iput-object v0, v1, Lh76;->a:Ljava/lang/Object;

    :cond_0
    iget-object v0, v1, Lh76;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lun5;->e()V

    throw v0
.end method
