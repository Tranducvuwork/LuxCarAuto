.class public final synthetic Ljp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lar;Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .locals 0

    .line 15
    iput-byte p5, p0, Ljp;->a:B

    iput-object p1, p0, Ljp;->b:Ljava/lang/Object;

    iput-object p2, p0, Ljp;->d:Ljava/lang/Object;

    iput-object p3, p0, Ljp;->e:Ljava/lang/Object;

    iput-boolean p4, p0, Ljp;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ld21;Lar;Ls21;Z)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Ljp;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljp;->d:Ljava/lang/Object;

    iput-object p2, p0, Ljp;->b:Ljava/lang/Object;

    iput-object p3, p0, Ljp;->e:Ljava/lang/Object;

    iput-boolean p4, p0, Ljp;->c:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;B)V
    .locals 0

    .line 17
    iput-byte p5, p0, Ljp;->a:B

    iput-object p1, p0, Ljp;->b:Ljava/lang/Object;

    iput-object p2, p0, Ljp;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Ljp;->c:Z

    iput-object p4, p0, Ljp;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lmp2;ZLop2;Lpr6;)V
    .locals 1

    .line 16
    const/4 v0, 0x2

    iput-byte v0, p0, Ljp;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljp;->b:Ljava/lang/Object;

    iput-boolean p2, p0, Ljp;->c:Z

    iput-object p3, p0, Ljp;->d:Ljava/lang/Object;

    iput-object p4, p0, Ljp;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLez7;Lar;Ljava/util/ArrayList;)V
    .locals 1

    .line 18
    const/4 v0, 0x4

    iput-byte v0, p0, Ljp;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ljp;->c:Z

    iput-object p2, p0, Ljp;->d:Ljava/lang/Object;

    iput-object p3, p0, Ljp;->b:Ljava/lang/Object;

    iput-object p4, p0, Ljp;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 19
    iput-byte p5, p0, Ljp;->a:B

    iput-boolean p1, p0, Ljp;->c:Z

    iput-object p2, p0, Ljp;->b:Ljava/lang/Object;

    iput-object p3, p0, Ljp;->d:Ljava/lang/Object;

    iput-object p4, p0, Ljp;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 53

    move-object/from16 v0, p0

    iget-byte v1, v0, Ljp;->a:B

    sget-object v2, Lmm3;->d0:Loh3;

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v5, 0x3

    const/4 v7, 0x0

    sget-object v9, Lle1;->a:Lyy8;

    const/16 v10, 0x12

    sget-object v12, Lks4;->b:Lks4;

    const/16 v13, 0x10

    iget-boolean v14, v0, Ljp;->c:Z

    sget-object v15, Lmu7;->a:Lmu7;

    iget-object v6, v0, Ljp;->e:Ljava/lang/Object;

    iget-object v11, v0, Ljp;->d:Ljava/lang/Object;

    const/16 v18, 0x6

    iget-object v8, v0, Ljp;->b:Ljava/lang/Object;

    const/16 v19, 0x8

    const/16 v20, 0x1

    const/4 v4, 0x0

    packed-switch v1, :pswitch_data_0

    check-cast v8, Lr78;

    check-cast v11, Ly18;

    check-cast v6, Lv70;

    move-object/from16 v0, p1

    check-cast v0, Lw22;

    move-object/from16 v1, p2

    check-cast v1, Lzq2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_1

    iget v3, v0, Lw22;->a:F

    invoke-virtual {v1, v3}, Lzq2;->f(F)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v16, 0x4

    goto :goto_0

    :cond_0
    const/16 v16, 0x2

    :goto_0
    or-int v2, v2, v16

    :cond_1
    and-int/lit8 v3, v2, 0x13

    if-eq v3, v10, :cond_2

    move/from16 v3, v20

    goto :goto_1

    :cond_2
    move v3, v4

    :goto_1
    and-int/lit8 v7, v2, 0x1

    invoke-virtual {v1, v7, v3}, Lzq2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_5

    if-eqz v14, :cond_4

    const v3, -0x79192bb3

    invoke-virtual {v1, v3}, Lzq2;->d0(I)V

    if-nez v8, :cond_3

    const v0, -0x79192bb4

    invoke-virtual {v1, v0}, Lzq2;->d0(I)V

    :goto_2
    invoke-virtual {v1, v4}, Lzq2;->s(Z)V

    goto :goto_3

    :cond_3
    invoke-virtual {v1, v3}, Lzq2;->d0(I)V

    iget v0, v0, Lw22;->a:F

    shl-int/2addr v2, v5

    and-int/lit8 v2, v2, 0x70

    invoke-static {v8, v0, v1, v2}, Lo59;->a(Lr78;FLzq2;I)V

    goto :goto_2

    :goto_3
    invoke-virtual {v1, v4}, Lzq2;->s(Z)V

    goto :goto_4

    :cond_4
    const v3, -0x3e804bd

    invoke-virtual {v1, v3}, Lzq2;->d0(I)V

    iget v3, v0, Lw22;->a:F

    new-instance v5, Llw6;

    invoke-direct {v5, v11, v6, v0, v10}, Llw6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v6, -0x2bab7ccf

    invoke-static {v6, v5, v1}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v5

    new-instance v6, Ldh6;

    const/16 v7, 0xd

    invoke-direct {v6, v8, v0, v7}, Ldh6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const v0, -0x1bf3ca4e

    invoke-static {v0, v6, v1}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v0

    and-int/lit8 v2, v2, 0xe

    or-int/lit16 v2, v2, 0x1b0

    invoke-static {v3, v5, v0, v1, v2}, Lo59;->b(FLsc1;Lsc1;Lzq2;I)V

    goto :goto_3

    :cond_5
    invoke-virtual {v1}, Lzq2;->X()V

    :goto_4
    return-object v15

    :pswitch_0
    check-cast v8, Lar;

    check-cast v11, Lez7;

    move-object v9, v6

    check-cast v9, Lmp2;

    move-object/from16 v1, p1

    check-cast v1, Lvo3;

    move-object/from16 v10, p2

    check-cast v10, Lzq2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v2, 0x11

    if-eq v1, v13, :cond_6

    move/from16 v4, v20

    :cond_6
    and-int/lit8 v2, v2, 0x1

    invoke-virtual {v10, v2, v4}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    const/16 v6, 0x8

    const/4 v7, 0x0

    iget-boolean v12, v0, Ljp;->c:Z

    invoke-static/range {v6 .. v12}, Lk59;->h(IILar;Lmp2;Lzq2;Lez7;Z)V

    goto :goto_5

    :cond_7
    invoke-virtual {v10}, Lzq2;->X()V

    :goto_5
    return-object v15

    :pswitch_1
    check-cast v8, Ljava/util/ArrayList;

    check-cast v11, Ly18;

    check-cast v6, Lv70;

    move-object/from16 v0, p1

    check-cast v0, Lw22;

    move-object/from16 v1, p2

    check-cast v1, Lzq2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_9

    iget v3, v0, Lw22;->a:F

    invoke-virtual {v1, v3}, Lzq2;->f(F)Z

    move-result v3

    if-eqz v3, :cond_8

    const/16 v16, 0x4

    goto :goto_6

    :cond_8
    const/16 v16, 0x2

    :goto_6
    or-int v2, v2, v16

    :cond_9
    and-int/lit8 v3, v2, 0x13

    if-eq v3, v10, :cond_a

    move/from16 v3, v20

    goto :goto_7

    :cond_a
    move v3, v4

    :goto_7
    and-int/lit8 v7, v2, 0x1

    invoke-virtual {v1, v7, v3}, Lzq2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_c

    if-eqz v14, :cond_b

    const v3, 0x16431ef8

    invoke-virtual {v1, v3}, Lzq2;->d0(I)V

    iget v0, v0, Lw22;->a:F

    shl-int/2addr v2, v5

    and-int/lit8 v2, v2, 0x70

    invoke-static {v8, v0, v1, v2}, Lp18;->a(Ljava/util/ArrayList;FLzq2;I)V

    :goto_8
    invoke-virtual {v1, v4}, Lzq2;->s(Z)V

    goto :goto_9

    :cond_b
    const v3, 0x164322cd

    invoke-virtual {v1, v3}, Lzq2;->d0(I)V

    iget-object v3, v6, Lv70;->B:Lwk0;

    iget v0, v0, Lw22;->a:F

    shl-int/lit8 v2, v2, 0x6

    and-int/lit16 v2, v2, 0x380

    or-int v2, v19, v2

    invoke-static {v11, v3, v0, v1, v2}, Lp18;->n(Ly18;Lwk0;FLzq2;I)V

    goto :goto_8

    :cond_c
    invoke-virtual {v1}, Lzq2;->X()V

    :goto_9
    return-object v15

    :pswitch_2
    check-cast v8, Lop2;

    check-cast v11, Lra3;

    check-cast v6, Ljava/util/ArrayList;

    move-object/from16 v0, p1

    check-cast v0, Lka1;

    move-object/from16 v1, p2

    check-cast v1, Lzq2;

    move-object/from16 v10, p3

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v10, 0x11

    if-eq v0, v13, :cond_d

    move/from16 v0, v20

    goto :goto_a

    :cond_d
    move v0, v4

    :goto_a
    and-int/lit8 v10, v10, 0x1

    invoke-virtual {v1, v10, v0}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, Lfq;->a:Lfq;

    invoke-static {}, Lfq;->b()Z

    move-result v0

    if-nez v0, :cond_11

    if-nez v14, :cond_11

    const v0, 0x4615aaa4

    invoke-virtual {v1, v0}, Lzq2;->d0(I)V

    invoke-static {v12, v3}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v0

    invoke-virtual {v1, v8}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1, v11}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v3, v10

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v3, :cond_e

    if-ne v10, v9, :cond_f

    :cond_e
    new-instance v10, Ld0;

    const/16 v3, 0xb

    invoke-direct {v10, v8, v11, v3}, Ld0;-><init>(Lop2;Lra3;B)V

    invoke-virtual {v1, v10}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_f
    check-cast v10, Lmp2;

    invoke-static {v0, v7, v10, v1, v5}, Lvm5;->F(Lns4;Ldc6;Lmp2;Lzq2;I)Lns4;

    move-result-object v0

    sget-object v3, Lg81;->b:Ldf0;

    invoke-static {v3, v4}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v3

    iget-wide v7, v1, Lzq2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v1}, Lzq2;->o()Lvk5;

    move-result-object v7

    invoke-static {v1, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    sget-object v8, Lfe1;->A:Lfs4;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lzq2;->h0()V

    iget-boolean v8, v1, Lzq2;->S:Z

    if-eqz v8, :cond_10

    invoke-virtual {v1, v2}, Lzq2;->n(Lmp2;)V

    goto :goto_b

    :cond_10
    invoke-virtual {v1}, Lzq2;->q0()V

    :goto_b
    sget-object v2, Lfs4;->j:Lqd1;

    invoke-static {v2, v1, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v2, Lfs4;->h:Lqd1;

    invoke-static {v2, v1, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lfs4;->k:Lqd1;

    invoke-static {v3, v1, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v1}, Lvt8;->d(Lzq2;)V

    sget-object v2, Lfs4;->g:Lqd1;

    invoke-static {v2, v1, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const v0, 0x7f100cfc

    invoke-static {v0, v1}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v22

    const v0, 0x7f100cff

    invoke-static {v0, v1}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v23

    const/16 v27, 0x6

    const/16 v28, 0x18

    sget-object v21, Lmc4;->a:Lmc4;

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v26, v1

    invoke-static/range {v21 .. v28}, Lyc9;->d(Lmc4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsc1;Lzq2;II)V

    move/from16 v1, v20

    move-object/from16 v0, v26

    invoke-virtual {v0, v1}, Lzq2;->s(Z)V

    invoke-virtual {v0, v4}, Lzq2;->s(Z)V

    goto :goto_c

    :cond_11
    move-object v0, v1

    const v1, 0x7ca27e5f

    invoke-virtual {v0, v1}, Lzq2;->d0(I)V

    invoke-virtual {v0, v4}, Lzq2;->s(Z)V

    :goto_c
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_d
    if-ge v4, v1, :cond_13

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v4, v4, 0x1

    check-cast v2, Lej5;

    move/from16 v3, v19

    invoke-static {v2, v0, v3}, Loj5;->b(Lej5;Lzq2;I)V

    goto :goto_d

    :cond_12
    move-object v0, v1

    invoke-virtual {v0}, Lzq2;->X()V

    :cond_13
    return-object v15

    :pswitch_3
    check-cast v8, Luy0;

    check-cast v11, Lv70;

    move-object/from16 v21, v6

    check-cast v21, Lsf;

    move-object/from16 v0, p1

    check-cast v0, Lqj0;

    move-object/from16 v1, p2

    check-cast v1, Lzq2;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v5, 0x11

    if-eq v0, v13, :cond_14

    const/4 v0, 0x1

    :goto_e
    const/16 v20, 0x1

    goto :goto_f

    :cond_14
    move v0, v4

    goto :goto_e

    :goto_f
    and-int/lit8 v5, v5, 0x1

    invoke-virtual {v1, v5, v0}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_1b

    if-eqz v8, :cond_16

    const v0, -0x6a5b3a7e

    invoke-virtual {v1, v0}, Lzq2;->d0(I)V

    iget-object v0, v11, Lv70;->n0:Lxk7;

    sget-object v2, Lxk7;->b:Lxk7;

    if-ne v0, v2, :cond_15

    :goto_10
    move-object/from16 v24, v2

    goto :goto_11

    :cond_15
    sget-object v2, Lxk7;->c:Lxk7;

    goto :goto_10

    :goto_11
    iget-object v0, v8, Luy0;->a:Ljava/lang/String;

    invoke-virtual {v8, v14}, Luy0;->b(Z)Lwk7;

    move-result-object v23

    invoke-static {v12, v3}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v25

    sget v2, Lwk7;->m:I

    const/16 v28, 0x6c00

    const/16 v26, 0x0

    move-object/from16 v22, v0

    move-object/from16 v27, v1

    invoke-static/range {v22 .. v28}, Lmo8;->h(Ljava/lang/String;Lwk7;Lxk7;Lns4;ILzq2;I)V

    move-object/from16 v0, v27

    invoke-virtual {v0, v4}, Lzq2;->s(Z)V

    goto/16 :goto_16

    :cond_16
    move-object v0, v1

    const v1, -0x6a57ccce

    invoke-virtual {v0, v1}, Lzq2;->d0(I)V

    iget-object v1, v11, Lv70;->d:Lpz;

    iget-boolean v5, v1, Lpz;->d:Z

    if-eq v14, v5, :cond_17

    iget-object v1, v11, Lv70;->N:Lpz;

    :cond_17
    invoke-static {v12, v3}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v5

    iget-wide v8, v1, Lpz;->b:J

    new-instance v6, Lq91;

    invoke-direct {v6, v8, v9}, Lq91;-><init>(J)V

    iget-wide v8, v1, Lpz;->c:J

    new-instance v10, Lq91;

    invoke-direct {v10, v8, v9}, Lq91;-><init>(J)V

    filled-new-array {v6, v10}, [Lq91;

    move-result-object v6

    invoke-static {v6}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v23

    new-instance v22, Lgw3;

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const-wide v27, 0x7f8000007f800000L    # 1.404448428688076E306

    invoke-direct/range {v22 .. v28}, Lgw3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    move/from16 v8, v18

    move-object/from16 v6, v22

    invoke-static {v5, v6, v7, v8}, Lfn8;->b(Lns4;Lqk0;Llc6;I)Lns4;

    move-result-object v5

    sget-object v6, Lg81;->b:Ldf0;

    invoke-static {v6, v4}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v6

    iget-wide v7, v0, Lzq2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v0}, Lzq2;->o()Lvk5;

    move-result-object v8

    invoke-static {v0, v5}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v5

    sget-object v9, Lfe1;->A:Lfs4;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lzq2;->h0()V

    iget-boolean v9, v0, Lzq2;->S:Z

    if-eqz v9, :cond_18

    invoke-virtual {v0, v2}, Lzq2;->n(Lmp2;)V

    goto :goto_12

    :cond_18
    invoke-virtual {v0}, Lzq2;->q0()V

    :goto_12
    sget-object v2, Lfs4;->j:Lqd1;

    invoke-static {v2, v0, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v2, Lfs4;->h:Lqd1;

    invoke-static {v2, v0, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v6, Lfs4;->k:Lqd1;

    invoke-static {v6, v0, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v0}, Lvt8;->d(Lzq2;)V

    sget-object v2, Lfs4;->g:Lqd1;

    invoke-static {v2, v0, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    if-eqz v21, :cond_19

    const v2, -0x7faff302

    invoke-virtual {v0, v2}, Lzq2;->d0(I)V

    invoke-static {v12, v3}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v23

    const/16 v28, 0x61b0

    const/16 v29, 0xe8

    const/16 v22, 0x0

    sget-object v24, Lji1;->a:Lfs4;

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v27, v0

    invoke-static/range {v21 .. v29}, Lng9;->b(Lsf;Ljava/lang/String;Lns4;Lki1;Lcg0;ILzq2;II)V

    invoke-static {v12, v3}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v2

    sget-wide v5, Lq91;->b:J

    iget v7, v11, Lv70;->U:I

    int-to-float v7, v7

    const/high16 v8, 0x42c80000    # 100.0f

    div-float/2addr v7, v8

    invoke-static {v7, v5, v6}, Lq91;->c(FJ)J

    move-result-wide v5

    sget-object v7, Lvc9;->a:Le23;

    invoke-static {v2, v5, v6, v7}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v2

    invoke-static {v2, v0, v4}, Lbj0;->a(Lns4;Lzq2;I)V

    invoke-virtual {v0, v4}, Lzq2;->s(Z)V

    goto :goto_13

    :cond_19
    const v2, -0x7facb1a4

    invoke-virtual {v0, v2}, Lzq2;->d0(I)V

    invoke-virtual {v0, v4}, Lzq2;->s(Z)V

    :goto_13
    sget-object v2, Lc40;->a:Ly62;

    iget-boolean v1, v1, Lpz;->d:Z

    if-eqz v1, :cond_1a

    sget-object v2, Lc40;->c:Lmu0;

    :goto_14
    move-object/from16 v22, v2

    goto :goto_15

    :cond_1a
    sget-object v2, Lc40;->b:Lmu0;

    goto :goto_14

    :goto_15
    iget-object v2, v11, Lv70;->c:Lnz;

    iget-wide v5, v2, Lnz;->b:J

    sget-object v26, Lol7;->j:Lol7;

    invoke-static {v12, v3}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v28

    const v30, 0x30180

    const/16 v25, 0x0

    move-object/from16 v29, v0

    move/from16 v27, v1

    move-wide/from16 v23, v5

    invoke-static/range {v22 .. v30}, Lmo8;->d(Lmu0;JLq91;Lol7;ZLns4;Lzq2;I)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lzq2;->s(Z)V

    invoke-virtual {v0, v4}, Lzq2;->s(Z)V

    goto :goto_16

    :cond_1b
    move-object v0, v1

    invoke-virtual {v0}, Lzq2;->X()V

    :goto_16
    return-object v15

    :pswitch_4
    check-cast v8, Lar;

    check-cast v11, Lapp/tubehaus/data/Library;

    check-cast v6, Ly91;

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

    if-eq v0, v13, :cond_1c

    const/4 v0, 0x1

    :goto_17
    const/16 v20, 0x1

    goto :goto_18

    :cond_1c
    move v0, v4

    goto :goto_17

    :goto_18
    and-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2, v0}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_22

    const-string v0, "History"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v8}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1d

    if-ne v3, v9, :cond_1e

    :cond_1d
    new-instance v3, Lct3;

    const/4 v2, 0x7

    invoke-direct {v3, v8, v2}, Lct3;-><init>(Lar;B)V

    invoke-virtual {v1, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1e
    check-cast v3, Lmp2;

    invoke-static {v0, v7, v3, v1, v4}, Lnu3;->t(Ljava/lang/String;Ljava/lang/String;Lmp2;Lzq2;I)V

    iget-object v0, v11, Lapp/tubehaus/data/Library;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/high16 v2, 0x41800000    # 16.0f

    if-eqz v0, :cond_1f

    const v0, 0x7e2d5d9c

    invoke-virtual {v1, v0}, Lzq2;->d0(I)V

    const-string v0, "Videos you watch show up here"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    iget-wide v5, v6, Ly91;->s:J

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v2, v0, v12}, Lxb9;->h(FFLns4;)Lns4;

    move-result-object v22

    const/16 v44, 0x0

    const v45, 0x3fff8

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v43, 0x30

    move-object/from16 v42, v1

    move-wide/from16 v23, v5

    invoke-static/range {v21 .. v45}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v0, v42

    invoke-virtual {v0, v4}, Lzq2;->s(Z)V

    goto :goto_19

    :cond_1f
    move-object v0, v1

    const v1, -0x35bc62f9

    invoke-virtual {v0, v1}, Lzq2;->d0(I)V

    const/4 v1, 0x2

    invoke-static {v2, v1}, Lxb9;->a(FI)Lke5;

    move-result-object v23

    new-instance v1, Lrr;

    new-instance v2, Lxc;

    const/16 v3, 0x15

    invoke-direct {v2, v3}, Lxc;-><init>(B)V

    const/high16 v3, 0x41200000    # 10.0f

    const/4 v5, 0x1

    invoke-direct {v1, v3, v5, v2}, Lrr;-><init>(FZLsr;)V

    invoke-virtual {v0, v11}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0, v8}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v0, v14}, Lzq2;->j(Z)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v0, v6}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_20

    if-ne v3, v9, :cond_21

    :cond_20
    new-instance v3, Lhi;

    invoke-direct {v3, v11, v8, v14, v6}, Lhi;-><init>(Lapp/tubehaus/data/Library;Lar;ZLy91;)V

    invoke-virtual {v0, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_21
    move-object/from16 v28, v3

    check-cast v28, Lop2;

    const/16 v30, 0x6180

    const/16 v31, 0xeb

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v29, v0

    move-object/from16 v24, v1

    invoke-static/range {v21 .. v31}, Lm59;->c(Lns4;Ldr3;Lke5;Lqr;Lcf0;Lur1;ZLop2;Lzq2;II)V

    invoke-virtual {v0, v4}, Lzq2;->s(Z)V

    goto :goto_19

    :cond_22
    move-object v0, v1

    invoke-virtual {v0}, Lzq2;->X()V

    :goto_19
    return-object v15

    :pswitch_5
    move-object/from16 v21, v11

    check-cast v21, Lez7;

    move-object/from16 v22, v8

    check-cast v22, Lar;

    move-object/from16 v23, v6

    check-cast v23, Ljava/util/ArrayList;

    move-object/from16 v0, p1

    check-cast v0, Lvo3;

    move-object/from16 v9, p2

    check-cast v9, Lzq2;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v1, 0x11

    if-eq v0, v13, :cond_23

    const/4 v0, 0x1

    :goto_1a
    const/16 v20, 0x1

    goto :goto_1b

    :cond_23
    move v0, v4

    goto :goto_1a

    :goto_1b
    and-int/lit8 v1, v1, 0x1

    invoke-virtual {v9, v1, v0}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_26

    if-eqz v14, :cond_25

    const v0, -0x400c20a8

    invoke-virtual {v9, v0}, Lzq2;->d0(I)V

    const/high16 v0, 0x41400000    # 12.0f

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v0, v1, v12}, Lxb9;->h(FFLns4;)Lns4;

    move-result-object v0

    sget-object v1, Lg81;->b:Ldf0;

    invoke-static {v1, v4}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v1

    iget-wide v5, v9, Lzq2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v9}, Lzq2;->o()Lvk5;

    move-result-object v5

    invoke-static {v9, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    sget-object v6, Lfe1;->A:Lfs4;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lzq2;->h0()V

    iget-boolean v6, v9, Lzq2;->S:Z

    if-eqz v6, :cond_24

    invoke-virtual {v9, v2}, Lzq2;->n(Lmp2;)V

    goto :goto_1c

    :cond_24
    invoke-virtual {v9}, Lzq2;->q0()V

    :goto_1c
    sget-object v2, Lfs4;->j:Lqd1;

    invoke-static {v2, v9, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v1, Lfs4;->h:Lqd1;

    invoke-static {v1, v9, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lfs4;->k:Lqd1;

    invoke-static {v2, v9, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v9}, Lvt8;->d(Lzq2;)V

    sget-object v1, Lfs4;->g:Lqd1;

    invoke-static {v1, v9, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const v30, 0x30040

    const/16 v31, 0xd8

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/high16 v26, 0x43200000    # 160.0f

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v29, v9

    invoke-static/range {v21 .. v31}, Llc4;->h(Lez7;Lar;Ljava/util/List;Ljava/util/List;Ljava/util/List;FZLmp2;Lzq2;II)V

    const/4 v1, 0x1

    invoke-virtual {v9, v1}, Lzq2;->s(Z)V

    invoke-virtual {v9, v4}, Lzq2;->s(Z)V

    goto :goto_1d

    :cond_25
    const v0, -0x400c103b

    invoke-virtual {v9, v0}, Lzq2;->d0(I)V

    const/16 v10, 0x40

    const/16 v11, 0x8

    const/4 v8, 0x0

    move-object/from16 v5, v21

    move-object/from16 v6, v22

    move-object/from16 v7, v23

    invoke-static/range {v5 .. v11}, Llc4;->g(Lez7;Lar;Ljava/util/List;Ljava/util/List;Lzq2;II)V

    invoke-virtual {v9, v4}, Lzq2;->s(Z)V

    goto :goto_1d

    :cond_26
    invoke-virtual {v9}, Lzq2;->X()V

    :goto_1d
    return-object v15

    :pswitch_6
    check-cast v8, Lar;

    check-cast v11, Ljava/lang/String;

    check-cast v6, Lapp/tubehaus/data/Sub;

    move-object/from16 v0, p1

    check-cast v0, Ldd6;

    move-object/from16 v1, p2

    check-cast v1, Lzq2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v5, v2, 0x6

    if-nez v5, :cond_28

    invoke-virtual {v1, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_27

    const/16 v16, 0x4

    goto :goto_1e

    :cond_27
    const/16 v16, 0x2

    :goto_1e
    or-int v2, v2, v16

    :cond_28
    and-int/lit8 v5, v2, 0x13

    if-eq v5, v10, :cond_29

    const/4 v4, 0x1

    :cond_29
    const/16 v20, 0x1

    and-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2, v4}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_2c

    iget-object v2, v6, Lapp/tubehaus/data/Sub;->b:Ljava/lang/String;

    const/16 v4, 0x8

    invoke-static {v8, v11, v2, v1, v4}, Lto8;->h(Lar;Ljava/lang/String;Ljava/lang/String;Lzq2;I)Ljava/lang/String;

    move-result-object v21

    const/16 v25, 0x30

    const/16 v26, 0x4

    const/16 v22, 0x18

    const/16 v23, 0x0

    move-object/from16 v24, v1

    invoke-static/range {v21 .. v26}, Lto8;->a(Ljava/lang/String;ILns4;Lzq2;II)V

    iget-object v1, v6, Lapp/tubehaus/data/Sub;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_2a

    move-object/from16 v21, v11

    goto :goto_1f

    :cond_2a
    move-object/from16 v21, v1

    :goto_1f
    const/4 v8, 0x0

    const/16 v9, 0xe

    sget-object v4, Lks4;->b:Lks4;

    const/high16 v5, 0x41c00000    # 24.0f

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v1

    const/4 v5, 0x1

    invoke-interface {v0, v1, v3, v5}, Ldd6;->a(Lns4;FZ)Lns4;

    move-result-object v22

    const/16 v0, 0xe

    invoke-static {v0}, Lio8;->k(I)J

    move-result-wide v26

    if-eqz v14, :cond_2b

    sget-object v0, Lmm2;->j:Lmm2;

    :goto_20
    move-object/from16 v28, v0

    goto :goto_21

    :cond_2b
    sget-object v0, Lmm2;->f:Lmm2;

    goto :goto_20

    :goto_21
    const/16 v44, 0x6180

    const v45, 0x3afac

    move-object/from16 v42, v24

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const/16 v36, 0x2

    const/16 v37, 0x0

    const/16 v38, 0x1

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v43, 0x6000

    invoke-static/range {v21 .. v45}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    goto :goto_22

    :cond_2c
    move-object/from16 v24, v1

    invoke-virtual/range {v24 .. v24}, Lzq2;->X()V

    :goto_22
    return-object v15

    :pswitch_7
    check-cast v8, Lmp2;

    check-cast v11, Lop2;

    check-cast v6, Lpr6;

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

    if-eq v0, v13, :cond_2d

    const/4 v0, 0x1

    :goto_23
    const/16 v20, 0x1

    goto :goto_24

    :cond_2d
    move v0, v4

    goto :goto_23

    :goto_24
    and-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2, v0}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_31

    const v0, 0x7f1007e2

    invoke-static {v0, v1}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v16

    sget-object v0, Lew3;->a:Lmn3;

    invoke-static {}, Lew3;->l()Lf73;

    move-result-object v17

    const/16 v22, 0x0

    const/16 v23, 0xc

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v21, v1

    move-object/from16 v20, v8

    invoke-static/range {v16 .. v23}, Lam5;->b(Ljava/lang/String;Lf73;Lns4;ZLmp2;Lzq2;II)V

    move-object/from16 v0, v21

    if-eqz v14, :cond_30

    const v1, 0x6e3ef5c9

    invoke-virtual {v0, v1}, Lzq2;->d0(I)V

    const v1, 0x7f100828

    invoke-static {v1, v0}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v0, v11}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0, v6}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_2e

    if-ne v2, v9, :cond_2f

    :cond_2e
    new-instance v2, Ldg1;

    invoke-direct {v2, v11, v6, v4}, Ldg1;-><init>(Lop2;Lpr6;B)V

    invoke-virtual {v0, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2f
    move-object/from16 v25, v2

    check-cast v25, Lmp2;

    const/16 v27, 0x0

    const/16 v28, 0xe

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v26, v0

    invoke-static/range {v21 .. v28}, Lvm5;->q(Ljava/lang/String;Lns4;ZZLmp2;Lzq2;II)V

    invoke-virtual {v0, v4}, Lzq2;->s(Z)V

    goto :goto_25

    :cond_30
    const v1, 0x59a27250

    invoke-virtual {v0, v1}, Lzq2;->d0(I)V

    invoke-virtual {v0, v4}, Lzq2;->s(Z)V

    goto :goto_25

    :cond_31
    move-object v0, v1

    invoke-virtual {v0}, Lzq2;->X()V

    :goto_25
    return-object v15

    :pswitch_8
    check-cast v11, Ld21;

    check-cast v8, Lar;

    check-cast v6, Ls21;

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

    if-eq v0, v13, :cond_32

    const/4 v0, 0x1

    :goto_26
    const/16 v20, 0x1

    goto :goto_27

    :cond_32
    move v0, v4

    goto :goto_26

    :goto_27
    and-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2, v0}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_3d

    const-string v0, "More info"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v1, v0}, Lx31;->i(ILzq2;Ljava/lang/String;)V

    if-eqz v11, :cond_3a

    iget-object v0, v11, Ld21;->h:Ljava/lang/String;

    iget-object v2, v11, Ld21;->g:Ljava/lang/String;

    iget-object v3, v11, Ld21;->f:Ljava/lang/String;

    iget-object v5, v11, Ld21;->e:Ljava/lang/String;

    iget-object v7, v11, Ld21;->d:Ljava/lang/String;

    iget-object v10, v11, Ld21;->c:Ljava/lang/String;

    const v13, -0xdaea4c

    invoke-virtual {v1, v13}, Lzq2;->d0(I)V

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v13

    if-lez v13, :cond_34

    const v13, -0x42179063

    invoke-virtual {v1, v13}, Lzq2;->d0(I)V

    sget-object v13, Lfd7;->a:Ljd7;

    sget-object v13, Lfd7;->K:Ljd7;

    invoke-virtual {v13}, Ljd7;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lgd7;

    iget-object v13, v13, Lgd7;->a:Lf73;

    invoke-virtual {v1, v8}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v1, v6}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v1, v11}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v16, :cond_33

    if-eq v4, v9, :cond_33

    move-object/from16 v16, v0

    goto :goto_28

    :cond_33
    new-instance v4, Lyn;

    move-object/from16 v16, v0

    const/16 v0, 0x14

    invoke-direct {v4, v0, v8, v6, v11}, Lyn;-><init>(BLar;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_28
    move-object/from16 v23, v4

    check-cast v23, Lmp2;

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v24, v1

    move-object/from16 v26, v10

    move-object/from16 v25, v13

    invoke-static/range {v21 .. v26}, Lx31;->j(IILmp2;Lzq2;Lf73;Ljava/lang/String;)V

    move-object/from16 v0, v24

    const/4 v1, 0x0

    :goto_29
    invoke-virtual {v0, v1}, Lzq2;->s(Z)V

    goto :goto_2a

    :cond_34
    move-object/from16 v16, v0

    move-object v0, v1

    move v1, v4

    const v4, -0xd8c4c6

    invoke-virtual {v0, v4}, Lzq2;->d0(I)V

    goto :goto_29

    :goto_2a
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_35

    const v1, -0x42177bf1

    invoke-virtual {v0, v1}, Lzq2;->d0(I)V

    sget-object v1, Lfd7;->a:Ljd7;

    sget-object v1, Lfd7;->R:Ljd7;

    invoke-virtual {v1}, Ljd7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgd7;

    iget-object v1, v1, Lgd7;->a:Lf73;

    const/16 v21, 0x0

    const/16 v22, 0x4

    const/16 v23, 0x0

    move-object/from16 v24, v0

    move-object/from16 v25, v1

    move-object/from16 v26, v7

    invoke-static/range {v21 .. v26}, Lx31;->j(IILmp2;Lzq2;Lf73;Ljava/lang/String;)V

    const/4 v1, 0x0

    :goto_2b
    invoke-virtual {v0, v1}, Lzq2;->s(Z)V

    goto :goto_2c

    :cond_35
    const/4 v1, 0x0

    const v4, -0xd76fc6

    invoke-virtual {v0, v4}, Lzq2;->d0(I)V

    goto :goto_2b

    :goto_2c
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_36

    const v1, -0x4217708e

    invoke-virtual {v0, v1}, Lzq2;->d0(I)V

    sget-object v1, Lfd7;->a:Ljd7;

    invoke-static {}, Lfd7;->l()Lgd7;

    move-result-object v1

    iget-object v1, v1, Lgd7;->a:Lf73;

    const/16 v21, 0x0

    const/16 v22, 0x4

    const/16 v23, 0x0

    move-object/from16 v24, v0

    move-object/from16 v25, v1

    move-object/from16 v26, v5

    invoke-static/range {v21 .. v26}, Lx31;->j(IILmp2;Lzq2;Lf73;Ljava/lang/String;)V

    const/4 v1, 0x0

    :goto_2d
    invoke-virtual {v0, v1}, Lzq2;->s(Z)V

    goto :goto_2e

    :cond_36
    const/4 v1, 0x0

    const v4, -0xd60386

    invoke-virtual {v0, v4}, Lzq2;->d0(I)V

    goto :goto_2d

    :goto_2e
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_37

    if-nez v14, :cond_37

    const v1, -0x421763cd

    invoke-virtual {v0, v1}, Lzq2;->d0(I)V

    sget-object v1, Lfd7;->a:Ljd7;

    invoke-static {}, Lfd7;->u()Lgd7;

    move-result-object v1

    iget-object v1, v1, Lgd7;->a:Lf73;

    const/16 v21, 0x0

    const/16 v22, 0x4

    const/16 v23, 0x0

    move-object/from16 v24, v0

    move-object/from16 v25, v1

    move-object/from16 v26, v3

    invoke-static/range {v21 .. v26}, Lx31;->j(IILmp2;Lzq2;Lf73;Ljava/lang/String;)V

    const/4 v1, 0x0

    :goto_2f
    invoke-virtual {v0, v1}, Lzq2;->s(Z)V

    goto :goto_30

    :cond_37
    const/4 v1, 0x0

    const v3, -0xd47466

    invoke-virtual {v0, v3}, Lzq2;->d0(I)V

    goto :goto_2f

    :goto_30
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_38

    if-nez v14, :cond_38

    const v1, -0x4217570a

    invoke-virtual {v0, v1}, Lzq2;->d0(I)V

    sget-object v1, Lfd7;->a:Ljd7;

    sget-object v1, Lfd7;->E:Ljd7;

    invoke-virtual {v1}, Ljd7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgd7;

    iget-object v1, v1, Lgd7;->a:Lf73;

    const/16 v21, 0x0

    const/16 v22, 0x4

    const/16 v23, 0x0

    move-object/from16 v24, v0

    move-object/from16 v25, v1

    move-object/from16 v26, v2

    invoke-static/range {v21 .. v26}, Lx31;->j(IILmp2;Lzq2;Lf73;Ljava/lang/String;)V

    const/4 v1, 0x0

    :goto_31
    invoke-virtual {v0, v1}, Lzq2;->s(Z)V

    goto :goto_32

    :cond_38
    const/4 v1, 0x0

    const v2, -0xd2dd86

    invoke-virtual {v0, v2}, Lzq2;->d0(I)V

    goto :goto_31

    :goto_32
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_39

    const v1, -0x42174a45

    invoke-virtual {v0, v1}, Lzq2;->d0(I)V

    sget-object v1, Lfd7;->a:Ljd7;

    sget-object v1, Lfd7;->C:Ljd7;

    invoke-virtual {v1}, Ljd7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgd7;

    iget-object v1, v1, Lgd7;->a:Lf73;

    const/16 v21, 0x0

    const/16 v22, 0x4

    const/16 v23, 0x0

    move-object/from16 v24, v0

    move-object/from16 v25, v1

    move-object/from16 v26, v16

    invoke-static/range {v21 .. v26}, Lx31;->j(IILmp2;Lzq2;Lf73;Ljava/lang/String;)V

    const/4 v1, 0x0

    :goto_33
    invoke-virtual {v0, v1}, Lzq2;->s(Z)V

    goto :goto_34

    :cond_39
    const/4 v1, 0x0

    const v2, -0xd13ee6

    invoke-virtual {v0, v2}, Lzq2;->d0(I)V

    goto :goto_33

    :goto_34
    invoke-virtual {v0, v1}, Lzq2;->s(Z)V

    goto :goto_35

    :cond_3a
    move-object v0, v1

    move v1, v4

    const v2, -0xd0f926

    invoke-virtual {v0, v2}, Lzq2;->d0(I)V

    invoke-virtual {v0, v1}, Lzq2;->s(Z)V

    :goto_35
    sget-object v1, Lfd7;->a:Ljd7;

    invoke-static {}, Lfd7;->A()Lgd7;

    move-result-object v1

    iget-object v1, v1, Lgd7;->a:Lf73;

    const-string v2, "Share channel"

    invoke-static {v2}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v0, v8}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0, v6}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_3b

    if-ne v3, v9, :cond_3c

    :cond_3b
    new-instance v3, Lrt0;

    const/16 v2, 0xb

    invoke-direct {v3, v8, v6, v2}, Lrt0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_3c
    move-object/from16 v23, v3

    check-cast v23, Lmp2;

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v24, v0

    move-object/from16 v25, v1

    invoke-static/range {v21 .. v26}, Lx31;->j(IILmp2;Lzq2;Lf73;Ljava/lang/String;)V

    const/high16 v1, 0x42000000    # 32.0f

    invoke-static {v12, v1}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v1

    invoke-static {v0, v1}, Lth9;->a(Lzq2;Lns4;)V

    goto :goto_36

    :cond_3d
    move-object v0, v1

    invoke-virtual {v0}, Lzq2;->X()V

    :goto_36
    return-object v15

    :pswitch_9
    check-cast v8, Lar;

    check-cast v11, Lti6;

    check-cast v6, Lti6;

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

    if-eq v0, v13, :cond_3e

    const/4 v0, 0x1

    :goto_37
    const/16 v20, 0x1

    goto :goto_38

    :cond_3e
    const/4 v0, 0x0

    goto :goto_37

    :goto_38
    and-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2, v0}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_5c

    const v0, 0x57df67b0

    invoke-virtual {v1, v0}, Lzq2;->d0(I)V

    const/4 v0, 0x0

    invoke-static {v8, v0}, Lyp;->k(Lar;Z)Ljava/util/List;

    move-result-object v2

    iget-object v0, v8, Lar;->b:Lg97;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_39
    if-ge v4, v3, :cond_49

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Lud7;

    iget-object v13, v5, Lud7;->a:Lti6;

    invoke-static {v13, v11}, Lyp;->i(Lti6;Lti6;)Z

    move-result v13

    invoke-virtual {v1, v8}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v1, v5}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v19

    or-int v16, v16, v19

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v16, :cond_3f

    if-ne v7, v9, :cond_40

    :cond_3f
    new-instance v7, Lno;

    const/4 v10, 0x0

    invoke-direct {v7, v8, v5, v10}, Lno;-><init>(Lar;Lud7;B)V

    invoke-virtual {v1, v7}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_40
    move-object/from16 v22, v7

    check-cast v22, Lmp2;

    new-instance v7, Loo;

    invoke-direct {v7, v13, v5}, Loo;-><init>(ZLud7;)V

    const v10, 0x6eeb8e74

    invoke-static {v10, v7, v1}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v23

    new-instance v7, Loo;

    invoke-direct {v7, v5, v13}, Loo;-><init>(Lud7;Z)V

    const v5, -0x537795af

    invoke-static {v5, v7, v1}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v26

    invoke-static {v1}, Lvk7;->g(Lzq2;)J

    move-result-wide v24

    sget-object v5, Lba1;->a:Ly62;

    invoke-virtual {v1, v5}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ly91;

    move-object/from16 p0, v2

    move/from16 p1, v3

    iget-wide v2, v7, Ly91;->q:J

    invoke-virtual {v1, v5}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ly91;

    move-wide/from16 v27, v2

    iget-wide v2, v7, Ly91;->q:J

    invoke-virtual {v1, v5}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ly91;

    move-wide/from16 v29, v2

    iget-wide v2, v7, Ly91;->s:J

    invoke-virtual {v1, v5}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ly91;

    move-object/from16 v31, v11

    iget-wide v10, v7, Ly91;->s:J

    const v7, 0x3ec28f5c    # 0.38f

    invoke-static {v7, v2, v3}, Lq91;->c(FJ)J

    move-result-wide v32

    invoke-static {v7, v10, v11}, Lq91;->c(FJ)J

    move-result-wide v34

    invoke-virtual {v1, v5}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ly91;

    iget-object v7, v5, Ly91;->f0:Ld05;

    if-nez v7, :cond_41

    new-instance v36, Ld05;

    sget-object v7, Lab9;->a:Lz91;

    invoke-static {v5, v7}, Lba1;->c(Ly91;Lz91;)J

    move-result-wide v37

    sget-object v7, Lab9;->c:Lz91;

    invoke-static {v5, v7}, Lba1;->c(Ly91;Lz91;)J

    move-result-wide v39

    sget-object v7, Lab9;->b:Lz91;

    invoke-static {v5, v7}, Lba1;->c(Ly91;Lz91;)J

    move-result-wide v41

    sget-object v7, Lab9;->d:Lz91;

    invoke-static {v5, v7}, Lba1;->c(Ly91;Lz91;)J

    move-result-wide v43

    move-object/from16 p2, v1

    sget-object v1, Lab9;->e:Lz91;

    invoke-static {v5, v1}, Lba1;->c(Ly91;Lz91;)J

    move-result-wide v45

    move-wide/from16 v51, v2

    invoke-static {v5, v7}, Lba1;->c(Ly91;Lz91;)J

    move-result-wide v2

    const v7, 0x3ec28f5c    # 0.38f

    invoke-static {v7, v2, v3}, Lq91;->c(FJ)J

    move-result-wide v47

    invoke-static {v5, v1}, Lba1;->c(Ly91;Lz91;)J

    move-result-wide v1

    invoke-static {v7, v1, v2}, Lq91;->c(FJ)J

    move-result-wide v49

    invoke-direct/range {v36 .. v50}, Ld05;-><init>(JJJJJJJ)V

    move-object/from16 v7, v36

    iput-object v7, v5, Ly91;->f0:Ld05;

    goto :goto_3a

    :cond_41
    move-object/from16 p2, v1

    move-wide/from16 v51, v2

    :goto_3a
    const-wide/16 v1, 0x10

    cmp-long v3, v27, v1

    if-eqz v3, :cond_42

    move-wide/from16 v37, v27

    move-wide/from16 v27, v1

    goto :goto_3b

    :cond_42
    move-wide/from16 v27, v1

    iget-wide v1, v7, Ld05;->a:J

    move-wide/from16 v37, v1

    :goto_3b
    cmp-long v1, v29, v27

    if-eqz v1, :cond_43

    move-wide/from16 v39, v29

    goto :goto_3c

    :cond_43
    iget-wide v2, v7, Ld05;->b:J

    move-wide/from16 v39, v2

    :goto_3c
    cmp-long v1, v24, v27

    if-eqz v1, :cond_44

    move-wide/from16 v41, v24

    goto :goto_3d

    :cond_44
    iget-wide v1, v7, Ld05;->c:J

    move-wide/from16 v41, v1

    :goto_3d
    cmp-long v1, v51, v27

    if-eqz v1, :cond_45

    move-wide/from16 v43, v51

    goto :goto_3e

    :cond_45
    iget-wide v2, v7, Ld05;->d:J

    move-wide/from16 v43, v2

    :goto_3e
    cmp-long v1, v10, v27

    if-eqz v1, :cond_46

    :goto_3f
    move-wide/from16 v45, v10

    goto :goto_40

    :cond_46
    iget-wide v10, v7, Ld05;->e:J

    goto :goto_3f

    :goto_40
    cmp-long v1, v32, v27

    if-eqz v1, :cond_47

    move-wide/from16 v47, v32

    goto :goto_41

    :cond_47
    iget-wide v1, v7, Ld05;->f:J

    move-wide/from16 v47, v1

    :goto_41
    cmp-long v1, v34, v27

    if-eqz v1, :cond_48

    move-wide/from16 v49, v34

    goto :goto_42

    :cond_48
    iget-wide v1, v7, Ld05;->g:J

    move-wide/from16 v49, v1

    :goto_42
    new-instance v28, Ld05;

    move-object/from16 v36, v28

    invoke-direct/range {v36 .. v50}, Ld05;-><init>(JJJJJJJ)V

    const v30, 0x30180

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    move-object/from16 v29, p2

    move/from16 v21, v13

    invoke-static/range {v21 .. v30}, Ll05;->b(ZLmp2;Lsc1;Lns4;ZLsc1;ZLd05;Lzq2;I)V

    move-object/from16 v2, p0

    move/from16 v3, p1

    move-object/from16 v1, v29

    move-object/from16 v11, v31

    goto/16 :goto_39

    :cond_49
    const/4 v10, 0x0

    invoke-virtual {v1, v10}, Lzq2;->s(Z)V

    const/high16 v2, 0x42200000    # 40.0f

    invoke-static {v12, v2}, Lyx6;->q(Lns4;F)Lns4;

    move-result-object v2

    const/4 v3, 0x0

    const/high16 v4, 0x41200000    # 10.0f

    const/4 v5, 0x1

    invoke-static {v2, v3, v4, v5}, Lxb9;->i(Lns4;FFI)Lns4;

    move-result-object v21

    sget-object v2, Lba1;->a:Ly62;

    invoke-virtual {v1, v2}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly91;

    iget-wide v2, v2, Ly91;->A:J

    const/16 v26, 0x6

    const/16 v27, 0x2

    const/16 v22, 0x0

    move-object/from16 v25, v1

    move-wide/from16 v23, v2

    invoke-static/range {v21 .. v27}, Laa9;->a(Lns4;FJLzq2;II)V

    iget-object v2, v0, Lg97;->c:Lvh3;

    iget-object v2, v2, Lvh3;->e:Lr77;

    invoke-static {v2, v1}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v2

    invoke-interface {v2}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/tubehaus/data/Settings;

    iget-object v2, v2, Lapp/tubehaus/data/Settings;->A:Ljava/util/List;

    const v3, 0x57e01bbc

    invoke-virtual {v1, v3}, Lzq2;->d0(I)V

    sget-object v3, Lyp;->c:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4a
    :goto_43
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Ljava/lang/String;

    invoke-interface {v2, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4a

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_43

    :cond_4b
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v5, 0x0

    :cond_4c
    :goto_44
    if-ge v5, v3, :cond_4d

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v5, v5, 0x1

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Lyp;->j(Ljava/lang/String;)Lud7;

    move-result-object v7

    if-eqz v7, :cond_4c

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_44

    :cond_4d
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_45
    if-ge v4, v3, :cond_51

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Lud7;

    iget-object v7, v5, Lud7;->a:Lti6;

    invoke-static {v6, v7}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4e

    iget-object v7, v5, Lud7;->c:Lf73;

    :goto_46
    move-object/from16 v21, v7

    goto :goto_47

    :cond_4e
    iget-object v7, v5, Lud7;->d:Lf73;

    goto :goto_46

    :goto_47
    iget-object v7, v5, Lud7;->e:Ljava/lang/String;

    iget-object v10, v5, Lud7;->a:Lti6;

    invoke-static {v6, v10}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v23

    invoke-virtual {v1, v8}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v1, v5}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_4f

    if-ne v11, v9, :cond_50

    :cond_4f
    new-instance v11, Lno;

    const/4 v10, 0x1

    invoke-direct {v11, v8, v5, v10}, Lno;-><init>(Lar;Lud7;B)V

    invoke-virtual {v1, v11}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_50
    move-object/from16 v24, v11

    check-cast v24, Lmp2;

    const/16 v26, 0x0

    move-object/from16 v25, v1

    move-object/from16 v22, v7

    invoke-static/range {v21 .. v26}, Lyp;->h(Lf73;Ljava/lang/String;ZLmp2;Lzq2;I)V

    goto :goto_45

    :cond_51
    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Lzq2;->s(Z)V

    iget-object v2, v8, Lar;->z:Lxp5;

    invoke-virtual {v2}, Lxp5;->G()Lez7;

    move-result-object v2

    if-nez v2, :cond_53

    const v2, -0x5bd79ca3

    invoke-virtual {v1, v2}, Lzq2;->d0(I)V

    iget-object v0, v0, Lg97;->a:Lvh3;

    iget-object v0, v0, Lvh3;->e:Lr77;

    invoke-static {v0, v1}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v0

    invoke-interface {v0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/Library;

    iget-object v0, v0, Lapp/tubehaus/data/Library;->b:Ljava/util/List;

    invoke-static {v0}, Lk91;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/Meta;

    if-eqz v0, :cond_52

    invoke-virtual {v0}, Lapp/tubehaus/data/Meta;->b()Lez7;

    move-result-object v7

    :goto_48
    const/4 v10, 0x0

    goto :goto_49

    :cond_52
    const/4 v7, 0x0

    goto :goto_48

    :goto_49
    invoke-virtual {v1, v10}, Lzq2;->s(Z)V

    move-object v2, v7

    goto :goto_4a

    :cond_53
    const/4 v10, 0x0

    const v0, 0x57e03afa

    invoke-virtual {v1, v0}, Lzq2;->d0(I)V

    invoke-virtual {v1, v10}, Lzq2;->s(Z)V

    :goto_4a
    if-eqz v2, :cond_56

    const v0, 0x57e04bcd

    invoke-virtual {v1, v0}, Lzq2;->d0(I)V

    sget-object v0, Lfd7;->a:Ljd7;

    invoke-static {}, Lfd7;->l()Lgd7;

    move-result-object v0

    iget-object v0, v0, Lgd7;->a:Lf73;

    const-string v3, "Resume"

    invoke-static {v3}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    instance-of v3, v6, Lsi6;

    invoke-virtual {v1, v8}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_54

    if-ne v5, v9, :cond_55

    :cond_54
    new-instance v5, Lk8;

    const/4 v4, 0x2

    invoke-direct {v5, v8, v2, v4}, Lk8;-><init>(Lar;Lez7;B)V

    invoke-virtual {v1, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_55
    move-object/from16 v24, v5

    check-cast v24, Lmp2;

    const/16 v26, 0x0

    move-object/from16 v21, v0

    move-object/from16 v25, v1

    move/from16 v23, v3

    invoke-static/range {v21 .. v26}, Lyp;->h(Lf73;Ljava/lang/String;ZLmp2;Lzq2;I)V

    const/4 v10, 0x0

    invoke-virtual {v1, v10}, Lzq2;->s(Z)V

    goto :goto_4b

    :cond_56
    const/4 v10, 0x0

    const v0, -0x5bd3c91c

    invoke-virtual {v1, v0}, Lzq2;->d0(I)V

    invoke-virtual {v1, v10}, Lzq2;->s(Z)V

    :goto_4b
    sget-object v0, Lfd7;->a:Ljd7;

    invoke-static {}, Lfd7;->z()Lgd7;

    move-result-object v0

    iget-object v0, v0, Lgd7;->a:Lf73;

    const-string v2, "Settings"

    invoke-static {v2}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    sget-object v2, Lmi6;->a:Lmi6;

    invoke-static {v6, v2}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v23

    invoke-virtual {v1, v8}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_57

    if-ne v3, v9, :cond_58

    :cond_57
    new-instance v3, Ls7;

    const/16 v2, 0x11

    invoke-direct {v3, v8, v2}, Ls7;-><init>(Lar;B)V

    invoke-virtual {v1, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_58
    move-object/from16 v24, v3

    check-cast v24, Lmp2;

    const/16 v26, 0x0

    move-object/from16 v21, v0

    move-object/from16 v25, v1

    invoke-static/range {v21 .. v26}, Lyp;->h(Lf73;Ljava/lang/String;ZLmp2;Lzq2;I)V

    if-nez v14, :cond_5b

    const v0, 0x57e082df

    invoke-virtual {v1, v0}, Lzq2;->d0(I)V

    invoke-static {}, Lfd7;->y()Lgd7;

    move-result-object v0

    iget-object v0, v0, Lgd7;->a:Lf73;

    const-string v2, "Search"

    invoke-static {v2}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    instance-of v2, v6, Lli6;

    invoke-virtual {v1, v8}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_59

    if-ne v4, v9, :cond_5a

    :cond_59
    new-instance v4, Ls7;

    const/16 v3, 0x12

    invoke-direct {v4, v8, v3}, Ls7;-><init>(Lar;B)V

    invoke-virtual {v1, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_5a
    move-object/from16 v24, v4

    check-cast v24, Lmp2;

    const/16 v26, 0x0

    move-object/from16 v21, v0

    move-object/from16 v25, v1

    move/from16 v23, v2

    invoke-static/range {v21 .. v26}, Lyp;->h(Lf73;Ljava/lang/String;ZLmp2;Lzq2;I)V

    const/4 v10, 0x0

    :goto_4c
    invoke-virtual {v1, v10}, Lzq2;->s(Z)V

    goto :goto_4d

    :cond_5b
    const/4 v10, 0x0

    const v0, -0x5bcebadc

    invoke-virtual {v1, v0}, Lzq2;->d0(I)V

    goto :goto_4c

    :cond_5c
    invoke-virtual {v1}, Lzq2;->X()V

    :goto_4d
    return-object v15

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
