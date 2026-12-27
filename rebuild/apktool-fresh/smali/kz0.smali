.class public final synthetic Lkz0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Float;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Float;B)V
    .locals 0

    iput-byte p2, p0, Lkz0;->a:B

    iput-object p1, p0, Lkz0;->b:Ljava/lang/Float;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget-byte v1, v0, Lkz0;->a:B

    sget-object v2, Lmm3;->d0:Loh3;

    sget-object v3, Lvc9;->a:Le23;

    const v4, 0x66ffffff

    const/high16 v5, 0x40800000    # 4.0f

    const/high16 v6, 0x3f800000    # 1.0f

    sget-object v7, Loj0;->a:Loj0;

    sget-object v8, Lmu7;->a:Lmu7;

    sget-object v9, Lks4;->b:Lks4;

    const/4 v10, 0x2

    const/4 v11, 0x1

    iget-object v0, v0, Lkz0;->b:Ljava/lang/Float;

    const/4 v12, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v13, p2

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    and-int/lit8 v14, v13, 0x3

    if-eq v14, v10, :cond_0

    move v10, v11

    goto :goto_0

    :cond_0
    move v10, v12

    :goto_0
    and-int/2addr v13, v11

    invoke-virtual {v1, v13, v10}, Lzq2;->U(IZ)Z

    move-result v10

    if-eqz v10, :cond_2

    sget-object v10, Lg81;->h:Ldf0;

    invoke-virtual {v7, v9, v10}, Loj0;->a(Lns4;Llb;)Lns4;

    move-result-object v7

    invoke-static {v7, v6}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v6

    invoke-static {v6, v5}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v6

    invoke-static {v4}, Lu39;->b(I)J

    move-result-wide v13

    invoke-static {v6, v13, v14, v3}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v4

    sget-object v6, Lg81;->b:Ldf0;

    invoke-static {v6, v12}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v6

    iget-wide v13, v1, Lzq2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v1}, Lzq2;->o()Lvk5;

    move-result-object v10

    invoke-static {v1, v4}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v4

    sget-object v13, Lfe1;->A:Lfs4;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lzq2;->h0()V

    iget-boolean v13, v1, Lzq2;->S:Z

    if-eqz v13, :cond_1

    invoke-virtual {v1, v2}, Lzq2;->n(Lmp2;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lzq2;->q0()V

    :goto_1
    sget-object v2, Lfs4;->j:Lqd1;

    invoke-static {v2, v1, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v2, Lfs4;->h:Lqd1;

    invoke-static {v2, v1, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v6, Lfs4;->k:Lqd1;

    invoke-static {v6, v1, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v1}, Lvt8;->d(Lzq2;)V

    sget-object v2, Lfs4;->g:Lqd1;

    invoke-static {v2, v1, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v9, v0}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v0

    invoke-static {v0, v5}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v0

    sget-wide v4, Lvk7;->a:J

    invoke-static {v0, v4, v5, v3}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v0

    invoke-static {v0, v1, v12}, Lbj0;->a(Lns4;Lzq2;I)V

    invoke-virtual {v1, v11}, Lzq2;->s(Z)V

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Lzq2;->X()V

    :goto_2
    return-object v8

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v10, :cond_3

    move v3, v11

    goto :goto_3

    :cond_3
    move v3, v12

    :goto_3
    and-int/2addr v2, v11

    invoke-virtual {v1, v2, v3}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_6

    const/high16 v2, 0x41b00000    # 22.0f

    invoke-static {v9, v2}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v14

    sget-object v2, Lai1;->a:Ly62;

    invoke-virtual {v1, v2}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lq91;

    iget-wide v2, v2, Lq91;->a:J

    invoke-virtual {v1, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_4

    sget-object v4, Lle1;->a:Lyy8;

    if-ne v5, v4, :cond_5

    :cond_4
    new-instance v5, Li55;

    invoke-direct {v5, v0, v12}, Li55;-><init>(Ljava/lang/Float;B)V

    invoke-virtual {v1, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_5
    move-object v13, v5

    check-cast v13, Lmp2;

    const/16 v23, 0xc30

    const/16 v24, 0x70

    const/high16 v17, 0x40200000    # 2.5f

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v22, v1

    move-wide v15, v2

    invoke-static/range {v13 .. v24}, Lpz5;->b(Lmp2;Lns4;JFJIFLzq2;II)V

    goto :goto_4

    :cond_6
    move-object/from16 v22, v1

    invoke-virtual/range {v22 .. v22}, Lzq2;->X()V

    :goto_4
    return-object v8

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v13, p2

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    and-int/lit8 v14, v13, 0x3

    if-eq v14, v10, :cond_7

    move v10, v11

    goto :goto_5

    :cond_7
    move v10, v12

    :goto_5
    and-int/2addr v13, v11

    invoke-virtual {v1, v13, v10}, Lzq2;->U(IZ)Z

    move-result v10

    if-eqz v10, :cond_9

    sget-object v10, Lg81;->h:Ldf0;

    invoke-virtual {v7, v9, v10}, Loj0;->a(Lns4;Llb;)Lns4;

    move-result-object v7

    invoke-static {v7, v6}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v6

    invoke-static {v6, v5}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v6

    invoke-static {v4}, Lu39;->b(I)J

    move-result-wide v13

    invoke-static {v6, v13, v14, v3}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v4

    sget-object v6, Lg81;->b:Ldf0;

    invoke-static {v6, v12}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v6

    iget-wide v13, v1, Lzq2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v1}, Lzq2;->o()Lvk5;

    move-result-object v10

    invoke-static {v1, v4}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v4

    sget-object v13, Lfe1;->A:Lfs4;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lzq2;->h0()V

    iget-boolean v13, v1, Lzq2;->S:Z

    if-eqz v13, :cond_8

    invoke-virtual {v1, v2}, Lzq2;->n(Lmp2;)V

    goto :goto_6

    :cond_8
    invoke-virtual {v1}, Lzq2;->q0()V

    :goto_6
    sget-object v2, Lfs4;->j:Lqd1;

    invoke-static {v2, v1, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v2, Lfs4;->h:Lqd1;

    invoke-static {v2, v1, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v6, Lfs4;->k:Lqd1;

    invoke-static {v6, v1, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v1}, Lvt8;->d(Lzq2;)V

    sget-object v2, Lfs4;->g:Lqd1;

    invoke-static {v2, v1, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v9, v0}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v0

    invoke-static {v0, v5}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v0

    sget-wide v4, Lvk7;->a:J

    invoke-static {v0, v4, v5, v3}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v0

    invoke-static {v0, v1, v12}, Lbj0;->a(Lns4;Lzq2;I)V

    invoke-virtual {v1, v11}, Lzq2;->s(Z)V

    goto :goto_7

    :cond_9
    invoke-virtual {v1}, Lzq2;->X()V

    :goto_7
    return-object v8

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
