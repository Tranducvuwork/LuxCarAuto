.class public final Lqe0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:B

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 6

    const/4 v4, -0x1

    const/4 v5, -0x1

    const/4 v3, -0x1

    move-object v0, p0

    move v2, p1

    move-object v1, p2

    .line 14
    invoke-direct/range {v0 .. v5}, Lqe0;-><init>(Ljava/lang/String;IIII)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-byte p2, p0, Lqe0;->a:B

    iput-object p1, p0, Lqe0;->e:Ljava/lang/String;

    iput p3, p0, Lqe0;->b:I

    iput p4, p0, Lqe0;->c:I

    iput p5, p0, Lqe0;->d:I

    return-void
.end method

.method public static a(IIIZ)Ljava/lang/String;
    .locals 3

    const-string v0, "av01."

    const-string v1, "."

    invoke-static {p0, v0, v1}, Lvo1;->n(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lst7;->a:Ljava/lang/String;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v2, "%02d"

    invoke-static {v0, v2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p3, :cond_0

    const-string p1, "H"

    goto :goto_0

    :cond_0
    const-string p1, "M"

    :goto_0
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, v2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static b([B)Lqe0;
    .locals 20

    move-object/from16 v0, p0

    const-string v1, "Unsupported obu_type: "

    const-string v2, "Unsupported av1C version: "

    :try_start_0
    new-instance v3, Ld21;

    array-length v4, v0

    invoke-direct {v3, v0, v4}, Ld21;-><init>([BI)V

    invoke-virtual {v3}, Ld21;->n()V

    const/4 v0, 0x7

    invoke-virtual {v3, v0}, Ld21;->g(I)I

    move-result v4
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v5, "Av1Config"

    const/4 v6, 0x1

    if-eq v4, v6, :cond_0

    :try_start_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lr59;->k(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/4 v2, 0x3

    invoke-virtual {v3, v2}, Ld21;->g(I)I

    move-result v4

    const/4 v7, 0x5

    invoke-virtual {v3, v7}, Ld21;->g(I)I

    move-result v8

    invoke-virtual {v3}, Ld21;->f()Z

    move-result v9

    invoke-virtual {v3}, Ld21;->f()Z

    move-result v10

    invoke-virtual {v3}, Ld21;->f()Z

    move-result v11

    const/16 v12, 0xc

    const/16 v13, 0x8

    if-eqz v10, :cond_2

    if-eqz v11, :cond_1

    move v10, v12

    goto :goto_0

    :cond_1
    const/16 v10, 0xa

    goto :goto_0

    :cond_2
    move v10, v13

    :goto_0
    const/16 v11, 0xd

    invoke-virtual {v3, v11}, Ld21;->o(I)V

    invoke-static {v4, v8, v10, v9}, Lqe0;->a(IIIZ)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v3}, Ld21;->b()I

    move-result v4

    if-gtz v4, :cond_3

    new-instance v0, Lqe0;

    invoke-direct {v0, v10, v15}, Lqe0;-><init>(ILjava/lang/String;)V

    return-object v0

    :cond_3
    invoke-virtual {v3}, Ld21;->n()V

    const/4 v4, 0x4

    invoke-virtual {v3, v4}, Ld21;->g(I)I

    move-result v8

    if-eq v8, v6, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lr59;->h(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lqe0;

    invoke-direct {v0, v10, v15}, Lqe0;-><init>(ILjava/lang/String;)V

    return-object v0

    :cond_4
    invoke-virtual {v3}, Ld21;->f()Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v0, "Unsupported obu_extension_flag"

    invoke-static {v5, v0}, Lr59;->h(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lqe0;

    invoke-direct {v0, v10, v15}, Lqe0;-><init>(ILjava/lang/String;)V

    return-object v0

    :cond_5
    invoke-virtual {v3}, Ld21;->f()Z

    move-result v1

    invoke-virtual {v3}, Ld21;->n()V

    if-eqz v1, :cond_6

    invoke-virtual {v3, v13}, Ld21;->g(I)I

    move-result v1

    const/16 v8, 0x7f

    if-le v1, v8, :cond_6

    const-string v0, "Excessive obu_size"

    invoke-static {v5, v0}, Lr59;->h(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lqe0;

    invoke-direct {v0, v10, v15}, Lqe0;-><init>(ILjava/lang/String;)V

    return-object v0

    :cond_6
    invoke-virtual {v3, v2}, Ld21;->g(I)I

    move-result v1

    invoke-virtual {v3}, Ld21;->n()V

    invoke-virtual {v3}, Ld21;->f()Z

    move-result v8

    if-eqz v8, :cond_7

    const-string v0, "Unsupported reduced_still_picture_header"

    invoke-static {v5, v0}, Lr59;->h(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lqe0;

    invoke-direct {v0, v10, v15}, Lqe0;-><init>(ILjava/lang/String;)V

    return-object v0

    :cond_7
    invoke-virtual {v3}, Ld21;->f()Z

    move-result v8

    if-eqz v8, :cond_8

    const-string v0, "Unsupported timing_info_present_flag"

    invoke-static {v5, v0}, Lr59;->h(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lqe0;

    invoke-direct {v0, v10, v15}, Lqe0;-><init>(ILjava/lang/String;)V

    return-object v0

    :cond_8
    invoke-virtual {v3}, Ld21;->f()Z

    move-result v8

    if-eqz v8, :cond_9

    const-string v0, "Unsupported initial_display_delay_present_flag"

    invoke-static {v5, v0}, Lr59;->h(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lqe0;

    invoke-direct {v0, v10, v15}, Lqe0;-><init>(ILjava/lang/String;)V

    return-object v0

    :cond_9
    invoke-virtual {v3, v7}, Ld21;->g(I)I

    move-result v5

    const/4 v8, 0x0

    move v9, v8

    :goto_1
    if-gt v9, v5, :cond_b

    invoke-virtual {v3, v12}, Ld21;->o(I)V

    invoke-virtual {v3, v7}, Ld21;->g(I)I

    move-result v14

    if-le v14, v0, :cond_a

    invoke-virtual {v3}, Ld21;->n()V

    :cond_a
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_b
    invoke-virtual {v3, v4}, Ld21;->g(I)I

    move-result v5

    invoke-virtual {v3, v4}, Ld21;->g(I)I

    move-result v4

    add-int/2addr v5, v6

    invoke-virtual {v3, v5}, Ld21;->o(I)V

    add-int/2addr v4, v6

    invoke-virtual {v3, v4}, Ld21;->o(I)V

    invoke-virtual {v3}, Ld21;->f()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-virtual {v3, v0}, Ld21;->o(I)V

    :cond_c
    invoke-virtual {v3, v0}, Ld21;->o(I)V

    invoke-virtual {v3}, Ld21;->f()Z

    move-result v0

    const/4 v4, 0x2

    if-eqz v0, :cond_d

    invoke-virtual {v3, v4}, Ld21;->o(I)V

    :cond_d
    invoke-virtual {v3}, Ld21;->f()Z

    move-result v5

    if-eqz v5, :cond_e

    move v5, v4

    goto :goto_2

    :cond_e
    invoke-virtual {v3, v6}, Ld21;->g(I)I

    move-result v5

    :goto_2
    if-lez v5, :cond_f

    invoke-virtual {v3}, Ld21;->f()Z

    move-result v5

    if-nez v5, :cond_f

    invoke-virtual {v3, v6}, Ld21;->o(I)V

    :cond_f
    if-eqz v0, :cond_10

    invoke-virtual {v3, v2}, Ld21;->o(I)V

    :cond_10
    invoke-virtual {v3, v2}, Ld21;->o(I)V

    invoke-virtual {v3}, Ld21;->f()Z

    move-result v0

    if-ne v1, v4, :cond_11

    if-eqz v0, :cond_11

    invoke-virtual {v3}, Ld21;->n()V

    :cond_11
    if-eq v1, v6, :cond_12

    invoke-virtual {v3}, Ld21;->f()Z

    move-result v0

    if-eqz v0, :cond_12

    move v8, v6

    :cond_12
    invoke-virtual {v3}, Ld21;->f()Z

    move-result v0

    if-nez v0, :cond_13

    new-instance v0, Lqe0;

    invoke-direct {v0, v10, v15}, Lqe0;-><init>(ILjava/lang/String;)V

    return-object v0

    :cond_13
    invoke-virtual {v3, v13}, Ld21;->g(I)I

    move-result v0

    invoke-virtual {v3, v13}, Ld21;->g(I)I

    move-result v1

    invoke-virtual {v3, v13}, Ld21;->g(I)I

    move-result v2

    if-nez v8, :cond_14

    if-ne v0, v6, :cond_14

    if-ne v1, v11, :cond_14

    if-nez v2, :cond_14

    move v2, v6

    goto :goto_3

    :cond_14
    invoke-virtual {v3, v6}, Ld21;->g(I)I

    move-result v2

    :goto_3
    invoke-static {v0}, Lxa1;->f(I)I

    move-result v17

    if-ne v2, v6, :cond_15

    move/from16 v18, v6

    goto :goto_4

    :cond_15
    move/from16 v18, v4

    :goto_4
    invoke-static {v1}, Lxa1;->g(I)I

    move-result v19

    new-instance v14, Lqe0;

    move/from16 v16, v10

    invoke-direct/range {v14 .. v19}, Lqe0;-><init>(Ljava/lang/String;IIII)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    return-object v14

    :catch_0
    move-exception v0

    const-string v1, "Error parsing AV1 config"

    invoke-static {v1, v0}, Ltf5;->a(Ljava/lang/String;Ljava/lang/Exception;)Ltf5;

    move-result-object v0

    throw v0
.end method
