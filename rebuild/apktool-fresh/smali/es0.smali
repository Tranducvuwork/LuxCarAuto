.class public final Les0;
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

.field public h:Lko5;

.field public i:I

.field public j:I

.field public final k:[I

.field public final l:[I

.field public m:Ljava/nio/ByteBuffer;

.field public n:Ljava/lang/String;

.field public o:Lkt0;

.field public final p:[I

.field public final q:[I

.field public final r:[I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Les0;->a:Landroid/content/Context;

    sget-object p1, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Les0;->b:Landroid/opengl/EGLDisplay;

    sget-object p1, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Les0;->c:Landroid/opengl/EGLContext;

    sget-object p1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Les0;->d:Landroid/opengl/EGLSurface;

    const/4 p1, 0x4

    iput p1, p0, Les0;->g:I

    const/4 p1, 0x2

    new-array v0, p1, [I

    iput-object v0, p0, Les0;->k:[I

    const/4 v0, 0x3

    new-array v0, v0, [I

    iput-object v0, p0, Les0;->l:[I

    const/4 v0, 0x1

    new-array v0, v0, [I

    iput-object v0, p0, Les0;->p:[I

    new-array v0, p1, [I

    iput-object v0, p0, Les0;->q:[I

    new-array p1, p1, [I

    iput-object p1, p0, Les0;->r:[I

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

    invoke-static {v1}, Lbu8;->b(I)V

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, ": GL error 0x"

    invoke-static {p0, v1, v0}, Lde5;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lw15;->q(Ljava/lang/Object;)V

    return-void
.end method

.method public static final e(Les0;III)V
    .locals 1

    iget-object v0, p0, Les0;->l:[I

    aget p1, v0, p1

    const v0, 0x8d41

    invoke-static {v0, p1}, Landroid/opengl/GLES20;->glBindRenderbuffer(II)V

    iget p1, p0, Les0;->i:I

    iget p0, p0, Les0;->j:I

    invoke-static {v0, p3, p2, p1, p0}, Landroid/opengl/GLES30;->glRenderbufferStorageMultisample(IIIII)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;IIFLandroid/graphics/Bitmap;Llo5;)Landroid/graphics/Bitmap;
    .locals 54

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v0, Les0;->b:Landroid/opengl/EGLDisplay;

    iget-object v6, v0, Les0;->d:Landroid/opengl/EGLSurface;

    iget-object v7, v0, Les0;->c:Landroid/opengl/EGLContext;

    invoke-static {v5, v6, v6, v7}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    move-result v5

    if-eqz v5, :cond_1c

    iget v5, v0, Les0;->i:I

    const/high16 v7, 0x40000000    # 2.0f

    const/4 v8, 0x3

    const v14, 0x8d40

    const/4 v15, 0x2

    iget-object v9, v0, Les0;->k:[I

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-ne v3, v5, :cond_0

    move/from16 v22, v7

    move/from16 v23, v8

    goto :goto_0

    :cond_0
    iget-object v12, v0, Les0;->l:[I

    if-eqz v5, :cond_1

    invoke-static {v15, v9, v11}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    invoke-static {v8, v12, v11}, Landroid/opengl/GLES20;->glDeleteRenderbuffers(I[II)V

    :cond_1
    iput v3, v0, Les0;->i:I

    int-to-float v3, v3

    div-float/2addr v3, v7

    float-to-int v3, v3

    iput v3, v0, Les0;->j:I

    invoke-static {v15, v9, v11}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    invoke-static {v8, v12, v11}, Landroid/opengl/GLES20;->glGenRenderbuffers(I[II)V

    iget v3, v0, Les0;->g:I

    const v5, 0x8058

    invoke-static {v0, v11, v5, v3}, Les0;->e(Les0;III)V

    const v3, 0x81a6

    iget v13, v0, Les0;->g:I

    invoke-static {v0, v10, v3, v13}, Les0;->e(Les0;III)V

    invoke-static {v0, v15, v5, v11}, Les0;->e(Les0;III)V

    aget v3, v9, v11

    invoke-static {v14, v3}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    aget v3, v12, v11

    const v5, 0x8ce0

    const v13, 0x8d41

    invoke-static {v14, v5, v13, v3}, Landroid/opengl/GLES20;->glFramebufferRenderbuffer(IIII)V

    const v3, 0x8d00

    move/from16 v22, v7

    aget v7, v12, v10

    invoke-static {v14, v3, v13, v7}, Landroid/opengl/GLES20;->glFramebufferRenderbuffer(IIII)V

    invoke-static {v14}, Landroid/opengl/GLES20;->glCheckFramebufferStatus(I)I

    move-result v3

    const-string v7, "framebuffer"

    move/from16 v23, v8

    const v8, 0x8cd5

    if-ne v3, v8, :cond_1b

    aget v3, v9, v10

    invoke-static {v14, v3}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    aget v3, v12, v15

    invoke-static {v14, v5, v13, v3}, Landroid/opengl/GLES20;->glFramebufferRenderbuffer(IIII)V

    invoke-static {v14}, Landroid/opengl/GLES20;->glCheckFramebufferStatus(I)I

    move-result v3

    if-ne v3, v8, :cond_1a

    iget v3, v0, Les0;->i:I

    iget v5, v0, Les0;->j:I

    mul-int/2addr v3, v5

    shl-int/2addr v3, v15

    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    iput-object v3, v0, Les0;->m:Ljava/nio/ByteBuffer;

    :goto_0
    iget-object v3, v0, Les0;->n:Ljava/lang/String;

    invoke-static {v3, v1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const-string v12, "texture_filter_anisotropic"

    const-string v24, ""

    const/16 v25, 0x1f03

    const/16 v26, 0x2

    const/16 v27, 0x1403

    const/16 v8, 0x8

    move-object/from16 v30, v9

    iget-object v9, v0, Les0;->p:[I

    move-object/from16 v31, v12

    iget-object v12, v0, Les0;->r:[I

    const/4 v5, 0x4

    if-nez v3, :cond_9

    iget-object v3, v0, Les0;->a:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v14

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v6, "cars/"

    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v15, ".car"

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v14, v7}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v7

    :try_start_0
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lyo8;->e(Ljava/io/InputStream;)[B

    move-result-object v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    invoke-interface {v7}, Ljava/io/Closeable;->close()V

    array-length v7, v14

    invoke-static {v7}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v7

    invoke-virtual {v7, v14}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v7, v14}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {v7}, Ljava/nio/Buffer;->capacity()I

    move-result v14

    move-object/from16 v16, v15

    const/16 v10, 0x24

    const/16 v15, 0xc

    const/16 v13, 0x14

    if-lt v14, v10, :cond_2

    invoke-virtual {v7, v11}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v14

    move/from16 v37, v10

    const v10, 0x3143584c

    if-ne v14, v10, :cond_3

    new-instance v38, Lkt0;

    invoke-virtual {v7, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v39

    invoke-virtual {v7, v8}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v40

    invoke-virtual {v7, v15}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v41

    const/16 v10, 0x10

    invoke-virtual {v7, v10}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v42

    invoke-virtual {v7, v13}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v43

    const/16 v14, 0x18

    invoke-virtual {v7, v14}, Ljava/nio/ByteBuffer;->getFloat(I)F

    move-result v44

    const/16 v5, 0x1c

    invoke-virtual {v7, v5}, Ljava/nio/ByteBuffer;->getFloat(I)F

    move-result v45

    const/16 v5, 0x20

    invoke-virtual {v7, v5}, Ljava/nio/ByteBuffer;->getFloat(I)F

    move-result v46

    invoke-direct/range {v38 .. v46}, Lkt0;-><init>(IIIIIFFF)V

    if-lez v39, :cond_3

    mul-int/lit8 v39, v39, 0x18

    add-int/lit8 v39, v39, 0x24

    add-int v40, v40, v41

    shl-int/lit8 v40, v40, 0x2

    add-int v39, v39, v40

    mul-int v42, v42, v43

    add-int v5, v42, v39

    invoke-virtual {v7}, Ljava/nio/Buffer;->capacity()I

    move-result v8

    if-ne v5, v8, :cond_3

    move-object/from16 v5, v38

    goto :goto_1

    :cond_2
    move/from16 v37, v10

    :cond_3
    const/4 v5, 0x0

    :goto_1
    const-string v8, "bad "

    if-eqz v5, :cond_8

    iget v14, v5, Lkt0;->c:I

    move-object/from16 v38, v8

    iget v8, v5, Lkt0;->b:I

    move/from16 v39, v8

    iget v8, v5, Lkt0;->a:I

    iget-object v10, v0, Les0;->n:Ljava/lang/String;

    iget-object v13, v0, Les0;->q:[I

    if-eqz v10, :cond_4

    const/4 v10, 0x1

    invoke-static {v10, v9, v11}, Landroid/opengl/GLES30;->glDeleteVertexArrays(I[II)V

    const/4 v15, 0x2

    invoke-static {v15, v13, v11}, Landroid/opengl/GLES20;->glDeleteBuffers(I[II)V

    invoke-static {v15, v12, v11}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    const/4 v15, 0x0

    iput-object v15, v0, Les0;->n:Ljava/lang/String;

    goto :goto_2

    :cond_4
    const/4 v10, 0x1

    :goto_2
    invoke-static {v10, v9, v11}, Landroid/opengl/GLES30;->glGenVertexArrays(I[II)V

    const/4 v15, 0x2

    invoke-static {v15, v13, v11}, Landroid/opengl/GLES20;->glGenBuffers(I[II)V

    invoke-static {v15, v12, v11}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    aget v10, v9, v11

    invoke-static {v10}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    aget v10, v13, v11

    move/from16 v16, v11

    mul-int/lit8 v11, v8, 0x18

    add-int/lit8 v15, v11, 0x24

    invoke-virtual {v7, v15}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    move-result-object v15

    move-object/from16 v43, v3

    move/from16 v3, v37

    invoke-virtual {v15, v3}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    const v15, 0x8892

    invoke-static {v15, v10}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    const v10, 0x88e4

    invoke-static {v15, v11, v7, v10}, Landroid/opengl/GLES20;->glBufferData(IILjava/nio/Buffer;I)V

    const/16 v34, 0x1

    aget v10, v13, v34

    mul-int/lit8 v11, v8, 0x18

    add-int/2addr v11, v3

    mul-int/lit8 v13, v8, 0x18

    add-int/2addr v13, v3

    add-int v15, v39, v14

    shl-int/lit8 v15, v15, 0x2

    add-int/2addr v13, v15

    invoke-virtual {v7, v13}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    move-result-object v15

    invoke-virtual {v15, v11}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    const v15, 0x8893

    invoke-static {v15, v10}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    sub-int/2addr v13, v11

    const v10, 0x88e4

    invoke-static {v15, v13, v7, v10}, Landroid/opengl/GLES20;->glBufferData(IILjava/nio/Buffer;I)V

    invoke-static/range {v16 .. v16}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    const/16 v19, 0x1

    const/16 v20, 0x18

    const/16 v18, 0x1402

    move/from16 v21, v16

    const/16 v17, 0x4

    invoke-static/range {v16 .. v21}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    move-object v10, v9

    move/from16 v11, v16

    move/from16 v9, v17

    move/from16 v17, v18

    const/16 v34, 0x1

    invoke-static/range {v34 .. v34}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    const/16 v18, 0x1

    const/16 v19, 0x18

    move/from16 v15, v34

    const/16 v16, 0x2

    const/16 v20, 0x8

    const/16 v35, 0x18

    const/16 v42, 0xc

    invoke-static/range {v15 .. v20}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    move v3, v15

    move/from16 v15, v16

    invoke-static {v15}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    move/from16 v17, v27

    move/from16 v20, v42

    invoke-static/range {v15 .. v20}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    invoke-static/range {v23 .. v23}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    move/from16 v16, v11

    const/4 v11, 0x1

    move-object/from16 v17, v12

    const/16 v12, 0x18

    const/16 v18, 0x1401

    move/from16 v13, v23

    move/from16 v23, v8

    move v8, v13

    move/from16 v28, v3

    move/from16 v33, v15

    move/from16 v15, v16

    move-object/from16 v44, v30

    move-object/from16 v3, v31

    move-object/from16 v48, v38

    const/16 v13, 0x10

    const/16 v37, 0x24

    const/16 v41, 0x14

    move-object/from16 v30, v10

    move-object/from16 v31, v17

    move/from16 v10, v18

    invoke-static/range {v8 .. v13}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    invoke-static {v9}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    const/16 v19, 0x1

    const/16 v20, 0x18

    move/from16 v17, v9

    move/from16 v16, v9

    move/from16 v21, v41

    invoke-static/range {v16 .. v21}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    invoke-virtual/range {v43 .. v43}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v8

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ".webp"

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v11}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v8

    :try_start_1
    new-instance v11, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v11}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v15, v11, Landroid/graphics/BitmapFactory$Options;->inPremultiplied:Z

    iput-boolean v15, v11, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    const/4 v12, 0x0

    invoke-static {v8, v12, v11}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v8, v12}, Lt29;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    if-eqz v11, :cond_7

    aget v6, v31, v15

    const/16 v8, 0x2703

    invoke-static {v6, v8}, Lor8;->h(II)V

    const/16 v6, 0xde1

    invoke-static {v6, v15, v11, v15}, Landroid/opengl/GLUtils;->texImage2D(IILandroid/graphics/Bitmap;I)V

    invoke-static {v6}, Landroid/opengl/GLES20;->glGenerateMipmap(I)V

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static/range {v25 .. v25}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_5

    move-object/from16 v8, v24

    :cond_5
    const/4 v11, 0x0

    invoke-static {v8, v3, v11}, Laa7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v8

    if-eqz v8, :cond_6

    const/high16 v8, 0x40800000    # 4.0f

    const v11, 0x84fe

    invoke-static {v6, v11, v8}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    :cond_6
    mul-int/lit8 v8, v23, 0x18

    add-int/lit8 v8, v8, 0x24

    add-int v6, v39, v14

    shl-int/lit8 v6, v6, 0x2

    add-int/2addr v8, v6

    iget v6, v5, Lkt0;->d:I

    iget v11, v5, Lkt0;->e:I

    mul-int/2addr v6, v11

    add-int/2addr v6, v8

    invoke-virtual {v7, v6}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    move-result-object v6

    mul-int/lit8 v8, v23, 0x18

    add-int/lit8 v8, v8, 0x24

    add-int v11, v39, v14

    shl-int/lit8 v11, v11, 0x2

    add-int/2addr v8, v11

    invoke-virtual {v6, v8}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    aget v6, v31, v28

    const/16 v8, 0x2601

    invoke-static {v6, v8}, Lor8;->h(II)V

    const/16 v6, 0xcf5

    move/from16 v8, v28

    invoke-static {v6, v8}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    iget v8, v5, Lkt0;->d:I

    iget v11, v5, Lkt0;->e:I

    const/16 v40, 0x1903

    const/16 v41, 0x1401

    const/16 v34, 0xde1

    const/16 v35, 0x0

    const v36, 0x8229

    const/16 v39, 0x0

    move-object/from16 v42, v7

    move/from16 v37, v8

    move/from16 v38, v11

    invoke-static/range {v34 .. v42}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    invoke-static {v6, v9}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    const-string v6, "load"

    invoke-static {v6}, Les0;->c(Ljava/lang/String;)V

    iput-object v5, v0, Les0;->o:Lkt0;

    iput-object v1, v0, Les0;->n:Ljava/lang/String;

    goto :goto_3

    :cond_7
    move-object/from16 v5, v48

    invoke-static {v5, v1, v6}, Lde5;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lw15;->q(Ljava/lang/Object;)V

    const/16 v32, 0x0

    return-object v32

    :catchall_0
    move-exception v0

    move-object v1, v0

    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v8, v1}, Lt29;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_8
    move-object v5, v8

    move-object/from16 v0, v16

    invoke-static {v5, v1, v0}, Lde5;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lw15;->q(Ljava/lang/Object;)V

    const/16 v32, 0x0

    return-object v32

    :catchall_2
    move-exception v0

    move-object v1, v0

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v7, v1}, Lt29;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_9
    move/from16 v33, v15

    move-object/from16 v44, v30

    move-object/from16 v3, v31

    move-object/from16 v30, v9

    move v15, v11

    move-object/from16 v31, v12

    move v9, v5

    :goto_3
    iget-object v5, v0, Les0;->o:Lkt0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v5, Lkt0;->b:I

    iget v7, v5, Lkt0;->f:F

    float-to-double v7, v7

    iget v11, v5, Lkt0;->h:F

    float-to-double v11, v11

    invoke-static {v7, v8, v11, v12}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v7

    double-to-float v7, v7

    const v8, 0x400a3d71    # 2.16f

    mul-float/2addr v7, v8

    iget v8, v5, Lkt0;->g:F

    const v11, 0x3e99999a    # 0.3f

    add-float/2addr v8, v11

    const v12, 0x3ec51eb8    # 0.385f

    div-float/2addr v8, v12

    invoke-static {v7, v8}, Ljava/lang/Math;->max(FF)F

    move-result v7

    div-float v8, v7, v22

    const v12, 0x40b57b24

    mul-float/2addr v8, v12

    const v13, 0x3e0ccccd    # 0.1375f

    mul-float/2addr v7, v13

    const v13, 0x3e43636f

    mul-float v14, v13, v8

    add-float/2addr v14, v7

    const v7, 0x3f7b4beb

    mul-float v16, v7, v8

    move/from16 v17, v7

    const/4 v7, 0x3

    move/from16 v18, v12

    new-array v12, v7, [F

    move/from16 v19, v7

    const/4 v7, 0x0

    const/16 v29, 0x0

    aput v7, v12, v29

    const/16 v20, 0x1

    aput v14, v12, v20

    aput v16, v12, v26

    const/high16 v14, 0x40c00000    # 6.0f

    sub-float v16, v8, v14

    add-float/2addr v8, v14

    add-float v14, v8, v16

    neg-float v14, v14

    sub-float v21, v8, v16

    div-float v14, v14, v21

    const/16 v28, 0x1

    aget v23, v12, v28

    mul-float v34, v17, v23

    aget v35, v12, v33

    mul-float v36, v13, v35

    move/from16 v37, v13

    sub-float v13, v34, v36

    neg-float v13, v13

    mul-float v23, v23, v37

    mul-float v34, v17, v35

    add-float v10, v34, v23

    neg-float v10, v10

    mul-float v23, v14, v37

    mul-float v17, v17, v14

    const v34, -0x3eca84dc

    mul-float v34, v34, v13

    mul-float/2addr v14, v10

    mul-float v8, v8, v22

    mul-float v8, v8, v16

    div-float v8, v8, v21

    sub-float/2addr v14, v8

    neg-float v8, v10

    const/16 v10, 0x10

    new-array v10, v10, [F

    const/16 v29, 0x0

    aput v18, v10, v29

    aput v7, v10, v20

    aput v7, v10, v26

    aput v7, v10, v19

    const/4 v13, 0x4

    aput v7, v10, v13

    const v16, -0x3ecdda72

    const/4 v13, 0x5

    aput v16, v10, v13

    const/16 v16, 0x6

    aput v23, v10, v16

    const v16, -0x41bc9c91

    const/16 v18, 0x7

    aput v16, v10, v18

    const/16 v16, 0x8

    aput v7, v10, v16

    const v16, 0x400a834a

    const/16 v18, 0x9

    aput v16, v10, v18

    const/16 v16, 0xa

    aput v17, v10, v16

    const v16, -0x4084b415

    const/16 v17, 0xb

    aput v16, v10, v17

    const/16 v16, 0xc

    aput v7, v10, v16

    const/16 v16, 0xd

    aput v34, v10, v16

    const/16 v16, 0xe

    aput v14, v10, v16

    const/16 v14, 0xf

    aput v8, v10, v14

    move/from16 v8, p4

    move-object/from16 v16, v12

    float-to-double v11, v8

    invoke-static {v11, v12}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    move-result-wide v13

    double-to-float v13, v13

    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    move-result-wide v11

    double-to-float v11, v11

    aget v12, v44, v15

    const v14, 0x8d40

    invoke-static {v14, v12}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    iget v12, v0, Les0;->i:I

    iget v14, v0, Les0;->j:I

    invoke-static {v15, v15, v12, v14}, Landroid/opengl/GLES20;->glViewport(IIII)V

    const/16 v12, 0x900

    invoke-static {v12}, Landroid/opengl/GLES20;->glFrontFace(I)V

    const/16 v12, 0xb44

    invoke-static {v12}, Landroid/opengl/GLES20;->glDisable(I)V

    const/4 v12, 0x1

    invoke-static {v12}, Landroid/opengl/GLES20;->glDepthMask(Z)V

    invoke-static {v7, v7, v7, v7}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/16 v14, 0x4100

    invoke-static {v14}, Landroid/opengl/GLES20;->glClear(I)V

    const/16 v14, 0xbe2

    invoke-static {v14}, Landroid/opengl/GLES20;->glEnable(I)V

    const/16 v8, 0x303

    invoke-static {v12, v8}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    const v8, 0x84c0

    invoke-static {v8}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    aget v8, v30, v15

    invoke-static {v8}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    const/16 v8, 0xb71

    invoke-static {v8}, Landroid/opengl/GLES20;->glDisable(I)V

    iget v12, v0, Les0;->f:I

    invoke-static {v12}, Landroid/opengl/GLES20;->glUseProgram(I)V

    iget v12, v0, Les0;->f:I

    move/from16 v18, v8

    const-string v8, "uView"

    invoke-static {v12, v8}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v12

    move/from16 v19, v14

    const/4 v14, 0x1

    invoke-static {v12, v14, v15, v10, v15}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    iget v12, v0, Les0;->f:I

    const-string v7, "uTurn"

    invoke-static {v12, v7}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v12

    invoke-static {v12, v13, v11}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    aget v12, v31, v14

    const/16 v14, 0xde1

    invoke-static {v14, v12}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/4 v12, 0x5

    invoke-static {v12, v15, v9}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    invoke-static/range {v18 .. v18}, Landroid/opengl/GLES20;->glEnable(I)V

    invoke-static/range {v19 .. v19}, Landroid/opengl/GLES20;->glDisable(I)V

    iget v12, v0, Les0;->e:I

    invoke-static {v12}, Landroid/opengl/GLES20;->glUseProgram(I)V

    iget v12, v0, Les0;->e:I

    invoke-static {v12, v8}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v12

    const/4 v14, 0x1

    invoke-static {v12, v14, v15, v10, v15}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    iget v12, v0, Les0;->e:I

    invoke-static {v12, v7}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v12

    invoke-static {v12, v13, v11}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    iget v12, v0, Les0;->e:I

    const-string v9, "uEye"

    invoke-static {v12, v9}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v9

    move-object/from16 v12, v16

    invoke-static {v9, v14, v12, v15}, Landroid/opengl/GLES20;->glUniform3fv(II[FI)V

    iget v9, v0, Les0;->e:I

    const-string v12, "uFinish"

    invoke-static {v9, v12}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v9

    const v12, 0x3eb851ec    # 0.36f

    const v14, 0x3e99999a    # 0.3f

    invoke-static {v9, v14, v12}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    iget v9, v0, Les0;->e:I

    const-string v12, "uPaint"

    invoke-static {v9, v12}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v9

    const/16 v12, 0x10

    invoke-static {v2, v12}, Les0;->b(II)F

    move-result v12

    const/16 v14, 0x8

    invoke-static {v2, v14}, Les0;->b(II)F

    move-result v14

    invoke-static {v2, v15}, Les0;->b(II)F

    move-result v2

    invoke-static {v9, v12, v14, v2}, Landroid/opengl/GLES20;->glUniform3f(IFFF)V

    aget v2, v31, v15

    const/16 v14, 0xde1

    invoke-static {v14, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/16 v2, 0x1405

    const/4 v9, 0x4

    invoke-static {v9, v6, v2, v15}, Landroid/opengl/GLES20;->glDrawElements(IIII)V

    if-eqz v4, :cond_17

    iget-object v9, v0, Les0;->h:Lko5;

    if-eqz v9, :cond_17

    iget-object v12, v9, Lko5;->d:[I

    iget-object v14, v9, Lko5;->b:[I

    iget v2, v9, Lko5;->a:I

    move/from16 v16, v15

    iget-object v15, v4, Llo5;->b:Loo5;

    move/from16 v17, v6

    iget-object v6, v9, Lko5;->f:Ljava/lang/String;

    invoke-static {v6, v1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    move/from16 p4, v6

    if-nez p4, :cond_10

    iget-object v6, v9, Lko5;->c:[I

    move-object/from16 v21, v5

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move/from16 v22, v11

    sget-object v11, Lno5;->a:Ljava/util/Map;

    invoke-interface {v11, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    if-nez v11, :cond_a

    sget-object v11, Lq82;->a:Lq82;

    :cond_a
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v23

    if-eqz v23, :cond_b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v26, v11

    move-object/from16 v11, v23

    check-cast v11, Lmo5;

    move/from16 v23, v13

    iget v13, v11, Lmo5;->a:F

    move-object/from16 v34, v7

    iget v7, v11, Lmo5;->b:F

    move-object/from16 v35, v10

    iget v10, v11, Lmo5;->c:F

    iget v11, v11, Lmo5;->d:F

    move/from16 v36, v2

    const v2, -0x416147ae    # -0.31f

    move-object/from16 v37, v8

    const v8, -0x426147ae    # -0.0775f

    move-object/from16 v38, v3

    invoke-static {v13, v7, v2, v8, v10}, Lko5;->a(FFFFF)[F

    move-result-object v3

    const v2, 0x3e9eb852    # 0.31f

    move-object/from16 v40, v12

    invoke-static {v13, v7, v2, v8, v10}, Lko5;->a(FFFFF)[F

    move-result-object v12

    const v8, 0x3d9eb852    # 0.0775f

    move-object/from16 v42, v15

    invoke-static {v13, v7, v2, v8, v10}, Lko5;->a(FFFFF)[F

    move-result-object v15

    const v2, -0x416147ae    # -0.31f

    invoke-static {v13, v7, v2, v8, v10}, Lko5;->a(FFFFF)[F

    move-result-object v4

    filled-new-array {v3, v12, v15, v4}, [[F

    move-result-object v3

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v5, v0, v4, v3}, Lko5;->b(Ljava/util/ArrayList;Ljava/util/ArrayList;F[[F)V

    invoke-static {v13, v7, v2, v8, v10}, Lko5;->a(FFFFF)[F

    move-result-object v3

    const v4, 0x3e9eb852    # 0.31f

    invoke-static {v13, v7, v4, v8, v10}, Lko5;->a(FFFFF)[F

    move-result-object v12

    invoke-static {v13, v7, v4, v8, v11}, Lko5;->a(FFFFF)[F

    move-result-object v15

    invoke-static {v13, v7, v2, v8, v11}, Lko5;->a(FFFFF)[F

    move-result-object v4

    filled-new-array {v3, v12, v15, v4}, [[F

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v5, v0, v4, v3}, Lko5;->b(Ljava/util/ArrayList;Ljava/util/ArrayList;F[[F)V

    const v3, -0x426147ae    # -0.0775f

    invoke-static {v13, v7, v2, v3, v11}, Lko5;->a(FFFFF)[F

    move-result-object v12

    const v15, 0x3e9eb852    # 0.31f

    invoke-static {v13, v7, v15, v3, v11}, Lko5;->a(FFFFF)[F

    move-result-object v8

    invoke-static {v13, v7, v15, v3, v10}, Lko5;->a(FFFFF)[F

    move-result-object v4

    invoke-static {v13, v7, v2, v3, v10}, Lko5;->a(FFFFF)[F

    move-result-object v15

    filled-new-array {v12, v8, v4, v15}, [[F

    move-result-object v4

    const/4 v8, 0x0

    invoke-static {v5, v0, v8, v4}, Lko5;->b(Ljava/util/ArrayList;Ljava/util/ArrayList;F[[F)V

    invoke-static {v13, v7, v2, v3, v11}, Lko5;->a(FFFFF)[F

    move-result-object v4

    invoke-static {v13, v7, v2, v3, v10}, Lko5;->a(FFFFF)[F

    move-result-object v12

    const v15, 0x3d9eb852    # 0.0775f

    invoke-static {v13, v7, v2, v15, v10}, Lko5;->a(FFFFF)[F

    move-result-object v3

    invoke-static {v13, v7, v2, v15, v11}, Lko5;->a(FFFFF)[F

    move-result-object v2

    filled-new-array {v4, v12, v3, v2}, [[F

    move-result-object v2

    invoke-static {v5, v0, v8, v2}, Lko5;->b(Ljava/util/ArrayList;Ljava/util/ArrayList;F[[F)V

    const v3, -0x426147ae    # -0.0775f

    const v4, 0x3e9eb852    # 0.31f

    invoke-static {v13, v7, v4, v3, v10}, Lko5;->a(FFFFF)[F

    move-result-object v2

    invoke-static {v13, v7, v4, v3, v11}, Lko5;->a(FFFFF)[F

    move-result-object v3

    invoke-static {v13, v7, v4, v15, v11}, Lko5;->a(FFFFF)[F

    move-result-object v11

    invoke-static {v13, v7, v4, v15, v10}, Lko5;->a(FFFFF)[F

    move-result-object v4

    filled-new-array {v2, v3, v11, v4}, [[F

    move-result-object v2

    invoke-static {v5, v0, v8, v2}, Lko5;->b(Ljava/util/ArrayList;Ljava/util/ArrayList;F[[F)V

    move/from16 v13, v23

    move-object/from16 v11, v26

    move-object/from16 v7, v34

    move-object/from16 v10, v35

    move/from16 v2, v36

    move-object/from16 v8, v37

    move-object/from16 v3, v38

    move-object/from16 v12, v40

    move-object/from16 v15, v42

    goto/16 :goto_4

    :cond_b
    move/from16 v36, v2

    move-object/from16 v38, v3

    move-object/from16 v34, v7

    move-object/from16 v37, v8

    move-object/from16 v35, v10

    move-object/from16 v40, v12

    move/from16 v23, v13

    move-object/from16 v42, v15

    aget v2, v14, v16

    move/from16 v11, v16

    if-nez v2, :cond_c

    const/4 v10, 0x1

    invoke-static {v10, v14, v11}, Landroid/opengl/GLES30;->glGenVertexArrays(I[II)V

    move/from16 v15, v33

    invoke-static {v15, v6, v11}, Landroid/opengl/GLES20;->glGenBuffers(I[II)V

    goto :goto_5

    :cond_c
    move/from16 v15, v33

    :goto_5
    aget v2, v14, v11

    invoke-static {v2}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v2

    shl-int/2addr v2, v15

    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v11, 0x0

    :goto_6
    if-ge v11, v3, :cond_d

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v11, v11, 0x1

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    goto :goto_6

    :cond_d
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    const/16 v16, 0x0

    aget v3, v6, v16

    const v15, 0x8892

    invoke-static {v15, v3}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    invoke-virtual {v2}, Ljava/nio/Buffer;->capacity()I

    move-result v3

    const v10, 0x88e4

    invoke-static {v15, v3, v2, v10}, Landroid/opengl/GLES20;->glBufferData(IILjava/nio/Buffer;I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/16 v28, 0x1

    shl-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v11, 0x0

    :goto_7
    if-ge v11, v3, :cond_e

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v11, v11, 0x1

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->shortValue()S

    move-result v4

    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    goto :goto_7

    :cond_e
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    const/16 v28, 0x1

    aget v3, v6, v28

    const v15, 0x8893

    invoke-static {v15, v3}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    invoke-virtual {v2}, Ljava/nio/Buffer;->capacity()I

    move-result v3

    const v10, 0x88e4

    invoke-static {v15, v3, v2, v10}, Landroid/opengl/GLES20;->glBufferData(IILjava/nio/Buffer;I)V

    const/4 v11, 0x0

    :goto_8
    const/4 v15, 0x2

    if-ge v11, v15, :cond_f

    invoke-static {v11}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    mul-int/lit8 v51, v11, 0xc

    const/16 v47, 0x3

    const/16 v48, 0x1406

    const/16 v49, 0x0

    const/16 v50, 0x18

    move/from16 v46, v11

    invoke-static/range {v46 .. v51}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    add-int/lit8 v11, v46, 0x1

    goto :goto_8

    :cond_f
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iput v0, v9, Lko5;->e:I

    iput-object v1, v9, Lko5;->f:Ljava/lang/String;

    goto :goto_9

    :cond_10
    move/from16 v36, v2

    move-object/from16 v38, v3

    move-object/from16 v21, v5

    move-object/from16 v34, v7

    move-object/from16 v37, v8

    move-object/from16 v35, v10

    move/from16 v22, v11

    move-object/from16 v40, v12

    move/from16 v23, v13

    move-object/from16 v42, v15

    :goto_9
    iget-object v0, v9, Lko5;->g:Llo5;

    move-object/from16 v4, p6

    invoke-static {v0, v4}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    const/16 v0, 0x100

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/16 v2, 0x400

    invoke-static {v2, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    move-object/from16 v2, v42

    iget-wide v5, v2, Loo5;->c:J

    invoke-static {v5, v6}, Lu39;->k(J)I

    move-result v3

    iget-wide v5, v2, Loo5;->b:J

    invoke-static {v5, v6}, Lu39;->k(J)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->drawColor(I)V

    new-instance v2, Landroid/graphics/Paint;

    const/4 v10, 0x1

    invoke-direct {v2, v10}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v3, 0x41100000    # 9.0f

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/high16 v51, 0x41d00000    # 26.0f

    const/high16 v52, 0x41d00000    # 26.0f

    const/high16 v47, 0x41700000    # 15.0f

    const/high16 v48, 0x41700000    # 15.0f

    const v49, 0x447c4000    # 1009.0f

    const/high16 v50, 0x43710000    # 241.0f

    move-object/from16 v46, v1

    move-object/from16 v53, v2

    invoke-virtual/range {v46 .. v53}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const-string v3, "sans-serif-condensed"

    const/4 v10, 0x1

    invoke-static {v3, v10}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    const/high16 v3, 0x433e0000    # 190.0f

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object v3, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    iget-object v3, v4, Llo5;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v5

    const/high16 v6, 0x3f800000    # 1.0f

    cmpg-float v7, v5, v6

    if-gez v7, :cond_11

    move v5, v6

    :cond_11
    const v7, 0x44688000    # 930.0f

    div-float/2addr v7, v5

    cmpl-float v5, v7, v6

    if-gtz v5, :cond_12

    move v6, v7

    :cond_12
    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setTextScaleX(F)V

    const/high16 v5, 0x44000000    # 512.0f

    const/high16 v6, 0x43430000    # 195.0f

    invoke-virtual {v1, v3, v5, v6, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    const/4 v11, 0x0

    aget v1, v40, v11

    if-nez v1, :cond_13

    move-object/from16 v1, v40

    const/4 v10, 0x1

    invoke-static {v10, v1, v11}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    goto :goto_a

    :cond_13
    move-object/from16 v1, v40

    :goto_a
    aget v2, v1, v11

    const/16 v8, 0x2703

    invoke-static {v2, v8}, Lor8;->h(II)V

    const/16 v6, 0xde1

    invoke-static {v6, v11, v0, v11}, Landroid/opengl/GLUtils;->texImage2D(IILandroid/graphics/Bitmap;I)V

    invoke-static {v6}, Landroid/opengl/GLES20;->glGenerateMipmap(I)V

    invoke-static/range {v25 .. v25}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_14

    move-object/from16 v2, v24

    :cond_14
    move-object/from16 v3, v38

    const/4 v11, 0x0

    invoke-static {v2, v3, v11}, Laa7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-eqz v2, :cond_15

    const/high16 v8, 0x40800000    # 4.0f

    const v11, 0x84fe

    invoke-static {v6, v11, v8}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    :cond_15
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    iput-object v4, v9, Lko5;->g:Llo5;

    goto :goto_b

    :cond_16
    move-object/from16 v1, v40

    :goto_b
    invoke-static/range {v36 .. v36}, Landroid/opengl/GLES20;->glUseProgram(I)V

    move/from16 v0, v36

    move-object/from16 v2, v37

    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v2

    move-object/from16 v3, v35

    const/4 v10, 0x1

    const/4 v11, 0x0

    invoke-static {v2, v10, v11, v3, v11}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    move-object/from16 v2, v34

    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    move/from16 v3, v22

    move/from16 v2, v23

    invoke-static {v0, v2, v3}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    aget v0, v1, v11

    const/16 v6, 0xde1

    invoke-static {v6, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    aget v0, v14, v11

    invoke-static {v0}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    iget v0, v9, Lko5;->e:I

    const/16 v1, 0x1403

    const/4 v9, 0x4

    invoke-static {v9, v0, v1, v11}, Landroid/opengl/GLES20;->glDrawElements(IIII)V

    move-object/from16 v0, p0

    iget v1, v0, Les0;->e:I

    invoke-static {v1}, Landroid/opengl/GLES20;->glUseProgram(I)V

    aget v1, v30, v11

    invoke-static {v1}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    aget v1, v31, v11

    invoke-static {v6, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    goto :goto_c

    :cond_17
    move-object/from16 v21, v5

    move/from16 v17, v6

    move v11, v15

    :goto_c
    invoke-static/range {v19 .. v19}, Landroid/opengl/GLES20;->glEnable(I)V

    invoke-static {v11}, Landroid/opengl/GLES20;->glDepthMask(Z)V

    move-object/from16 v1, v21

    iget v1, v1, Lkt0;->c:I

    const/4 v15, 0x2

    shl-int/lit8 v6, v17, 0x2

    const/16 v2, 0x1405

    const/4 v9, 0x4

    invoke-static {v9, v1, v2, v6}, Landroid/opengl/GLES20;->glDrawElements(IIII)V

    const v1, 0x8ca8

    aget v2, v44, v11

    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    const v1, 0x8ca9

    const/16 v28, 0x1

    aget v2, v44, v28

    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    iget v5, v0, Les0;->i:I

    iget v6, v0, Les0;->j:I

    const/16 v11, 0x4000

    const/16 v12, 0x2600

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move v9, v5

    move v10, v6

    invoke-static/range {v3 .. v12}, Landroid/opengl/GLES30;->glBlitFramebuffer(IIIIIIIIII)V

    const/16 v28, 0x1

    aget v1, v44, v28

    const v14, 0x8d40

    invoke-static {v14, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    iget-object v8, v0, Les0;->m:Ljava/nio/ByteBuffer;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    const/16 v1, 0xd05

    const/4 v9, 0x4

    invoke-static {v1, v9}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    iget v4, v0, Les0;->i:I

    iget v5, v0, Les0;->j:I

    const/16 v6, 0x1908

    const/16 v7, 0x1401

    const/4 v2, 0x0

    invoke-static/range {v2 .. v8}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    const-string v1, "draw"

    invoke-static {v1}, Les0;->c(Ljava/lang/String;)V

    if-eqz p5, :cond_19

    invoke-virtual/range {p5 .. p5}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_18

    invoke-virtual/range {p5 .. p5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    iget v2, v0, Les0;->i:I

    if-ne v1, v2, :cond_18

    invoke-virtual/range {p5 .. p5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    iget v2, v0, Les0;->j:I

    if-ne v1, v2, :cond_18

    move-object/from16 v32, p5

    goto :goto_d

    :cond_18
    const/16 v32, 0x0

    :goto_d
    if-eqz v32, :cond_19

    :goto_e
    move-object/from16 v0, v32

    goto :goto_f

    :cond_19
    iget v1, v0, Les0;->i:I

    iget v0, v0, Les0;->j:I

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v0, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v32

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_e

    :goto_f
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    invoke-virtual {v0, v8}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    return-object v0

    :cond_1a
    invoke-static {v7}, Lzf0;->q(Ljava/lang/String;)V

    const/16 v32, 0x0

    return-object v32

    :cond_1b
    const/16 v32, 0x0

    invoke-static {v7}, Lzf0;->q(Ljava/lang/String;)V

    return-object v32

    :cond_1c
    const/16 v32, 0x0

    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    move-result v0

    const-string v1, "eglMakeCurrent "

    invoke-static {v0, v1}, Lqi3;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lw15;->q(Ljava/lang/Object;)V

    return-object v32
.end method

.method public final d(Ljava/lang/String;)I
    .locals 10

    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    move-result v0

    const v1, 0x8b31

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Luf5;

    const-string v3, "vert"

    invoke-direct {v2, v1, v3}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x8b30

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v3, Luf5;

    const-string v4, "frag"

    invoke-direct {v3, v1, v4}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v3}, [Luf5;

    move-result-object v1

    invoke-static {v1}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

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

    check-cast v2, Luf5;

    iget-object v6, v2, Luf5;->a:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v2, v2, Luf5;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v6}, Landroid/opengl/GLES20;->glCreateShader(I)I

    move-result v6

    iget-object v7, p0, Les0;->a:Landroid/content/Context;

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

    invoke-static {v7}, Lyo8;->e(Ljava/io/InputStream;)[B

    move-result-object v8

    invoke-static {v8}, Lia7;->k([B)Ljava/lang/String;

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

    invoke-static {p1, v9, v2, v3, p0}, Lqi3;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lw15;->q(Ljava/lang/Object;)V

    return v5

    :catchall_0
    move-exception p0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    invoke-static {v7, p0}, Lt29;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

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

    invoke-static {p1, v3, p0}, Lde5;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lw15;->q(Ljava/lang/Object;)V

    return v5
.end method

.method public final f()V
    .locals 12

    const/4 v1, 0x0

    invoke-static {v1}, Landroid/opengl/EGL14;->eglGetDisplay(I)Landroid/opengl/EGLDisplay;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Les0;->b:Landroid/opengl/EGLDisplay;

    const/4 v2, 0x2

    new-array v2, v2, [I

    const/4 v3, 0x1

    invoke-static {v0, v2, v1, v2, v3}, Landroid/opengl/EGL14;->eglInitialize(Landroid/opengl/EGLDisplay;[II[II)Z

    move-result v0

    if-eqz v0, :cond_4

    new-array v7, v3, [Landroid/opengl/EGLConfig;

    new-array v10, v3, [I

    const/16 v0, 0xb

    new-array v5, v0, [I

    fill-array-data v5, :array_0

    iget-object v4, p0, Les0;->b:Landroid/opengl/EGLDisplay;

    const/4 v9, 0x1

    const/4 v11, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    invoke-static/range {v4 .. v11}, Landroid/opengl/EGL14;->eglChooseConfig(Landroid/opengl/EGLDisplay;[II[Landroid/opengl/EGLConfig;II[II)Z

    move-result v0

    if-eqz v0, :cond_3

    aget v0, v10, v1

    if-lez v0, :cond_3

    iget-object v0, p0, Les0;->b:Landroid/opengl/EGLDisplay;

    aget-object v2, v7, v1

    sget-object v4, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    const/16 v5, 0x3098

    const/4 v6, 0x3

    const/16 v8, 0x3038

    filled-new-array {v5, v6, v8}, [I

    move-result-object v5

    invoke-static {v0, v2, v4, v5, v1}, Landroid/opengl/EGL14;->eglCreateContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Landroid/opengl/EGLContext;[II)Landroid/opengl/EGLContext;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Les0;->c:Landroid/opengl/EGLContext;

    iget-object v0, p0, Les0;->b:Landroid/opengl/EGLDisplay;

    aget-object v2, v7, v1

    const/16 v4, 0x3057

    const/16 v5, 0x3056

    filled-new-array {v4, v3, v5, v3, v8}, [I

    move-result-object v4

    invoke-static {v0, v2, v4, v1}, Landroid/opengl/EGL14;->eglCreatePbufferSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;[II)Landroid/opengl/EGLSurface;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Les0;->d:Landroid/opengl/EGLSurface;

    iget-object v2, p0, Les0;->b:Landroid/opengl/EGLDisplay;

    iget-object v4, p0, Les0;->c:Landroid/opengl/EGLContext;

    invoke-static {v2, v0, v0, v4}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "car"

    invoke-virtual {p0, v0}, Les0;->d(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Les0;->e:I

    const-string v0, "ground"

    invoke-virtual {p0, v0}, Les0;->d(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Les0;->f:I

    :try_start_0
    new-instance v0, Lko5;

    const-string v2, "plate"

    invoke-virtual {p0, v2}, Les0;->d(Ljava/lang/String;)I

    move-result v2

    invoke-direct {v0, v2}, Lko5;-><init>(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v2, Lpa6;

    invoke-direct {v2, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_0
    invoke-static {v0}, Lqa6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v4, "Car3d"

    const-string v5, "no plate"

    invoke-static {v4, v5, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    instance-of v2, v0, Lpa6;

    if-eqz v2, :cond_1

    const/4 v0, 0x0

    :cond_1
    check-cast v0, Lko5;

    iput-object v0, p0, Les0;->h:Lko5;

    new-array v0, v3, [I

    const v2, 0x8d57

    invoke-static {v2, v0, v1}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    aget v0, v0, v1

    const/4 v2, 0x4

    invoke-static {v0, v1, v2}, Ltc9;->d(III)I

    move-result v0

    iput v0, p0, Les0;->g:I

    return-void

    :cond_2
    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    move-result p0

    const-string v0, "eglMakeCurrent "

    invoke-static {p0, v0}, Lqi3;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lw15;->q(Ljava/lang/Object;)V

    return-void

    :cond_3
    const-string p0, "no GLES 3"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return-void

    :cond_4
    const-string p0, "eglInitialize"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return-void

    nop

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

    iget-object v0, p0, Les0;->b:Landroid/opengl/EGLDisplay;

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Les0;->b:Landroid/opengl/EGLDisplay;

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-static {v0, v1, v1, v2}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    iget-object v0, p0, Les0;->d:Landroid/opengl/EGLSurface;

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Les0;->b:Landroid/opengl/EGLDisplay;

    iget-object v1, p0, Les0;->d:Landroid/opengl/EGLSurface;

    invoke-static {v0, v1}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    :cond_0
    iget-object v0, p0, Les0;->c:Landroid/opengl/EGLContext;

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Les0;->b:Landroid/opengl/EGLDisplay;

    iget-object p0, p0, Les0;->c:Landroid/opengl/EGLContext;

    invoke-static {v0, p0}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    :cond_1
    return-void
.end method
