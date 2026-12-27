.class public abstract Ljf9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lub8;

.field public static final b:Lub8;

.field public static final c:Lub8;

.field public static final d:Lub8;

.field public static final e:Lub8;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lub8;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lub8;-><init>(B)V

    sput-object v0, Ljf9;->a:Lub8;

    new-instance v0, Lub8;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lub8;-><init>(B)V

    sput-object v0, Ljf9;->b:Lub8;

    new-instance v0, Lub8;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lub8;-><init>(B)V

    sput-object v0, Ljf9;->c:Lub8;

    new-instance v0, Lub8;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lub8;-><init>(B)V

    sput-object v0, Ljf9;->d:Lub8;

    new-instance v0, Lub8;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lub8;-><init>(B)V

    sput-object v0, Ljf9;->e:Lub8;

    return-void
.end method

.method public static final a(Lkk6;Lop2;Lmk6;Lop2;Lmp2;Lzq2;I)V
    .locals 10

    const v0, -0x3ccb5ffc

    invoke-virtual {p5, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {p5, p0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p6, v0

    invoke-virtual {p5, p2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x100

    goto :goto_1

    :cond_1
    const/16 v1, 0x80

    :goto_1
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x2493

    const/16 v2, 0x2492

    const/4 v3, 0x1

    if-eq v1, v2, :cond_2

    move v1, v3

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    and-int/2addr v0, v3

    invoke-virtual {p5, v0, v1}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v1, Llo;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Llo;-><init>(Lkk6;Lop2;Lmk6;Lop2;Lmp2;)V

    const v0, -0x24860466

    invoke-static {v0, v1, p5}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v6

    const v8, 0x180006

    const/16 v9, 0x3e

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    move-object v0, p4

    move-object v7, p5

    invoke-static/range {v0 .. v9}, Lxt0;->e(Lmp2;Lns4;Lvu6;Lzt6;JLsc1;Lzq2;II)V

    goto :goto_3

    :cond_3
    invoke-virtual {p5}, Lzq2;->X()V

    :goto_3
    invoke-virtual {p5}, Lzq2;->w()Lt56;

    move-result-object p5

    if-eqz p5, :cond_4

    new-instance v2, Lzx;

    const/16 v9, 0x13

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    move/from16 v8, p6

    invoke-direct/range {v2 .. v9}, Lzx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v2, p5, Lt56;->d:Lcq2;

    :cond_4
    return-void
.end method

.method public static final b(Ljava/lang/String;Ljava/lang/Long;Lop2;Lns4;Lzq2;)V
    .locals 24

    move-object/from16 v0, p2

    move-object/from16 v1, p4

    const/4 v2, 0x0

    if-nez p1, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    invoke-virtual {v1, v3}, Lzq2;->j(Z)Z

    move-result v3

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lle1;->a:Lyy8;

    if-nez v3, :cond_1

    if-ne v4, v5, :cond_4

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    :cond_2
    const-string v3, ""

    :cond_3
    invoke-static {v3}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v4

    invoke-virtual {v1, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, Lly4;

    invoke-interface {v4}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v13, Lmk3;

    const/4 v6, 0x3

    const/16 v7, 0x7b

    invoke-direct {v13, v6, v2, v7}, Lmk3;-><init>(III)V

    invoke-virtual {v1, v4}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v2, v6

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_5

    if-ne v6, v5, :cond_6

    :cond_5
    new-instance v6, Lr71;

    const/4 v2, 0x7

    invoke-direct {v6, v0, v4, v2}, Lr71;-><init>(Lop2;Lly4;B)V

    invoke-virtual {v1, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_6
    check-cast v6, Lop2;

    new-instance v0, Lh8;

    const/16 v2, 0x15

    move-object/from16 v4, p0

    invoke-direct {v0, v2, v4}, Lh8;-><init>(BLjava/lang/String;)V

    const v2, -0x5f8b419e

    invoke-static {v2, v0, v1}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v5

    const/high16 v22, 0xc30000

    const v23, 0x7d7f38

    move-object v0, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, v6

    sget-object v6, Lw29;->e:Lsc1;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/high16 v21, 0xd80000

    move-object/from16 v2, p3

    move-object/from16 v20, p4

    invoke-static/range {v0 .. v23}, Lp79;->a(Ljava/lang/String;Lop2;Lns4;ZLlk7;Lsc1;Lcq2;Lsc1;Lsc1;Lsc1;Lsc1;ZLq38;Lmk3;Lkk3;ZIILzt6;Leh7;Lzq2;III)V

    return-void
.end method

.method public static final c(ILop2;Lzq2;Ljava/lang/String;Ljava/util/List;)V
    .locals 25

    move-object/from16 v7, p2

    invoke-static/range {p3 .. p3}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Let7;->a:Ly62;

    invoke-virtual {v7, v1}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lct7;

    iget-object v1, v1, Lct7;->i:Llk7;

    const/high16 v12, 0x40800000    # 4.0f

    const/4 v13, 0x5

    sget-object v8, Lks4;->b:Lks4;

    const/4 v9, 0x0

    const/high16 v10, 0x41400000    # 12.0f

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v2

    const/16 v23, 0x0

    const v24, 0x1fffc

    move-object/from16 v20, v1

    move-object v1, v2

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x30

    move-object/from16 v21, p2

    invoke-static/range {v0 .. v24}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v7, v21

    new-instance v1, Lrr;

    new-instance v0, Lxc;

    const/16 v2, 0x15

    invoke-direct {v0, v2}, Lxc;-><init>(B)V

    const/high16 v2, 0x41000000    # 8.0f

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v0}, Lrr;-><init>(FZLsr;)V

    new-instance v0, Lz12;

    move/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p4

    invoke-direct {v0, v4, v2, v3}, Lz12;-><init>(Ljava/util/List;ILop2;)V

    const v2, 0x7e5e825d

    invoke-static {v2, v0, v7}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v6

    const v8, 0x180030

    const/16 v9, 0x3d

    const/4 v0, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v9}, Lud9;->a(Lns4;Lqr;Ltr;Lcf0;IILsc1;Lzq2;II)V

    return-void
.end method

.method public static final d(Lar;Ljava/lang/String;Lzq2;I)V
    .locals 62

    move-object/from16 v1, p0

    move-object/from16 v12, p1

    move-object/from16 v8, p2

    sget-object v13, Lyy8;->m:Lyy8;

    sget-object v14, Lfs4;->g:Lqd1;

    sget-object v15, Lfs4;->k:Lqd1;

    sget-object v6, Lfs4;->h:Lqd1;

    sget-object v7, Lfs4;->j:Lqd1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v1, Lar;->b:Lg97;

    iget-object v10, v1, Lar;->a:Lwg;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x6702d751

    invoke-virtual {v8, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v8, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p3, v0

    invoke-virtual {v8, v12}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int v16, v0, v3

    and-int/lit8 v0, v16, 0x13

    const/16 v3, 0x12

    if-eq v0, v3, :cond_2

    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    and-int/lit8 v3, v16, 0x1

    invoke-virtual {v8, v3, v0}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_6e

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v5, Lle1;->a:Lyy8;

    const/16 v23, 0x0

    if-ne v0, v5, :cond_5

    iget-object v0, v1, Lar;->D:Lzp;

    invoke-virtual {v0, v12}, Lzp;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljk6;

    if-eqz v0, :cond_3

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v19

    if-gtz v19, :cond_4

    :cond_3
    move-object/from16 v0, v23

    :cond_4
    invoke-virtual {v8, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_5
    check-cast v0, Ljk6;

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_7

    if-eqz v0, :cond_6

    iget v2, v0, Ljk6;->g:I

    goto :goto_3

    :cond_6
    invoke-virtual {v1}, Lar;->o()I

    move-result v2

    :goto_3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v2

    invoke-virtual {v8, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, Lly4;

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_8

    invoke-static {v12}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v3

    invoke-virtual {v8, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, Lly4;

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_9

    invoke-static {v12}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v4

    invoke-virtual {v8, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_9
    check-cast v4, Lly4;

    iget-object v11, v1, Lar;->F:Lmg5;

    invoke-virtual {v11}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Luf5;

    move-object/from16 v25, v13

    and-int/lit8 v13, v16, 0xe

    move-object/from16 v26, v10

    const/4 v10, 0x4

    if-eq v13, v10, :cond_a

    invoke-virtual {v8, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v22

    if-nez v22, :cond_a

    const/16 v22, 0x0

    goto :goto_4

    :cond_a
    const/16 v22, 0x1

    :goto_4
    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v22, :cond_b

    if-eq v10, v5, :cond_b

    move-object/from16 v17, v10

    move-object v10, v0

    move-object/from16 v0, v17

    move/from16 v28, v13

    const/16 v17, 0x1

    move-object v13, v5

    move-object v5, v3

    move-object v3, v4

    goto :goto_5

    :cond_b
    move-object v10, v0

    new-instance v0, Lrp;

    move-object/from16 v22, v5

    const/4 v5, 0x0

    move-object/from16 v17, v4

    move-object v4, v3

    move-object/from16 v3, v17

    move/from16 v28, v13

    move-object/from16 v13, v22

    const/16 v17, 0x1

    invoke-direct/range {v0 .. v5}, Lrp;-><init>(Lar;Lly4;Lly4;Lly4;Lyi1;)V

    move-object v5, v4

    invoke-virtual {v8, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_5
    check-cast v0, Lcq2;

    invoke-static {v0, v8, v11}, Lv69;->d(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_e

    if-eqz v10, :cond_c

    iget-object v0, v10, Ljk6;->b:Lkk6;

    if-nez v0, :cond_d

    :cond_c
    new-instance v0, Lkk6;

    const/16 v1, 0x3f

    const/4 v4, 0x0

    invoke-direct {v0, v4, v4, v1}, Lkk6;-><init>(III)V

    :cond_d
    invoke-static {v0}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v0

    invoke-virtual {v8, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_e
    move-object/from16 v30, v0

    check-cast v30, Lly4;

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_11

    if-eqz v10, :cond_f

    iget-object v0, v10, Ljk6;->c:Lmk6;

    if-nez v0, :cond_10

    :cond_f
    new-instance v0, Lmk6;

    invoke-direct {v0}, Lmk6;-><init>()V

    :cond_10
    invoke-static {v0}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v0

    invoke-virtual {v8, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_11
    move-object/from16 v31, v0

    check-cast v31, Lly4;

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_12

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v0

    invoke-virtual {v8, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_12
    move-object/from16 v32, v0

    check-cast v32, Lly4;

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_13

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v0

    invoke-virtual {v8, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_13
    move-object/from16 v33, v0

    check-cast v33, Lly4;

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v34, Lq82;->a:Lq82;

    if-ne v0, v13, :cond_14

    invoke-static/range {v34 .. v34}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v0

    invoke-virtual {v8, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_14
    move-object/from16 v22, v0

    check-cast v22, Lly4;

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_15

    invoke-static {v8}, Lhi0;->b(Lzq2;)Lok2;

    move-result-object v0

    :cond_15
    move-object v1, v0

    check-cast v1, Lok2;

    sget-object v0, Llf1;->i:Ly62;

    invoke-virtual {v8, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lek2;

    sget-object v4, Llf1;->q:Ly62;

    invoke-virtual {v8, v4}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lu17;

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v13, :cond_16

    invoke-static {v8}, Lv69;->k(Lzq2;)Llk1;

    move-result-object v11

    invoke-virtual {v8, v11}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_16
    move-object/from16 v39, v11

    check-cast v39, Llk1;

    iget-object v11, v9, Lg97;->c:Lvh3;

    iget-object v11, v11, Lvh3;->e:Lr77;

    invoke-static {v11, v8}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v35

    invoke-interface {v5}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    move-object/from16 v36, v0

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_17

    new-instance v19, Lvn1;

    const/16 v24, 0x2

    move-object/from16 v21, v3

    move-object/from16 v20, v5

    invoke-direct/range {v19 .. v24}, Lvn1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    move-object/from16 v0, v19

    move-object/from16 v3, v23

    invoke-virtual {v8, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    goto :goto_6

    :cond_17
    move-object/from16 v21, v3

    move-object/from16 v3, v23

    :goto_6
    check-cast v0, Lcq2;

    invoke-static {v0, v8, v11}, Lv69;->d(Lcq2;Lzq2;Ljava/lang/Object;)V

    and-int/lit8 v0, v16, 0x70

    const/16 v11, 0x20

    if-ne v0, v11, :cond_18

    move/from16 v0, v17

    goto :goto_7

    :cond_18
    const/4 v0, 0x0

    :goto_7
    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_19

    if-ne v11, v13, :cond_1a

    :cond_19
    new-instance v11, Lz5;

    const/16 v0, 0x19

    invoke-direct {v11, v12, v1, v3, v0}, Lz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    invoke-virtual {v8, v11}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1a
    check-cast v11, Lcq2;

    sget-object v0, Lmu7;->a:Lmu7;

    invoke-static {v11, v8, v0}, Lv69;->d(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-interface/range {v35 .. v35}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/Settings;

    iget-boolean v0, v0, Lapp/tubehaus/data/Settings;->g1:Z

    if-eqz v0, :cond_1b

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v19, v17

    goto :goto_8

    :cond_1b
    const/16 v19, 0x0

    :goto_8
    sget-object v0, Lks4;->b:Lks4;

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v0, v11}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v3

    move-object/from16 v20, v9

    sget-object v9, Lg81;->p:Lbf0;

    sget-object v11, Lzm8;->c:Lpr;

    move-object/from16 v29, v0

    move-object/from16 v18, v1

    const/4 v0, 0x0

    invoke-static {v11, v9, v8, v0}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v1

    move-object/from16 v38, v1

    iget-wide v0, v8, Lzq2;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {v8}, Lzq2;->o()Lvk5;

    move-result-object v1

    invoke-static {v8, v3}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v3

    sget-object v40, Lfe1;->A:Lfs4;

    invoke-virtual/range {v40 .. v40}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lzq2;->h0()V

    move-object/from16 v40, v2

    iget-boolean v2, v8, Lzq2;->S:Z

    move-object/from16 v41, v9

    sget-object v9, Lmm3;->d0:Loh3;

    if-eqz v2, :cond_1c

    invoke-virtual {v8, v9}, Lzq2;->n(Lmp2;)V

    :goto_9
    move-object/from16 v2, v38

    goto :goto_a

    :cond_1c
    invoke-virtual {v8}, Lzq2;->q0()V

    goto :goto_9

    :goto_a
    invoke-static {v7, v8, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6, v8, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v0, v8, v15, v8}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v14, v8, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    if-nez v19, :cond_1d

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x27b431a6

    invoke-virtual {v8, v0}, Lzq2;->d0(I)V

    move-object v0, v9

    const/4 v9, 0x0

    move-object v1, v11

    const/4 v11, 0x1

    move-object/from16 v45, v0

    move-object/from16 v47, v1

    move-object v2, v4

    move-object/from16 v43, v10

    move-object/from16 v17, v14

    move-object/from16 v1, v18

    move-object/from16 v42, v20

    move-object/from16 v44, v29

    move-object/from16 v3, v36

    move-object/from16 v4, v39

    move-object/from16 v14, v41

    const/4 v12, 0x0

    move-object/from16 v0, p0

    move-object/from16 v20, v6

    move-object v10, v8

    move-object/from16 v18, v15

    move-object/from16 v6, v22

    move-object/from16 v8, v40

    const/high16 v15, 0x3f800000    # 1.0f

    move-object/from16 v22, v13

    move-object v13, v7

    move-object/from16 v7, v21

    invoke-static/range {v0 .. v11}, Ljf9;->e(Lar;Lok2;Lu17;Lek2;Llk1;Lly4;Lly4;Lly4;Lly4;Lns4;Lzq2;I)V

    move-object/from16 v41, v1

    move-object/from16 v24, v5

    move-object/from16 v29, v6

    move-object v11, v7

    move-object/from16 v23, v8

    move-object v8, v10

    move-object v1, v0

    move-object v7, v2

    :goto_b
    invoke-virtual {v8, v12}, Lzq2;->s(Z)V

    const/4 v0, 0x1

    goto :goto_c

    :cond_1d
    const/4 v12, 0x0

    move-object/from16 v1, p0

    move-object/from16 v24, v5

    move-object/from16 v45, v9

    move-object/from16 v43, v10

    move-object/from16 v47, v11

    move-object/from16 v17, v14

    move-object/from16 v42, v20

    move-object/from16 v11, v21

    move-object/from16 v44, v29

    move-object/from16 v23, v40

    move-object/from16 v14, v41

    move-object/from16 v20, v6

    move-object/from16 v41, v18

    move-object/from16 v29, v22

    move-object/from16 v22, v13

    move-object/from16 v18, v15

    const/high16 v15, 0x3f800000    # 1.0f

    move-object v13, v7

    move-object v7, v4

    const v0, -0x312dd399

    invoke-virtual {v8, v0}, Lzq2;->d0(I)V

    goto :goto_b

    :goto_c
    invoke-static {v15, v15, v0}, Lqi3;->g(FFZ)Lns4;

    move-result-object v2

    move-object/from16 v0, v47

    invoke-static {v0, v14, v8, v12}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v0

    iget-wide v3, v8, Lzq2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v8}, Lzq2;->o()Lvk5;

    move-result-object v4

    invoke-static {v8, v2}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v2

    invoke-virtual {v8}, Lzq2;->h0()V

    iget-boolean v5, v8, Lzq2;->S:Z

    if-eqz v5, :cond_1e

    move-object/from16 v5, v45

    invoke-virtual {v8, v5}, Lzq2;->n(Lmp2;)V

    goto :goto_d

    :cond_1e
    move-object/from16 v5, v45

    invoke-virtual {v8}, Lzq2;->q0()V

    :goto_d
    invoke-static {v13, v8, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v0, v20

    invoke-static {v0, v8, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v4, v18

    invoke-static {v3, v8, v4, v8}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    move-object/from16 v3, v17

    invoke-static {v3, v8, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const v2, 0x7473ad9c

    invoke-virtual {v8, v2}, Lzq2;->d0(I)V

    invoke-interface/range {v35 .. v35}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/tubehaus/data/Settings;

    iget-object v2, v2, Lapp/tubehaus/data/Settings;->B0:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1f
    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_21

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Ljava/lang/String;

    invoke-interface/range {v24 .. v24}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-static {v14}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_20

    invoke-interface/range {v24 .. v24}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-static {v14}, Laa7;->q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x1

    invoke-static {v10, v14, v15}, Lia7;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v14

    if-eqz v14, :cond_1f

    invoke-interface/range {v24 .. v24}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-static {v14}, Laa7;->q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v10, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_1f

    :cond_20
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_21
    invoke-interface/range {v24 .. v24}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_22

    const/16 v2, 0x1e

    goto :goto_f

    :cond_22
    const/4 v2, 0x3

    :goto_f
    invoke-static {v6, v2}, Lk91;->v0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    invoke-interface/range {v24 .. v24}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_23

    invoke-interface/range {v24 .. v24}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v11}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v6, v9}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_23

    const/4 v6, 0x1

    goto :goto_10

    :cond_23
    move v6, v12

    :goto_10
    invoke-interface/range {v29 .. v29}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_6a

    move-object v9, v2

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_24

    invoke-interface/range {v24 .. v24}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_6a

    if-nez v6, :cond_6a

    :cond_24
    const v2, 0x748d1b5d

    invoke-virtual {v8, v2}, Lzq2;->d0(I)V

    invoke-virtual {v8, v12}, Lzq2;->s(Z)V

    invoke-interface {v11}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_25

    invoke-virtual {v8, v12}, Lzq2;->s(Z)V

    move-object/from16 v30, v7

    move-object/from16 v21, v11

    move v13, v12

    move-object/from16 v20, v24

    move-object/from16 v22, v29

    move-object/from16 v11, v44

    :goto_11
    const/4 v15, 0x1

    goto/16 :goto_3f

    :cond_25
    sget-object v2, Lyp;->a:Ly62;

    invoke-virtual {v8, v2}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    invoke-interface/range {v35 .. v35}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/tubehaus/data/Settings;

    iget-boolean v9, v2, Lapp/tubehaus/data/Settings;->T0:Z

    sget-object v2, Lg81;->m:Lcf0;

    sget-object v6, Lzm8;->a:Lor;

    const/16 v10, 0x30

    invoke-static {v6, v2, v8, v10}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v2

    move/from16 v20, v15

    iget-wide v14, v8, Lzq2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v8}, Lzq2;->o()Lvk5;

    move-result-object v14

    move-object/from16 v15, v44

    invoke-static {v8, v15}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v10

    sget-object v38, Lfe1;->A:Lfs4;

    invoke-virtual/range {v38 .. v38}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lzq2;->h0()V

    iget-boolean v12, v8, Lzq2;->S:Z

    if-eqz v12, :cond_26

    invoke-virtual {v8, v5}, Lzq2;->n(Lmp2;)V

    goto :goto_12

    :cond_26
    invoke-virtual {v8}, Lzq2;->q0()V

    :goto_12
    invoke-static {v13, v8, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v0, v8, v14}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6, v8, v4, v8}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v2, 0x1

    invoke-static {v8, v10, v3, v0, v2}, Llx5;->e(Lzq2;Lns4;Lqd1;FZ)Ljn3;

    move-result-object v10

    const/high16 v0, 0x41400000    # 12.0f

    const/4 v12, 0x2

    invoke-static {v0, v12}, Lxb9;->a(FI)Lke5;

    move-result-object v13

    new-instance v14, Lrr;

    new-instance v0, Lxc;

    const/16 v3, 0x15

    invoke-direct {v0, v3}, Lxc;-><init>(B)V

    const/high16 v3, 0x41000000    # 8.0f

    invoke-direct {v14, v3, v2, v0}, Lrr;-><init>(FZLsr;)V

    move/from16 v0, v28

    const/4 v2, 0x4

    if-eq v0, v2, :cond_27

    invoke-virtual {v8, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_27

    const/4 v5, 0x0

    goto :goto_13

    :cond_27
    const/4 v5, 0x1

    :goto_13
    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v3, v22

    if-nez v5, :cond_28

    if-ne v2, v3, :cond_29

    :cond_28
    move/from16 v28, v0

    goto :goto_14

    :cond_29
    move v12, v0

    move-object v0, v2

    move-object/from16 v48, v3

    move-object/from16 v2, v30

    move-object/from16 v3, v31

    move-object/from16 v4, v32

    move-object/from16 v5, v33

    goto :goto_15

    :goto_14
    new-instance v0, Lwf;

    const/16 v6, 0x10

    move-object/from16 v48, v3

    move/from16 v12, v28

    move-object/from16 v2, v30

    move-object/from16 v3, v31

    move-object/from16 v4, v32

    move-object/from16 v5, v33

    invoke-direct/range {v0 .. v6}, Lwf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v8, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_15
    check-cast v0, Lop2;

    move v1, v9

    const/16 v9, 0x6180

    move-object v6, v7

    move-object v7, v0

    move-object v0, v10

    const/16 v10, 0xea

    move/from16 v17, v1

    const/4 v1, 0x0

    move-object/from16 v22, v4

    const/4 v4, 0x0

    move-object/from16 v28, v5

    const/4 v5, 0x0

    move-object/from16 v30, v6

    const/4 v6, 0x0

    move-object/from16 v50, v30

    move-object/from16 v49, v36

    move-object/from16 v30, v15

    move/from16 v15, v17

    move-object/from16 v17, v3

    move-object v3, v14

    move-object v14, v2

    move-object v2, v13

    move-object/from16 v13, p0

    invoke-static/range {v0 .. v10}, Lm59;->c(Lns4;Ldr3;Lke5;Lqr;Lcf0;Lur1;ZLop2;Lzq2;II)V

    const/16 v9, 0x14

    const/4 v10, 0x5

    if-nez v20, :cond_2d

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x4da4cd4b

    invoke-virtual {v8, v0}, Lzq2;->d0(I)V

    const/4 v2, 0x4

    if-eq v12, v2, :cond_2a

    invoke-virtual {v8, v13}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    const/4 v5, 0x0

    goto :goto_16

    :cond_2a
    const/4 v5, 0x1

    :goto_16
    invoke-virtual {v8, v15}, Lzq2;->j(Z)Z

    move-result v0

    or-int/2addr v5, v0

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v48

    if-nez v5, :cond_2b

    if-ne v0, v1, :cond_2c

    :cond_2b
    new-instance v0, Lp55;

    invoke-direct {v0, v13, v15, v10}, Lp55;-><init>(Lar;ZB)V

    invoke-virtual {v8, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2c
    check-cast v0, Lmp2;

    new-instance v2, Ld30;

    invoke-direct {v2, v9, v15}, Ld30;-><init>(BZ)V

    const v3, 0x257a21e8

    invoke-static {v3, v2, v8}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v5

    const/high16 v7, 0x180000

    const/16 v8, 0x3e

    move-object/from16 v48, v1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v6, p2

    move-object/from16 v10, v48

    invoke-static/range {v0 .. v8}, Ljg9;->b(Lmp2;Lns4;ZLs53;Lzt6;Lcq2;Lzq2;II)V

    move-object v8, v6

    const/4 v0, 0x0

    invoke-virtual {v8, v0}, Lzq2;->s(Z)V

    :goto_17
    const/4 v0, 0x1

    goto :goto_18

    :cond_2d
    move-object/from16 v10, v48

    const/4 v0, 0x0

    const v1, -0x66f1481f

    invoke-virtual {v8, v1}, Lzq2;->d0(I)V

    invoke-virtual {v8, v0}, Lzq2;->s(Z)V

    goto :goto_17

    :goto_18
    invoke-virtual {v8, v0}, Lzq2;->s(Z)V

    invoke-interface/range {v22 .. v22}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_31

    const v0, 0xc0563f8

    invoke-virtual {v8, v0}, Lzq2;->d0(I)V

    invoke-interface {v14}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkk6;

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_2e

    new-instance v1, Lb85;

    const/16 v2, 0xc

    invoke-direct {v1, v14, v2}, Lb85;-><init>(Lly4;B)V

    invoke-virtual {v8, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2e
    check-cast v1, Lop2;

    invoke-interface/range {v17 .. v17}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmk6;

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_2f

    new-instance v3, Lb85;

    const/16 v4, 0xd

    move-object/from16 v7, v17

    invoke-direct {v3, v7, v4}, Lb85;-><init>(Lly4;B)V

    invoke-virtual {v8, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    goto :goto_19

    :cond_2f
    move-object/from16 v7, v17

    :goto_19
    check-cast v3, Lop2;

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v10, :cond_30

    new-instance v4, Lpm5;

    const/16 v5, 0x17

    move-object/from16 v6, v22

    invoke-direct {v4, v6, v5}, Lpm5;-><init>(Lly4;B)V

    invoke-virtual {v8, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_30
    check-cast v4, Lmp2;

    sget-object v5, Lmk6;->d:Llk6;

    const/16 v6, 0x6c30

    move-object v5, v8

    invoke-static/range {v0 .. v6}, Ljf9;->a(Lkk6;Lop2;Lmk6;Lop2;Lmp2;Lzq2;I)V

    const/4 v0, 0x0

    :goto_1a
    invoke-virtual {v8, v0}, Lzq2;->s(Z)V

    goto :goto_1b

    :cond_31
    move-object/from16 v7, v17

    const/4 v0, 0x0

    const v1, 0x74a8529d

    invoke-virtual {v8, v1}, Lzq2;->d0(I)V

    goto :goto_1a

    :goto_1b
    invoke-interface/range {v23 .. v23}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-interface {v11}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v14}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkk6;

    invoke-virtual {v8, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v8, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v8, v4}, Lzq2;->g(I)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_32

    if-eq v1, v10, :cond_32

    move-object/from16 v0, v43

    const/4 v5, 0x0

    goto :goto_1d

    :cond_32
    move-object/from16 v0, v43

    if-eqz v0, :cond_35

    iget-object v1, v0, Ljk6;->d:Lqe5;

    if-eqz v1, :cond_35

    iget-object v2, v0, Ljk6;->a:Ljava/lang/String;

    invoke-interface {v11}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v2, v3}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_33

    iget-object v2, v0, Ljk6;->b:Lkk6;

    invoke-interface {v14}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkk6;

    invoke-static {v2, v3}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_33

    iget v2, v0, Ljk6;->g:I

    if-eq v2, v4, :cond_34

    :cond_33
    const/4 v1, 0x0

    :cond_34
    if-eqz v1, :cond_35

    const/4 v5, 0x0

    goto :goto_1c

    :cond_35
    new-instance v1, Lqe5;

    new-instance v2, Lx6;

    const/16 v3, 0xa

    const/4 v5, 0x0

    invoke-direct {v2, v11, v14, v5, v3}, Lx6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    new-instance v6, Ld70;

    const/4 v3, 0x6

    const/4 v9, 0x2

    invoke-direct {v6, v9, v5, v3}, Ld70;-><init>(ILyi1;B)V

    invoke-direct {v1, v2, v6}, Lqe5;-><init>(Lop2;Lcq2;)V

    :goto_1c
    invoke-virtual {v8, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_1d
    move-object v2, v1

    check-cast v2, Lqe5;

    invoke-virtual {v8, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_36

    if-ne v3, v10, :cond_37

    :cond_36
    new-instance v3, Ln31;

    const/16 v1, 0x9

    invoke-direct {v3, v2, v5, v1}, Ln31;-><init>(Lqe5;Lyi1;B)V

    invoke-virtual {v8, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_37
    check-cast v3, Lcq2;

    invoke-static {v3, v8, v2}, Lv69;->d(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-virtual {v8, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_38

    if-ne v3, v10, :cond_3b

    :cond_38
    if-eqz v0, :cond_39

    iget-object v1, v0, Ljk6;->d:Lqe5;

    goto :goto_1e

    :cond_39
    move-object v1, v5

    :goto_1e
    if-ne v2, v1, :cond_3a

    iget v1, v0, Ljk6;->e:I

    iget v0, v0, Ljk6;->f:I

    new-instance v3, Lro3;

    move-object/from16 v6, v25

    invoke-direct {v3, v1, v0, v6}, Lro3;-><init>(IILgo3;)V

    goto :goto_1f

    :cond_3a
    move-object/from16 v6, v25

    new-instance v0, Lro3;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v6}, Lro3;-><init>(IILgo3;)V

    move-object v3, v0

    :goto_1f
    invoke-virtual {v8, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_3b
    check-cast v3, Lro3;

    new-instance v0, Lgr7;

    invoke-interface {v11}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v14}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkk6;

    invoke-interface {v7}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmk6;

    invoke-direct {v0, v1, v6, v9}, Lgr7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lmk6;->d:Llk6;

    invoke-static {v0, v8}, Lqh9;->c(Ljava/lang/Object;Lzq2;)Lly4;

    move-result-object v0

    invoke-virtual {v8, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v8, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v1, v6

    const/4 v6, 0x4

    if-eq v12, v6, :cond_3c

    invoke-virtual {v8, v13}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3c

    const/4 v6, 0x0

    goto :goto_20

    :cond_3c
    const/4 v6, 0x1

    :goto_20
    or-int/2addr v1, v6

    invoke-virtual {v8, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v1, v6

    invoke-virtual {v8, v4}, Lzq2;->g(I)Z

    move-result v6

    or-int/2addr v1, v6

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_3d

    if-eq v6, v10, :cond_3d

    move-object v1, v13

    move-object v5, v0

    goto :goto_21

    :cond_3d
    move-object/from16 v38, v2

    move-object v2, v0

    new-instance v0, Lmy0;

    const/4 v6, 0x0

    move-object v1, v3

    move-object v3, v13

    move v5, v4

    move-object/from16 v4, v38

    invoke-direct/range {v0 .. v6}, Lmy0;-><init>(Lro3;Lly4;Lar;Lqe5;ILyi1;)V

    move-object/from16 v61, v3

    move-object v3, v1

    move-object/from16 v1, v61

    move/from16 v61, v5

    move-object v5, v2

    move-object v2, v4

    move/from16 v4, v61

    invoke-virtual {v8, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    move-object v6, v0

    :goto_21
    check-cast v6, Lcq2;

    invoke-static {v6, v8, v2}, Lv69;->d(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-virtual {v8, v5}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x4

    if-eq v12, v6, :cond_3e

    invoke-virtual {v8, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3e

    const/4 v6, 0x0

    goto :goto_22

    :cond_3e
    const/4 v6, 0x1

    :goto_22
    or-int/2addr v0, v6

    invoke-virtual {v8, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v0, v6

    invoke-virtual {v8, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v0, v6

    invoke-virtual {v8, v4}, Lzq2;->g(I)Z

    move-result v6

    or-int/2addr v0, v6

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_3f

    if-eq v6, v10, :cond_3f

    move-object/from16 v22, v3

    move-object v0, v6

    move-object v6, v2

    goto :goto_23

    :cond_3f
    new-instance v0, Lo55;

    invoke-direct/range {v0 .. v5}, Lo55;-><init>(Lar;Lqe5;Lro3;ILly4;)V

    move-object v6, v2

    move-object/from16 v22, v3

    invoke-virtual {v8, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_23
    check-cast v0, Lop2;

    invoke-static {v6, v0, v8}, Lv69;->a(Ljava/lang/Object;Lop2;Lzq2;)V

    move-object/from16 v0, v42

    iget-object v0, v0, Lg97;->b:Lvh3;

    iget-object v0, v0, Lvh3;->e:Lr77;

    invoke-static {v0, v8}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v0

    invoke-interface {v0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/Taste;

    iget-object v0, v0, Lapp/tubehaus/data/Taste;->h:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lk91;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iget-object v1, v6, Lqe5;->c:Lk17;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Lk17;->listIterator()Ljava/util/ListIterator;

    move-result-object v3

    :cond_40
    :goto_24
    move-object v4, v3

    check-cast v4, Ley2;

    invoke-virtual {v4}, Ley2;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_44

    invoke-virtual {v4}, Ley2;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lff3;

    invoke-virtual/range {p0 .. p0}, Lar;->k()Z

    move-result v25

    if-eqz v25, :cond_41

    instance-of v13, v5, Lez7;

    if-eqz v13, :cond_41

    move-object v13, v5

    check-cast v13, Lez7;

    iget-boolean v13, v13, Lez7;->k:Z

    if-nez v13, :cond_40

    :cond_41
    instance-of v13, v5, Lez7;

    if-eqz v13, :cond_42

    move-object v13, v5

    check-cast v13, Lez7;

    iget-object v13, v13, Lez7;->d:Ljava/lang/String;

    invoke-interface {v0, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_40

    :cond_42
    instance-of v13, v5, Lc21;

    if-eqz v13, :cond_43

    check-cast v5, Lc21;

    iget-object v5, v5, Lc21;->a:Ljava/lang/String;

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_40

    :cond_43
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_44
    invoke-interface {v7}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmk6;

    invoke-virtual {v0}, Lmk6;->b()Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-interface {v7}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmk6;

    sget-object v3, Lld7;->a:Lis1;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-wide/16 v32, 0x3e8

    div-long v3, v3, v32

    iget-object v5, v0, Lmk6;->c:Ljava/lang/Long;

    iget-object v13, v0, Lmk6;->b:Ljava/lang/Long;

    sget-object v53, Lmk6;->d:Llk6;

    invoke-virtual {v0}, Lmk6;->b()Z

    move-result v25

    if-nez v25, :cond_45

    move-object/from16 v25, v1

    move-object v1, v2

    move-object/from16 v36, v1

    goto/16 :goto_28

    :cond_45
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v25, v1

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    move-object/from16 v32, v5

    const/4 v5, 0x0

    :goto_25
    if-ge v5, v1, :cond_47

    move/from16 v33, v1

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v5, v5, 0x1

    move-object/from16 v36, v2

    instance-of v2, v1, Lez7;

    if-eqz v2, :cond_46

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_46
    move/from16 v1, v33

    move-object/from16 v2, v36

    goto :goto_25

    :cond_47
    move-object/from16 v36, v2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v5, 0x0

    :goto_26
    if-ge v5, v2, :cond_4c

    move/from16 v33, v2

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v5, v5, 0x1

    move-object/from16 v37, v2

    check-cast v37, Lez7;

    if-nez v13, :cond_48

    if-eqz v32, :cond_4a

    :cond_48
    invoke-static/range {v37 .. v37}, Llk6;->a(Lez7;)Ljava/lang/Long;

    move-result-object v37

    if-eqz v37, :cond_4b

    invoke-virtual/range {v37 .. v37}, Ljava/lang/Long;->longValue()J

    move-result-wide v37

    if-eqz v13, :cond_49

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v42

    cmp-long v40, v37, v42

    if-ltz v40, :cond_4b

    :cond_49
    if-eqz v32, :cond_4a

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Long;->longValue()J

    move-result-wide v42

    cmp-long v37, v37, v42

    if-gtz v37, :cond_4b

    :cond_4a
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4b
    move/from16 v2, v33

    goto :goto_26

    :cond_4c
    iget v0, v0, Lmk6;->a:I

    if-eqz v0, :cond_4f

    const/4 v2, 0x1

    if-ne v0, v2, :cond_4d

    new-instance v51, Lp0;

    const/16 v57, 0x0

    const/16 v58, 0xa

    const/16 v52, 0x1

    const-class v54, Llk6;

    const-string v55, "views"

    const-string v56, "views(Lapp/tubehaus/engine/Video;)Ljava/lang/Long;"

    invoke-direct/range {v51 .. v58}, Lp0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    move-object/from16 v0, v51

    goto :goto_27

    :cond_4d
    new-instance v0, Lve;

    const/16 v2, 0xe

    invoke-direct {v0, v2, v3, v4}, Lve;-><init>(BJ)V

    :goto_27
    new-instance v2, Lg80;

    const/16 v3, 0xb

    invoke-direct {v2, v0, v3}, Lg80;-><init>(Lop2;B)V

    new-instance v0, Lnb1;

    const/4 v9, 0x2

    invoke-direct {v0, v2, v9}, Lnb1;-><init>(Ljava/lang/Object;B)V

    invoke-static {v1, v0}, Lk91;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    goto :goto_28

    :cond_4e
    move-object/from16 v25, v1

    move-object/from16 v36, v2

    move-object/from16 v1, v36

    :cond_4f
    :goto_28
    invoke-interface {v14}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkk6;

    iget v0, v0, Lkk6;->a:I

    if-nez v0, :cond_53

    invoke-interface {v7}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmk6;

    invoke-virtual {v0}, Lmk6;->b()Z

    move-result v0

    if-nez v0, :cond_53

    move-object v0, v1

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_50
    :goto_29
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_51

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lff3;

    instance-of v5, v4, Lez7;

    if-eqz v5, :cond_50

    check-cast v4, Lez7;

    iget-boolean v4, v4, Lez7;->k:Z

    if-eqz v4, :cond_50

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_29

    :cond_51
    new-instance v0, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v2, v3}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v5, 0x0

    :goto_2a
    if-ge v5, v3, :cond_52

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v5, 0x1

    check-cast v4, Lff3;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Lez7;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    :cond_52
    move-object v9, v0

    goto :goto_2b

    :cond_53
    move-object/from16 v9, v34

    :goto_2b
    check-cast v1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_54
    :goto_2c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_55

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lff3;

    instance-of v5, v4, Lez7;

    if-eqz v5, :cond_54

    check-cast v4, Lez7;

    iget-object v5, v4, Lez7;->n:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_54

    iget-boolean v4, v4, Lez7;->k:Z

    if-nez v4, :cond_54

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2c

    :cond_55
    new-instance v13, Ljava/util/ArrayList;

    const/16 v14, 0xa

    invoke-static {v0, v14}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v13, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v5, 0x0

    :goto_2d
    if-ge v5, v2, :cond_56

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v5, v5, 0x1

    check-cast v3, Lff3;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Lez7;

    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2d

    :cond_56
    invoke-interface/range {v35 .. v35}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/Settings;

    iget-boolean v0, v0, Lapp/tubehaus/data/Settings;->U0:Z

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_57
    :goto_2e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lff3;

    move-object v5, v9

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_58

    instance-of v5, v4, Lez7;

    if-eqz v5, :cond_58

    move-object v5, v4

    check-cast v5, Lez7;

    iget-boolean v5, v5, Lez7;->k:Z

    if-nez v5, :cond_57

    :cond_58
    instance-of v5, v4, Lez7;

    if-eqz v5, :cond_59

    check-cast v4, Lez7;

    iget-object v5, v4, Lez7;->n:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_59

    iget-boolean v4, v4, Lez7;->k:Z

    if-eqz v4, :cond_57

    :cond_59
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2e

    :cond_5a
    move-object v1, v9

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5b

    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5b

    const/16 v27, 0x0

    goto :goto_2f

    :cond_5b
    const/16 v27, 0x1

    :goto_2f
    invoke-interface/range {v28 .. v28}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_5d

    const v1, 0xc06d794

    invoke-virtual {v8, v1}, Lzq2;->d0(I)V

    invoke-interface {v11}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_5c

    new-instance v3, Lpm5;

    move-object/from16 v5, v28

    const/16 v4, 0x14

    invoke-direct {v3, v5, v4}, Lpm5;-><init>(Lly4;B)V

    invoke-virtual {v8, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_5c
    check-cast v3, Lmp2;

    const/16 v4, 0xc08

    or-int v5, v4, v12

    move-object/from16 v37, v2

    move-object v4, v8

    move-object/from16 v2, v36

    move v8, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lti9;->a(Lar;Ljava/lang/String;Ljava/util/ArrayList;Lmp2;Lzq2;I)V

    move-object v1, v0

    const/4 v0, 0x0

    :goto_30
    invoke-virtual {v4, v0}, Lzq2;->s(Z)V

    goto :goto_31

    :cond_5d
    move-object/from16 v1, p0

    move-object/from16 v37, v2

    move-object v4, v8

    move v8, v0

    const/4 v0, 0x0

    const v2, 0x74d4cb5d

    invoke-virtual {v4, v2}, Lzq2;->d0(I)V

    goto :goto_30

    :goto_31
    invoke-virtual/range {v25 .. v25}, Lk17;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5f

    invoke-virtual {v6}, Lqe5;->b()Z

    move-result v0

    if-eqz v0, :cond_5f

    const v0, 0xc06e648

    invoke-virtual {v4, v0}, Lzq2;->d0(I)V

    if-nez v20, :cond_5e

    if-nez v15, :cond_5e

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x1

    :goto_32
    const/16 v0, 0x30

    const/4 v2, 0x1

    const/4 v12, 0x0

    goto :goto_33

    :cond_5e
    const/4 v5, 0x0

    goto :goto_32

    :goto_33
    invoke-static {v5, v2, v4, v0, v12}, Lgp8;->h(ZZLzq2;II)V

    invoke-virtual {v4, v12}, Lzq2;->s(Z)V

    move-object v15, v4

    move-object/from16 v21, v11

    move v13, v12

    move-object/from16 v60, v30

    move-object/from16 v59, v39

    goto/16 :goto_3c

    :cond_5f
    const/4 v2, 0x1

    invoke-virtual/range {v25 .. v25}, Lk17;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_62

    invoke-virtual {v6}, Lqe5;->a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_62

    const v0, 0xc06f63d

    invoke-virtual {v4, v0}, Lzq2;->d0(I)V

    invoke-virtual {v6}, Lqe5;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v3, v39

    invoke-virtual {v4, v3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v4, v6}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_60

    if-ne v7, v10, :cond_61

    :cond_60
    new-instance v7, Lw21;

    const/4 v5, 0x5

    invoke-direct {v7, v3, v6, v5}, Lw21;-><init>(Llk1;Lqe5;B)V

    invoke-virtual {v4, v7}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_61
    check-cast v7, Lmp2;

    const/4 v12, 0x0

    invoke-static {v0, v7, v4, v12}, Lgp8;->f(Ljava/lang/String;Lmp2;Lzq2;I)V

    invoke-virtual {v4, v12}, Lzq2;->s(Z)V

    :goto_34
    move-object/from16 v59, v3

    move-object v15, v4

    move-object/from16 v21, v11

    move v13, v12

    move-object/from16 v60, v30

    goto/16 :goto_3c

    :cond_62
    move-object/from16 v3, v39

    invoke-virtual/range {v25 .. v25}, Lk17;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_63

    iget-boolean v0, v6, Lqe5;->g:Z

    if-eqz v0, :cond_63

    const v0, 0xc0703fc

    invoke-virtual {v4, v0}, Lzq2;->d0(I)V

    const-string v0, "No results"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v12, v4, v0}, Lgp8;->d(ILzq2;Ljava/lang/String;)V

    invoke-virtual {v4, v12}, Lzq2;->s(Z)V

    goto :goto_34

    :cond_63
    const/4 v12, 0x0

    const v0, 0x74daf6e9

    invoke-virtual {v4, v0}, Lzq2;->d0(I)V

    if-nez v27, :cond_64

    const v0, 0x74dbd1d8

    invoke-virtual {v4, v0}, Lzq2;->d0(I)V

    invoke-virtual {v4, v12}, Lzq2;->s(Z)V

    const/4 v0, 0x0

    goto :goto_35

    :cond_64
    const v0, 0xc0719eb

    invoke-virtual {v4, v0}, Lzq2;->d0(I)V

    new-instance v0, Lro;

    invoke-direct {v0, v9, v1, v13, v8}, Lro;-><init>(Ljava/util/List;Lar;Ljava/util/ArrayList;Z)V

    const v5, 0x3cefa74a

    invoke-static {v5, v0, v4}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v0

    invoke-virtual {v4, v12}, Lzq2;->s(Z)V

    :goto_35
    invoke-virtual/range {v37 .. v37}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_65

    const/4 v12, 0x0

    goto :goto_36

    :cond_65
    const/4 v12, 0x4

    :goto_36
    invoke-virtual {v6}, Lqe5;->b()Z

    move-result v5

    invoke-interface {v7}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmk6;

    invoke-virtual {v8}, Lmk6;->b()Z

    move-result v8

    if-eqz v8, :cond_66

    const v8, 0x74e2dbb8

    invoke-virtual {v4, v8}, Lzq2;->d0(I)V

    const/4 v8, 0x0

    invoke-virtual {v4, v8}, Lzq2;->s(Z)V

    const/4 v13, 0x0

    const/16 v46, 0x0

    goto :goto_38

    :cond_66
    const v8, 0x74e30849

    invoke-virtual {v4, v8}, Lzq2;->d0(I)V

    invoke-virtual {v4, v6}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_67

    if-eq v9, v10, :cond_67

    const/4 v13, 0x0

    goto :goto_37

    :cond_67
    new-instance v9, Lr31;

    const/4 v8, 0x3

    const/4 v13, 0x0

    invoke-direct {v9, v6, v13, v8}, Lr31;-><init>(Lqe5;Lyi1;B)V

    invoke-virtual {v4, v9}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_37
    move-object v8, v9

    check-cast v8, Lop2;

    const/4 v9, 0x0

    invoke-virtual {v4, v9}, Lzq2;->s(Z)V

    move-object/from16 v46, v8

    :goto_38
    if-nez v20, :cond_68

    if-nez v15, :cond_68

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v38, v6

    move v6, v2

    goto :goto_39

    :cond_68
    move-object/from16 v38, v6

    const/4 v6, 0x0

    :goto_39
    invoke-interface {v7}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmk6;

    invoke-virtual {v7}, Lmk6;->b()Z

    move-result v7

    if-nez v7, :cond_69

    const v7, 0x74e53ff8

    invoke-virtual {v4, v7}, Lzq2;->d0(I)V

    const/4 v8, 0x0

    invoke-virtual {v4, v8}, Lzq2;->s(Z)V

    move-object/from16 v39, v3

    move-object v7, v13

    :goto_3a
    const/16 v18, 0x3

    goto :goto_3b

    :cond_69
    const/4 v8, 0x0

    const v7, 0xc076a60

    invoke-virtual {v4, v7}, Lzq2;->d0(I)V

    new-instance v35, Lcb;

    const/16 v40, 0x1c

    move-object/from16 v39, v3

    invoke-direct/range {v35 .. v40}, Lcb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v3, v35

    const v7, 0x3c808d6a

    invoke-static {v7, v3, v4}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v3

    invoke-virtual {v4, v8}, Lzq2;->s(Z)V

    move-object v7, v3

    goto :goto_3a

    :goto_3b
    shl-int/lit8 v16, v16, 0x3

    and-int/lit8 v16, v16, 0x70

    const v3, 0x6000040

    or-int v16, v3, v16

    const/16 v17, 0x0

    const/16 v18, 0x6604

    const/4 v2, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v15, v4

    move v4, v5

    move-object/from16 v21, v11

    move-object/from16 v3, v22

    move-object/from16 v60, v30

    move-object/from16 v59, v39

    move-object/from16 v5, v46

    move-object v11, v0

    move-object/from16 v0, v37

    invoke-static/range {v0 .. v18}, Lgp8;->e(Ljava/util/List;Lar;Lns4;Lro3;ZLop2;ZLsc1;ZZLop2;Lsc1;IZLjava/lang/String;Lzq2;III)V

    const/4 v13, 0x0

    invoke-virtual {v15, v13}, Lzq2;->s(Z)V

    :goto_3c
    invoke-virtual {v15, v13}, Lzq2;->s(Z)V

    move-object v8, v15

    move-object/from16 v20, v24

    move-object/from16 v22, v29

    move-object/from16 v36, v49

    move-object/from16 v30, v50

    move-object/from16 v39, v59

    move-object/from16 v11, v60

    goto/16 :goto_11

    :cond_6a
    move-object/from16 v50, v7

    move-object v15, v8

    move-object/from16 v21, v11

    move v13, v12

    move-object/from16 v10, v22

    move/from16 v12, v28

    move-object/from16 v49, v36

    move-object/from16 v59, v39

    move-object/from16 v60, v44

    const v0, 0x74754383

    invoke-virtual {v15, v0}, Lzq2;->d0(I)V

    move-object/from16 v11, v60

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v11, v0}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v14

    const/4 v6, 0x4

    if-eq v12, v6, :cond_6b

    invoke-virtual {v15, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6b

    move v5, v13

    goto :goto_3d

    :cond_6b
    const/4 v5, 0x1

    :goto_3d
    invoke-virtual {v15, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v5, v0

    move-object/from16 v4, v50

    invoke-virtual {v15, v4}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v5, v0

    move-object/from16 v3, v49

    invoke-virtual {v15, v3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v5, v0

    move-object/from16 v6, v59

    invoke-virtual {v15, v6}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v5, v0

    invoke-virtual {v15}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_6c

    if-eq v0, v10, :cond_6c

    move-object/from16 v36, v3

    move-object/from16 v30, v4

    move-object/from16 v39, v6

    move-object/from16 v20, v24

    move-object/from16 v22, v29

    goto :goto_3e

    :cond_6c
    new-instance v0, Lw7;

    move-object v5, v3

    move-object/from16 v8, v21

    move-object/from16 v9, v23

    move-object/from16 v7, v29

    move-object v3, v1

    move-object v1, v2

    move-object/from16 v2, v24

    invoke-direct/range {v0 .. v9}, Lw7;-><init>(Ljava/util/List;Lly4;Lar;Lu17;Lek2;Llk1;Lly4;Lly4;Lly4;)V

    move-object/from16 v20, v2

    move-object/from16 v30, v4

    move-object/from16 v36, v5

    move-object/from16 v39, v6

    move-object/from16 v22, v7

    invoke-virtual {v15, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_3e
    move-object v7, v0

    check-cast v7, Lop2;

    const/4 v9, 0x6

    const/16 v10, 0xfe

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, v14

    move-object v8, v15

    invoke-static/range {v0 .. v10}, Lm59;->a(Lns4;Ldr3;Lie5;Ltr;Lbf0;Lmh2;ZLop2;Lzq2;II)V

    invoke-virtual {v8, v13}, Lzq2;->s(Z)V

    invoke-virtual {v8, v13}, Lzq2;->s(Z)V

    goto/16 :goto_11

    :goto_3f
    invoke-virtual {v8, v15}, Lzq2;->s(Z)V

    if-eqz v19, :cond_6d

    const v0, 0x27b8a41b

    invoke-virtual {v8, v0}, Lzq2;->d0(I)V

    sget-object v0, Ljf9;->d:Lub8;

    invoke-static {v11, v0}, Ljf9;->k(Lns4;Lop2;)Lns4;

    move-result-object v9

    const/4 v11, 0x0

    move-object/from16 v0, p0

    move-object v10, v8

    move-object/from16 v5, v20

    move-object/from16 v7, v21

    move-object/from16 v6, v22

    move-object/from16 v8, v23

    move-object/from16 v2, v30

    move-object/from16 v3, v36

    move-object/from16 v4, v39

    move-object/from16 v1, v41

    invoke-static/range {v0 .. v11}, Ljf9;->e(Lar;Lok2;Lu17;Lek2;Llk1;Lly4;Lly4;Lly4;Lly4;Lns4;Lzq2;I)V

    move-object v1, v0

    move-object v8, v10

    :goto_40
    invoke-virtual {v8, v13}, Lzq2;->s(Z)V

    goto :goto_41

    :cond_6d
    move-object/from16 v1, p0

    const v0, -0x30a3a899

    invoke-virtual {v8, v0}, Lzq2;->d0(I)V

    goto :goto_40

    :goto_41
    invoke-virtual {v8, v15}, Lzq2;->s(Z)V

    goto :goto_42

    :cond_6e
    invoke-virtual {v8}, Lzq2;->X()V

    :goto_42
    invoke-virtual {v8}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_6f

    new-instance v2, Lya;

    move-object/from16 v12, p1

    move/from16 v3, p3

    const/16 v14, 0xa

    invoke-direct {v2, v1, v12, v3, v14}, Lya;-><init>(Lar;Ljava/lang/String;IB)V

    iput-object v2, v0, Lt56;->d:Lcq2;

    :cond_6f
    return-void
.end method

.method public static final e(Lar;Lok2;Lu17;Lek2;Llk1;Lly4;Lly4;Lly4;Lly4;Lns4;Lzq2;I)V
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v8, p10

    const/4 v11, 0x1

    and-int/lit8 v2, p11, 0x1

    if-eqz v2, :cond_0

    sget-object v2, Lks4;->b:Lks4;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p9

    :goto_0
    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v2, v12}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v2

    const/high16 v3, 0x40800000    # 4.0f

    invoke-static {v2, v3}, Lxb9;->g(Lns4;F)Lns4;

    move-result-object v2

    sget-object v3, Lg81;->m:Lcf0;

    sget-object v4, Lzm8;->a:Lor;

    const/16 v5, 0x30

    invoke-static {v4, v3, v8, v5}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v3

    iget-wide v4, v8, Lzq2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v8}, Lzq2;->o()Lvk5;

    move-result-object v5

    invoke-static {v8, v2}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v2

    sget-object v6, Lfe1;->A:Lfs4;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lzq2;->h0()V

    iget-boolean v6, v8, Lzq2;->S:Z

    if-eqz v6, :cond_1

    sget-object v6, Lmm3;->d0:Loh3;

    invoke-virtual {v8, v6}, Lzq2;->n(Lmp2;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v8}, Lzq2;->q0()V

    :goto_1
    sget-object v6, Lfs4;->j:Lqd1;

    invoke-static {v6, v8, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v3, Lfs4;->h:Lqd1;

    invoke-static {v3, v8, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lfs4;->k:Lqd1;

    invoke-static {v4, v8, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v8}, Lvt8;->d(Lzq2;)V

    sget-object v3, Lfs4;->g:Lqd1;

    invoke-static {v3, v8, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-virtual {v8, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v13, Lle1;->a:Lyy8;

    if-nez v2, :cond_2

    if-ne v3, v13, :cond_3

    :cond_2
    new-instance v3, Lx75;

    const/16 v2, 0x12

    invoke-direct {v3, v1, v2}, Lx75;-><init>(Lar;B)V

    invoke-virtual {v8, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_3
    move-object v2, v3

    check-cast v2, Lmp2;

    const/high16 v9, 0x180000

    const/16 v10, 0x3e

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    sget-object v7, Lw29;->a:Lsc1;

    invoke-static/range {v2 .. v10}, Ljg9;->b(Lmp2;Lns4;ZLs53;Lzt6;Lcq2;Lzq2;II)V

    move-object v9, v8

    invoke-interface/range {p5 .. p5}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v13, :cond_4

    new-instance v2, Lrr4;

    const/16 v3, 0x17

    move-object/from16 v4, p5

    invoke-direct {v2, v4, v0, v3}, Lrr4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v9, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    move-object/from16 v4, p5

    :goto_2
    move-object v14, v2

    check-cast v14, Lop2;

    const-string v2, "Search YouTube"

    invoke-static {v2}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    float-to-double v2, v12

    const-wide/16 v5, 0x0

    cmpl-double v2, v2, v5

    if-gtz v2, :cond_5

    const-string v2, "invalid weight; must be greater than zero"

    invoke-static {v2}, Lia3;->a(Ljava/lang/String;)V

    :cond_5
    new-instance v2, Ljn3;

    const v3, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v5, v12, v3

    if-lez v5, :cond_6

    move v12, v3

    :cond_6
    invoke-direct {v2, v12, v11}, Ljn3;-><init>(FZ)V

    const/16 v20, 0x0

    const/16 v21, 0xb

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/high16 v19, 0x41000000    # 8.0f

    move-object/from16 v16, v2

    invoke-static/range {v16 .. v21}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v2

    invoke-static {v2, v0}, Lb89;->c(Lns4;Lok2;)Lns4;

    move-result-object v12

    move-object/from16 v8, p2

    invoke-virtual {v9, v8}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v3, p3

    invoke-virtual {v9, v3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    move-object/from16 v2, p4

    invoke-virtual {v9, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    invoke-virtual {v9, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_7

    if-ne v5, v13, :cond_8

    :cond_7
    new-instance v0, Lxq4;

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    invoke-direct/range {v0 .. v8}, Lxq4;-><init>(Lar;Llk1;Lek2;Lly4;Lly4;Lly4;Lly4;Lu17;)V

    invoke-virtual {v9, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    move-object v5, v0

    :cond_8
    move-object v13, v5

    check-cast v13, Lmp2;

    new-instance v0, Lbb;

    move-object/from16 v1, p0

    move-object/from16 v8, p2

    move-object/from16 v3, p3

    move-object/from16 v2, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    invoke-direct/range {v0 .. v8}, Lbb;-><init>(Lar;Llk1;Lek2;Lly4;Lly4;Lly4;Lly4;Lu17;)V

    const v1, 0xbbe7178

    invoke-static {v1, v0, v9}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v0

    const/high16 v1, 0x180000

    const/16 v2, 0x10

    const/4 v3, 0x0

    move-object/from16 p6, v0

    move/from16 p8, v1

    move/from16 p9, v2

    move-object/from16 p4, v3

    move-object/from16 p7, v9

    move-object/from16 p0, v10

    move-object/from16 p3, v12

    move-object/from16 p5, v13

    move-object/from16 p1, v14

    move-object/from16 p2, v15

    invoke-static/range {p0 .. p9}, Lzl3;->h(Ljava/lang/String;Lop2;Ljava/lang/String;Lns4;Lf73;Lmp2;Lsc1;Lzq2;II)V

    move-object/from16 v8, p7

    invoke-virtual {v8, v11}, Lzq2;->s(Z)V

    return-void
.end method

.method public static final f(Lar;Lqe5;Lro3;ILly4;)V
    .locals 9

    invoke-interface {p4}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lgr7;

    iget-object v0, p4, Lgr7;->a:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    iget-object v0, p4, Lgr7;->b:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lkk6;

    iget-object p4, p4, Lgr7;->c:Ljava/lang/Object;

    move-object v4, p4

    check-cast v4, Lmk6;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result p4

    if-lez p4, :cond_0

    iget-object p0, p0, Lar;->D:Lzp;

    new-instance v1, Ljk6;

    invoke-virtual {p2}, Lro3;->g()I

    move-result v6

    invoke-virtual {p2}, Lro3;->h()I

    move-result v7

    move-object v5, p1

    move v8, p3

    invoke-direct/range {v1 .. v8}, Ljk6;-><init>(Ljava/lang/String;Lkk6;Lmk6;Lqe5;III)V

    invoke-virtual {p0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final g(Lu17;Lek2;Llk1;Lar;Lly4;Lly4;Lly4;Lly4;Ljava/lang/String;)V
    .locals 1

    invoke-static {p8}, Laa7;->q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p8

    invoke-virtual {p8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p8

    invoke-virtual {p8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lq82;->a:Lq82;

    invoke-interface {p4, v0}, Lly4;->setValue(Ljava/lang/Object;)V

    if-eqz p0, :cond_0

    check-cast p0, Lbw1;

    invoke-virtual {p0}, Lbw1;->a()V

    :cond_0
    check-cast p1, Lhk2;

    const/16 p0, 0x8

    const/4 p4, 0x1

    invoke-virtual {p1, p0, p4, p4}, Lhk2;->c(IZZ)Z

    const-string p0, "http"

    const/4 p1, 0x0

    invoke-static {p8, p0, p1}, Lia7;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-nez p0, :cond_5

    const-string p0, "@"

    invoke-static {p8, p0, p1}, Lia7;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-nez p0, :cond_5

    const-string p0, "youtu"

    invoke-static {p8, p0, p1}, Laa7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    if-nez p0, :cond_5

    invoke-virtual {p3}, Lar;->o()I

    move-result p0

    iget-object p1, p3, Lar;->b:Lg97;

    add-int/2addr p0, p4

    iget-object p2, p3, Lar;->E:Lmg5;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p2, p0}, Lmg5;->setValue(Ljava/lang/Object;)V

    invoke-interface {p5}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p8, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    iget-object p0, p3, Lar;->D:Lzp;

    invoke-virtual {p0, p8}, Lzp;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-interface {p5}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_2

    invoke-interface {p5}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p8, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    invoke-interface {p5}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-interface {p6, p0}, Lly4;->setValue(Ljava/lang/Object;)V

    new-instance p0, Lli6;

    invoke-direct {p0, p8}, Lli6;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p0}, Lar;->r(Lti6;)V

    goto :goto_0

    :cond_2
    invoke-interface {p5, p8}, Lly4;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p3}, Lar;->o()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p7, p0}, Lly4;->setValue(Ljava/lang/Object;)V

    iget-object p0, p3, Lar;->e:Lk17;

    invoke-virtual {p0}, Lk17;->size()I

    move-result p2

    sub-int/2addr p2, p4

    new-instance p3, Lli6;

    invoke-direct {p3, p8}, Lli6;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2, p3}, Lk17;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-virtual {p1}, Lg97;->h()Z

    move-result p0

    if-nez p0, :cond_3

    invoke-static {p1}, Ltr3;->g(Lg97;)Z

    move-result p0

    if-nez p0, :cond_3

    invoke-static {p8}, Ltr3;->i(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    const/4 p2, 0x5

    invoke-static {p0, p2}, Lk91;->v0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_3

    invoke-static {}, Ltr3;->a()Ljava/lang/String;

    move-result-object p2

    iget-object p3, p1, Lg97;->b:Lvh3;

    new-instance p4, Lpj;

    const/16 p5, 0x1b

    invoke-direct {p4, p0, p2, p1, p5}, Lpj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p3, p4}, Lvh3;->e(Lop2;)V

    :cond_3
    invoke-virtual {p1}, Lg97;->h()Z

    move-result p0

    if-nez p0, :cond_4

    iget-object p0, p1, Lg97;->c:Lvh3;

    new-instance p1, Leo;

    const/16 p2, 0x1c

    invoke-direct {p1, p2, p8}, Leo;-><init>(BLjava/lang/String;)V

    invoke-virtual {p0, p1}, Lvh3;->e(Lop2;)V

    :cond_4
    return-void

    :cond_5
    new-instance p0, Lqq5;

    const/4 p1, 0x0

    invoke-direct {p0, p3, p8, p5, p1}, Lqq5;-><init>(Lar;Ljava/lang/String;Lly4;Lyi1;)V

    const/4 p3, 0x3

    invoke-static {p2, p1, p1, p0, p3}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    return-void
.end method

.method public static final h(Lar;Ljava/util/List;Lzq2;I)V
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v10, p2

    const v2, -0x493770d7

    invoke-virtual {v10, v2}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v10, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x2

    const/4 v4, 0x4

    if-eqz v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int v2, p3, v2

    invoke-virtual {v10, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, 0x20

    if-eqz v5, :cond_1

    move v5, v6

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int v27, v2, v5

    and-int/lit8 v2, v27, 0x13

    const/16 v5, 0x12

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v2, v5, :cond_2

    move v2, v8

    goto :goto_2

    :cond_2
    move v2, v7

    :goto_2
    and-int/lit8 v5, v27, 0x1

    invoke-virtual {v10, v5, v2}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_9

    sget-object v2, Lyp;->a:Ly62;

    invoke-virtual {v10, v2}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_3

    const/high16 v2, 0x41400000    # 12.0f

    :goto_3
    move v12, v2

    goto :goto_4

    :cond_3
    const/high16 v2, 0x41c00000    # 24.0f

    goto :goto_3

    :goto_4
    const/high16 v2, 0x3f800000    # 1.0f

    sget-object v11, Lks4;->b:Lks4;

    invoke-static {v11, v2}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v2

    const/high16 v5, 0x41000000    # 8.0f

    const/4 v9, 0x0

    invoke-static {v2, v9, v5, v8}, Lxb9;->i(Lns4;FFI)Lns4;

    move-result-object v2

    sget-object v5, Lzm8;->c:Lpr;

    sget-object v9, Lg81;->p:Lbf0;

    invoke-static {v5, v9, v10, v7}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v5

    iget-wide v13, v10, Lzq2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v10}, Lzq2;->o()Lvk5;

    move-result-object v13

    invoke-static {v10, v2}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v2

    sget-object v14, Lfe1;->A:Lfs4;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lzq2;->h0()V

    iget-boolean v14, v10, Lzq2;->S:Z

    if-eqz v14, :cond_4

    sget-object v14, Lmm3;->d0:Loh3;

    invoke-virtual {v10, v14}, Lzq2;->n(Lmp2;)V

    goto :goto_5

    :cond_4
    invoke-virtual {v10}, Lzq2;->q0()V

    :goto_5
    sget-object v14, Lfs4;->j:Lqd1;

    invoke-static {v14, v10, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v5, Lfs4;->h:Lqd1;

    invoke-static {v5, v10, v13}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v9, Lfs4;->k:Lqd1;

    invoke-static {v9, v10, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v10}, Lvt8;->d(Lzq2;)V

    sget-object v5, Lfs4;->g:Lqd1;

    invoke-static {v5, v10, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v2, Let7;->a:Ly62;

    invoke-virtual {v10, v2}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lct7;

    iget-object v2, v2, Lct7;->g:Llk7;

    const/16 v16, 0x6

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/high16 v15, 0x41200000    # 10.0f

    invoke-static/range {v11 .. v16}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v5

    const/16 v25, 0x0

    const v26, 0x1fffc

    move-object/from16 v22, v2

    const-string v2, "Shorts"

    move v9, v3

    move-object v3, v5

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    move/from16 v17, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    move/from16 v18, v12

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    move/from16 v28, v17

    const/16 v17, 0x0

    move/from16 v29, v18

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x6

    move-object/from16 v23, p2

    move/from16 v0, v28

    move/from16 v1, v29

    invoke-static/range {v2 .. v26}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v10, v23

    invoke-static {v1, v0}, Lxb9;->a(FI)Lke5;

    move-result-object v4

    new-instance v5, Lrr;

    new-instance v0, Lxc;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lxc;-><init>(B)V

    const/4 v1, 0x1

    const/high16 v15, 0x41200000    # 10.0f

    invoke-direct {v5, v15, v1, v0}, Lrr;-><init>(FZLsr;)V

    and-int/lit8 v0, v27, 0x70

    const/16 v13, 0x20

    if-eq v0, v13, :cond_5

    const/4 v7, 0x0

    goto :goto_6

    :cond_5
    move v7, v1

    :goto_6
    and-int/lit8 v0, v27, 0xe

    const/4 v11, 0x4

    if-eq v0, v11, :cond_6

    move-object/from16 v0, p0

    invoke-virtual {v10, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    const/4 v2, 0x0

    goto :goto_7

    :cond_6
    move-object/from16 v0, p0

    :cond_7
    move v2, v1

    :goto_7
    or-int/2addr v7, v2

    invoke-virtual {v10}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v7, :cond_8

    sget-object v3, Lle1;->a:Lyy8;

    if-eq v2, v3, :cond_8

    move-object/from16 v13, p1

    goto :goto_8

    :cond_8
    new-instance v2, Lur3;

    const/4 v3, 0x3

    move-object/from16 v13, p1

    invoke-direct {v2, v13, v0, v3}, Lur3;-><init>(Ljava/util/List;Lar;B)V

    invoke-virtual {v10, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_8
    move-object v9, v2

    check-cast v9, Lop2;

    const/16 v11, 0x6000

    const/16 v12, 0xeb

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v12}, Lm59;->c(Lns4;Ldr3;Lke5;Lqr;Lcf0;Lur1;ZLop2;Lzq2;II)V

    invoke-virtual {v10, v1}, Lzq2;->s(Z)V

    goto :goto_9

    :cond_9
    move-object v13, v1

    invoke-virtual {v10}, Lzq2;->X()V

    :goto_9
    invoke-virtual {v10}, Lzq2;->w()Lt56;

    move-result-object v1

    if-eqz v1, :cond_a

    new-instance v2, Lsk6;

    move/from16 v3, p3

    const/4 v14, 0x0

    invoke-direct {v2, v0, v13, v3, v14}, Lsk6;-><init>(Lar;Ljava/util/List;IB)V

    iput-object v2, v1, Lt56;->d:Lcq2;

    :cond_a
    return-void
.end method

.method public static final i(Lar;Ljava/util/ArrayList;ZLop2;Lzq2;I)V
    .locals 54

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v12, p4

    sget-object v0, Lfs4;->g:Lqd1;

    sget-object v5, Lfs4;->k:Lqd1;

    sget-object v6, Lfs4;->h:Lqd1;

    sget-object v7, Lfs4;->j:Lqd1;

    sget-object v8, Lg81;->m:Lcf0;

    const v9, 0x5dbfbe92

    invoke-virtual {v12, v9}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v12, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    const/4 v9, 0x4

    goto :goto_0

    :cond_0
    const/4 v9, 0x2

    :goto_0
    or-int v9, p5, v9

    invoke-virtual {v12, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1

    const/16 v13, 0x20

    goto :goto_1

    :cond_1
    const/16 v13, 0x10

    :goto_1
    or-int/2addr v9, v13

    invoke-virtual {v12, v3}, Lzq2;->j(Z)Z

    move-result v13

    if-eqz v13, :cond_2

    const/16 v13, 0x100

    goto :goto_2

    :cond_2
    const/16 v13, 0x80

    :goto_2
    or-int/2addr v9, v13

    invoke-virtual {v12, v4}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_3

    const/16 v13, 0x800

    goto :goto_3

    :cond_3
    const/16 v13, 0x400

    :goto_3
    or-int/2addr v9, v13

    and-int/lit16 v13, v9, 0x493

    const/16 v15, 0x492

    const/4 v1, 0x0

    if-eq v13, v15, :cond_4

    const/4 v13, 0x1

    goto :goto_4

    :cond_4
    move v13, v1

    :goto_4
    and-int/lit8 v15, v9, 0x1

    invoke-virtual {v12, v15, v13}, Lzq2;->U(IZ)Z

    move-result v13

    if-eqz v13, :cond_16

    sget-object v13, Lyp;->a:Ly62;

    invoke-virtual {v12, v13}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    if-eqz v13, :cond_5

    const/high16 v13, 0x41400000    # 12.0f

    goto :goto_5

    :cond_5
    const/high16 v13, 0x41c00000    # 24.0f

    :goto_5
    sget-object v10, Lba1;->a:Ly62;

    invoke-virtual {v12, v10}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ly91;

    sget-object v3, Lks4;->b:Lks4;

    move/from16 v16, v9

    const/high16 v9, 0x3f800000    # 1.0f

    sget-object v11, Lmm3;->d0:Loh3;

    sget-object v14, Lzm8;->a:Lor;

    sget-object v15, Lle1;->a:Lyy8;

    move-object/from16 v18, v15

    const/16 v15, 0x30

    if-eqz p2, :cond_a

    const v2, -0x537aa778

    invoke-virtual {v12, v2}, Lzq2;->d0(I)V

    invoke-static {v3, v9}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v2

    const/high16 v3, 0x41000000    # 8.0f

    const/high16 v9, 0x40800000    # 4.0f

    invoke-static {v2, v13, v9, v3, v9}, Lxb9;->j(Lns4;FFFF)Lns4;

    move-result-object v2

    invoke-static {v14, v8, v12, v15}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v3

    iget-wide v8, v12, Lzq2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v12}, Lzq2;->o()Lvk5;

    move-result-object v9

    invoke-static {v12, v2}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v2

    sget-object v13, Lfe1;->A:Lfs4;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lzq2;->h0()V

    iget-boolean v13, v12, Lzq2;->S:Z

    if-eqz v13, :cond_6

    invoke-virtual {v12, v11}, Lzq2;->n(Lmp2;)V

    goto :goto_6

    :cond_6
    invoke-virtual {v12}, Lzq2;->q0()V

    :goto_6
    invoke-static {v7, v12, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6, v12, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v8, v12, v5, v12}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v0, v12, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const-string v0, "{n} suggestions from YouTube hidden"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "{n}"

    invoke-static {v0, v3, v2, v1}, Lia7;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljn3;

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v2, 0x1

    invoke-direct {v6, v0, v2}, Ljn3;-><init>(FZ)V

    sget-object v0, Let7;->a:Ly62;

    invoke-virtual {v12, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lct7;

    iget-object v0, v0, Lct7;->l:Llk7;

    iget-wide v7, v10, Ly91;->s:J

    const/16 v28, 0x0

    const v29, 0x1fff8

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    move/from16 v2, v16

    const/16 v16, 0x0

    const/16 v3, 0x800

    const/16 v17, 0x0

    move-object/from16 v20, v18

    const-wide/16 v18, 0x0

    move-object/from16 v21, v20

    const/16 v20, 0x0

    move-object/from16 v22, v21

    const/16 v21, 0x0

    move-object/from16 v23, v22

    const/16 v22, 0x0

    move-object/from16 v24, v23

    const/16 v23, 0x0

    move-object/from16 v25, v24

    const/16 v24, 0x0

    const/16 v27, 0x0

    move-object/from16 v26, v25

    move-object/from16 v25, v0

    move-object/from16 v0, v26

    move-object/from16 v26, p4

    invoke-static/range {v5 .. v29}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v12, v26

    and-int/lit16 v9, v2, 0x1c00

    if-ne v9, v3, :cond_7

    const/4 v2, 0x1

    goto :goto_7

    :cond_7
    move v2, v1

    :goto_7
    invoke-virtual {v12}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_8

    if-ne v3, v0, :cond_9

    :cond_8
    new-instance v3, Lz10;

    const/16 v0, 0x1d

    invoke-direct {v3, v4, v0}, Lz10;-><init>(Lop2;B)V

    invoke-virtual {v12, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_9
    move-object v5, v3

    check-cast v5, Lmp2;

    const/high16 v13, 0x30000000

    const/16 v14, 0x1fe

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    sget-object v11, Lw29;->h:Lsc1;

    invoke-static/range {v5 .. v14}, Lwo8;->d(Lmp2;Lns4;ZLzt6;Lbm0;Lke5;Leq2;Lzq2;II)V

    const/4 v2, 0x1

    invoke-virtual {v12, v2}, Lzq2;->s(Z)V

    invoke-virtual {v12, v1}, Lzq2;->s(Z)V

    invoke-virtual {v12}, Lzq2;->w()Lt56;

    move-result-object v7

    if-eqz v7, :cond_18

    new-instance v0, Lqk6;

    const/4 v6, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lqk6;-><init>(Lar;Ljava/util/ArrayList;ZLop2;IB)V

    :goto_8
    iput-object v0, v7, Lt56;->d:Lcq2;

    return-void

    :cond_a
    move-object/from16 v4, p1

    move/from16 v2, v16

    move-object/from16 v9, v18

    const v15, -0x5373f7b0

    invoke-virtual {v12, v15}, Lzq2;->d0(I)V

    invoke-virtual {v12, v1}, Lzq2;->s(Z)V

    new-instance v15, Ljava/util/LinkedHashMap;

    invoke-direct {v15}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v1

    move/from16 v28, v2

    const/4 v2, 0x0

    :goto_9
    if-ge v2, v1, :cond_c

    move/from16 v16, v1

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v2, 0x1

    move/from16 v17, v2

    move-object v2, v1

    check-cast v2, Lez7;

    iget-object v2, v2, Lez7;->n:Ljava/lang/String;

    invoke-virtual {v15, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    if-nez v18, :cond_b

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v15, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v18, v4

    :cond_b
    move-object/from16 v2, v18

    check-cast v2, Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v4, p1

    move/from16 v1, v16

    move/from16 v2, v17

    goto :goto_9

    :cond_c
    invoke-virtual {v15}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v29

    :goto_a
    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v3, v4}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v15

    const/4 v4, 0x0

    move-object/from16 v31, v1

    const/high16 v1, 0x41000000    # 8.0f

    move-object/from16 v32, v2

    const/4 v2, 0x1

    invoke-static {v15, v4, v1, v2}, Lxb9;->i(Lns4;FFI)Lns4;

    move-result-object v4

    sget-object v2, Lg81;->p:Lbf0;

    sget-object v15, Lzm8;->c:Lpr;

    move-object/from16 v33, v9

    const/4 v1, 0x0

    invoke-static {v15, v2, v12, v1}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v9

    move-object/from16 v34, v2

    iget-wide v1, v12, Lzq2;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v12}, Lzq2;->o()Lvk5;

    move-result-object v2

    invoke-static {v12, v4}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v4

    sget-object v16, Lfe1;->A:Lfs4;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lzq2;->h0()V

    move-object/from16 v35, v10

    iget-boolean v10, v12, Lzq2;->S:Z

    if-eqz v10, :cond_d

    invoke-virtual {v12, v11}, Lzq2;->n(Lmp2;)V

    goto :goto_b

    :cond_d
    invoke-virtual {v12}, Lzq2;->q0()V

    :goto_b
    invoke-static {v7, v12, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6, v12, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v1, v12, v5, v12}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v0, v12, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v3, v4}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v16

    const/16 v20, 0x0

    const/16 v21, 0xa

    const/16 v18, 0x0

    move/from16 v17, v13

    const/high16 v19, 0x41000000    # 8.0f

    invoke-static/range {v16 .. v21}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v1

    move/from16 v26, v19

    const/16 v2, 0x30

    invoke-static {v14, v8, v12, v2}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v4

    iget-wide v9, v12, Lzq2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v12}, Lzq2;->o()Lvk5;

    move-result-object v10

    invoke-static {v12, v1}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v1

    invoke-virtual {v12}, Lzq2;->h0()V

    iget-boolean v13, v12, Lzq2;->S:Z

    if-eqz v13, :cond_e

    invoke-virtual {v12, v11}, Lzq2;->n(Lmp2;)V

    goto :goto_c

    :cond_e
    invoke-virtual {v12}, Lzq2;->q0()V

    :goto_c
    invoke-static {v7, v12, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6, v12, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v9, v12, v5, v12}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v9, 0x1

    invoke-static {v12, v1, v0, v4, v9}, Llx5;->e(Lzq2;Lns4;Lqd1;FZ)Ljn3;

    move-result-object v1

    move-object/from16 v10, v34

    const/4 v13, 0x0

    invoke-static {v15, v10, v12, v13}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v10

    move-object/from16 v16, v3

    iget-wide v2, v12, Lzq2;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v12}, Lzq2;->o()Lvk5;

    move-result-object v3

    invoke-static {v12, v1}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v1

    invoke-virtual {v12}, Lzq2;->h0()V

    iget-boolean v4, v12, Lzq2;->S:Z

    if-eqz v4, :cond_f

    invoke-virtual {v12, v11}, Lzq2;->n(Lmp2;)V

    goto :goto_d

    :cond_f
    invoke-virtual {v12}, Lzq2;->q0()V

    :goto_d
    invoke-static {v7, v12, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6, v12, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v2, v12, v5, v12}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v0, v12, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v1, Let7;->a:Ly62;

    invoke-virtual {v12, v1}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lct7;

    iget-object v2, v2, Lct7;->g:Llk7;

    const/16 v23, 0x6180

    const v24, 0x1affe

    move-object v10, v1

    const/4 v1, 0x0

    move-object/from16 v20, v2

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    move-object/from16 v21, v5

    move-object/from16 v27, v6

    const-wide/16 v5, 0x0

    move-object/from16 v30, v7

    const/4 v7, 0x0

    move-object/from16 v34, v8

    const/4 v8, 0x0

    move-object/from16 v36, v10

    const-wide/16 v9, 0x0

    move-object/from16 v38, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v39, v14

    const-wide/16 v13, 0x0

    const/4 v15, 0x2

    move-object/from16 v42, v16

    const/16 v16, 0x0

    move/from16 v43, v17

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x0

    move-object/from16 v25, v0

    move/from16 v48, v28

    move-object/from16 v51, v31

    move-object/from16 v0, v32

    move-object/from16 v53, v33

    move-object/from16 v50, v35

    move-object/from16 v52, v36

    move/from16 v49, v43

    move-object/from16 v28, v27

    move-object/from16 v27, v21

    move-object/from16 v21, p4

    invoke-static/range {v0 .. v24}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v12, v21

    const-string v0, "Suggested by YouTube, not results for your words"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v10, v52

    invoke-virtual {v12, v10}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lct7;

    iget-object v1, v1, Lct7;->l:Llk7;

    move-object/from16 v2, v50

    iget-wide v3, v2, Ly91;->s:J

    const/16 v23, 0x0

    const v24, 0x1fffa

    move-object/from16 v20, v1

    const/4 v1, 0x0

    move-wide v2, v3

    const/4 v4, 0x0

    const-wide/16 v9, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    invoke-static/range {v0 .. v24}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v12, v21

    const/4 v11, 0x1

    invoke-virtual {v12, v11}, Lzq2;->s(Z)V

    move/from16 v13, v48

    and-int/lit16 v9, v13, 0x1c00

    const/16 v14, 0x800

    if-ne v9, v14, :cond_10

    move v1, v11

    goto :goto_e

    :cond_10
    const/4 v1, 0x0

    :goto_e
    invoke-virtual {v12}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v15, v53

    if-nez v1, :cond_11

    if-eq v0, v15, :cond_11

    const/4 v1, 0x0

    goto :goto_f

    :cond_11
    new-instance v0, Lrk6;

    move-object/from16 v10, p3

    const/4 v1, 0x0

    invoke-direct {v0, v10, v1}, Lrk6;-><init>(Lop2;B)V

    invoke-virtual {v12, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_f
    check-cast v0, Lmp2;

    const/high16 v8, 0x30000000

    const/16 v9, 0x1fe

    move/from16 v47, v1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    sget-object v6, Lw29;->i:Lsc1;

    move-object v7, v12

    invoke-static/range {v0 .. v9}, Lwo8;->d(Lmp2;Lns4;ZLzt6;Lbm0;Lke5;Leq2;Lzq2;II)V

    invoke-virtual {v12, v11}, Lzq2;->s(Z)V

    const/16 v20, 0x0

    const/16 v21, 0xd

    const/16 v17, 0x0

    const/16 v19, 0x0

    move/from16 v18, v26

    move-object/from16 v16, v42

    invoke-static/range {v16 .. v21}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v0

    move/from16 v1, v49

    const/4 v2, 0x2

    invoke-static {v1, v2}, Lxb9;->a(FI)Lke5;

    move-result-object v3

    move-object v4, v3

    new-instance v3, Lrr;

    new-instance v5, Lxc;

    const/16 v6, 0x15

    invoke-direct {v5, v6}, Lxc;-><init>(B)V

    const/high16 v6, 0x41400000    # 12.0f

    invoke-direct {v3, v6, v11, v5}, Lrr;-><init>(FZLsr;)V

    move-object/from16 v5, v51

    invoke-virtual {v12, v5}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v7

    and-int/lit8 v9, v13, 0xe

    const/4 v8, 0x4

    if-eq v9, v8, :cond_12

    move-object/from16 v9, p0

    invoke-virtual {v12, v9}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_13

    move/from16 v16, v47

    goto :goto_10

    :cond_12
    move-object/from16 v9, p0

    :cond_13
    move/from16 v16, v11

    :goto_10
    or-int v7, v7, v16

    invoke-virtual {v12}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_14

    if-ne v6, v15, :cond_15

    :cond_14
    new-instance v6, Lur3;

    invoke-direct {v6, v5, v9, v2}, Lur3;-><init>(Ljava/util/List;Lar;B)V

    invoke-virtual {v12, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_15
    move-object v7, v6

    check-cast v7, Lop2;

    const/16 v9, 0x6006

    const/16 v10, 0xea

    move/from16 v17, v1

    const/4 v1, 0x0

    move-object v2, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v8, v12

    invoke-static/range {v0 .. v10}, Lm59;->c(Lns4;Ldr3;Lke5;Lqr;Lcf0;Lur1;ZLop2;Lzq2;II)V

    invoke-virtual {v12, v11}, Lzq2;->s(Z)V

    move-object v9, v15

    move-object/from16 v0, v25

    move-object/from16 v5, v27

    move-object/from16 v6, v28

    move-object/from16 v7, v30

    move-object/from16 v8, v34

    move-object/from16 v11, v38

    move-object/from16 v14, v39

    move-object/from16 v3, v42

    move-object/from16 v10, v50

    move/from16 v28, v13

    move/from16 v13, v17

    goto/16 :goto_a

    :cond_16
    invoke-virtual {v12}, Lzq2;->X()V

    :cond_17
    invoke-virtual {v12}, Lzq2;->w()Lt56;

    move-result-object v7

    if-eqz v7, :cond_18

    new-instance v0, Lqk6;

    const/4 v6, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lqk6;-><init>(Lar;Ljava/util/ArrayList;ZLop2;IB)V

    goto/16 :goto_8

    :cond_18
    return-void
.end method

.method public static j(Ljavax/net/ssl/SSLSession;)Llw2;
    .locals 6

    invoke-interface {p0}, Ljavax/net/ssl/SSLSession;->getCipherSuite()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    const-string v2, "TLS_NULL_WITH_NULL_NULL"

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    const-string v2, "SSL_NULL_WITH_NULL_NULL"

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    sget-object v2, Lz61;->b:Lg81;

    invoke-virtual {v2, v0}, Lg81;->i(Ljava/lang/String;)Lz61;

    move-result-object v0

    invoke-interface {p0}, Ljavax/net/ssl/SSLSession;->getProtocol()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v3, "NONE"

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    sget-object v1, Ljn7;->b:Lih6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lih6;->b(Ljava/lang/String;)Ljn7;

    move-result-object v1

    :try_start_0
    invoke-interface {p0}, Ljavax/net/ssl/SSLSession;->getPeerCertificates()[Ljava/security/cert/Certificate;

    move-result-object v2

    invoke-static {v2}, Lrj8;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2
    :try_end_0
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object v2, Lq82;->a:Lq82;

    :goto_0
    new-instance v3, Llw2;

    invoke-interface {p0}, Ljavax/net/ssl/SSLSession;->getLocalCertificates()[Ljava/security/cert/Certificate;

    move-result-object p0

    invoke-static {p0}, Lrj8;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    new-instance v4, Llx0;

    const/4 v5, 0x2

    invoke-direct {v4, v2, v5}, Llx0;-><init>(Ljava/util/List;B)V

    invoke-direct {v3, v1, v0, p0, v4}, Llw2;-><init>(Ljn7;Lz61;Ljava/util/List;Lmp2;)V

    return-object v3

    :cond_0
    const-string p0, "tlsVersion == NONE"

    invoke-static {p0}, Ltv2;->k(Ljava/lang/String;)V

    return-object v1

    :cond_1
    const-string p0, "tlsVersion == null"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v1

    :cond_2
    const-string p0, "cipherSuite == "

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ltv2;->k(Ljava/lang/String;)V

    return-object v1

    :cond_3
    const-string p0, "cipherSuite == null"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v1
.end method

.method public static final k(Lns4;Lop2;)Lns4;
    .locals 1

    new-instance v0, Lrd7;

    invoke-direct {v0, p1}, Lrd7;-><init>(Lop2;)V

    invoke-interface {p0, v0}, Lns4;->d(Lns4;)Lns4;

    move-result-object p0

    return-object p0
.end method
