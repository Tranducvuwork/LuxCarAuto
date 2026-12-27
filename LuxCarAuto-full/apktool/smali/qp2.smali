.class public final synthetic Lqp2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lqp2;->a:B

    iput-object p1, p0, Lqp2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 8

    iget-byte p1, p0, Lqp2;->a:B

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object p0, p0, Lqp2;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    check-cast p0, Lie6;

    iget-object p0, p0, Lie6;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :pswitch_0
    check-cast p0, Lbl5;

    iget-object p1, p0, Lbl5;->l:Landroid/graphics/SurfaceTexture;

    if-eqz p1, :cond_3

    iget-boolean v2, p0, Lbl5;->B:Z

    if-nez v2, :cond_3

    const/16 v2, 0x3059

    :try_start_0
    invoke-static {v2}, Landroid/opengl/EGL14;->eglGetCurrentSurface(I)Landroid/opengl/EGLSurface;

    move-result-object v2

    iget-object v3, p0, Lbl5;->k:Landroid/opengl/EGLSurface;

    invoke-static {v2, v3}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lbl5;->g:Landroid/opengl/EGLDisplay;

    iget-object v3, p0, Lbl5;->k:Landroid/opengl/EGLSurface;

    iget-object v4, p0, Lbl5;->h:Landroid/opengl/EGLContext;

    invoke-static {v2, v3, v3, v4}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    iget-object v2, p0, Lbl5;->p:[F

    invoke-virtual {p1, v2}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    invoke-virtual {p0}, Lbl5;->a()Ljava/lang/Integer;

    move-result-object p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lbl5;->u:Lvu;

    invoke-virtual {p1}, Lvu;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lvu;->removeLast()Ljava/lang/Object;

    move-result-object p1

    :goto_0
    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_3

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v2, p0, Lbl5;->s:[I

    aget v2, v2, p1

    const v3, 0x8d40

    invoke-static {v3, v2}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    iget v2, p0, Lbl5;->x:I

    iget v4, p0, Lbl5;->y:I

    invoke-static {v0, v0, v2, v4}, Landroid/opengl/GLES20;->glViewport(IIII)V

    iget v2, p0, Lbl5;->n:I

    iget v4, p0, Lbl5;->m:I

    iget-object v5, p0, Lbl5;->p:[F

    const v6, 0x8d65

    invoke-virtual {p0, v2, v6, v4, v5}, Lbl5;->b(III[F)V

    invoke-static {v3, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    iget-object v0, p0, Lbl5;->v:[J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    aput-wide v2, v0, p1

    iget-object v0, p0, Lbl5;->u:Lvu;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lvu;->addLast(Ljava/lang/Object;)V

    iget-object p1, p0, Lbl5;->u:Lvu;

    iget p1, p1, Lvu;->c:I

    if-ne p1, v1, :cond_3

    invoke-virtual {p0}, Lbl5;->f()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    return-void

    :pswitch_1
    check-cast p0, Lrp2;

    iget-object p1, p0, Lrp2;->k:Landroid/graphics/SurfaceTexture;

    if-eqz p1, :cond_6

    iget-boolean v2, p0, Lrp2;->s:Z

    if-nez v2, :cond_6

    :try_start_1
    invoke-virtual {p1}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    iget-object v2, p0, Lrp2;->q:[F

    invoke-virtual {p1, v2}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    iget v2, p0, Lrp2;->b:I

    iget v3, p0, Lrp2;->c:I

    invoke-static {v0, v0, v2, v3}, Landroid/opengl/GLES20;->glViewport(IIII)V

    iget v2, p0, Lrp2;->l:I

    invoke-static {v2}, Landroid/opengl/GLES20;->glUseProgram(I)V

    iget v2, p0, Lrp2;->o:I

    iget-object v3, p0, Lrp2;->q:[F

    invoke-static {v2, v1, v0, v3, v0}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    iget v1, p0, Lrp2;->d:I

    iget v2, p0, Lrp2;->b:I

    const/4 v3, 0x0

    const/high16 v4, 0x3e800000    # 0.25f

    if-le v1, v2, :cond_4

    int-to-float v1, v2

    div-float v1, v4, v1

    goto :goto_1

    :cond_4
    move v1, v3

    :goto_1
    iget v2, p0, Lrp2;->e:I

    iget v5, p0, Lrp2;->c:I

    if-le v2, v5, :cond_5

    int-to-float v2, v5

    div-float v3, v4, v2

    :cond_5
    iget v2, p0, Lrp2;->p:I

    invoke-static {v2, v1, v3}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    iget v1, p0, Lrp2;->m:I

    invoke-static {v1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    iget v2, p0, Lrp2;->m:I

    iget-object v1, p0, Lrp2;->r:Ljava/nio/FloatBuffer;

    invoke-virtual {v1, v0}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v7

    const/4 v3, 0x2

    const/16 v4, 0x1406

    const/4 v5, 0x0

    const/16 v6, 0x10

    invoke-static/range {v2 .. v7}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    iget v1, p0, Lrp2;->n:I

    invoke-static {v1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    iget v2, p0, Lrp2;->n:I

    iget-object v1, p0, Lrp2;->r:Ljava/nio/FloatBuffer;

    const/4 v3, 0x2

    invoke-virtual {v1, v3}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v7

    const/4 v3, 0x2

    const/16 v4, 0x1406

    const/4 v5, 0x0

    const/16 v6, 0x10

    invoke-static/range {v2 .. v7}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    const/4 v1, 0x5

    const/4 v2, 0x4

    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    iget-object v0, p0, Lrp2;->h:Landroid/opengl/EGLDisplay;

    iget-object v1, p0, Lrp2;->j:Landroid/opengl/EGLSurface;

    invoke-virtual {p1}, Landroid/graphics/SurfaceTexture;->getTimestamp()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Landroid/opengl/EGLExt;->eglPresentationTimeANDROID(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;J)Z

    iget-object p1, p0, Lrp2;->h:Landroid/opengl/EGLDisplay;

    iget-object p0, p0, Lrp2;->j:Landroid/opengl/EGLSurface;

    invoke-static {p1, p0}, Landroid/opengl/EGL14;->eglSwapBuffers(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_6
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
