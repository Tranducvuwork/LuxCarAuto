.class public final synthetic Lx62;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loe1;


# instance fields
.field public final synthetic a:Lvj2;

.field public final synthetic b:Lvj2;

.field public final synthetic c:Lvj2;

.field public final synthetic d:Lvj2;

.field public final synthetic e:F

.field public final synthetic f:Ljava/util/LinkedHashMap;

.field public final synthetic g:Llk3;

.field public final synthetic h:Lwd1;

.field public final synthetic j:Lvj2;

.field public final synthetic k:Lyd1;

.field public final synthetic l:Ljava/util/List;

.field public final synthetic m:Lvj2;

.field public final synthetic n:Lvj2;

.field public final synthetic p:Lvj2;

.field public final synthetic q:Luu2;

.field public final synthetic r:Lde0;

.field public final synthetic s:Lyd1;


# direct methods
.method public synthetic constructor <init>(Lvj2;Lvj2;Lvj2;Lvj2;FLjava/util/LinkedHashMap;Llk3;Lwd1;Lvj2;Lyd1;Ljava/util/List;Lvj2;Lvj2;Lvj2;Luu2;Lde0;Lyd1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx62;->a:Lvj2;

    iput-object p2, p0, Lx62;->b:Lvj2;

    iput-object p3, p0, Lx62;->c:Lvj2;

    iput-object p4, p0, Lx62;->d:Lvj2;

    iput p5, p0, Lx62;->e:F

    iput-object p6, p0, Lx62;->f:Ljava/util/LinkedHashMap;

    iput-object p7, p0, Lx62;->g:Llk3;

    iput-object p8, p0, Lx62;->h:Lwd1;

    iput-object p9, p0, Lx62;->j:Lvj2;

    iput-object p10, p0, Lx62;->k:Lyd1;

    iput-object p11, p0, Lx62;->l:Ljava/util/List;

    iput-object p12, p0, Lx62;->m:Lvj2;

    iput-object p13, p0, Lx62;->n:Lvj2;

    iput-object p14, p0, Lx62;->p:Lvj2;

    iput-object p15, p0, Lx62;->q:Luu2;

    move-object/from16 p1, p16

    iput-object p1, p0, Lx62;->r:Lde0;

    move-object/from16 p1, p17

    iput-object p1, p0, Lx62;->s:Lyd1;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 51

    move-object/from16 v0, p0

    sget-object v1, Ltr1;->x:Lmn4;

    move-object/from16 v2, p1

    check-cast v2, Lhi;

    move-object/from16 v3, p2

    check-cast v3, Lp74;

    move-object/from16 v11, p3

    check-cast v11, Lgf1;

    move-object/from16 v4, p4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v2, v4, 0x30

    if-nez v2, :cond_1

    invoke-virtual {v11, v3}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x20

    goto :goto_0

    :cond_0
    const/16 v2, 0x10

    :goto_0
    or-int/2addr v4, v2

    :cond_1
    and-int/lit16 v2, v4, 0x91

    const/16 v5, 0x90

    const/4 v15, 0x0

    const/4 v13, 0x1

    if-eq v2, v5, :cond_2

    move v2, v13

    goto :goto_1

    :cond_2
    move v2, v15

    :goto_1
    and-int/2addr v4, v13

    invoke-virtual {v11, v4, v2}, Lgf1;->O(IZ)Z

    move-result v2

    if-eqz v2, :cond_1e

    iget-object v2, v3, Lp74;->a:Ljava/lang/Object;

    check-cast v2, Lmk1;

    iget-object v4, v3, Lp74;->b:Ljava/lang/Object;

    move-object v14, v4

    check-cast v14, Let2;

    iget-object v3, v3, Lp74;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v12, v0, Lx62;->a:Lvj2;

    iget-object v6, v0, Lx62;->b:Lvj2;

    iget-object v7, v0, Lx62;->c:Lvj2;

    iget-object v8, v0, Lx62;->d:Lvj2;

    iget v10, v0, Lx62;->e:F

    iget-object v4, v0, Lx62;->n:Lvj2;

    iget-object v5, v0, Lx62;->p:Lvj2;

    const/4 v9, 0x6

    sget-object v13, Lfl0;->a:Lwj;

    if-eqz v3, :cond_c

    const v1, 0x54580828

    invoke-virtual {v11, v1}, Lgf1;->X(I)V

    sget-object v1, Lrw0;->g:Lgu3;

    invoke-static {v1, v11}, Lri3;->p(Leu3;Lgf1;)Lvj2;

    move-result-object v1

    invoke-interface {v12}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v11, v12}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v11}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v14

    if-nez v3, :cond_3

    if-ne v14, v13, :cond_4

    :cond_3
    new-instance v14, Lv52;

    invoke-direct {v14, v12, v9}, Lv52;-><init>(Lvj2;B)V

    invoke-virtual {v11, v14}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_4
    check-cast v14, Lyd1;

    invoke-interface {v1}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v11, v6}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v11}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_5

    if-ne v9, v13, :cond_6

    :cond_5
    new-instance v9, Lqw1;

    const/4 v3, 0x7

    invoke-direct {v9, v6, v3}, Lqw1;-><init>(Lvj2;B)V

    invoke-virtual {v11, v9}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_6
    move-object v3, v9

    check-cast v3, Lwd1;

    invoke-virtual {v11, v6}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v11, v7}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v9, v12

    invoke-virtual {v11, v8}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v9, v12

    invoke-virtual {v11}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v30, v5

    iget-object v5, v0, Lx62;->m:Lvj2;

    if-nez v9, :cond_7

    if-eq v12, v13, :cond_7

    move-object v0, v4

    move-object v4, v12

    move-object/from16 v12, v30

    goto :goto_2

    :cond_7
    move-object/from16 v28, v4

    new-instance v4, Ld5;

    const/16 v9, 0xd

    move-object/from16 v0, v28

    move-object/from16 v12, v30

    invoke-direct/range {v4 .. v9}, Ld5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v11, v4}, Lgf1;->h0(Ljava/lang/Object;)V

    :goto_2
    move-object/from16 v16, v4

    check-cast v16, Lyd1;

    invoke-virtual {v11, v6}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v11, v7}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v4, v9

    invoke-virtual {v11, v8}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v4, v9

    invoke-virtual {v11}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_8

    if-ne v9, v13, :cond_9

    :cond_8
    new-instance v4, Lp5;

    const/16 v9, 0xb

    invoke-direct/range {v4 .. v9}, Lp5;-><init>(Lvj2;Ljava/lang/Object;Lvj2;Lvj2;B)V

    invoke-virtual {v11, v4}, Lgf1;->h0(Ljava/lang/Object;)V

    move-object v9, v4

    :cond_9
    check-cast v9, Lme1;

    invoke-virtual {v11}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v13, :cond_a

    new-instance v4, Lqw1;

    const/16 v5, 0x8

    invoke-direct {v4, v0, v5}, Lqw1;-><init>(Lvj2;B)V

    invoke-virtual {v11, v4}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_a
    check-cast v4, Lwd1;

    invoke-virtual {v11}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_b

    new-instance v0, Lqw1;

    const/16 v5, 0x9

    invoke-direct {v0, v12, v5}, Lqw1;-><init>(Lvj2;B)V

    invoke-virtual {v11, v0}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_b
    check-cast v0, Lwd1;

    move-object v5, v14

    const/high16 v14, 0xd80000

    move v6, v1

    move-object v7, v3

    move v12, v10

    move-object v13, v11

    move-object/from16 v8, v16

    move-object v11, v0

    move-object v10, v4

    move-object v4, v2

    invoke-static/range {v4 .. v14}, Ls82;->R(Ljava/lang/String;Lyd1;ZLwd1;Lyd1;Lme1;Lwd1;Lwd1;FLgf1;I)V

    move-object v11, v13

    invoke-virtual {v11, v15}, Lgf1;->q(Z)V

    goto/16 :goto_c

    :cond_c
    move-object/from16 v28, v4

    move-object/from16 v30, v5

    move-object v3, v6

    move v4, v10

    sget-object v10, Lrg2;->a:Lrg2;

    const/high16 v5, 0x3f800000    # 1.0f

    iget-object v9, v0, Lx62;->g:Llk3;

    move-object/from16 v22, v9

    iget-object v9, v0, Lx62;->j:Lvj2;

    move-object/from16 v25, v9

    iget-object v9, v0, Lx62;->l:Ljava/util/List;

    move-object/from16 v27, v9

    iget-object v9, v0, Lx62;->q:Luu2;

    move-object/from16 v26, v9

    if-nez v14, :cond_17

    const v14, 0x5464ce2c

    invoke-virtual {v11, v14}, Lgf1;->X(I)V

    sget-object v14, Lrw0;->g:Lgu3;

    invoke-static {v14, v11}, Lri3;->p(Leu3;Lgf1;)Lvj2;

    move-result-object v14

    invoke-static {v10, v5}, Lfo3;->d(Lug2;F)Lug2;

    move-result-object v5

    sget-object v6, Lmk1;->c:Lmk1;

    if-ne v2, v6, :cond_14

    const v6, 0x6e13e211

    invoke-virtual {v11, v6}, Lgf1;->X(I)V

    invoke-interface/range {v25 .. v25}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lt53;

    iget-boolean v6, v6, Lt53;->b:Z

    invoke-static {v11}, Ljk1;->d(Lgf1;)Z

    move-result v16

    if-eqz v6, :cond_d

    sget-wide v17, Ljk1;->c:J

    goto :goto_3

    :cond_d
    sget-wide v17, Ljk1;->d:J

    :goto_3
    const/16 v9, 0x320

    move-object/from16 v20, v10

    const/4 v10, 0x0

    move/from16 v21, v4

    move/from16 v23, v6

    const/4 v4, 0x6

    invoke-static {v9, v15, v10, v4}, Ltr1;->C(IILv21;I)Lt74;

    move-result-object v6

    move/from16 v24, v9

    const/16 v9, 0x1b0

    move-object/from16 v29, v10

    const/16 v10, 0x8

    move-object/from16 v31, v7

    const-string v7, "ambA"

    move-object/from16 p2, v29

    move-object/from16 v29, v14

    move-object/from16 v14, p2

    move-object/from16 v19, v3

    move-object/from16 p2, v5

    move-object/from16 v34, v8

    move-object v8, v11

    move/from16 v35, v21

    move-object/from16 v36, v22

    move/from16 v3, v24

    move-object/from16 v37, v25

    move-object/from16 v38, v27

    move-object/from16 v33, v31

    move v11, v4

    move-wide/from16 v4, v17

    invoke-static/range {v4 .. v10}, Lwn3;->a(JLk71;Ljava/lang/String;Lgf1;II)Ldu3;

    move-result-object v43

    if-eqz v23, :cond_e

    const-wide v4, 0xff14b8a6L

    :goto_4
    invoke-static {v4, v5}, Lk50;->i(J)J

    move-result-wide v4

    goto :goto_5

    :cond_e
    const-wide v4, 0xff8b5cf6L

    goto :goto_4

    :goto_5
    invoke-static {v3, v15, v14, v11}, Ltr1;->C(IILv21;I)Lt74;

    move-result-object v6

    const/16 v9, 0x1b0

    const/16 v10, 0x8

    const-string v7, "ambB"

    move-object/from16 v3, v43

    invoke-static/range {v4 .. v10}, Lwn3;->a(JLk71;Ljava/lang/String;Lgf1;II)Ldu3;

    move-result-object v14

    move-object v11, v8

    if-eqz v23, :cond_f

    const v4, 0x1eaa86da

    invoke-virtual {v11, v4}, Lgf1;->X(I)V

    const-string v4, "amb"

    invoke-static {v4, v11, v15}, Ltn0;->D(Ljava/lang/String;Lgf1;I)Llo1;

    move-result-object v4

    const/16 v5, 0x1770

    sget-object v6, Lw21;->c:Lkv0;

    const/4 v7, 0x2

    invoke-static {v5, v15, v6, v7}, Ltr1;->C(IILv21;I)Lt74;

    move-result-object v5

    const-wide/16 v6, 0x0

    const/4 v8, 0x4

    sget-object v9, Ls93;->b:Ls93;

    invoke-static {v5, v9, v6, v7, v8}, Ltr1;->r(Lo21;Ls93;JI)Lio1;

    move-result-object v7

    const/16 v10, 0x71b8

    move-object v8, v11

    const/4 v11, 0x0

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    move-object/from16 v24, v8

    const-string v8, "ambDrift"

    move-object/from16 v17, v2

    move-object/from16 v18, v12

    move-object/from16 v2, v20

    move-object/from16 v9, v24

    move-object/from16 v12, p2

    invoke-static/range {v4 .. v11}, Ltn0;->g(Llo1;FFLio1;Ljava/lang/String;Lgf1;II)Ljo1;

    move-result-object v4

    move-object v11, v9

    invoke-virtual {v11, v15}, Lgf1;->q(Z)V

    goto :goto_6

    :cond_f
    move-object/from16 v17, v2

    move-object/from16 v18, v12

    move-object/from16 v2, v20

    move-object/from16 v12, p2

    const v4, 0x1eae0619

    invoke-virtual {v11, v4}, Lgf1;->X(I)V

    invoke-virtual {v11}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v13, :cond_10

    new-instance v4, Ltu2;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Ltu2;-><init>(F)V

    invoke-virtual {v11, v4}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_10
    check-cast v4, Ltu2;

    invoke-virtual {v11, v15}, Lgf1;->q(Z)V

    :goto_6
    if-eqz v16, :cond_11

    const v5, 0x3e051eb8    # 0.13f

    const v6, 0x3db851ec    # 0.09f

    goto :goto_7

    :cond_11
    const v5, 0x3e4ccccd    # 0.2f

    const v6, 0x3e0f5c29    # 0.14f

    :goto_7
    invoke-virtual {v11, v4}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v11, v3}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v11, v5}, Lgf1;->d(F)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v11, v14}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v11, v6}, Lgf1;->d(F)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v11}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_12

    if-ne v8, v13, :cond_13

    :cond_12
    new-instance v39, Lhk1;

    move-object/from16 v43, v3

    move-object/from16 v40, v4

    move/from16 v41, v5

    move/from16 v42, v6

    move-object/from16 v44, v14

    invoke-direct/range {v39 .. v44}, Lhk1;-><init>(Ldu3;FFLdu3;Ldu3;)V

    move-object/from16 v8, v39

    invoke-virtual {v11, v8}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_13
    check-cast v8, Lyd1;

    invoke-static {v2, v8}, Lur1;->v(Lug2;Lyd1;)Lug2;

    move-result-object v10

    :goto_8
    invoke-virtual {v11, v15}, Lgf1;->q(Z)V

    goto :goto_9

    :cond_14
    move-object/from16 v17, v2

    move-object/from16 v19, v3

    move/from16 v35, v4

    move-object/from16 v33, v7

    move-object/from16 v34, v8

    move-object/from16 v18, v12

    move-object/from16 v29, v14

    move-object/from16 v36, v22

    move-object/from16 v37, v25

    move-object/from16 v38, v27

    move-object v12, v5

    const v3, 0x6e13e63d

    invoke-virtual {v11, v3}, Lgf1;->X(I)V

    goto :goto_8

    :goto_9
    invoke-interface {v12, v10}, Lug2;->d(Lug2;)Lug2;

    move-result-object v2

    invoke-static {v2, v1}, Ltr1;->E(Lug2;Lyd1;)Lug2;

    move-result-object v1

    iget-object v2, v0, Lx62;->f:Ljava/util/LinkedHashMap;

    move-object/from16 v3, v17

    invoke-static {v3, v2}, Lr92;->L(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lqz1;

    new-instance v14, Lct2;

    move/from16 v4, v35

    const/high16 v6, 0x41800000    # 16.0f

    invoke-direct {v14, v6, v6, v6, v4}, Lct2;-><init>(FFFF)V

    new-instance v7, Lwl;

    new-instance v2, Lb;

    const/4 v8, 0x3

    invoke-direct {v2, v8}, Lb;-><init>(B)V

    const/high16 v4, 0x41400000    # 12.0f

    const/4 v9, 0x1

    invoke-direct {v7, v4, v9, v2}, Lwl;-><init>(FZLb;)V

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {v11, v2}, Lgf1;->e(I)Z

    move-result v2

    move-object/from16 v4, v18

    invoke-virtual {v11, v4}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    move-object/from16 v6, v19

    invoke-virtual {v11, v6}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    move-object/from16 v5, v33

    invoke-virtual {v11, v5}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v2, v8

    move-object/from16 v8, v34

    invoke-virtual {v11, v8}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v2, v9

    move-object/from16 v9, v36

    invoke-virtual {v11, v9}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v2, v10

    iget-object v10, v0, Lx62;->h:Lwd1;

    invoke-virtual {v11, v10}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v16

    or-int v2, v2, v16

    move-object/from16 v15, v37

    invoke-virtual {v11, v15}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v16

    or-int v2, v2, v16

    iget-object v0, v0, Lx62;->k:Lyd1;

    invoke-virtual {v11, v0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v16

    or-int v2, v2, v16

    move-object/from16 v24, v0

    move-object/from16 v0, v38

    invoke-virtual {v11, v0}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v2, v2, v16

    move-object/from16 v27, v0

    move-object/from16 v0, v29

    invoke-virtual {v11, v0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v16

    or-int v2, v2, v16

    invoke-virtual {v11}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_15

    if-ne v0, v13, :cond_16

    :cond_15
    new-instance v16, Lj72;

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    move-object/from16 v20, v5

    move-object/from16 v19, v6

    move-object/from16 v21, v8

    move-object/from16 v22, v9

    move-object/from16 v23, v10

    move-object/from16 v25, v15

    invoke-direct/range {v16 .. v30}, Lj72;-><init>(Lmk1;Lvj2;Lvj2;Lvj2;Lvj2;Llk3;Lwd1;Lyd1;Lvj2;Luu2;Ljava/util/List;Lvj2;Lvj2;Lvj2;)V

    move-object/from16 v0, v16

    invoke-virtual {v11, v0}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_16
    move-object v10, v0

    check-cast v10, Lyd1;

    const/16 v4, 0x6000

    const/16 v5, 0x1e8

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v15, 0x0

    move-object v13, v1

    const/4 v3, 0x0

    invoke-static/range {v4 .. v15}, Ltn0;->c(IILzd;Lxl;Lc20;Ltt0;Lyd1;Lgf1;Lqz1;Lug2;Lct2;Z)V

    invoke-virtual {v11, v3}, Lgf1;->q(Z)V

    goto/16 :goto_c

    :cond_17
    move-object v2, v10

    move v3, v15

    move-object/from16 v29, v26

    move-object v15, v8

    const v10, 0x54b577ce

    invoke-virtual {v11, v10}, Lgf1;->X(I)V

    invoke-static {v2, v5}, Lfo3;->d(Lug2;F)Lug2;

    move-result-object v10

    invoke-static {v10, v1}, Ltr1;->E(Lug2;Lyd1;)Lug2;

    move-result-object v1

    sget-object v10, Lit0;->d:Lul;

    sget-object v12, Lpa;->p:Lc20;

    invoke-static {v10, v12, v11, v3}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v10

    iget-wide v6, v11, Lgf1;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v11}, Lgf1;->m()Lhy2;

    move-result-object v7

    invoke-static {v11, v1}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v1

    sget-object v12, Lyk0;->A:Lpa;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lgf1;->b0()V

    iget-boolean v12, v11, Lgf1;->S:Z

    sget-object v8, Lrv1;->X:Lnw0;

    if-eqz v12, :cond_18

    invoke-virtual {v11, v8}, Lgf1;->l(Lwd1;)V

    goto :goto_a

    :cond_18
    invoke-virtual {v11}, Lgf1;->k0()V

    :goto_a
    sget-object v12, Lpa;->H:Ljk0;

    invoke-static {v12, v11, v10}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v10, Lpa;->G:Ljk0;

    invoke-static {v10, v11, v7}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Lpa;->I:Ljk0;

    invoke-static {v7, v11, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v11}, Ljh3;->w(Lgf1;)V

    sget-object v6, Lpa;->F:Ljk0;

    invoke-static {v6, v11, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v2, v5}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v1

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v3, v3, v1}, Lbr1;->z(FFLug2;)Lug2;

    move-result-object v1

    sget-object v5, Lpa;->m:Ld20;

    sget-object v9, Lit0;->b:Ltl;

    const/16 v3, 0x30

    invoke-static {v9, v5, v11, v3}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v3

    move/from16 v21, v4

    iget-wide v4, v11, Lgf1;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v11}, Lgf1;->m()Lhy2;

    move-result-object v5

    invoke-static {v11, v1}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v1

    invoke-virtual {v11}, Lgf1;->b0()V

    iget-boolean v9, v11, Lgf1;->S:Z

    if-eqz v9, :cond_19

    invoke-virtual {v11, v8}, Lgf1;->l(Lwd1;)V

    goto :goto_b

    :cond_19
    invoke-virtual {v11}, Lgf1;->k0()V

    :goto_b
    invoke-static {v12, v11, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v10, v11, v5}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v4, v11, v7, v11}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v6, v11, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-virtual {v11, v15}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v11}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_1a

    if-ne v3, v13, :cond_1b

    :cond_1a
    new-instance v3, Lqw1;

    const/16 v1, 0xa

    invoke-direct {v3, v15, v1}, Lqw1;-><init>(Lvj2;B)V

    invoke-virtual {v11, v3}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_1b
    move-object v4, v3

    check-cast v4, Lwd1;

    sget-object v9, Lbe2;->n:Lxj0;

    move-object v8, v11

    const/high16 v11, 0x180000

    const/16 v12, 0x3e

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v24, v8

    const/4 v8, 0x0

    move/from16 v45, v21

    move-object/from16 v46, v22

    move-object/from16 v10, v24

    move-object/from16 v47, v25

    move-object/from16 v48, v27

    const/high16 v1, 0x3f800000    # 1.0f

    const/16 v16, 0x1

    invoke-static/range {v4 .. v12}, Ldl0;->j(Lwd1;Lug2;ZLgm1;Lyl3;Lme1;Lgf1;II)V

    move-object v11, v10

    const/high16 v4, 0x41000000    # 8.0f

    invoke-static {v2, v4}, Lfo3;->o(Lug2;F)Lug2;

    move-result-object v4

    invoke-static {v11, v4}, Lph3;->c(Lgf1;Lug2;)V

    iget v4, v14, Let2;->a:I

    invoke-static {v4, v11}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lm84;->a:Lr21;

    invoke-virtual {v11, v5}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lk84;

    iget-object v5, v5, Lk84;->g:Lq24;

    const/16 v26, 0x6180

    const v27, 0x1affe

    move-object/from16 v23, v5

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v9, 0x0

    move-object/from16 v24, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v18, v13

    move-object/from16 v17, v14

    const-wide/16 v13, 0x0

    move-object/from16 v34, v15

    const/4 v15, 0x0

    move/from16 v19, v16

    const/16 v16, 0x0

    move-object/from16 v20, v17

    move-object/from16 v21, v18

    const-wide/16 v17, 0x0

    move/from16 v22, v19

    const/16 v19, 0x2

    move-object/from16 v25, v20

    const/16 v20, 0x0

    move-object/from16 v30, v21

    const/16 v21, 0x1

    move/from16 v31, v22

    const/16 v22, 0x0

    move-object/from16 v32, v25

    const/16 v25, 0x0

    move-object/from16 v50, v30

    move/from16 v3, v31

    move-object/from16 v49, v34

    invoke-static/range {v4 .. v27}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v11, v24

    invoke-virtual {v11, v3}, Lgf1;->q(Z)V

    invoke-static {v2, v1}, Lfo3;->d(Lug2;F)Lug2;

    move-result-object v13

    const/high16 v1, 0x41a00000    # 20.0f

    move/from16 v4, v45

    const/4 v7, 0x2

    invoke-static {v1, v1, v4, v7}, Lbr1;->g(FFFI)Lct2;

    move-result-object v14

    new-instance v7, Lwl;

    new-instance v1, Lb;

    const/4 v8, 0x3

    invoke-direct {v1, v8}, Lb;-><init>(B)V

    const/high16 v6, 0x41800000    # 16.0f

    invoke-direct {v7, v6, v3, v1}, Lwl;-><init>(FZLb;)V

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v11, v1}, Lgf1;->e(I)Z

    move-result v1

    move-object/from16 v8, v49

    invoke-virtual {v11, v8}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    move-object/from16 v9, v46

    invoke-virtual {v11, v9}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    move-object/from16 v15, v47

    invoke-virtual {v11, v15}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    iget-object v2, v0, Lx62;->r:Lde0;

    invoke-virtual {v11, v2}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    move-object/from16 v4, v48

    invoke-virtual {v11, v4}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v1, v5

    iget-object v0, v0, Lx62;->s:Lyd1;

    invoke-virtual {v11, v0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v1, v5

    invoke-virtual {v11}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_1c

    move-object/from16 v1, v50

    if-ne v5, v1, :cond_1d

    :cond_1c
    new-instance v16, Lk72;

    move-object/from16 v24, v0

    move-object/from16 v22, v2

    move-object/from16 v23, v4

    move-object/from16 v18, v8

    move-object/from16 v19, v9

    move-object/from16 v21, v15

    move-object/from16 v25, v28

    move-object/from16 v20, v29

    move-object/from16 v17, v32

    invoke-direct/range {v16 .. v25}, Lk72;-><init>(Let2;Lvj2;Llk3;Luu2;Lvj2;Lde0;Ljava/util/List;Lyd1;Lvj2;)V

    move-object/from16 v5, v16

    invoke-virtual {v11, v5}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_1d
    move-object v10, v5

    check-cast v10, Lyd1;

    const/16 v4, 0x6006

    const/16 v5, 0x1ea

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    invoke-static/range {v4 .. v15}, Ltn0;->c(IILzd;Lxl;Lc20;Ltt0;Lyd1;Lgf1;Lqz1;Lug2;Lct2;Z)V

    invoke-virtual {v11, v3}, Lgf1;->q(Z)V

    const/4 v3, 0x0

    invoke-virtual {v11, v3}, Lgf1;->q(Z)V

    goto :goto_c

    :cond_1e
    invoke-virtual {v11}, Lgf1;->R()V

    :goto_c
    sget-object v0, La94;->a:La94;

    return-object v0
.end method
