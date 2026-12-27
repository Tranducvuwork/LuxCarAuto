.class public final Lnu0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Landroid/opengl/EGLDisplay;

.field public c:Landroid/opengl/EGLContext;

.field public d:Landroid/opengl/EGLSurface;

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public final j:[I

.field public final k:[I

.field public l:Ljava/nio/ByteBuffer;

.field public m:Ljava/lang/String;

.field public n:Lbv0;

.field public final o:[I

.field public final p:[I

.field public final q:[I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnu0;->a:Landroid/content/Context;

    sget-object p1, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lnu0;->b:Landroid/opengl/EGLDisplay;

    sget-object p1, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lnu0;->c:Landroid/opengl/EGLContext;

    sget-object p1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lnu0;->d:Landroid/opengl/EGLSurface;

    const/4 p1, 0x4

    iput p1, p0, Lnu0;->g:I

    const/4 p1, 0x2

    new-array v0, p1, [I

    iput-object v0, p0, Lnu0;->j:[I

    const/4 v0, 0x3

    new-array v0, v0, [I

    iput-object v0, p0, Lnu0;->k:[I

    const/4 v0, 0x1

    new-array v0, v0, [I

    iput-object v0, p0, Lnu0;->o:[I

    new-array v0, p1, [I

    iput-object v0, p0, Lnu0;->p:[I

    new-array p1, p1, [I

    iput-object p1, p0, Lnu0;->q:[I

    return-void
.end method

.method public static final b(II)F
    .locals 2

    shr-int/2addr p0, p1

    and-int/lit16 p0, p0, 0xff

    int-to-float p0, p0

    const/high16 p1, 0x437f0000    # 255.0f

    div-float/2addr p0, p1

    float-to-double p0, p0

    const-wide v0, 0x40019999a0000000L    # 2.200000047683716

    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p0

    double-to-float p0, p0

    return p0
.end method

.method public static c(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/16 v1, 0x10

    invoke-static {v1}, Loy8;->b(I)V

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, ": GL error 0x"

    invoke-static {p0, v1, v0}, Lvc5;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lp05;->p(Ljava/lang/Object;)V

    return-void
.end method

.method public static final e(Lnu0;III)V
    .locals 1

    iget-object v0, p0, Lnu0;->k:[I

    aget p1, v0, p1

    const v0, 0x8d41

    invoke-static {v0, p1}, Landroid/opengl/GLES20;->glBindRenderbuffer(II)V

    iget p1, p0, Lnu0;->h:I

    iget p0, p0, Lnu0;->i:I

    invoke-static {v0, p3, p2, p1, p0}, Landroid/opengl/GLES30;->glRenderbufferStorageMultisample(IIIII)V

    return-void
.end method

.method public static h(II)V
    .locals 1

    const/16 v0, 0xde1

    invoke-static {v0, p0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/16 p0, 0x2801

    invoke-static {v0, p0, p1}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 p0, 0x2800

    const/16 p1, 0x2601

    invoke-static {v0, p0, p1}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 p0, 0x2802

    const p1, 0x812f

    invoke-static {v0, p0, p1}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 p0, 0x2803

    invoke-static {v0, p0, p1}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;IIFLandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 41

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, Lnu0;->b:Landroid/opengl/EGLDisplay;

    iget-object v5, v0, Lnu0;->d:Landroid/opengl/EGLSurface;

    iget-object v6, v0, Lnu0;->c:Landroid/opengl/EGLContext;

    invoke-static {v4, v5, v5, v6}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    move-result v4

    if-eqz v4, :cond_e

    iget v4, v0, Lnu0;->h:I

    const/high16 v6, 0x40000000    # 2.0f

    const/4 v7, 0x3

    const v13, 0x8d40

    const/4 v14, 0x2

    iget-object v8, v0, Lnu0;->j:[I

    const/4 v9, 0x1

    const/4 v15, 0x0

    if-ne v3, v4, :cond_0

    move/from16 v21, v6

    goto :goto_0

    :cond_0
    iget-object v10, v0, Lnu0;->k:[I

    if-eqz v4, :cond_1

    invoke-static {v14, v8, v15}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    invoke-static {v7, v10, v15}, Landroid/opengl/GLES20;->glDeleteRenderbuffers(I[II)V

    :cond_1
    iput v3, v0, Lnu0;->h:I

    int-to-float v3, v3

    div-float/2addr v3, v6

    float-to-int v3, v3

    iput v3, v0, Lnu0;->i:I

    invoke-static {v14, v8, v15}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    invoke-static {v7, v10, v15}, Landroid/opengl/GLES20;->glGenRenderbuffers(I[II)V

    iget v3, v0, Lnu0;->g:I

    const v4, 0x8058

    invoke-static {v0, v15, v4, v3}, Lnu0;->e(Lnu0;III)V

    const v3, 0x81a6

    iget v11, v0, Lnu0;->g:I

    invoke-static {v0, v9, v3, v11}, Lnu0;->e(Lnu0;III)V

    invoke-static {v0, v14, v4, v15}, Lnu0;->e(Lnu0;III)V

    aget v3, v8, v15

    invoke-static {v13, v3}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    aget v3, v10, v15

    const v4, 0x8ce0

    const v11, 0x8d41

    invoke-static {v13, v4, v11, v3}, Landroid/opengl/GLES20;->glFramebufferRenderbuffer(IIII)V

    const v3, 0x8d00

    aget v12, v10, v9

    invoke-static {v13, v3, v11, v12}, Landroid/opengl/GLES20;->glFramebufferRenderbuffer(IIII)V

    invoke-static {v13}, Landroid/opengl/GLES20;->glCheckFramebufferStatus(I)I

    move-result v3

    const-string v12, "framebuffer"

    move/from16 v21, v6

    const v6, 0x8cd5

    if-ne v3, v6, :cond_d

    aget v3, v8, v9

    invoke-static {v13, v3}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    aget v3, v10, v14

    invoke-static {v13, v4, v11, v3}, Landroid/opengl/GLES20;->glFramebufferRenderbuffer(IIII)V

    invoke-static {v13}, Landroid/opengl/GLES20;->glCheckFramebufferStatus(I)I

    move-result v3

    if-ne v3, v6, :cond_c

    iget v3, v0, Lnu0;->h:I

    iget v4, v0, Lnu0;->i:I

    mul-int/2addr v3, v4

    shl-int/2addr v3, v14

    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    iput-object v3, v0, Lnu0;->l:Ljava/nio/ByteBuffer;

    :goto_0
    iget-object v3, v0, Lnu0;->m:Ljava/lang/String;

    invoke-static {v3, v1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v10, v0, Lnu0;->o:[I

    const/16 v11, 0x8

    const/16 v12, 0x10

    const/16 p3, 0x2

    iget-object v6, v0, Lnu0;->q:[I

    move/from16 v22, v7

    const/4 v7, 0x4

    if-nez v3, :cond_9

    iget-object v3, v0, Lnu0;->a:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v4

    new-instance v13, Ljava/lang/StringBuilder;

    move-object/from16 v23, v8

    const-string v8, "cars/"

    invoke-direct {v13, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ".car"

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v4, v13}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v4

    :try_start_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Ljn8;->d(Ljava/io/InputStream;)[B

    move-result-object v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    invoke-interface {v4}, Ljava/io/Closeable;->close()V

    array-length v4, v13

    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-virtual {v4, v13}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v4, v13}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljava/nio/Buffer;->capacity()I

    move-result v13

    move-object/from16 v24, v8

    const/16 v14, 0x24

    const/16 v9, 0x14

    const/16 v8, 0xc

    if-lt v13, v14, :cond_2

    invoke-virtual {v4, v15}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v13

    move/from16 v30, v14

    const v14, 0x3143584c

    if-ne v13, v14, :cond_3

    new-instance v31, Lbv0;

    invoke-virtual {v4, v7}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v32

    invoke-virtual {v4, v11}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v33

    invoke-virtual {v4, v8}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v34

    invoke-virtual {v4, v12}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v35

    invoke-virtual {v4, v9}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v36

    const/16 v13, 0x18

    invoke-virtual {v4, v13}, Ljava/nio/ByteBuffer;->getFloat(I)F

    move-result v37

    const/16 v14, 0x1c

    invoke-virtual {v4, v14}, Ljava/nio/ByteBuffer;->getFloat(I)F

    move-result v38

    const/16 v14, 0x20

    invoke-virtual {v4, v14}, Ljava/nio/ByteBuffer;->getFloat(I)F

    move-result v39

    invoke-direct/range {v31 .. v39}, Lbv0;-><init>(IIIIIFFF)V

    if-lez v32, :cond_3

    mul-int/lit8 v32, v32, 0x18

    add-int/lit8 v32, v32, 0x24

    add-int v33, v33, v34

    shl-int/lit8 v33, v33, 0x2

    add-int v32, v32, v33

    mul-int v35, v35, v36

    add-int v14, v35, v32

    invoke-virtual {v4}, Ljava/nio/Buffer;->capacity()I

    move-result v7

    if-ne v14, v7, :cond_3

    move-object/from16 v7, v31

    goto :goto_1

    :cond_2
    move/from16 v30, v14

    :cond_3
    const/4 v7, 0x0

    :goto_1
    const-string v14, "bad "

    if-eqz v7, :cond_8

    iget v5, v7, Lbv0;->c:I

    iget v13, v7, Lbv0;->b:I

    iget v8, v7, Lbv0;->a:I

    iget-object v9, v0, Lnu0;->m:Ljava/lang/String;

    iget-object v11, v0, Lnu0;->p:[I

    if-eqz v9, :cond_4

    const/4 v9, 0x1

    invoke-static {v9, v10, v15}, Landroid/opengl/GLES30;->glDeleteVertexArrays(I[II)V

    const/4 v12, 0x2

    invoke-static {v12, v11, v15}, Landroid/opengl/GLES20;->glDeleteBuffers(I[II)V

    invoke-static {v12, v6, v15}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    const/4 v12, 0x0

    iput-object v12, v0, Lnu0;->m:Ljava/lang/String;

    goto :goto_2

    :cond_4
    const/4 v9, 0x1

    :goto_2
    invoke-static {v9, v10, v15}, Landroid/opengl/GLES30;->glGenVertexArrays(I[II)V

    const/4 v12, 0x2

    invoke-static {v12, v11, v15}, Landroid/opengl/GLES20;->glGenBuffers(I[II)V

    invoke-static {v12, v6, v15}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    aget v9, v10, v15

    invoke-static {v9}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    aget v9, v11, v15

    mul-int/lit8 v12, v8, 0x18

    move/from16 v17, v15

    add-int/lit8 v15, v12, 0x24

    invoke-virtual {v4, v15}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    move-result-object v15

    move-object/from16 v35, v3

    move/from16 v3, v30

    invoke-virtual {v15, v3}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    const v15, 0x8892

    invoke-static {v15, v9}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    const v9, 0x88e4

    invoke-static {v15, v12, v4, v9}, Landroid/opengl/GLES20;->glBufferData(IILjava/nio/Buffer;I)V

    const/16 v26, 0x1

    aget v11, v11, v26

    mul-int/lit8 v12, v8, 0x18

    add-int/2addr v12, v3

    mul-int/lit8 v15, v8, 0x18

    add-int/2addr v15, v3

    add-int v18, v13, v5

    shl-int/lit8 v18, v18, 0x2

    add-int v15, v15, v18

    invoke-virtual {v4, v15}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    move-result-object v3

    invoke-virtual {v3, v12}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    const v3, 0x8893

    invoke-static {v3, v11}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    sub-int/2addr v15, v12

    invoke-static {v3, v15, v4, v9}, Landroid/opengl/GLES20;->glBufferData(IILjava/nio/Buffer;I)V

    invoke-static/range {v17 .. v17}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    const/16 v18, 0x1

    const/16 v19, 0x18

    move/from16 v15, v17

    const/16 v17, 0x1402

    move/from16 v20, v15

    const/16 v16, 0x4

    invoke-static/range {v15 .. v20}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    move/from16 v3, v16

    move/from16 v16, v17

    const/16 v26, 0x1

    invoke-static/range {v26 .. v26}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    const/16 v17, 0x1

    const/16 v18, 0x18

    move-object v11, v14

    move/from16 v14, v26

    const/4 v15, 0x2

    const/16 v19, 0x8

    const/16 v30, 0x24

    invoke-static/range {v14 .. v19}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    move/from16 v25, v15

    invoke-static/range {v25 .. v25}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    const/16 v16, 0x1403

    move/from16 v14, v25

    const/16 v19, 0xc

    invoke-static/range {v14 .. v19}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    invoke-static/range {v22 .. v22}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    move-object v12, v10

    const/4 v10, 0x1

    move-object v15, v11

    const/16 v11, 0x18

    const/16 v9, 0x1401

    move-object/from16 v17, v12

    move/from16 v18, v14

    move-object/from16 v40, v15

    move-object/from16 v19, v23

    move-object/from16 v14, v24

    move/from16 v39, v26

    const/16 v12, 0x10

    const/16 v16, 0x18

    const/16 v27, 0x14

    move v15, v8

    move v8, v3

    move-object v3, v7

    move/from16 v7, v22

    invoke-static/range {v7 .. v12}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    move/from16 v22, v8

    invoke-static/range {v22 .. v22}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    const/16 v25, 0x1

    const/16 v26, 0x18

    move/from16 v23, v22

    move/from16 v24, v9

    invoke-static/range {v22 .. v27}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    invoke-virtual/range {v35 .. v35}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v7

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, ".webp"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v7

    :try_start_1
    new-instance v9, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v9}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v11, 0x0

    iput-boolean v11, v9, Landroid/graphics/BitmapFactory$Options;->inPremultiplied:Z

    iput-boolean v11, v9, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    const/4 v14, 0x0

    invoke-static {v7, v14, v9}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v7, v14}, La09;->c(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    if-eqz v9, :cond_7

    aget v7, v6, v11

    const/16 v10, 0x2703

    invoke-static {v7, v10}, Lnu0;->h(II)V

    const/16 v7, 0xde1

    invoke-static {v7, v11, v9, v11}, Landroid/opengl/GLUtils;->texImage2D(IILandroid/graphics/Bitmap;I)V

    invoke-static {v7}, Landroid/opengl/GLES20;->glGenerateMipmap(I)V

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->recycle()V

    const/16 v7, 0x1f03

    invoke-static {v7}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_5

    const-string v7, ""

    :cond_5
    const-string v9, "texture_filter_anisotropic"

    const/4 v10, 0x0

    invoke-static {v7, v9, v10}, Lt67;->B(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v7

    if-eqz v7, :cond_6

    const v7, 0x84fe

    const/high16 v9, 0x40800000    # 4.0f

    const/16 v10, 0xde1

    invoke-static {v10, v7, v9}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    :cond_6
    mul-int/lit8 v7, v15, 0x18

    add-int/lit8 v7, v7, 0x24

    add-int v9, v13, v5

    shl-int/lit8 v9, v9, 0x2

    add-int/2addr v7, v9

    iget v9, v3, Lbv0;->d:I

    iget v10, v3, Lbv0;->e:I

    mul-int/2addr v9, v10

    add-int/2addr v9, v7

    invoke-virtual {v4, v9}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    move-result-object v7

    mul-int/lit8 v9, v15, 0x18

    add-int/lit8 v9, v9, 0x24

    add-int/2addr v13, v5

    shl-int/lit8 v13, v13, 0x2

    add-int/2addr v9, v13

    invoke-virtual {v7, v9}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    aget v5, v6, v39

    const/16 v7, 0x2601

    invoke-static {v5, v7}, Lnu0;->h(II)V

    const/16 v5, 0xcf5

    move/from16 v14, v39

    invoke-static {v5, v14}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    iget v7, v3, Lbv0;->d:I

    iget v9, v3, Lbv0;->e:I

    const/16 v36, 0x1903

    const/16 v37, 0x1401

    const/16 v30, 0xde1

    const/16 v31, 0x0

    const v32, 0x8229

    const/16 v35, 0x0

    move-object/from16 v38, v4

    move/from16 v33, v7

    move/from16 v34, v9

    invoke-static/range {v30 .. v38}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    invoke-static {v5, v8}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    const-string v4, "load"

    invoke-static {v4}, Lnu0;->c(Ljava/lang/String;)V

    iput-object v3, v0, Lnu0;->n:Lbv0;

    iput-object v1, v0, Lnu0;->m:Ljava/lang/String;

    goto :goto_3

    :cond_7
    move-object/from16 v11, v40

    invoke-static {v11, v1, v10}, Lvc5;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lp05;->p(Ljava/lang/Object;)V

    const/16 v29, 0x0

    return-object v29

    :catchall_0
    move-exception v0

    move-object v1, v0

    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v7, v1}, La09;->c(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_8
    move-object v11, v14

    invoke-static {v11, v1, v5}, Lvc5;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lp05;->p(Ljava/lang/Object;)V

    const/16 v29, 0x0

    return-object v29

    :catchall_2
    move-exception v0

    move-object v1, v0

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v4, v1}, La09;->c(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_9
    move-object/from16 v19, v8

    move-object/from16 v17, v10

    move/from16 v18, v14

    :goto_3
    iget-object v1, v0, Lnu0;->n:Lbv0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v1, Lbv0;->b:I

    iget v4, v1, Lbv0;->f:F

    float-to-double v4, v4

    iget v7, v1, Lbv0;->h:F

    float-to-double v9, v7

    invoke-static {v4, v5, v9, v10}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v4

    double-to-float v4, v4

    const v5, 0x400a3d71    # 2.16f

    mul-float/2addr v4, v5

    iget v5, v1, Lbv0;->g:F

    const v7, 0x3e99999a    # 0.3f

    add-float/2addr v5, v7

    const v9, 0x3ec51eb8    # 0.385f

    div-float/2addr v5, v9

    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    move-result v4

    div-float v5, v4, v21

    const v9, 0x40b57b24

    mul-float/2addr v5, v9

    const v10, 0x3e0ccccd    # 0.1375f

    mul-float/2addr v4, v10

    const v10, 0x3e43636f

    mul-float v11, v10, v5

    add-float/2addr v11, v4

    const v4, 0x3f7b4beb

    mul-float v13, v4, v5

    const/4 v14, 0x3

    new-array v15, v14, [F

    move/from16 p1, v4

    const/4 v4, 0x0

    const/16 v28, 0x0

    aput v4, v15, v28

    const/16 v16, 0x1

    aput v11, v15, v16

    aput v13, v15, p3

    const/high16 v11, 0x40c00000    # 6.0f

    sub-float v13, v5, v11

    add-float/2addr v5, v11

    add-float v11, v5, v13

    neg-float v11, v11

    sub-float v22, v5, v13

    div-float v11, v11, v22

    const/16 v26, 0x1

    aget v23, v15, v26

    mul-float v24, p1, v23

    aget v25, v15, v18

    mul-float v26, v10, v25

    move/from16 v27, v9

    sub-float v9, v24, v26

    neg-float v9, v9

    mul-float v23, v23, v10

    mul-float v24, p1, v25

    move/from16 v25, v10

    add-float v10, v24, v23

    neg-float v10, v10

    mul-float v23, v11, v25

    mul-float v24, v11, p1

    const v25, -0x3eca84dc

    mul-float v25, v25, v9

    mul-float/2addr v11, v10

    mul-float v5, v5, v21

    mul-float/2addr v5, v13

    div-float v5, v5, v22

    sub-float/2addr v11, v5

    neg-float v5, v10

    const/16 v9, 0x10

    new-array v9, v9, [F

    const/16 v28, 0x0

    aput v27, v9, v28

    aput v4, v9, v16

    aput v4, v9, p3

    aput v4, v9, v14

    const/4 v10, 0x4

    aput v4, v9, v10

    const v10, -0x3ecdda72

    const/4 v13, 0x5

    aput v10, v9, v13

    const/4 v10, 0x6

    aput v23, v9, v10

    const v10, -0x41bc9c91

    const/4 v14, 0x7

    aput v10, v9, v14

    const/16 v10, 0x8

    aput v4, v9, v10

    const v10, 0x400a834a

    const/16 v14, 0x9

    aput v10, v9, v14

    const/16 v10, 0xa

    aput v24, v9, v10

    const v10, -0x4084b415

    const/16 v14, 0xb

    aput v10, v9, v14

    const/16 v10, 0xc

    aput v4, v9, v10

    const/16 v10, 0xd

    aput v25, v9, v10

    const/16 v10, 0xe

    aput v11, v9, v10

    const/16 v10, 0xf

    aput v5, v9, v10

    move/from16 v5, p4

    float-to-double v10, v5

    invoke-static {v10, v11}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    double-to-float v5, v7

    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    move-result-wide v7

    double-to-float v7, v7

    const/4 v11, 0x0

    aget v8, v19, v11

    const v10, 0x8d40

    invoke-static {v10, v8}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    iget v8, v0, Lnu0;->h:I

    iget v10, v0, Lnu0;->i:I

    invoke-static {v11, v11, v8, v10}, Landroid/opengl/GLES20;->glViewport(IIII)V

    const/16 v8, 0x900

    invoke-static {v8}, Landroid/opengl/GLES20;->glFrontFace(I)V

    const/16 v8, 0xb44

    invoke-static {v8}, Landroid/opengl/GLES20;->glDisable(I)V

    const/4 v14, 0x1

    invoke-static {v14}, Landroid/opengl/GLES20;->glDepthMask(Z)V

    invoke-static {v4, v4, v4, v4}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/16 v4, 0x4100

    invoke-static {v4}, Landroid/opengl/GLES20;->glClear(I)V

    const/16 v4, 0xbe2

    invoke-static {v4}, Landroid/opengl/GLES20;->glEnable(I)V

    const/16 v8, 0x303

    invoke-static {v14, v8}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    const v8, 0x84c0

    invoke-static {v8}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    const/4 v11, 0x0

    aget v8, v17, v11

    invoke-static {v8}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    const/16 v8, 0xb71

    invoke-static {v8}, Landroid/opengl/GLES20;->glDisable(I)V

    iget v10, v0, Lnu0;->f:I

    invoke-static {v10}, Landroid/opengl/GLES20;->glUseProgram(I)V

    iget v10, v0, Lnu0;->f:I

    const-string v14, "uView"

    invoke-static {v10, v14}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v10

    move/from16 p3, v4

    const/4 v4, 0x1

    invoke-static {v10, v4, v11, v9, v11}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    iget v10, v0, Lnu0;->f:I

    move/from16 p4, v8

    const-string v8, "uTurn"

    invoke-static {v10, v8}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v10

    invoke-static {v10, v5, v7}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    aget v10, v6, v4

    const/16 v12, 0xde1

    invoke-static {v12, v10}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/4 v10, 0x4

    invoke-static {v13, v11, v10}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    invoke-static/range {p4 .. p4}, Landroid/opengl/GLES20;->glEnable(I)V

    invoke-static/range {p3 .. p3}, Landroid/opengl/GLES20;->glDisable(I)V

    iget v10, v0, Lnu0;->e:I

    invoke-static {v10}, Landroid/opengl/GLES20;->glUseProgram(I)V

    iget v10, v0, Lnu0;->e:I

    invoke-static {v10, v14}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v10

    invoke-static {v10, v4, v11, v9, v11}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    iget v9, v0, Lnu0;->e:I

    invoke-static {v9, v8}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v8

    invoke-static {v8, v5, v7}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    iget v5, v0, Lnu0;->e:I

    const-string v7, "uEye"

    invoke-static {v5, v7}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v5

    invoke-static {v5, v4, v15, v11}, Landroid/opengl/GLES20;->glUniform3fv(II[FI)V

    iget v4, v0, Lnu0;->e:I

    const-string v5, "uFinish"

    invoke-static {v4, v5}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v4

    const v5, 0x3eb851ec    # 0.36f

    const v7, 0x3e99999a    # 0.3f

    invoke-static {v4, v7, v5}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    iget v4, v0, Lnu0;->e:I

    const-string v5, "uPaint"

    invoke-static {v4, v5}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v4

    const/16 v12, 0x10

    invoke-static {v2, v12}, Lnu0;->b(II)F

    move-result v5

    const/16 v7, 0x8

    invoke-static {v2, v7}, Lnu0;->b(II)F

    move-result v7

    invoke-static {v2, v11}, Lnu0;->b(II)F

    move-result v2

    invoke-static {v4, v5, v7, v2}, Landroid/opengl/GLES20;->glUniform3f(IFFF)V

    aget v2, v6, v11

    const/16 v10, 0xde1

    invoke-static {v10, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/16 v2, 0x1405

    const/4 v8, 0x4

    invoke-static {v8, v3, v2, v11}, Landroid/opengl/GLES20;->glDrawElements(IIII)V

    invoke-static/range {p3 .. p3}, Landroid/opengl/GLES20;->glEnable(I)V

    invoke-static {v11}, Landroid/opengl/GLES20;->glDepthMask(Z)V

    iget v1, v1, Lbv0;->c:I

    shl-int/lit8 v3, v3, 0x2

    invoke-static {v8, v1, v2, v3}, Landroid/opengl/GLES20;->glDrawElements(IIII)V

    const v1, 0x8ca8

    aget v2, v19, v11

    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    const v1, 0x8ca9

    const/16 v26, 0x1

    aget v2, v19, v26

    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    iget v5, v0, Lnu0;->h:I

    iget v6, v0, Lnu0;->i:I

    const/16 v11, 0x4000

    const/16 v12, 0x2600

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move v9, v5

    move v10, v6

    invoke-static/range {v3 .. v12}, Landroid/opengl/GLES30;->glBlitFramebuffer(IIIIIIIIII)V

    const/16 v26, 0x1

    aget v1, v19, v26

    const v10, 0x8d40

    invoke-static {v10, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    iget-object v8, v0, Lnu0;->l:Ljava/nio/ByteBuffer;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    const/16 v1, 0xd05

    const/4 v10, 0x4

    invoke-static {v1, v10}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    iget v4, v0, Lnu0;->h:I

    iget v5, v0, Lnu0;->i:I

    const/16 v6, 0x1908

    const/16 v7, 0x1401

    const/4 v2, 0x0

    invoke-static/range {v2 .. v8}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    const-string v1, "draw"

    invoke-static {v1}, Lnu0;->c(Ljava/lang/String;)V

    if-eqz p5, :cond_b

    invoke-virtual/range {p5 .. p5}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_a

    invoke-virtual/range {p5 .. p5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    iget v2, v0, Lnu0;->h:I

    if-ne v1, v2, :cond_a

    invoke-virtual/range {p5 .. p5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    iget v2, v0, Lnu0;->i:I

    if-ne v1, v2, :cond_a

    move-object/from16 v29, p5

    goto :goto_4

    :cond_a
    const/16 v29, 0x0

    :goto_4
    if-eqz v29, :cond_b

    :goto_5
    move-object/from16 v0, v29

    goto :goto_6

    :cond_b
    iget v1, v0, Lnu0;->h:I

    iget v0, v0, Lnu0;->i:I

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v0, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v29

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_5

    :goto_6
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    invoke-virtual {v0, v8}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    return-object v0

    :cond_c
    invoke-static {v12}, Llj0;->q(Ljava/lang/String;)V

    const/16 v29, 0x0

    return-object v29

    :cond_d
    const/16 v29, 0x0

    invoke-static {v12}, Llj0;->q(Ljava/lang/String;)V

    return-object v29

    :cond_e
    const/16 v29, 0x0

    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    move-result v0

    const-string v1, "eglMakeCurrent "

    invoke-static {v0, v1}, Lgv2;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lp05;->p(Ljava/lang/Object;)V

    return-object v29
.end method

.method public final d(Ljava/lang/String;)I
    .locals 10

    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    move-result v0

    const v1, 0x8b31

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Loe5;

    const-string v3, "vert"

    invoke-direct {v2, v1, v3}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x8b30

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v3, Loe5;

    const-string v4, "frag"

    invoke-direct {v3, v1, v4}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v3}, [Loe5;

    move-result-object v1

    invoke-static {v1}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-string v3, ": "

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Loe5;

    iget-object v6, v2, Loe5;->a:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v2, v2, Loe5;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v6}, Landroid/opengl/GLES20;->glCreateShader(I)I

    move-result v6

    iget-object v7, p0, Lnu0;->a:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "cars/"

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "."

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v7

    :try_start_0
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Ljn8;->d(Ljava/io/InputStream;)[B

    move-result-object v8

    invoke-static {v8}, Lb77;->i([B)Ljava/lang/String;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v7}, Ljava/io/Closeable;->close()V

    invoke-static {v6, v8}, Landroid/opengl/GLES20;->glShaderSource(ILjava/lang/String;)V

    invoke-static {v6}, Landroid/opengl/GLES20;->glCompileShader(I)V

    new-array v4, v4, [I

    const v7, 0x8b81

    invoke-static {v6, v7, v4, v5}, Landroid/opengl/GLES20;->glGetShaderiv(II[II)V

    aget v4, v4, v5

    if-eqz v4, :cond_0

    invoke-static {v0, v6}, Landroid/opengl/GLES20;->glAttachShader(II)V

    invoke-static {v6}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    goto :goto_0

    :cond_0
    invoke-static {v6}, Landroid/opengl/GLES20;->glGetShaderInfoLog(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, v9, v2, v3, p0}, Lgv2;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lp05;->p(Ljava/lang/Object;)V

    return v5

    :catchall_0
    move-exception p0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    invoke-static {v7, p0}, La09;->c(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1

    :cond_1
    invoke-static {v0}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    new-array p0, v4, [I

    const v1, 0x8b82

    invoke-static {v0, v1, p0, v5}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    aget p0, p0, v5

    if-eqz p0, :cond_2

    return v0

    :cond_2
    invoke-static {v0}, Landroid/opengl/GLES20;->glGetProgramInfoLog(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, v3, p0}, Lvc5;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lp05;->p(Ljava/lang/Object;)V

    return v5
.end method

.method public final f()V
    .locals 12

    const/4 v0, 0x0

    invoke-static {v0}, Landroid/opengl/EGL14;->eglGetDisplay(I)Landroid/opengl/EGLDisplay;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p0, Lnu0;->b:Landroid/opengl/EGLDisplay;

    const/4 v2, 0x2

    new-array v2, v2, [I

    const/4 v3, 0x1

    invoke-static {v1, v2, v0, v2, v3}, Landroid/opengl/EGL14;->eglInitialize(Landroid/opengl/EGLDisplay;[II[II)Z

    move-result v1

    if-eqz v1, :cond_2

    new-array v7, v3, [Landroid/opengl/EGLConfig;

    new-array v10, v3, [I

    const/16 v1, 0xb

    new-array v5, v1, [I

    fill-array-data v5, :array_0

    iget-object v4, p0, Lnu0;->b:Landroid/opengl/EGLDisplay;

    const/4 v9, 0x1

    const/4 v11, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    invoke-static/range {v4 .. v11}, Landroid/opengl/EGL14;->eglChooseConfig(Landroid/opengl/EGLDisplay;[II[Landroid/opengl/EGLConfig;II[II)Z

    move-result v1

    if-eqz v1, :cond_1

    aget v1, v10, v0

    if-lez v1, :cond_1

    iget-object v1, p0, Lnu0;->b:Landroid/opengl/EGLDisplay;

    aget-object v2, v7, v0

    sget-object v4, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    const/16 v5, 0x3098

    const/4 v6, 0x3

    const/16 v8, 0x3038

    filled-new-array {v5, v6, v8}, [I

    move-result-object v5

    invoke-static {v1, v2, v4, v5, v0}, Landroid/opengl/EGL14;->eglCreateContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Landroid/opengl/EGLContext;[II)Landroid/opengl/EGLContext;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p0, Lnu0;->c:Landroid/opengl/EGLContext;

    iget-object v1, p0, Lnu0;->b:Landroid/opengl/EGLDisplay;

    aget-object v2, v7, v0

    const/16 v4, 0x3057

    const/16 v5, 0x3056

    filled-new-array {v4, v3, v5, v3, v8}, [I

    move-result-object v4

    invoke-static {v1, v2, v4, v0}, Landroid/opengl/EGL14;->eglCreatePbufferSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;[II)Landroid/opengl/EGLSurface;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p0, Lnu0;->d:Landroid/opengl/EGLSurface;

    iget-object v2, p0, Lnu0;->b:Landroid/opengl/EGLDisplay;

    iget-object v4, p0, Lnu0;->c:Landroid/opengl/EGLContext;

    invoke-static {v2, v1, v1, v4}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "car"

    invoke-virtual {p0, v1}, Lnu0;->d(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lnu0;->e:I

    const-string v1, "ground"

    invoke-virtual {p0, v1}, Lnu0;->d(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lnu0;->f:I

    new-array v1, v3, [I

    const v2, 0x8d57

    invoke-static {v2, v1, v0}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    aget v1, v1, v0

    const/4 v2, 0x4

    invoke-static {v1, v0, v2}, Leb9;->d(III)I

    move-result v0

    iput v0, p0, Lnu0;->g:I

    return-void

    :cond_0
    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    move-result p0

    const-string v0, "eglMakeCurrent "

    invoke-static {p0, v0}, Lgv2;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lp05;->p(Ljava/lang/Object;)V

    return-void

    :cond_1
    const-string p0, "no GLES 3"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-void

    :cond_2
    const-string p0, "eglInitialize"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-void

    :array_0
    .array-data 4
        0x3040
        0x40
        0x3033
        0x1
        0x3024
        0x8
        0x3023
        0x8
        0x3022
        0x8
        0x3038
    .end array-data
.end method

.method public final g()V
    .locals 3

    iget-object v0, p0, Lnu0;->b:Landroid/opengl/EGLDisplay;

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lnu0;->b:Landroid/opengl/EGLDisplay;

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-static {v0, v1, v1, v2}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    iget-object v0, p0, Lnu0;->d:Landroid/opengl/EGLSurface;

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lnu0;->b:Landroid/opengl/EGLDisplay;

    iget-object v1, p0, Lnu0;->d:Landroid/opengl/EGLSurface;

    invoke-static {v0, v1}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    :cond_0
    iget-object v0, p0, Lnu0;->c:Landroid/opengl/EGLContext;

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lnu0;->b:Landroid/opengl/EGLDisplay;

    iget-object p0, p0, Lnu0;->c:Landroid/opengl/EGLContext;

    invoke-static {v0, p0}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    :cond_1
    return-void
.end method
