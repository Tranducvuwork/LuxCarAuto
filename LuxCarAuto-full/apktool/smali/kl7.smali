.class public final Lkl7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lei6;
.implements Laa7;


# instance fields
.field public final synthetic a:B

.field public b:I

.field public final c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/graphics/Paint;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lkl7;->a:B

    .line 278
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkl7;->c:Ljava/lang/Object;

    const/4 p1, 0x3

    .line 279
    iput p1, p0, Lkl7;->b:I

    return-void
.end method

.method public constructor <init>(Li72;Lhc0;Ljava/lang/Iterable;Lvc0;I)V
    .locals 1

    const/4 v0, 0x5

    iput-byte v0, p0, Lkl7;->a:B

    .line 287
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkl7;->c:Ljava/lang/Object;

    iput-object p2, p0, Lkl7;->d:Ljava/lang/Object;

    iput-object p3, p0, Lkl7;->e:Ljava/lang/Object;

    iput-object p4, p0, Lkl7;->f:Ljava/lang/Object;

    iput p5, p0, Lkl7;->b:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 5

    const/4 v0, 0x3

    iput-byte v0, p0, Lkl7;->a:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 289
    new-instance v1, Lnj;

    const/4 v2, 0x0

    .line 290
    invoke-direct {v1, v0, v2}, Lnj;-><init>(BZ)V

    const/16 v0, 0x8

    .line 291
    new-array v3, v0, [Ljava/lang/Object;

    iput-object v3, v1, Lnj;->c:Ljava/lang/Object;

    .line 292
    new-array v3, v0, [I

    :goto_0
    const/4 v4, -0x1

    if-ge v2, v0, :cond_0

    aput v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iput-object v3, v1, Lnj;->d:Ljava/lang/Object;

    .line 293
    iput v4, v1, Lnj;->b:I

    .line 294
    iput-object v1, p0, Lkl7;->c:Ljava/lang/Object;

    .line 295
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, Lkl7;->e:Ljava/lang/Object;

    .line 296
    iput-object p1, p0, Lkl7;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 17

    move-object/from16 v0, p0

    const/4 v1, 0x2

    iput-byte v1, v0, Lkl7;->a:B

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    move-result v1

    iput v1, v0, Lkl7;->b:I

    invoke-static {}, Lcc9;->d()V

    const v2, 0x8b31

    move-object/from16 v3, p1

    invoke-static {v1, v2, v3}, Lkl7;->c(IILjava/lang/String;)V

    const v2, 0x8b30

    move-object/from16 v3, p2

    invoke-static {v1, v2, v3}, Lkl7;->c(IILjava/lang/String;)V

    invoke-static {v1}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    const/4 v2, 0x0

    filled-new-array {v2}, [I

    move-result-object v3

    const v4, 0x8b82

    invoke-static {v1, v4, v3, v2}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    aget v3, v3, v2

    const/4 v4, 0x1

    if-ne v3, v4, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Unable to link shader program: \n"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Landroid/opengl/GLES20;->glGetProgramInfoLog(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v3}, Lcc9;->e(Ljava/lang/String;Z)V

    invoke-static {v1}, Landroid/opengl/GLES20;->glUseProgram(I)V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iput-object v3, v0, Lkl7;->e:Ljava/lang/Object;

    new-array v3, v4, [I

    const v5, 0x8b89

    invoke-static {v1, v5, v3, v2}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    aget v1, v3, v2

    new-array v1, v1, [Lmf9;

    iput-object v1, v0, Lkl7;->c:Ljava/lang/Object;

    move v6, v2

    :goto_1
    aget v1, v3, v2

    const/16 v5, 0x19

    if-ge v6, v1, :cond_3

    move v1, v5

    iget v5, v0, Lkl7;->b:I

    new-array v7, v4, [I

    const v8, 0x8b8a

    invoke-static {v5, v8, v7, v2}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    aget v7, v7, v2

    new-array v14, v7, [B

    new-array v8, v4, [I

    new-array v10, v4, [I

    new-array v12, v4, [I

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    invoke-static/range {v5 .. v15}, Landroid/opengl/GLES20;->glGetActiveAttrib(III[II[II[II[BI)V

    new-instance v8, Ljava/lang/String;

    move v9, v2

    :goto_2
    if-ge v9, v7, :cond_2

    aget-byte v10, v14, v9

    if-nez v10, :cond_1

    move v7, v9

    goto :goto_3

    :cond_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_2
    :goto_3
    invoke-direct {v8, v14, v2, v7}, Ljava/lang/String;-><init>([BII)V

    invoke-static {v5, v8}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    new-instance v5, Lmf9;

    invoke-direct {v5, v1}, Lmf9;-><init>(B)V

    iget-object v1, v0, Lkl7;->c:Ljava/lang/Object;

    check-cast v1, [Lmf9;

    aput-object v5, v1, v6

    iget-object v1, v0, Lkl7;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v8, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_3
    move v1, v5

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iput-object v3, v0, Lkl7;->f:Ljava/lang/Object;

    new-array v3, v4, [I

    iget v5, v0, Lkl7;->b:I

    const v6, 0x8b86

    invoke-static {v5, v6, v3, v2}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    aget v5, v3, v2

    new-array v5, v5, [Lrf9;

    iput-object v5, v0, Lkl7;->d:Ljava/lang/Object;

    move v7, v2

    :goto_4
    aget v5, v3, v2

    if-ge v7, v5, :cond_6

    iget v6, v0, Lkl7;->b:I

    new-array v5, v4, [I

    const v8, 0x8b87

    invoke-static {v6, v8, v5, v2}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    new-array v13, v4, [I

    aget v8, v5, v2

    new-array v15, v8, [B

    new-array v9, v4, [I

    new-array v11, v4, [I

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    invoke-static/range {v6 .. v16}, Landroid/opengl/GLES20;->glGetActiveUniform(III[II[II[II[BI)V

    new-instance v5, Ljava/lang/String;

    move v9, v2

    :goto_5
    if-ge v9, v8, :cond_5

    aget-byte v10, v15, v9

    if-nez v10, :cond_4

    move v8, v9

    goto :goto_6

    :cond_4
    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :cond_5
    :goto_6
    invoke-direct {v5, v15, v2, v8}, Ljava/lang/String;-><init>([BII)V

    invoke-static {v6, v5}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    new-instance v6, Lrf9;

    invoke-direct {v6, v1}, Lrf9;-><init>(B)V

    iget-object v8, v0, Lkl7;->d:Ljava/lang/Object;

    check-cast v8, [Lrf9;

    aput-object v6, v8, v7

    iget-object v8, v0, Lkl7;->f:Ljava/lang/Object;

    check-cast v8, Ljava/util/HashMap;

    invoke-virtual {v8, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_6
    invoke-static {}, Lcc9;->d()V

    return-void
.end method

.method public constructor <init>(Lyn7;I)V
    .locals 2

    const/4 v0, 0x4

    iput-byte v0, p0, Lkl7;->a:B

    .line 297
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkl7;->f:Ljava/lang/Object;

    .line 298
    new-instance p1, Ld21;

    const/4 v0, 0x5

    new-array v1, v0, [B

    .line 299
    invoke-direct {p1, v1, v0}, Ld21;-><init>([BI)V

    .line 300
    iput-object p1, p0, Lkl7;->c:Ljava/lang/Object;

    .line 301
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lkl7;->d:Ljava/lang/Object;

    .line 302
    new-instance p1, Landroid/util/SparseIntArray;

    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    iput-object p1, p0, Lkl7;->e:Ljava/lang/Object;

    .line 303
    iput p2, p0, Lkl7;->b:I

    return-void
.end method

.method public constructor <init>([Ly56;[Lwd2;Lpl7;Lxf0;)V
    .locals 3

    const/4 v0, 0x0

    iput-byte v0, p0, Lkl7;->a:B

    .line 280
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 281
    array-length v1, p1

    array-length v2, p2

    if-ne v1, v2, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-static {v0}, Laa9;->e(Z)V

    .line 282
    iput-object p1, p0, Lkl7;->c:Ljava/lang/Object;

    .line 283
    invoke-virtual {p2}, [Lwd2;->clone()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Lwd2;

    iput-object p2, p0, Lkl7;->d:Ljava/lang/Object;

    .line 284
    iput-object p3, p0, Lkl7;->e:Ljava/lang/Object;

    .line 285
    iput-object p4, p0, Lkl7;->f:Ljava/lang/Object;

    .line 286
    array-length p1, p1

    iput p1, p0, Lkl7;->b:I

    return-void
.end method

.method public static c(IILjava/lang/String;)V
    .locals 3

    invoke-static {p1}, Landroid/opengl/GLES20;->glCreateShader(I)I

    move-result p1

    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glShaderSource(ILjava/lang/String;)V

    invoke-static {p1}, Landroid/opengl/GLES20;->glCompileShader(I)V

    const/4 v0, 0x0

    filled-new-array {v0}, [I

    move-result-object v1

    const v2, 0x8b81

    invoke-static {p1, v2, v1, v0}, Landroid/opengl/GLES20;->glGetShaderiv(II[II)V

    aget v1, v1, v0

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    move v0, v2

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p1}, Landroid/opengl/GLES20;->glGetShaderInfoLog(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", source: \n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v0}, Lcc9;->e(Ljava/lang/String;Z)V

    invoke-static {p0, p1}, Landroid/opengl/GLES20;->glAttachShader(II)V

    invoke-static {p1}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    invoke-static {}, Lcc9;->d()V

    return-void
.end method

.method public static synthetic q(Lkl7;Ljava/lang/String;II)V
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    iget p2, p0, Lkl7;->b:I

    :cond_0
    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_1

    const-string p3, ""

    goto :goto_0

    :cond_1
    const-string p3, "It is possible to deserialize them using \'JsonBuilder.allowSpecialFloatingPointValues = true\'"

    :goto_0
    invoke-virtual {p0, p2, p1, p3}, Lkl7;->p(ILjava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final A(F)V
    .locals 2

    iget-object p0, p0, Lkl7;->c:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Paint;

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr p1, v0

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->rint(D)D

    move-result-wide v0

    double-to-float p1, v0

    float-to-int p1, p1

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public final B(I)V
    .locals 2

    iget v0, p0, Lkl7;->b:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lkl7;->b:I

    iget-object p0, p0, Lkl7;->c:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Paint;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_1

    sget-object v0, Lnd8;->a:Lnd8;

    invoke-virtual {v0, p0, p1}, Lnd8;->b(Landroid/graphics/Paint;I)V

    return-void

    :cond_1
    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    invoke-static {p1}, Lrg;->X(I)Landroid/graphics/PorterDuff$Mode;

    move-result-object p1

    invoke-direct {v0, p1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    return-void
.end method

.method public final C(J)V
    .locals 2

    iget-object p0, p0, Lkl7;->c:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Paint;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    sget-object v0, Lnd8;->a:Lnd8;

    invoke-virtual {v0, p0, p1, p2}, Lnd8;->c(Landroid/graphics/Paint;J)V

    return-void

    :cond_0
    invoke-static {p1, p2}, Lz09;->l(J)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public final D(Loj0;)V
    .locals 0

    iput-object p1, p0, Lkl7;->e:Ljava/lang/Object;

    iget-object p0, p0, Lkl7;->c:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Paint;

    if-eqz p1, :cond_0

    iget-object p1, p1, Loj0;->a:Landroid/graphics/ColorFilter;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void
.end method

.method public final E(I)V
    .locals 1

    iget-object p0, p0, Lkl7;->c:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Paint;

    const/4 v0, 0x1

    if-nez p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    xor-int/2addr p1, v0

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    return-void
.end method

.method public final F(Lik;)V
    .locals 2

    iget-object v0, p0, Lkl7;->c:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Paint;

    if-eqz p1, :cond_0

    iget-object v1, p1, Lik;->a:Landroid/graphics/DashPathEffect;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    iput-object p1, p0, Lkl7;->f:Ljava/lang/Object;

    return-void
.end method

.method public final G(Landroid/graphics/Shader;)V
    .locals 0

    iput-object p1, p0, Lkl7;->d:Ljava/lang/Object;

    iget-object p0, p0, Lkl7;->c:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Paint;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void
.end method

.method public final H(I)V
    .locals 1

    iget-object p0, p0, Lkl7;->c:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Paint;

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    sget-object p1, Landroid/graphics/Paint$Cap;->SQUARE:Landroid/graphics/Paint$Cap;

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    sget-object p1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    goto :goto_0

    :cond_1
    if-nez p1, :cond_2

    sget-object p1, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    goto :goto_0

    :cond_2
    sget-object p1, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    :goto_0
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    return-void
.end method

.method public final I(I)V
    .locals 1

    iget-object p0, p0, Lkl7;->c:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Paint;

    if-nez p1, :cond_0

    sget-object p1, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    sget-object p1, Landroid/graphics/Paint$Join;->BEVEL:Landroid/graphics/Paint$Join;

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    sget-object p1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    goto :goto_0

    :cond_2
    sget-object p1, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    :goto_0
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    return-void
.end method

.method public final J(F)V
    .locals 0

    iget-object p0, p0, Lkl7;->c:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Paint;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-void
.end method

.method public final K(I)V
    .locals 1

    iget-object p0, p0, Lkl7;->c:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Paint;

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    goto :goto_0

    :cond_0
    sget-object p1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    :goto_0
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    return-void
.end method

.method public final L()I
    .locals 4

    iget v0, p0, Lkl7;->b:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    return v0

    :cond_0
    iget-object v1, p0, Lkl7;->f:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v0, v2, :cond_2

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x20

    if-eq v2, v3, :cond_1

    const/16 v3, 0xa

    if-eq v2, v3, :cond_1

    const/16 v3, 0xd

    if-eq v2, v3, :cond_1

    const/16 v3, 0x9

    if-ne v2, v3, :cond_2

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    iput v0, p0, Lkl7;->b:I

    return v0
.end method

.method public final M()Z
    .locals 4

    invoke-virtual {p0}, Lkl7;->L()I

    move-result v0

    iget-object v1, p0, Lkl7;->f:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x0

    if-ge v0, v2, :cond_0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_0

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x2c

    if-ne v0, v1, :cond_0

    iget v0, p0, Lkl7;->b:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lkl7;->b:I

    return v1

    :cond_0
    return v3
.end method

.method public final N(C)V
    .locals 6

    iget-object v0, p0, Lkl7;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget v1, p0, Lkl7;->b:I

    const/4 v2, 0x0

    if-lez v1, :cond_0

    const/16 v3, 0x22

    if-ne p1, v3, :cond_0

    add-int/lit8 v3, v1, -0x1

    :try_start_0
    iput v3, p0, Lkl7;->b:I

    invoke-virtual {p0}, Lkl7;->n()Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput v1, p0, Lkl7;->b:I

    const-string v1, "null"

    invoke-static {v3, v1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget p1, p0, Lkl7;->b:I

    add-int/lit8 p1, p1, -0x1

    const-string v0, "Use \'coerceInputValues = true\' in \'Json {}\' builder to coerce nulls if property has a default value."

    const-string v1, "Expected string literal but \'null\' literal was found"

    invoke-virtual {p0, p1, v1, v0}, Lkl7;->p(ILjava/lang/String;Ljava/lang/String;)V

    throw v2

    :catchall_0
    move-exception p1

    iput v1, p0, Lkl7;->b:I

    throw p1

    :cond_0
    invoke-static {p1}, Lcc9;->c(C)B

    move-result p1

    invoke-static {p1}, Lcc9;->h(B)Ljava/lang/String;

    move-result-object p1

    iget v1, p0, Lkl7;->b:I

    add-int/lit8 v3, v1, -0x1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-eq v1, v4, :cond_1

    if-ltz v3, :cond_1

    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-string v0, "EOF"

    :goto_0
    const-string v1, ", but had \'"

    const-string v4, "\' instead"

    const-string v5, "Expected "

    invoke-static {v5, p1, v1, v0, v4}, Lgv2;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x4

    invoke-static {p0, p1, v3, v0}, Lkl7;->q(Lkl7;Ljava/lang/String;II)V

    throw v2
.end method

.method public final a(Lof5;)V
    .locals 37

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lkl7;->d:Ljava/lang/Object;

    check-cast v2, Landroid/util/SparseArray;

    iget-object v3, v0, Lkl7;->e:Ljava/lang/Object;

    check-cast v3, Landroid/util/SparseIntArray;

    iget-object v4, v0, Lkl7;->c:Ljava/lang/Object;

    check-cast v4, Ld21;

    iget-object v5, v0, Lkl7;->f:Ljava/lang/Object;

    check-cast v5, Lyn7;

    iget-object v6, v5, Lyn7;->h:Landroid/util/SparseArray;

    iget-object v7, v5, Lyn7;->i:Landroid/util/SparseBooleanArray;

    iget-object v8, v5, Lyn7;->f:Lhh1;

    iget-object v9, v5, Lyn7;->c:Ljava/util/List;

    iget-byte v10, v5, Lyn7;->a:B

    invoke-virtual {v1}, Lof5;->A()I

    move-result v11

    const/4 v12, 0x2

    if-ne v11, v12, :cond_1f

    const/4 v11, 0x0

    const/4 v13, 0x1

    if-eq v10, v13, :cond_0

    if-eq v10, v12, :cond_0

    iget v14, v5, Lyn7;->n:I

    if-eq v14, v13, :cond_0

    new-instance v14, Lnj7;

    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lnj7;

    invoke-virtual {v15}, Lnj7;->d()J

    move-result-wide v12

    invoke-direct {v14, v12, v13}, Lnj7;-><init>(J)V

    invoke-interface {v9, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v14, v9

    check-cast v14, Lnj7;

    :goto_0
    invoke-virtual {v1}, Lof5;->A()I

    move-result v9

    and-int/lit16 v9, v9, 0x80

    if-eqz v9, :cond_1f

    const/4 v9, 0x1

    invoke-virtual {v1, v9}, Lof5;->O(I)V

    invoke-virtual {v1}, Lof5;->H()I

    move-result v9

    const/4 v12, 0x3

    invoke-virtual {v1, v12}, Lof5;->O(I)V

    iget-object v13, v4, Ld21;->b:[B

    const/4 v15, 0x2

    invoke-virtual {v1, v11, v15, v13}, Lof5;->k(II[B)V

    invoke-virtual {v4, v11}, Ld21;->m(I)V

    invoke-virtual {v4, v12}, Ld21;->o(I)V

    const/16 v13, 0xd

    invoke-virtual {v4, v13}, Ld21;->g(I)I

    move-result v12

    iput v12, v5, Lyn7;->t:I

    iget-object v12, v4, Ld21;->b:[B

    invoke-virtual {v1, v11, v15, v12}, Lof5;->k(II[B)V

    invoke-virtual {v4, v11}, Ld21;->m(I)V

    const/4 v12, 0x4

    invoke-virtual {v4, v12}, Ld21;->o(I)V

    const/16 v12, 0xc

    invoke-virtual {v4, v12}, Ld21;->g(I)I

    move-result v13

    invoke-virtual {v1, v13}, Lof5;->O(I)V

    const/16 v13, 0x2000

    const/16 v12, 0x15

    if-ne v10, v15, :cond_1

    iget-object v15, v5, Lyn7;->r:Lbo7;

    if-nez v15, :cond_1

    new-instance v18, Lry5;

    const/16 v22, 0x0

    sget-object v23, Lst7;->b:[B

    const/16 v19, 0x15

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v18 .. v23}, Lry5;-><init>(ILjava/lang/String;ILjava/util/ArrayList;[B)V

    move-object/from16 v15, v18

    invoke-virtual {v8, v12, v15}, Lhh1;->a(ILry5;)Lbo7;

    move-result-object v15

    iput-object v15, v5, Lyn7;->r:Lbo7;

    if-eqz v15, :cond_1

    iget-object v11, v5, Lyn7;->m:Lhe2;

    new-instance v0, Lao7;

    invoke-direct {v0, v9, v12, v13}, Lao7;-><init>(III)V

    invoke-interface {v15, v14, v11, v0}, Lbo7;->b(Lnj7;Lhe2;Lao7;)V

    :cond_1
    invoke-virtual {v2}, Landroid/util/SparseArray;->clear()V

    invoke-virtual {v3}, Landroid/util/SparseIntArray;->clear()V

    invoke-virtual {v1}, Lof5;->a()I

    move-result v0

    :goto_1
    if-lez v0, :cond_19

    iget-object v11, v4, Ld21;->b:[B

    const/4 v15, 0x5

    const/4 v13, 0x0

    invoke-virtual {v1, v13, v15, v11}, Lof5;->k(II[B)V

    invoke-virtual {v4, v13}, Ld21;->m(I)V

    const/16 v11, 0x8

    invoke-virtual {v4, v11}, Ld21;->g(I)I

    move-result v11

    const/4 v13, 0x3

    invoke-virtual {v4, v13}, Ld21;->o(I)V

    const/16 v13, 0xd

    invoke-virtual {v4, v13}, Ld21;->g(I)I

    move-result v12

    const/4 v13, 0x4

    invoke-virtual {v4, v13}, Ld21;->o(I)V

    const/16 v13, 0xc

    invoke-virtual {v4, v13}, Ld21;->g(I)I

    move-result v17

    iget v13, v1, Lof5;->b:I

    add-int v15, v13, v17

    const/16 v23, -0x1

    const/16 v24, 0x0

    move/from16 v26, v23

    move-object/from16 v27, v24

    move-object/from16 v29, v27

    const/16 v28, 0x0

    move/from16 v23, v0

    :goto_2
    iget v0, v1, Lof5;->b:I

    if-ge v0, v15, :cond_12

    invoke-virtual {v1}, Lof5;->A()I

    move-result v0

    invoke-virtual {v1}, Lof5;->A()I

    move-result v24

    move-object/from16 v31, v4

    iget v4, v1, Lof5;->b:I

    add-int v4, v4, v24

    if-le v4, v15, :cond_2

    :goto_3
    move-object/from16 v32, v6

    move/from16 v33, v9

    move-object/from16 v16, v14

    goto/16 :goto_8

    :cond_2
    const/16 v24, 0xac

    const/16 v25, 0x87

    const/16 v30, 0x81

    move-object/from16 v32, v6

    const/4 v6, 0x5

    if-ne v0, v6, :cond_5

    invoke-virtual {v1}, Lof5;->C()J

    move-result-wide v33

    const-wide/32 v35, 0x41432d33

    cmp-long v0, v33, v35

    if-nez v0, :cond_3

    move/from16 v26, v30

    goto :goto_4

    :cond_3
    const-wide/32 v35, 0x45414333

    cmp-long v0, v33, v35

    if-nez v0, :cond_4

    move/from16 v26, v25

    goto :goto_4

    :cond_4
    const-wide/32 v35, 0x41432d34

    cmp-long v0, v33, v35

    if-eqz v0, :cond_8

    const-wide/32 v24, 0x48455643

    cmp-long v0, v33, v24

    if-nez v0, :cond_b

    const/16 v26, 0x24

    goto :goto_4

    :cond_5
    const/16 v6, 0x6a

    if-ne v0, v6, :cond_6

    move/from16 v25, v4

    move/from16 v33, v9

    move-object/from16 v16, v14

    move/from16 v26, v30

    goto/16 :goto_7

    :cond_6
    const/16 v6, 0x7a

    if-ne v0, v6, :cond_7

    move/from16 v33, v9

    move-object/from16 v16, v14

    move/from16 v26, v25

    move/from16 v25, v4

    goto/16 :goto_7

    :cond_7
    const/16 v6, 0x7f

    if-ne v0, v6, :cond_c

    invoke-virtual {v1}, Lof5;->A()I

    move-result v0

    const/16 v6, 0x15

    if-ne v0, v6, :cond_9

    :cond_8
    move/from16 v26, v24

    goto :goto_4

    :cond_9
    const/16 v6, 0xe

    if-ne v0, v6, :cond_a

    const/16 v26, 0x88

    goto :goto_4

    :cond_a
    const/16 v6, 0x21

    if-ne v0, v6, :cond_b

    const/16 v26, 0x8b

    :cond_b
    :goto_4
    move/from16 v25, v4

    :goto_5
    move/from16 v33, v9

    move-object/from16 v16, v14

    goto/16 :goto_7

    :cond_c
    const/16 v6, 0x7b

    if-ne v0, v6, :cond_d

    const/16 v0, 0x8a

    move/from16 v26, v0

    goto :goto_4

    :cond_d
    const/16 v6, 0xa

    if-ne v0, v6, :cond_e

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const/4 v6, 0x3

    invoke-virtual {v1, v6, v0}, Lof5;->y(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Lof5;->A()I

    move-result v6

    move-object/from16 v27, v0

    move/from16 v25, v4

    move/from16 v28, v6

    goto :goto_5

    :cond_e
    const/16 v6, 0x59

    if-ne v0, v6, :cond_10

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_6
    iget v6, v1, Lof5;->b:I

    if-ge v6, v4, :cond_f

    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    move/from16 v25, v4

    const/4 v4, 0x3

    invoke-virtual {v1, v4, v6}, Lof5;->y(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lof5;->A()I

    move-object/from16 v16, v14

    const/4 v4, 0x4

    new-array v14, v4, [B

    move/from16 v33, v9

    const/4 v9, 0x0

    invoke-virtual {v1, v9, v4, v14}, Lof5;->k(II[B)V

    new-instance v9, Lzn7;

    invoke-direct {v9, v6, v14}, Lzn7;-><init>(Ljava/lang/String;[B)V

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v14, v16

    move/from16 v4, v25

    move/from16 v9, v33

    goto :goto_6

    :cond_f
    move/from16 v25, v4

    move/from16 v33, v9

    move-object/from16 v16, v14

    move-object/from16 v29, v0

    const/16 v26, 0x59

    goto :goto_7

    :cond_10
    move/from16 v25, v4

    move/from16 v33, v9

    move-object/from16 v16, v14

    const/16 v6, 0x6f

    if-ne v0, v6, :cond_11

    const/16 v0, 0x101

    move/from16 v26, v0

    :cond_11
    :goto_7
    iget v0, v1, Lof5;->b:I

    sub-int v0, v25, v0

    invoke-virtual {v1, v0}, Lof5;->O(I)V

    move-object/from16 v14, v16

    move-object/from16 v4, v31

    move-object/from16 v6, v32

    move/from16 v9, v33

    goto/16 :goto_2

    :cond_12
    move-object/from16 v31, v4

    goto/16 :goto_3

    :goto_8
    invoke-virtual {v1, v15}, Lof5;->N(I)V

    new-instance v25, Lry5;

    iget-object v0, v1, Lof5;->a:[B

    invoke-static {v0, v13, v15}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v30

    invoke-direct/range {v25 .. v30}, Lry5;-><init>(ILjava/lang/String;ILjava/util/ArrayList;[B)V

    move-object/from16 v0, v25

    const/4 v6, 0x6

    if-eq v11, v6, :cond_13

    const/4 v6, 0x5

    if-ne v11, v6, :cond_14

    :cond_13
    move/from16 v11, v26

    :cond_14
    add-int/lit8 v17, v17, 0x5

    sub-int v6, v23, v17

    const/4 v15, 0x2

    if-ne v10, v15, :cond_15

    move v9, v11

    goto :goto_9

    :cond_15
    move v9, v12

    :goto_9
    invoke-virtual {v7, v9}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v13

    if-nez v13, :cond_18

    if-ne v10, v15, :cond_16

    const/16 v13, 0x15

    if-ne v11, v13, :cond_16

    iget-object v0, v5, Lyn7;->r:Lbo7;

    goto :goto_a

    :cond_16
    invoke-virtual {v8, v11, v0}, Lhh1;->a(ILry5;)Lbo7;

    move-result-object v0

    :goto_a
    if-ne v10, v15, :cond_17

    const/16 v11, 0x2000

    invoke-virtual {v3, v9, v11}, Landroid/util/SparseIntArray;->get(II)I

    move-result v14

    if-ge v12, v14, :cond_18

    :cond_17
    invoke-virtual {v3, v9, v12}, Landroid/util/SparseIntArray;->put(II)V

    invoke-virtual {v2, v9, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_18
    move v0, v6

    move-object/from16 v14, v16

    move-object/from16 v4, v31

    move-object/from16 v6, v32

    move/from16 v9, v33

    goto/16 :goto_1

    :cond_19
    move-object/from16 v32, v6

    move/from16 v33, v9

    move-object/from16 v16, v14

    invoke-virtual {v3}, Landroid/util/SparseIntArray;->size()I

    move-result v0

    const/4 v13, 0x0

    :goto_b
    if-ge v13, v0, :cond_1c

    invoke-virtual {v3, v13}, Landroid/util/SparseIntArray;->keyAt(I)I

    move-result v1

    invoke-virtual {v3, v13}, Landroid/util/SparseIntArray;->valueAt(I)I

    move-result v4

    const/4 v9, 0x1

    invoke-virtual {v7, v1, v9}, Landroid/util/SparseBooleanArray;->put(IZ)V

    iget-object v6, v5, Lyn7;->j:Landroid/util/SparseBooleanArray;

    invoke-virtual {v6, v4, v9}, Landroid/util/SparseBooleanArray;->put(IZ)V

    invoke-virtual {v2, v13}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbo7;

    if-eqz v6, :cond_1b

    iget-object v8, v5, Lyn7;->r:Lbo7;

    if-eq v6, v8, :cond_1a

    iget-object v8, v5, Lyn7;->m:Lhe2;

    new-instance v9, Lao7;

    move/from16 v11, v33

    const/16 v12, 0x2000

    invoke-direct {v9, v11, v1, v12}, Lao7;-><init>(III)V

    move-object/from16 v14, v16

    invoke-interface {v6, v14, v8, v9}, Lbo7;->b(Lnj7;Lhe2;Lao7;)V

    :goto_c
    move-object/from16 v1, v32

    goto :goto_d

    :cond_1a
    move-object/from16 v14, v16

    move/from16 v11, v33

    goto :goto_c

    :goto_d
    invoke-virtual {v1, v4, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_e

    :cond_1b
    move-object/from16 v14, v16

    move-object/from16 v1, v32

    move/from16 v11, v33

    :goto_e
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v32, v1

    move/from16 v33, v11

    move-object/from16 v16, v14

    goto :goto_b

    :cond_1c
    move-object/from16 v1, v32

    const/4 v15, 0x2

    if-ne v10, v15, :cond_1d

    iget-boolean v0, v5, Lyn7;->o:Z

    if-nez v0, :cond_1f

    iget-object v0, v5, Lyn7;->m:Lhe2;

    invoke-interface {v0}, Lhe2;->o()V

    const/4 v9, 0x0

    iput v9, v5, Lyn7;->n:I

    const/4 v0, 0x1

    iput-boolean v0, v5, Lyn7;->o:Z

    return-void

    :cond_1d
    move-object/from16 v2, p0

    const/4 v0, 0x1

    const/4 v9, 0x0

    iget v2, v2, Lkl7;->b:I

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->remove(I)V

    if-ne v10, v0, :cond_1e

    move v11, v9

    goto :goto_f

    :cond_1e
    iget v1, v5, Lyn7;->n:I

    add-int/lit8 v11, v1, -0x1

    :goto_f
    iput v11, v5, Lyn7;->n:I

    if-nez v11, :cond_1f

    iget-object v1, v5, Lyn7;->m:Lhe2;

    invoke-interface {v1}, Lhe2;->o()V

    iput-boolean v0, v5, Lyn7;->o:Z

    :cond_1f
    return-void
.end method

.method public final b(Lnj7;Lhe2;Lao7;)V
    .locals 0

    return-void
.end method

.method public final d()Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lkl7;->c:Ljava/lang/Object;

    check-cast v0, Li72;

    iget-object v1, v0, Li72;->d:Ljava/lang/Object;

    check-cast v1, Lzr;

    iget-object v2, p0, Lkl7;->d:Ljava/lang/Object;

    check-cast v2, Lhc0;

    iget-object v3, p0, Lkl7;->e:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Iterable;

    iget-object v4, p0, Lkl7;->f:Ljava/lang/Object;

    check-cast v4, Lvc0;

    iget p0, p0, Lkl7;->b:I

    iget v5, v2, Lhc0;->a:I

    iget-object v6, v0, Li72;->c:Ljava/lang/Object;

    check-cast v6, Lra6;

    const/4 v7, 0x1

    const/4 v8, 0x2

    if-ne v5, v8, :cond_1

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, Lra6;->j(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "UPDATE events SET num_attempts = num_attempts + 1 WHERE _id in "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6}, Lra6;->b()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    :try_start_0
    invoke-virtual {v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v0

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    const-string v0, "DELETE FROM events WHERE num_attempts >= 16"

    invoke-virtual {v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v0

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    :cond_0
    add-int/2addr p0, v7

    const/4 v0, 0x0

    invoke-virtual {v1, v4, p0, v0}, Lzr;->d0(Lvc0;IZ)V

    goto/16 :goto_1

    :catchall_0
    move-exception p0

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    throw p0

    :cond_1
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {v3}, Lra6;->j(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p0

    const-string v3, "DELETE FROM events WHERE _id in "

    invoke-virtual {v3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v6}, Lra6;->b()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3

    invoke-virtual {v3, p0}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object p0

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    :cond_2
    if-ne v5, v7, :cond_3

    iget-object p0, v0, Li72;->g:Ljava/lang/Object;

    check-cast p0, Lyc6;

    invoke-virtual {p0}, Lyc6;->f()J

    move-result-wide v8

    iget-wide v2, v2, Lhc0;->b:J

    add-long/2addr v8, v2

    new-instance p0, Lz61;

    const/4 v0, 0x4

    invoke-direct {p0, v8, v9, v4, v0}, Lz61;-><init>(JLjava/lang/Object;B)V

    invoke-virtual {v6, p0}, Lra6;->d(Lpa6;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {v6}, Lra6;->b()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p0

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    :try_start_1
    invoke-static {p0, v4}, Lra6;->c(Landroid/database/sqlite/SQLiteDatabase;Lvc0;)Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_4

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_4
    invoke-virtual {v6}, Lra6;->b()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    const-string v3, "SELECT 1 FROM events WHERE context_id = ? LIMIT 1"

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    move-object v0, v2

    :goto_0
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-virtual {v1, v4, v7, v7}, Lzr;->d0(Lvc0;IZ)V

    :cond_5
    :goto_1
    const/4 p0, 0x0

    return-object p0

    :catchall_1
    move-exception v1

    :try_start_4
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    throw v0
.end method

.method public final e(Ljava/lang/CharSequence;I)I
    .locals 4

    add-int/lit8 v0, p2, 0x4

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lt v0, v1, :cond_1

    iput p2, p0, Lkl7;->b:I

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-ge v0, p2, :cond_0

    iget p2, p0, Lkl7;->b:I

    invoke-virtual {p0, p1, p2}, Lkl7;->e(Ljava/lang/CharSequence;I)I

    move-result p0

    return p0

    :cond_0
    const/4 p1, 0x0

    const/4 p2, 0x6

    const-string v0, "Unexpected EOF during unicode escape"

    invoke-static {p0, v0, p1, p2}, Lkl7;->q(Lkl7;Ljava/lang/String;II)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    iget-object v1, p0, Lkl7;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1, p2}, Lkl7;->r(Ljava/lang/CharSequence;I)I

    move-result v2

    shl-int/lit8 v2, v2, 0xc

    add-int/lit8 v3, p2, 0x1

    invoke-virtual {p0, p1, v3}, Lkl7;->r(Ljava/lang/CharSequence;I)I

    move-result v3

    shl-int/lit8 v3, v3, 0x8

    add-int/2addr v2, v3

    add-int/lit8 v3, p2, 0x2

    invoke-virtual {p0, p1, v3}, Lkl7;->r(Ljava/lang/CharSequence;I)I

    move-result v3

    shl-int/lit8 v3, v3, 0x4

    add-int/2addr v2, v3

    add-int/lit8 p2, p2, 0x3

    invoke-virtual {p0, p1, p2}, Lkl7;->r(Ljava/lang/CharSequence;I)I

    move-result p0

    add-int/2addr p0, v2

    int-to-char p0, p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return v0
.end method

.method public final f()Z
    .locals 5

    iget v0, p0, Lkl7;->b:I

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    return v2

    :cond_0
    iget-object v1, p0, Lkl7;->f:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v0, v3, :cond_3

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x20

    if-eq v3, v4, :cond_2

    const/16 v4, 0xa

    if-eq v3, v4, :cond_2

    const/16 v4, 0xd

    if-eq v3, v4, :cond_2

    const/16 v4, 0x9

    if-eq v3, v4, :cond_2

    iput v0, p0, Lkl7;->b:I

    const/16 p0, 0x2c

    if-eq v3, p0, :cond_1

    const/16 p0, 0x3a

    if-eq v3, p0, :cond_1

    const/16 p0, 0x5d

    if-eq v3, p0, :cond_1

    const/16 p0, 0x7d

    if-eq v3, p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v2

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    iput v0, p0, Lkl7;->b:I

    return v2
.end method

.method public final g(ILjava/lang/String;)V
    .locals 8

    iget-object v0, p0, Lkl7;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v1, p1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    if-lt v1, v2, :cond_2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    move v2, v5

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {p2, v2}, Ljava/lang/String;->charAt(I)C

    move-result v6

    add-int v7, p1, v2

    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    or-int/lit8 v7, v7, 0x20

    if-ne v6, v7, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Expected valid boolean literal prefix, but had \'"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lkl7;->n()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p2, 0x27

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v5, v4}, Lkl7;->q(Lkl7;Ljava/lang/String;II)V

    throw v3

    :cond_1
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    add-int/2addr p2, p1

    iput p2, p0, Lkl7;->b:I

    return-void

    :cond_2
    const-string p1, "Unexpected end of boolean literal"

    invoke-static {p0, p1, v5, v4}, Lkl7;->q(Lkl7;Ljava/lang/String;II)V

    throw v3
.end method

.method public final h()Ljava/lang/String;
    .locals 14

    iget-object v0, p0, Lkl7;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/StringBuilder;

    iget-object v1, p0, Lkl7;->f:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const/16 v2, 0x22

    invoke-virtual {p0, v2}, Lkl7;->k(C)V

    iget v3, p0, Lkl7;->b:I

    const/4 v4, 0x4

    invoke-static {v1, v2, v3, v4}, Lt67;->M(Ljava/lang/CharSequence;CII)I

    move-result v5

    const/4 v6, 0x0

    const/4 v7, -0x1

    if-ne v5, v7, :cond_1

    invoke-virtual {p0}, Lkl7;->n()Ljava/lang/String;

    iget v0, p0, Lkl7;->b:I

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-eq v0, v2, :cond_0

    if-ltz v0, :cond_0

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string v1, "EOF"

    :goto_0
    const-string v2, "Expected quotation mark \'\"\', but had \'"

    const-string v3, "\' instead"

    invoke-static {v2, v1, v3}, Lvc5;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1, v0, v4}, Lkl7;->q(Lkl7;Ljava/lang/String;II)V

    throw v6

    :cond_1
    move v8, v3

    :goto_1
    if-ge v8, v5, :cond_d

    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    move-result v9

    const/16 v10, 0x5c

    if-ne v9, v10, :cond_c

    iget v3, p0, Lkl7;->b:I

    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/4 v9, 0x0

    move v11, v9

    :goto_2
    const/4 v12, 0x1

    if-eq v5, v2, :cond_a

    const-string v13, "Unexpected EOF"

    if-ne v5, v10, :cond_6

    invoke-virtual {v0, v1, v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    add-int/lit8 v8, v8, 0x1

    invoke-virtual {p0, v8}, Lkl7;->z(I)I

    move-result v3

    const/4 v5, 0x6

    if-eq v3, v7, :cond_5

    add-int/lit8 v8, v3, 0x1

    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v11, 0x75

    if-ne v3, v11, :cond_2

    invoke-virtual {p0, v1, v8}, Lkl7;->e(Ljava/lang/CharSequence;I)I

    move-result v8

    goto :goto_4

    :cond_2
    if-ge v3, v11, :cond_3

    sget-object v11, Lf51;->a:[C

    aget-char v11, v11, v3

    goto :goto_3

    :cond_3
    move v11, v9

    :goto_3
    if-eqz v11, :cond_4

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_4
    invoke-virtual {p0, v8}, Lkl7;->z(I)I

    move-result v3

    if-ne v3, v7, :cond_7

    invoke-static {p0, v13, v3, v4}, Lkl7;->q(Lkl7;Ljava/lang/String;II)V

    throw v6

    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid escaped char \'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v9, v5}, Lkl7;->q(Lkl7;Ljava/lang/String;II)V

    throw v6

    :cond_5
    const-string v0, "Expected escape sequence to continue, got EOF"

    invoke-static {p0, v0, v9, v5}, Lkl7;->q(Lkl7;Ljava/lang/String;II)V

    throw v6

    :cond_6
    add-int/lit8 v8, v8, 0x1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    if-lt v8, v5, :cond_9

    invoke-virtual {v0, v1, v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v8}, Lkl7;->z(I)I

    move-result v3

    if-eq v3, v7, :cond_8

    :cond_7
    move v8, v3

    move v11, v12

    goto :goto_5

    :cond_8
    invoke-static {p0, v13, v3, v4}, Lkl7;->q(Lkl7;Ljava/lang/String;II)V

    throw v6

    :cond_9
    :goto_5
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    move-result v5

    goto :goto_2

    :cond_a
    if-nez v11, :cond_b

    invoke-virtual {v1, v3, v8}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_b
    invoke-virtual {v0, v1, v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->setLength(I)V

    move-object v0, v1

    :goto_6
    add-int/2addr v8, v12

    iput v8, p0, Lkl7;->b:I

    return-object v0

    :cond_c
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_1

    :cond_d
    add-int/lit8 v0, v5, 0x1

    iput v0, p0, Lkl7;->b:I

    invoke-virtual {v1, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final i()B
    .locals 5

    iget-object v0, p0, Lkl7;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget v1, p0, Lkl7;->b:I

    :goto_0
    const/4 v2, -0x1

    const/16 v3, 0xa

    if-eq v1, v2, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_1

    add-int/lit8 v2, v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v4, 0x20

    if-eq v1, v4, :cond_0

    if-eq v1, v3, :cond_0

    const/16 v3, 0xd

    if-eq v1, v3, :cond_0

    const/16 v3, 0x9

    if-eq v1, v3, :cond_0

    iput v2, p0, Lkl7;->b:I

    invoke-static {v1}, Lcc9;->c(C)B

    move-result p0

    return p0

    :cond_0
    move v1, v2

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iput v0, p0, Lkl7;->b:I

    return v3
.end method

.method public final j(B)B
    .locals 5

    iget-object v0, p0, Lkl7;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0}, Lkl7;->i()B

    move-result v1

    if-eq v1, p1, :cond_1

    invoke-static {p1}, Lcc9;->h(B)Ljava/lang/String;

    move-result-object p1

    iget v1, p0, Lkl7;->b:I

    add-int/lit8 v2, v1, -0x1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-eq v1, v3, :cond_0

    if-ltz v2, :cond_0

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, "EOF"

    :goto_0
    const-string v1, ", but had \'"

    const-string v3, "\' instead"

    const-string v4, "Expected "

    invoke-static {v4, p1, v1, v0, v3}, Lgv2;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x4

    invoke-static {p0, p1, v2, v0}, Lkl7;->q(Lkl7;Ljava/lang/String;II)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    return v1
.end method

.method public final k(C)V
    .locals 6

    iget v0, p0, Lkl7;->b:I

    const/4 v1, 0x0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_3

    iget-object v3, p0, Lkl7;->f:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    :goto_0
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v0, v4, :cond_2

    add-int/lit8 v4, v0, 0x1

    invoke-virtual {v3, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v5, 0x20

    if-eq v0, v5, :cond_1

    const/16 v5, 0xa

    if-eq v0, v5, :cond_1

    const/16 v5, 0xd

    if-eq v0, v5, :cond_1

    const/16 v5, 0x9

    if-eq v0, v5, :cond_1

    iput v4, p0, Lkl7;->b:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lkl7;->N(C)V

    throw v1

    :cond_1
    move v0, v4

    goto :goto_0

    :cond_2
    iput v2, p0, Lkl7;->b:I

    invoke-virtual {p0, p1}, Lkl7;->N(C)V

    throw v1

    :cond_3
    invoke-virtual {p0, p1}, Lkl7;->N(C)V

    throw v1
.end method

.method public final l()J
    .locals 24

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lkl7;->L()I

    move-result v1

    invoke-virtual {v0, v1}, Lkl7;->z(I)I

    move-result v1

    iget-object v2, v0, Lkl7;->f:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    const-string v4, "EOF"

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    if-ge v1, v3, :cond_1c

    const/4 v3, -0x1

    if-eq v1, v3, :cond_1c

    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v8, 0x22

    if-ne v3, v8, :cond_1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-eq v1, v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v0, v4, v7, v6}, Lkl7;->q(Lkl7;Ljava/lang/String;II)V

    throw v5

    :cond_1
    move v3, v7

    :goto_0
    move v12, v1

    move-object/from16 v19, v5

    move v11, v7

    move v13, v11

    move v14, v13

    const-wide/16 v9, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    :goto_1
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    move-wide/from16 v20, v15

    const-string v15, "Numeric value overflow"

    if-eq v12, v5, :cond_e

    invoke-virtual {v2, v12}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v8, 0x65

    if-eq v5, v8, :cond_2

    const/16 v8, 0x45

    if-ne v5, v8, :cond_4

    :cond_2
    if-nez v13, :cond_4

    if-eq v12, v1, :cond_3

    add-int/lit8 v12, v12, 0x1

    move-wide/from16 v15, v20

    const/4 v11, 0x1

    const/4 v13, 0x1

    goto :goto_1

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unexpected symbol "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, " in numeric literal"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v7, v6}, Lkl7;->q(Lkl7;Ljava/lang/String;II)V

    throw v19

    :cond_4
    const-string v8, "Unexpected symbol \'-\' in numeric literal"

    const/16 v6, 0x2d

    if-ne v5, v6, :cond_7

    if-eqz v13, :cond_7

    if-eq v12, v1, :cond_6

    add-int/lit8 v12, v12, 0x1

    move v11, v7

    :cond_5
    :goto_2
    move-wide/from16 v15, v20

    const/4 v6, 0x6

    goto :goto_1

    :cond_6
    const/4 v5, 0x6

    invoke-static {v0, v8, v7, v5}, Lkl7;->q(Lkl7;Ljava/lang/String;II)V

    throw v19

    :cond_7
    const/16 v6, 0x2b

    if-ne v5, v6, :cond_9

    if-eqz v13, :cond_9

    if-eq v12, v1, :cond_8

    add-int/lit8 v12, v12, 0x1

    move-wide/from16 v15, v20

    const/4 v6, 0x6

    const/4 v11, 0x1

    goto :goto_1

    :cond_8
    const-string v1, "Unexpected symbol \'+\' in numeric literal"

    const/4 v6, 0x6

    invoke-static {v0, v1, v7, v6}, Lkl7;->q(Lkl7;Ljava/lang/String;II)V

    throw v19

    :cond_9
    const/16 v6, 0x2d

    if-ne v5, v6, :cond_b

    if-ne v12, v1, :cond_a

    add-int/lit8 v12, v12, 0x1

    move-wide/from16 v15, v20

    const/4 v6, 0x6

    const/4 v14, 0x1

    goto :goto_1

    :cond_a
    const/4 v5, 0x6

    invoke-static {v0, v8, v7, v5}, Lkl7;->q(Lkl7;Ljava/lang/String;II)V

    throw v19

    :cond_b
    invoke-static {v5}, Lcc9;->c(C)B

    move-result v6

    if-nez v6, :cond_e

    add-int/lit8 v12, v12, 0x1

    add-int/lit8 v6, v5, -0x30

    if-ltz v6, :cond_d

    const/16 v8, 0xa

    if-ge v6, v8, :cond_d

    const-wide/16 v22, 0xa

    if-eqz v13, :cond_c

    mul-long v9, v9, v22

    int-to-long v5, v6

    add-long/2addr v9, v5

    goto :goto_2

    :cond_c
    mul-long v17, v17, v22

    int-to-long v5, v6

    sub-long v17, v17, v5

    cmp-long v5, v17, v20

    if-lez v5, :cond_5

    const/4 v6, 0x6

    invoke-static {v0, v15, v7, v6}, Lkl7;->q(Lkl7;Ljava/lang/String;II)V

    throw v19

    :cond_d
    const/4 v6, 0x6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unexpected symbol \'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, "\' in numeric literal"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v7, v6}, Lkl7;->q(Lkl7;Ljava/lang/String;II)V

    throw v19

    :cond_e
    if-eq v12, v1, :cond_f

    const/4 v5, 0x1

    goto :goto_3

    :cond_f
    move v5, v7

    :goto_3
    if-eq v1, v12, :cond_1b

    if-eqz v14, :cond_10

    add-int/lit8 v6, v12, -0x1

    if-eq v1, v6, :cond_1b

    :cond_10
    if-eqz v3, :cond_13

    if-eqz v5, :cond_12

    invoke-virtual {v2, v12}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x22

    if-ne v1, v2, :cond_11

    add-int/lit8 v12, v12, 0x1

    goto :goto_4

    :cond_11
    const-string v1, "Expected closing quotation mark"

    const/4 v5, 0x6

    invoke-static {v0, v1, v7, v5}, Lkl7;->q(Lkl7;Ljava/lang/String;II)V

    throw v19

    :cond_12
    const/4 v5, 0x6

    invoke-static {v0, v4, v7, v5}, Lkl7;->q(Lkl7;Ljava/lang/String;II)V

    throw v19

    :cond_13
    :goto_4
    iput v12, v0, Lkl7;->b:I

    move-wide/from16 v1, v17

    if-eqz v13, :cond_18

    long-to-double v1, v1

    const-wide/high16 v3, 0x4024000000000000L    # 10.0

    if-nez v11, :cond_14

    long-to-double v5, v9

    neg-double v5, v5

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    goto :goto_5

    :cond_14
    const/4 v5, 0x1

    if-ne v11, v5, :cond_17

    long-to-double v5, v9

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    :goto_5
    mul-double/2addr v1, v3

    const-wide/high16 v3, 0x43e0000000000000L    # 9.223372036854776E18

    cmpl-double v3, v1, v3

    if-gtz v3, :cond_16

    const-wide/high16 v3, -0x3c20000000000000L    # -9.223372036854776E18

    cmpg-double v3, v1, v3

    if-ltz v3, :cond_16

    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    move-result-wide v3

    cmpg-double v3, v3, v1

    if-nez v3, :cond_15

    double-to-long v10, v1

    goto :goto_6

    :cond_15
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Can\'t convert "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, " to Long"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x6

    invoke-static {v0, v1, v7, v5}, Lkl7;->q(Lkl7;Ljava/lang/String;II)V

    throw v19

    :cond_16
    const/4 v5, 0x6

    invoke-static {v0, v15, v7, v5}, Lkl7;->q(Lkl7;Ljava/lang/String;II)V

    throw v19

    :cond_17
    invoke-static {}, Lbn1;->a()V

    return-wide v20

    :cond_18
    move-wide v10, v1

    :goto_6
    if-eqz v14, :cond_19

    return-wide v10

    :cond_19
    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v1, v10, v1

    if-eqz v1, :cond_1a

    neg-long v0, v10

    return-wide v0

    :cond_1a
    const/4 v5, 0x6

    invoke-static {v0, v15, v7, v5}, Lkl7;->q(Lkl7;Ljava/lang/String;II)V

    throw v19

    :cond_1b
    const/4 v5, 0x6

    const-string v1, "Expected numeric literal"

    invoke-static {v0, v1, v7, v5}, Lkl7;->q(Lkl7;Ljava/lang/String;II)V

    throw v19

    :cond_1c
    move-object/from16 v19, v5

    move v5, v6

    invoke-static {v0, v4, v7, v5}, Lkl7;->q(Lkl7;Ljava/lang/String;II)V

    throw v19
.end method

.method public final m()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lkl7;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    iput-object v1, p0, Lkl7;->d:Ljava/lang/Object;

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lkl7;->h()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final n()Ljava/lang/String;
    .locals 8

    iget-object v0, p0, Lkl7;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/StringBuilder;

    iget-object v1, p0, Lkl7;->f:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lkl7;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, p0, Lkl7;->d:Ljava/lang/Object;

    return-object v2

    :cond_0
    invoke-virtual {p0}, Lkl7;->L()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v2, v4, :cond_7

    const/4 v4, -0x1

    if-eq v2, v4, :cond_7

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5}, Lcc9;->c(C)B

    move-result v5

    const/4 v6, 0x1

    if-ne v5, v6, :cond_1

    invoke-virtual {p0}, Lkl7;->m()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 v7, 0x0

    if-nez v5, :cond_6

    move v3, v7

    :cond_2
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5}, Lcc9;->c(C)B

    move-result v5

    if-nez v5, :cond_4

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    if-lt v2, v5, :cond_2

    iget v3, p0, Lkl7;->b:I

    invoke-virtual {v0, v1, v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Lkl7;->z(I)I

    move-result v3

    if-ne v3, v4, :cond_3

    iput v2, p0, Lkl7;->b:I

    invoke-virtual {v0, v1, v7, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->setLength(I)V

    return-object p0

    :cond_3
    move v2, v3

    move v3, v6

    goto :goto_0

    :cond_4
    iget v4, p0, Lkl7;->b:I

    if-nez v3, :cond_5

    invoke-virtual {v1, v4, v2}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_5
    invoke-virtual {v0, v1, v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->setLength(I)V

    move-object v0, v1

    :goto_1
    iput v2, p0, Lkl7;->b:I

    return-object v0

    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "Expected beginning of the string, but got "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {p0, v0, v7, v1}, Lkl7;->q(Lkl7;Ljava/lang/String;II)V

    throw v3

    :cond_7
    const-string v0, "EOF"

    const/4 v1, 0x4

    invoke-static {p0, v0, v2, v1}, Lkl7;->q(Lkl7;Ljava/lang/String;II)V

    throw v3
.end method

.method public final o()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Lkl7;->n()Ljava/lang/String;

    move-result-object v0

    const-string v1, "null"

    invoke-static {v0, v1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lkl7;->f:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget v2, p0, Lkl7;->b:I

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x22

    if-eq v1, v2, :cond_0

    const/4 v0, 0x0

    const/4 v1, 0x6

    const-string v2, "Unexpected \'null\' value instead of string literal"

    invoke-static {p0, v2, v0, v1}, Lkl7;->q(Lkl7;Ljava/lang/String;II)V

    const/4 p0, 0x0

    throw p0

    :cond_0
    return-object v0
.end method

.method public final p(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const-string p3, ""

    goto :goto_0

    :cond_0
    const-string v0, "\n"

    invoke-virtual {v0, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    :goto_0
    const-string v0, " at path: "

    invoke-static {p2, v0}, Ljf0;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    iget-object v0, p0, Lkl7;->c:Ljava/lang/Object;

    check-cast v0, Lnj;

    invoke-virtual {v0}, Lnj;->n()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iget-object p0, p0, Lkl7;->f:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p2, p0, p1}, Lgz;->h(Ljava/lang/String;Ljava/lang/CharSequence;I)Lmg3;

    move-result-object p0

    throw p0
.end method

.method public final r(Ljava/lang/CharSequence;I)I
    .locals 1

    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p1

    const/16 p2, 0x30

    if-gt p2, p1, :cond_0

    const/16 v0, 0x3a

    if-ge p1, v0, :cond_0

    sub-int/2addr p1, p2

    return p1

    :cond_0
    const/16 p2, 0x61

    if-gt p2, p1, :cond_1

    const/16 p2, 0x67

    if-ge p1, p2, :cond_1

    add-int/lit8 p1, p1, -0x57

    return p1

    :cond_1
    const/16 p2, 0x41

    if-gt p2, p1, :cond_2

    const/16 p2, 0x47

    if-ge p1, p2, :cond_2

    add-int/lit8 p1, p1, -0x37

    return p1

    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Invalid toHexChar char \'"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string p1, "\' in unicode escape"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    const/4 v0, 0x6

    invoke-static {p0, p1, p2, v0}, Lkl7;->q(Lkl7;Ljava/lang/String;II)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final s(Ljava/lang/String;)I
    .locals 0

    iget p0, p0, Lkl7;->b:I

    invoke-static {p0, p1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result p0

    invoke-static {p0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    invoke-static {}, Lcc9;->d()V

    return p0
.end method

.method public final t()J
    .locals 2

    iget-object p0, p0, Lkl7;->c:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Paint;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    sget-object v0, Lnd8;->a:Lnd8;

    invoke-virtual {v0, p0}, Lnd8;->a(Landroid/graphics/Paint;)J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/Paint;->getColor()I

    move-result p0

    invoke-static {p0}, Lz09;->b(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-byte v0, p0, Lkl7;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "JsonReader(source=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lkl7;->f:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\', currentPosition="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lkl7;->b:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public final u()I
    .locals 2

    iget-object p0, p0, Lkl7;->c:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/graphics/Paint;->getStrokeCap()Landroid/graphics/Paint$Cap;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    sget-object v0, Lbk;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    :goto_0
    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v1, 0x2

    if-eq p0, v1, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_2

    return v1

    :cond_1
    return v0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final v()I
    .locals 2

    iget-object p0, p0, Lkl7;->c:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/graphics/Paint;->getStrokeJoin()Landroid/graphics/Paint$Join;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    sget-object v0, Lbk;->b:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    :goto_0
    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v1, 0x2

    if-eq p0, v1, :cond_1

    const/4 v1, 0x3

    if-ne p0, v1, :cond_2

    return v0

    :cond_1
    return v1

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final w(Lkl7;I)Z
    .locals 2

    iget-object v0, p0, Lkl7;->c:Ljava/lang/Object;

    check-cast v0, [Ly56;

    aget-object v0, v0, p2

    iget-object v1, p1, Lkl7;->c:Ljava/lang/Object;

    check-cast v1, [Ly56;

    aget-object v1, v1, p2

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lkl7;->d:Ljava/lang/Object;

    check-cast p0, [Lwd2;

    aget-object p0, p0, p2

    iget-object p1, p1, Lkl7;->d:Ljava/lang/Object;

    check-cast p1, [Lwd2;

    aget-object p1, p1, p2

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final x(I)Z
    .locals 0

    iget-object p0, p0, Lkl7;->c:Ljava/lang/Object;

    check-cast p0, [Ly56;

    aget-object p0, p0, p1

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final y()B
    .locals 5

    iget-object v0, p0, Lkl7;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget v1, p0, Lkl7;->b:I

    :goto_0
    invoke-virtual {p0, v1}, Lkl7;->z(I)I

    move-result v1

    const/4 v2, -0x1

    const/16 v3, 0xa

    if-eq v1, v2, :cond_1

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v4, 0x9

    if-eq v2, v4, :cond_0

    if-eq v2, v3, :cond_0

    const/16 v3, 0xd

    if-eq v2, v3, :cond_0

    const/16 v3, 0x20

    if-eq v2, v3, :cond_0

    iput v1, p0, Lkl7;->b:I

    invoke-static {v2}, Lcc9;->c(C)B

    move-result p0

    return p0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iput v1, p0, Lkl7;->b:I

    return v3
.end method

.method public final z(I)I
    .locals 0

    iget-object p0, p0, Lkl7;->f:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-ge p1, p0, :cond_0

    return p1

    :cond_0
    const/4 p0, -0x1

    return p0
.end method
