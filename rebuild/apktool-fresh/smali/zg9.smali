.class public abstract Lzg9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lf73;


# direct methods
.method public static final a(Lmm2;I)I
    .locals 2

    sget-object v0, Lmm2;->d:Lmm2;

    invoke-virtual {p0, v0}, Lmm2;->a(Lmm2;)I

    move-result p0

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ltz p0, :cond_0

    move p0, v1

    goto :goto_0

    :cond_0
    move p0, v0

    :goto_0
    if-ne p1, v1, :cond_1

    move p1, v1

    goto :goto_1

    :cond_1
    move p1, v0

    :goto_1
    if-eqz p1, :cond_2

    if-eqz p0, :cond_2

    const/4 p0, 0x3

    return p0

    :cond_2
    if-eqz p0, :cond_3

    return v1

    :cond_3
    if-eqz p1, :cond_4

    const/4 p0, 0x2

    return p0

    :cond_4
    return v0
.end method

.method public static final b()Lf73;
    .locals 13

    sget-object v0, Lzg9;->a:Lf73;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Le73;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Rounded.SmartDisplay"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v11}, Le73;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Ldy7;->a:I

    new-instance v3, Lx17;

    sget-wide v4, Lq91;->b:J

    invoke-direct {v3, v4, v5}, Lx17;-><init>(J)V

    new-instance v6, Lgh5;

    invoke-direct {v6}, Lgh5;-><init>()V

    const/high16 v0, 0x41a00000    # 20.0f

    const/high16 v2, 0x40800000    # 4.0f

    invoke-virtual {v6, v0, v2}, Lgh5;->j(FF)V

    invoke-virtual {v6, v2}, Lgh5;->f(F)V

    const/high16 v11, 0x40000000    # 2.0f

    const/high16 v12, 0x40c00000    # 6.0f

    const v7, 0x4039999a    # 2.9f

    const/high16 v8, 0x40800000    # 4.0f

    const/high16 v9, 0x40000000    # 2.0f

    const v10, 0x409ccccd    # 4.9f

    invoke-virtual/range {v6 .. v12}, Lgh5;->d(FFFFFF)V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {v6, v0}, Lgh5;->o(F)V

    const/high16 v12, 0x40000000    # 2.0f

    const/4 v7, 0x0

    const v8, 0x3f8ccccd    # 1.1f

    const v9, 0x3f666666    # 0.9f

    const/high16 v10, 0x40000000    # 2.0f

    invoke-virtual/range {v6 .. v12}, Lgh5;->e(FFFFFF)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {v6, v0}, Lgh5;->g(F)V

    const/high16 v12, -0x40000000    # -2.0f

    const v7, 0x3f8ccccd    # 1.1f

    const/4 v8, 0x0

    const/high16 v9, 0x40000000    # 2.0f

    const v10, -0x4099999a    # -0.9f

    invoke-virtual/range {v6 .. v12}, Lgh5;->e(FFFFFF)V

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-virtual {v6, v0}, Lgh5;->n(F)V

    const/high16 v11, 0x41a00000    # 20.0f

    const/high16 v12, 0x40800000    # 4.0f

    const/high16 v7, 0x41b00000    # 22.0f

    const v8, 0x409ccccd    # 4.9f

    const v9, 0x41a8cccd    # 21.1f

    const/high16 v10, 0x40800000    # 4.0f

    invoke-virtual/range {v6 .. v12}, Lgh5;->d(FFFFFF)V

    invoke-virtual {v6}, Lgh5;->c()V

    const/high16 v0, 0x41180000    # 9.5f

    const v2, 0x416ab852    # 14.67f

    invoke-virtual {v6, v0, v2}, Lgh5;->j(FF)V

    const v0, 0x411547ae    # 9.33f

    invoke-virtual {v6, v0}, Lgh5;->n(F)V

    const v11, 0x3fc51eb8    # 1.54f

    const v12, -0x40a8f5c3    # -0.84f

    const/4 v7, 0x0

    const v8, -0x40b5c28f    # -0.79f

    const v9, 0x3f6147ae    # 0.88f

    const v10, -0x405d70a4    # -1.27f

    invoke-virtual/range {v6 .. v12}, Lgh5;->e(FFFFFF)V

    const v0, 0x4084cccd    # 4.15f

    const v2, 0x402ae148    # 2.67f

    invoke-virtual {v6, v0, v2}, Lgh5;->i(FF)V

    const/4 v11, 0x0

    const v12, 0x3fd70a3d    # 1.68f

    const v7, 0x3f1c28f6    # 0.61f

    const v8, 0x3ec7ae14    # 0.39f

    const v9, 0x3f1c28f6    # 0.61f

    const v10, 0x3fa51eb8    # 1.29f

    invoke-virtual/range {v6 .. v12}, Lgh5;->e(FFFFFF)V

    const v0, -0x3f7b3333    # -4.15f

    invoke-virtual {v6, v0, v2}, Lgh5;->i(FF)V

    const/high16 v11, 0x41180000    # 9.5f

    const v12, 0x416ab852    # 14.67f

    const v7, 0x4126147b    # 10.38f

    const v8, 0x417f0a3d    # 15.94f

    const/high16 v9, 0x41180000    # 9.5f

    const v10, 0x41775c29    # 15.46f

    invoke-virtual/range {v6 .. v12}, Lgh5;->d(FFFFFF)V

    invoke-virtual {v6}, Lgh5;->c()V

    iget-object v2, v6, Lgh5;->a:Ljava/util/ArrayList;

    const/16 v11, 0x3800

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v11}, Le73;->b(Le73;Ljava/util/List;Lx17;FLx17;FFIIFI)V

    invoke-virtual {v1}, Le73;->c()Lf73;

    move-result-object v0

    sput-object v0, Lzg9;->a:Lf73;

    return-object v0
.end method

.method public static final c(Laj7;)Landroid/view/inputmethod/ExtractedText;
    .locals 4

    new-instance v0, Landroid/view/inputmethod/ExtractedText;

    invoke-direct {v0}, Landroid/view/inputmethod/ExtractedText;-><init>()V

    iget-object v1, p0, Laj7;->a:Ldm;

    iget-object v1, v1, Ldm;->b:Ljava/lang/String;

    iput-object v1, v0, Landroid/view/inputmethod/ExtractedText;->text:Ljava/lang/CharSequence;

    const/4 v2, 0x0

    iput v2, v0, Landroid/view/inputmethod/ExtractedText;->startOffset:I

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    iput v1, v0, Landroid/view/inputmethod/ExtractedText;->partialEndOffset:I

    const/4 v1, -0x1

    iput v1, v0, Landroid/view/inputmethod/ExtractedText;->partialStartOffset:I

    iget-wide v1, p0, Laj7;->b:J

    invoke-static {v1, v2}, Lck7;->f(J)I

    move-result v3

    iput v3, v0, Landroid/view/inputmethod/ExtractedText;->selectionStart:I

    invoke-static {v1, v2}, Lck7;->e(J)I

    move-result v1

    iput v1, v0, Landroid/view/inputmethod/ExtractedText;->selectionEnd:I

    iget-object p0, p0, Laj7;->a:Ldm;

    iget-object p0, p0, Ldm;->b:Ljava/lang/String;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Laa7;->E(Ljava/lang/CharSequence;C)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    iput p0, v0, Landroid/view/inputmethod/ExtractedText;->flags:I

    return-object v0
.end method
