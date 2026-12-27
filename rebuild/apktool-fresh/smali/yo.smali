.class public final synthetic Lyo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lar;

.field public final synthetic c:Lly4;


# direct methods
.method public synthetic constructor <init>(Lar;Lly4;B)V
    .locals 0

    iput-byte p3, p0, Lyo;->a:B

    iput-object p1, p0, Lyo;->b:Lar;

    iput-object p2, p0, Lyo;->c:Lly4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v0, p0

    iget-byte v1, v0, Lyo;->a:B

    const/16 v4, 0x30

    sget-object v5, Lzm8;->a:Lor;

    const/high16 v6, 0x41800000    # 16.0f

    const/16 v7, 0x8

    sget-object v8, Lvc9;->a:Le23;

    const/high16 v10, 0x3f800000    # 1.0f

    sget-object v11, Lmm3;->d0:Loh3;

    sget-object v12, Lks4;->b:Lks4;

    sget-object v13, Lle1;->a:Lyy8;

    const/16 v14, 0x10

    sget-object v15, Lmu7;->a:Lmu7;

    const/4 v2, 0x1

    iget-object v3, v0, Lyo;->c:Lly4;

    iget-object v0, v0, Lyo;->b:Lar;

    const/4 v9, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lkl;

    move-object/from16 v4, p2

    check-cast v4, Lzq2;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v5, 0x11

    if-eq v1, v14, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v9

    :goto_0
    and-int/2addr v5, v2

    invoke-virtual {v4, v5, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v12, v10}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v1

    sget-object v5, Lba1;->a:Ly62;

    invoke-virtual {v4, v5}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ly91;

    iget-wide v5, v5, Ly91;->n:J

    invoke-static {v1, v5, v6, v8}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v1

    sget-object v5, Ljf9;->e:Lub8;

    invoke-static {v1, v5}, Ljf9;->k(Lns4;Lop2;)Lns4;

    move-result-object v1

    sget-object v5, Lg81;->b:Ldf0;

    invoke-static {v5, v9}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v5

    iget-wide v8, v4, Lzq2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v4}, Lzq2;->o()Lvk5;

    move-result-object v8

    invoke-static {v4, v1}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v1

    sget-object v9, Lfe1;->A:Lfs4;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lzq2;->h0()V

    iget-boolean v9, v4, Lzq2;->S:Z

    if-eqz v9, :cond_1

    invoke-virtual {v4, v11}, Lzq2;->n(Lmp2;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v4}, Lzq2;->q0()V

    :goto_1
    sget-object v9, Lfs4;->j:Lqd1;

    invoke-static {v9, v4, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v5, Lfs4;->h:Lqd1;

    invoke-static {v5, v4, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lfs4;->k:Lqd1;

    invoke-static {v6, v4, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4}, Lvt8;->d(Lzq2;)V

    sget-object v5, Lfs4;->g:Lqd1;

    invoke-static {v5, v4, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-virtual {v4, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_2

    if-ne v5, v13, :cond_3

    :cond_2
    new-instance v5, Ll08;

    const/16 v1, 0x1b

    invoke-direct {v5, v3, v1}, Ll08;-><init>(Lly4;B)V

    invoke-virtual {v4, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, Lmp2;

    invoke-static {v0, v5, v4, v7}, Llp7;->a(Lar;Lmp2;Lzq2;I)V

    invoke-virtual {v4, v2}, Lzq2;->s(Z)V

    goto :goto_2

    :cond_4
    invoke-virtual {v4}, Lzq2;->X()V

    :goto_2
    return-object v15

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lkl;

    move-object/from16 v4, p2

    check-cast v4, Lzq2;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v5, 0x11

    if-eq v1, v14, :cond_5

    move v1, v2

    goto :goto_3

    :cond_5
    move v1, v9

    :goto_3
    and-int/2addr v5, v2

    invoke-virtual {v4, v5, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {v12, v10}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v1

    sget-object v5, Lba1;->a:Ly62;

    invoke-virtual {v4, v5}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ly91;

    iget-wide v5, v5, Ly91;->n:J

    invoke-static {v1, v5, v6, v8}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v1

    sget-object v5, Lg81;->b:Ldf0;

    invoke-static {v5, v9}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v5

    iget-wide v8, v4, Lzq2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v4}, Lzq2;->o()Lvk5;

    move-result-object v8

    invoke-static {v4, v1}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v1

    sget-object v9, Lfe1;->A:Lfs4;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lzq2;->h0()V

    iget-boolean v9, v4, Lzq2;->S:Z

    if-eqz v9, :cond_6

    invoke-virtual {v4, v11}, Lzq2;->n(Lmp2;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v4}, Lzq2;->q0()V

    :goto_4
    sget-object v9, Lfs4;->j:Lqd1;

    invoke-static {v9, v4, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v5, Lfs4;->h:Lqd1;

    invoke-static {v5, v4, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lfs4;->k:Lqd1;

    invoke-static {v6, v4, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4}, Lvt8;->d(Lzq2;)V

    sget-object v5, Lfs4;->g:Lqd1;

    invoke-static {v5, v4, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-virtual {v4, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_7

    if-ne v5, v13, :cond_8

    :cond_7
    new-instance v5, Ll08;

    const/16 v1, 0x13

    invoke-direct {v5, v3, v1}, Ll08;-><init>(Lly4;B)V

    invoke-virtual {v4, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_8
    check-cast v5, Lmp2;

    invoke-static {v0, v5, v4, v7}, Llp7;->a(Lar;Lmp2;Lzq2;I)V

    invoke-virtual {v4, v2}, Lzq2;->s(Z)V

    goto :goto_5

    :cond_9
    invoke-virtual {v4}, Lzq2;->X()V

    :goto_5
    return-object v15

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lvo3;

    move-object/from16 v4, p2

    check-cast v4, Lzq2;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v5, 0x11

    if-eq v1, v14, :cond_a

    move v9, v2

    :cond_a
    and-int/2addr v5, v2

    invoke-virtual {v4, v5, v9}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    sget-object v1, Lfd7;->a:Ljd7;

    sget-object v1, Lfd7;->A:Ljd7;

    invoke-virtual {v1}, Ljd7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgd7;

    iget-object v1, v1, Lgd7;->a:Lf73;

    const-string v2, "Loudness matching"

    invoke-static {v2}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const-string v2, "Loud videos and songs are turned down so everything plays at a similar level"

    invoke-static {v2}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    invoke-interface {v3}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/tubehaus/data/Settings;

    iget-boolean v2, v2, Lapp/tubehaus/data/Settings;->i2:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    invoke-virtual {v4, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_b

    if-ne v3, v13, :cond_c

    :cond_b
    new-instance v3, Lp8;

    const/16 v2, 0xf

    invoke-direct {v3, v0, v2}, Lp8;-><init>(Lar;B)V

    invoke-virtual {v4, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_c
    move-object/from16 v21, v3

    check-cast v21, Lop2;

    const/16 v23, 0x0

    const/16 v24, 0x10

    const/16 v20, 0x0

    move-object/from16 v16, v1

    move-object/from16 v22, v4

    invoke-static/range {v16 .. v24}, Lxx5;->d(Lf73;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lmp2;Lop2;Lzq2;II)V

    goto :goto_6

    :cond_d
    move-object/from16 v22, v4

    invoke-virtual/range {v22 .. v22}, Lzq2;->X()V

    :goto_6
    return-object v15

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lvo3;

    move-object/from16 v4, p2

    check-cast v4, Lzq2;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v5, 0x11

    if-eq v1, v14, :cond_e

    move v9, v2

    :cond_e
    and-int/2addr v5, v2

    invoke-virtual {v4, v5, v9}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_11

    sget-object v1, Lfd7;->a:Ljd7;

    sget-object v1, Lfd7;->F0:Ljd7;

    invoke-virtual {v1}, Ljd7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgd7;

    iget-object v1, v1, Lgd7;->a:Lf73;

    const-string v2, "Most replayed"

    invoke-static {v2}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const-string v2, "The graph over the seek bar of the parts watched most"

    invoke-static {v2}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    invoke-interface {v3}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/tubehaus/data/Settings;

    iget-boolean v2, v2, Lapp/tubehaus/data/Settings;->t1:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    invoke-virtual {v4, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_f

    if-ne v3, v13, :cond_10

    :cond_f
    new-instance v3, Lp8;

    const/16 v2, 0xe

    invoke-direct {v3, v0, v2}, Lp8;-><init>(Lar;B)V

    invoke-virtual {v4, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_10
    move-object/from16 v21, v3

    check-cast v21, Lop2;

    const/16 v23, 0x0

    const/16 v24, 0x10

    const/16 v20, 0x0

    move-object/from16 v16, v1

    move-object/from16 v22, v4

    invoke-static/range {v16 .. v24}, Lxx5;->d(Lf73;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lmp2;Lop2;Lzq2;II)V

    goto :goto_7

    :cond_11
    move-object/from16 v22, v4

    invoke-virtual/range {v22 .. v22}, Lzq2;->X()V

    :goto_7
    return-object v15

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lvo3;

    move-object/from16 v4, p2

    check-cast v4, Lzq2;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v5, 0x11

    if-eq v1, v14, :cond_12

    move v9, v2

    :cond_12
    and-int/2addr v5, v2

    invoke-virtual {v4, v5, v9}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_15

    sget-object v1, Lfd7;->a:Ljd7;

    invoke-static {}, Lfd7;->C()Lgd7;

    move-result-object v1

    iget-object v1, v1, Lgd7;->a:Lf73;

    const-string v2, "Jump ahead"

    invoke-static {v2}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const-string v2, "After a double tap forward, skip to the part most people replay"

    invoke-static {v2}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    invoke-interface {v3}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/tubehaus/data/Settings;

    iget-boolean v2, v2, Lapp/tubehaus/data/Settings;->v0:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    invoke-virtual {v4, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_13

    if-ne v3, v13, :cond_14

    :cond_13
    new-instance v3, Lp8;

    const/16 v2, 0xd

    invoke-direct {v3, v0, v2}, Lp8;-><init>(Lar;B)V

    invoke-virtual {v4, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_14
    move-object/from16 v21, v3

    check-cast v21, Lop2;

    const/16 v23, 0x0

    const/16 v24, 0x10

    const/16 v20, 0x0

    move-object/from16 v16, v1

    move-object/from16 v22, v4

    invoke-static/range {v16 .. v24}, Lxx5;->d(Lf73;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lmp2;Lop2;Lzq2;II)V

    goto :goto_8

    :cond_15
    move-object/from16 v22, v4

    invoke-virtual/range {v22 .. v22}, Lzq2;->X()V

    :goto_8
    return-object v15

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lvo3;

    move-object/from16 v4, p2

    check-cast v4, Lzq2;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v5, 0x11

    if-eq v1, v14, :cond_16

    move v9, v2

    :cond_16
    and-int/2addr v5, v2

    invoke-virtual {v4, v5, v9}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_19

    sget-object v1, Lfd7;->a:Ljd7;

    sget-object v1, Lfd7;->c:Ljd7;

    invoke-virtual {v1}, Ljd7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgd7;

    iget-object v1, v1, Lgd7;->a:Lf73;

    const-string v2, "Background play"

    invoke-static {v2}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const-string v2, "Keep playing with the screen off or in another app"

    invoke-static {v2}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    invoke-interface {v3}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/tubehaus/data/Settings;

    iget-boolean v2, v2, Lapp/tubehaus/data/Settings;->C:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    invoke-virtual {v4, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_17

    if-ne v3, v13, :cond_18

    :cond_17
    new-instance v3, Lp8;

    const/16 v2, 0xc

    invoke-direct {v3, v0, v2}, Lp8;-><init>(Lar;B)V

    invoke-virtual {v4, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_18
    move-object/from16 v21, v3

    check-cast v21, Lop2;

    const/16 v23, 0x0

    const/16 v24, 0x10

    const/16 v20, 0x0

    move-object/from16 v16, v1

    move-object/from16 v22, v4

    invoke-static/range {v16 .. v24}, Lxx5;->d(Lf73;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lmp2;Lop2;Lzq2;II)V

    goto :goto_9

    :cond_19
    move-object/from16 v22, v4

    invoke-virtual/range {v22 .. v22}, Lzq2;->X()V

    :goto_9
    return-object v15

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Lvo3;

    move-object/from16 v7, p2

    check-cast v7, Lzq2;

    move-object/from16 v8, p3

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v8, 0x11

    if-eq v1, v14, :cond_1a

    move v1, v2

    goto :goto_a

    :cond_1a
    move v1, v9

    :goto_a
    and-int/2addr v8, v2

    invoke-virtual {v7, v8, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-static {v12, v10}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v16

    invoke-virtual {v7, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v7, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v1, v8

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v8

    const/4 v12, 0x6

    if-nez v1, :cond_1b

    if-ne v8, v13, :cond_1c

    :cond_1b
    new-instance v8, Lv7;

    invoke-direct {v8, v0, v3, v12}, Lv7;-><init>(Lar;Lly4;B)V

    invoke-virtual {v7, v8}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1c
    move-object/from16 v20, v8

    check-cast v20, Lmp2;

    const/16 v21, 0xf

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lio8;->f(Lns4;ZLjava/lang/String;Ldc6;Lmp2;I)Lns4;

    move-result-object v1

    const/high16 v8, 0x40c00000    # 6.0f

    invoke-static {v6, v8, v1}, Lxb9;->h(FFLns4;)Lns4;

    move-result-object v1

    sget-object v6, Lg81;->m:Lcf0;

    invoke-static {v5, v6, v7, v4}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v4

    iget-wide v5, v7, Lzq2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v7}, Lzq2;->o()Lvk5;

    move-result-object v6

    invoke-static {v7, v1}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v1

    sget-object v8, Lfe1;->A:Lfs4;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lzq2;->h0()V

    iget-boolean v8, v7, Lzq2;->S:Z

    if-eqz v8, :cond_1d

    invoke-virtual {v7, v11}, Lzq2;->n(Lmp2;)V

    goto :goto_b

    :cond_1d
    invoke-virtual {v7}, Lzq2;->q0()V

    :goto_b
    sget-object v8, Lfs4;->j:Lqd1;

    invoke-static {v8, v7, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v4, Lfs4;->h:Lqd1;

    invoke-static {v4, v7, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lfs4;->k:Lqd1;

    invoke-static {v6, v7, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v7}, Lvt8;->d(Lzq2;)V

    sget-object v5, Lfs4;->g:Lqd1;

    invoke-static {v7, v1, v5, v10, v2}, Llx5;->e(Lzq2;Lns4;Lqd1;FZ)Ljn3;

    move-result-object v1

    sget-object v10, Lzm8;->c:Lpr;

    sget-object v14, Lg81;->p:Lbf0;

    invoke-static {v10, v14, v7, v9}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v9

    move-object v10, v13

    iget-wide v12, v7, Lzq2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v7}, Lzq2;->o()Lvk5;

    move-result-object v13

    invoke-static {v7, v1}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v1

    invoke-virtual {v7}, Lzq2;->h0()V

    iget-boolean v14, v7, Lzq2;->S:Z

    if-eqz v14, :cond_1e

    invoke-virtual {v7, v11}, Lzq2;->n(Lmp2;)V

    goto :goto_c

    :cond_1e
    invoke-virtual {v7}, Lzq2;->q0()V

    :goto_c
    invoke-static {v8, v7, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4, v7, v13}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v12, v7, v6, v7}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v5, v7, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const-string v1, "Only my groups in Subscriptions"

    invoke-static {v1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    sget-object v1, Let7;->a:Ly62;

    invoke-virtual {v7, v1}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lct7;

    iget-object v4, v4, Lct7;->j:Llk7;

    const/16 v39, 0x0

    const v40, 0x1fffe

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v38, 0x0

    move-object/from16 v36, v4

    move-object/from16 v37, v7

    invoke-static/range {v16 .. v40}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v4, v37

    const-string v5, "With subscription groups: no \"All\" tab, just the groups"

    invoke-static {v5}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v4, v1}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lct7;

    iget-object v1, v1, Lct7;->l:Llk7;

    sget-object v5, Lba1;->a:Ly62;

    invoke-virtual {v4, v5}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ly91;

    iget-wide v5, v5, Ly91;->s:J

    const v40, 0x1fffa

    move-object/from16 v36, v1

    move-wide/from16 v18, v5

    invoke-static/range {v16 .. v40}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    invoke-virtual {v4, v2}, Lzq2;->s(Z)V

    invoke-interface {v3}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/tubehaus/data/Settings;

    iget-boolean v1, v1, Lapp/tubehaus/data/Settings;->z0:Z

    invoke-virtual {v4, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_1f

    if-ne v5, v10, :cond_20

    :cond_1f
    new-instance v5, Lp8;

    const/4 v3, 0x6

    invoke-direct {v5, v0, v3}, Lp8;-><init>(Lar;B)V

    invoke-virtual {v4, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_20
    move-object/from16 v17, v5

    check-cast v17, Lop2;

    const/16 v22, 0x0

    const/16 v23, 0x7c

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move/from16 v16, v1

    move-object/from16 v21, v4

    invoke-static/range {v16 .. v23}, Lad7;->a(ZLop2;Lns4;ZLzc7;Lzq2;II)V

    invoke-virtual {v4, v2}, Lzq2;->s(Z)V

    goto :goto_d

    :cond_21
    move-object v4, v7

    invoke-virtual {v4}, Lzq2;->X()V

    :goto_d
    return-object v15

    :pswitch_6
    move-object v10, v13

    move-object/from16 v1, p1

    check-cast v1, Lvo3;

    move-object/from16 v4, p2

    check-cast v4, Lzq2;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v5, 0x11

    if-eq v1, v14, :cond_22

    move v1, v2

    goto :goto_e

    :cond_22
    move v1, v9

    :goto_e
    and-int/2addr v5, v2

    invoke-virtual {v4, v5, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_28

    const-string v1, "History"

    invoke-static {v1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    sget-object v1, Lfd7;->a:Ljd7;

    invoke-static {}, Lfd7;->l()Lgd7;

    move-result-object v1

    iget-object v1, v1, Lgd7;->a:Lf73;

    invoke-virtual {v4, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_23

    if-ne v7, v10, :cond_24

    :cond_23
    new-instance v7, Lct3;

    invoke-direct {v7, v0, v9}, Lct3;-><init>(Lar;B)V

    invoke-virtual {v4, v7}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_24
    move-object/from16 v21, v7

    check-cast v21, Lmp2;

    const/16 v19, 0x0

    const/16 v20, 0x8

    move-object/from16 v23, v1

    move-object/from16 v22, v4

    invoke-static/range {v19 .. v24}, Lzl3;->j(IILmp2;Lzq2;Lf73;Ljava/lang/String;)V

    move-object/from16 v1, v22

    invoke-interface {v3}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lapp/tubehaus/data/Library;

    iget-object v4, v4, Lapp/tubehaus/data/Library;->b:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_25

    const v0, 0x2168f1ae

    invoke-virtual {v1, v0}, Lzq2;->d0(I)V

    const-string v0, "Videos you watch show up here"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    sget-object v0, Lba1;->a:Ly62;

    invoke-virtual {v1, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly91;

    iget-wide v2, v0, Ly91;->s:J

    const/4 v0, 0x0

    const/4 v4, 0x2

    invoke-static {v12, v6, v0, v4}, Lxb9;->i(Lns4;FFI)Lns4;

    move-result-object v20

    const/16 v42, 0x0

    const v43, 0x3fff8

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

    const/16 v41, 0x30

    move-object/from16 v40, v1

    move-wide/from16 v21, v2

    invoke-static/range {v19 .. v43}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    invoke-virtual {v1, v9}, Lzq2;->s(Z)V

    goto :goto_f

    :cond_25
    const v4, 0x221c3f9c

    invoke-virtual {v1, v4}, Lzq2;->d0(I)V

    const/4 v4, 0x2

    invoke-static {v6, v4}, Lxb9;->a(FI)Lke5;

    move-result-object v21

    new-instance v4, Lrr;

    new-instance v5, Lxc;

    const/16 v6, 0x15

    invoke-direct {v5, v6}, Lxc;-><init>(B)V

    const/high16 v6, 0x41400000    # 12.0f

    invoke-direct {v4, v6, v2, v5}, Lrr;-><init>(FZLsr;)V

    invoke-virtual {v1, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_26

    if-ne v5, v10, :cond_27

    :cond_26
    new-instance v5, Ldt3;

    invoke-direct {v5, v3, v0, v9}, Ldt3;-><init>(Lly4;Lar;B)V

    invoke-virtual {v1, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_27
    move-object/from16 v26, v5

    check-cast v26, Lop2;

    const/16 v28, 0x6180

    const/16 v29, 0xeb

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v27, v1

    move-object/from16 v22, v4

    invoke-static/range {v19 .. v29}, Lm59;->c(Lns4;Ldr3;Lke5;Lqr;Lcf0;Lur1;ZLop2;Lzq2;II)V

    invoke-virtual {v1, v9}, Lzq2;->s(Z)V

    goto :goto_f

    :cond_28
    move-object v1, v4

    invoke-virtual {v1}, Lzq2;->X()V

    :goto_f
    return-object v15

    :pswitch_7
    move-object v10, v13

    move-object/from16 v1, p1

    check-cast v1, Lvo3;

    move-object/from16 v4, p2

    check-cast v4, Lzq2;

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v6, 0x11

    if-eq v1, v14, :cond_29

    move v1, v2

    goto :goto_10

    :cond_29
    move v1, v9

    :goto_10
    and-int/2addr v6, v2

    invoke-virtual {v4, v6, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_2e

    const/high16 v1, 0x41000000    # 8.0f

    const/4 v6, 0x0

    const/4 v7, 0x2

    invoke-static {v12, v1, v6, v7}, Lxb9;->i(Lns4;FFI)Lns4;

    move-result-object v1

    sget-object v6, Lg81;->l:Lcf0;

    invoke-static {v5, v6, v4, v9}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v5

    iget-wide v6, v4, Lzq2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v4}, Lzq2;->o()Lvk5;

    move-result-object v7

    invoke-static {v4, v1}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v1

    sget-object v8, Lfe1;->A:Lfs4;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lzq2;->h0()V

    iget-boolean v8, v4, Lzq2;->S:Z

    if-eqz v8, :cond_2a

    invoke-virtual {v4, v11}, Lzq2;->n(Lmp2;)V

    goto :goto_11

    :cond_2a
    invoke-virtual {v4}, Lzq2;->q0()V

    :goto_11
    sget-object v8, Lfs4;->j:Lqd1;

    invoke-static {v8, v4, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v5, Lfs4;->h:Lqd1;

    invoke-static {v5, v4, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lfs4;->k:Lqd1;

    invoke-static {v6, v4, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4}, Lvt8;->d(Lzq2;)V

    sget-object v5, Lfs4;->g:Lqd1;

    invoke-static {v5, v4, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_2b

    new-instance v1, Lhx2;

    const/16 v5, 0x12

    invoke-direct {v1, v3, v5}, Lhx2;-><init>(Lly4;B)V

    invoke-virtual {v4, v1}, Lzq2;->n0(Ljava/lang/Object;)V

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

    sget-object v25, Ljt8;->h:Lsc1;

    move-object/from16 v26, v4

    invoke-static/range {v19 .. v28}, Lwo8;->d(Lmp2;Lns4;ZLzt6;Lbm0;Lke5;Leq2;Lzq2;II)V

    move-object/from16 v1, v26

    invoke-virtual {v1, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_2c

    if-ne v4, v10, :cond_2d

    :cond_2c
    new-instance v4, Lwq;

    const/16 v3, 0x18

    invoke-direct {v4, v0, v3}, Lwq;-><init>(Lar;B)V

    invoke-virtual {v1, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2d
    move-object/from16 v19, v4

    check-cast v19, Lmp2;

    const/high16 v27, 0x30000000

    const/16 v28, 0x1fe

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    sget-object v25, Ljt8;->i:Lsc1;

    move-object/from16 v26, v1

    invoke-static/range {v19 .. v28}, Lwo8;->d(Lmp2;Lns4;ZLzt6;Lbm0;Lke5;Leq2;Lzq2;II)V

    invoke-virtual {v1, v2}, Lzq2;->s(Z)V

    goto :goto_12

    :cond_2e
    move-object v1, v4

    invoke-virtual {v1}, Lzq2;->X()V

    :goto_12
    return-object v15

    :pswitch_8
    const/4 v7, 0x2

    move-object/from16 v1, p1

    check-cast v1, Lqj0;

    move-object/from16 v5, p2

    check-cast v5, Lzq2;

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v8, v6, 0x6

    const/4 v10, 0x4

    if-nez v8, :cond_30

    invoke-virtual {v5, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2f

    move v7, v10

    :cond_2f
    or-int/2addr v6, v7

    :cond_30
    and-int/lit8 v7, v6, 0x13

    const/16 v8, 0x12

    if-eq v7, v8, :cond_31

    move v7, v2

    goto :goto_13

    :cond_31
    move v7, v9

    :goto_13
    and-int/2addr v6, v2

    invoke-virtual {v5, v6, v7}, Lzq2;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_35

    sget-object v6, Llf1;->h:Ly62;

    invoke-virtual {v5, v6}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lnw1;

    iget-object v8, v0, Lar;->a:Lwg;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v8, -0x14e42b0c

    invoke-virtual {v5, v8}, Lzq2;->d0(I)V

    invoke-virtual {v5, v9}, Lzq2;->s(Z)V

    sget-object v8, Lyp;->a:Ly62;

    invoke-virtual {v1}, Lqj0;->d()F

    move-result v11

    const/high16 v12, 0x44160000    # 600.0f

    invoke-static {v11, v12}, Lw22;->a(FF)I

    move-result v11

    if-gez v11, :cond_32

    move v11, v2

    goto :goto_14

    :cond_32
    move v11, v9

    :goto_14
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual {v8, v11}, Ly62;->a(Ljava/lang/Object;)Ln16;

    move-result-object v8

    sget-object v11, Lyp;->b:Ly62;

    invoke-virtual {v1}, Lqj0;->d()F

    move-result v13

    invoke-static {v13, v12}, Lw22;->a(FF)I

    move-result v12

    if-ltz v12, :cond_33

    invoke-virtual {v1}, Lqj0;->d()F

    move-result v12

    const/high16 v13, 0x44610000    # 900.0f

    invoke-static {v12, v13}, Lw22;->a(FF)I

    move-result v12

    if-gez v12, :cond_33

    invoke-virtual {v1}, Lqj0;->d()F

    move-result v12

    new-instance v13, Lw22;

    invoke-direct {v13, v12}, Lw22;-><init>(F)V

    invoke-virtual {v1}, Lqj0;->c()F

    move-result v1

    invoke-static {v1, v13}, Llx5;->j(FLw22;)Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Lw22;

    iget v1, v1, Lw22;->a:F

    const/high16 v12, 0x44390000    # 740.0f

    invoke-static {v1, v12}, Lw22;->a(FF)I

    move-result v1

    if-ltz v1, :cond_34

    :cond_33
    move v2, v9

    :cond_34
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v11, v1}, Ly62;->a(Ljava/lang/Object;)Ln16;

    move-result-object v1

    invoke-interface {v7}, Lnw1;->getDensity()F

    move-result v2

    invoke-interface {v7}, Lnw1;->d0()F

    move-result v7

    invoke-interface {v3}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lapp/tubehaus/data/Settings;

    iget v9, v9, Lapp/tubehaus/data/Settings;->S0:F

    mul-float/2addr v7, v9

    new-instance v9, Lqw1;

    invoke-direct {v9, v2, v7}, Lqw1;-><init>(FF)V

    invoke-virtual {v6, v9}, Ly62;->a(Ljava/lang/Object;)Ln16;

    move-result-object v2

    filled-new-array {v8, v1, v2}, [Ln16;

    move-result-object v1

    new-instance v2, Lm8;

    invoke-direct {v2, v0, v3, v10}, Lm8;-><init>(Lar;Lly4;B)V

    const v0, 0x581b744e

    invoke-static {v0, v2, v5}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v0

    invoke-static {v1, v0, v5, v4}, Lo59;->e([Ln16;Lcq2;Lzq2;I)V

    goto :goto_15

    :cond_35
    invoke-virtual {v5}, Lzq2;->X()V

    :goto_15
    return-object v15

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
