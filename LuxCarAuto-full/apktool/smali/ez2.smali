.class public final synthetic Lez2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lyd1;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lnq2;

.field public final synthetic h:Lnq2;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZZLwp2;Lwp2;Lyd1;)V
    .locals 1

    .line 21
    const/4 v0, 0x1

    iput-byte v0, p0, Lez2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lez2;->e:Ljava/lang/Object;

    iput-object p2, p0, Lez2;->f:Ljava/lang/Object;

    iput-boolean p3, p0, Lez2;->b:Z

    iput-boolean p4, p0, Lez2;->c:Z

    iput-object p5, p0, Lez2;->g:Lnq2;

    iput-object p6, p0, Lez2;->h:Lnq2;

    iput-object p7, p0, Lez2;->d:Lyd1;

    return-void
.end method

.method public synthetic constructor <init>(Lmy6;Lfu;ZLyp2;ZLyd1;Lyp2;I)V
    .locals 0

    const/4 p8, 0x0

    iput-byte p8, p0, Lez2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lez2;->e:Ljava/lang/Object;

    iput-object p2, p0, Lez2;->f:Ljava/lang/Object;

    iput-boolean p3, p0, Lez2;->b:Z

    iput-object p4, p0, Lez2;->g:Lnq2;

    iput-boolean p5, p0, Lez2;->c:Z

    iput-object p6, p0, Lez2;->d:Lyd1;

    iput-object p7, p0, Lez2;->h:Lnq2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    iget-byte v1, v0, Lez2;->a:B

    sget-object v2, Lvq7;->a:Lvq7;

    iget-object v3, v0, Lez2;->h:Lnq2;

    iget-object v4, v0, Lez2;->g:Lnq2;

    iget-object v5, v0, Lez2;->f:Ljava/lang/Object;

    iget-object v6, v0, Lez2;->e:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v7, v6

    check-cast v7, Ljava/lang/String;

    check-cast v5, Ljava/lang/String;

    check-cast v4, Lwp2;

    check-cast v3, Lwp2;

    move-object/from16 v15, p1

    check-cast v15, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v6, v1, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eq v6, v8, :cond_0

    move v6, v10

    goto :goto_0

    :cond_0
    move v6, v9

    :goto_0
    and-int/2addr v1, v10

    invoke-virtual {v15, v1, v6}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v1, Lnp7;->a:Lk72;

    invoke-virtual {v15, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Llp7;

    iget-object v6, v6, Llp7;->f:Ljg7;

    sget-object v14, Lwm2;->j:Lwm2;

    const/16 v30, 0x6180

    const v31, 0x1afbe

    const/4 v8, 0x0

    move v11, v9

    const-wide/16 v9, 0x0

    move v13, v11

    const/4 v11, 0x0

    move/from16 v16, v13

    const-wide/16 v12, 0x0

    move-object/from16 v29, v15

    const/4 v15, 0x0

    move/from16 v18, v16

    const-wide/16 v16, 0x0

    move/from16 v20, v18

    const/16 v18, 0x0

    const/16 v19, 0x0

    move/from16 v22, v20

    const-wide/16 v20, 0x0

    move/from16 v24, v22

    const/16 v22, 0x2

    const/16 v23, 0x0

    move/from16 v26, v24

    const/16 v24, 0x2

    const/16 v25, 0x0

    move/from16 v28, v26

    const/16 v26, 0x0

    move/from16 v32, v28

    move-object/from16 v28, v29

    const/high16 v29, 0x180000

    move-object/from16 v27, v6

    move/from16 v6, v32

    invoke-static/range {v7 .. v31}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v15, v28

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    sget-object v8, Lir4;->b:Lir4;

    if-lez v7, :cond_1

    const v7, 0x21cb2a5d

    invoke-virtual {v15, v7}, Lir2;->d0(I)V

    invoke-virtual {v15, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llp7;

    iget-object v1, v1, Llp7;->k:Ljg7;

    sget-object v7, Ldb1;->a:Lk72;

    invoke-virtual {v15, v7}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lbb1;

    iget-wide v9, v7, Lbb1;->s:J

    const/4 v12, 0x0

    const/16 v13, 0xd

    move-wide v10, v9

    const/4 v9, 0x0

    move-wide/from16 v16, v10

    const/high16 v10, 0x40800000    # 4.0f

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v9

    move-object v7, v8

    const/16 v31, 0x6180

    const v32, 0x1aff8

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    move-object/from16 v29, v15

    const/4 v15, 0x0

    move-wide/from16 v10, v16

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x2

    const/16 v24, 0x0

    const/16 v25, 0x2

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x30

    move-object/from16 v28, v1

    move-object v8, v5

    invoke-static/range {v8 .. v32}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v15, v29

    invoke-virtual {v15, v6}, Lir2;->s(Z)V

    goto :goto_1

    :cond_1
    move-object v7, v8

    const v1, 0x21ce4631

    invoke-virtual {v15, v1}, Lir2;->d0(I)V

    invoke-virtual {v15, v6}, Lir2;->s(Z)V

    :goto_1
    const/4 v12, 0x0

    const/16 v13, 0xd

    const/4 v9, 0x0

    const/high16 v10, 0x41600000    # 14.0f

    const/4 v11, 0x0

    move-object v8, v7

    invoke-static/range {v8 .. v13}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v1

    const/high16 v5, 0x3f800000    # 1.0f

    iget-boolean v6, v0, Lez2;->b:Z

    if-eqz v6, :cond_2

    move-object v8, v7

    goto :goto_2

    :cond_2
    invoke-static {v7, v5}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v8

    :goto_2
    invoke-interface {v1, v8}, Llr4;->d(Llr4;)Llr4;

    move-result-object v1

    new-instance v8, Lqu;

    new-instance v9, Lqg;

    const/16 v10, 0x15

    invoke-direct {v9, v10}, Lqg;-><init>(B)V

    const/high16 v11, 0x41000000    # 8.0f

    const/4 v12, 0x1

    invoke-direct {v8, v11, v12, v9}, Lqu;-><init>(FZLru;)V

    sget-object v9, Ll91;->m:Loi0;

    const/16 v13, 0x36

    invoke-static {v8, v9, v15, v13}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v8

    iget-wide v13, v15, Lir2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v15}, Lir2;->o()Ljj5;

    move-result-object v13

    invoke-static {v15, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    sget-object v14, Lrf1;->A:Ldr4;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Lir2;->h0()V

    iget-boolean v14, v15, Lir2;->S:Z

    if-eqz v14, :cond_3

    sget-object v14, Lnl3;->d0:La42;

    invoke-virtual {v15, v14}, Lir2;->n(Lwp2;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v15}, Lir2;->q0()V

    :goto_3
    sget-object v14, Ldr4;->j:Lbf1;

    invoke-static {v14, v15, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v8, Ldr4;->h:Lbf1;

    invoke-static {v8, v15, v13}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Ldr4;->k:Lbf1;

    invoke-static {v9, v15, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v15}, Lg39;->d(Lir2;)V

    sget-object v8, Ldr4;->g:Lbf1;

    invoke-static {v8, v15, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const-string v1, "Play all"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    sget-object v1, Lx97;->a:Lba7;

    invoke-static {}, Lx97;->u()Ly97;

    move-result-object v1

    iget-object v9, v1, Ly97;->b:Lj63;

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    const-string v18, "invalid weight; must be greater than zero"

    const-wide/16 v19, 0x0

    if-eqz v6, :cond_4

    move-object v13, v7

    goto :goto_5

    :cond_4
    float-to-double v13, v5

    cmpl-double v13, v13, v19

    if-gtz v13, :cond_5

    invoke-static/range {v18 .. v18}, Lm93;->a(Ljava/lang/String;)V

    :cond_5
    new-instance v13, Lem3;

    cmpl-float v14, v5, v1

    if-lez v14, :cond_6

    move v14, v1

    goto :goto_4

    :cond_6
    move v14, v5

    :goto_4
    invoke-direct {v13, v14, v12}, Lem3;-><init>(FZ)V

    :goto_5
    const/16 v16, 0x180

    const/16 v17, 0x20

    move v14, v10

    const/4 v10, 0x1

    move/from16 v21, v11

    iget-boolean v11, v0, Lez2;->c:Z

    move/from16 v33, v12

    move-object v12, v13

    const/4 v13, 0x0

    move/from16 p1, v14

    move-object v14, v4

    move/from16 v4, p1

    move/from16 p1, v1

    move/from16 v1, v33

    invoke-static/range {v8 .. v17}, Lal3;->e(Ljava/lang/String;Lj63;ZZLlr4;FLwp2;Lir2;II)V

    const-string v8, "Shuffle"

    invoke-static {v8}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, Lx97;->B()Ly97;

    move-result-object v9

    iget-object v9, v9, Ly97;->b:Lj63;

    if-eqz v6, :cond_7

    move-object v12, v7

    goto :goto_6

    :cond_7
    float-to-double v12, v5

    cmpl-double v6, v12, v19

    if-gtz v6, :cond_8

    invoke-static/range {v18 .. v18}, Lm93;->a(Ljava/lang/String;)V

    :cond_8
    new-instance v6, Lem3;

    cmpl-float v10, v5, p1

    if-lez v10, :cond_9

    move/from16 v5, p1

    :cond_9
    invoke-direct {v6, v5, v1}, Lem3;-><init>(FZ)V

    move-object v12, v6

    :goto_6
    const/16 v16, 0x0

    const/16 v17, 0x24

    const/4 v10, 0x0

    const/4 v13, 0x0

    move-object v14, v3

    invoke-static/range {v8 .. v17}, Lal3;->e(Ljava/lang/String;Lj63;ZZLlr4;FLwp2;Lir2;II)V

    invoke-virtual {v15, v1}, Lir2;->s(Z)V

    const/4 v12, 0x0

    const/16 v13, 0xd

    const/4 v9, 0x0

    const/4 v11, 0x0

    move-object v8, v7

    move/from16 v10, v21

    invoke-static/range {v8 .. v13}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v8

    new-instance v9, Lqu;

    new-instance v3, Lqg;

    invoke-direct {v3, v4}, Lqg;-><init>(B)V

    invoke-direct {v9, v10, v1, v3}, Lqu;-><init>(FZLru;)V

    new-instance v3, Lqu;

    new-instance v5, Lqg;

    invoke-direct {v5, v4}, Lqg;-><init>(B)V

    invoke-direct {v3, v10, v1, v5}, Lqu;-><init>(FZLru;)V

    new-instance v1, Laa;

    const/16 v4, 0x8

    iget-object v0, v0, Lez2;->d:Lyd1;

    invoke-direct {v1, v0, v4}, Laa;-><init>(Lyd1;B)V

    const v0, -0x7c3a5a4a

    invoke-static {v0, v1, v15}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v14

    const v16, 0x1801b6

    const/16 v17, 0x38

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v10, v3

    invoke-static/range {v8 .. v17}, Lza9;->a(Llr4;Lpu;Lsu;Loi0;IILyd1;Lir2;II)V

    goto :goto_7

    :cond_a
    invoke-virtual {v15}, Lir2;->X()V

    :goto_7
    return-object v2

    :pswitch_0
    check-cast v6, Lmy6;

    check-cast v5, Lfu;

    check-cast v4, Lyp2;

    move-object v9, v3

    check-cast v9, Lyp2;

    move-object/from16 v10, p1

    check-cast v10, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x30047

    invoke-static {v1}, Llb9;->b(I)I

    move-result v11

    move-object v3, v6

    move-object v6, v4

    move-object v4, v5

    iget-boolean v5, v0, Lez2;->b:Z

    iget-boolean v7, v0, Lez2;->c:Z

    iget-object v8, v0, Lez2;->d:Lyd1;

    invoke-static/range {v3 .. v11}, Lb03;->e(Lmy6;Lfu;ZLyp2;ZLyd1;Lyp2;Lir2;I)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
