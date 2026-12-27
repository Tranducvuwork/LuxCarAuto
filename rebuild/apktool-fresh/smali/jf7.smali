.class public final Ljf7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;B)V
    .locals 0

    iput-byte p2, p0, Ljf7;->a:B

    iput-object p1, p0, Ljf7;->b:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    iget-byte v1, v0, Ljf7;->a:B

    sget-object v2, Lmu7;->a:Lmu7;

    iget-object v0, v0, Ljf7;->b:Ljava/util/List;

    const/16 v3, 0x92

    const/16 v4, 0x10

    const/16 v5, 0x20

    const/4 v6, 0x2

    const/4 v7, 0x4

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lvo3;

    move-object/from16 v11, p2

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    move-object/from16 v12, p3

    check-cast v12, Lzq2;

    move-object/from16 v13, p4

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    and-int/lit8 v14, v13, 0x6

    if-nez v14, :cond_1

    invoke-virtual {v12, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    move v6, v7

    :cond_0
    or-int/2addr v6, v13

    goto :goto_0

    :cond_1
    move v6, v13

    :goto_0
    and-int/lit8 v13, v13, 0x30

    if-nez v13, :cond_3

    invoke-virtual {v12, v11}, Lzq2;->g(I)Z

    move-result v1

    if-eqz v1, :cond_2

    move v4, v5

    :cond_2
    or-int/2addr v6, v4

    :cond_3
    and-int/lit16 v1, v6, 0x93

    if-eq v1, v3, :cond_4

    move v1, v8

    goto :goto_1

    :cond_4
    move v1, v9

    :goto_1
    and-int/2addr v6, v8

    invoke-virtual {v12, v6, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6

    const v0, -0x5b6311e9

    invoke-virtual {v12, v0}, Lzq2;->d0(I)V

    sget-object v0, Lks4;->b:Lks4;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v0

    const/4 v1, 0x3

    invoke-static {v0, v10, v1}, Ld89;->i(Lns4;Lmx4;I)Lns4;

    move-result-object v2

    const/high16 v6, 0x41800000    # 16.0f

    const/4 v7, 0x7

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v0

    sget-object v1, Lzm8;->c:Lpr;

    sget-object v2, Lg81;->p:Lbf0;

    invoke-static {v1, v2, v12, v9}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v1

    iget-wide v2, v12, Lzq2;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v12}, Lzq2;->o()Lvk5;

    move-result-object v3

    invoke-static {v12, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    sget-object v4, Lfe1;->A:Lfs4;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lzq2;->h0()V

    iget-boolean v4, v12, Lzq2;->S:Z

    if-eqz v4, :cond_5

    sget-object v4, Lmm3;->d0:Loh3;

    invoke-virtual {v12, v4}, Lzq2;->n(Lmp2;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v12}, Lzq2;->q0()V

    :goto_2
    sget-object v4, Lfs4;->j:Lqd1;

    invoke-static {v4, v12, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v1, Lfs4;->h:Lqd1;

    invoke-static {v1, v12, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lfs4;->k:Lqd1;

    invoke-static {v2, v12, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v12}, Lvt8;->d(Lzq2;)V

    sget-object v1, Lfs4;->g:Lqd1;

    invoke-static {v1, v12, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    throw v10

    :cond_6
    invoke-static {}, Lw15;->c()V

    move-object v2, v10

    goto :goto_3

    :cond_7
    invoke-virtual {v12}, Lzq2;->X()V

    :goto_3
    return-object v2

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lvo3;

    move-object/from16 v11, p2

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    move-object/from16 v12, p3

    check-cast v12, Lzq2;

    move-object/from16 v13, p4

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    and-int/lit8 v14, v13, 0x6

    if-nez v14, :cond_9

    invoke-virtual {v12, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    move v6, v7

    :cond_8
    or-int/2addr v6, v13

    goto :goto_4

    :cond_9
    move v6, v13

    :goto_4
    and-int/lit8 v13, v13, 0x30

    if-nez v13, :cond_b

    invoke-virtual {v12, v11}, Lzq2;->g(I)Z

    move-result v1

    if-nez v1, :cond_a

    move v5, v4

    :cond_a
    or-int/2addr v6, v5

    :cond_b
    and-int/lit16 v1, v6, 0x93

    if-eq v1, v3, :cond_c

    move v1, v8

    goto :goto_5

    :cond_c
    move v1, v9

    :goto_5
    and-int/2addr v6, v8

    invoke-virtual {v12, v6, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const v1, -0xca031e8

    invoke-virtual {v12, v1}, Lzq2;->d0(I)V

    const-string v1, "  "

    const/4 v3, 0x6

    invoke-static {v0, v1, v9, v9, v3}, Laa7;->P(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-gt v8, v1, :cond_d

    const/16 v5, 0x15

    if-ge v1, v5, :cond_d

    move-object v10, v3

    :cond_d
    if-eqz v10, :cond_e

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_6

    :cond_e
    move v1, v9

    :goto_6
    new-instance v3, Lbm;

    invoke-direct {v3}, Lbm;-><init>()V

    new-instance v13, Lx27;

    const-wide v5, 0xff8e8e97L

    invoke-static {v5, v6}, Lu39;->d(J)J

    move-result-wide v14

    const/16 v31, 0x0

    const v32, 0xfffe

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    invoke-direct/range {v13 .. v32}, Lx27;-><init>(JJLmm2;Lim2;Ljm2;Lll2;Ljava/lang/String;JLqd0;Ldj7;Lq04;JLxg7;Lwt6;I)V

    invoke-virtual {v3, v13}, Lbm;->f(Lx27;)I

    move-result v5

    :try_start_0
    invoke-static {v1, v0}, Laa7;->o0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Lbm;->c(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v3, v5}, Lbm;->e(I)V

    new-instance v13, Lx27;

    sget-object v5, Llf7;->a:Lv76;

    invoke-virtual {v5, v0}, Lv76;->a(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_f

    const-wide v5, 0xffff7a70L

    :goto_7
    invoke-static {v5, v6}, Lu39;->d(J)J

    move-result-wide v5

    move-wide v14, v5

    goto :goto_8

    :cond_f
    sget-object v5, Llf7;->b:Lv76;

    invoke-virtual {v5, v0}, Lv76;->a(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_10

    const-wide v5, 0xff5bd88cL

    goto :goto_7

    :cond_10
    const-wide v5, 0xffe6e6eaL

    goto :goto_7

    :goto_8
    const/16 v31, 0x0

    const v32, 0xfffe

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    invoke-direct/range {v13 .. v32}, Lx27;-><init>(JJLmm2;Lim2;Ljm2;Lll2;Ljava/lang/String;JLqd0;Ldj7;Lq04;JLxg7;Lwt6;I)V

    invoke-virtual {v3, v13}, Lbm;->f(Lx27;)I

    move-result v5

    :try_start_1
    invoke-static {v1, v0}, Laa7;->F(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lbm;->c(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v3, v5}, Lbm;->e(I)V

    move-object/from16 v31, v12

    invoke-virtual {v3}, Lbm;->g()Ldm;

    move-result-object v12

    const-wide/high16 v0, 0x4027000000000000L    # 11.5

    invoke-static {v0, v1}, Lio8;->j(D)J

    move-result-wide v16

    invoke-static {v4}, Lio8;->k(I)J

    move-result-wide v22

    const/16 v33, 0x30

    const v34, 0x7f76e

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v18, 0x0

    sget-object v19, Lll2;->d:Lyr2;

    const-wide/16 v20, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v32, 0x6000

    invoke-static/range {v12 .. v34}, Lnj7;->c(Ldm;Lns4;JJLmm2;Lll2;JJIZIILjava/util/Map;Lop2;Llk7;Lzq2;III)V

    move-object/from16 v0, v31

    invoke-virtual {v0, v9}, Lzq2;->s(Z)V

    goto :goto_9

    :catchall_0
    move-exception v0

    invoke-virtual {v3, v5}, Lbm;->e(I)V

    throw v0

    :catchall_1
    move-exception v0

    invoke-virtual {v3, v5}, Lbm;->e(I)V

    throw v0

    :cond_11
    move-object v0, v12

    invoke-virtual {v0}, Lzq2;->X()V

    :goto_9
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
