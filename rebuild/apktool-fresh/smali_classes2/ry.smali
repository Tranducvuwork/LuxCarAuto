.class public final synthetic Lry;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leq2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lmp2;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lop2;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lop2;

.field public final synthetic g:Lmp2;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic j:Z

.field public final synthetic k:Lly4;

.field public final synthetic l:Lly4;

.field public final synthetic m:Lly4;

.field public final synthetic n:Lmp2;

.field public final synthetic p:Lmp2;


# direct methods
.method public synthetic constructor <init>(ZLmp2;Ljava/lang/String;Lop2;Ljava/lang/String;Lop2;Lmp2;Ljava/lang/String;ZLly4;Lly4;Lly4;Lmp2;Lmp2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lry;->a:Z

    iput-object p2, p0, Lry;->b:Lmp2;

    iput-object p3, p0, Lry;->c:Ljava/lang/String;

    iput-object p4, p0, Lry;->d:Lop2;

    iput-object p5, p0, Lry;->e:Ljava/lang/String;

    iput-object p6, p0, Lry;->f:Lop2;

    iput-object p7, p0, Lry;->g:Lmp2;

    iput-object p8, p0, Lry;->h:Ljava/lang/String;

    iput-boolean p9, p0, Lry;->j:Z

    iput-object p10, p0, Lry;->k:Lly4;

    iput-object p11, p0, Lry;->l:Lly4;

    iput-object p12, p0, Lry;->m:Lly4;

    iput-object p13, p0, Lry;->n:Lmp2;

    iput-object p14, p0, Lry;->p:Lmp2;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 53

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lka1;

    move-object/from16 v12, p2

    check-cast v12, Lzq2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v12, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v2, v3

    :cond_1
    and-int/lit8 v3, v2, 0x13

    const/16 v4, 0x12

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-eq v3, v4, :cond_2

    move v3, v14

    goto :goto_1

    :cond_2
    move v3, v15

    :goto_1
    and-int/2addr v2, v14

    invoke-virtual {v12, v2, v3}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_10

    const v2, 0x7f0800fb

    invoke-static {v2, v12}, Lh89;->e(ILzq2;)Lrf5;

    move-result-object v2

    const/4 v7, 0x0

    const/16 v8, 0xd

    sget-object v3, Lks4;->b:Lks4;

    const/4 v4, 0x0

    const/high16 v5, 0x41d00000    # 26.0f

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v4

    const/high16 v5, 0x42280000    # 42.0f

    invoke-static {v4, v5}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v4

    sget-object v5, Lg81;->q:Lbf0;

    invoke-virtual {v1, v4, v5}, Lka1;->a(Lns4;Lbf0;)Lns4;

    move-result-object v4

    const/16 v10, 0x38

    const/16 v11, 0x78

    move-object v6, v3

    const-string v3, "LUXCAR Auto Pro"

    move-object v7, v5

    const/4 v5, 0x0

    move-object v8, v6

    const/4 v6, 0x0

    move-object v9, v7

    const/4 v7, 0x0

    move-object/from16 v16, v8

    const/4 v8, 0x0

    move-object v13, v12

    move-object v12, v9

    move-object v9, v13

    move-object/from16 v13, v16

    invoke-static/range {v2 .. v11}, Lng9;->a(Lrf5;Ljava/lang/String;Lns4;Ldf0;Lki1;FLs91;Lzq2;II)V

    move-object v6, v9

    invoke-virtual {v1, v13, v12}, Lka1;->a(Lns4;Lbf0;)Lns4;

    move-result-object v1

    invoke-static {v1, v6, v15}, Lxi9;->q(Lns4;Lzq2;I)V

    const v1, 0x7f100350

    invoke-static {v1, v6}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f10034f

    invoke-static {v2, v6}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v6, v15}, Lxi9;->o(Ljava/lang/String;Ljava/lang/String;Lzq2;I)V

    iget-object v1, v0, Lry;->b:Lmp2;

    invoke-virtual {v6, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    iget-object v9, v0, Lry;->k:Lly4;

    sget-object v10, Lle1;->a:Lyy8;

    if-nez v2, :cond_3

    if-ne v3, v10, :cond_4

    :cond_3
    new-instance v3, Lsx;

    invoke-direct {v3, v1, v9, v15}, Lsx;-><init>(Lmp2;Lly4;B)V

    invoke-virtual {v6, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, Lmp2;

    iget-boolean v1, v0, Lry;->a:Z

    invoke-static {v1, v3, v6, v15}, Lxi9;->j(ZLmp2;Lzq2;I)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v13, v1}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v2

    const/high16 v3, 0x41800000    # 16.0f

    const/4 v11, 0x0

    invoke-static {v2, v11, v3, v14}, Lxb9;->i(Lns4;FFI)Lns4;

    move-result-object v2

    sget-object v3, Lg81;->m:Lcf0;

    sget-object v4, Lzm8;->a:Lor;

    const/16 v5, 0x30

    invoke-static {v4, v3, v6, v5}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v3

    iget-wide v4, v6, Lzq2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v6}, Lzq2;->o()Lvk5;

    move-result-object v5

    invoke-static {v6, v2}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v2

    sget-object v7, Lfe1;->A:Lfs4;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lzq2;->h0()V

    iget-boolean v7, v6, Lzq2;->S:Z

    sget-object v8, Lmm3;->d0:Loh3;

    if-eqz v7, :cond_5

    invoke-virtual {v6, v8}, Lzq2;->n(Lmp2;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v6}, Lzq2;->q0()V

    :goto_2
    sget-object v7, Lfs4;->j:Lqd1;

    invoke-static {v7, v6, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v3, Lfs4;->h:Lqd1;

    invoke-static {v3, v6, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lfs4;->k:Lqd1;

    invoke-static {v5, v6, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6}, Lvt8;->d(Lzq2;)V

    sget-object v4, Lfs4;->g:Lqd1;

    invoke-static {v4, v6, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v16, v12

    float-to-double v11, v1

    const-wide/16 v27, 0x0

    cmpl-double v2, v11, v27

    const-string v29, "invalid weight; must be greater than zero"

    if-gtz v2, :cond_6

    invoke-static/range {v29 .. v29}, Lia3;->a(Ljava/lang/String;)V

    :cond_6
    new-instance v2, Ljn3;

    const v30, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v11, v1, v30

    if-lez v11, :cond_7

    move/from16 v11, v30

    goto :goto_3

    :cond_7
    move v11, v1

    :goto_3
    invoke-direct {v2, v11, v14}, Ljn3;-><init>(FZ)V

    invoke-static {v6}, Lam5;->h(Lzq2;)Lqn5;

    move-result-object v11

    iget-wide v11, v11, Lqn5;->f:J

    move-object/from16 v17, v7

    const/4 v7, 0x0

    move-object/from16 v18, v8

    const/4 v8, 0x2

    move-object/from16 v19, v3

    const/4 v3, 0x0

    move-object/from16 v31, v18

    move-wide/from16 v51, v11

    move-object v12, v4

    move-object v11, v5

    move-wide/from16 v4, v51

    invoke-static/range {v2 .. v8}, Laa9;->a(Lns4;FJLzq2;II)V

    const v2, 0x7f100347

    invoke-static {v2, v6}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v2

    const/high16 v3, 0x41400000    # 12.0f

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {v13, v3, v5, v4}, Lxb9;->i(Lns4;FFI)Lns4;

    move-result-object v3

    const-wide v4, 0x402acccccccccccdL    # 13.4

    invoke-static {v4, v5}, Lio8;->j(D)J

    move-result-wide v7

    sget-object v4, Lba1;->a:Ly62;

    invoke-virtual {v6, v4}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly91;

    iget-wide v4, v4, Ly91;->s:J

    const/16 v25, 0x0

    const v26, 0x3ffe8

    move-object/from16 v23, v6

    const/4 v6, 0x0

    move-object/from16 v18, v9

    const/4 v9, 0x0

    move-object/from16 v20, v10

    const/4 v10, 0x0

    move-object/from16 v21, v11

    move-object/from16 v22, v12

    const-wide/16 v11, 0x0

    move-object/from16 v24, v13

    const/4 v13, 0x0

    move/from16 v32, v14

    const/4 v14, 0x0

    move-object/from16 v33, v16

    const-wide/16 v15, 0x0

    move-object/from16 v35, v17

    const/16 v17, 0x0

    move-object/from16 v36, v18

    const/16 v18, 0x0

    move-object/from16 v37, v19

    const/16 v19, 0x0

    move-object/from16 v38, v20

    const/16 v20, 0x0

    move-object/from16 v39, v21

    const/16 v21, 0x0

    move-object/from16 v40, v22

    const/16 v22, 0x0

    move-object/from16 v41, v24

    const/16 v24, 0x6030

    move/from16 v0, v32

    move-object/from16 v42, v33

    move-object/from16 v43, v35

    move-object/from16 v47, v36

    move-object/from16 v44, v37

    move-object/from16 v48, v38

    move-object/from16 v45, v39

    move-object/from16 v46, v40

    move-object/from16 v50, v41

    invoke-static/range {v2 .. v26}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v6, v23

    float-to-double v2, v1

    cmpl-double v2, v2, v27

    if-gtz v2, :cond_8

    invoke-static/range {v29 .. v29}, Lia3;->a(Ljava/lang/String;)V

    :cond_8
    new-instance v2, Ljn3;

    cmpl-float v3, v1, v30

    if-lez v3, :cond_9

    move/from16 v3, v30

    goto :goto_4

    :cond_9
    move v3, v1

    :goto_4
    invoke-direct {v2, v3, v0}, Ljn3;-><init>(FZ)V

    invoke-static {v6}, Lam5;->h(Lzq2;)Lqn5;

    move-result-object v3

    iget-wide v4, v3, Lqn5;->f:J

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v3, 0x0

    invoke-static/range {v2 .. v8}, Laa9;->a(Lns4;FJLzq2;II)V

    invoke-virtual {v6, v0}, Lzq2;->s(Z)V

    move-object/from16 v15, p0

    iget-object v2, v15, Lry;->d:Lop2;

    invoke-virtual {v6, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    iget-object v5, v15, Lry;->l:Lly4;

    if-nez v3, :cond_a

    move-object/from16 v3, v48

    if-eq v4, v3, :cond_b

    move-object/from16 v7, v47

    goto :goto_5

    :cond_a
    move-object/from16 v3, v48

    :cond_b
    new-instance v4, Ltx;

    move-object/from16 v7, v47

    const/4 v8, 0x0

    invoke-direct {v4, v2, v5, v7, v8}, Ltx;-><init>(Lop2;Lly4;Lly4;B)V

    invoke-virtual {v6, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_5
    check-cast v4, Lop2;

    const v2, 0x7f100337

    invoke-static {v2, v6}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const/high16 v13, 0xc00000

    const/16 v14, 0x32c

    move-object v12, v6

    move-object v6, v2

    iget-object v2, v15, Lry;->c:Ljava/lang/String;

    move-object/from16 v48, v3

    move-object v3, v4

    const/4 v4, 0x0

    move v8, v5

    const/4 v5, 0x0

    move-object/from16 v47, v7

    const/4 v7, 0x0

    const/4 v9, 0x6

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v1, v47

    move-object/from16 v0, v48

    invoke-static/range {v2 .. v14}, Lxi9;->i(Ljava/lang/String;Lop2;Lns4;Ljava/lang/String;Ljava/lang/String;ZZIILmp2;Lzq2;II)V

    move-object v6, v12

    iget-object v2, v15, Lry;->f:Lop2;

    invoke-virtual {v6, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    iget-object v5, v15, Lry;->m:Lly4;

    if-nez v3, :cond_c

    if-ne v4, v0, :cond_d

    :cond_c
    new-instance v4, Ltx;

    const/4 v0, 0x1

    invoke-direct {v4, v2, v5, v1, v0}, Ltx;-><init>(Lop2;Lly4;Lly4;B)V

    invoke-virtual {v6, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_d
    move-object v3, v4

    check-cast v3, Lop2;

    const v0, 0x7f100348

    invoke-static {v0, v6}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    const/high16 v13, 0x6030000

    const/16 v14, 0x8c

    iget-object v2, v15, Lry;->e:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x7

    iget-object v11, v15, Lry;->g:Lmp2;

    move-object v12, v6

    move-object v6, v0

    invoke-static/range {v2 .. v14}, Lxi9;->i(Ljava/lang/String;Lop2;Lns4;Ljava/lang/String;Ljava/lang/String;ZZIILmp2;Lzq2;II)V

    move-object v6, v12

    invoke-interface {v1}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_e

    iget-object v0, v15, Lry;->h:Ljava/lang/String;

    :cond_e
    const/4 v8, 0x0

    invoke-static {v8, v6, v0}, Lxi9;->t(ILzq2;Ljava/lang/String;)V

    const/high16 v0, 0x40800000    # 4.0f

    const v1, 0x7f100341

    move-object/from16 v3, v50

    invoke-static {v0, v1, v6, v6, v3}, Llx5;->k(FILzq2;Lzq2;Lks4;)Ljava/lang/String;

    move-result-object v0

    iget-boolean v1, v15, Lry;->j:Z

    invoke-static {v8, v11, v6, v0, v1}, Lxi9;->s(ILmp2;Lzq2;Ljava/lang/String;Z)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v3, v0}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v7

    const/4 v11, 0x0

    const/16 v12, 0xd

    const/4 v8, 0x0

    const/high16 v9, 0x40c00000    # 6.0f

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v0

    new-instance v1, Lrr;

    new-instance v2, Lw9;

    move-object/from16 v12, v42

    const/4 v3, 0x1

    invoke-direct {v2, v12, v3}, Lw9;-><init>(Ljava/lang/Object;B)V

    const/high16 v4, 0x41200000    # 10.0f

    invoke-direct {v1, v4, v3, v2}, Lrr;-><init>(FZLsr;)V

    sget-object v2, Lg81;->l:Lcf0;

    const/4 v3, 0x6

    invoke-static {v1, v2, v6, v3}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v1

    iget-wide v2, v6, Lzq2;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v6}, Lzq2;->o()Lvk5;

    move-result-object v3

    invoke-static {v6, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    invoke-virtual {v6}, Lzq2;->h0()V

    iget-boolean v4, v6, Lzq2;->S:Z

    if-eqz v4, :cond_f

    move-object/from16 v4, v31

    invoke-virtual {v6, v4}, Lzq2;->n(Lmp2;)V

    :goto_6
    move-object/from16 v4, v43

    goto :goto_7

    :cond_f
    invoke-virtual {v6}, Lzq2;->q0()V

    goto :goto_6

    :goto_7
    invoke-static {v4, v6, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v1, v44

    invoke-static {v1, v6, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v11, v45

    invoke-static {v2, v6, v11, v6}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    move-object/from16 v12, v46

    invoke-static {v12, v6, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const v0, 0x7f100339

    invoke-static {v0, v6}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v2

    const/16 v8, 0xc00

    const/4 v9, 0x6

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v12, v6

    iget-object v6, v15, Lry;->n:Lmp2;

    move-object v7, v12

    invoke-static/range {v2 .. v9}, Lvm5;->q(Ljava/lang/String;Lns4;ZZLmp2;Lzq2;II)V

    move-object v6, v7

    const v0, 0x7f100332

    invoke-static {v0, v6}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v15, Lry;->p:Lmp2;

    move-object v6, v0

    invoke-static/range {v2 .. v9}, Lvm5;->q(Ljava/lang/String;Lns4;ZZLmp2;Lzq2;II)V

    move-object v6, v7

    const/4 v0, 0x1

    invoke-virtual {v6, v0}, Lzq2;->s(Z)V

    goto :goto_8

    :cond_10
    move-object v6, v12

    invoke-virtual {v6}, Lzq2;->X()V

    :goto_8
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0
.end method
