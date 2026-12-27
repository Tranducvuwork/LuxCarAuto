.class public final Lwz7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq87;


# static fields
.field public static final e:Lco1;


# instance fields
.field public final a:Lof5;

.field public final b:Lof5;

.field public final c:Lvz7;

.field public d:Ljava/util/zip/Inflater;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lco1;

    sget-object v1, Lf73;->b:Lc73;

    sget-object v5, La56;->e:La56;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v0 .. v5}, Lco1;-><init>(JJLjava/util/List;)V

    sput-object v0, Lwz7;->e:Lco1;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lof5;

    invoke-direct {v0}, Lof5;-><init>()V

    iput-object v0, p0, Lwz7;->a:Lof5;

    new-instance v0, Lof5;

    invoke-direct {v0}, Lof5;-><init>()V

    iput-object v0, p0, Lwz7;->b:Lof5;

    new-instance v0, Lvz7;

    invoke-direct {v0}, Lvz7;-><init>()V

    iput-object v0, p0, Lwz7;->c:Lvz7;

    new-instance p0, Ljava/lang/String;

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {p0, p1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lst7;->a:Ljava/lang/String;

    const-string p1, "\\r?\\n"

    const/4 v2, -0x1

    invoke-virtual {p0, p1, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p0

    array-length p1, p0

    move v3, v1

    :goto_0
    if-ge v3, p1, :cond_3

    aget-object v4, p0, v3

    const-string v5, "palette: "

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    const-string v6, "VobsubParser"

    if-eqz v5, :cond_0

    const/16 v5, 0x9

    invoke-virtual {v4, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, ","

    invoke-virtual {v4, v5, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v4

    array-length v5, v4

    new-array v5, v5, [I

    iput-object v5, v0, Lvz7;->f:[I

    move v5, v1

    :goto_1
    array-length v7, v4

    if-ge v5, v7, :cond_2

    iget-object v7, v0, Lvz7;->f:[I

    aget-object v8, v4, v5

    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v8

    const/16 v9, 0x10

    :try_start_0
    invoke-static {v8, v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v8
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v8

    const-string v9, "Parsing color failed"

    invoke-static {v6, v9, v8}, Lr59;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move v8, v1

    :goto_2
    aput v8, v7, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_0
    const-string v5, "size: "

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/4 v5, 0x6

    invoke-virtual {v4, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    const-string v7, "x"

    invoke-virtual {v5, v7, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v5

    array-length v7, v5

    const/4 v8, 0x2

    if-eq v7, v8, :cond_1

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "Ignoring malformed IDX size line: \'"

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\'"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, Lr59;->k(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_1
    :try_start_1
    aget-object v4, v5, v1

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    iput v4, v0, Lvz7;->g:I

    const/4 v4, 0x1

    aget-object v5, v5, v4

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v0, Lvz7;->h:I

    iput-boolean v4, v0, Lvz7;->d:Z
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception v4

    const-string v5, "Parsing IDX failed"

    invoke-static {v6, v5, v4}, Lr59;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_3
    return-void
.end method


# virtual methods
.method public final p([BIILp87;Lij1;)V
    .locals 25

    move-object/from16 v0, p0

    move/from16 v1, p2

    add-int v2, v1, p3

    iget-object v3, v0, Lwz7;->a:Lof5;

    move-object/from16 v4, p1

    invoke-virtual {v3, v2, v4}, Lof5;->L(I[B)V

    invoke-virtual {v3, v1}, Lof5;->N(I)V

    iget-object v1, v0, Lwz7;->d:Ljava/util/zip/Inflater;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/zip/Inflater;

    invoke-direct {v1}, Ljava/util/zip/Inflater;-><init>()V

    iput-object v1, v0, Lwz7;->d:Ljava/util/zip/Inflater;

    :cond_0
    sget-object v2, Lst7;->a:Ljava/lang/String;

    invoke-virtual {v3}, Lof5;->a()I

    move-result v2

    if-lez v2, :cond_1

    invoke-virtual {v3}, Lof5;->j()I

    move-result v2

    const/16 v4, 0x78

    if-ne v2, v4, :cond_1

    iget-object v2, v0, Lwz7;->b:Lof5;

    invoke-static {v3, v2, v1}, Lst7;->N(Lof5;Lof5;Ljava/util/zip/Inflater;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v2, Lof5;->a:[B

    iget v2, v2, Lof5;->c:I

    invoke-virtual {v3, v2, v1}, Lof5;->L(I[B)V

    :cond_1
    iget-object v0, v0, Lwz7;->c:Lvz7;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, v0, Lvz7;->b:J

    iput-wide v1, v0, Lvz7;->c:J

    const/4 v4, 0x0

    iput-boolean v4, v0, Lvz7;->e:Z

    const/4 v5, 0x0

    iput-object v5, v0, Lvz7;->i:Landroid/graphics/Rect;

    const/4 v6, -0x1

    iput v6, v0, Lvz7;->j:I

    iput v6, v0, Lvz7;->k:I

    invoke-virtual {v3}, Lof5;->a()I

    move-result v7

    const/4 v8, 0x2

    if-lt v7, v8, :cond_14

    invoke-virtual {v3}, Lof5;->H()I

    move-result v9

    if-ne v9, v7, :cond_14

    iget-object v7, v0, Lvz7;->f:[I

    const/4 v9, 0x1

    const-string v10, "VobsubParser"

    if-nez v7, :cond_2

    const-string v7, "Skipping SPU (no palette)"

    invoke-static {v10, v7}, Lr59;->k(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    move-wide/from16 p0, v1

    move/from16 p3, v4

    goto/16 :goto_9

    :cond_2
    iget-boolean v7, v0, Lvz7;->d:Z

    if-nez v7, :cond_3

    const-string v7, "Skipping SPU (no plane)"

    invoke-static {v10, v7}, Lr59;->k(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget v7, v3, Lof5;->b:I

    sub-int/2addr v7, v8

    invoke-virtual {v3}, Lof5;->H()I

    move-result v11

    add-int/2addr v11, v7

    invoke-virtual {v3, v11}, Lof5;->N(I)V

    :goto_1
    invoke-virtual {v3}, Lof5;->a()I

    move-result v11

    const/4 v12, 0x4

    if-ge v11, v12, :cond_4

    move-wide/from16 p0, v1

    move/from16 p3, v4

    move/from16 v11, p3

    goto/16 :goto_8

    :cond_4
    iget v11, v3, Lof5;->b:I

    invoke-virtual {v3}, Lof5;->H()I

    move-result v13

    mul-int/lit16 v13, v13, 0x2710

    invoke-virtual {v3}, Lof5;->H()I

    move-result v14

    add-int/2addr v14, v7

    if-eq v14, v11, :cond_5

    iget v11, v3, Lof5;->c:I

    if-ge v14, v11, :cond_5

    move v11, v9

    goto :goto_2

    :cond_5
    move v11, v4

    :goto_2
    if-eqz v11, :cond_6

    move v15, v14

    goto :goto_3

    :cond_6
    iget v15, v3, Lof5;->c:I

    :goto_3
    move-wide/from16 p0, v1

    move/from16 v16, v9

    :goto_4
    iget v1, v3, Lof5;->b:I

    if-ge v1, v15, :cond_d

    if-eqz v16, :cond_d

    int-to-long v1, v13

    iget-object v5, v0, Lvz7;->a:[I

    move/from16 p3, v4

    invoke-virtual {v3}, Lof5;->A()I

    move-result v4

    const/16 v6, 0xff

    if-eq v4, v6, :cond_7

    const/4 v6, 0x3

    packed-switch v4, :pswitch_data_0

    const-string v1, "Unrecognized command: "

    invoke-static {v4, v1, v10}, Lju5;->u(ILjava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_5
    move/from16 v16, p3

    goto/16 :goto_7

    :pswitch_0
    invoke-virtual {v3}, Lof5;->a()I

    move-result v1

    if-ge v1, v12, :cond_8

    const-string v1, "Incomplete offsets command"

    invoke-static {v10, v1}, Lr59;->k(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_8
    invoke-virtual {v3}, Lof5;->H()I

    move-result v1

    iput v1, v0, Lvz7;->j:I

    invoke-virtual {v3}, Lof5;->H()I

    move-result v1

    iput v1, v0, Lvz7;->k:I

    :goto_6
    :pswitch_1
    move/from16 v16, v9

    goto/16 :goto_7

    :pswitch_2
    invoke-virtual {v3}, Lof5;->a()I

    move-result v1

    const/4 v2, 0x6

    if-ge v1, v2, :cond_9

    const-string v1, "Incomplete area command"

    invoke-static {v10, v1}, Lr59;->k(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_9
    invoke-virtual {v3}, Lof5;->A()I

    move-result v1

    invoke-virtual {v3}, Lof5;->A()I

    move-result v2

    invoke-virtual {v3}, Lof5;->A()I

    move-result v4

    shl-int/2addr v1, v12

    shr-int/lit8 v5, v2, 0x4

    or-int/2addr v1, v5

    and-int/lit8 v2, v2, 0xf

    shl-int/lit8 v2, v2, 0x8

    or-int/2addr v2, v4

    invoke-virtual {v3}, Lof5;->A()I

    move-result v4

    invoke-virtual {v3}, Lof5;->A()I

    move-result v5

    invoke-virtual {v3}, Lof5;->A()I

    move-result v6

    shl-int/2addr v4, v12

    shr-int/lit8 v16, v5, 0x4

    or-int v4, v4, v16

    and-int/lit8 v5, v5, 0xf

    shl-int/lit8 v5, v5, 0x8

    or-int/2addr v5, v6

    new-instance v6, Landroid/graphics/Rect;

    add-int/2addr v2, v9

    add-int/2addr v5, v9

    invoke-direct {v6, v1, v4, v2, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v6, v0, Lvz7;->i:Landroid/graphics/Rect;

    goto :goto_6

    :pswitch_3
    invoke-virtual {v3}, Lof5;->a()I

    move-result v1

    if-ge v1, v8, :cond_a

    const-string v1, "Incomplete alpha command"

    invoke-static {v10, v1}, Lr59;->k(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_a
    iget-boolean v1, v0, Lvz7;->e:Z

    if-nez v1, :cond_b

    const-string v1, "Ignoring alpha command before color command"

    invoke-static {v10, v1}, Lr59;->k(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_b
    invoke-virtual {v3}, Lof5;->A()I

    move-result v1

    invoke-virtual {v3}, Lof5;->A()I

    move-result v2

    aget v4, v5, v6

    move/from16 v16, v6

    shr-int/lit8 v6, v1, 0x4

    invoke-static {v4, v6}, Lvz7;->c(II)I

    move-result v4

    aput v4, v5, v16

    aget v4, v5, v8

    and-int/lit8 v1, v1, 0xf

    invoke-static {v4, v1}, Lvz7;->c(II)I

    move-result v1

    aput v1, v5, v8

    aget v1, v5, v9

    shr-int/lit8 v4, v2, 0x4

    invoke-static {v1, v4}, Lvz7;->c(II)I

    move-result v1

    aput v1, v5, v9

    aget v1, v5, p3

    and-int/lit8 v2, v2, 0xf

    invoke-static {v1, v2}, Lvz7;->c(II)I

    move-result v1

    aput v1, v5, p3

    goto/16 :goto_6

    :pswitch_4
    move/from16 v16, v6

    invoke-virtual {v3}, Lof5;->a()I

    move-result v1

    if-ge v1, v8, :cond_c

    const-string v1, "Incomplete color command"

    invoke-static {v10, v1}, Lr59;->k(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_c
    invoke-virtual {v3}, Lof5;->A()I

    move-result v1

    invoke-virtual {v3}, Lof5;->A()I

    move-result v2

    iget-object v4, v0, Lvz7;->f:[I

    shr-int/lit8 v6, v1, 0x4

    invoke-static {v6, v4}, Lvz7;->a(I[I)I

    move-result v4

    aput v4, v5, v16

    iget-object v4, v0, Lvz7;->f:[I

    and-int/lit8 v1, v1, 0xf

    invoke-static {v1, v4}, Lvz7;->a(I[I)I

    move-result v1

    aput v1, v5, v8

    iget-object v1, v0, Lvz7;->f:[I

    shr-int/lit8 v4, v2, 0x4

    invoke-static {v4, v1}, Lvz7;->a(I[I)I

    move-result v1

    aput v1, v5, v9

    iget-object v1, v0, Lvz7;->f:[I

    and-int/lit8 v2, v2, 0xf

    invoke-static {v2, v1}, Lvz7;->a(I[I)I

    move-result v1

    aput v1, v5, p3

    iput-boolean v9, v0, Lvz7;->e:Z

    goto/16 :goto_6

    :pswitch_5
    iput-wide v1, v0, Lvz7;->c:J

    goto/16 :goto_6

    :pswitch_6
    iput-wide v1, v0, Lvz7;->b:J

    goto/16 :goto_6

    :goto_7
    move/from16 v4, p3

    goto/16 :goto_4

    :cond_d
    move/from16 p3, v4

    if-eqz v11, :cond_e

    invoke-virtual {v3, v14}, Lof5;->N(I)V

    :cond_e
    :goto_8
    if-nez v11, :cond_13

    :goto_9
    iget-object v1, v0, Lvz7;->f:[I

    if-eqz v1, :cond_f

    iget-boolean v1, v0, Lvz7;->d:Z

    if-eqz v1, :cond_f

    iget-boolean v1, v0, Lvz7;->e:Z

    if-eqz v1, :cond_f

    iget-object v1, v0, Lvz7;->i:Landroid/graphics/Rect;

    if-eqz v1, :cond_f

    iget v2, v0, Lvz7;->j:I

    const/4 v4, -0x1

    if-eq v2, v4, :cond_f

    iget v2, v0, Lvz7;->k:I

    if-eq v2, v4, :cond_f

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    if-lt v1, v8, :cond_f

    iget-object v1, v0, Lvz7;->i:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    if-lt v1, v8, :cond_f

    iget-object v1, v0, Lvz7;->i:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v4

    mul-int/2addr v4, v2

    new-array v2, v4, [I

    new-instance v4, Ld21;

    invoke-direct {v4}, Ld21;-><init>()V

    iget v5, v0, Lvz7;->j:I

    invoke-virtual {v3, v5}, Lof5;->N(I)V

    invoke-virtual {v4, v3}, Ld21;->l(Lof5;)V

    invoke-virtual {v0, v4, v9, v1, v2}, Lvz7;->b(Ld21;ZLandroid/graphics/Rect;[I)V

    iget v5, v0, Lvz7;->k:I

    invoke-virtual {v3, v5}, Lof5;->N(I)V

    invoke-virtual {v4, v3}, Ld21;->l(Lof5;)V

    move/from16 v5, p3

    invoke-virtual {v0, v4, v5, v1, v2}, Lvz7;->b(Ld21;ZLandroid/graphics/Rect;[I)V

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v3

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v4

    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v3, v4, v5}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v10

    iget v2, v1, Landroid/graphics/Rect;->left:I

    int-to-float v2, v2

    iget v3, v0, Lvz7;->g:I

    int-to-float v3, v3

    div-float v14, v2, v3

    iget v2, v1, Landroid/graphics/Rect;->top:I

    int-to-float v2, v2

    iget v3, v0, Lvz7;->h:I

    int-to-float v3, v3

    div-float v11, v2, v3

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v2

    int-to-float v2, v2

    iget v3, v0, Lvz7;->g:I

    int-to-float v3, v3

    div-float v18, v2, v3

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    int-to-float v1, v1

    iget v2, v0, Lvz7;->h:I

    int-to-float v2, v2

    div-float v19, v1, v2

    new-instance v6, Lzn1;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/high16 v16, -0x80000000

    const v17, -0x800001

    const/16 v20, 0x0

    const/high16 v21, -0x1000000

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object v9, v8

    move/from16 v22, v16

    invoke-direct/range {v6 .. v24}, Lzn1;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIFI)V

    move-object v5, v6

    goto :goto_a

    :cond_f
    const/4 v5, 0x0

    :goto_a
    iget-wide v1, v0, Lvz7;->c:J

    cmp-long v3, v1, p0

    if-eqz v3, :cond_11

    iget-wide v3, v0, Lvz7;->b:J

    cmp-long v6, v3, p0

    if-eqz v6, :cond_10

    cmp-long v6, v1, v3

    if-lez v6, :cond_10

    sub-long/2addr v1, v3

    :cond_10
    move-wide v9, v1

    goto :goto_b

    :cond_11
    move-wide/from16 v9, p0

    :goto_b
    new-instance v6, Lco1;

    if-eqz v5, :cond_12

    invoke-static {v5}, Lf73;->v(Ljava/lang/Object;)La56;

    move-result-object v1

    :goto_c
    move-object v11, v1

    goto :goto_d

    :cond_12
    sget-object v1, Lf73;->b:Lc73;

    sget-object v1, La56;->e:La56;

    goto :goto_c

    :goto_d
    iget-wide v7, v0, Lvz7;->b:J

    invoke-direct/range {v6 .. v11}, Lco1;-><init>(JJLjava/util/List;)V

    :goto_e
    move-object/from16 v0, p5

    goto :goto_f

    :cond_13
    move-wide/from16 v1, p0

    move/from16 v4, p3

    goto/16 :goto_1

    :cond_14
    sget-object v6, Lwz7;->e:Lco1;

    goto :goto_e

    :goto_f
    invoke-interface {v0, v6}, Lij1;->accept(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method

.method public final s()I
    .locals 0

    const/4 p0, 0x2

    return p0
.end method
