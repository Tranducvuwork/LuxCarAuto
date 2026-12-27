.class public final synthetic Lsz2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lps0;ZZZLandroid/content/Context;Lpx5;Lu74;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lsz2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsz2;->e:Ljava/lang/Object;

    iput-boolean p2, p0, Lsz2;->b:Z

    iput-boolean p3, p0, Lsz2;->c:Z

    iput-boolean p4, p0, Lsz2;->d:Z

    iput-object p5, p0, Lsz2;->f:Ljava/lang/Object;

    iput-object p6, p0, Lsz2;->g:Ljava/lang/Object;

    iput-object p7, p0, Lsz2;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lzp3;Lyd1;Ljava/util/ArrayList;ZLfu;ZZ)V
    .locals 1

    .line 21
    const/4 v0, 0x0

    iput-byte v0, p0, Lsz2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsz2;->e:Ljava/lang/Object;

    iput-object p2, p0, Lsz2;->f:Ljava/lang/Object;

    iput-object p3, p0, Lsz2;->g:Ljava/lang/Object;

    iput-boolean p4, p0, Lsz2;->b:Z

    iput-object p5, p0, Lsz2;->h:Ljava/lang/Object;

    iput-boolean p6, p0, Lsz2;->c:Z

    iput-boolean p7, p0, Lsz2;->d:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v0, p0

    iget-byte v1, v0, Lsz2;->a:B

    sget-object v2, Lvq7;->a:Lvq7;

    sget-object v3, Lxf1;->a:Ldv8;

    sget-object v4, Lir4;->b:Lir4;

    const/4 v5, 0x2

    const/4 v6, 0x1

    iget-object v7, v0, Lsz2;->h:Ljava/lang/Object;

    iget-object v8, v0, Lsz2;->g:Ljava/lang/Object;

    iget-object v9, v0, Lsz2;->f:Ljava/lang/Object;

    iget-object v10, v0, Lsz2;->e:Ljava/lang/Object;

    const/4 v11, 0x0

    packed-switch v1, :pswitch_data_0

    check-cast v10, Lps0;

    check-cast v9, Landroid/content/Context;

    check-cast v8, Lpx5;

    check-cast v7, Lu74;

    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v12, p2

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    and-int/lit8 v13, v12, 0x3

    if-eq v13, v5, :cond_0

    move v5, v6

    goto :goto_0

    :cond_0
    move v5, v11

    :goto_0
    and-int/2addr v12, v6

    invoke-virtual {v1, v12, v5}, Lir2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_10

    if-nez v10, :cond_1

    move v5, v6

    goto :goto_1

    :cond_1
    move v5, v11

    :goto_1
    if-eqz v5, :cond_2

    const v12, 0x7f10031d

    goto :goto_2

    :cond_2
    const v12, 0x7f10031c

    :goto_2
    invoke-static {v12, v1}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v12

    sget-object v13, Lnp7;->a:Lk72;

    invoke-virtual {v1, v13}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Llp7;

    iget-object v13, v13, Llp7;->l:Ljg7;

    sget-object v14, Ldb1;->a:Lk72;

    invoke-virtual {v1, v14}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lbb1;

    iget-wide v14, v14, Lbb1;->s:J

    const/16 v35, 0x0

    const v36, 0x1fffa

    move-object/from16 v32, v13

    const/4 v13, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v34, 0x0

    move-object/from16 v33, v1

    invoke-static/range {v12 .. v36}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    const/high16 v12, 0x40800000    # 4.0f

    const v13, 0x7f100316

    invoke-static {v12, v13, v1, v1, v4}, Lju5;->k(FILir2;Lir2;Lir4;)Ljava/lang/String;

    move-result-object v12

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-boolean v14, v0, Lsz2;->b:Z

    const/16 v13, 0x1f

    if-ge v4, v13, :cond_3

    const v15, 0x2bd166b3

    move/from16 v20, v6

    const v6, 0x7f10030d

    invoke-static {v1, v15, v6, v1, v11}, Ljf0;->i(Lir2;IILir2;Z)Ljava/lang/String;

    move-result-object v6

    goto :goto_4

    :cond_3
    move/from16 v20, v6

    if-eqz v14, :cond_4

    const v6, 0x2bd170c9

    const v15, 0x7f10030f

    :goto_3
    invoke-static {v1, v6, v15, v1, v11}, Ljf0;->i(Lir2;IILir2;Z)Ljava/lang/String;

    move-result-object v6

    goto :goto_4

    :cond_4
    const v6, 0x2bd1796e

    const v15, 0x7f10030e

    goto :goto_3

    :goto_4
    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v3, :cond_5

    new-instance v15, Lpn3;

    const/16 v13, 0x1d

    invoke-direct {v15, v13}, Lpn3;-><init>(B)V

    invoke-virtual {v1, v15}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_5
    move-object/from16 v16, v15

    check-cast v16, Lwp2;

    const/16 v18, 0x6000

    const/16 v19, 0x0

    move-object/from16 v17, v1

    move v15, v5

    move-object v13, v6

    const/16 v1, 0x1f

    invoke-static/range {v12 .. v19}, Lp74;->n(Ljava/lang/String;Ljava/lang/String;ZZLwp2;Lir2;II)V

    move-object/from16 v5, v17

    const v6, 0x7f10031a

    invoke-static {v6, v5}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v12

    iget-boolean v14, v0, Lsz2;->c:Z

    iget-boolean v0, v0, Lsz2;->d:Z

    if-eqz v14, :cond_6

    const v1, 0x2bd195ed

    const v4, 0x7f10032f

    :goto_5
    invoke-static {v5, v1, v4, v5, v11}, Ljf0;->i(Lir2;IILir2;Z)Ljava/lang/String;

    move-result-object v1

    move-object v13, v1

    goto :goto_6

    :cond_6
    if-ge v4, v1, :cond_7

    const v1, 0x2bd1a437

    const v4, 0x7f10032d

    goto :goto_5

    :cond_7
    if-eqz v0, :cond_8

    const v1, 0x2bd1af51

    const v4, 0x7f100330

    goto :goto_5

    :cond_8
    const v1, 0x2bd1b8f4

    const v4, 0x7f10032c

    goto :goto_5

    :goto_6
    invoke-virtual {v5, v0}, Lir2;->j(Z)Z

    move-result v1

    sget-object v4, Lmb1;->a:Lmb1;

    invoke-virtual {v5, v4}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-virtual {v5, v14}, Lir2;->j(Z)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-virtual {v5, v9}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-virtual {v5}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_9

    if-ne v4, v3, :cond_a

    :cond_9
    new-instance v4, Ln54;

    invoke-direct {v4, v9, v0, v14}, Ln54;-><init>(Landroid/content/Context;ZZ)V

    invoke-virtual {v5, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_a
    move-object/from16 v16, v4

    check-cast v16, Lwp2;

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v17, v5

    invoke-static/range {v12 .. v19}, Lp74;->n(Ljava/lang/String;Ljava/lang/String;ZZLwp2;Lir2;II)V

    move-object/from16 v1, v17

    iget-boolean v0, v8, Lpx5;->i:Z

    if-eqz v0, :cond_b

    sget-object v0, Lps0;->h:Lps0;

    if-ne v10, v0, :cond_b

    move/from16 v14, v20

    goto :goto_7

    :cond_b
    move v14, v11

    :goto_7
    const v0, 0x7f100318

    invoke-static {v0, v1}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v12

    if-eqz v14, :cond_c

    const v0, 0x2bd2176e

    const v4, 0x7f100322

    :goto_8
    invoke-static {v1, v0, v4, v1, v11}, Ljf0;->i(Lir2;IILir2;Z)Ljava/lang/String;

    move-result-object v0

    move-object v13, v0

    goto :goto_9

    :cond_c
    if-nez v15, :cond_d

    const v0, 0x2bd220cf

    const v4, 0x7f100323

    goto :goto_8

    :cond_d
    const v0, 0x2bd22a32

    const v4, 0x7f100321

    goto :goto_8

    :goto_9
    invoke-virtual {v1, v9}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v7}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_e

    if-ne v4, v3, :cond_f

    :cond_e
    new-instance v4, Lo54;

    invoke-direct {v4, v9, v7, v11}, Lo54;-><init>(Landroid/content/Context;Lu74;B)V

    invoke-virtual {v1, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_f
    move-object/from16 v16, v4

    check-cast v16, Lwp2;

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v17, v1

    invoke-static/range {v12 .. v19}, Lp74;->n(Ljava/lang/String;Ljava/lang/String;ZZLwp2;Lir2;II)V

    goto :goto_a

    :cond_10
    move-object/from16 v17, v1

    invoke-virtual/range {v17 .. v17}, Lir2;->X()V

    :goto_a
    return-object v2

    :pswitch_0
    move/from16 v20, v6

    check-cast v10, Lzp3;

    check-cast v9, Lyd1;

    move-object v13, v8

    check-cast v13, Ljava/util/ArrayList;

    check-cast v7, Lfu;

    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    and-int/lit8 v8, v6, 0x3

    if-eq v8, v5, :cond_11

    move/from16 v11, v20

    :cond_11
    and-int/lit8 v6, v6, 0x1

    invoke-virtual {v1, v6, v11}, Lir2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_14

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v4, v5}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v4

    const/high16 v5, 0x41c00000    # 24.0f

    const/4 v6, 0x7

    const/4 v8, 0x0

    invoke-static {v8, v8, v8, v5, v6}, Ln79;->c(FFFFI)Led5;

    move-result-object v5

    invoke-virtual {v1, v9}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v1, v13}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v6, v8

    iget-boolean v14, v0, Lsz2;->b:Z

    invoke-virtual {v1, v14}, Lir2;->j(Z)Z

    move-result v8

    or-int/2addr v6, v8

    invoke-virtual {v1, v7}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v6, v8

    iget-boolean v15, v0, Lsz2;->c:Z

    invoke-virtual {v1, v15}, Lir2;->j(Z)Z

    move-result v8

    or-int/2addr v6, v8

    iget-boolean v0, v0, Lsz2;->d:Z

    invoke-virtual {v1, v0}, Lir2;->j(Z)Z

    move-result v8

    or-int/2addr v6, v8

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_12

    if-ne v8, v3, :cond_13

    :cond_12
    new-instance v12, Lhz2;

    move/from16 v16, v0

    move-object/from16 v18, v7

    move-object/from16 v17, v9

    invoke-direct/range {v12 .. v18}, Lhz2;-><init>(Ljava/util/ArrayList;ZZZLyd1;Lfu;)V

    invoke-virtual {v1, v12}, Lir2;->n0(Ljava/lang/Object;)V

    move-object v8, v12

    :cond_13
    check-cast v8, Lyp2;

    const/16 v12, 0x186

    const/16 v13, 0xf8

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v3, v4

    move-object v4, v10

    move-object v10, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v11, v1

    invoke-static/range {v3 .. v13}, Lq49;->c(Llr4;Lzp3;Lcd5;Lsu;Lni0;Lvh2;ZLyp2;Lir2;II)V

    goto :goto_b

    :cond_14
    move-object v11, v1

    invoke-virtual {v11}, Lir2;->X()V

    :goto_b
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
