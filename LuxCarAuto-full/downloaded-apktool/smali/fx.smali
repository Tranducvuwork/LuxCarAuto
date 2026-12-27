.class public final synthetic Lfx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lne1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Lvj2;

.field public final synthetic d:Lvj2;

.field public final synthetic e:Lyd1;

.field public final synthetic f:Lvj2;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;ZLvj2;Ld34;Lvj2;Lei0;Lyd1;Ljava/lang/String;Lvj2;)V
    .locals 1

    .line 25
    const/4 v0, 0x1

    iput-byte v0, p0, Lfx;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfx;->g:Ljava/lang/Object;

    iput-boolean p2, p0, Lfx;->b:Z

    iput-object p3, p0, Lfx;->c:Lvj2;

    iput-object p4, p0, Lfx;->h:Ljava/lang/Object;

    iput-object p5, p0, Lfx;->d:Lvj2;

    iput-object p6, p0, Lfx;->j:Ljava/lang/Object;

    iput-object p7, p0, Lfx;->e:Lyd1;

    iput-object p8, p0, Lfx;->k:Ljava/lang/Object;

    iput-object p9, p0, Lfx;->f:Lvj2;

    return-void
.end method

.method public synthetic constructor <init>(Lvj2;Ljava/util/List;Lvj2;ZLyd1;Lvj2;Lvj2;Lvj2;Lvj2;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lfx;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfx;->c:Lvj2;

    iput-object p2, p0, Lfx;->k:Ljava/lang/Object;

    iput-object p3, p0, Lfx;->d:Lvj2;

    iput-boolean p4, p0, Lfx;->b:Z

    iput-object p5, p0, Lfx;->e:Lyd1;

    iput-object p6, p0, Lfx;->f:Lvj2;

    iput-object p7, p0, Lfx;->g:Ljava/lang/Object;

    iput-object p8, p0, Lfx;->h:Ljava/lang/Object;

    iput-object p9, p0, Lfx;->j:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 50

    move-object/from16 v0, p0

    iget-byte v1, v0, Lfx;->a:B

    sget-object v2, La94;->a:La94;

    const/16 v3, 0x12

    const/4 v6, 0x4

    sget-object v7, Lfl0;->a:Lwj;

    iget-object v8, v0, Lfx;->k:Ljava/lang/Object;

    iget-object v9, v0, Lfx;->j:Ljava/lang/Object;

    iget-object v10, v0, Lfx;->h:Ljava/lang/Object;

    iget-object v11, v0, Lfx;->c:Lvj2;

    iget-boolean v12, v0, Lfx;->b:Z

    iget-object v13, v0, Lfx;->g:Ljava/lang/Object;

    const/16 v14, 0xe

    packed-switch v1, :pswitch_data_0

    check-cast v13, Landroid/content/Context;

    move-object/from16 v20, v10

    check-cast v20, Ld34;

    check-cast v9, Lei0;

    move-object/from16 v24, v8

    check-cast v24, Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Ll34;

    move-object/from16 v8, p2

    check-cast v8, Lgf1;

    move-object/from16 v10, p3

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v15, v1, Ll34;->b:I

    iget-object v4, v1, Ll34;->a:Ljava/lang/String;

    and-int/lit8 v17, v10, 0x6

    if-nez v17, :cond_2

    and-int/lit8 v17, v10, 0x8

    if-nez v17, :cond_0

    invoke-virtual {v8, v1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v17

    goto :goto_0

    :cond_0
    invoke-virtual {v8, v1}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v17

    :goto_0
    if-eqz v17, :cond_1

    move/from16 v16, v6

    goto :goto_1

    :cond_1
    const/16 v16, 0x2

    :goto_1
    or-int v10, v10, v16

    :cond_2
    and-int/lit8 v5, v10, 0x13

    if-eq v5, v3, :cond_3

    const/4 v3, 0x1

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    :goto_2
    and-int/lit8 v5, v10, 0x1

    invoke-virtual {v8, v5, v3}, Lgf1;->O(IZ)Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v11}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    invoke-virtual {v8, v13}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v5

    and-int/lit8 v11, v10, 0xe

    if-eq v11, v6, :cond_5

    and-int/lit8 v16, v10, 0x8

    if-eqz v16, :cond_4

    invoke-virtual {v8, v1}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_5

    :cond_4
    const/16 v16, 0x0

    goto :goto_3

    :cond_5
    const/16 v16, 0x1

    :goto_3
    or-int v5, v5, v16

    invoke-virtual {v8}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_6

    if-ne v6, v7, :cond_7

    :cond_6
    new-instance v6, Le6;

    const/4 v5, 0x0

    invoke-direct {v6, v13, v1, v5, v14}, Le6;-><init>(Landroid/content/Context;Ljava/lang/Object;Lco0;B)V

    invoke-virtual {v8, v6}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_7
    move-object/from16 v28, v6

    check-cast v28, Lme1;

    const/16 v30, 0x6

    const/16 v25, 0x0

    move-object/from16 v26, v4

    move-object/from16 v29, v8

    invoke-static/range {v25 .. v30}, Lki3;->q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lme1;Lgf1;I)Lvj2;

    move-result-object v28

    move-object/from16 v5, v26

    move-object/from16 v4, v29

    iget-object v6, v1, Ll34;->k:Ltc0;

    if-eqz v6, :cond_8

    invoke-virtual {v6, v12}, Ltc0;->b(Z)Lc34;

    move-result-object v6

    move-object/from16 v18, v6

    goto :goto_4

    :cond_8
    const/16 v18, 0x0

    :goto_4
    sget-object v6, Ln34;->a:Ln34;

    invoke-static {v5}, Ln34;->h(Ljava/lang/String;)I

    move-result v6

    const/4 v8, 0x1

    if-gt v8, v6, :cond_9

    if-ge v6, v15, :cond_9

    const/4 v6, 0x1

    goto :goto_5

    :cond_9
    const/4 v6, 0x0

    :goto_5
    sget-object v8, Ltc0;->h:Lt83;

    iget-object v8, v1, Ll34;->c:Ljava/util/Map;

    invoke-static {v5, v8}, Lbr1;->t(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v5

    iget-object v8, v1, Ll34;->d:Ljava/util/Map;

    const-string v12, ""

    invoke-static {v12, v8}, Lbr1;->t(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v8

    iget-object v12, v1, Ll34;->j:Ljava/lang/String;

    const-string v14, "new"

    invoke-virtual {v12, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_a

    const v12, -0x533073d4

    const v14, 0x7f100962

    const/4 v15, 0x0

    invoke-static {v4, v12, v14, v4, v15}, La30;->f(Lgf1;IILgf1;Z)Ljava/lang/String;

    move-result-object v12

    goto :goto_6

    :cond_a
    const/4 v15, 0x0

    const v12, -0x12dd640a

    invoke-virtual {v4, v12}, Lgf1;->X(I)V

    invoke-virtual {v4, v15}, Lgf1;->q(Z)V

    const/4 v12, 0x0

    :goto_6
    new-instance v17, Lgy1;

    const/16 v22, 0x6

    move-object/from16 v19, v1

    move-object/from16 v21, v28

    invoke-direct/range {v17 .. v22}, Lgy1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v37, v2

    move-object/from16 v2, v17

    move-object/from16 v15, v18

    move-object/from16 v14, v21

    move-object/from16 v18, v3

    const v3, 0x59183f28

    invoke-static {v3, v2, v4}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v2

    if-nez v15, :cond_b

    const v3, -0x12d7652d

    invoke-virtual {v4, v3}, Lgf1;->X(I)V

    const/4 v15, 0x0

    invoke-virtual {v4, v15}, Lgf1;->q(Z)V

    move-object/from16 v19, v1

    const/16 v31, 0x0

    goto :goto_9

    :cond_b
    const v3, -0x12d7652c

    invoke-virtual {v4, v3}, Lgf1;->X(I)V

    const/4 v3, 0x4

    if-eq v11, v3, :cond_d

    and-int/lit8 v10, v10, 0x8

    if-eqz v10, :cond_c

    invoke-virtual {v4, v1}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_d

    :cond_c
    const/16 v31, 0x0

    goto :goto_7

    :cond_d
    const/16 v31, 0x1

    :goto_7
    invoke-virtual {v4, v15}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int v31, v31, v3

    invoke-virtual {v4, v14}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int v31, v31, v3

    invoke-virtual {v4}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v31, :cond_e

    if-eq v3, v7, :cond_e

    move-object/from16 v19, v1

    goto :goto_8

    :cond_e
    new-instance v25, Lv3;

    const/16 v30, 0x19

    iget-object v3, v0, Lfx;->d:Lvj2;

    move-object/from16 v26, v1

    move-object/from16 v29, v3

    move-object/from16 v28, v14

    move-object/from16 v27, v15

    invoke-direct/range {v25 .. v30}, Lv3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v3, v25

    move-object/from16 v19, v26

    invoke-virtual {v4, v3}, Lgf1;->h0(Ljava/lang/Object;)V

    :goto_8
    move-object v1, v3

    check-cast v1, Lwd1;

    const/4 v15, 0x0

    invoke-virtual {v4, v15}, Lgf1;->q(Z)V

    move-object/from16 v31, v1

    :goto_9
    new-instance v17, Lad0;

    iget-object v1, v0, Lfx;->e:Lyd1;

    iget-object v0, v0, Lfx;->f:Lvj2;

    move-object/from16 v25, v0

    move-object/from16 v23, v1

    move/from16 v21, v6

    move-object/from16 v20, v9

    move-object/from16 v22, v13

    invoke-direct/range {v17 .. v25}, Lad0;-><init>(Ljava/lang/Integer;Ll34;Lei0;ZLandroid/content/Context;Lyd1;Ljava/lang/String;Lvj2;)V

    move-object/from16 v0, v17

    const v1, -0x5a8e42d3

    invoke-static {v1, v0, v4}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v33

    const v35, 0x6036180    # 2.4709993E-35f

    const/16 v36, 0x80

    const/16 v27, 0x0

    const/16 v30, 0x0

    const/16 v32, 0x0

    move-object/from16 v29, v2

    move-object/from16 v34, v4

    move-object/from16 v25, v5

    move-object/from16 v26, v8

    move-object/from16 v28, v12

    invoke-static/range {v25 .. v36}, Lri3;->l(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lxj0;Lwd1;Lwd1;Lxj0;Lxj0;Lgf1;II)V

    goto :goto_a

    :cond_f
    move-object/from16 v37, v2

    move-object/from16 v29, v8

    invoke-virtual/range {v29 .. v29}, Lgf1;->R()V

    :goto_a
    return-object v37

    :pswitch_0
    move-object/from16 v37, v2

    move/from16 v33, v6

    sget-object v1, Lpa;->F:Ljk0;

    sget-object v2, Lpa;->I:Ljk0;

    sget-object v4, Lpa;->G:Ljk0;

    sget-object v5, Lpa;->H:Ljk0;

    check-cast v8, Ljava/util/List;

    check-cast v13, Lvj2;

    check-cast v10, Lvj2;

    check-cast v9, Lvj2;

    move-object/from16 v6, p1

    check-cast v6, Lqi0;

    move-object/from16 v15, p2

    check-cast v15, Lgf1;

    move-object/from16 v17, p3

    check-cast v17, Ljava/lang/Integer;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    move-result v17

    sget-object v14, Lpa;->p:Lc20;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v19, v17, 0x6

    if-nez v19, :cond_11

    invoke-virtual {v15, v6}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v19

    if-nez v19, :cond_10

    const/16 v33, 0x2

    :cond_10
    or-int v17, v17, v33

    :cond_11
    move-object/from16 v19, v9

    and-int/lit8 v9, v17, 0x13

    if-eq v9, v3, :cond_12

    const/4 v3, 0x1

    :goto_b
    const/16 v31, 0x1

    goto :goto_c

    :cond_12
    const/4 v3, 0x0

    goto :goto_b

    :goto_c
    and-int/lit8 v9, v17, 0x1

    invoke-virtual {v15, v9, v3}, Lgf1;->O(IZ)Z

    move-result v3

    if-eqz v3, :cond_2e

    sget-object v3, Lrg2;->a:Lrg2;

    const/high16 v9, 0x3f800000    # 1.0f

    move/from16 v17, v12

    invoke-static {v3, v9}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v12

    new-instance v9, Lwl;

    move-object/from16 v20, v10

    new-instance v10, Lb;

    move-object/from16 v21, v8

    const/4 v8, 0x3

    invoke-direct {v10, v8}, Lb;-><init>(B)V

    const/high16 v8, 0x41200000    # 10.0f

    move-object/from16 v22, v11

    move/from16 v11, v31

    invoke-direct {v9, v8, v11, v10}, Lwl;-><init>(FZLb;)V

    sget-object v10, Lpa;->l:Ld20;

    const/4 v11, 0x6

    invoke-static {v9, v10, v15, v11}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v9

    move-object v10, v9

    iget-wide v8, v15, Lgf1;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v15}, Lgf1;->m()Lhy2;

    move-result-object v9

    invoke-static {v15, v12}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v12

    sget-object v24, Lyk0;->A:Lpa;

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Lgf1;->b0()V

    iget-boolean v11, v15, Lgf1;->S:Z

    move-object/from16 v24, v10

    sget-object v10, Lrv1;->X:Lnw0;

    if-eqz v11, :cond_13

    invoke-virtual {v15, v10}, Lgf1;->l(Lwd1;)V

    :goto_d
    move-object/from16 v11, v24

    goto :goto_e

    :cond_13
    invoke-virtual {v15}, Lgf1;->k0()V

    goto :goto_d

    :goto_e
    invoke-static {v5, v15, v11}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v4, v15, v9}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v8, v15, v2, v15}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v1, v15, v12}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const v8, 0x384fbe49

    invoke-virtual {v15, v8}, Lgf1;->X(I)V

    sget-object v8, Ltu3;->h:Lb51;

    invoke-virtual {v8}, Lg1;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    iget-object v12, v0, Lfx;->f:Lvj2;

    if-eqz v9, :cond_17

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ltu3;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v24, Lll;->a:Lll;

    iget v11, v9, Ltu3;->a:I

    move-object/from16 v34, v8

    move-object/from16 v35, v13

    const/4 v8, 0x0

    new-array v13, v8, [Ljava/lang/Object;

    invoke-static {v11, v13}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v12}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ltu3;

    if-ne v11, v9, :cond_14

    const/16 v25, 0x1

    goto :goto_10

    :cond_14
    const/16 v25, 0x0

    :goto_10
    new-instance v11, Liw1;

    move-object/from16 p1, v8

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v13, 0x1

    invoke-direct {v11, v8, v13}, Liw1;-><init>(FZ)V

    invoke-virtual {v15, v12}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    invoke-virtual {v15, v8}, Lgf1;->e(I)Z

    move-result v8

    or-int/2addr v13, v8

    invoke-virtual {v15}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v8

    if-nez v13, :cond_15

    if-ne v8, v7, :cond_16

    :cond_15
    new-instance v8, Lk;

    const/16 v13, 0xf

    invoke-direct {v8, v9, v12, v13}, Lk;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v15, v8}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_16
    move-object/from16 v27, v8

    check-cast v27, Lwd1;

    new-instance v8, Ldy;

    const/4 v13, 0x0

    invoke-direct {v8, v9, v13}, Ldy;-><init>(Ljava/lang/Object;B)V

    const v9, -0x4491a12d

    invoke-static {v9, v8, v15}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v28

    const/16 v30, 0x6000

    move-object/from16 v24, p1

    move-object/from16 v26, v11

    move-object/from16 v29, v15

    invoke-static/range {v24 .. v30}, Lit0;->k(Ljava/lang/String;ZLug2;Lwd1;Lxj0;Lgf1;I)V

    move-object/from16 v8, v34

    move-object/from16 v13, v35

    goto :goto_f

    :cond_17
    move-object/from16 v35, v13

    move-object v8, v15

    const/4 v13, 0x0

    invoke-virtual {v8, v13}, Lgf1;->q(Z)V

    const/4 v13, 0x1

    invoke-virtual {v8, v13}, Lgf1;->q(Z)V

    invoke-interface {v12}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ltu3;

    sget-object v11, Ltu3;->f:Ltu3;

    iget-object v15, v0, Lfx;->d:Lvj2;

    if-ne v9, v11, :cond_1b

    const v9, 0x178cd844

    invoke-virtual {v8, v9}, Lgf1;->X(I)V

    invoke-static {v6, v3}, Lqi0;->a(Lqi0;Lug2;)Lug2;

    move-result-object v3

    invoke-static {v8}, Ltr1;->v(Lgf1;)Ldf3;

    move-result-object v6

    invoke-static {v3, v6, v13}, Ltr1;->x(Lug2;Ldf3;Z)Lug2;

    move-result-object v3

    sget-object v6, Lit0;->d:Lul;

    const/4 v13, 0x0

    invoke-static {v6, v14, v8, v13}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v6

    iget-wide v13, v8, Lgf1;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v8}, Lgf1;->m()Lhy2;

    move-result-object v11

    invoke-static {v8, v3}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v3

    sget-object v13, Lyk0;->A:Lpa;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lgf1;->b0()V

    iget-boolean v13, v8, Lgf1;->S:Z

    if-eqz v13, :cond_18

    invoke-virtual {v8, v10}, Lgf1;->l(Lwd1;)V

    goto :goto_11

    :cond_18
    invoke-virtual {v8}, Lgf1;->k0()V

    :goto_11
    invoke-static {v5, v8, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v4, v8, v11}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v9, v8, v2, v8}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v1, v8, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-interface/range {v35 .. v35}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v13, v35

    invoke-virtual {v8, v13}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v8}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_19

    if-ne v3, v7, :cond_1a

    :cond_19
    new-instance v3, Ly5;

    const/16 v2, 0xe

    invoke-direct {v3, v13, v2}, Ly5;-><init>(Lvj2;B)V

    invoke-virtual {v8, v3}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_1a
    check-cast v3, Lyd1;

    const/4 v2, 0x0

    invoke-static {v1, v3, v8, v2}, Lit0;->S(Ljava/lang/String;Lyd1;Lgf1;I)V

    const/4 v11, 0x1

    invoke-virtual {v8, v11}, Lgf1;->q(Z)V

    invoke-virtual {v8, v2}, Lgf1;->q(Z)V

    :goto_12
    move-object/from16 v27, v13

    move-object/from16 v10, v20

    goto/16 :goto_1f

    :cond_1b
    move-object/from16 v13, v35

    invoke-interface {v12}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ltu3;

    sget-object v11, Ltu3;->c:Ltu3;

    if-ne v9, v11, :cond_20

    const v1, 0x178ff33f

    invoke-virtual {v8, v1}, Lgf1;->X(I)V

    invoke-interface/range {v22 .. v22}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v2, v22

    invoke-virtual {v8, v2}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v8}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_1c

    if-ne v5, v7, :cond_1d

    :cond_1c
    new-instance v5, Ly5;

    const/16 v4, 0xf

    invoke-direct {v5, v2, v4}, Ly5;-><init>(Lvj2;B)V

    invoke-virtual {v8, v5}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_1d
    check-cast v5, Lyd1;

    const/4 v4, 0x0

    invoke-static {v1, v5, v8, v4}, Lit0;->J(Ljava/lang/String;Lyd1;Lgf1;I)V

    invoke-interface {v2}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v2, v21

    invoke-static {v2, v1, v8}, Lit0;->F0(Ljava/util/List;Ljava/lang/String;Lgf1;)Ljava/util/List;

    move-result-object v1

    const v2, 0x7f10022d

    invoke-static {v2, v8}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v3}, Lqi0;->a(Lqi0;Lug2;)Lug2;

    move-result-object v47

    invoke-virtual {v8, v1}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v8, v15}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v8, v2}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v8}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_1e

    if-ne v4, v7, :cond_1f

    :cond_1e
    new-instance v4, Ldh;

    const/4 v3, 0x2

    invoke-direct {v4, v1, v2, v15, v3}, Ldh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v8, v4}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_1f
    move-object/from16 v44, v4

    check-cast v44, Lyd1;

    const/16 v38, 0x0

    const/16 v39, 0x1fe

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v46, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    move-object/from16 v45, v8

    invoke-static/range {v38 .. v49}, Ltn0;->c(IILzd;Lxl;Lc20;Ltt0;Lyd1;Lgf1;Lqz1;Lug2;Lct2;Z)V

    const/4 v2, 0x0

    invoke-virtual {v8, v2}, Lgf1;->q(Z)V

    goto/16 :goto_12

    :cond_20
    const v9, 0x179b7fc0

    invoke-virtual {v8, v9}, Lgf1;->X(I)V

    invoke-interface {v12}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ltu3;

    sget-object v11, Ltu3;->d:Ltu3;

    if-ne v9, v11, :cond_21

    const/4 v9, 0x1

    goto :goto_13

    :cond_21
    const/4 v9, 0x0

    :goto_13
    invoke-static {v6, v3}, Lqi0;->a(Lqi0;Lug2;)Lug2;

    move-result-object v3

    invoke-static {v8}, Ltr1;->v(Lgf1;)Ldf3;

    move-result-object v6

    const/4 v11, 0x1

    invoke-static {v3, v6, v11}, Ltr1;->x(Lug2;Ldf3;Z)Lug2;

    move-result-object v3

    new-instance v6, Lwl;

    new-instance v11, Lb;

    move/from16 p1, v9

    const/4 v9, 0x3

    invoke-direct {v11, v9}, Lb;-><init>(B)V

    const/high16 v9, 0x41400000    # 12.0f

    move-object/from16 v27, v13

    const/4 v13, 0x1

    invoke-direct {v6, v9, v13, v11}, Lwl;-><init>(FZLb;)V

    const/4 v9, 0x6

    invoke-static {v6, v14, v8, v9}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v6

    iget-wide v13, v8, Lgf1;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v8}, Lgf1;->m()Lhy2;

    move-result-object v11

    invoke-static {v8, v3}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v3

    sget-object v13, Lyk0;->A:Lpa;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lgf1;->b0()V

    iget-boolean v13, v8, Lgf1;->S:Z

    if-eqz v13, :cond_22

    invoke-virtual {v8, v10}, Lgf1;->l(Lwd1;)V

    goto :goto_14

    :cond_22
    invoke-virtual {v8}, Lgf1;->k0()V

    :goto_14
    invoke-static {v5, v8, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v4, v8, v11}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v9, v8, v2, v8}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v1, v8, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    if-eqz p1, :cond_23

    const v1, 0x1cb77896

    const v2, 0x7f1001d4

    const/4 v13, 0x0

    :goto_15
    invoke-static {v8, v1, v2, v8, v13}, La30;->f(Lgf1;IILgf1;Z)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x2

    const/4 v5, 0x0

    goto :goto_16

    :cond_23
    const/4 v13, 0x0

    const v1, 0x1cb77eef

    const v2, 0x7f1001e0

    goto :goto_15

    :goto_16
    invoke-static {v1, v5, v8, v13, v3}, Lit0;->A(Ljava/lang/String;Ljava/lang/String;Lgf1;II)V

    invoke-interface/range {v20 .. v20}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz p1, :cond_24

    const v2, 0x1cb78974

    const v3, 0x7f1001b6

    :goto_17
    invoke-static {v8, v2, v3, v8, v13}, La30;->f(Lgf1;IILgf1;Z)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v10, v20

    goto :goto_18

    :cond_24
    const v2, 0x1cb78f94

    const v3, 0x7f1001b8

    goto :goto_17

    :goto_18
    invoke-virtual {v8, v10}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v8}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_25

    if-ne v4, v7, :cond_26

    :cond_25
    new-instance v4, Ly5;

    const/16 v3, 0x10

    invoke-direct {v4, v10, v3}, Ly5;-><init>(Lvj2;B)V

    invoke-virtual {v8, v4}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_26
    check-cast v4, Lyd1;

    const/4 v13, 0x0

    invoke-static {v1, v2, v4, v8, v13}, Lit0;->H(Ljava/lang/String;Ljava/lang/String;Lyd1;Lgf1;I)V

    if-eqz p1, :cond_27

    const v1, 0x1cb79b17

    const v2, 0x7f1001db

    :goto_19
    invoke-static {v8, v1, v2, v8, v13}, La30;->f(Lgf1;IILgf1;Z)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x2

    const/4 v5, 0x0

    goto :goto_1a

    :cond_27
    const v1, 0x1cb7a192

    const v2, 0x7f1001dc

    goto :goto_19

    :goto_1a
    invoke-static {v1, v5, v8, v13, v3}, Lit0;->A(Ljava/lang/String;Ljava/lang/String;Lgf1;II)V

    invoke-interface/range {v19 .. v19}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_28

    const v1, 0x1cb7b2b7

    invoke-virtual {v8, v1}, Lgf1;->X(I)V

    const v1, 0x7f1001fc

    invoke-static {v1, v8}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v8, v13}, Lit0;->y(Ljava/lang/String;Lgf1;I)V

    invoke-virtual {v8, v13}, Lgf1;->q(Z)V

    :goto_1b
    const/4 v11, 0x1

    goto :goto_1e

    :cond_28
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2a

    const v1, 0x1cb7bd8e

    invoke-virtual {v8, v1}, Lgf1;->X(I)V

    if-eqz p1, :cond_29

    const v1, 0x1cb7bf4f

    const v2, 0x7f100205

    :goto_1c
    invoke-static {v8, v1, v2, v8, v13}, La30;->f(Lgf1;IILgf1;Z)Ljava/lang/String;

    move-result-object v1

    goto :goto_1d

    :cond_29
    const v1, 0x1cb7c4d1    # 1.21608E-21f

    const v2, 0x7f100204

    goto :goto_1c

    :goto_1d
    invoke-static {v1, v8, v13}, Lit0;->y(Ljava/lang/String;Lgf1;I)V

    invoke-virtual {v8, v13}, Lgf1;->q(Z)V

    goto :goto_1b

    :cond_2a
    const v2, 0x1cb7cf12

    invoke-virtual {v8, v2}, Lgf1;->X(I)V

    new-instance v2, Lwl;

    new-instance v3, Lb;

    const/4 v9, 0x3

    invoke-direct {v3, v9}, Lb;-><init>(B)V

    const/high16 v4, 0x41200000    # 10.0f

    const/4 v13, 0x1

    invoke-direct {v2, v4, v13, v3}, Lwl;-><init>(FZLb;)V

    new-instance v3, Lwl;

    new-instance v5, Lb;

    invoke-direct {v5, v9}, Lb;-><init>(B)V

    invoke-direct {v3, v4, v13, v5}, Lwl;-><init>(FZLb;)V

    new-instance v4, Lvv;

    const/4 v13, 0x0

    invoke-direct {v4, v1, v15, v13}, Lvv;-><init>(Ljava/util/List;Lvj2;B)V

    const v1, -0x75de289d

    invoke-static {v1, v4, v8}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v44

    const v46, 0x1801b0

    const/16 v47, 0x39

    const/16 v38, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    move-object/from16 v39, v2

    move-object/from16 v40, v3

    move-object/from16 v45, v8

    invoke-static/range {v38 .. v47}, Lge0;->c(Lug2;Lvl;Lxl;Ld20;IILxj0;Lgf1;II)V

    invoke-virtual {v8, v13}, Lgf1;->q(Z)V

    goto :goto_1b

    :goto_1e
    invoke-virtual {v8, v11}, Lgf1;->q(Z)V

    invoke-virtual {v8, v13}, Lgf1;->q(Z)V

    :goto_1f
    if-eqz v17, :cond_2d

    const v1, 0x17b0a102

    invoke-virtual {v8, v1}, Lgf1;->X(I)V

    const v1, 0x7f1001b3

    invoke-static {v1, v8}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lba2;->y()Lsm1;

    move-result-object v2

    iget-object v0, v0, Lfx;->e:Lyd1;

    invoke-virtual {v8, v0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v8, v12}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    move-object/from16 v13, v27

    invoke-virtual {v8, v13}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v8, v15}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v8, v10}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v8}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_2b

    if-ne v4, v7, :cond_2c

    :cond_2b
    new-instance v24, Lu3;

    const/16 v30, 0x3

    move-object/from16 v25, v0

    move-object/from16 v29, v10

    move-object/from16 v26, v12

    move-object/from16 v27, v13

    move-object/from16 v28, v15

    invoke-direct/range {v24 .. v30}, Lu3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v4, v24

    invoke-virtual {v8, v4}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_2c
    check-cast v4, Lwd1;

    const/4 v13, 0x0

    invoke-static {v13, v4, v8, v2, v1}, Lit0;->e0(ILwd1;Lgf1;Lsm1;Ljava/lang/String;)V

    invoke-virtual {v8, v13}, Lgf1;->q(Z)V

    goto :goto_20

    :cond_2d
    const/4 v13, 0x0

    const v0, 0x17b6af5f

    invoke-virtual {v8, v0}, Lgf1;->X(I)V

    invoke-virtual {v8, v13}, Lgf1;->q(Z)V

    goto :goto_20

    :cond_2e
    move-object v8, v15

    invoke-virtual {v8}, Lgf1;->R()V

    :goto_20
    return-object v37

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
