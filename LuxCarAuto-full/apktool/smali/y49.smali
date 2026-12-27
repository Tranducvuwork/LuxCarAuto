.class public abstract Ly49;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lj63;


# direct methods
.method public static final a(II[B)Ljava/lang/String;
    .locals 20

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/4 v1, 0x1

    add-int/lit8 v2, p0, 0x1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    const/4 v5, 0x3

    move/from16 v6, p1

    if-ge v2, v6, :cond_2

    aget-byte v7, p2, v2

    and-int/lit16 v7, v7, 0xff

    const/4 v8, 0x2

    if-lt v4, v8, :cond_0

    if-ne v7, v5, :cond_0

    move v4, v3

    goto :goto_2

    :cond_0
    if-nez v7, :cond_1

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    move v4, v3

    :goto_1
    invoke-virtual {v0, v7}, Ljava/io/ByteArrayOutputStream;->write(I)V

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    new-instance v2, Lzi0;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2, v0}, Lzi0;-><init>([B)V

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Lzi0;->a(I)I

    move-result v4

    invoke-virtual {v2, v0}, Lzi0;->a(I)I

    move-result v6

    invoke-virtual {v2, v0}, Lzi0;->a(I)I

    move-result v0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v7, v6, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v6, "%02x%02x%02x"

    invoke-static {v6, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Lzi0;->b()I

    const/16 v6, 0x64

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v6, 0x6e

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v6, 0x7a

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v6, 0xf4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v6, 0x2c

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v6, 0x53

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v6, 0x56

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v6, 0x76

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v6, 0x80

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v6, 0x8a

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v6, 0x8b

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/16 v6, 0x86

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/16 v6, 0x87

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    filled-new-array/range {v7 .. v19}, [Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, Luo6;->g([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v6, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v2}, Lzi0;->b()I

    move-result v4

    if-ne v4, v5, :cond_3

    invoke-virtual {v2, v1}, Lzi0;->a(I)I

    :cond_3
    invoke-virtual {v2}, Lzi0;->b()I

    invoke-virtual {v2}, Lzi0;->b()I

    invoke-virtual {v2, v1}, Lzi0;->a(I)I

    invoke-virtual {v2, v1}, Lzi0;->a(I)I

    move-result v4

    if-ne v4, v1, :cond_4

    const-string v1, " (scaling matrices)"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-virtual {v2}, Lzi0;->b()I

    move-result v4

    add-int/lit8 v4, v4, 0x4

    invoke-virtual {v2}, Lzi0;->b()I

    move-result v5

    if-eqz v5, :cond_5

    if-ne v5, v1, :cond_6

    invoke-virtual {v2, v1}, Lzi0;->a(I)I

    invoke-virtual {v2}, Lzi0;->b()I

    invoke-virtual {v2}, Lzi0;->b()I

    invoke-virtual {v2}, Lzi0;->b()I

    move-result v6

    move v7, v3

    :goto_3
    if-ge v7, v6, :cond_6

    invoke-virtual {v2}, Lzi0;->b()I

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_5
    invoke-virtual {v2}, Lzi0;->b()I

    :cond_6
    invoke-virtual {v2}, Lzi0;->b()I

    move-result v6

    invoke-virtual {v2, v1}, Lzi0;->a(I)I

    invoke-virtual {v2}, Lzi0;->b()I

    move-result v7

    add-int/2addr v7, v1

    invoke-virtual {v2}, Lzi0;->b()I

    move-result v8

    add-int/2addr v8, v1

    invoke-virtual {v2, v1}, Lzi0;->a(I)I

    move-result v9

    if-nez v9, :cond_7

    invoke-virtual {v2, v1}, Lzi0;->a(I)I

    :cond_7
    invoke-virtual {v2, v1}, Lzi0;->a(I)I

    invoke-virtual {v2, v1}, Lzi0;->a(I)I

    move-result v10

    if-ne v10, v1, :cond_8

    invoke-virtual {v2}, Lzi0;->b()I

    move-result v10

    invoke-virtual {v2}, Lzi0;->b()I

    move-result v11

    invoke-virtual {v2}, Lzi0;->b()I

    move-result v12

    invoke-virtual {v2}, Lzi0;->b()I

    move-result v13

    const-string v14, "crop "

    const-string v15, ","

    invoke-static {v14, v10, v15, v11, v15}, Lgv2;->t(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    goto :goto_4

    :cond_8
    const-string v10, "no crop"

    :goto_4
    invoke-virtual {v2, v1}, Lzi0;->a(I)I

    move-result v2

    if-eq v2, v1, :cond_9

    move v1, v3

    :cond_9
    shl-int/lit8 v7, v7, 0x4

    shl-int/lit8 v8, v8, 0x4

    if-nez v9, :cond_a

    const-string v2, " interlaced"

    goto :goto_5

    :cond_a
    const-string v2, ""

    :goto_5
    if-eqz v1, :cond_b

    const-string v1, "VUI"

    goto :goto_6

    :cond_b
    const-string v1, "no VUI"

    :goto_6
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, " "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "x"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", POC type "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", frame_num "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " bits, "

    const-string v2, " ref frames, "

    invoke-static {v4, v6, v0, v2, v3}, Lvc5;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final b(Lhc4;)Ljava/lang/Object;
    .locals 2

    invoke-interface {p0}, Lhc4;->E()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lsk3;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lsk3;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    iget-object p0, p0, Lsk3;->q:Ljava/lang/Object;

    return-object p0

    :cond_1
    return-object v1
.end method

.method public static final c()Lj63;
    .locals 13

    sget-object v0, Ly49;->a:Lj63;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Li63;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Rounded.Notifications"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v11}, Li63;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Lou7;->a:I

    new-instance v4, Lzy6;

    sget-wide v2, Lva1;->b:J

    invoke-direct {v4, v2, v3}, Lzy6;-><init>(J)V

    const/high16 v0, 0x41400000    # 12.0f

    const/high16 v2, 0x41b00000    # 22.0f

    invoke-static {v0, v2}, Lvo1;->f(FF)Lag5;

    move-result-object v5

    const/high16 v10, 0x40000000    # 2.0f

    const/high16 v11, -0x40000000    # -2.0f

    const v6, 0x3f8ccccd    # 1.1f

    const/4 v7, 0x0

    const/high16 v8, 0x40000000    # 2.0f

    const v9, -0x4099999a    # -0.9f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/high16 v0, -0x3f800000    # -4.0f

    invoke-virtual {v5, v0}, Lag5;->g(F)V

    const/high16 v11, 0x40000000    # 2.0f

    const/4 v6, 0x0

    const v7, 0x3f8ccccd    # 1.1f

    const v8, 0x3f63d70a    # 0.89f

    const/high16 v9, 0x40000000    # 2.0f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    invoke-virtual {v5}, Lag5;->c()V

    const/high16 v0, 0x41900000    # 18.0f

    const/high16 v2, 0x41800000    # 16.0f

    invoke-virtual {v5, v0, v2}, Lag5;->j(FF)V

    const/high16 v3, -0x3f600000    # -5.0f

    invoke-virtual {v5, v3}, Lag5;->o(F)V

    const/high16 v10, -0x3f700000    # -4.5f

    const v11, -0x3f35c28f    # -6.32f

    const v7, -0x3fbb851f    # -3.07f

    const v8, -0x402e147b    # -1.64f

    const v9, -0x3f4b851f    # -5.64f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/high16 v3, 0x41580000    # 13.5f

    const/high16 v6, 0x40800000    # 4.0f

    invoke-virtual {v5, v3, v6}, Lag5;->h(FF)V

    const/high16 v10, -0x40400000    # -1.5f

    const/high16 v11, -0x40400000    # -1.5f

    const/4 v6, 0x0

    const v7, -0x40ab851f    # -0.83f

    const v8, -0x40d47ae1    # -0.67f

    const/high16 v9, -0x40400000    # -1.5f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v3, 0x3f2b851f    # 0.67f

    const/high16 v6, 0x3fc00000    # 1.5f

    const/high16 v7, -0x40400000    # -1.5f

    invoke-virtual {v5, v7, v3, v7, v6}, Lag5;->m(FFFF)V

    const v3, 0x3f2e147b    # 0.68f

    invoke-virtual {v5, v3}, Lag5;->o(F)V

    const/high16 v10, 0x40c00000    # 6.0f

    const/high16 v11, 0x41300000    # 11.0f

    const v6, 0x40f428f6    # 7.63f

    const v7, 0x40ab851f    # 5.36f

    const/high16 v8, 0x40c00000    # 6.0f

    const v9, 0x40fd70a4    # 7.92f

    invoke-virtual/range {v5 .. v11}, Lag5;->d(FFFFFF)V

    const/high16 v3, 0x40a00000    # 5.0f

    invoke-virtual {v5, v3}, Lag5;->o(F)V

    const v3, -0x405ae148    # -1.29f

    const v6, 0x3fa51eb8    # 1.29f

    invoke-virtual {v5, v3, v6}, Lag5;->i(FF)V

    const v10, 0x3f333333    # 0.7f

    const v11, 0x3fdae148    # 1.71f

    const v6, -0x40deb852    # -0.63f

    const v7, 0x3f2147ae    # 0.63f

    const v8, -0x41bd70a4    # -0.19f

    const v9, 0x3fdae148    # 1.71f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v3, 0x4152b852    # 13.17f

    invoke-virtual {v5, v3}, Lag5;->g(F)V

    const v10, 0x3f35c28f    # 0.71f

    const v11, -0x40251eb8    # -1.71f

    const v6, 0x3f63d70a    # 0.89f

    const/4 v7, 0x0

    const v8, 0x3fab851f    # 1.34f

    const v9, -0x4075c28f    # -1.08f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    invoke-virtual {v5, v0, v2}, Lag5;->h(FF)V

    invoke-virtual {v5}, Lag5;->c()V

    iget-object v2, v5, Lag5;->a:Ljava/util/ArrayList;

    const/16 v12, 0x3800

    const/4 v3, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v12}, Li63;->b(Li63;Ljava/util/List;ILzy6;FLzy6;FFIIFI)V

    invoke-virtual {v1}, Li63;->c()Lj63;

    move-result-object v0

    sput-object v0, Ly49;->a:Lj63;

    return-object v0
.end method

.method public static final d(Lir2;)Z
    .locals 1

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lk72;

    invoke-virtual {p0, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/res/Configuration;

    iget p0, p0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p0, p0, 0x30

    const/16 v0, 0x20

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final e(Llr4;Ljava/lang/Object;)Llr4;
    .locals 1

    new-instance v0, Lrk3;

    invoke-direct {v0, p1}, Lrk3;-><init>(Ljava/lang/Object;)V

    invoke-interface {p0, v0}, Llr4;->d(Llr4;)Llr4;

    move-result-object p0

    return-object p0
.end method
