.class public final synthetic Lw08;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lmp2;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lar;Lez7;Lmp2;Lcx1;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lw08;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw08;->e:Ljava/lang/Object;

    iput-object p2, p0, Lw08;->f:Ljava/lang/Object;

    iput-object p3, p0, Lw08;->b:Lmp2;

    iput-object p4, p0, Lw08;->g:Ljava/lang/Object;

    iput-object p5, p0, Lw08;->h:Ljava/lang/Object;

    iput-object p6, p0, Lw08;->j:Ljava/lang/Object;

    iput-boolean p7, p0, Lw08;->c:Z

    iput-boolean p8, p0, Lw08;->d:Z

    return-void
.end method

.method public synthetic constructor <init>(Ly08;Ly91;Lt06;Lqn5;ZZLmp2;Lmp2;)V
    .locals 1

    .line 23
    const/4 v0, 0x0

    iput-byte v0, p0, Lw08;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw08;->e:Ljava/lang/Object;

    iput-object p2, p0, Lw08;->f:Ljava/lang/Object;

    iput-object p3, p0, Lw08;->g:Ljava/lang/Object;

    iput-object p4, p0, Lw08;->h:Ljava/lang/Object;

    iput-boolean p5, p0, Lw08;->c:Z

    iput-boolean p6, p0, Lw08;->d:Z

    iput-object p7, p0, Lw08;->b:Lmp2;

    iput-object p8, p0, Lw08;->j:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 73

    move-object/from16 v0, p0

    iget-byte v1, v0, Lw08;->a:B

    sget-object v2, Lmu7;->a:Lmu7;

    sget-object v4, Lvc9;->a:Le23;

    sget-object v11, Lmm3;->d0:Loh3;

    iget-boolean v12, v0, Lw08;->d:Z

    iget-boolean v13, v0, Lw08;->c:Z

    iget-object v14, v0, Lw08;->j:Ljava/lang/Object;

    iget-object v15, v0, Lw08;->h:Ljava/lang/Object;

    const/high16 v16, 0x41a00000    # 20.0f

    iget-object v6, v0, Lw08;->g:Ljava/lang/Object;

    iget-object v3, v0, Lw08;->f:Ljava/lang/Object;

    iget-object v5, v0, Lw08;->e:Ljava/lang/Object;

    const/16 v18, 0x0

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lfs4;->g:Lqd1;

    sget-object v10, Lfs4;->k:Lqd1;

    sget-object v7, Lfs4;->h:Lqd1;

    const/16 v20, 0x1

    sget-object v9, Lfs4;->j:Lqd1;

    check-cast v5, Lar;

    check-cast v3, Lez7;

    check-cast v6, Lcx1;

    check-cast v15, Ljava/lang/String;

    check-cast v14, Ljava/lang/String;

    move-object/from16 v21, p1

    check-cast v21, Lvo3;

    move-object/from16 v8, p2

    check-cast v8, Lzq2;

    move-object/from16 v23, p3

    check-cast v23, Ljava/lang/Integer;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Integer;->intValue()I

    move-result v23

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v21, v2

    and-int/lit8 v2, v23, 0x11

    move/from16 v47, v13

    const/16 v13, 0x10

    if-eq v2, v13, :cond_0

    move/from16 v2, v20

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    and-int/lit8 v13, v23, 0x1

    invoke-virtual {v8, v13, v2}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_18

    new-instance v2, Lyu4;

    const/16 v13, 0x19

    invoke-direct {v2, v3, v13}, Lyu4;-><init>(Ljava/lang/Object;B)V

    const v13, -0x4ada34e4

    invoke-static {v13, v2, v8}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v2

    const/16 v13, 0x38

    invoke-static {v5, v2, v8, v13}, Ljx3;->c(Lar;Lsc1;Lzq2;I)V

    iget-object v2, v3, Lez7;->c:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    sget-object v13, Lks4;->b:Lks4;

    iget-object v0, v0, Lw08;->b:Lmp2;

    move/from16 p2, v2

    const/high16 p0, 0x41000000    # 8.0f

    if-lez p2, :cond_9

    const v2, -0x5131814b

    invoke-virtual {v8, v2}, Lzq2;->d0(I)V

    const/high16 v2, 0x41400000    # 12.0f

    move/from16 v49, v12

    move-object/from16 v48, v15

    move/from16 v15, v20

    const/4 v12, 0x0

    invoke-static {v13, v12, v2, v15}, Lxb9;->i(Lns4;FFI)Lns4;

    move-result-object v2

    invoke-static/range {p0 .. p0}, Lvk7;->b(F)Llc6;

    move-result-object v12

    invoke-static {v2, v12}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v22

    invoke-virtual {v8, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v8, v3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v2, v12

    invoke-virtual {v8, v5}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v2, v12

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v2, :cond_1

    sget-object v2, Lle1;->a:Lyy8;

    if-ne v12, v2, :cond_2

    :cond_1
    new-instance v12, Lis5;

    invoke-direct {v12, v0, v3, v5}, Lis5;-><init>(Lmp2;Lez7;Lar;)V

    invoke-virtual {v8, v12}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2
    move-object/from16 v26, v12

    check-cast v26, Lmp2;

    const/16 v27, 0xf

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-static/range {v22 .. v27}, Lio8;->f(Lns4;ZLjava/lang/String;Ldc6;Lmp2;I)Lns4;

    move-result-object v2

    sget-object v12, Lg81;->m:Lcf0;

    sget-object v15, Lzm8;->a:Lor;

    move-object/from16 p3, v13

    const/16 v13, 0x30

    invoke-static {v15, v12, v8, v13}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v12

    move-object v15, v14

    iget-wide v13, v8, Lzq2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v8}, Lzq2;->o()Lvk5;

    move-result-object v14

    invoke-static {v8, v2}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v2

    sget-object v19, Lfe1;->A:Lfs4;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lzq2;->h0()V

    move-object/from16 v19, v15

    iget-boolean v15, v8, Lzq2;->S:Z

    if-eqz v15, :cond_3

    invoke-virtual {v8, v11}, Lzq2;->n(Lmp2;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v8}, Lzq2;->q0()V

    :goto_1
    invoke-static {v9, v8, v12}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v7, v8, v14}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v13, v8, v10, v8}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v1, v8, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    if-eqz v6, :cond_5

    iget-object v2, v6, Lcx1;->c:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v12

    if-nez v12, :cond_4

    move-object/from16 v2, v18

    :cond_4
    if-nez v2, :cond_8

    :cond_5
    iget-object v2, v3, Lez7;->l:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v12

    if-nez v12, :cond_6

    move-object/from16 v2, v18

    :cond_6
    if-nez v2, :cond_8

    iget-object v2, v5, Lar;->b:Lg97;

    iget-object v2, v2, Lg97;->a:Lvh3;

    iget-object v2, v2, Lvh3;->e:Lr77;

    invoke-virtual {v2}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/tubehaus/data/Library;

    iget-object v2, v2, Lapp/tubehaus/data/Library;->a:Ljava/util/Map;

    iget-object v12, v3, Lez7;->d:Ljava/lang/String;

    invoke-interface {v2, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/tubehaus/data/Sub;

    if-eqz v2, :cond_7

    iget-object v2, v2, Lapp/tubehaus/data/Sub;->b:Ljava/lang/String;

    goto :goto_2

    :cond_7
    move-object/from16 v2, v18

    :goto_2
    if-nez v2, :cond_8

    const-string v2, ""

    :cond_8
    move-object/from16 v22, v2

    const/16 v26, 0x30

    const/16 v27, 0x4

    const/16 v23, 0x1c

    const/16 v24, 0x0

    move-object/from16 v25, v8

    invoke-static/range {v22 .. v27}, Lto8;->a(Ljava/lang/String;ILns4;Lzq2;II)V

    move-object/from16 v2, v25

    iget-object v8, v3, Lez7;->c:Ljava/lang/String;

    sget-object v12, Let7;->a:Ly62;

    invoke-virtual {v2, v12}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lct7;

    iget-object v12, v12, Lct7;->i:Llk7;

    const/16 v26, 0x0

    const/16 v27, 0xe

    const/high16 v23, 0x41200000    # 10.0f

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v22, p3

    invoke-static/range {v22 .. v27}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v23

    move-object/from16 v13, v22

    const/16 v45, 0x0

    const v46, 0x1fffc

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v44, 0x30

    move-object/from16 v43, v2

    move-object/from16 v22, v8

    move-object/from16 v42, v12

    invoke-static/range {v22 .. v46}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    const/4 v15, 0x1

    invoke-virtual {v2, v15}, Lzq2;->s(Z)V

    const/4 v8, 0x0

    invoke-virtual {v2, v8}, Lzq2;->s(Z)V

    goto :goto_3

    :cond_9
    move-object v2, v8

    move/from16 v49, v12

    move-object/from16 v19, v14

    move-object/from16 v48, v15

    const/4 v8, 0x0

    const v12, 0x2b09cdee

    invoke-virtual {v2, v12}, Lzq2;->d0(I)V

    invoke-virtual {v2, v8}, Lzq2;->s(Z)V

    :goto_3
    if-eqz v6, :cond_c

    iget-object v8, v6, Lcx1;->a:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v12

    if-lez v12, :cond_a

    if-eqz v47, :cond_b

    :cond_a
    move-object/from16 v8, v18

    :cond_b
    if-eqz v8, :cond_c

    const-string v12, "Likes"

    invoke-static {v12}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    new-instance v14, Luf5;

    invoke-direct {v14, v8, v12}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    move-object v8, v4

    goto :goto_5

    :cond_c
    move-object/from16 v14, v18

    goto :goto_4

    :goto_5
    iget-wide v3, v3, Lez7;->g:J

    const-wide/16 v22, 0x0

    cmp-long v12, v3, v22

    if-lez v12, :cond_d

    invoke-static {v3, v4}, Lne9;->b(J)Ljava/lang/String;

    move-result-object v15

    goto :goto_6

    :cond_d
    move-object/from16 v15, v48

    :goto_6
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_e

    if-eqz v47, :cond_f

    :cond_e
    move-object/from16 v15, v18

    :cond_f
    if-eqz v15, :cond_10

    const-string v3, "Views"

    invoke-static {v3}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Luf5;

    invoke-direct {v4, v15, v3}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_7

    :cond_10
    move-object/from16 v4, v18

    :goto_7
    if-eqz v6, :cond_12

    iget-object v3, v6, Lcx1;->d:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v6

    if-gtz v6, :cond_11

    move-object/from16 v3, v18

    :cond_11
    if-eqz v3, :cond_12

    const-string v6, "Uploaded"

    invoke-static {v6}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v12, Luf5;

    invoke-direct {v12, v3, v6}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_8

    :cond_12
    move-object/from16 v12, v18

    :goto_8
    filled-new-array {v14, v4, v12}, [Luf5;

    move-result-object v3

    invoke-static {v3}, Ljs;->u([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_16

    const v4, -0x5130ee30

    invoke-virtual {v2, v4}, Lzq2;->d0(I)V

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v13, v4}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v6

    const/4 v12, 0x0

    move/from16 v4, p0

    const/4 v15, 0x1

    invoke-static {v6, v12, v4, v15}, Lxb9;->i(Lns4;FFI)Lns4;

    move-result-object v6

    sget-object v4, Lge3;->a:Lge3;

    invoke-static {v6, v4}, Lw89;->m(Lns4;Lge3;)Lns4;

    move-result-object v4

    invoke-static/range {v16 .. v16}, Lvk7;->b(F)Llc6;

    move-result-object v6

    invoke-static {v4, v6}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v4

    new-instance v6, Lrr;

    new-instance v12, Lxc;

    const/16 v13, 0x15

    invoke-direct {v12, v13}, Lxc;-><init>(B)V

    const/high16 v13, 0x40000000    # 2.0f

    invoke-direct {v6, v13, v15, v12}, Lrr;-><init>(FZLsr;)V

    sget-object v12, Lg81;->l:Lcf0;

    const/4 v13, 0x6

    invoke-static {v6, v12, v2, v13}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v6

    iget-wide v12, v2, Lzq2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v2}, Lzq2;->o()Lvk5;

    move-result-object v13

    invoke-static {v2, v4}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v4

    sget-object v14, Lfe1;->A:Lfs4;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lzq2;->h0()V

    iget-boolean v14, v2, Lzq2;->S:Z

    if-eqz v14, :cond_13

    invoke-virtual {v2, v11}, Lzq2;->n(Lmp2;)V

    goto :goto_9

    :cond_13
    invoke-virtual {v2}, Lzq2;->q0()V

    :goto_9
    invoke-static {v9, v2, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v7, v2, v13}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v12, v2, v10, v2}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v1, v2, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const v4, 0xf9a05c7

    invoke-virtual {v2, v4}, Lzq2;->d0(I)V

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v6, 0x0

    :goto_a
    if-ge v6, v4, :cond_15

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v6, v6, 0x1

    check-cast v12, Luf5;

    iget-object v13, v12, Luf5;->a:Ljava/lang/Object;

    move-object/from16 v22, v13

    check-cast v22, Ljava/lang/String;

    iget-object v12, v12, Luf5;->b:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    new-instance v13, Ljn3;

    const/high16 v14, 0x3f800000    # 1.0f

    const/4 v15, 0x1

    invoke-direct {v13, v14, v15}, Ljn3;-><init>(FZ)V

    invoke-static {v13, v14}, Lyx6;->c(Lns4;F)Lns4;

    move-result-object v13

    const/high16 v14, 0x40c00000    # 6.0f

    invoke-static {v14}, Lvk7;->b(F)Llc6;

    move-result-object v14

    invoke-static {v13, v14}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v13

    sget-object v14, Lba1;->a:Ly62;

    invoke-virtual {v2, v14}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ly91;

    iget-wide v14, v14, Ly91;->G:J

    invoke-static {v13, v14, v15, v8}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v13

    const/high16 v14, 0x41600000    # 14.0f

    const/high16 v15, 0x41000000    # 8.0f

    invoke-static {v15, v14, v13}, Lxb9;->h(FFLns4;)Lns4;

    move-result-object v13

    sget-object v14, Lg81;->q:Lbf0;

    sget-object v15, Lzm8;->e:Lsu4;

    move-object/from16 p2, v3

    const/16 v3, 0x36

    invoke-static {v15, v14, v2, v3}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v3

    iget-wide v14, v2, Lzq2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v2}, Lzq2;->o()Lvk5;

    move-result-object v15

    invoke-static {v2, v13}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v13

    sget-object v16, Lfe1;->A:Lfs4;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lzq2;->h0()V

    move/from16 p3, v4

    iget-boolean v4, v2, Lzq2;->S:Z

    if-eqz v4, :cond_14

    invoke-virtual {v2, v11}, Lzq2;->n(Lmp2;)V

    goto :goto_b

    :cond_14
    invoke-virtual {v2}, Lzq2;->q0()V

    :goto_b
    invoke-static {v9, v2, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v7, v2, v15}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v14, v2, v10, v2}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v1, v2, v13}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v3, Let7;->a:Ly62;

    invoke-virtual {v2, v3}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lct7;

    iget-object v4, v4, Lct7;->h:Llk7;

    sget-object v29, Lmm2;->j:Lmm2;

    const/16 v45, 0x6180

    const v46, 0x1afbe

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x2

    const/16 v38, 0x0

    const/16 v39, 0x1

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/high16 v44, 0x180000

    move-object/from16 v43, v2

    move-object/from16 v42, v4

    invoke-static/range {v22 .. v46}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    invoke-virtual {v2, v3}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lct7;

    iget-object v3, v3, Lct7;->n:Llk7;

    invoke-static {v2}, Lvk7;->f(Lzq2;)J

    move-result-wide v24

    const/16 v45, 0x6000

    const v46, 0x1bffa

    const/16 v29, 0x0

    const/16 v37, 0x0

    const/16 v44, 0x0

    move-object/from16 v42, v3

    move-object/from16 v22, v12

    invoke-static/range {v22 .. v46}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    const/4 v15, 0x1

    invoke-virtual {v2, v15}, Lzq2;->s(Z)V

    move-object/from16 v3, p2

    move/from16 v4, p3

    goto/16 :goto_a

    :cond_15
    const/4 v3, 0x0

    const/4 v15, 0x1

    invoke-static {v2, v3, v15, v3}, Lde5;->w(Lzq2;ZZZ)V

    goto :goto_c

    :cond_16
    const/4 v3, 0x0

    const v1, 0x2b203cae

    invoke-virtual {v2, v1}, Lzq2;->d0(I)V

    invoke-virtual {v2, v3}, Lzq2;->s(Z)V

    :goto_c
    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_17

    const v1, -0x5130704a

    invoke-virtual {v2, v1}, Lzq2;->d0(I)V

    new-instance v1, Lro;

    move-object/from16 v15, v19

    move/from16 v4, v49

    invoke-direct {v1, v15, v5, v4, v0}, Lro;-><init>(Ljava/lang/String;Lar;ZLmp2;)V

    const v0, -0x296fc457

    invoke-static {v0, v1, v2}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v0

    const/16 v1, 0x38

    invoke-static {v5, v0, v2, v1}, Ljx3;->c(Lar;Lsc1;Lzq2;I)V

    invoke-virtual {v2, v3}, Lzq2;->s(Z)V

    goto :goto_d

    :cond_17
    const v0, 0x2b28100e

    invoke-virtual {v2, v0}, Lzq2;->d0(I)V

    invoke-virtual {v2, v3}, Lzq2;->s(Z)V

    goto :goto_d

    :cond_18
    move-object v2, v8

    invoke-virtual {v2}, Lzq2;->X()V

    :goto_d
    return-object v21

    :pswitch_0
    move-object/from16 v21, v2

    move-object v8, v4

    move v4, v12

    move/from16 v47, v13

    check-cast v5, Ly08;

    check-cast v3, Ly91;

    check-cast v6, Lt06;

    check-cast v15, Lqn5;

    move-object/from16 v27, v14

    check-cast v27, Lmp2;

    move-object/from16 v1, p1

    check-cast v1, Lka1;

    move-object/from16 v2, p2

    check-cast v2, Lzq2;

    move-object/from16 v7, p3

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v7, 0x11

    const/16 v13, 0x10

    if-eq v1, v13, :cond_19

    const/4 v1, 0x1

    :goto_e
    const/16 v20, 0x1

    goto :goto_f

    :cond_19
    const/4 v1, 0x0

    goto :goto_e

    :goto_f
    and-int/lit8 v7, v7, 0x1

    invoke-virtual {v2, v7, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_36

    sget-object v1, Lks4;->b:Lks4;

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v1, v14}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v7

    sget-object v9, Lg81;->q:Lbf0;

    sget-object v10, Lzm8;->c:Lpr;

    const/16 v13, 0x30

    invoke-static {v10, v9, v2, v13}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v9

    iget-wide v12, v2, Lzq2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v2}, Lzq2;->o()Lvk5;

    move-result-object v12

    invoke-static {v2, v7}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v7

    sget-object v13, Lfe1;->A:Lfs4;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lzq2;->h0()V

    iget-boolean v13, v2, Lzq2;->S:Z

    if-eqz v13, :cond_1a

    invoke-virtual {v2, v11}, Lzq2;->n(Lmp2;)V

    goto :goto_10

    :cond_1a
    invoke-virtual {v2}, Lzq2;->q0()V

    :goto_10
    sget-object v13, Lfs4;->j:Lqd1;

    invoke-static {v13, v2, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v9, Lfs4;->h:Lqd1;

    invoke-static {v9, v2, v12}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v12, Lfs4;->k:Lqd1;

    invoke-static {v12, v2, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v2}, Lvt8;->d(Lzq2;)V

    sget-object v10, Lfs4;->g:Lqd1;

    invoke-static {v10, v2, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/high16 v7, 0x42a80000    # 84.0f

    invoke-static {v1, v7}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v14

    sget-object v7, Lg81;->f:Ldf0;

    move/from16 v19, v4

    const/4 v4, 0x0

    invoke-static {v7, v4}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v7

    move-object/from16 v22, v3

    iget-wide v3, v2, Lzq2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v2}, Lzq2;->o()Lvk5;

    move-result-object v4

    invoke-static {v2, v14}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v14

    invoke-virtual {v2}, Lzq2;->h0()V

    iget-boolean v0, v2, Lzq2;->S:Z

    if-eqz v0, :cond_1b

    invoke-virtual {v2, v11}, Lzq2;->n(Lmp2;)V

    goto :goto_11

    :cond_1b
    invoke-virtual {v2}, Lzq2;->q0()V

    :goto_11
    invoke-static {v13, v2, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v9, v2, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3, v2, v12, v2}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v10, v2, v14}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v0, Ly08;->e:Ly08;

    if-nez v47, :cond_1c

    if-eq v5, v0, :cond_1c

    const v3, -0x22a3f587

    invoke-virtual {v2, v3}, Lzq2;->d0(I)V

    const/high16 v3, 0x42a80000    # 84.0f

    invoke-static {v1, v3}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v28

    sget-wide v29, Lvm5;->a:J

    iget-wide v3, v15, Lqn5;->g:J

    const/16 v37, 0x186

    const/16 v38, 0x30

    const/high16 v31, 0x40a00000    # 5.0f

    const/16 v34, 0x0

    const/16 v35, 0x0

    move-object/from16 v36, v2

    move-wide/from16 v32, v3

    invoke-static/range {v28 .. v38}, Lpz5;->a(Lns4;JFJIFLzq2;II)V

    const/4 v3, 0x0

    :goto_12
    invoke-virtual {v2, v3}, Lzq2;->s(Z)V

    goto :goto_13

    :cond_1c
    const/4 v3, 0x0

    const v4, -0x31d929ac

    invoke-virtual {v2, v4}, Lzq2;->d0(I)V

    goto :goto_12

    :goto_13
    if-eqz v47, :cond_1d

    sget-object v0, Lew3;->a:Lmn3;

    invoke-static {}, Lew3;->o()Lf73;

    move-result-object v0

    :goto_14
    move-object/from16 v28, v0

    goto :goto_15

    :cond_1d
    if-ne v5, v0, :cond_1e

    iget-boolean v0, v6, Lt06;->d:Z

    if-eqz v0, :cond_1e

    sget-object v0, Lew3;->a:Lmn3;

    sget-object v0, Lew3;->L:Lmn3;

    invoke-interface {v0}, Lmn3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf73;

    goto :goto_14

    :cond_1e
    sget-object v0, Lew3;->a:Lmn3;

    invoke-static {}, Lew3;->c()Lf73;

    move-result-object v0

    goto :goto_14

    :goto_15
    const/high16 v0, 0x42080000    # 34.0f

    invoke-static {v1, v0}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v30

    if-eqz v47, :cond_1f

    iget-wide v3, v15, Lqn5;->i:J

    :goto_16
    move-wide/from16 v31, v3

    goto :goto_17

    :cond_1f
    iget-wide v3, v15, Lqn5;->d:J

    goto :goto_16

    :goto_17
    const/16 v34, 0x1b0

    const/16 v35, 0x0

    const/16 v29, 0x0

    move-object/from16 v33, v2

    invoke-static/range {v28 .. v35}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lzq2;->s(Z)V

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v7, 0x3

    if-eq v0, v7, :cond_22

    if-eq v0, v4, :cond_21

    if-eq v0, v3, :cond_20

    const v0, 0x7f10102f

    goto :goto_18

    :cond_20
    const v0, 0x7f101026

    goto :goto_18

    :cond_21
    const v0, 0x7f101028

    goto :goto_18

    :cond_22
    const v0, 0x7f10102b

    :goto_18
    invoke-static {v0, v2}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v48

    const/16 v32, 0x0

    const/16 v33, 0xd

    const/16 v29, 0x0

    const/high16 v30, 0x41800000    # 16.0f

    const/16 v31, 0x0

    move-object/from16 v28, v1

    invoke-static/range {v28 .. v33}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v49

    const/16 v17, 0x15

    invoke-static/range {v17 .. v17}, Lio8;->k(I)J

    move-result-wide v53

    const/16 v0, 0x1a

    invoke-static {v0}, Lio8;->k(I)J

    move-result-wide v61

    new-instance v0, Lmm2;

    const/16 v1, 0x28a

    invoke-direct {v0, v1}, Lmm2;-><init>(I)V

    move-object/from16 v1, v22

    iget-wide v9, v1, Ly91;->q:J

    new-instance v11, Lwf7;

    invoke-direct {v11, v7}, Lwf7;-><init>(I)V

    const/16 v71, 0x30

    const v72, 0x3f3a8

    const/16 v52, 0x0

    const/16 v56, 0x0

    const-wide/16 v57, 0x0

    const/16 v59, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const v70, 0x186030

    move-object/from16 v55, v0

    move-object/from16 v69, v2

    move-wide/from16 v50, v9

    move-object/from16 v60, v11

    invoke-static/range {v48 .. v72}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    iget-object v0, v6, Lt06;->a:Ljava/lang/String;

    iget-boolean v9, v6, Lt06;->d:Z

    invoke-static {v0}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_23

    move-object/from16 v0, v18

    :cond_23
    iget-object v6, v6, Lt06;->b:Ljava/lang/String;

    if-eqz v6, :cond_24

    sget-object v10, Lnz7;->b:Li16;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Li16;->c(Ljava/lang/String;)Lnz7;

    move-result-object v6

    goto :goto_19

    :cond_24
    move-object/from16 v6, v18

    :goto_19
    const/4 v10, 0x2

    if-nez v6, :cond_25

    const v6, 0x3d6237ad

    invoke-virtual {v2, v6}, Lzq2;->d0(I)V

    :goto_1a
    const/4 v6, 0x0

    invoke-virtual {v2, v6}, Lzq2;->s(Z)V

    move-object/from16 v6, v18

    goto :goto_1c

    :cond_25
    const v11, 0x3d6237ae

    invoke-virtual {v2, v11}, Lzq2;->d0(I)V

    sget-object v11, Lyw0;->a:Ljava/util/List;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_2b

    const/4 v11, 0x1

    if-eq v6, v11, :cond_2a

    if-eq v6, v10, :cond_29

    if-eq v6, v7, :cond_28

    if-eq v6, v4, :cond_27

    if-ne v6, v3, :cond_26

    const v6, 0x7f100603

    goto :goto_1b

    :cond_26
    invoke-static {}, Lll1;->a()V

    move-object/from16 v2, v18

    goto/16 :goto_24

    :cond_27
    const v6, 0x7f1005fa

    goto :goto_1b

    :cond_28
    const v6, 0x7f1005fd

    goto :goto_1b

    :cond_29
    const v6, 0x7f100606

    goto :goto_1b

    :cond_2a
    const v6, 0x7f1005f7

    goto :goto_1b

    :cond_2b
    const v6, 0x7f100600

    :goto_1b
    invoke-static {v6, v2}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v18

    goto :goto_1a

    :goto_1c
    filled-new-array {v0, v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljs;->u([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v29

    const/16 v33, 0x0

    const/16 v34, 0x3e

    const-string v30, "\n"

    const/16 v31, 0x0

    const/16 v32, 0x0

    invoke-static/range {v29 .. v34}, Lk91;->Z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lop2;I)Ljava/lang/String;

    move-result-object v48

    invoke-virtual/range {v48 .. v48}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2c

    const v0, 0x3d63a2d7

    invoke-virtual {v2, v0}, Lzq2;->d0(I)V

    const/16 v32, 0x0

    const/16 v33, 0xd

    const/16 v29, 0x0

    const/high16 v30, 0x40800000    # 4.0f

    const/16 v31, 0x0

    invoke-static/range {v28 .. v33}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v49

    sget-object v68, Lpn5;->b:Llk7;

    iget-wide v11, v15, Lqn5;->d:J

    new-instance v0, Lwf7;

    invoke-direct {v0, v7}, Lwf7;-><init>(I)V

    const/16 v71, 0x6180

    const v72, 0x1abf8

    const/16 v52, 0x0

    const-wide/16 v53, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const-wide/16 v57, 0x0

    const/16 v59, 0x0

    const-wide/16 v61, 0x0

    const/16 v63, 0x2

    const/16 v64, 0x0

    const/16 v65, 0x3

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v70, 0x30

    move-object/from16 v60, v0

    move-object/from16 v69, v2

    move-wide/from16 v50, v11

    invoke-static/range {v48 .. v72}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    const/4 v6, 0x0

    invoke-virtual {v2, v6}, Lzq2;->s(Z)V

    goto :goto_1d

    :cond_2c
    const/4 v6, 0x0

    const v0, 0x3d6651ce

    invoke-virtual {v2, v0}, Lzq2;->d0(I)V

    invoke-virtual {v2, v6}, Lzq2;->s(Z)V

    :goto_1d
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v7, :cond_30

    if-eq v0, v4, :cond_2e

    if-eq v0, v3, :cond_2d

    const v0, 0x7f101023

    goto :goto_1e

    :cond_2d
    const v0, 0x7f101025

    goto :goto_1e

    :cond_2e
    if-eqz v9, :cond_2f

    const v0, 0x7f101029

    goto :goto_1e

    :cond_2f
    const v0, 0x7f10102a    # 1.9149276E38f

    goto :goto_1e

    :cond_30
    if-eqz v9, :cond_31

    const v0, 0x7f10102c

    goto :goto_1e

    :cond_31
    const v0, 0x7f10102d

    :goto_1e
    invoke-static {v0, v2}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v48

    const/high16 v32, 0x41900000    # 18.0f

    const/16 v33, 0x5

    const/16 v29, 0x0

    const/high16 v30, 0x41000000    # 8.0f

    const/16 v31, 0x0

    invoke-static/range {v28 .. v33}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v49

    move-object/from16 v0, v28

    sget-object v68, Lpn5;->c:Llk7;

    iget-wide v3, v1, Ly91;->s:J

    new-instance v1, Lwf7;

    invoke-direct {v1, v7}, Lwf7;-><init>(I)V

    const/16 v71, 0x0

    const v72, 0x1fbf8

    const/16 v52, 0x0

    const-wide/16 v53, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const-wide/16 v57, 0x0

    const/16 v59, 0x0

    const-wide/16 v61, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v70, 0x30

    move-object/from16 v60, v1

    move-object/from16 v69, v2

    move-wide/from16 v50, v3

    invoke-static/range {v48 .. v72}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    if-nez v47, :cond_34

    if-nez v19, :cond_34

    const v1, 0x3d70e6ac

    invoke-virtual {v2, v1}, Lzq2;->d0(I)V

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_33

    if-eq v1, v10, :cond_32

    const v1, 0x7f101030

    goto :goto_1f

    :cond_32
    const v1, 0x7f10102e

    goto :goto_1f

    :cond_33
    const v1, 0x7f101024

    :goto_1f
    invoke-static {v1, v2}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v48

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v0, v14}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v1

    invoke-static/range {v16 .. v16}, Lmc6;->b(F)Llc6;

    move-result-object v3

    invoke-static {v1, v3}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v1

    iget-wide v3, v15, Lqn5;->e:J

    invoke-static {v1, v3, v4, v8}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v1

    const/high16 v14, 0x41600000    # 14.0f

    invoke-static {v1, v14}, Lxb9;->g(Lns4;F)Lns4;

    move-result-object v49

    sget-object v68, Lpn5;->a:Llk7;

    iget-wide v3, v15, Lqn5;->d:J

    new-instance v1, Lwf7;

    invoke-direct {v1, v7}, Lwf7;-><init>(I)V

    const/16 v71, 0x0

    const v72, 0x1fbf8

    const/16 v52, 0x0

    const-wide/16 v53, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const-wide/16 v57, 0x0

    const/16 v59, 0x0

    const-wide/16 v61, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v70, 0x0

    move-object/from16 v60, v1

    move-object/from16 v69, v2

    move-wide/from16 v50, v3

    invoke-static/range {v48 .. v72}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    const/4 v6, 0x0

    invoke-virtual {v2, v6}, Lzq2;->s(Z)V

    goto :goto_20

    :cond_34
    const/4 v6, 0x0

    const v1, 0x3d78702e

    invoke-virtual {v2, v1}, Lzq2;->d0(I)V

    invoke-virtual {v2, v6}, Lzq2;->s(Z)V

    :goto_20
    if-eqz v47, :cond_35

    const v1, -0x611d227c

    invoke-virtual {v2, v1}, Lzq2;->d0(I)V

    const v1, 0x7f1005f0

    invoke-static {v1, v2}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v28

    const/16 v34, 0x30

    const/16 v35, 0xc

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-object/from16 v1, p0

    iget-object v1, v1, Lw08;->b:Lmp2;

    move-object/from16 v32, v1

    move-object/from16 v33, v2

    invoke-static/range {v28 .. v35}, Lam5;->b(Ljava/lang/String;Lf73;Lns4;ZLmp2;Lzq2;II)V

    const/4 v6, 0x0

    :goto_21
    invoke-virtual {v2, v6}, Lzq2;->s(Z)V

    goto :goto_22

    :cond_35
    const/4 v6, 0x0

    const v1, 0x3d79ff4e

    invoke-virtual {v2, v1}, Lzq2;->d0(I)V

    goto :goto_21

    :goto_22
    const v1, 0x7f101027

    invoke-static {v1, v2}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v23

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v0, v14}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v3

    const/4 v7, 0x0

    const/16 v8, 0xd

    const/4 v4, 0x0

    const/high16 v5, 0x40c00000    # 6.0f

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v24

    const/16 v29, 0x30

    const/16 v30, 0xc

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v28, v2

    invoke-static/range {v23 .. v30}, Lvm5;->q(Ljava/lang/String;Lns4;ZZLmp2;Lzq2;II)V

    const/4 v15, 0x1

    invoke-virtual {v2, v15}, Lzq2;->s(Z)V

    goto :goto_23

    :cond_36
    invoke-virtual {v2}, Lzq2;->X()V

    :goto_23
    move-object/from16 v2, v21

    :goto_24
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
