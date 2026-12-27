.class public final synthetic Lh27;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lar;

.field public final synthetic d:Lly4;


# direct methods
.method public synthetic constructor <init>(Lar;Lly4;Ljava/lang/String;B)V
    .locals 0

    .line 13
    iput-byte p4, p0, Lh27;->a:B

    iput-object p3, p0, Lh27;->b:Ljava/lang/String;

    iput-object p1, p0, Lh27;->c:Lar;

    iput-object p2, p0, Lh27;->d:Lly4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lly4;Ljava/lang/String;Lar;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lh27;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh27;->d:Lly4;

    iput-object p2, p0, Lh27;->b:Ljava/lang/String;

    iput-object p3, p0, Lh27;->c:Lar;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget-byte v1, v0, Lh27;->a:B

    const/4 v2, 0x0

    const-string v3, ""

    const/16 v4, 0x12

    const/4 v5, 0x2

    iget-object v6, v0, Lh27;->c:Lar;

    iget-object v7, v0, Lh27;->b:Ljava/lang/String;

    const/16 v8, 0x10

    sget-object v9, Lmu7;->a:Lmu7;

    sget-object v10, Lle1;->a:Lyy8;

    const/4 v11, 0x1

    iget-object v12, v0, Lh27;->d:Lly4;

    const/4 v13, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lns4;

    move-object/from16 v2, p2

    check-cast v2, Lzq2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v6, v3, 0x6

    if-nez v6, :cond_1

    invoke-virtual {v2, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    move v6, v5

    :goto_0
    or-int/2addr v3, v6

    :cond_1
    and-int/lit8 v6, v3, 0x13

    if-ne v6, v4, :cond_2

    move v11, v13

    :cond_2
    and-int/lit8 v4, v3, 0x1

    invoke-virtual {v2, v4, v11}, Lzq2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_6

    iget-object v15, v0, Lh27;->b:Ljava/lang/String;

    if-eqz v15, :cond_5

    const v4, 0x1335224b

    invoke-virtual {v2, v4}, Lzq2;->d0(I)V

    invoke-virtual {v2, v12}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_3

    if-ne v6, v10, :cond_4

    :cond_3
    new-instance v6, Lw68;

    invoke-direct {v6, v12, v5}, Lw68;-><init>(Lly4;B)V

    invoke-virtual {v2, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_4
    move-object/from16 v19, v6

    check-cast v19, Lmp2;

    shl-int/lit8 v3, v3, 0x9

    and-int/lit16 v3, v3, 0x1c00

    const/16 v4, 0x8

    or-int v21, v4, v3

    const/16 v22, 0x14

    iget-object v14, v0, Lh27;->c:Lar;

    const/16 v16, 0x0

    const/16 v18, 0x0

    move-object/from16 v17, v1

    move-object/from16 v20, v2

    invoke-static/range {v14 .. v22}, Lc68;->c(Lar;Ljava/lang/String;Lcx1;Lns4;Ldr3;Lmp2;Lzq2;II)V

    move-object/from16 v0, v20

    :goto_1
    invoke-virtual {v0, v13}, Lzq2;->s(Z)V

    goto :goto_2

    :cond_5
    move-object v0, v2

    const v1, 0x53701b18

    invoke-virtual {v0, v1}, Lzq2;->d0(I)V

    goto :goto_1

    :cond_6
    move-object v0, v2

    invoke-virtual {v0}, Lzq2;->X()V

    :goto_2
    return-object v9

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lvo3;

    move-object/from16 v1, p2

    check-cast v1, Lzq2;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v4, 0x11

    if-eq v0, v8, :cond_7

    move v0, v11

    goto :goto_3

    :cond_7
    move v0, v13

    :goto_3
    and-int/2addr v4, v11

    invoke-virtual {v1, v4, v0}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v6, Lar;->z:Lxp5;

    invoke-virtual {v0}, Lxp5;->m()Lcx1;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcx1;->j:Ljava/lang/String;

    goto :goto_4

    :cond_8
    move-object v0, v2

    :goto_4
    if-nez v0, :cond_9

    move-object v0, v3

    :cond_9
    iget-object v4, v6, Lar;->b:Lg97;

    iget-object v4, v4, Lg97;->c:Lvh3;

    iget-object v4, v4, Lvh3;->e:Lr77;

    invoke-virtual {v4}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lapp/tubehaus/data/Settings;

    iget-boolean v4, v4, Lapp/tubehaus/data/Settings;->F:Z

    if-nez v4, :cond_a

    move-object v2, v0

    :cond_a
    if-eqz v2, :cond_b

    move-object v3, v2

    :cond_b
    invoke-virtual {v1, v12}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_c

    if-ne v2, v10, :cond_d

    :cond_c
    new-instance v2, Lw68;

    invoke-direct {v2, v12, v13}, Lw68;-><init>(Lly4;B)V

    invoke-virtual {v1, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_d
    check-cast v2, Lmp2;

    invoke-static {v7, v3, v2, v1, v13}, Lc68;->d(Ljava/lang/String;Ljava/lang/String;Lmp2;Lzq2;I)V

    goto :goto_5

    :cond_e
    invoke-virtual {v1}, Lzq2;->X()V

    :goto_5
    return-object v9

    :pswitch_1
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

    if-eq v0, v8, :cond_f

    move v13, v11

    :cond_f
    and-int/2addr v2, v11

    invoke-virtual {v1, v2, v13}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v1, v12}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_10

    if-ne v2, v10, :cond_11

    :cond_10
    new-instance v2, Ll08;

    const/16 v0, 0x1d

    invoke-direct {v2, v12, v0}, Ll08;-><init>(Lly4;B)V

    invoke-virtual {v1, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_11
    check-cast v2, Lmp2;

    new-instance v0, Lh27;

    const/4 v3, 0x5

    invoke-direct {v0, v6, v12, v7, v3}, Lh27;-><init>(Lar;Lly4;Ljava/lang/String;B)V

    const v3, -0x6c224f16

    invoke-static {v3, v0, v1}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v0

    const/16 v3, 0x30

    invoke-static {v2, v0, v1, v3}, Lf78;->d(Lmp2;Lsc1;Lzq2;I)V

    goto :goto_6

    :cond_12
    invoke-virtual {v1}, Lzq2;->X()V

    :goto_6
    return-object v9

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Lvo3;

    move-object/from16 v1, p2

    check-cast v1, Lzq2;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v4, 0x11

    if-eq v0, v8, :cond_13

    move v0, v11

    goto :goto_7

    :cond_13
    move v0, v13

    :goto_7
    and-int/2addr v4, v11

    invoke-virtual {v1, v4, v0}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v6, Lar;->z:Lxp5;

    invoke-virtual {v0}, Lxp5;->m()Lcx1;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcx1;->j:Ljava/lang/String;

    goto :goto_8

    :cond_14
    move-object v0, v2

    :goto_8
    if-nez v0, :cond_15

    move-object v0, v3

    :cond_15
    iget-object v4, v6, Lar;->b:Lg97;

    iget-object v4, v4, Lg97;->c:Lvh3;

    iget-object v4, v4, Lvh3;->e:Lr77;

    invoke-virtual {v4}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lapp/tubehaus/data/Settings;

    iget-boolean v4, v4, Lapp/tubehaus/data/Settings;->F:Z

    if-nez v4, :cond_16

    move-object v2, v0

    :cond_16
    if-eqz v2, :cond_17

    move-object v3, v2

    :cond_17
    invoke-virtual {v1, v12}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_18

    if-ne v2, v10, :cond_19

    :cond_18
    new-instance v2, Ll08;

    const/16 v0, 0x16

    invoke-direct {v2, v12, v0}, Ll08;-><init>(Lly4;B)V

    invoke-virtual {v1, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_19
    check-cast v2, Lmp2;

    invoke-static {v7, v3, v2, v1, v13}, Lc68;->d(Ljava/lang/String;Ljava/lang/String;Lmp2;Lzq2;I)V

    goto :goto_9

    :cond_1a
    invoke-virtual {v1}, Lzq2;->X()V

    :goto_9
    return-object v9

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lkl;

    move-object/from16 v2, p2

    check-cast v2, Lzq2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v3, 0x11

    if-eq v1, v8, :cond_1b

    move v1, v11

    goto :goto_a

    :cond_1b
    move v1, v13

    :goto_a
    and-int/2addr v3, v11

    invoke-virtual {v2, v3, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_20

    sget-object v1, Lks4;->b:Lks4;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v1, v3}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v1

    sget-object v3, Lba1;->a:Ly62;

    invoke-virtual {v2, v3}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly91;

    iget-wide v5, v3, Ly91;->n:J

    sget-object v3, Lvc9;->a:Le23;

    invoke-static {v1, v5, v6, v3}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v1

    sget-object v3, Lg81;->b:Ldf0;

    invoke-static {v3, v13}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v3

    iget-wide v5, v2, Lzq2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v2}, Lzq2;->o()Lvk5;

    move-result-object v6

    invoke-static {v2, v1}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v1

    sget-object v7, Lfe1;->A:Lfs4;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lzq2;->h0()V

    iget-boolean v7, v2, Lzq2;->S:Z

    if-eqz v7, :cond_1c

    sget-object v7, Lmm3;->d0:Loh3;

    invoke-virtual {v2, v7}, Lzq2;->n(Lmp2;)V

    goto :goto_b

    :cond_1c
    invoke-virtual {v2}, Lzq2;->q0()V

    :goto_b
    sget-object v7, Lfs4;->j:Lqd1;

    invoke-static {v7, v2, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v3, Lfs4;->h:Lqd1;

    invoke-static {v3, v2, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v5, Lfs4;->k:Lqd1;

    invoke-static {v5, v2, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v2}, Lvt8;->d(Lzq2;)V

    sget-object v3, Lfs4;->g:Lqd1;

    invoke-static {v3, v2, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    iget-object v15, v0, Lh27;->b:Ljava/lang/String;

    if-eqz v15, :cond_1f

    const v1, 0x5e1ed0e7

    invoke-virtual {v2, v1}, Lzq2;->d0(I)V

    invoke-virtual {v2, v12}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_1d

    if-ne v3, v10, :cond_1e

    :cond_1d
    new-instance v3, Ll08;

    invoke-direct {v3, v12, v4}, Ll08;-><init>(Lly4;B)V

    invoke-virtual {v2, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1e
    move-object/from16 v19, v3

    check-cast v19, Lmp2;

    const/16 v21, 0x8

    const/16 v22, 0x1c

    iget-object v14, v0, Lh27;->c:Lar;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v20, v2

    invoke-static/range {v14 .. v22}, Lc68;->c(Lar;Ljava/lang/String;Lcx1;Lns4;Ldr3;Lmp2;Lzq2;II)V

    move-object/from16 v0, v20

    :goto_c
    invoke-virtual {v0, v13}, Lzq2;->s(Z)V

    goto :goto_d

    :cond_1f
    move-object v0, v2

    const v1, 0x65bc07ad

    invoke-virtual {v0, v1}, Lzq2;->d0(I)V

    goto :goto_c

    :goto_d
    invoke-virtual {v0, v11}, Lzq2;->s(Z)V

    goto :goto_e

    :cond_20
    move-object v0, v2

    invoke-virtual {v0}, Lzq2;->X()V

    :goto_e
    return-object v9

    :pswitch_4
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

    if-eq v0, v8, :cond_21

    move v0, v11

    goto :goto_f

    :cond_21
    move v0, v13

    :goto_f
    and-int/2addr v2, v11

    invoke-virtual {v1, v2, v0}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_29

    const v0, 0x7254faaf

    invoke-virtual {v1, v0}, Lzq2;->d0(I)V

    sget-object v0, Li27;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, v13

    :goto_10
    const/16 v18, 0x1

    if-ge v3, v2, :cond_25

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Luf5;

    iget-object v8, v4, Luf5;->a:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v4, v4, Luf5;->b:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-interface {v12}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lapp/tubehaus/data/Settings;

    iget-boolean v14, v14, Lapp/tubehaus/data/Settings;->k2:Z

    if-eqz v14, :cond_22

    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_22

    move v14, v11

    goto :goto_11

    :cond_22
    move v14, v13

    :goto_11
    invoke-virtual {v1, v6}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v1, v4}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v16

    or-int v15, v15, v16

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v15, :cond_23

    if-ne v11, v10, :cond_24

    :cond_23
    new-instance v11, Lsz6;

    invoke-direct {v11, v4, v6, v5}, Lsz6;-><init>(Ljava/lang/Object;Lar;B)V

    invoke-virtual {v1, v11}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_24
    move-object v15, v11

    check-cast v15, Lmp2;

    new-instance v4, Lh8;

    const/16 v11, 0x1a

    invoke-direct {v4, v11, v8}, Lh8;-><init>(BLjava/lang/String;)V

    const v8, 0x27b936b6

    invoke-static {v8, v4, v1}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v16

    const/16 v24, 0x180

    const/16 v25, 0xfe8

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v23, v1

    invoke-static/range {v14 .. v25}, Lm61;->b(ZLmp2;Lsc1;Lns4;ZLzt6;Lyl6;Lzl6;Lki0;Lzq2;II)V

    const/4 v11, 0x1

    goto :goto_10

    :cond_25
    invoke-virtual {v1, v13}, Lzq2;->s(Z)V

    const-string v0, "custom"

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    const v0, 0x72552916

    invoke-virtual {v1, v0}, Lzq2;->d0(I)V

    invoke-interface {v12}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/Settings;

    iget-boolean v14, v0, Lapp/tubehaus/data/Settings;->k2:Z

    invoke-virtual {v1, v6}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_26

    if-ne v2, v10, :cond_27

    :cond_26
    new-instance v2, Let6;

    const/4 v0, 0x3

    invoke-direct {v2, v6, v0}, Let6;-><init>(Lar;B)V

    invoke-virtual {v1, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_27
    move-object v15, v2

    check-cast v15, Lmp2;

    const/16 v24, 0x180

    const/16 v25, 0xfe8

    sget-object v16, Lk39;->d:Lsc1;

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v23, v1

    invoke-static/range {v14 .. v25}, Lm61;->b(ZLmp2;Lsc1;Lns4;ZLzt6;Lyl6;Lzl6;Lki0;Lzq2;II)V

    :goto_12
    invoke-virtual {v1, v13}, Lzq2;->s(Z)V

    goto :goto_13

    :cond_28
    const v0, -0x27ae43dc

    invoke-virtual {v1, v0}, Lzq2;->d0(I)V

    goto :goto_12

    :cond_29
    invoke-virtual {v1}, Lzq2;->X()V

    :goto_13
    return-object v9

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
