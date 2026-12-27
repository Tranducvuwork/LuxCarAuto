.class public final synthetic Lwv0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLly4;B)V
    .locals 0

    .line 12
    iput-byte p4, p0, Lwv0;->a:B

    iput-wide p1, p0, Lwv0;->b:J

    iput-object p3, p0, Lwv0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(JLsc1;I)V
    .locals 0

    const/16 p4, 0xa

    iput-byte p4, p0, Lwv0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lwv0;->b:J

    iput-object p3, p0, Lwv0;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JIB)V
    .locals 0

    .line 14
    iput-byte p5, p0, Lwv0;->a:B

    iput-object p1, p0, Lwv0;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lwv0;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lpa4;J)V
    .locals 1

    .line 13
    const/4 v0, 0x2

    iput-byte v0, p0, Lwv0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwv0;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lwv0;->b:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v0, p0

    iget-byte v1, v0, Lwv0;->a:B

    sget-object v2, Lks4;->b:Lks4;

    const/4 v3, 0x2

    const/4 v4, 0x0

    iget-wide v5, v0, Lwv0;->b:J

    sget-object v7, Lmu7;->a:Lmu7;

    const/4 v8, 0x1

    iget-object v9, v0, Lwv0;->c:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v9, Lsc1;

    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lxc9;->d(I)I

    move-result v1

    invoke-static {v5, v6, v9, v0, v1}, Lls7;->d(JLsc1;Lzq2;I)V

    return-object v7

    :pswitch_0
    check-cast v9, Lwh2;

    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lxc9;->d(I)I

    move-result v1

    invoke-static {v9, v5, v6, v0, v1}, Llc9;->a(Lwh2;JLzq2;I)V

    return-object v7

    :pswitch_1
    check-cast v9, Lkr4;

    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lxc9;->d(I)I

    move-result v1

    invoke-static {v9, v5, v6, v0, v1}, Lw89;->e(Lkr4;JLzq2;I)V

    return-object v7

    :pswitch_2
    check-cast v9, Lpv2;

    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lxc9;->d(I)I

    move-result v1

    invoke-static {v9, v5, v6, v0, v1}, Lw89;->d(Lpv2;JLzq2;I)V

    return-object v7

    :pswitch_3
    check-cast v9, Lsv2;

    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lxc9;->d(I)I

    move-result v1

    invoke-static {v9, v5, v6, v0, v1}, Lw89;->a(Lsv2;JLzq2;I)V

    return-object v7

    :pswitch_4
    check-cast v9, Ljava/util/List;

    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lxc9;->d(I)I

    move-result v1

    invoke-static {v9, v5, v6, v0, v1}, Lw89;->b(Ljava/util/List;JLzq2;I)V

    return-object v7

    :pswitch_5
    check-cast v9, Lly4;

    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v10, v1, 0x3

    if-eq v10, v3, :cond_0

    move v3, v8

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    and-int/2addr v1, v8

    invoke-virtual {v0, v1, v3}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_2

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v2, v1}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v3

    const/high16 v10, 0x40000000    # 2.0f

    invoke-static {v3, v10}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v3

    sget-wide v11, Lq91;->c:J

    const/high16 v13, 0x3e800000    # 0.25f

    invoke-static {v13, v11, v12}, Lq91;->c(FJ)J

    move-result-wide v13

    sget-object v15, Lvc9;->a:Le23;

    invoke-static {v3, v13, v14, v15}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v3

    sget-object v13, Lg81;->b:Ldf0;

    invoke-static {v13, v4}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v13

    move-object/from16 p0, v9

    iget-wide v8, v0, Lzq2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v0}, Lzq2;->o()Lvk5;

    move-result-object v9

    invoke-static {v0, v3}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v3

    sget-object v16, Lfe1;->A:Lfs4;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lzq2;->h0()V

    iget-boolean v14, v0, Lzq2;->S:Z

    if-eqz v14, :cond_1

    sget-object v14, Lmm3;->d0:Loh3;

    invoke-virtual {v0, v14}, Lzq2;->n(Lmp2;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lzq2;->q0()V

    :goto_1
    sget-object v14, Lfs4;->j:Lqd1;

    invoke-static {v14, v0, v13}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v13, Lfs4;->h:Lqd1;

    invoke-static {v13, v0, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Lfs4;->k:Lqd1;

    invoke-static {v9, v0, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v0}, Lvt8;->d(Lzq2;)V

    sget-object v8, Lfs4;->g:Lqd1;

    invoke-static {v8, v0, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-interface/range {p0 .. p0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhu5;

    iget-wide v8, v3, Lhu5;->d:J

    long-to-float v3, v8

    long-to-float v5, v5

    div-float/2addr v3, v5

    const/4 v5, 0x0

    invoke-static {v3, v5, v1}, Ltc9;->c(FFF)F

    move-result v1

    invoke-static {v2, v1}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v1

    invoke-static {v1, v10}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v1

    invoke-static {v1, v11, v12, v15}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v1

    invoke-static {v1, v0, v4}, Lbj0;->a(Lns4;Lzq2;I)V

    const/4 v14, 0x1

    invoke-virtual {v0, v14}, Lzq2;->s(Z)V

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Lzq2;->X()V

    :goto_2
    return-object v7

    :pswitch_6
    move v14, v8

    check-cast v9, Ljava/lang/String;

    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lxc9;->d(I)I

    move-result v1

    invoke-static {v9, v5, v6, v0, v1}, Lo84;->d(Ljava/lang/String;JLzq2;I)V

    return-object v7

    :pswitch_7
    check-cast v9, Lpa4;

    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v3, :cond_3

    const/4 v4, 0x1

    :cond_3
    const/4 v14, 0x1

    and-int/2addr v1, v14

    invoke-virtual {v0, v1, v4}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v1, Lw44;->F:Lmg5;

    invoke-virtual {v1}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-wide v5, v9, Lpa4;->g:J

    :cond_4
    move-wide/from16 v17, v5

    const/16 v1, 0x11

    invoke-static {v1}, Lio8;->k(I)J

    move-result-wide v20

    sget-object v22, Lmm2;->j:Lmm2;

    const/16 v38, 0x0

    const v39, 0x3ffaa

    const-string v15, "3D"

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const v37, 0x186006

    move-object/from16 v36, v0

    invoke-static/range {v15 .. v39}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    goto :goto_3

    :cond_5
    move-object/from16 v36, v0

    invoke-virtual/range {v36 .. v36}, Lzq2;->X()V

    :goto_3
    return-object v7

    :pswitch_8
    check-cast v9, Lmg5;

    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v6, v5, 0x3

    if-eq v6, v3, :cond_6

    const/4 v4, 0x1

    :cond_6
    const/4 v14, 0x1

    and-int/2addr v5, v14

    invoke-virtual {v1, v5, v4}, Lzq2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-virtual {v9}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-static {}, Lno8;->b()Lf73;

    move-result-object v3

    :goto_4
    move-object v15, v3

    goto :goto_5

    :cond_7
    invoke-static {}, Lt79;->b()Lf73;

    move-result-object v3

    goto :goto_4

    :goto_5
    const/high16 v3, 0x41d00000    # 26.0f

    invoke-static {v2, v3}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v17

    const/16 v21, 0x1b0

    const/16 v22, 0x0

    const/16 v16, 0x0

    iget-wide v2, v0, Lwv0;->b:J

    move-object/from16 v20, v1

    move-wide/from16 v18, v2

    invoke-static/range {v15 .. v22}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    goto :goto_6

    :cond_8
    move-object/from16 v20, v1

    invoke-virtual/range {v20 .. v20}, Lzq2;->X()V

    :goto_6
    return-object v7

    :pswitch_9
    check-cast v9, Lsv0;

    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v14, 0x1

    invoke-static {v14}, Lxc9;->d(I)I

    move-result v1

    invoke-static {v9, v5, v6, v0, v1}, Lms8;->d(Lsv0;JLzq2;I)V

    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
