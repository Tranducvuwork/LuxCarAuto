.class public final synthetic Lz7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lly4;


# direct methods
.method public synthetic constructor <init>(Lly4;B)V
    .locals 0

    iput-byte p2, p0, Lz7;->a:B

    iput-object p1, p0, Lz7;->b:Lly4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p1

    check-cast v0, Lkl;

    move-object/from16 v1, p2

    check-cast v1, Lzq2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    const/16 v3, 0x10

    const/4 v4, 0x1

    if-eq v0, v3, :cond_0

    move v0, v4

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/2addr v2, v4

    invoke-virtual {v1, v2, v0}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object/from16 v0, p0

    iget-object v0, v0, Lz7;->b:Lly4;

    invoke-interface {v0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luf5;

    iget-object v2, v0, Luf5;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v0, v0, Luf5;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v26

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0}, Lvk7;->b(F)Llc6;

    move-result-object v0

    sget-object v5, Lks4;->b:Lks4;

    invoke-static {v5, v0}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v0

    const-wide v5, 0x8f000000L

    invoke-static {v5, v6}, Lu39;->d(J)J

    move-result-wide v5

    sget-object v7, Lvc9;->a:Le23;

    invoke-static {v0, v5, v6, v7}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v0

    const/high16 v5, 0x41b00000    # 22.0f

    const/high16 v6, 0x41400000    # 12.0f

    invoke-static {v5, v6, v0}, Lxb9;->h(FFLns4;)Lns4;

    move-result-object v0

    sget-object v5, Lg81;->q:Lbf0;

    sget-object v6, Lzm8;->c:Lpr;

    const/16 v7, 0x30

    invoke-static {v6, v5, v1, v7}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v5

    iget-wide v6, v1, Lzq2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v1}, Lzq2;->o()Lvk5;

    move-result-object v7

    invoke-static {v1, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    sget-object v8, Lfe1;->A:Lfs4;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lzq2;->h0()V

    iget-boolean v8, v1, Lzq2;->S:Z

    if-eqz v8, :cond_1

    sget-object v8, Lmm3;->d0:Loh3;

    invoke-virtual {v1, v8}, Lzq2;->n(Lmp2;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lzq2;->q0()V

    :goto_1
    sget-object v8, Lfs4;->j:Lqd1;

    invoke-static {v8, v1, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v5, Lfs4;->h:Lqd1;

    invoke-static {v5, v1, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lfs4;->k:Lqd1;

    invoke-static {v6, v1, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v1}, Lvt8;->d(Lzq2;)V

    sget-object v5, Lfs4;->g:Lqd1;

    invoke-static {v5, v1, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v2, v3}, Lne9;->i(J)Ljava/lang/String;

    move-result-object v0

    move v2, v4

    sget-wide v3, Lq91;->c:J

    const/16 v5, 0x16

    invoke-static {v5}, Lio8;->k(I)J

    move-result-wide v6

    sget-object v8, Lmm2;->j:Lmm2;

    const/16 v24, 0x0

    const v25, 0x3ffaa

    move v5, v2

    const/4 v2, 0x0

    move v9, v5

    const/4 v5, 0x0

    move v10, v9

    const/4 v9, 0x0

    move v12, v10

    const-wide/16 v10, 0x0

    move v13, v12

    const/4 v12, 0x0

    move v14, v13

    const/4 v13, 0x0

    move/from16 v16, v14

    const-wide/16 v14, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v21, v20

    const/16 v20, 0x0

    move/from16 v22, v21

    const/16 v21, 0x0

    const v23, 0x186180

    move-object/from16 v28, v1

    move-object v1, v0

    move/from16 v0, v22

    move-object/from16 v22, v28

    invoke-static/range {v1 .. v25}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    const-wide/16 v1, 0x0

    cmp-long v1, v26, v1

    if-gez v1, :cond_2

    const-string v1, "-"

    goto :goto_2

    :cond_2
    const-string v1, "+"

    :goto_2
    invoke-static/range {v26 .. v27}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    invoke-static {v2, v3}, Lne9;->i(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static/range {v22 .. v22}, Lvk7;->f(Lzq2;)J

    move-result-wide v3

    const/16 v2, 0xd

    invoke-static {v2}, Lio8;->k(I)J

    move-result-wide v6

    sget-object v8, Lmm2;->h:Lmm2;

    const/16 v24, 0x0

    const v25, 0x3ffaa

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const v23, 0x186000

    invoke-static/range {v1 .. v25}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v1, v22

    invoke-virtual {v1, v0}, Lzq2;->s(Z)V

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Lzq2;->X()V

    :goto_3
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0
.end method

.method private final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p1

    check-cast v0, Lkl;

    move-object/from16 v4, p2

    check-cast v4, Lzq2;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v1, 0x11

    const/16 v2, 0x10

    const/4 v3, 0x1

    if-eq v0, v2, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/2addr v1, v3

    invoke-virtual {v4, v1, v0}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    const-wide v0, 0x99000000L

    invoke-static {v0, v1}, Lu39;->d(J)J

    move-result-wide v0

    invoke-static {}, Lvk7;->a()Llc6;

    move-result-object v2

    sget-object v5, Lks4;->b:Lks4;

    invoke-static {v5, v0, v1, v2}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v0

    const/high16 v1, 0x41600000    # 14.0f

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-static {v1, v2, v0}, Lxb9;->h(FFLns4;)Lns4;

    move-result-object v0

    sget-object v1, Lg81;->m:Lcf0;

    sget-object v6, Lzm8;->a:Lor;

    const/16 v7, 0x30

    invoke-static {v6, v1, v4, v7}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v1

    iget-wide v6, v4, Lzq2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v4}, Lzq2;->o()Lvk5;

    move-result-object v7

    invoke-static {v4, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    sget-object v8, Lfe1;->A:Lfs4;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lzq2;->h0()V

    iget-boolean v8, v4, Lzq2;->S:Z

    if-eqz v8, :cond_1

    sget-object v8, Lmm3;->d0:Loh3;

    invoke-virtual {v4, v8}, Lzq2;->n(Lmp2;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v4}, Lzq2;->q0()V

    :goto_1
    sget-object v8, Lfs4;->j:Lqd1;

    invoke-static {v8, v4, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v1, Lfs4;->h:Lqd1;

    invoke-static {v1, v4, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v6, Lfs4;->k:Lqd1;

    invoke-static {v6, v4, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4}, Lvt8;->d(Lzq2;)V

    sget-object v1, Lfs4;->g:Lqd1;

    invoke-static {v1, v4, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v0, v0, Lz7;->b:Lly4;

    invoke-interface {v0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sget-object v1, Lxx5;->a:Ljava/util/List;

    float-to-int v1, v0

    int-to-float v6, v1

    cmpg-float v6, v0, v6

    const-string v7, "x"

    if-nez v6, :cond_2

    invoke-static {v1, v7}, Lhi0;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    move-object v1, v0

    move v0, v3

    move-object/from16 v22, v4

    goto :goto_3

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :goto_3
    sget-wide v3, Lq91;->c:J

    const/16 v6, 0xd

    invoke-static {v6}, Lio8;->k(I)J

    move-result-wide v6

    sget-object v8, Lmm2;->j:Lmm2;

    const/16 v24, 0x0

    const v25, 0x3ffaa

    move v9, v2

    const/4 v2, 0x0

    move-object v10, v5

    const/4 v5, 0x0

    move v11, v9

    const/4 v9, 0x0

    move-object v12, v10

    move v13, v11

    const-wide/16 v10, 0x0

    move-object v14, v12

    const/4 v12, 0x0

    move v15, v13

    const/4 v13, 0x0

    move-object/from16 v16, v14

    move/from16 v17, v15

    const-wide/16 v14, 0x0

    move-object/from16 v18, v16

    const/16 v16, 0x0

    move/from16 v19, v17

    const/16 v17, 0x0

    move-object/from16 v20, v18

    const/16 v18, 0x0

    move/from16 v21, v19

    const/16 v19, 0x0

    move-object/from16 v23, v20

    const/16 v20, 0x0

    move/from16 v26, v21

    const/16 v21, 0x0

    move-object/from16 v27, v23

    const v23, 0x186180

    invoke-static/range {v1 .. v25}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    const/4 v9, 0x0

    const/16 v10, 0xe

    const/4 v7, 0x0

    const/4 v8, 0x0

    move/from16 v6, v26

    move-object/from16 v5, v27

    invoke-static/range {v5 .. v10}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v1

    const/high16 v2, 0x41b00000    # 22.0f

    const/high16 v3, 0x41200000    # 10.0f

    invoke-static {v2, v3, v1}, Lyx6;->o(FFLns4;)Lns4;

    move-result-object v2

    const/16 v5, 0x36

    const/4 v6, 0x4

    const/4 v1, 0x1

    const/4 v3, 0x0

    move-object/from16 v4, v22

    invoke-static/range {v1 .. v6}, Lqa9;->a(ILns4;ZLzq2;II)V

    invoke-virtual {v4, v0}, Lzq2;->s(Z)V

    goto :goto_4

    :cond_3
    invoke-virtual {v4}, Lzq2;->X()V

    :goto_4
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0
.end method

.method private final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p1

    check-cast v0, Ldd6;

    move-object/from16 v1, p2

    check-cast v1, Lzq2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    const/16 v3, 0x10

    const/4 v4, 0x1

    if-eq v0, v3, :cond_0

    move v0, v4

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/2addr v2, v4

    invoke-virtual {v1, v2, v0}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object/from16 v0, p0

    iget-object v0, v0, Lz7;->b:Lly4;

    invoke-interface {v0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "Connecting\u2026"

    :goto_1
    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_1
    const-string v0, "Connect"

    goto :goto_1

    :goto_2
    const/16 v24, 0x0

    const v25, 0x3fffe

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    move-object/from16 v22, v1

    move-object v1, v0

    invoke-static/range {v1 .. v25}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    goto :goto_3

    :cond_2
    move-object/from16 v22, v1

    invoke-virtual/range {v22 .. v22}, Lzq2;->X()V

    :goto_3
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    move-object/from16 v0, p0

    iget-byte v1, v0, Lz7;->a:B

    const/4 v2, 0x0

    const/16 v3, 0x30

    sget-object v5, Lmm3;->d0:Loh3;

    const/high16 v6, 0x41000000    # 8.0f

    const/16 v7, 0x15

    const/high16 v8, 0x40800000    # 4.0f

    const/16 v9, 0x14

    const/high16 v10, 0x41400000    # 12.0f

    sget-object v14, Lks4;->b:Lks4;

    sget-object v15, Lle1;->a:Lyy8;

    const/16 v4, 0x10

    sget-object v16, Lmu7;->a:Lmu7;

    iget-object v12, v0, Lz7;->b:Lly4;

    const/4 v13, 0x1

    const/4 v11, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Ldd6;

    move-object/from16 v1, p2

    check-cast v1, Lzq2;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v5, 0x11

    if-eq v0, v4, :cond_0

    move v0, v13

    goto :goto_0

    :cond_0
    move v0, v11

    :goto_0
    and-int/2addr v5, v13

    invoke-virtual {v1, v5, v0}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v12}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcs0;

    iget-boolean v0, v0, Lcs0;->a:Z

    if-eqz v0, :cond_1

    invoke-interface {v12}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcs0;

    iget-object v0, v0, Lcs0;->b:Ljava/util/List;

    goto :goto_2

    :cond_1
    sget-object v0, Lds0;->a:Lds0;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    move v5, v11

    :goto_1
    if-ge v5, v4, :cond_2

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    const/high16 v4, 0x42680000    # 58.0f

    const/high16 v5, 0x41d00000    # 26.0f

    invoke-static {v4, v5, v14}, Lyx6;->o(FFLns4;)Lns4;

    move-result-object v4

    invoke-static {v0, v4, v1, v3}, Lm27;->b(Ljava/util/List;Lns4;Lzq2;I)V

    invoke-static {v2, v11, v13, v1}, Lvm5;->b(FIILzq2;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Lzq2;->X()V

    :goto_3
    return-object v16

    :pswitch_0
    invoke-direct/range {p0 .. p3}, Lz7;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lvo3;

    move-object/from16 v1, p2

    check-cast v1, Lzq2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v4, :cond_4

    move v11, v13

    :cond_4
    and-int/2addr v2, v13

    invoke-virtual {v1, v2, v11}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v12}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v17, v0

    check-cast v17, Ljava/lang/String;

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_5

    new-instance v0, Lb85;

    invoke-direct {v0, v12, v9}, Lb85;-><init>(Lly4;B)V

    invoke-virtual {v1, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_5
    move-object/from16 v18, v0

    check-cast v18, Lop2;

    const-string v0, "Search settings..."

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    invoke-static {v10, v8, v14}, Lxb9;->h(FFLns4;)Lns4;

    move-result-object v20

    const/16 v25, 0xc30

    const/16 v26, 0x70

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v24, v1

    invoke-static/range {v17 .. v26}, Lzl3;->h(Ljava/lang/String;Lop2;Ljava/lang/String;Lns4;Lf73;Lmp2;Lsc1;Lzq2;II)V

    goto :goto_4

    :cond_6
    move-object/from16 v24, v1

    invoke-virtual/range {v24 .. v24}, Lzq2;->X()V

    :goto_4
    return-object v16

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Lvo3;

    move-object/from16 v1, p2

    check-cast v1, Lzq2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v4, :cond_7

    move v11, v13

    :cond_7
    and-int/2addr v2, v13

    invoke-virtual {v1, v2, v11}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_8

    new-instance v0, Lpm5;

    invoke-direct {v0, v12, v7}, Lpm5;-><init>(Lly4;B)V

    invoke-virtual {v1, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_8
    move-object/from16 v19, v0

    check-cast v19, Lmp2;

    const-string v0, "Ask"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    sget-object v0, Lfd7;->a:Ljd7;

    invoke-static {}, Lfd7;->h()Lgd7;

    move-result-object v0

    iget-object v0, v0, Lgd7;->a:Lf73;

    const/16 v17, 0x36

    const/16 v18, 0x0

    const/16 v23, 0x0

    move-object/from16 v21, v0

    move-object/from16 v20, v1

    invoke-static/range {v17 .. v23}, Lq49;->b(IILmp2;Lzq2;Lf73;Ljava/lang/String;Z)V

    goto :goto_5

    :cond_9
    move-object/from16 v20, v1

    invoke-virtual/range {v20 .. v20}, Lzq2;->X()V

    :goto_5
    return-object v16

    :pswitch_3
    invoke-direct/range {p0 .. p3}, Lz7;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-direct/range {p0 .. p3}, Lz7;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Ldd6;

    move-object/from16 v1, p2

    check-cast v1, Lzq2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v4, :cond_a

    move v0, v13

    goto :goto_6

    :cond_a
    move v0, v11

    :goto_6
    and-int/2addr v2, v13

    invoke-virtual {v1, v2, v0}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v12}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/high16 v2, 0x41900000    # 18.0f

    if-eqz v0, :cond_b

    const v0, -0x666baef5

    invoke-virtual {v1, v0}, Lzq2;->d0(I)V

    invoke-static {v14, v2}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v17

    const/16 v26, 0x186

    const/16 v27, 0x3a

    const-wide/16 v18, 0x0

    const/high16 v20, 0x40000000    # 2.0f

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v25, v1

    invoke-static/range {v17 .. v27}, Lpz5;->a(Lns4;JFJIFLzq2;II)V

    move-object/from16 v0, v25

    invoke-virtual {v0, v11}, Lzq2;->s(Z)V

    goto :goto_7

    :cond_b
    move-object v0, v1

    const v1, -0x6669f592

    invoke-virtual {v0, v1}, Lzq2;->d0(I)V

    invoke-static {}, Lkg9;->b()Lf73;

    move-result-object v17

    invoke-static {v14, v2}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v19

    const/16 v23, 0x1b0

    const/16 v24, 0x8

    const/16 v18, 0x0

    const-wide/16 v20, 0x0

    move-object/from16 v22, v0

    invoke-static/range {v17 .. v24}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    invoke-virtual {v0, v11}, Lzq2;->s(Z)V

    :goto_7
    const v1, 0x7f1002f8

    invoke-static {v6, v1, v0, v0, v14}, Lhi0;->f(FILzq2;Lzq2;Lks4;)Ljava/lang/String;

    move-result-object v17

    const/16 v1, 0xf

    invoke-static {v1}, Lio8;->k(I)J

    move-result-wide v22

    sget-object v24, Lmm2;->h:Lmm2;

    const/16 v40, 0x0

    const v41, 0x3ffae

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const v39, 0x186000

    move-object/from16 v38, v0

    invoke-static/range {v17 .. v41}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    goto :goto_8

    :cond_c
    move-object v0, v1

    invoke-virtual {v0}, Lzq2;->X()V

    :goto_8
    return-object v16

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Lvo3;

    move-object/from16 v8, p2

    check-cast v8, Lzq2;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v1, 0x11

    if-eq v0, v4, :cond_d

    move v11, v13

    :cond_d
    and-int/2addr v1, v13

    invoke-virtual {v8, v1, v11}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v8, v12}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_e

    if-ne v1, v15, :cond_f

    :cond_e
    new-instance v1, Lk24;

    const/16 v0, 0xd

    invoke-direct {v1, v12, v0}, Lk24;-><init>(Lly4;B)V

    invoke-virtual {v8, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_f
    move-object v5, v1

    check-cast v5, Lmp2;

    const/4 v9, 0x0

    const/4 v10, 0x6

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, Ltk5;->g(Lmp2;Lmp2;ZLzq2;II)V

    goto :goto_9

    :cond_10
    invoke-virtual {v8}, Lzq2;->X()V

    :goto_9
    return-object v16

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Lvo3;

    move-object/from16 v1, p2

    check-cast v1, Lzq2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v4, :cond_11

    move v0, v13

    goto :goto_a

    :cond_11
    move v0, v11

    :goto_a
    and-int/2addr v2, v13

    invoke-virtual {v1, v2, v0}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v1, v12}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_12

    if-ne v2, v15, :cond_13

    :cond_12
    new-instance v2, Lk24;

    const/16 v0, 0xe

    invoke-direct {v2, v12, v0}, Lk24;-><init>(Lly4;B)V

    invoke-virtual {v1, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_13
    check-cast v2, Lmp2;

    invoke-virtual {v1, v12}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_14

    if-ne v3, v15, :cond_15

    :cond_14
    new-instance v3, Lk24;

    const/16 v0, 0xf

    invoke-direct {v3, v12, v0}, Lk24;-><init>(Lly4;B)V

    invoke-virtual {v1, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_15
    check-cast v3, Lmp2;

    invoke-static {v2, v3, v1, v11}, Lib9;->a(Lmp2;Lmp2;Lzq2;I)V

    goto :goto_b

    :cond_16
    invoke-virtual {v1}, Lzq2;->X()V

    :goto_b
    return-object v16

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Lvo3;

    move-object/from16 v1, p2

    check-cast v1, Lzq2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v4, :cond_17

    move v0, v13

    goto :goto_c

    :cond_17
    move v0, v11

    :goto_c
    and-int/2addr v2, v13

    invoke-virtual {v1, v2, v0}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {v1, v12}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_18

    if-ne v2, v15, :cond_19

    :cond_18
    new-instance v2, Lk24;

    invoke-direct {v2, v12, v4}, Lk24;-><init>(Lly4;B)V

    invoke-virtual {v1, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_19
    check-cast v2, Lmp2;

    invoke-static {v2, v1, v11}, Ljg1;->c(Lmp2;Lzq2;I)V

    goto :goto_d

    :cond_1a
    invoke-virtual {v1}, Lzq2;->X()V

    :goto_d
    return-object v16

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Lvo3;

    move-object/from16 v1, p2

    check-cast v1, Lzq2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v4, :cond_1b

    move v11, v13

    :cond_1b
    and-int/2addr v2, v13

    invoke-virtual {v1, v2, v11}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v12}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v17, v0

    check-cast v17, Ljava/lang/String;

    invoke-virtual {v1, v12}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1c

    if-ne v2, v15, :cond_1d

    :cond_1c
    new-instance v2, Lfn3;

    const/16 v0, 0xd

    invoke-direct {v2, v12, v0}, Lfn3;-><init>(Lly4;B)V

    invoke-virtual {v1, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1d
    move-object/from16 v18, v2

    check-cast v18, Lop2;

    const/16 v22, 0x0

    const/16 v23, 0xc

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v21, v1

    invoke-static/range {v17 .. v23}, Lws0;->i(Ljava/lang/String;Lop2;Ljava/lang/String;ZLzq2;II)V

    goto :goto_e

    :cond_1e
    move-object/from16 v21, v1

    invoke-virtual/range {v21 .. v21}, Lzq2;->X()V

    :goto_e
    return-object v16

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Lvo3;

    move-object/from16 v1, p2

    check-cast v1, Lzq2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v4, :cond_1f

    move v11, v13

    :cond_1f
    and-int/2addr v2, v13

    invoke-virtual {v1, v2, v11}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v12}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v20, v0

    check-cast v20, Ljava/lang/String;

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_20

    new-instance v0, Lfn3;

    const/4 v2, 0x4

    invoke-direct {v0, v12, v2}, Lfn3;-><init>(Lly4;B)V

    invoke-virtual {v1, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_20
    move-object/from16 v21, v0

    check-cast v21, Lop2;

    const-string v0, "Search your subscriptions"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v10, v0, v14}, Lxb9;->h(FFLns4;)Lns4;

    move-result-object v23

    const/16 v28, 0xc30

    const/16 v29, 0x70

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v27, v1

    invoke-static/range {v20 .. v29}, Lzl3;->h(Ljava/lang/String;Lop2;Ljava/lang/String;Lns4;Lf73;Lmp2;Lsc1;Lzq2;II)V

    goto :goto_f

    :cond_21
    move-object/from16 v27, v1

    invoke-virtual/range {v27 .. v27}, Lzq2;->X()V

    :goto_f
    return-object v16

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Lvo3;

    move-object/from16 v1, p2

    check-cast v1, Lzq2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v4, :cond_22

    move v11, v13

    :cond_22
    and-int/2addr v2, v13

    invoke-virtual {v1, v2, v11}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v12}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v19, v0

    check-cast v19, Ljava/lang/String;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v14, v0}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v0

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v2, v8, v0}, Lxb9;->h(FFLns4;)Lns4;

    move-result-object v21

    invoke-virtual {v1, v12}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_23

    if-ne v2, v15, :cond_24

    :cond_23
    new-instance v2, Lfn3;

    const/16 v0, 0x8

    invoke-direct {v2, v12, v0}, Lfn3;-><init>(Lly4;B)V

    invoke-virtual {v1, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_24
    move-object/from16 v20, v2

    check-cast v20, Lop2;

    new-instance v0, Ln8;

    const/4 v2, 0x7

    invoke-direct {v0, v12, v2}, Ln8;-><init>(Lly4;B)V

    const v2, -0x585d1c07

    invoke-static {v2, v0, v1}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v27

    const/high16 v41, 0xc00000

    const v42, 0x7dfc78    # 1.1570006E-38f

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    sget-object v25, Llt8;->H:Lsc1;

    sget-object v26, Llt8;->I:Lsc1;

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x1

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const v40, 0x36c00180

    move-object/from16 v39, v1

    invoke-static/range {v19 .. v42}, Lp79;->a(Ljava/lang/String;Lop2;Lns4;ZLlk7;Lsc1;Lcq2;Lsc1;Lsc1;Lsc1;Lsc1;ZLq38;Lmk3;Lkk3;ZIILzt6;Leh7;Lzq2;III)V

    goto :goto_10

    :cond_25
    move-object/from16 v39, v1

    invoke-virtual/range {v39 .. v39}, Lzq2;->X()V

    :goto_10
    return-object v16

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Lwn3;

    move-object/from16 v1, p2

    check-cast v1, Lzq2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v4, :cond_26

    move v11, v13

    :cond_26
    and-int/2addr v2, v13

    invoke-virtual {v1, v2, v11}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v12}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v19, v0

    check-cast v19, Ljava/lang/String;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v14, v0}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v21

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_27

    new-instance v0, Lfn3;

    const/4 v2, 0x3

    invoke-direct {v0, v12, v2}, Lfn3;-><init>(Lly4;B)V

    invoke-virtual {v1, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_27
    move-object/from16 v20, v0

    check-cast v20, Lop2;

    const/high16 v41, 0xc00000

    const v42, 0x7dfe78

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    sget-object v25, Llt8;->B:Lsc1;

    sget-object v26, Llt8;->C:Lsc1;

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x1

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const v40, 0x6c001b0

    move-object/from16 v39, v1

    invoke-static/range {v19 .. v42}, Lp79;->a(Ljava/lang/String;Lop2;Lns4;ZLlk7;Lsc1;Lcq2;Lsc1;Lsc1;Lsc1;Lsc1;ZLq38;Lmk3;Lkk3;ZIILzt6;Leh7;Lzq2;III)V

    goto :goto_11

    :cond_28
    move-object/from16 v39, v1

    invoke-virtual/range {v39 .. v39}, Lzq2;->X()V

    :goto_11
    return-object v16

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Lwn3;

    move-object/from16 v1, p2

    check-cast v1, Lzq2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v4, :cond_29

    move v11, v13

    :cond_29
    and-int/2addr v2, v13

    invoke-virtual {v1, v2, v11}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_2c

    sget-object v0, Lg81;->m:Lcf0;

    sget-object v2, Lzm8;->a:Lor;

    invoke-static {v2, v0, v1, v3}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v0

    iget-wide v2, v1, Lzq2;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v1}, Lzq2;->o()Lvk5;

    move-result-object v3

    invoke-static {v1, v14}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v4

    sget-object v6, Lfe1;->A:Lfs4;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lzq2;->h0()V

    iget-boolean v6, v1, Lzq2;->S:Z

    if-eqz v6, :cond_2a

    invoke-virtual {v1, v5}, Lzq2;->n(Lmp2;)V

    goto :goto_12

    :cond_2a
    invoke-virtual {v1}, Lzq2;->q0()V

    :goto_12
    sget-object v5, Lfs4;->j:Lqd1;

    invoke-static {v5, v1, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v0, Lfs4;->h:Lqd1;

    invoke-static {v0, v1, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v2, Lfs4;->k:Lqd1;

    invoke-static {v2, v1, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v1}, Lvt8;->d(Lzq2;)V

    sget-object v0, Lfs4;->g:Lqd1;

    invoke-static {v0, v1, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const-string v0, "Playlists"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    new-instance v0, Ljn3;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v0, v2, v13}, Ljn3;-><init>(FZ)V

    sget-object v2, Let7;->a:Ly62;

    invoke-virtual {v1, v2}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lct7;

    iget-object v2, v2, Lct7;->g:Llk7;

    sget-object v26, Lmm2;->j:Lmm2;

    const/16 v42, 0x0

    const v43, 0x1ffbc

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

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

    const/high16 v41, 0x180000

    move-object/from16 v20, v0

    move-object/from16 v40, v1

    move-object/from16 v39, v2

    invoke-static/range {v19 .. v43}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v0, v40

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v15, :cond_2b

    new-instance v1, Lhx2;

    const/16 v2, 0x18

    invoke-direct {v1, v12, v2}, Lhx2;-><init>(Lly4;B)V

    invoke-virtual {v0, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2b
    move-object/from16 v19, v1

    check-cast v19, Lmp2;

    const v27, 0x30000006

    const/16 v28, 0x1fe

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    sget-object v25, Llt8;->A:Lsc1;

    move-object/from16 v26, v0

    invoke-static/range {v19 .. v28}, Lwo8;->d(Lmp2;Lns4;ZLzt6;Lbm0;Lke5;Leq2;Lzq2;II)V

    invoke-virtual {v0, v13}, Lzq2;->s(Z)V

    goto :goto_13

    :cond_2c
    move-object v0, v1

    invoke-virtual {v0}, Lzq2;->X()V

    :goto_13
    return-object v16

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Lvo3;

    move-object/from16 v1, p2

    check-cast v1, Lzq2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v3, 0x11

    if-eq v0, v4, :cond_2d

    move v0, v13

    goto :goto_14

    :cond_2d
    move v0, v11

    :goto_14
    and-int/2addr v3, v13

    invoke-virtual {v1, v3, v0}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_30

    const/4 v0, 0x2

    invoke-static {v14, v6, v2, v0}, Lxb9;->i(Lns4;FFI)Lns4;

    move-result-object v0

    sget-object v2, Lzm8;->a:Lor;

    sget-object v3, Lg81;->l:Lcf0;

    invoke-static {v2, v3, v1, v11}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v2

    iget-wide v3, v1, Lzq2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v1}, Lzq2;->o()Lvk5;

    move-result-object v4

    invoke-static {v1, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    sget-object v6, Lfe1;->A:Lfs4;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lzq2;->h0()V

    iget-boolean v6, v1, Lzq2;->S:Z

    if-eqz v6, :cond_2e

    invoke-virtual {v1, v5}, Lzq2;->n(Lmp2;)V

    goto :goto_15

    :cond_2e
    invoke-virtual {v1}, Lzq2;->q0()V

    :goto_15
    sget-object v5, Lfs4;->j:Lqd1;

    invoke-static {v5, v1, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v2, Lfs4;->h:Lqd1;

    invoke-static {v2, v1, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lfs4;->k:Lqd1;

    invoke-static {v3, v1, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v1}, Lvt8;->d(Lzq2;)V

    sget-object v2, Lfs4;->g:Lqd1;

    invoke-static {v2, v1, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_2f

    new-instance v0, Lhx2;

    invoke-direct {v0, v12, v9}, Lhx2;-><init>(Lly4;B)V

    invoke-virtual {v1, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2f
    move-object/from16 v18, v0

    check-cast v18, Lmp2;

    const v26, 0x30000006

    const/16 v27, 0x1fe

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    sget-object v24, Ljt8;->n:Lsc1;

    move-object/from16 v25, v1

    invoke-static/range {v18 .. v27}, Lwo8;->d(Lmp2;Lns4;ZLzt6;Lbm0;Lke5;Leq2;Lzq2;II)V

    move-object/from16 v0, v25

    invoke-virtual {v0, v13}, Lzq2;->s(Z)V

    goto :goto_16

    :cond_30
    move-object v0, v1

    invoke-virtual {v0}, Lzq2;->X()V

    :goto_16
    return-object v16

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Lvo3;

    move-object/from16 v1, p2

    check-cast v1, Lzq2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v4, :cond_31

    move v0, v13

    goto :goto_17

    :cond_31
    move v0, v11

    :goto_17
    and-int/2addr v2, v13

    invoke-virtual {v1, v2, v0}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_32

    const-string v0, "Profile: {p}"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v12}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/tubehaus/data/Settings;

    iget-object v2, v2, Lapp/tubehaus/data/Settings;->J:Ljava/lang/String;

    invoke-static {v2}, Luf9;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "{p}"

    invoke-static {v0, v3, v2, v11}, Lia7;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v2, v1, v11, v3}, Lzl3;->i(Ljava/lang/String;Lns4;Lzq2;II)V

    goto :goto_18

    :cond_32
    invoke-virtual {v1}, Lzq2;->X()V

    :goto_18
    return-object v16

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Lmj2;

    move-object/from16 v1, p2

    check-cast v1, Lzq2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v4, :cond_33

    move v0, v13

    goto :goto_19

    :cond_33
    move v0, v11

    :goto_19
    and-int/2addr v2, v13

    invoke-virtual {v1, v2, v0}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v2, 0x1e

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0x3c

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0x5a

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v5, 0x78

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v0, v2, v3, v4, v5}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_38

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-interface {v12}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-ne v3, v2, :cond_34

    move/from16 v20, v13

    goto :goto_1b

    :cond_34
    move/from16 v20, v11

    :goto_1b
    invoke-virtual {v1, v2}, Lzq2;->g(I)Z

    move-result v3

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_35

    if-ne v4, v15, :cond_36

    :cond_35
    new-instance v4, Lct;

    const/4 v3, 0x4

    invoke-direct {v4, v2, v12, v3}, Lct;-><init>(ILly4;B)V

    invoke-virtual {v1, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_36
    move-object/from16 v21, v4

    check-cast v21, Lmp2;

    new-instance v4, Lt7;

    const/4 v5, 0x2

    invoke-direct {v4, v2, v5}, Lt7;-><init>(IB)V

    const v2, 0x500e5328    # 9.551258E9f

    invoke-static {v2, v4, v1}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v22

    const/16 v30, 0x180

    const/16 v31, 0xff8

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v29, v1

    invoke-static/range {v20 .. v31}, Lm61;->b(ZLmp2;Lsc1;Lns4;ZLzt6;Lyl6;Lzl6;Lki0;Lzq2;II)V

    goto :goto_1a

    :cond_37
    move-object/from16 v29, v1

    invoke-virtual/range {v29 .. v29}, Lzq2;->X()V

    :cond_38
    return-object v16

    :pswitch_11
    const/4 v3, 0x4

    const/4 v5, 0x2

    move-object/from16 v0, p1

    check-cast v0, Lka1;

    move-object/from16 v1, p2

    check-cast v1, Lzq2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v4, v2, 0x6

    if-nez v4, :cond_3a

    invoke-virtual {v1, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_39

    move v3, v5

    :cond_39
    or-int/2addr v2, v3

    :cond_3a
    and-int/lit8 v3, v2, 0x13

    const/16 v4, 0x12

    if-ne v3, v4, :cond_3b

    move v13, v11

    :cond_3b
    and-int/lit8 v3, v2, 0x1

    invoke-virtual {v1, v3, v13}, Lzq2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_3c

    invoke-interface {v12}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Leq2;

    and-int/lit8 v2, v2, 0xe

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v3, v0, v1, v2}, Leq2;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1c

    :cond_3c
    invoke-virtual {v1}, Lzq2;->X()V

    :goto_1c
    return-object v16

    :pswitch_12
    const/4 v3, 0x4

    const/4 v5, 0x2

    move-object/from16 v0, p1

    check-cast v0, Lnj0;

    move-object/from16 v1, p2

    check-cast v1, Lzq2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v4, v2, 0x6

    if-nez v4, :cond_3e

    invoke-virtual {v1, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3d

    move v3, v5

    :cond_3d
    or-int/2addr v2, v3

    :cond_3e
    and-int/lit8 v3, v2, 0x13

    const/16 v4, 0x12

    if-eq v3, v4, :cond_3f

    move v3, v13

    goto :goto_1d

    :cond_3f
    move v3, v11

    :goto_1d
    and-int/2addr v2, v13

    invoke-virtual {v1, v2, v3}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_42

    invoke-interface {v12}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv70;

    invoke-static {v2, v1}, Lya8;->s(Lv70;Lzq2;)Lwu0;

    move-result-object v2

    if-nez v2, :cond_40

    const v0, 0x3cac69bb

    invoke-virtual {v1, v0}, Lzq2;->d0(I)V

    invoke-virtual {v1, v11}, Lzq2;->s(Z)V

    goto :goto_1f

    :cond_40
    const v3, 0x3cac69bc

    invoke-virtual {v1, v3}, Lzq2;->d0(I)V

    iget-boolean v3, v2, Lwu0;->c:Z

    sget-object v4, Lks4;->b:Lks4;

    if-eqz v3, :cond_41

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v4, v3}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v3

    const/high16 v5, 0x42ac0000    # 86.0f

    invoke-static {v3, v5}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v17

    const/16 v21, 0x0

    const/16 v22, 0xd

    const/16 v18, 0x0

    const/high16 v19, 0x40800000    # 4.0f

    const/16 v20, 0x0

    invoke-static/range {v17 .. v22}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v3

    move-object v5, v4

    goto :goto_1e

    :cond_41
    const/4 v8, 0x0

    const/16 v9, 0x8

    const/high16 v5, 0x41400000    # 12.0f

    const/high16 v6, 0x41100000    # 9.0f

    move v7, v5

    invoke-static/range {v4 .. v9}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v3

    move-object v5, v4

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v3, v4}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v3

    const/high16 v4, 0x42780000    # 62.0f

    invoke-static {v3, v4}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v3

    :goto_1e
    iget-object v2, v2, Lwu0;->a:Lsf;

    sget-object v4, Lg81;->c:Ldf0;

    invoke-interface {v0, v5, v4}, Lnj0;->a(Lns4;Llb;)Lns4;

    move-result-object v0

    invoke-interface {v0, v3}, Lns4;->d(Lns4;)Lns4;

    move-result-object v21

    const/16 v26, 0x6030

    const/16 v27, 0xe8

    const/16 v20, 0x0

    sget-object v22, Lji1;->b:Lcd9;

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v25, v1

    move-object/from16 v19, v2

    invoke-static/range {v19 .. v27}, Lng9;->b(Lsf;Ljava/lang/String;Lns4;Lki1;Lcg0;ILzq2;II)V

    move-object/from16 v0, v25

    invoke-virtual {v0, v11}, Lzq2;->s(Z)V

    goto :goto_1f

    :cond_42
    move-object v0, v1

    invoke-virtual {v0}, Lzq2;->X()V

    :goto_1f
    return-object v16

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Lnj0;

    move-object/from16 v1, p2

    check-cast v1, Lzq2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v4, :cond_43

    move v0, v13

    goto :goto_20

    :cond_43
    move v0, v11

    :goto_20
    and-int/2addr v2, v13

    invoke-virtual {v1, v2, v0}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-interface {v12}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_44

    const v0, 0x65d523e0

    invoke-virtual {v1, v0}, Lzq2;->d0(I)V

    invoke-static {v11, v1}, Lpv0;->a(ILzq2;)V

    :goto_21
    invoke-virtual {v1, v11}, Lzq2;->s(Z)V

    goto :goto_22

    :cond_44
    const v0, 0x65d525e3

    invoke-virtual {v1, v0}, Lzq2;->d0(I)V

    invoke-static {v11, v1}, Lpv0;->n(ILzq2;)V

    goto :goto_21

    :cond_45
    invoke-virtual {v1}, Lzq2;->X()V

    :goto_22
    return-object v16

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Lvo3;

    move-object/from16 v1, p2

    check-cast v1, Lzq2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v4, :cond_46

    move v11, v13

    :cond_46
    and-int/2addr v2, v13

    invoke-virtual {v1, v2, v11}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-interface {v12}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v17, v0

    check-cast v17, Ljava/lang/String;

    invoke-virtual {v1, v12}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_47

    if-ne v2, v15, :cond_48

    :cond_47
    new-instance v2, Lf60;

    invoke-direct {v2, v12, v7}, Lf60;-><init>(Lly4;B)V

    invoke-virtual {v1, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_48
    move-object/from16 v18, v2

    check-cast v18, Lop2;

    const v0, 0x7f100704

    invoke-static {v0, v1}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v19

    const/16 v22, 0xc00

    const/16 v23, 0x0

    const/16 v20, 0x1

    move-object/from16 v21, v1

    invoke-static/range {v17 .. v23}, Lws0;->i(Ljava/lang/String;Lop2;Ljava/lang/String;ZLzq2;II)V

    goto :goto_23

    :cond_49
    move-object/from16 v21, v1

    invoke-virtual/range {v21 .. v21}, Lzq2;->X()V

    :goto_23
    return-object v16

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Lvo3;

    move-object/from16 v1, p2

    check-cast v1, Lzq2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v4, :cond_4a

    move v0, v13

    goto :goto_24

    :cond_4a
    move v0, v11

    :goto_24
    and-int/2addr v2, v13

    invoke-virtual {v1, v2, v0}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_4e

    sget-object v0, Lzm8;->c:Lpr;

    sget-object v2, Lg81;->p:Lbf0;

    invoke-static {v0, v2, v1, v11}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v0

    iget-wide v2, v1, Lzq2;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v1}, Lzq2;->o()Lvk5;

    move-result-object v3

    invoke-static {v1, v14}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v4

    sget-object v6, Lfe1;->A:Lfs4;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lzq2;->h0()V

    iget-boolean v6, v1, Lzq2;->S:Z

    if-eqz v6, :cond_4b

    invoke-virtual {v1, v5}, Lzq2;->n(Lmp2;)V

    goto :goto_25

    :cond_4b
    invoke-virtual {v1}, Lzq2;->q0()V

    :goto_25
    sget-object v5, Lfs4;->j:Lqd1;

    invoke-static {v5, v1, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v0, Lfs4;->h:Lqd1;

    invoke-static {v0, v1, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v2, Lfs4;->k:Lqd1;

    invoke-static {v2, v1, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v1}, Lvt8;->d(Lzq2;)V

    sget-object v0, Lfs4;->g:Lqd1;

    invoke-static {v0, v1, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const v0, 0x7f100253

    invoke-static {v0, v1}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v19

    const/16 v23, 0x0

    const/16 v24, 0x6

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v22, v1

    invoke-static/range {v19 .. v24}, Lvm5;->h(Ljava/lang/String;Lns4;ZLzq2;II)V

    move-object/from16 v0, v22

    invoke-interface {v12}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v19, v1

    check-cast v19, Ljava/lang/String;

    invoke-virtual {v0, v12}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_4c

    if-ne v2, v15, :cond_4d

    :cond_4c
    new-instance v2, Lf60;

    const/16 v1, 0x16

    invoke-direct {v2, v12, v1}, Lf60;-><init>(Lly4;B)V

    invoke-virtual {v0, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_4d
    move-object/from16 v20, v2

    check-cast v20, Lop2;

    const v1, 0x7f100231

    invoke-static {v1, v0}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v21

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v14, v2}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v1

    const/high16 v2, 0x41c80000    # 25.0f

    invoke-static {v2}, Lmc6;->b(F)Llc6;

    move-result-object v2

    invoke-static {v1, v2, v0}, Lam5;->g(Lns4;Lzt6;Lzq2;)Lns4;

    move-result-object v22

    const/16 v32, 0x0

    const/16 v33, 0x7f0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x0

    move-object/from16 v30, v0

    invoke-static/range {v19 .. v33}, Lvm5;->l(Ljava/lang/String;Lop2;Ljava/lang/String;Lns4;ZLmk3;Lkk3;Lq38;Lf73;ZLsc1;Lzq2;III)V

    invoke-virtual {v0, v13}, Lzq2;->s(Z)V

    goto :goto_26

    :cond_4e
    move-object v0, v1

    invoke-virtual {v0}, Lzq2;->X()V

    :goto_26
    return-object v16

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Lvo3;

    move-object/from16 v1, p2

    check-cast v1, Lzq2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v4, :cond_4f

    move v11, v13

    :cond_4f
    and-int/2addr v2, v13

    invoke-virtual {v1, v2, v11}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_52

    invoke-interface {v12}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v17, v0

    check-cast v17, Ljava/lang/String;

    invoke-virtual {v1, v12}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_50

    if-ne v2, v15, :cond_51

    :cond_50
    new-instance v2, Lf60;

    const/16 v0, 0x13

    invoke-direct {v2, v12, v0}, Lf60;-><init>(Lly4;B)V

    invoke-virtual {v1, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_51
    move-object/from16 v18, v2

    check-cast v18, Lop2;

    const/16 v22, 0x0

    const/16 v23, 0xc

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v21, v1

    invoke-static/range {v17 .. v23}, Lws0;->i(Ljava/lang/String;Lop2;Ljava/lang/String;ZLzq2;II)V

    goto :goto_27

    :cond_52
    move-object/from16 v21, v1

    invoke-virtual/range {v21 .. v21}, Lzq2;->X()V

    :goto_27
    return-object v16

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Lvo3;

    move-object/from16 v1, p2

    check-cast v1, Lzq2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v4, :cond_53

    move v11, v13

    :cond_53
    and-int/2addr v2, v13

    invoke-virtual {v1, v2, v11}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_56

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const v2, 0x7f1006ef

    invoke-static {v2, v1}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Luf5;

    invoke-direct {v3, v0, v2}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const v2, 0x7f1006f2

    invoke-static {v2, v1}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Luf5;

    invoke-direct {v4, v0, v2}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v4}, [Luf5;

    move-result-object v0

    invoke-static {v0}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    invoke-interface {v12}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v18, v0

    check-cast v18, Ljava/lang/Boolean;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-virtual {v1, v12}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_54

    if-ne v2, v15, :cond_55

    :cond_54
    new-instance v2, Lf60;

    invoke-direct {v2, v12, v9}, Lf60;-><init>(Lly4;B)V

    invoke-virtual {v1, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_55
    move-object/from16 v21, v2

    check-cast v21, Lop2;

    const/16 v23, 0x0

    const/16 v24, 0xc

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v22, v1

    invoke-static/range {v17 .. v24}, Lvm5;->t(Ljava/util/List;Ljava/lang/Object;Lns4;ZLop2;Lzq2;II)V

    goto :goto_28

    :cond_56
    move-object/from16 v22, v1

    invoke-virtual/range {v22 .. v22}, Lzq2;->X()V

    :goto_28
    return-object v16

    :pswitch_18
    const/4 v3, 0x4

    const/4 v5, 0x2

    move-object/from16 v4, p1

    check-cast v4, Lns4;

    move-object/from16 v6, p2

    check-cast v6, Lzq2;

    move-object/from16 v0, p3

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v0, 0x6

    if-nez v1, :cond_58

    invoke-virtual {v6, v4}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_57

    move v3, v5

    :cond_57
    or-int/2addr v0, v3

    :cond_58
    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    if-ne v1, v2, :cond_59

    move v13, v11

    :cond_59
    and-int/lit8 v1, v0, 0x1

    invoke-virtual {v6, v1, v13}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_5d

    invoke-interface {v12}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/16 v2, 0x78

    invoke-static {v2, v1, v1}, Laa7;->j0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lha7;->j(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v1

    if-eqz v1, :cond_5a

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    goto :goto_29

    :cond_5a
    const/high16 v1, 0x41800000    # 16.0f

    :goto_29
    invoke-interface {v12}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v2, v3, v3}, Laa7;->g0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lha7;->j(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v3

    if-eqz v3, :cond_5b

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    goto :goto_2a

    :cond_5b
    const/high16 v3, 0x41100000    # 9.0f

    :goto_2a
    const v5, 0x7f100521

    invoke-static {v5, v6}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v12}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const/16 v8, 0xd7

    invoke-static {v7, v2, v8}, Lia7;->t(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object v2

    div-float/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v15, :cond_5c

    new-instance v3, Lsj0;

    const/16 v7, 0x1c

    invoke-direct {v3, v7}, Lsj0;-><init>(B)V

    invoke-virtual {v6, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_5c
    check-cast v3, Lmp2;

    shl-int/lit8 v0, v0, 0xc

    const v7, 0xe000

    and-int/2addr v0, v7

    const v7, 0x30c00

    or-int/2addr v7, v0

    move-object v0, v5

    move-object v5, v3

    const/4 v3, 0x1

    move-object/from16 v44, v2

    move-object v2, v1

    move-object/from16 v1, v44

    invoke-static/range {v0 .. v7}, Lht8;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;ZLns4;Lmp2;Lzq2;I)V

    goto :goto_2b

    :cond_5d
    invoke-virtual {v6}, Lzq2;->X()V

    :goto_2b
    return-object v16

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Lka1;

    move-object/from16 v1, p2

    check-cast v1, Lzq2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v4, :cond_5e

    move v11, v13

    :cond_5e
    and-int/2addr v2, v13

    invoke-virtual {v1, v2, v11}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_5f

    invoke-interface {v12}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lor0;

    const/16 v2, 0x8

    invoke-static {v0, v1, v2}, Lxr0;->a(Lor0;Lzq2;I)V

    goto :goto_2c

    :cond_5f
    invoke-virtual {v1}, Lzq2;->X()V

    :goto_2c
    return-object v16

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Lka1;

    move-object/from16 v1, p2

    check-cast v1, Lzq2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v4, :cond_60

    move v0, v13

    goto :goto_2d

    :cond_60
    move v0, v11

    :goto_2d
    and-int/2addr v2, v13

    invoke-virtual {v1, v2, v0}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_62

    invoke-interface {v12}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_61

    const v0, 0x7f100487

    goto :goto_2e

    :cond_61
    const v0, 0x7f100485

    :goto_2e
    invoke-static {v0, v11, v1}, Lin0;->m(IILzq2;)V

    goto :goto_2f

    :cond_62
    invoke-virtual {v1}, Lzq2;->X()V

    :goto_2f
    return-object v16

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Lvo3;

    move-object/from16 v1, p2

    check-cast v1, Lzq2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v4, :cond_63

    move v0, v13

    goto :goto_30

    :cond_63
    move v0, v11

    :goto_30
    and-int/2addr v2, v13

    invoke-virtual {v1, v2, v0}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_65

    new-instance v0, Lke5;

    invoke-direct {v0, v10, v8, v10, v8}, Lke5;-><init>(FFFF)V

    new-instance v2, Lrr;

    new-instance v3, Lxc;

    invoke-direct {v3, v7}, Lxc;-><init>(B)V

    invoke-direct {v2, v6, v13, v3}, Lrr;-><init>(FZLsr;)V

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v15, :cond_64

    new-instance v3, Lj8;

    invoke-direct {v3, v12, v11}, Lj8;-><init>(Lly4;B)V

    invoke-virtual {v1, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_64
    move-object/from16 v24, v3

    check-cast v24, Lop2;

    const v26, 0x6006180

    const/16 v27, 0xeb

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v19, v0

    move-object/from16 v25, v1

    move-object/from16 v20, v2

    invoke-static/range {v17 .. v27}, Lm59;->c(Lns4;Ldr3;Lke5;Lqr;Lcf0;Lur1;ZLop2;Lzq2;II)V

    goto :goto_31

    :cond_65
    move-object/from16 v25, v1

    invoke-virtual/range {v25 .. v25}, Lzq2;->X()V

    :goto_31
    return-object v16

    :pswitch_1c
    move-object/from16 v0, p1

    check-cast v0, Lvo3;

    move-object/from16 v1, p2

    check-cast v1, Lzq2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v4, :cond_66

    move v11, v13

    :cond_66
    and-int/2addr v2, v13

    invoke-virtual {v1, v2, v11}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_68

    invoke-interface {v12}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v19, v0

    check-cast v19, Ljava/lang/String;

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_67

    new-instance v0, Lj8;

    invoke-direct {v0, v12, v13}, Lj8;-><init>(Lly4;B)V

    invoke-virtual {v1, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_67
    move-object/from16 v20, v0

    check-cast v20, Lop2;

    const-string v0, "Search your history"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v14, v0}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v0

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-static {v10, v2, v0}, Lxb9;->h(FFLns4;)Lns4;

    move-result-object v22

    const/16 v27, 0xc30

    const/16 v28, 0x70

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v26, v1

    invoke-static/range {v19 .. v28}, Lzl3;->h(Ljava/lang/String;Lop2;Ljava/lang/String;Lns4;Lf73;Lmp2;Lsc1;Lzq2;II)V

    goto :goto_32

    :cond_68
    move-object/from16 v26, v1

    invoke-virtual/range {v26 .. v26}, Lzq2;->X()V

    :goto_32
    return-object v16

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
