.class public final synthetic Lqd1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lqd1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v0, p0

    iget-byte v0, v0, Lqd1;->a:B

    sget-object v1, Lks4;->b:Lks4;

    const-string v2, "Close"

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    sget-object v6, Lmu7;->a:Lmu7;

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move-object/from16 v1, p2

    check-cast v1, Lyj1;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lak1;

    move-object/from16 v1, p2

    check-cast v1, Lyj1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lyj1;->getKey()Lzj1;

    move-result-object v2

    invoke-interface {v0, v2}, Lak1;->minusKey(Lzj1;)Lak1;

    move-result-object v0

    sget-object v2, Ln82;->a:Ln82;

    if-eq v0, v2, :cond_2

    sget-object v3, Ljj9;->d:Ljj9;

    invoke-interface {v0, v3}, Lak1;->get(Lzj1;)Lyj1;

    move-result-object v4

    check-cast v4, Ldk1;

    if-nez v4, :cond_0

    new-instance v2, Lsa1;

    invoke-direct {v2, v1, v0}, Lsa1;-><init>(Lyj1;Lak1;)V

    :goto_0
    move-object v1, v2

    goto :goto_1

    :cond_0
    invoke-interface {v0, v3}, Lak1;->minusKey(Lzj1;)Lak1;

    move-result-object v0

    if-ne v0, v2, :cond_1

    new-instance v0, Lsa1;

    invoke-direct {v0, v4, v1}, Lsa1;-><init>(Lyj1;Lak1;)V

    move-object v1, v0

    goto :goto_1

    :cond_1
    new-instance v2, Lsa1;

    new-instance v3, Lsa1;

    invoke-direct {v3, v1, v0}, Lsa1;-><init>(Lyj1;Lak1;)V

    invoke-direct {v2, v4, v3}, Lsa1;-><init>(Lyj1;Lak1;)V

    goto :goto_0

    :cond_2
    :goto_1
    return-object v1

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lfe1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lmm3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v6

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Lfe1;

    move-object/from16 v1, p2

    check-cast v1, Lod4;

    check-cast v0, Lmm3;

    invoke-virtual {v0, v1}, Lmm3;->d0(Lod4;)V

    return-object v6

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Lfe1;

    move-object/from16 v1, p2

    check-cast v1, Lif1;

    check-cast v0, Lmm3;

    iput-object v1, v0, Lmm3;->F:Lif1;

    iget-object v2, v0, Lmm3;->K:Lt25;

    sget-object v3, Llf1;->h:Ly62;

    move-object v7, v1

    check-cast v7, Lvk5;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v3}, Lw59;->b(Lvk5;Lk16;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnw1;

    invoke-virtual {v0, v3}, Lmm3;->a0(Lnw1;)V

    sget-object v3, Llf1;->n:Ly62;

    check-cast v1, Lvk5;

    invoke-static {v1, v3}, Lw59;->b(Lvk5;Lk16;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lml3;

    iget-object v7, v0, Lmm3;->D:Lml3;

    if-eq v7, v3, :cond_5

    iput-object v3, v0, Lmm3;->D:Lml3;

    invoke-virtual {v0}, Lmm3;->F()V

    invoke-virtual {v0}, Lmm3;->v()Lmm3;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lmm3;->D()V

    goto :goto_2

    :cond_3
    iget-object v3, v0, Lmm3;->p:Ltd;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    :cond_4
    :goto_2
    invoke-virtual {v0}, Lmm3;->E()V

    iget-object v3, v2, Lt25;->f:Lms4;

    :goto_3
    if-eqz v3, :cond_5

    invoke-interface {v3}, Lzv1;->U()V

    iget-object v3, v3, Lms4;->f:Lms4;

    goto :goto_3

    :cond_5
    sget-object v3, Llf1;->t:Ly62;

    invoke-static {v1, v3}, Lw59;->b(Lvk5;Lk16;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq28;

    invoke-virtual {v0, v1}, Lmm3;->f0(Lq28;)V

    iget-object v0, v2, Lt25;->f:Lms4;

    iget v1, v0, Lms4;->d:I

    const v2, 0x8000

    and-int/2addr v1, v2

    if-eqz v1, :cond_10

    :goto_4
    if-eqz v0, :cond_10

    iget v1, v0, Lms4;->c:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_f

    const/4 v1, 0x0

    move-object v3, v0

    move-object v7, v1

    :cond_6
    :goto_5
    if-eqz v3, :cond_f

    instance-of v8, v3, Lff1;

    if-eqz v8, :cond_8

    check-cast v3, Lff1;

    check-cast v3, Lms4;

    iget-object v3, v3, Lms4;->a:Lms4;

    iget-boolean v8, v3, Lms4;->p:Z

    if-eqz v8, :cond_7

    invoke-static {v3}, Ly25;->c(Lms4;)V

    goto :goto_8

    :cond_7
    iput-boolean v4, v3, Lms4;->k:Z

    goto :goto_8

    :cond_8
    iget v8, v3, Lms4;->c:I

    and-int/2addr v8, v2

    if-eqz v8, :cond_e

    instance-of v8, v3, Law1;

    if-eqz v8, :cond_e

    move-object v8, v3

    check-cast v8, Law1;

    iget-object v8, v8, Law1;->r:Lms4;

    move v9, v5

    :goto_6
    if-eqz v8, :cond_d

    iget v10, v8, Lms4;->c:I

    and-int/2addr v10, v2

    if-eqz v10, :cond_c

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v4, :cond_9

    move-object v3, v8

    goto :goto_7

    :cond_9
    if-nez v7, :cond_a

    new-instance v7, Lny4;

    const/16 v10, 0x10

    new-array v10, v10, [Lms4;

    invoke-direct {v7, v10}, Lny4;-><init>([Ljava/lang/Object;)V

    :cond_a
    if-eqz v3, :cond_b

    invoke-virtual {v7, v3}, Lny4;->c(Ljava/lang/Object;)V

    move-object v3, v1

    :cond_b
    invoke-virtual {v7, v8}, Lny4;->c(Ljava/lang/Object;)V

    :cond_c
    :goto_7
    iget-object v8, v8, Lms4;->f:Lms4;

    goto :goto_6

    :cond_d
    if-eq v9, v4, :cond_6

    :cond_e
    :goto_8
    invoke-static {v7}, Ly89;->d(Lny4;)Lms4;

    move-result-object v3

    goto :goto_5

    :cond_f
    iget v1, v0, Lms4;->d:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_10

    iget-object v0, v0, Lms4;->f:Lms4;

    goto :goto_4

    :cond_10
    return-object v6

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Lfe1;

    move-object/from16 v1, p2

    check-cast v1, Lns4;

    check-cast v0, Lmm3;

    invoke-virtual {v0, v1}, Lmm3;->e0(Lns4;)V

    return-object v6

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v3, :cond_11

    move v5, v4

    :cond_11
    and-int/2addr v1, v4

    invoke-virtual {v0, v1, v5}, Lzq2;->U(IZ)Z

    move-result v1

    if-nez v1, :cond_12

    invoke-virtual {v0}, Lzq2;->X()V

    :cond_12
    return-object v6

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v3, :cond_13

    move v5, v4

    :cond_13
    and-int/2addr v1, v4

    invoke-virtual {v0, v1, v5}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_14

    const-string v1, "What\'s new"

    invoke-static {v1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/16 v30, 0x0

    const v31, 0x3fffe

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    move-object/from16 v28, v0

    invoke-static/range {v7 .. v31}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    goto :goto_9

    :cond_14
    move-object/from16 v28, v0

    invoke-virtual/range {v28 .. v28}, Lzq2;->X()V

    :goto_9
    return-object v6

    :pswitch_7
    move-object/from16 v12, p1

    check-cast v12, Lzq2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v3, :cond_15

    move v5, v4

    :cond_15
    and-int/2addr v0, v4

    invoke-virtual {v12, v0, v5}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v0, Lfd7;->a:Ljd7;

    invoke-static {}, Lfd7;->g()Lgd7;

    move-result-object v0

    iget-object v7, v0, Lgd7;->b:Lf73;

    invoke-static {v2}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v13, 0x0

    const/16 v14, 0xc

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    invoke-static/range {v7 .. v14}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    goto :goto_a

    :cond_16
    invoke-virtual {v12}, Lzq2;->X()V

    :goto_a
    return-object v6

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v7, v1, 0x3

    if-eq v7, v3, :cond_17

    move v5, v4

    :cond_17
    and-int/2addr v1, v4

    invoke-virtual {v0, v1, v5}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_18

    sget-object v1, Lfd7;->a:Ljd7;

    invoke-static {}, Lfd7;->g()Lgd7;

    move-result-object v1

    iget-object v13, v1, Lgd7;->b:Lf73;

    invoke-static {v2}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const/16 v19, 0x0

    const/16 v20, 0xc

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    move-object/from16 v18, v0

    invoke-static/range {v13 .. v20}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    goto :goto_b

    :cond_18
    move-object/from16 v18, v0

    invoke-virtual/range {v18 .. v18}, Lzq2;->X()V

    :goto_b
    return-object v6

    :pswitch_9
    move-object/from16 v12, p1

    check-cast v12, Lzq2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v3, :cond_19

    move v5, v4

    :cond_19
    and-int/2addr v0, v4

    invoke-virtual {v12, v0, v5}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    sget-object v0, Lfd7;->a:Ljd7;

    invoke-static {}, Lfd7;->b()Lgd7;

    move-result-object v0

    iget-object v7, v0, Lgd7;->b:Lf73;

    const-string v0, "Back"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    sget-wide v10, Lq91;->c:J

    const/16 v13, 0xc00

    const/4 v14, 0x4

    const/4 v9, 0x0

    invoke-static/range {v7 .. v14}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    goto :goto_c

    :cond_1a
    invoke-virtual {v12}, Lzq2;->X()V

    :goto_c
    return-object v6

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v7, v1, 0x3

    if-eq v7, v3, :cond_1b

    move v5, v4

    :cond_1b
    and-int/2addr v1, v4

    invoke-virtual {v0, v1, v5}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1c

    sget-object v1, Lfd7;->a:Ljd7;

    invoke-static {}, Lfd7;->g()Lgd7;

    move-result-object v1

    iget-object v13, v1, Lgd7;->b:Lf73;

    invoke-static {v2}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const/16 v19, 0x0

    const/16 v20, 0xc

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    move-object/from16 v18, v0

    invoke-static/range {v13 .. v20}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    goto :goto_d

    :cond_1c
    move-object/from16 v18, v0

    invoke-virtual/range {v18 .. v18}, Lzq2;->X()V

    :goto_d
    return-object v6

    :pswitch_b
    move-object/from16 v14, p1

    check-cast v14, Lzq2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v2, v0, 0x3

    if-eq v2, v3, :cond_1d

    move v5, v4

    :cond_1d
    and-int/2addr v0, v4

    invoke-virtual {v14, v0, v5}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, 0x7f080075

    invoke-static {v0, v14}, Lh89;->e(ILzq2;)Lrf5;

    move-result-object v7

    const/high16 v0, 0x42380000    # 46.0f

    invoke-static {v1, v0}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v9

    const/16 v15, 0x1b8

    const/16 v16, 0x78

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v7 .. v16}, Lng9;->a(Lrf5;Ljava/lang/String;Lns4;Ldf0;Lki1;FLs91;Lzq2;II)V

    goto :goto_e

    :cond_1e
    invoke-virtual {v14}, Lzq2;->X()V

    :goto_e
    return-object v6

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v3, :cond_1f

    move v2, v4

    goto :goto_f

    :cond_1f
    move v2, v5

    :goto_f
    and-int/2addr v1, v4

    invoke-virtual {v0, v1, v2}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-static {v5, v0}, Lm49;->d(ILzq2;)V

    goto :goto_10

    :cond_20
    invoke-virtual {v0}, Lzq2;->X()V

    :goto_10
    return-object v6

    :pswitch_d
    move-object/from16 v12, p1

    check-cast v12, Lzq2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v2, v0, 0x3

    if-eq v2, v3, :cond_21

    move v5, v4

    :cond_21
    and-int/2addr v0, v4

    invoke-virtual {v12, v0, v5}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_22

    sget-object v0, Lfd7;->a:Ljd7;

    invoke-static {}, Lfd7;->p()Lgd7;

    move-result-object v0

    iget-object v7, v0, Lgd7;->b:Lf73;

    const-string v0, "More"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v1, v0}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v9

    const/16 v13, 0x180

    const/16 v14, 0x8

    const-wide/16 v10, 0x0

    invoke-static/range {v7 .. v14}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    goto :goto_11

    :cond_22
    invoke-virtual {v12}, Lzq2;->X()V

    :goto_11
    return-object v6

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v3, :cond_23

    move v5, v4

    :cond_23
    and-int/2addr v1, v4

    invoke-virtual {v0, v1, v5}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_24

    sget-object v1, Lfd7;->a:Ljd7;

    invoke-static {}, Lfd7;->y()Lgd7;

    move-result-object v1

    iget-object v13, v1, Lgd7;->a:Lf73;

    const/16 v19, 0x30

    const/16 v20, 0xc

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    move-object/from16 v18, v0

    invoke-static/range {v13 .. v20}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    goto :goto_12

    :cond_24
    move-object/from16 v18, v0

    invoke-virtual/range {v18 .. v18}, Lzq2;->X()V

    :goto_12
    return-object v6

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v3, :cond_25

    move v5, v4

    :cond_25
    and-int/2addr v1, v4

    invoke-virtual {v0, v1, v5}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_26

    const-string v1, "Search the transcript"

    invoke-static {v1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    const/16 v42, 0x0

    const v43, 0x3fffe

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v41, 0x0

    move-object/from16 v40, v0

    invoke-static/range {v19 .. v43}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    goto :goto_13

    :cond_26
    move-object/from16 v40, v0

    invoke-virtual/range {v40 .. v40}, Lzq2;->X()V

    :goto_13
    return-object v6

    :pswitch_10
    move-object/from16 v12, p1

    check-cast v12, Lzq2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v3, :cond_27

    move v5, v4

    :cond_27
    and-int/2addr v0, v4

    invoke-virtual {v12, v0, v5}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_28

    sget-object v0, Lfd7;->a:Ljd7;

    invoke-static {}, Lfd7;->g()Lgd7;

    move-result-object v0

    iget-object v7, v0, Lgd7;->b:Lf73;

    const-string v0, "Clear"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v13, 0x0

    const/16 v14, 0xc

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    invoke-static/range {v7 .. v14}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    goto :goto_14

    :cond_28
    invoke-virtual {v12}, Lzq2;->X()V

    :goto_14
    return-object v6

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v7, v1, 0x3

    if-eq v7, v3, :cond_29

    move v5, v4

    :cond_29
    and-int/2addr v1, v4

    invoke-virtual {v0, v1, v5}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_2a

    sget-object v1, Lfd7;->a:Ljd7;

    invoke-static {}, Lfd7;->g()Lgd7;

    move-result-object v1

    iget-object v13, v1, Lgd7;->b:Lf73;

    invoke-static {v2}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const/16 v19, 0x0

    const/16 v20, 0xc

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    move-object/from16 v18, v0

    invoke-static/range {v13 .. v20}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    goto :goto_15

    :cond_2a
    move-object/from16 v18, v0

    invoke-virtual/range {v18 .. v18}, Lzq2;->X()V

    :goto_15
    return-object v6

    :pswitch_12
    move-object/from16 v12, p1

    check-cast v12, Lzq2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v3, :cond_2b

    move v5, v4

    :cond_2b
    and-int/2addr v0, v4

    invoke-virtual {v12, v0, v5}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_2c

    sget-object v0, Lfd7;->a:Ljd7;

    invoke-static {}, Lfd7;->i()Lgd7;

    move-result-object v0

    iget-object v7, v0, Lgd7;->a:Lf73;

    const-string v0, "Download transcript"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v13, 0x0

    const/16 v14, 0xc

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    invoke-static/range {v7 .. v14}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    goto :goto_16

    :cond_2c
    invoke-virtual {v12}, Lzq2;->X()V

    :goto_16
    return-object v6

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v3, :cond_2d

    move v5, v4

    :cond_2d
    and-int/2addr v1, v4

    invoke-virtual {v0, v1, v5}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_2e

    sget-object v1, Lfd7;->a:Ljd7;

    invoke-static {}, Lfd7;->a()Lgd7;

    move-result-object v1

    iget-object v13, v1, Lgd7;->a:Lf73;

    const/16 v19, 0x30

    const/16 v20, 0xc

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    move-object/from16 v18, v0

    invoke-static/range {v13 .. v20}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    goto :goto_17

    :cond_2e
    move-object/from16 v18, v0

    invoke-virtual/range {v18 .. v18}, Lzq2;->X()V

    :goto_17
    return-object v6

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v3, :cond_2f

    move v5, v4

    :cond_2f
    and-int/2addr v1, v4

    invoke-virtual {v0, v1, v5}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_30

    const-string v1, "New custom feed"

    invoke-static {v1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    const/16 v42, 0x0

    const v43, 0x3fffe

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v41, 0x0

    move-object/from16 v40, v0

    invoke-static/range {v19 .. v43}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    goto :goto_18

    :cond_30
    move-object/from16 v40, v0

    invoke-virtual/range {v40 .. v40}, Lzq2;->X()V

    :goto_18
    return-object v6

    :pswitch_15
    move-object/from16 v12, p1

    check-cast v12, Lzq2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v3, :cond_31

    move v5, v4

    :cond_31
    and-int/2addr v0, v4

    invoke-virtual {v12, v0, v5}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_32

    sget-object v0, Lfd7;->a:Ljd7;

    sget-object v0, Lfd7;->E0:Ljd7;

    invoke-virtual {v0}, Ljd7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgd7;

    iget-object v7, v0, Lgd7;->a:Lf73;

    const/16 v13, 0x30

    const/16 v14, 0xc

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    invoke-static/range {v7 .. v14}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    goto :goto_19

    :cond_32
    invoke-virtual {v12}, Lzq2;->X()V

    :goto_19
    return-object v6

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v3, :cond_33

    move v2, v4

    goto :goto_1a

    :cond_33
    move v2, v5

    :goto_1a
    and-int/2addr v1, v4

    invoke-virtual {v0, v1, v2}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-static {v5, v0}, Llf7;->h(ILzq2;)V

    goto :goto_1b

    :cond_34
    invoke-virtual {v0}, Lzq2;->X()V

    :goto_1b
    return-object v6

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v3, :cond_35

    move v2, v4

    goto :goto_1c

    :cond_35
    move v2, v5

    :goto_1c
    and-int/2addr v1, v4

    invoke-virtual {v0, v1, v2}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-static {v5, v0}, Llf7;->h(ILzq2;)V

    goto :goto_1d

    :cond_36
    invoke-virtual {v0}, Lzq2;->X()V

    :goto_1d
    return-object v6

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v3, :cond_37

    move v2, v4

    goto :goto_1e

    :cond_37
    move v2, v5

    :goto_1e
    and-int/2addr v1, v4

    invoke-virtual {v0, v1, v2}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-static {v5, v0}, Llf7;->i(ILzq2;)V

    goto :goto_1f

    :cond_38
    invoke-virtual {v0}, Lzq2;->X()V

    :goto_1f
    return-object v6

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v3, :cond_39

    move v2, v4

    goto :goto_20

    :cond_39
    move v2, v5

    :goto_20
    and-int/2addr v1, v4

    invoke-virtual {v0, v1, v2}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_3a

    invoke-static {v5, v0}, Llf7;->g(ILzq2;)V

    goto :goto_21

    :cond_3a
    invoke-virtual {v0}, Lzq2;->X()V

    :goto_21
    return-object v6

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v3, :cond_3b

    move v2, v4

    goto :goto_22

    :cond_3b
    move v2, v5

    :goto_22
    and-int/2addr v1, v4

    invoke-virtual {v0, v1, v2}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_3c

    invoke-static {v5, v0}, Llf7;->l(ILzq2;)V

    goto :goto_23

    :cond_3c
    invoke-virtual {v0}, Lzq2;->X()V

    :goto_23
    return-object v6

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v3, :cond_3d

    move v5, v4

    :cond_3d
    and-int/2addr v1, v4

    invoke-virtual {v0, v1, v5}, Lzq2;->U(IZ)Z

    move-result v1

    if-nez v1, :cond_3e

    invoke-virtual {v0}, Lzq2;->X()V

    :cond_3e
    return-object v6

    :pswitch_1c
    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v3, :cond_3f

    move v2, v4

    goto :goto_24

    :cond_3f
    move v2, v5

    :goto_24
    and-int/2addr v1, v4

    invoke-virtual {v0, v1, v2}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_40

    invoke-static {v5, v0}, Lpg9;->b(ILzq2;)V

    goto :goto_25

    :cond_40
    invoke-virtual {v0}, Lzq2;->X()V

    :goto_25
    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
