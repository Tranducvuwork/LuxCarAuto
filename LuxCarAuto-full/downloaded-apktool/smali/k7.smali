.class public final synthetic Lk7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lne1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lf42;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lk7;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk7;->e:Ljava/lang/Object;

    iput-object p2, p0, Lk7;->b:Ljava/lang/String;

    iput-object p3, p0, Lk7;->c:Ljava/lang/String;

    iput p4, p0, Lk7;->d:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ILyd1;)V
    .locals 1

    .line 15
    const/4 v0, 0x1

    iput-byte v0, p0, Lk7;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk7;->b:Ljava/lang/String;

    iput-object p2, p0, Lk7;->c:Ljava/lang/String;

    iput p3, p0, Lk7;->d:I

    iput-object p4, p0, Lk7;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget-byte v1, v0, Lk7;->a:B

    sget-object v2, La94;->a:La94;

    const/4 v3, 0x1

    iget-object v4, v0, Lk7;->e:Ljava/lang/Object;

    iget v5, v0, Lk7;->d:I

    iget-object v6, v0, Lk7;->c:Ljava/lang/String;

    iget-object v0, v0, Lk7;->b:Ljava/lang/String;

    const/4 v7, 0x2

    const/4 v8, 0x0

    packed-switch v1, :pswitch_data_0

    check-cast v4, Lyd1;

    move-object/from16 v1, p1

    check-cast v1, Lic3;

    move-object/from16 v9, p2

    check-cast v9, Lgf1;

    move-object/from16 v10, p3

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v11, v10, 0x6

    if-nez v11, :cond_1

    invoke-virtual {v9, v1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_0

    const/4 v11, 0x4

    goto :goto_0

    :cond_0
    move v11, v7

    :goto_0
    or-int/2addr v10, v11

    :cond_1
    and-int/lit8 v11, v10, 0x13

    const/16 v12, 0x12

    if-eq v11, v12, :cond_2

    move v11, v3

    goto :goto_1

    :cond_2
    move v11, v8

    :goto_1
    and-int/2addr v10, v3

    invoke-virtual {v9, v10, v11}, Lgf1;->O(IZ)Z

    move-result v10

    if-eqz v10, :cond_8

    const v10, -0x3ddb5757

    invoke-virtual {v9, v10}, Lgf1;->X(I)V

    move v10, v8

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v11

    const/high16 v12, 0x3f800000    # 1.0f

    sget-object v13, Lrg2;->a:Lrg2;

    sget-object v14, Lfl0;->a:Lwj;

    if-ge v10, v11, :cond_5

    invoke-virtual {v0, v10}, Ljava/lang/String;->charAt(I)C

    move-result v11

    invoke-static {v11}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v15

    move/from16 v16, v10

    invoke-interface {v1, v13, v12, v3}, Lic3;->a(Lug2;FZ)Lug2;

    move-result-object v10

    invoke-virtual {v9, v4}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v9, v11}, Lgf1;->c(C)Z

    move-result v13

    or-int/2addr v12, v13

    invoke-virtual {v9}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_3

    if-ne v13, v14, :cond_4

    :cond_3
    new-instance v13, Lld0;

    invoke-direct {v13, v4, v11, v8}, Lld0;-><init>(Lyd1;CB)V

    invoke-virtual {v9, v13}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_4
    check-cast v13, Lwd1;

    const/16 v18, 0x0

    const/16 v19, 0x7c

    const/4 v11, 0x0

    const/4 v12, 0x0

    move/from16 v14, v16

    move-object/from16 v16, v13

    const/4 v13, 0x0

    move/from16 v17, v14

    const/4 v14, 0x0

    move/from16 v20, v17

    move-object/from16 v17, v9

    move-object v9, v15

    const/4 v15, 0x0

    invoke-static/range {v9 .. v19}, Lxd0;->i(Ljava/lang/String;Lug2;ZZZZLzh0;Lwd1;Lgf1;II)V

    move-object/from16 v9, v17

    add-int/lit8 v10, v20, 0x1

    goto :goto_2

    :cond_5
    invoke-virtual {v9, v8}, Lgf1;->q(Z)V

    invoke-virtual {v6, v5}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v13, v12, v3}, Lic3;->a(Lug2;FZ)Lug2;

    move-result-object v10

    invoke-virtual {v9, v4}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v9, v6}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v9, v5}, Lgf1;->e(I)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v9}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_6

    if-ne v3, v14, :cond_7

    :cond_6
    new-instance v3, Ltq;

    invoke-direct {v3, v4, v6, v5, v7}, Ltq;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    invoke-virtual {v9, v3}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_7
    move-object/from16 v16, v3

    check-cast v16, Lwd1;

    const/16 v18, 0x180

    const/16 v19, 0x78

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v17, v9

    move-object v9, v0

    invoke-static/range {v9 .. v19}, Lxd0;->i(Ljava/lang/String;Lug2;ZZZZLzh0;Lwd1;Lgf1;II)V

    goto :goto_3

    :cond_8
    move-object/from16 v17, v9

    invoke-virtual/range {v17 .. v17}, Lgf1;->R()V

    :goto_3
    return-object v2

    :pswitch_0
    check-cast v4, Lf42;

    move-object/from16 v1, p1

    check-cast v1, Lqi0;

    move-object/from16 v9, p2

    check-cast v9, Lgf1;

    move-object/from16 v10, p3

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v10, 0x11

    const/16 v11, 0x10

    if-eq v1, v11, :cond_9

    move v1, v3

    goto :goto_4

    :cond_9
    move v1, v8

    :goto_4
    and-int/2addr v10, v3

    invoke-virtual {v9, v10, v1}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-static {}, Lrl0;->w()Lsm1;

    move-result-object v1

    invoke-static {v1, v9, v8}, Lx8;->r(Lsm1;Lgf1;I)V

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_c

    if-eq v1, v3, :cond_b

    if-ne v1, v7, :cond_a

    const v1, 0x7f1000a1

    goto :goto_5

    :cond_a
    invoke-static {}, Lzv3;->i()V

    const/4 v2, 0x0

    goto/16 :goto_8

    :cond_b
    const v1, 0x7f1000a7

    goto :goto_5

    :cond_c
    const v1, 0x7f1000a3

    :goto_5
    invoke-static {v1, v9}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_f

    if-eq v4, v3, :cond_e

    if-ne v4, v7, :cond_d

    const v3, 0x680ead89

    invoke-virtual {v9, v3}, Lgf1;->X(I)V

    const v3, 0x7f1000a2

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0, v9}, Luh3;->s(I[Ljava/lang/Object;Lgf1;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v8}, Lgf1;->q(Z)V

    goto :goto_7

    :cond_d
    const v0, 0x680ea7ef

    invoke-static {v0, v9, v8}, Ls33;->e(ILgf1;Z)Ljj0;

    move-result-object v0

    throw v0

    :cond_e
    const v3, 0x680eb9e7

    invoke-virtual {v9, v3}, Lgf1;->X(I)V

    const v3, 0x7f1000a8

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0, v9}, Luh3;->s(I[Ljava/lang/Object;Lgf1;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v8}, Lgf1;->q(Z)V

    goto :goto_7

    :cond_f
    const v3, 0x680ec92a

    invoke-virtual {v9, v3}, Lgf1;->X(I)V

    if-eqz v6, :cond_10

    const v3, 0x680ecb3c

    invoke-virtual {v9, v3}, Lgf1;->X(I)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v0, v6, v3}, [Ljava/lang/Object;

    move-result-object v0

    const v3, 0x7f1000a4

    invoke-static {v3, v0, v9}, Luh3;->s(I[Ljava/lang/Object;Lgf1;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v8}, Lgf1;->q(Z)V

    goto :goto_6

    :cond_10
    const v3, 0x680ed7f0

    invoke-virtual {v9, v3}, Lgf1;->X(I)V

    const v3, 0x7f1000a5

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0, v9}, Luh3;->s(I[Ljava/lang/Object;Lgf1;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v8}, Lgf1;->q(Z)V

    :goto_6
    invoke-virtual {v9, v8}, Lgf1;->q(Z)V

    :goto_7
    invoke-static {v1, v0, v9, v8}, Lx8;->q(Ljava/lang/String;Ljava/lang/String;Lgf1;I)V

    goto :goto_8

    :cond_11
    invoke-virtual {v9}, Lgf1;->R()V

    :goto_8
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
