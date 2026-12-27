.class public final synthetic Lex2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lne1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Lwd1;

.field public final synthetic d:I

.field public final synthetic e:Ltu0;

.field public final synthetic f:Z

.field public final synthetic g:Ljava/util/List;

.field public final synthetic h:Z

.field public final synthetic j:Z

.field public final synthetic k:Z

.field public final synthetic l:Lwd1;

.field public final synthetic m:Lxj0;

.field public final synthetic n:Llp0;


# direct methods
.method public synthetic constructor <init>(IILwd1;ILtu0;ZLjava/util/List;ZZZLwd1;Lxj0;Llp0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lex2;->a:I

    iput p2, p0, Lex2;->b:I

    iput-object p3, p0, Lex2;->c:Lwd1;

    iput p4, p0, Lex2;->d:I

    iput-object p5, p0, Lex2;->e:Ltu0;

    iput-boolean p6, p0, Lex2;->f:Z

    iput-object p7, p0, Lex2;->g:Ljava/util/List;

    iput-boolean p8, p0, Lex2;->h:Z

    iput-boolean p9, p0, Lex2;->j:Z

    iput-boolean p10, p0, Lex2;->k:Z

    iput-object p11, p0, Lex2;->l:Lwd1;

    iput-object p12, p0, Lex2;->m:Lxj0;

    iput-object p13, p0, Lex2;->n:Llp0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ln30;

    move-object/from16 v9, p2

    check-cast v9, Lgf1;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget-object v15, Ljx2;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v9, v1}, Lgf1;->g(Ljava/lang/Object;)Z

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

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eq v3, v4, :cond_2

    move v3, v13

    goto :goto_1

    :cond_2
    move v3, v12

    :goto_1
    and-int/2addr v2, v13

    invoke-virtual {v9, v2, v3}, Lgf1;->O(IZ)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-virtual {v1}, Ln30;->c()F

    move-result v2

    const/high16 v3, 0x44160000    # 600.0f

    invoke-static {v2, v3}, Lsz0;->a(FF)I

    move-result v2

    if-ltz v2, :cond_3

    invoke-virtual {v1}, Ln30;->c()F

    move-result v2

    invoke-virtual {v1}, Ln30;->b()F

    move-result v1

    invoke-static {v2, v1}, Lsz0;->a(FF)I

    move-result v1

    if-lez v1, :cond_3

    move/from16 v17, v13

    goto :goto_2

    :cond_3
    move/from16 v17, v12

    :goto_2
    sget-object v1, Lrg2;->a:Lrg2;

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v1, v14}, Lfo3;->d(Lug2;F)Lug2;

    move-result-object v2

    sget-object v3, Ltr1;->x:Lmn4;

    invoke-static {v2, v3}, Ltr1;->E(Lug2;Lyd1;)Lug2;

    move-result-object v2

    sget-object v3, Ltr1;->z:Lmn4;

    invoke-static {v2, v3}, Ltr1;->E(Lug2;Lyd1;)Lug2;

    move-result-object v2

    sget-object v3, Lit0;->d:Lul;

    sget-object v4, Lpa;->p:Lc20;

    invoke-static {v3, v4, v9, v12}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v4

    iget-wide v5, v9, Lgf1;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v9}, Lgf1;->m()Lhy2;

    move-result-object v6

    invoke-static {v9, v2}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v2

    sget-object v7, Lyk0;->A:Lpa;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lgf1;->b0()V

    iget-boolean v7, v9, Lgf1;->S:Z

    sget-object v8, Lrv1;->X:Lnw0;

    if-eqz v7, :cond_4

    invoke-virtual {v9, v8}, Lgf1;->l(Lwd1;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v9}, Lgf1;->k0()V

    :goto_3
    sget-object v7, Lpa;->H:Ljk0;

    invoke-static {v7, v9, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v4, Lpa;->G:Ljk0;

    invoke-static {v4, v9, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lpa;->I:Ljk0;

    invoke-static {v6, v9, v5}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v9}, Ljh3;->w(Lgf1;)V

    sget-object v5, Lpa;->F:Ljk0;

    invoke-static {v5, v9, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v1, v14}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v2

    const/high16 v10, 0x42600000    # 56.0f

    invoke-static {v2, v10}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v18

    const/16 v22, 0x0

    const/16 v23, 0xa

    const/high16 v19, 0x41a00000    # 20.0f

    const/16 v20, 0x0

    const/high16 v21, 0x41000000    # 8.0f

    invoke-static/range {v18 .. v23}, Lbr1;->C(Lug2;FFFFI)Lug2;

    move-result-object v2

    sget-object v11, Lpa;->m:Ld20;

    sget-object v13, Lit0;->b:Ltl;

    const/16 v14, 0x30

    invoke-static {v13, v11, v9, v14}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v11

    move-object/from16 p3, v15

    iget-wide v14, v9, Lgf1;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v9}, Lgf1;->m()Lhy2;

    move-result-object v15

    invoke-static {v9, v2}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v2

    invoke-virtual {v9}, Lgf1;->b0()V

    iget-boolean v10, v9, Lgf1;->S:Z

    if-eqz v10, :cond_5

    invoke-virtual {v9, v8}, Lgf1;->l(Lwd1;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v9}, Lgf1;->k0()V

    :goto_4
    invoke-static {v7, v9, v11}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v4, v9, v15}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v14, v9, v6, v9}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v5, v9, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const v2, 0x7f08008e

    invoke-static {v2, v12, v9}, Lge0;->y(IILgf1;)Ldu2;

    move-result-object v2

    const/high16 v10, 0x41e00000    # 28.0f

    invoke-static {v1, v10}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v10

    move-object v11, v4

    move-object v4, v10

    const/16 v10, 0x1b8

    move-object v14, v11

    const/16 v11, 0x78

    move-object v15, v3

    const-string v3, "LUX"

    move-object/from16 v18, v5

    const/4 v5, 0x0

    move-object/from16 v19, v6

    const/4 v6, 0x0

    move-object/from16 v20, v7

    const/4 v7, 0x0

    move-object/from16 v22, v8

    const/4 v8, 0x0

    move-object/from16 v30, v14

    move-object/from16 v32, v18

    move-object/from16 v31, v19

    move-object/from16 v14, v20

    move-object/from16 v33, v22

    invoke-static/range {v2 .. v11}, Lul0;->b(Ldu2;Ljava/lang/String;Lug2;Le20;Lwj;FLh20;Lgf1;II)V

    sget-object v2, Ljc3;->a:Ljc3;

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x1

    invoke-virtual {v2, v1, v3, v4}, Ljc3;->a(Lug2;FZ)Lug2;

    move-result-object v5

    invoke-static {v9, v5}, Lph3;->c(Lgf1;Lug2;)V

    iget v3, v0, Lex2;->a:I

    iget v4, v0, Lex2;->b:I

    move-object v5, v2

    iget-object v2, v0, Lex2;->c:Lwd1;

    if-ge v3, v4, :cond_6

    const v6, 0x7d0680bc

    invoke-virtual {v9, v6}, Lgf1;->X(I)V

    sget-object v8, Lru2;->u:Lxj0;

    const/high16 v10, 0x30000000

    const/16 v11, 0x1fe

    move/from16 v23, v3

    const/4 v3, 0x0

    move/from16 v24, v4

    const/4 v4, 0x0

    move-object v6, v5

    const/4 v5, 0x0

    move-object v7, v6

    const/4 v6, 0x0

    move-object/from16 v16, v7

    const/4 v7, 0x0

    move-object/from16 v34, v15

    move-object/from16 v36, v16

    move/from16 v15, v23

    move/from16 v35, v24

    invoke-static/range {v2 .. v11}, Lk50;->p(Lwd1;Lug2;ZLyl3;Lq50;Lct2;Lne1;Lgf1;II)V

    move-object v10, v2

    invoke-virtual {v9, v12}, Lgf1;->q(Z)V

    :goto_5
    const/4 v4, 0x1

    goto :goto_6

    :cond_6
    move-object v10, v2

    move/from16 v35, v4

    move-object/from16 v36, v5

    move-object/from16 v34, v15

    move v15, v3

    const v2, 0x7d09d11e

    invoke-virtual {v9, v2}, Lgf1;->X(I)V

    invoke-virtual {v9, v12}, Lgf1;->q(Z)V

    goto :goto_5

    :goto_6
    invoke-virtual {v9, v4}, Lgf1;->q(Z)V

    new-instance v2, Liw1;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v2, v3, v4}, Liw1;-><init>(FZ)V

    invoke-static {v2, v3}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v2

    sget-object v11, Lpa;->l:Ld20;

    invoke-static {v13, v11, v9, v12}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v3

    iget-wide v4, v9, Lgf1;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v9}, Lgf1;->m()Lhy2;

    move-result-object v5

    invoke-static {v9, v2}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v2

    invoke-virtual {v9}, Lgf1;->b0()V

    iget-boolean v6, v9, Lgf1;->S:Z

    move-object/from16 v13, v33

    if-eqz v6, :cond_7

    invoke-virtual {v9, v13}, Lgf1;->l(Lwd1;)V

    goto :goto_7

    :cond_7
    invoke-virtual {v9}, Lgf1;->k0()V

    :goto_7
    invoke-static {v14, v9, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v3, v30

    invoke-static {v3, v9, v5}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v5, v31

    invoke-static {v4, v9, v5, v9}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    move-object/from16 v4, v32

    invoke-static {v4, v9, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    iget v5, v0, Lex2;->d:I

    iget-boolean v2, v0, Lex2;->f:Z

    iget-object v6, v0, Lex2;->g:Ljava/util/List;

    if-eqz v17, :cond_9

    const v7, -0x4df69662

    invoke-virtual {v9, v7}, Lgf1;->X(I)V

    move-object/from16 v7, p3

    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmq2;

    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v12, v16

    check-cast v12, Lmq2;

    move-object/from16 v30, v3

    instance-of v3, v12, Lkq2;

    if-eqz v3, :cond_8

    check-cast v12, Lkq2;

    iget-object v3, v12, Lkq2;->a:Lrw2;

    invoke-static {v2, v6, v3}, Ljx2;->g(ZLjava/util/List;Lrw2;)Z

    move-result v3

    goto :goto_8

    :cond_8
    const/4 v3, 0x0

    :goto_8
    const v12, 0x3ed70a3d    # 0.42f

    move/from16 v18, v2

    move-object/from16 v16, v8

    move-object/from16 v8, v36

    const/4 v2, 0x1

    invoke-virtual {v8, v1, v12, v2}, Ljc3;->a(Lug2;FZ)Lug2;

    move-result-object v12

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v12, v2}, Lfo3;->c(Lug2;F)Lug2;

    move-result-object v24

    const/16 v27, 0x0

    const/16 v29, 0x4

    const/high16 v25, 0x41c00000    # 24.0f

    move/from16 v28, v21

    move/from16 v26, v21

    invoke-static/range {v24 .. v29}, Lbr1;->C(Lug2;FFFFI)Lug2;

    move-result-object v2

    const/4 v8, 0x0

    move-object/from16 v32, v4

    move-object/from16 v19, v6

    move-object v6, v2

    move v4, v3

    move v3, v15

    move-object/from16 v2, v16

    move-object v15, v7

    move-object v7, v9

    move-object/from16 v9, v36

    invoke-static/range {v2 .. v8}, Ljx2;->c(Lmq2;IZILug2;Lgf1;I)V

    const/4 v2, 0x0

    invoke-virtual {v7, v2}, Lgf1;->q(Z)V

    const v4, 0x3f147ae1    # 0.58f

    :goto_9
    const/4 v6, 0x1

    goto :goto_a

    :cond_9
    move/from16 v18, v2

    move-object/from16 v30, v3

    move-object/from16 v32, v4

    move-object/from16 v19, v6

    move-object v7, v9

    move v2, v12

    move v3, v15

    move-object/from16 v9, v36

    move-object/from16 v15, p3

    const v4, -0x4df23b79

    invoke-virtual {v7, v4}, Lgf1;->X(I)V

    invoke-virtual {v7, v2}, Lgf1;->q(Z)V

    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_9

    :goto_a
    invoke-virtual {v9, v1, v4, v6}, Ljc3;->a(Lug2;FZ)Lug2;

    move-result-object v4

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v4, v8}, Lfo3;->c(Lug2;F)Lug2;

    move-result-object v4

    new-instance v16, Lgx2;

    iget-boolean v9, v0, Lex2;->h:Z

    iget-boolean v12, v0, Lex2;->j:Z

    iget-boolean v2, v0, Lex2;->k:Z

    iget-object v6, v0, Lex2;->l:Lwd1;

    iget-object v8, v0, Lex2;->m:Lxj0;

    move/from16 v22, v2

    move/from16 v25, v5

    move-object/from16 v23, v6

    move-object/from16 v24, v8

    move/from16 v20, v9

    move/from16 v21, v12

    invoke-direct/range {v16 .. v25}, Lgx2;-><init>(ZZLjava/util/List;ZZZLwd1;Lxj0;I)V

    move-object/from16 v2, v16

    const v5, -0x786ce824

    invoke-static {v5, v2, v7}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v12

    move-object/from16 v20, v14

    const/high16 v14, 0x180000

    iget-object v2, v0, Lex2;->e:Ltu0;

    move/from16 v23, v3

    move-object v3, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v9, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v33, v13

    move-object v13, v9

    const/4 v9, 0x0

    move-object/from16 v25, v10

    const/4 v10, 0x0

    move-object v6, v11

    const/4 v11, 0x0

    move-object/from16 p1, v15

    move/from16 v41, v18

    move-object/from16 v42, v19

    move/from16 v39, v23

    move-object/from16 v40, v25

    move-object/from16 v37, v31

    move-object/from16 v38, v32

    move-object/from16 v22, v33

    const/16 v0, 0x30

    const/4 v15, 0x1

    invoke-static/range {v2 .. v14}, Lr92;->e(Ltu0;Lug2;Lct2;Lis2;Ld20;Lvp3;ZLru0;Lis2;Lzd;Lxj0;Lgf1;I)V

    move-object v9, v13

    invoke-virtual {v9, v15}, Lgf1;->q(Z)V

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v1, v3}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v4

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v5, 0x41800000    # 16.0f

    invoke-static {v3, v5, v4}, Lbr1;->z(FFLug2;)Lug2;

    move-result-object v3

    sget-object v4, Lpa;->q:Lc20;

    move-object/from16 v6, v34

    invoke-static {v6, v4, v9, v0}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v0

    iget-wide v6, v9, Lgf1;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v9}, Lgf1;->m()Lhy2;

    move-result-object v6

    invoke-static {v9, v3}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v3

    invoke-virtual {v9}, Lgf1;->b0()V

    iget-boolean v7, v9, Lgf1;->S:Z

    if-eqz v7, :cond_a

    move-object/from16 v13, v22

    invoke-virtual {v9, v13}, Lgf1;->l(Lwd1;)V

    :goto_b
    move-object/from16 v14, v20

    goto :goto_c

    :cond_a
    invoke-virtual {v9}, Lgf1;->k0()V

    goto :goto_b

    :goto_c
    invoke-static {v14, v9, v0}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v14, v30

    invoke-static {v14, v9, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v0, v37

    invoke-static {v4, v9, v0, v9}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    move-object/from16 v4, v38

    invoke-static {v4, v9, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-static/range {p1 .. p1}, Lth0;->i0(Ljava/lang/Iterable;)I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v12, 0x0

    :goto_d
    if-ge v12, v3, :cond_c

    move-object/from16 v7, p1

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v12, v12, 0x1

    check-cast v4, Lmq2;

    instance-of v6, v4, Lkq2;

    if-eqz v6, :cond_b

    check-cast v4, Lkq2;

    iget-object v4, v4, Lkq2;->a:Lrw2;

    move/from16 v6, v41

    move-object/from16 v8, v42

    invoke-static {v6, v8, v4}, Ljx2;->g(ZLjava/util/List;Lrw2;)Z

    move-result v4

    goto :goto_e

    :cond_b
    move/from16 v6, v41

    move-object/from16 v8, v42

    const/4 v4, 0x0

    :goto_e
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v41, v6

    move-object/from16 p1, v7

    move-object/from16 v42, v8

    goto :goto_d

    :cond_c
    move/from16 v4, v39

    const/4 v10, 0x0

    invoke-static {v4, v0, v9, v10}, Ljx2;->d(ILjava/util/ArrayList;Lgf1;I)V

    invoke-static {v1, v5}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v0

    invoke-static {v9, v0}, Lph3;->c(Lgf1;Lug2;)V

    invoke-virtual {v9, v4}, Lgf1;->e(I)Z

    move-result v0

    move/from16 v3, v35

    invoke-virtual {v9, v3}, Lgf1;->e(I)Z

    move-result v6

    or-int/2addr v0, v6

    move-object/from16 v10, v40

    invoke-virtual {v9, v10}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v0, v6

    move-object/from16 v6, p0

    iget-object v6, v6, Lex2;->n:Llp0;

    invoke-virtual {v9, v6}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v0, v7

    invoke-virtual {v9, v2}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v0, v7

    invoke-virtual {v9}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_d

    sget-object v0, Lfl0;->a:Lwj;

    if-eq v7, v0, :cond_d

    move v0, v3

    move v3, v4

    goto :goto_f

    :cond_d
    new-instance v22, Lvw2;

    move-object/from16 v27, v2

    move/from16 v24, v3

    move/from16 v23, v4

    move-object/from16 v26, v6

    move-object/from16 v25, v10

    invoke-direct/range {v22 .. v27}, Lvw2;-><init>(IILwd1;Llp0;Ltu0;)V

    move-object/from16 v7, v22

    move/from16 v3, v23

    move/from16 v0, v24

    invoke-virtual {v9, v7}, Lgf1;->h0(Ljava/lang/Object;)V

    :goto_f
    move-object v2, v7

    check-cast v2, Lwd1;

    const/high16 v4, 0x440c0000    # 560.0f

    const/4 v6, 0x0

    invoke-static {v1, v6, v4, v15}, Lfo3;->q(Lug2;FFI)Lug2;

    move-result-object v1

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v1, v8}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v1

    const/high16 v4, 0x42600000    # 56.0f

    invoke-static {v1, v4}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v1

    invoke-static {v5}, Ldc3;->b(F)Lcc3;

    move-result-object v5

    new-instance v4, Lww2;

    invoke-direct {v4, v3, v0}, Lww2;-><init>(II)V

    const v0, -0x45ad7da

    invoke-static {v0, v4, v9}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v10

    const v12, 0x30000030

    const/16 v13, 0x1f4

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v11, v9

    const/4 v9, 0x0

    move-object v3, v1

    invoke-static/range {v2 .. v13}, Lk50;->f(Lwd1;Lug2;ZLyl3;Lq50;Lv50;Lv20;Lct2;Lne1;Lgf1;II)V

    move-object v9, v11

    invoke-virtual {v9, v15}, Lgf1;->q(Z)V

    invoke-virtual {v9, v15}, Lgf1;->q(Z)V

    goto :goto_10

    :cond_e
    invoke-virtual {v9}, Lgf1;->R()V

    :goto_10
    sget-object v0, La94;->a:La94;

    return-object v0
.end method
