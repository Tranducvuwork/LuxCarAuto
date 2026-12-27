.class public final synthetic Lj13;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Lj13;->a:B

    iput-object p1, p0, Lj13;->b:Ljava/lang/Object;

    iput-object p2, p0, Lj13;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    .line 10
    iput-byte p4, p0, Lj13;->a:B

    iput-object p1, p0, Lj13;->b:Ljava/lang/Object;

    iput-object p2, p0, Lj13;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v0, p0

    iget-object v1, v0, Lj13;->b:Ljava/lang/Object;

    check-cast v1, Ly91;

    iget-object v0, v0, Lj13;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    move-object/from16 v5, p1

    check-cast v5, Lzq2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eq v3, v4, :cond_0

    move v3, v6

    goto :goto_0

    :cond_0
    move v3, v7

    :goto_0
    and-int/2addr v2, v6

    invoke-virtual {v5, v2, v3}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_a

    sget-object v2, Lhb5;->b:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v27

    :goto_1
    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldd5;

    sget-object v3, Lks4;->b:Lks4;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v3, v4}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v8

    const/high16 v9, 0x41900000    # 18.0f

    const/high16 v10, 0x41400000    # 12.0f

    invoke-static {v9, v10, v8}, Lxb9;->h(FFLns4;)Lns4;

    move-result-object v8

    sget-object v9, Lzm8;->c:Lpr;

    sget-object v11, Lg81;->p:Lbf0;

    invoke-static {v9, v11, v5, v7}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v9

    iget-wide v11, v5, Lzq2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v5}, Lzq2;->o()Lvk5;

    move-result-object v12

    invoke-static {v5, v8}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v8

    sget-object v13, Lfe1;->A:Lfs4;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lzq2;->h0()V

    iget-boolean v13, v5, Lzq2;->S:Z

    sget-object v14, Lmm3;->d0:Loh3;

    if-eqz v13, :cond_1

    invoke-virtual {v5, v14}, Lzq2;->n(Lmp2;)V

    goto :goto_2

    :cond_1
    invoke-virtual {v5}, Lzq2;->q0()V

    :goto_2
    sget-object v13, Lfs4;->j:Lqd1;

    invoke-static {v13, v5, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v9, Lfs4;->h:Lqd1;

    invoke-static {v9, v5, v12}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v12, Lfs4;->k:Lqd1;

    invoke-static {v12, v5, v11}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5}, Lvt8;->d(Lzq2;)V

    sget-object v11, Lfs4;->g:Lqd1;

    invoke-static {v11, v5, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    new-instance v8, Lrr;

    new-instance v15, Lxc;

    const/16 v7, 0x15

    invoke-direct {v15, v7}, Lxc;-><init>(B)V

    invoke-direct {v8, v10, v6, v15}, Lrr;-><init>(FZLsr;)V

    sget-object v10, Lg81;->m:Lcf0;

    const/16 v15, 0x36

    invoke-static {v8, v10, v5, v15}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v8

    iget-wide v6, v5, Lzq2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v5}, Lzq2;->o()Lvk5;

    move-result-object v7

    invoke-static {v5, v3}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v10

    invoke-virtual {v5}, Lzq2;->h0()V

    iget-boolean v15, v5, Lzq2;->S:Z

    if-eqz v15, :cond_2

    invoke-virtual {v5, v14}, Lzq2;->n(Lmp2;)V

    goto :goto_3

    :cond_2
    invoke-virtual {v5}, Lzq2;->q0()V

    :goto_3
    invoke-static {v13, v5, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v9, v5, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6, v5, v12, v5}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v11, v5, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object v6, v2

    iget-object v2, v6, Ldd5;->a:Ljava/lang/String;

    move-object v8, v3

    new-instance v3, Ljn3;

    const/4 v7, 0x1

    invoke-direct {v3, v4, v7}, Ljn3;-><init>(FZ)V

    sget-object v22, Lpn5;->a:Llk7;

    move-object/from16 v23, v5

    iget-wide v4, v1, Ly91;->q:J

    const/16 v25, 0x0

    const v26, 0x1fff8

    move-object v10, v6

    const/4 v6, 0x0

    move-object/from16 v16, v8

    const-wide/16 v7, 0x0

    move-object/from16 v17, v9

    const/4 v9, 0x0

    move-object/from16 v18, v10

    const/4 v10, 0x0

    move-object/from16 v20, v11

    move-object/from16 v19, v12

    const-wide/16 v11, 0x0

    move-object/from16 v21, v13

    const/4 v13, 0x0

    move-object/from16 v24, v14

    const/4 v14, 0x0

    move-object/from16 v29, v16

    const-wide/16 v15, 0x0

    move-object/from16 v30, v17

    const/16 v17, 0x0

    move-object/from16 v31, v18

    const/16 v18, 0x0

    move-object/from16 v32, v19

    const/16 v19, 0x0

    move-object/from16 v33, v20

    const/16 v20, 0x0

    move-object/from16 v34, v21

    const/16 v21, 0x0

    move-object/from16 v35, v24

    const/16 v24, 0x0

    move-object/from16 v36, v0

    move-object/from16 v38, v30

    move-object/from16 v0, v31

    move-object/from16 v39, v32

    move-object/from16 v40, v33

    move-object/from16 v37, v34

    move-object/from16 v43, v35

    invoke-static/range {v2 .. v26}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    iget-object v2, v0, Ldd5;->b:Ljava/lang/String;

    const/16 v3, 0xd

    invoke-static {v3}, Lio8;->k(I)J

    move-result-wide v7

    iget-wide v4, v1, Ly91;->s:J

    const v26, 0x3ffea

    const/4 v3, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x6000

    invoke-static/range {v2 .. v26}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v5, v23

    const/4 v2, 0x1

    invoke-virtual {v5, v2}, Lzq2;->s(Z)V

    iget-object v3, v0, Ldd5;->c:Ljava/lang/String;

    if-nez v3, :cond_3

    const v3, -0x63fe99dc

    invoke-virtual {v5, v3}, Lzq2;->d0(I)V

    const/4 v4, 0x0

    invoke-virtual {v5, v4}, Lzq2;->s(Z)V

    move-object/from16 v28, v1

    move v1, v4

    goto :goto_4

    :cond_3
    const/4 v4, 0x0

    const v6, -0x63fe99db

    invoke-virtual {v5, v6}, Lzq2;->d0(I)V

    const v6, 0x7f100b38

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v6, v3, v5}, Lqi9;->c(I[Ljava/lang/Object;Lzq2;)Ljava/lang/String;

    move-result-object v3

    sget-object v22, Lpn5;->b:Llk7;

    move/from16 v42, v4

    move-object/from16 v23, v5

    iget-wide v4, v1, Ly91;->s:J

    const/16 v25, 0x0

    const v26, 0x1fffa

    move-object v2, v3

    const/4 v3, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x0

    move-object/from16 v28, v1

    move/from16 v1, v42

    invoke-static/range {v2 .. v26}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v5, v23

    invoke-virtual {v5, v1}, Lzq2;->s(Z)V

    :goto_4
    iget-object v0, v0, Ldd5;->e:Ljava/lang/String;

    if-nez v0, :cond_4

    const v0, -0x63fc4234

    invoke-virtual {v5, v0}, Lzq2;->d0(I)V

    invoke-virtual {v5, v1}, Lzq2;->s(Z)V

    move-object/from16 v11, v36

    const/4 v15, 0x1

    goto/16 :goto_7

    :cond_4
    const v2, -0x63fc4233

    invoke-virtual {v5, v2}, Lzq2;->d0(I)V

    const v2, 0x7f100b41

    invoke-static {v2, v5}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v2

    sget-object v22, Lpn5;->b:Llk7;

    move-object/from16 v23, v5

    move-object/from16 v3, v28

    iget-wide v4, v3, Ly91;->s:J

    const/16 v25, 0x0

    const v26, 0x1fffa

    const/4 v3, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x0

    invoke-static/range {v2 .. v26}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v5, v23

    const/4 v12, 0x0

    const/16 v13, 0xd

    const/4 v9, 0x0

    const/high16 v10, 0x41000000    # 8.0f

    const/4 v11, 0x0

    move-object/from16 v8, v29

    invoke-static/range {v8 .. v13}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v2

    new-instance v3, Lrr;

    new-instance v4, Lxc;

    const/16 v6, 0x15

    invoke-direct {v4, v6}, Lxc;-><init>(B)V

    const/high16 v6, 0x41200000    # 10.0f

    const/4 v15, 0x1

    invoke-direct {v3, v6, v15, v4}, Lrr;-><init>(FZLsr;)V

    sget-object v4, Lg81;->l:Lcf0;

    const/4 v6, 0x6

    invoke-static {v3, v4, v5, v6}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v3

    iget-wide v6, v5, Lzq2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v5}, Lzq2;->o()Lvk5;

    move-result-object v6

    invoke-static {v5, v2}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v2

    invoke-virtual {v5}, Lzq2;->h0()V

    iget-boolean v7, v5, Lzq2;->S:Z

    if-eqz v7, :cond_5

    move-object/from16 v7, v43

    invoke-virtual {v5, v7}, Lzq2;->n(Lmp2;)V

    :goto_5
    move-object/from16 v7, v37

    goto :goto_6

    :cond_5
    invoke-virtual {v5}, Lzq2;->q0()V

    goto :goto_5

    :goto_6
    invoke-static {v7, v5, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v3, v38

    invoke-static {v3, v5, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v3, v39

    invoke-static {v4, v5, v3, v5}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    move-object/from16 v3, v40

    invoke-static {v3, v5, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const v2, 0x7f100b43

    invoke-static {v2, v5}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v11, v36

    invoke-virtual {v5, v11}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v5, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v12, Lle1;->a:Lyy8;

    if-nez v2, :cond_6

    if-ne v3, v12, :cond_7

    :cond_6
    new-instance v3, Lnq;

    const/16 v2, 0x8

    invoke-direct {v3, v11, v0, v2}, Lnq;-><init>(Landroid/content/Context;Ljava/lang/String;B)V

    invoke-virtual {v5, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_7
    move-object v4, v3

    check-cast v4, Lmp2;

    const/4 v2, 0x0

    const/16 v3, 0x1e

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v2 .. v10}, Lvm5;->p(IILmp2;Lzq2;Lns4;Ljava/lang/String;ZZZ)V

    const v0, 0x7f100b3d

    invoke-static {v0, v5}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v11}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_8

    if-ne v2, v12, :cond_9

    :cond_8
    new-instance v2, Lj54;

    const/16 v0, 0x16

    invoke-direct {v2, v0, v11, v1}, Lj54;-><init>(BLandroid/content/Context;Z)V

    invoke-virtual {v5, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_9
    move-object v4, v2

    check-cast v4, Lmp2;

    const/4 v2, 0x0

    const/16 v3, 0x1e

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v2 .. v10}, Lvm5;->p(IILmp2;Lzq2;Lns4;Ljava/lang/String;ZZZ)V

    invoke-virtual {v5, v15}, Lzq2;->s(Z)V

    invoke-virtual {v5, v1}, Lzq2;->s(Z)V

    :goto_7
    invoke-virtual {v5, v15}, Lzq2;->s(Z)V

    move v7, v1

    move-object v0, v11

    move v6, v15

    move-object/from16 v1, v28

    goto/16 :goto_1

    :cond_a
    invoke-virtual {v5}, Lzq2;->X()V

    :cond_b
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    move-object/from16 v0, p0

    iget-byte v1, v0, Lj13;->a:B

    const/4 v4, 0x0

    const/4 v6, 0x4

    sget-object v7, Lks4;->b:Lks4;

    const/16 v8, 0x30

    sget-object v9, Lmm3;->d0:Loh3;

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v11, 0x0

    sget-object v12, Lle1;->a:Lyy8;

    const/4 v13, 0x0

    const/4 v14, 0x2

    const/4 v15, 0x3

    const/16 v16, 0x9

    const/4 v5, 0x1

    sget-object v17, Lmu7;->a:Lmu7;

    iget-object v2, v0, Lj13;->c:Ljava/lang/Object;

    iget-object v3, v0, Lj13;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v3, Lzr7;

    check-cast v2, Lsc1;

    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x31

    invoke-static {v1}, Lxc9;->d(I)I

    move-result v1

    invoke-static {v3, v2, v0, v1}, Llp5;->a(Lzr7;Lsc1;Lzq2;I)V

    return-object v17

    :pswitch_0
    check-cast v3, Lcj5;

    check-cast v2, Ljg5;

    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v4, v1, 0x3

    if-eq v4, v14, :cond_0

    move v13, v5

    :cond_0
    and-int/2addr v1, v5

    invoke-virtual {v0, v1, v13}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-boolean v1, v3, Lcj5;->v:Z

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v12, :cond_1

    new-instance v3, Li8;

    const/16 v4, 0x16

    invoke-direct {v3, v2, v4}, Li8;-><init>(Ljg5;B)V

    invoke-virtual {v0, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1
    check-cast v3, Lmp2;

    invoke-static {v1, v3, v0, v8}, Ltk5;->a(ZLmp2;Lzq2;I)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lzq2;->X()V

    :goto_0
    return-object v17

    :pswitch_1
    check-cast v3, Le76;

    check-cast v2, Lio3;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v3, Le76;->a:F

    sub-float/2addr v0, v1

    iget-object v1, v2, Lio3;->b:Lhj6;

    invoke-interface {v1, v0}, Lhj6;->a(F)F

    move-result v0

    iget v1, v3, Le76;->a:F

    add-float/2addr v1, v0

    iput v1, v3, Le76;->a:F

    return-object v17

    :pswitch_2
    invoke-direct/range {p0 .. p2}, Lj13;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    check-cast v3, Lxp5;

    check-cast v2, Lar;

    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v4, v1, 0x3

    if-eq v4, v14, :cond_3

    move v4, v5

    goto :goto_1

    :cond_3
    move v4, v13

    :goto_1
    and-int/2addr v1, v5

    invoke-virtual {v0, v1, v4}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {v7, v10}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v18

    const/high16 v22, 0x41000000    # 8.0f

    const/16 v23, 0x5

    const/16 v19, 0x0

    const/high16 v20, 0x41200000    # 10.0f

    const/16 v21, 0x0

    invoke-static/range {v18 .. v23}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v1

    sget-object v4, Lg81;->m:Lcf0;

    const/16 v7, 0x36

    sget-object v8, Lzm8;->f:Lcd9;

    invoke-static {v8, v4, v0, v7}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v4

    iget-wide v7, v0, Lzq2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v0}, Lzq2;->o()Lvk5;

    move-result-object v8

    invoke-static {v0, v1}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v1

    sget-object v10, Lfe1;->A:Lfs4;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lzq2;->h0()V

    iget-boolean v10, v0, Lzq2;->S:Z

    if-eqz v10, :cond_4

    invoke-virtual {v0, v9}, Lzq2;->n(Lmp2;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Lzq2;->q0()V

    :goto_2
    sget-object v9, Lfs4;->j:Lqd1;

    invoke-static {v9, v0, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v4, Lfs4;->h:Lqd1;

    invoke-static {v4, v0, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v7, Lfs4;->k:Lqd1;

    invoke-static {v7, v0, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v0}, Lvt8;->d(Lzq2;)V

    sget-object v4, Lfs4;->g:Lqd1;

    invoke-static {v4, v0, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v1, Lfd7;->a:Ljd7;

    invoke-static {}, Lfd7;->B()Lgd7;

    move-result-object v1

    iget-object v1, v1, Lgd7;->b:Lf73;

    const-string v4, "Shuffle"

    invoke-static {v4}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v3}, Lxp5;->z()Z

    move-result v21

    invoke-virtual {v0, v3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_5

    if-ne v7, v12, :cond_6

    :cond_5
    new-instance v7, Ls55;

    invoke-direct {v7, v3, v15}, Ls55;-><init>(Lxp5;B)V

    invoke-virtual {v0, v7}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_6
    move-object/from16 v25, v7

    check-cast v25, Lmp2;

    const/16 v27, 0x0

    const/16 v28, 0x34

    const/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    move-object/from16 v26, v0

    move-object/from16 v18, v1

    invoke-static/range {v18 .. v28}, Lzl3;->f(Lf73;Ljava/lang/String;FZJLns4;Lmp2;Lzq2;II)V

    invoke-static {}, Lfd7;->D()Lgd7;

    move-result-object v1

    iget-object v1, v1, Lgd7;->b:Lf73;

    const-string v4, "Previous"

    invoke-static {v4}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v0, v3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_7

    if-ne v7, v12, :cond_8

    :cond_7
    new-instance v7, Ls55;

    invoke-direct {v7, v3, v6}, Ls55;-><init>(Lxp5;B)V

    invoke-virtual {v0, v7}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_8
    move-object/from16 v25, v7

    check-cast v25, Lmp2;

    const/16 v27, 0x180

    const/16 v28, 0x38

    const/high16 v20, 0x42600000    # 56.0f

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    move-object/from16 v26, v0

    move-object/from16 v18, v1

    invoke-static/range {v18 .. v28}, Lzl3;->f(Lf73;Ljava/lang/String;FZJLns4;Lmp2;Lzq2;II)V

    const/high16 v1, 0x42980000    # 76.0f

    const/16 v4, 0x38

    invoke-static {v2, v1, v0, v4}, Lk65;->a(Lar;FLzq2;I)V

    invoke-static {}, Lfd7;->C()Lgd7;

    move-result-object v1

    iget-object v1, v1, Lgd7;->b:Lf73;

    const-string v4, "Next"

    invoke-static {v4}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v0, v3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_9

    if-ne v6, v12, :cond_a

    :cond_9
    new-instance v6, Ls55;

    const/4 v4, 0x5

    invoke-direct {v6, v3, v4}, Ls55;-><init>(Lxp5;B)V

    invoke-virtual {v0, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_a
    move-object/from16 v25, v6

    check-cast v25, Lmp2;

    const/16 v27, 0x180

    const/16 v28, 0x38

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    move-object/from16 v26, v0

    move-object/from16 v18, v1

    invoke-static/range {v18 .. v28}, Lzl3;->f(Lf73;Ljava/lang/String;FZJLns4;Lmp2;Lzq2;II)V

    invoke-virtual {v3}, Lxp5;->x()I

    move-result v1

    if-ne v1, v14, :cond_b

    sget-object v1, Lfd7;->o0:Ljd7;

    invoke-virtual {v1}, Ljd7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgd7;

    :goto_3
    iget-object v1, v1, Lgd7;->b:Lf73;

    move-object/from16 v18, v1

    goto :goto_4

    :cond_b
    sget-object v1, Lfd7;->n0:Ljd7;

    invoke-virtual {v1}, Ljd7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgd7;

    goto :goto_3

    :goto_4
    const-string v1, "Repeat"

    invoke-static {v1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v3}, Lxp5;->x()I

    move-result v1

    if-lez v1, :cond_c

    move/from16 v21, v5

    goto :goto_5

    :cond_c
    move/from16 v21, v13

    :goto_5
    invoke-virtual {v0, v3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_d

    if-ne v4, v12, :cond_e

    :cond_d
    new-instance v4, Lv55;

    invoke-direct {v4, v3, v2, v13}, Lv55;-><init>(Lxp5;Lar;B)V

    invoke-virtual {v0, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_e
    move-object/from16 v25, v4

    check-cast v25, Lmp2;

    const/16 v27, 0x0

    const/16 v28, 0x34

    const/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    move-object/from16 v26, v0

    invoke-static/range {v18 .. v28}, Lzl3;->f(Lf73;Ljava/lang/String;FZJLns4;Lmp2;Lzq2;II)V

    invoke-virtual {v0, v5}, Lzq2;->s(Z)V

    goto :goto_6

    :cond_f
    invoke-virtual {v0}, Lzq2;->X()V

    :goto_6
    return-object v17

    :pswitch_4
    move-object v6, v3

    check-cast v6, Lmp2;

    check-cast v2, Lly4;

    move v0, v13

    move-object/from16 v13, p1

    check-cast v13, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v14, :cond_10

    move v0, v5

    :cond_10
    and-int/2addr v1, v5

    invoke-virtual {v13, v1, v0}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v8, v0, 0x1

    const/high16 v14, 0x30000000

    const/16 v15, 0x1fa

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    sget-object v12, Lsu8;->x:Lsc1;

    invoke-static/range {v6 .. v15}, Lwo8;->d(Lmp2;Lns4;ZLzt6;Lbm0;Lke5;Leq2;Lzq2;II)V

    goto :goto_7

    :cond_11
    invoke-virtual {v13}, Lzq2;->X()V

    :goto_7
    return-object v17

    :pswitch_5
    check-cast v3, Lar;

    check-cast v2, Ly17;

    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v16 .. v16}, Lxc9;->d(I)I

    move-result v1

    invoke-static {v3, v2, v0, v1}, Lk65;->s(Lar;Ly17;Lzq2;I)V

    return-object v17

    :pswitch_6
    move v0, v13

    check-cast v3, Lx25;

    check-cast v2, Lu25;

    move-object/from16 v1, p1

    check-cast v1, Lup0;

    move-object/from16 v4, p2

    check-cast v4, Lvu2;

    iget-object v6, v3, Lx25;->x:Lmm3;

    invoke-virtual {v6}, Lmm3;->J()Z

    move-result v7

    if-eqz v7, :cond_12

    iput-object v1, v3, Lx25;->Z:Lup0;

    iput-object v4, v3, Lx25;->Y:Lvu2;

    invoke-static {v6}, Lpm3;->a(Lmm3;)Ltd;

    move-result-object v1

    invoke-virtual {v1}, Ltd;->getSnapshotObserver()Lce5;

    move-result-object v1

    sget-object v4, Lx25;->h0:Lmw4;

    iget-object v1, v1, Lce5;->a:Lo17;

    invoke-virtual {v1, v3, v4, v2}, Lo17;->c(Ljava/lang/Object;Lop2;Lmp2;)V

    iput-boolean v0, v3, Lx25;->d0:Z

    goto :goto_8

    :cond_12
    iput-boolean v5, v3, Lx25;->d0:Z

    :goto_8
    return-object v17

    :pswitch_7
    move v0, v13

    check-cast v3, Lq05;

    check-cast v2, Lar;

    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v6, v4, 0x3

    if-eq v6, v14, :cond_13

    move v6, v5

    goto :goto_9

    :cond_13
    move v6, v0

    :goto_9
    and-int/2addr v4, v5

    invoke-virtual {v1, v4, v6}, Lzq2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_18

    if-eqz v3, :cond_14

    iget-object v11, v3, Lq05;->f:Lr05;

    :cond_14
    sget-object v4, Lg81;->q:Lbf0;

    sget-object v6, Lks4;->b:Lks4;

    invoke-static {v6, v10}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v7

    sget-object v10, Lzm8;->c:Lpr;

    invoke-static {v10, v4, v1, v8}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v4

    iget-wide v12, v1, Lzq2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v1}, Lzq2;->o()Lvk5;

    move-result-object v10

    invoke-static {v1, v7}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v7

    sget-object v12, Lfe1;->A:Lfs4;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lzq2;->h0()V

    iget-boolean v12, v1, Lzq2;->S:Z

    if-eqz v12, :cond_15

    invoke-virtual {v1, v9}, Lzq2;->n(Lmp2;)V

    goto :goto_a

    :cond_15
    invoke-virtual {v1}, Lzq2;->q0()V

    :goto_a
    sget-object v9, Lfs4;->j:Lqd1;

    invoke-static {v9, v1, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v4, Lfs4;->h:Lqd1;

    invoke-static {v4, v1, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v8, Lfs4;->k:Lqd1;

    invoke-static {v8, v1, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v1}, Lvt8;->d(Lzq2;)V

    sget-object v4, Lfs4;->g:Lqd1;

    invoke-static {v4, v1, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    if-nez v3, :cond_16

    const v2, -0x13b3c899

    invoke-virtual {v1, v2}, Lzq2;->d0(I)V

    const-string v2, "This device isn\'t answering. Is TubeHaus open on it, with Nearby devices on?"

    invoke-static {v2}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    const/16 v41, 0x0

    const v42, 0x3fffe

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v40, 0x0

    move-object/from16 v39, v1

    invoke-static/range {v18 .. v42}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    invoke-virtual {v1, v0}, Lzq2;->s(Z)V

    goto/16 :goto_b

    :cond_16
    if-nez v11, :cond_17

    const v2, -0x13b3b8ec

    invoke-virtual {v1, v2}, Lzq2;->d0(I)V

    const-string v2, "Nothing is playing there."

    invoke-static {v2}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    const/16 v41, 0x0

    const v42, 0x3fffe

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v40, 0x0

    move-object/from16 v39, v1

    invoke-static/range {v18 .. v42}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    invoke-virtual {v1, v0}, Lzq2;->s(Z)V

    goto/16 :goto_b

    :cond_17
    const v4, -0x62c1bb0c

    invoke-virtual {v1, v4}, Lzq2;->d0(I)V

    iget-object v4, v11, Lr05;->b:Ljava/lang/String;

    sget-object v7, Let7;->a:Ly62;

    invoke-virtual {v1, v7}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lct7;

    iget-object v8, v8, Lct7;->i:Llk7;

    sget-object v25, Lmm2;->j:Lmm2;

    const/16 v41, 0x6180

    const v42, 0x1afbe

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x2

    const/16 v34, 0x0

    const/16 v35, 0x2

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/high16 v40, 0x180000

    move-object/from16 v39, v1

    move-object/from16 v18, v4

    move-object/from16 v38, v8

    invoke-static/range {v18 .. v42}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    iget-wide v8, v11, Lr05;->d:J

    invoke-static {v8, v9}, Lne9;->i(J)Ljava/lang/String;

    move-result-object v4

    iget-wide v8, v11, Lr05;->e:J

    invoke-static {v8, v9}, Lne9;->i(J)Ljava/lang/String;

    move-result-object v8

    const-string v9, " / "

    invoke-static {v4, v9, v8}, Lde5;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v7}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lct7;

    iget-object v7, v7, Lct7;->n:Llk7;

    const/16 v32, 0x0

    const v33, 0xfeffff

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x1

    const-wide/16 v28, 0x0

    const/16 v31, 0x0

    move-object/from16 v18, v7

    invoke-static/range {v18 .. v33}, Llk7;->a(Llk7;JJLmm2;Lll2;JIJLop5;Lcw3;II)Llk7;

    move-result-object v38

    sget-object v7, Lba1;->a:Ly62;

    invoke-virtual {v1, v7}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ly91;

    iget-wide v7, v7, Ly91;->s:J

    const/high16 v22, 0x41600000    # 14.0f

    const/16 v23, 0x5

    const/16 v19, 0x0

    const/high16 v20, 0x40800000    # 4.0f

    const/16 v21, 0x0

    move-object/from16 v18, v6

    invoke-static/range {v18 .. v23}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v19

    const/16 v41, 0x0

    const v42, 0x1fff8

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v40, 0x30

    move-object/from16 v18, v4

    move-wide/from16 v20, v7

    invoke-static/range {v18 .. v42}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    new-instance v4, Lks2;

    const/16 v6, 0x12

    invoke-direct {v4, v2, v3, v11, v6}, Lks2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v2, -0x499c8ffb

    invoke-static {v2, v4, v1}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v2

    const/4 v3, 0x6

    invoke-static {v2, v1, v3}, Lxt5;->d(Lsc1;Lzq2;I)V

    invoke-virtual {v1, v0}, Lzq2;->s(Z)V

    :goto_b
    invoke-virtual {v1, v5}, Lzq2;->s(Z)V

    goto :goto_c

    :cond_18
    invoke-virtual {v1}, Lzq2;->X()V

    :goto_c
    return-object v17

    :pswitch_8
    move v0, v13

    check-cast v3, Lv70;

    move-object/from16 v29, v2

    check-cast v29, Lmp2;

    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v4, v2, 0x3

    if-eq v4, v14, :cond_19

    move v13, v5

    goto :goto_d

    :cond_19
    move v13, v0

    :goto_d
    and-int/2addr v2, v5

    invoke-virtual {v1, v2, v13}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    sget-object v0, Lew3;->a:Lmn3;

    invoke-static {}, Lew3;->c()Lf73;

    move-result-object v18

    const v0, 0x7f1004d6

    invoke-static {v0, v1}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v19

    const v0, 0x7f100a46

    invoke-static {v0, v1}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v20

    iget-object v0, v3, Lv70;->h0:Ljt0;

    iget v0, v0, Ljt0;->a:I

    invoke-static {v0, v1}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v22

    const/16 v32, 0x0

    const/16 v33, 0x3e8

    const/16 v21, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x0

    move-object/from16 v30, v1

    invoke-static/range {v18 .. v33}, Lvm5;->n(Lf73;Ljava/lang/String;Ljava/lang/String;Lns4;Ljava/lang/String;JZZLsc1;Lsc1;Lmp2;Lzq2;III)V

    goto :goto_e

    :cond_1a
    move-object/from16 v30, v1

    invoke-virtual/range {v30 .. v30}, Lzq2;->X()V

    :goto_e
    return-object v17

    :pswitch_9
    check-cast v3, Luv4;

    check-cast v2, Lmp2;

    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lxc9;->d(I)I

    move-result v1

    invoke-static {v3, v2, v0, v1}, Lgx4;->b(Luv4;Lmp2;Lzq2;I)V

    return-object v17

    :pswitch_a
    check-cast v3, Lnw1;

    check-cast v2, Lly4;

    move-object/from16 v0, p1

    check-cast v0, Lev5;

    move-object/from16 v1, p2

    check-cast v1, Lv85;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lev5;->a()V

    invoke-interface {v2}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-wide v4, v1, Lv85;->a:J

    const/16 v1, 0x20

    shr-long/2addr v4, v1

    long-to-int v1, v4

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-interface {v3, v1}, Lnw1;->V(F)F

    move-result v1

    sub-float/2addr v0, v1

    const/high16 v1, 0x43200000    # 160.0f

    const/high16 v3, 0x43c80000    # 400.0f

    invoke-static {v0, v1, v3}, Ltc9;->c(FFF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, v0}, Lly4;->setValue(Ljava/lang/Object;)V

    return-object v17

    :pswitch_b
    move v0, v13

    sget-object v1, Lfs4;->g:Lqd1;

    sget-object v6, Lfs4;->k:Lqd1;

    sget-object v7, Lfs4;->h:Lqd1;

    sget-object v8, Lfs4;->j:Lqd1;

    check-cast v3, Ly17;

    check-cast v2, Lly4;

    move-object/from16 v11, p1

    check-cast v11, Lzq2;

    move-object/from16 v12, p2

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    sget-object v13, Lg81;->b:Ldf0;

    and-int/lit8 v15, v12, 0x3

    if-eq v15, v14, :cond_1b

    move v14, v5

    goto :goto_f

    :cond_1b
    move v14, v0

    :goto_f
    and-int/2addr v12, v5

    invoke-virtual {v11, v12, v14}, Lzq2;->U(IZ)Z

    move-result v12

    if-eqz v12, :cond_1f

    invoke-interface {v2}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lhu5;

    iget-wide v14, v12, Lhu5;->d:J

    long-to-float v12, v14

    invoke-interface {v2}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhu5;

    iget-wide v14, v2, Lhu5;->e:J

    long-to-float v2, v14

    div-float/2addr v12, v2

    invoke-static {v12, v4, v10}, Ltc9;->c(FFF)F

    move-result v2

    sget-object v4, Lvc9;->a:Le23;

    sget-object v18, Lks4;->b:Lks4;

    const/high16 v12, 0x40000000    # 2.0f

    if-eqz v3, :cond_1d

    const v3, 0x48ffe47e

    invoke-virtual {v11, v3}, Lzq2;->d0(I)V

    const/high16 v22, 0x40400000    # 3.0f

    const/16 v23, 0x2

    const/high16 v19, 0x41200000    # 10.0f

    const/16 v20, 0x0

    move/from16 v21, v19

    invoke-static/range {v18 .. v23}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v3

    invoke-static {v3, v10}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v3

    invoke-static {v3, v12}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v3

    invoke-static {v10}, Lvk7;->b(F)Llc6;

    move-result-object v10

    invoke-static {v3, v10}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v3

    move-object/from16 p0, v6

    sget-wide v5, Lq91;->c:J

    const/high16 v10, 0x3e800000    # 0.25f

    invoke-static {v10, v5, v6}, Lq91;->c(FJ)J

    move-result-wide v14

    invoke-static {v3, v14, v15, v4}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v3

    invoke-static {v13, v0}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v10

    iget-wide v13, v11, Lzq2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v11}, Lzq2;->o()Lvk5;

    move-result-object v14

    invoke-static {v11, v3}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v3

    sget-object v15, Lfe1;->A:Lfs4;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lzq2;->h0()V

    iget-boolean v15, v11, Lzq2;->S:Z

    if-eqz v15, :cond_1c

    invoke-virtual {v11, v9}, Lzq2;->n(Lmp2;)V

    goto :goto_10

    :cond_1c
    invoke-virtual {v11}, Lzq2;->q0()V

    :goto_10
    invoke-static {v8, v11, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v7, v11, v14}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v14, p0

    invoke-static {v13, v11, v14, v11}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v1, v11, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v3, v18

    invoke-static {v3, v2}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v1

    invoke-static {v1, v12}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v1

    invoke-static {v1, v5, v6, v4}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v1

    invoke-static {v1, v11, v0}, Lbj0;->a(Lns4;Lzq2;I)V

    const/4 v1, 0x1

    invoke-virtual {v11, v1}, Lzq2;->s(Z)V

    invoke-virtual {v11, v0}, Lzq2;->s(Z)V

    goto/16 :goto_12

    :cond_1d
    move-object v14, v6

    move-object/from16 v3, v18

    const v5, 0x490004b3

    invoke-virtual {v11, v5}, Lzq2;->d0(I)V

    invoke-static {v3, v10}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v5

    invoke-static {v5, v12}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v5

    sget-object v6, Lba1;->a:Ly62;

    invoke-virtual {v11, v6}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ly91;

    move/from16 p0, v2

    iget-wide v2, v6, Ly91;->A:J

    invoke-static {v5, v2, v3, v4}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v2

    invoke-static {v13, v0}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v3

    iget-wide v5, v11, Lzq2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v11}, Lzq2;->o()Lvk5;

    move-result-object v6

    invoke-static {v11, v2}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v2

    sget-object v10, Lfe1;->A:Lfs4;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lzq2;->h0()V

    iget-boolean v10, v11, Lzq2;->S:Z

    if-eqz v10, :cond_1e

    invoke-virtual {v11, v9}, Lzq2;->n(Lmp2;)V

    goto :goto_11

    :cond_1e
    invoke-virtual {v11}, Lzq2;->q0()V

    :goto_11
    invoke-static {v8, v11, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v7, v11, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5, v11, v14, v11}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v1, v11, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move/from16 v1, p0

    move-object/from16 v14, v18

    invoke-static {v14, v1}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v1

    invoke-static {v1, v12}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v1

    sget-wide v2, Lvk7;->a:J

    invoke-static {v1, v2, v3, v4}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v1

    invoke-static {v1, v11, v0}, Lbj0;->a(Lns4;Lzq2;I)V

    const/4 v1, 0x1

    invoke-virtual {v11, v1}, Lzq2;->s(Z)V

    invoke-virtual {v11, v0}, Lzq2;->s(Z)V

    goto :goto_12

    :cond_1f
    invoke-virtual {v11}, Lzq2;->X()V

    :goto_12
    return-object v17

    :pswitch_c
    check-cast v3, Lpa4;

    check-cast v2, Lmp2;

    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v20, 0x1

    invoke-static/range {v20 .. v20}, Lxc9;->d(I)I

    move-result v1

    invoke-static {v3, v2, v0, v1}, Lac4;->m(Lpa4;Lmp2;Lzq2;I)V

    return-object v17

    :pswitch_d
    move v0, v13

    check-cast v3, Landroid/content/Context;

    check-cast v2, Lyn5;

    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x3

    if-eq v5, v14, :cond_20

    const/4 v13, 0x1

    :goto_13
    const/16 v20, 0x1

    goto :goto_14

    :cond_20
    move v13, v0

    goto :goto_13

    :goto_14
    and-int/lit8 v4, v4, 0x1

    invoke-virtual {v1, v4, v13}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_23

    const v0, 0x7f100932

    invoke-static {v0, v1}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v1, v3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_21

    if-ne v4, v12, :cond_22

    :cond_21
    new-instance v4, Leg1;

    invoke-direct {v4, v3, v2, v14}, Leg1;-><init>(Landroid/content/Context;Lyn5;B)V

    invoke-virtual {v1, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_22
    move-object/from16 v23, v4

    check-cast v23, Lmp2;

    const/16 v21, 0x180

    const/16 v22, 0x1a

    const/16 v25, 0x0

    const/16 v27, 0x1

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v24, v1

    invoke-static/range {v21 .. v29}, Lvm5;->p(IILmp2;Lzq2;Lns4;Ljava/lang/String;ZZZ)V

    goto :goto_15

    :cond_23
    move-object/from16 v24, v1

    invoke-virtual/range {v24 .. v24}, Lzq2;->X()V

    :goto_15
    return-object v17

    :pswitch_e
    check-cast v3, Lnm7;

    check-cast v2, Lns4;

    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v20, 0x1

    invoke-static/range {v20 .. v20}, Lxc9;->d(I)I

    move-result v1

    invoke-static {v3, v2, v0, v1}, Lo84;->l(Lnm7;Lns4;Lzq2;I)V

    return-object v17

    :pswitch_f
    move v0, v13

    check-cast v3, Ly91;

    check-cast v2, Lop2;

    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x3

    if-eq v5, v14, :cond_24

    const/4 v13, 0x1

    :goto_16
    const/16 v20, 0x1

    goto :goto_17

    :cond_24
    move v13, v0

    goto :goto_16

    :goto_17
    and-int/lit8 v4, v4, 0x1

    invoke-virtual {v1, v4, v13}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_27

    sget-object v0, Lew3;->a:Lmn3;

    invoke-static {}, Lew3;->x()Lf73;

    move-result-object v21

    const v0, 0x7f1005cd

    invoke-static {v0, v1}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v22

    iget-wide v3, v3, Ly91;->s:J

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v7, v0}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v0

    sget-object v5, Lmc6;->a:Llc6;

    invoke-static {v0, v5}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v6

    invoke-virtual {v1, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_25

    if-ne v5, v12, :cond_26

    :cond_25
    new-instance v5, Lz10;

    const/16 v0, 0x18

    invoke-direct {v5, v2, v0}, Lz10;-><init>(Lop2;B)V

    invoke-virtual {v1, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_26
    move-object v10, v5

    check-cast v10, Lmp2;

    const/16 v11, 0xf

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lio8;->f(Lns4;ZLjava/lang/String;Ldc6;Lmp2;I)Lns4;

    move-result-object v0

    const/high16 v2, 0x40e00000    # 7.0f

    invoke-static {v0, v2}, Lxb9;->g(Lns4;F)Lns4;

    move-result-object v23

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v26, v1

    move-wide/from16 v24, v3

    invoke-static/range {v21 .. v28}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    goto :goto_18

    :cond_27
    move-object/from16 v26, v1

    invoke-virtual/range {v26 .. v26}, Lzq2;->X()V

    :goto_18
    return-object v17

    :pswitch_10
    check-cast v3, Llk1;

    check-cast v2, Lhk;

    move-object/from16 v0, p1

    check-cast v0, Lev5;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lev5;->a()V

    new-instance v0, Ltp;

    const/4 v4, 0x1

    invoke-direct {v0, v2, v1, v11, v4}, Ltp;-><init>(Lhk;FLyi1;B)V

    invoke-static {v3, v11, v11, v0, v15}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    return-object v17

    :pswitch_11
    move v0, v13

    check-cast v3, Ljava/lang/String;

    move-object v6, v2

    check-cast v6, Lcom/carluxury/launcher/auto/LuxDesktopSettingsActivity;

    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget v4, Lcom/carluxury/launcher/auto/LuxDesktopSettingsActivity;->v:I

    and-int/lit8 v4, v2, 0x3

    if-eq v4, v14, :cond_28

    const/4 v4, 0x1

    :goto_19
    const/16 v20, 0x1

    goto :goto_1a

    :cond_28
    move v4, v0

    goto :goto_19

    :goto_1a
    and-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2, v4}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_2b

    invoke-virtual {v1, v6}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_29

    if-ne v4, v12, :cond_2a

    :cond_29
    new-instance v4, Lv;

    const/4 v10, 0x0

    const/16 v11, 0x1b

    const/4 v5, 0x0

    const-class v7, Lcom/carluxury/launcher/auto/LuxDesktopSettingsActivity;

    const-string v8, "finish"

    const-string v9, "finish()V"

    invoke-direct/range {v4 .. v11}, Lv;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-virtual {v1, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2a
    check-cast v4, Ljj3;

    check-cast v4, Lmp2;

    invoke-static {v3, v4, v1, v0}, Lpi0;->a(Ljava/lang/String;Lmp2;Lzq2;I)V

    goto :goto_1b

    :cond_2b
    invoke-virtual {v1}, Lzq2;->X()V

    :goto_1b
    return-object v17

    :pswitch_12
    check-cast v3, La10;

    check-cast v2, Lns4;

    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x39

    invoke-static {v1}, Lxc9;->d(I)I

    move-result v1

    invoke-static {v3, v2, v0, v1}, Lcs8;->a(La10;Lns4;Lzq2;I)V

    return-object v17

    :pswitch_13
    move v0, v13

    check-cast v3, Ljava/util/Set;

    check-cast v2, Lly4;

    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x3

    if-eq v5, v14, :cond_2c

    const/4 v5, 0x1

    :goto_1c
    const/4 v6, 0x1

    goto :goto_1d

    :cond_2c
    move v5, v0

    goto :goto_1c

    :goto_1d
    and-int/2addr v4, v6

    invoke-virtual {v1, v4, v5}, Lzq2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_30

    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v4

    if-ne v4, v6, :cond_2f

    invoke-interface {v2}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/Library;

    iget-object v0, v0, Lapp/tubehaus/data/Library;->a:Ljava/util/Map;

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, Lk91;->S(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/Sub;

    if-eqz v0, :cond_2e

    iget-object v0, v0, Lapp/tubehaus/data/Sub;->a:Ljava/lang/String;

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_2d

    move-object v11, v0

    :cond_2d
    if-eqz v11, :cond_2e

    :goto_1e
    move-object/from16 v21, v11

    goto :goto_1f

    :cond_2e
    const-string v0, "Groups"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_1e

    :cond_2f
    const-string v2, "{n} channels"

    invoke-static {v2}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "{n}"

    invoke-static {v2, v4, v3, v0}, Lia7;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v11

    goto :goto_1e

    :goto_1f
    const/16 v44, 0x0

    const v45, 0x3fffe

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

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

    const/16 v43, 0x0

    move-object/from16 v42, v1

    invoke-static/range {v21 .. v45}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    goto :goto_20

    :cond_30
    move-object/from16 v42, v1

    invoke-virtual/range {v42 .. v42}, Lzq2;->X()V

    :goto_20
    return-object v17

    :pswitch_14
    move v0, v13

    check-cast v3, Lsc1;

    check-cast v2, Lhr3;

    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x3

    if-eq v5, v14, :cond_31

    const/4 v5, 0x1

    :goto_21
    const/16 v20, 0x1

    goto :goto_22

    :cond_31
    move v5, v0

    goto :goto_21

    :goto_22
    and-int/lit8 v4, v4, 0x1

    invoke-virtual {v1, v4, v5}, Lzq2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_32

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, Lsc1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_23

    :cond_32
    invoke-virtual {v1}, Lzq2;->X()V

    :goto_23
    return-object v17

    :pswitch_15
    check-cast v3, Lmp3;

    check-cast v2, Lpp3;

    move-object/from16 v0, p1

    check-cast v0, Leb7;

    move-object/from16 v1, p2

    check-cast v1, Llh1;

    new-instance v4, Lqp3;

    invoke-direct {v4, v3, v0}, Lqp3;-><init>(Lmp3;Leb7;)V

    iget-wide v0, v1, Llh1;->a:J

    invoke-interface {v2, v4, v0, v1}, Lpp3;->a(Lqp3;J)Lpd4;

    move-result-object v0

    return-object v0

    :pswitch_16
    move v0, v13

    check-cast v3, Lmp3;

    check-cast v2, Llp3;

    move-object/from16 v8, p1

    check-cast v8, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v4, v1, 0x3

    if-eq v4, v14, :cond_33

    const/4 v4, 0x1

    :goto_24
    const/16 v20, 0x1

    goto :goto_25

    :cond_33
    move v4, v0

    goto :goto_24

    :goto_25
    and-int/lit8 v1, v1, 0x1

    invoke-virtual {v8, v1, v4}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_39

    iget-object v1, v3, Lmp3;->b:Lhx2;

    invoke-virtual {v1}, Lhx2;->invoke()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lnp3;

    iget v1, v2, Llp3;->c:I

    iget-object v10, v2, Llp3;->a:Ljava/lang/Object;

    invoke-interface {v4}, Lnp3;->a()I

    move-result v5

    if-ge v1, v5, :cond_35

    invoke-interface {v4, v1}, Lnp3;->b(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_35

    const/4 v5, -0x1

    :cond_34
    :goto_26
    move v6, v1

    goto :goto_27

    :cond_35
    invoke-interface {v4, v10}, Lnp3;->e(Ljava/lang/Object;)I

    move-result v1

    const/4 v5, -0x1

    if-eq v1, v5, :cond_34

    iput v1, v2, Llp3;->c:I

    goto :goto_26

    :goto_27
    if-eq v6, v5, :cond_36

    const v1, -0x6339ef97

    invoke-virtual {v8, v1}, Lzq2;->d0(I)V

    iget-object v5, v3, Lmp3;->a:Llf6;

    iget-object v7, v2, Llp3;->a:Ljava/lang/Object;

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lls7;->e(Lnp3;Ljava/lang/Object;ILjava/lang/Object;Lzq2;I)V

    invoke-virtual {v8, v0}, Lzq2;->s(Z)V

    goto :goto_28

    :cond_36
    const v1, -0x633657e2

    invoke-virtual {v8, v1}, Lzq2;->d0(I)V

    invoke-virtual {v8, v0}, Lzq2;->s(Z)V

    :goto_28
    invoke-virtual {v8, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_37

    if-ne v1, v12, :cond_38

    :cond_37
    new-instance v1, Lno3;

    const/4 v4, 0x1

    invoke-direct {v1, v2, v4}, Lno3;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v8, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_38
    check-cast v1, Lop2;

    invoke-static {v10, v1, v8}, Lv69;->a(Ljava/lang/Object;Lop2;Lzq2;)V

    goto :goto_29

    :cond_39
    invoke-virtual {v8}, Lzq2;->X()V

    :goto_29
    return-object v17

    :pswitch_17
    check-cast v3, Lfv2;

    check-cast v2, Lpr;

    move-object/from16 v0, p1

    check-cast v0, Lnw1;

    move-object/from16 v1, p2

    check-cast v1, Llh1;

    iget-wide v5, v1, Llh1;->a:J

    invoke-static {v5, v6}, Llh1;->g(J)I

    move-result v5

    const v6, 0x7fffffff

    if-ne v5, v6, :cond_3a

    const-string v5, "LazyHorizontalGrid\'s height should be bound by parent."

    invoke-static {v5}, Lna3;->a(Ljava/lang/String;)V

    :cond_3a
    iget-wide v5, v1, Llh1;->a:J

    invoke-static {v5, v6}, Llh1;->g(J)I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v4}, Lnw1;->x0(F)I

    move-result v4

    iget v3, v3, Lfv2;->a:I

    invoke-static {v1, v3, v4}, Lbh1;->d(III)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v3}, Lk91;->B0(Ljava/util/Collection;)[I

    move-result-object v3

    array-length v4, v3

    new-array v4, v4, [I

    invoke-virtual {v2, v0, v1, v3, v4}, Lpr;->q(Lnw1;I[I[I)V

    new-instance v0, Ljo3;

    invoke-direct {v0, v3, v4}, Ljo3;-><init>([I[I)V

    return-object v0

    :pswitch_18
    check-cast v3, Lgv2;

    move-object v4, v2

    check-cast v4, Lqr;

    move-object/from16 v5, p1

    check-cast v5, Lnw1;

    move-object/from16 v0, p2

    check-cast v0, Llh1;

    iget-wide v1, v0, Llh1;->a:J

    invoke-static {v1, v2}, Llh1;->h(J)I

    move-result v1

    const v6, 0x7fffffff

    if-ne v1, v6, :cond_3b

    const-string v1, "LazyVerticalGrid\'s width should be bound by parent."

    invoke-static {v1}, Lna3;->a(Ljava/lang/String;)V

    :cond_3b
    iget-wide v0, v0, Llh1;->a:J

    invoke-static {v0, v1}, Llh1;->h(J)I

    move-result v6

    invoke-interface {v4}, Lqr;->c()F

    move-result v0

    invoke-interface {v5, v0}, Lnw1;->x0(F)I

    move-result v0

    invoke-interface {v3, v5, v6, v0}, Lgv2;->a(Lnw1;II)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lk91;->B0(Ljava/util/Collection;)[I

    move-result-object v7

    array-length v0, v7

    new-array v9, v0, [I

    sget-object v8, Lml3;->a:Lml3;

    invoke-interface/range {v4 .. v9}, Lqr;->g(Lnw1;I[ILml3;[I)V

    new-instance v0, Ljo3;

    invoke-direct {v0, v7, v9}, Ljo3;-><init>([I[I)V

    return-object v0

    :pswitch_19
    move v0, v13

    check-cast v3, Lsm3;

    check-cast v2, Lcq2;

    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x3

    if-eq v5, v14, :cond_3c

    const/4 v5, 0x1

    :goto_2a
    const/16 v20, 0x1

    goto :goto_2b

    :cond_3c
    move v5, v0

    goto :goto_2a

    :goto_2b
    and-int/lit8 v4, v4, 0x1

    invoke-virtual {v1, v4, v5}, Lzq2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_42

    iget-object v3, v3, Lsm3;->g:Lmg5;

    invoke-virtual {v3}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {v1, v3}, Lzq2;->g0(Ljava/lang/Object;)V

    invoke-virtual {v1, v4}, Lzq2;->j(Z)Z

    move-result v3

    if-eqz v4, :cond_3d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v1, v3}, Lcq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2c

    :cond_3d
    iget v2, v1, Lzq2;->l:I

    if-eqz v2, :cond_3e

    const-string v2, "No nodes can be emitted before calling deactivateToEndGroup"

    invoke-static {v2}, Lpe1;->a(Ljava/lang/String;)V

    :cond_3e
    iget-boolean v2, v1, Lzq2;->S:Z

    if-nez v2, :cond_40

    if-nez v3, :cond_3f

    invoke-virtual {v1}, Lzq2;->W()V

    goto :goto_2c

    :cond_3f
    iget-object v2, v1, Lzq2;->G:Lxy6;

    iget v3, v2, Lxy6;->g:I

    iget v2, v2, Lxy6;->h:I

    iget-object v4, v1, Lzq2;->M:Lme1;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v0}, Lme1;->d(Z)V

    iget-object v4, v4, Lme1;->b:Ly11;

    iget-object v4, v4, Ly11;->a:Lqc5;

    sget-object v5, Lnb5;->c:Lnb5;

    invoke-virtual {v4, v5}, Lqc5;->j(Loc5;)V

    iget-object v4, v1, Lzq2;->s:Ljava/util/ArrayList;

    invoke-static {v4, v3, v2}, Lf89;->g(Ljava/util/ArrayList;II)V

    iget-object v2, v1, Lzq2;->G:Lxy6;

    invoke-virtual {v2}, Lxy6;->t()V

    :cond_40
    :goto_2c
    iget-boolean v2, v1, Lzq2;->y:Z

    if-eqz v2, :cond_41

    iget-object v2, v1, Lzq2;->G:Lxy6;

    iget v2, v2, Lxy6;->i:I

    iget v3, v1, Lzq2;->z:I

    if-ne v2, v3, :cond_41

    const/4 v5, -0x1

    iput v5, v1, Lzq2;->z:I

    iput-boolean v0, v1, Lzq2;->y:Z

    :cond_41
    invoke-virtual {v1, v0}, Lzq2;->s(Z)V

    goto :goto_2d

    :cond_42
    invoke-virtual {v1}, Lzq2;->X()V

    :goto_2d
    return-object v17

    :pswitch_1a
    check-cast v3, Lsc1;

    check-cast v2, Lsc1;

    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x37

    invoke-static {v1}, Lxc9;->d(I)I

    move-result v1

    invoke-static {v3, v2, v0, v1}, Lzl3;->k(Lsc1;Lsc1;Lzq2;I)V

    return-object v17

    :pswitch_1b
    move v0, v13

    check-cast v3, Lap4;

    check-cast v2, Lly4;

    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x3

    if-eq v5, v14, :cond_43

    const/4 v5, 0x1

    :goto_2e
    const/16 v20, 0x1

    goto :goto_2f

    :cond_43
    move v5, v0

    goto :goto_2e

    :goto_2f
    and-int/lit8 v4, v4, 0x1

    invoke-virtual {v1, v4, v5}, Lzq2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_4d

    sget-object v4, Lew3;->a:Lmn3;

    invoke-static {}, Lew3;->i()Lf73;

    move-result-object v21

    const v4, 0x7f1002be

    invoke-static {v4, v1}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v22

    const v4, 0x7f1002bf

    invoke-static {v4, v1}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v1, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_44

    if-ne v5, v12, :cond_45

    :cond_44
    new-instance v5, Lq13;

    const/4 v4, 0x1

    invoke-direct {v5, v3, v4}, Lq13;-><init>(Lap4;B)V

    invoke-virtual {v1, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_45
    move-object/from16 v32, v5

    check-cast v32, Lmp2;

    const/16 v35, 0x0

    const/16 v36, 0x3f8

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v34, 0x0

    move-object/from16 v33, v1

    invoke-static/range {v21 .. v36}, Lvm5;->n(Lf73;Ljava/lang/String;Ljava/lang/String;Lns4;Ljava/lang/String;JZZLsc1;Lsc1;Lmp2;Lzq2;III)V

    sget-object v4, Lew3;->n:Lmn3;

    invoke-interface {v4}, Lmn3;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v21, v4

    check-cast v21, Lf73;

    const v4, 0x7f1002ba

    invoke-static {v4, v1}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v22

    const v4, 0x7f1002bb

    invoke-static {v4, v1}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v23

    invoke-interface {v2}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lv70;

    iget-boolean v4, v4, Lv70;->e:Z

    if-eqz v4, :cond_46

    const v4, -0x70e0aa9

    invoke-virtual {v1, v4}, Lzq2;->d0(I)V

    invoke-interface {v2}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv70;

    iget-object v2, v2, Lv70;->h:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v4, 0x7f100f47

    invoke-static {v4, v2, v1}, Lqi9;->c(I[Ljava/lang/Object;Lzq2;)Ljava/lang/String;

    move-result-object v11

    :goto_30
    invoke-virtual {v1, v0}, Lzq2;->s(Z)V

    move-object/from16 v25, v11

    goto :goto_31

    :cond_46
    const v2, 0x254db243

    invoke-virtual {v1, v2}, Lzq2;->d0(I)V

    goto :goto_30

    :goto_31
    invoke-virtual {v1, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_47

    if-ne v2, v12, :cond_48

    :cond_47
    new-instance v2, Lq13;

    invoke-direct {v2, v3, v14}, Lq13;-><init>(Lap4;B)V

    invoke-virtual {v1, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_48
    move-object/from16 v32, v2

    check-cast v32, Lmp2;

    const/16 v35, 0x0

    const/16 v36, 0x3e8

    const/16 v24, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v34, 0x0

    move-object/from16 v33, v1

    invoke-static/range {v21 .. v36}, Lvm5;->n(Lf73;Ljava/lang/String;Ljava/lang/String;Lns4;Ljava/lang/String;JZZLsc1;Lsc1;Lmp2;Lzq2;III)V

    sget-object v0, Lew3;->o:Lmn3;

    invoke-interface {v0}, Lmn3;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v21, v0

    check-cast v21, Lf73;

    const v0, 0x7f1002c0

    invoke-static {v0, v1}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v22

    const v0, 0x7f1002c1

    invoke-static {v0, v1}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v1, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_49

    if-ne v2, v12, :cond_4a

    :cond_49
    new-instance v2, Lq13;

    invoke-direct {v2, v3, v15}, Lq13;-><init>(Lap4;B)V

    invoke-virtual {v1, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_4a
    move-object/from16 v32, v2

    check-cast v32, Lmp2;

    const/16 v35, 0x0

    const/16 v36, 0x3f8

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v34, 0x0

    move-object/from16 v33, v1

    invoke-static/range {v21 .. v36}, Lvm5;->n(Lf73;Ljava/lang/String;Ljava/lang/String;Lns4;Ljava/lang/String;JZZLsc1;Lsc1;Lmp2;Lzq2;III)V

    sget-object v0, Lew3;->p:Lmn3;

    invoke-interface {v0}, Lmn3;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v21, v0

    check-cast v21, Lf73;

    const v0, 0x7f1002c2

    invoke-static {v0, v1}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v22

    const v0, 0x7f1002c3

    invoke-static {v0, v1}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v1, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_4b

    if-ne v2, v12, :cond_4c

    :cond_4b
    new-instance v2, Lq13;

    invoke-direct {v2, v3, v6}, Lq13;-><init>(Lap4;B)V

    invoke-virtual {v1, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_4c
    move-object/from16 v32, v2

    check-cast v32, Lmp2;

    const/16 v35, 0x0

    const/16 v36, 0x3f8

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v34, 0x0

    move-object/from16 v33, v1

    invoke-static/range {v21 .. v36}, Lvm5;->n(Lf73;Ljava/lang/String;Ljava/lang/String;Lns4;Ljava/lang/String;JZZLsc1;Lsc1;Lmp2;Lzq2;III)V

    goto :goto_32

    :cond_4d
    move-object/from16 v33, v1

    invoke-virtual/range {v33 .. v33}, Lzq2;->X()V

    :goto_32
    return-object v17

    :pswitch_1c
    check-cast v3, Lr06;

    check-cast v2, Lmw3;

    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v16 .. v16}, Lxc9;->d(I)I

    move-result v1

    invoke-static {v3, v2, v0, v1}, Lvf9;->d(Lr06;Lmw3;Lzq2;I)V

    return-object v17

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
