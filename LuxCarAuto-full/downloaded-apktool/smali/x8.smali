.class public abstract Lx8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J

.field public static final b:J

.field public static final c:Le22;

.field public static final d:Lcc3;

.field public static final e:Lcc3;

.field public static final f:Lrn;

.field public static final g:Lrn;

.field public static final h:Lr21;

.field public static final i:Lr21;


# direct methods
.method static constructor <clinit>()V
    .locals 33

    const-wide v0, 0xff1570f0L

    invoke-static {v0, v1}, Lk50;->i(J)J

    move-result-wide v0

    sput-wide v0, Lx8;->a:J

    const-wide v2, 0xff3a8dffL

    invoke-static {v2, v3}, Lk50;->i(J)J

    move-result-wide v2

    sput-wide v2, Lx8;->b:J

    new-instance v4, Lzh0;

    invoke-direct {v4, v0, v1}, Lzh0;-><init>(J)V

    new-instance v0, Lzh0;

    invoke-direct {v0, v2, v3}, Lzh0;-><init>(J)V

    filled-new-array {v4, v0}, [Lzh0;

    move-result-object v0

    invoke-static {v0}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    new-instance v1, Le22;

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    const-wide/high16 v4, 0x7f80000000000000L

    invoke-direct/range {v1 .. v7}, Le22;-><init>(JJLjava/util/ArrayList;Ljava/util/List;)V

    sput-object v1, Lx8;->c:Le22;

    const/high16 v0, 0x41b00000    # 22.0f

    invoke-static {v0}, Ldc3;->b(F)Lcc3;

    move-result-object v0

    sput-object v0, Lx8;->d:Lcc3;

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, Ldc3;->b(F)Lcc3;

    move-result-object v0

    sput-object v0, Lx8;->e:Lcc3;

    new-instance v1, Lrn;

    const-wide v2, 0xfff4f7fbL

    invoke-static {v2, v3}, Lk50;->i(J)J

    move-result-wide v2

    new-instance v0, Lzh0;

    invoke-direct {v0, v2, v3}, Lzh0;-><init>(J)V

    const-wide v2, 0xffe2e9f3L

    invoke-static {v2, v3}, Lk50;->i(J)J

    move-result-wide v2

    new-instance v4, Lzh0;

    invoke-direct {v4, v2, v3}, Lzh0;-><init>(J)V

    filled-new-array {v0, v4}, [Lzh0;

    move-result-object v0

    invoke-static {v0}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    sget-wide v4, Lzh0;->c:J

    const v0, 0x3f333333    # 0.7f

    invoke-static {v0, v4, v5}, Lzh0;->b(FJ)J

    move-result-wide v6

    const v0, 0x3f051eb8    # 0.52f

    invoke-static {v0, v4, v5}, Lzh0;->b(FJ)J

    move-result-wide v8

    const v0, 0x3f666666    # 0.9f

    move-wide v10, v6

    move-wide v6, v8

    invoke-static {v0, v4, v5}, Lzh0;->b(FJ)J

    move-result-wide v8

    const-wide v12, 0xff0e1b2eL

    move-wide v14, v10

    invoke-static {v12, v13}, Lk50;->i(J)J

    move-result-wide v10

    const-wide v16, 0xff4f5b6dL

    invoke-static/range {v16 .. v17}, Lk50;->i(J)J

    move-result-wide v16

    const-wide v18, 0xff8a95a5L

    invoke-static/range {v18 .. v19}, Lk50;->i(J)J

    move-result-wide v18

    const v2, 0x3f47ae14    # 0.78f

    invoke-static {v2, v4, v5}, Lzh0;->b(FJ)J

    move-result-wide v20

    invoke-static {v12, v13}, Lk50;->i(J)J

    move-result-wide v12

    const v2, 0x3d8f5c29    # 0.07f

    invoke-static {v2, v12, v13}, Lzh0;->b(FJ)J

    move-result-wide v12

    const v2, 0x3f0ccccd    # 0.55f

    invoke-static {v2, v4, v5}, Lzh0;->b(FJ)J

    move-result-wide v23

    invoke-static {v0, v4, v5}, Lzh0;->b(FJ)J

    move-result-wide v25

    const-wide v27, 0xffd93a41L

    invoke-static/range {v27 .. v28}, Lk50;->i(J)J

    move-result-wide v27

    const-wide v29, 0xff239a5eL

    invoke-static/range {v29 .. v30}, Lk50;->i(J)J

    move-result-wide v29

    const/4 v2, 0x1

    move-wide/from16 v31, v4

    move-wide v4, v14

    move-wide/from16 v14, v18

    const v0, 0x3d8f5c29    # 0.07f

    move-wide/from16 v18, v12

    move-wide/from16 v12, v16

    move-wide/from16 v16, v20

    move-wide/from16 v20, v23

    move-wide/from16 v22, v25

    move-wide/from16 v24, v27

    move-wide/from16 v26, v29

    invoke-direct/range {v1 .. v27}, Lrn;-><init>(ZLjava/util/List;JJJJJJJJJJJJ)V

    sput-object v1, Lx8;->f:Lrn;

    new-instance v2, Lrn;

    const-wide v3, 0xff121b2aL

    invoke-static {v3, v4}, Lk50;->i(J)J

    move-result-wide v3

    new-instance v1, Lzh0;

    invoke-direct {v1, v3, v4}, Lzh0;-><init>(J)V

    const-wide v3, 0xff070c16L

    invoke-static {v3, v4}, Lk50;->i(J)J

    move-result-wide v3

    new-instance v5, Lzh0;

    invoke-direct {v5, v3, v4}, Lzh0;-><init>(J)V

    filled-new-array {v1, v5}, [Lzh0;

    move-result-object v1

    invoke-static {v1}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-wide v5, 0xff1a2638L

    invoke-static {v5, v6}, Lk50;->i(J)J

    move-result-wide v5

    const v1, 0x3f2e147b    # 0.68f

    invoke-static {v1, v5, v6}, Lzh0;->b(FJ)J

    move-result-wide v5

    const-wide v7, 0xff0d1522L

    invoke-static {v7, v8}, Lk50;->i(J)J

    move-result-wide v7

    const v1, 0x3f19999a    # 0.6f

    invoke-static {v1, v7, v8}, Lzh0;->b(FJ)J

    move-result-wide v7

    const v1, 0x3e0f5c29    # 0.14f

    move-wide/from16 v9, v31

    invoke-static {v1, v9, v10}, Lzh0;->b(FJ)J

    move-result-wide v11

    const-wide v13, 0xfff2f5faL

    invoke-static {v13, v14}, Lk50;->i(J)J

    move-result-wide v13

    const-wide v15, 0xffb1bccbL

    invoke-static/range {v15 .. v16}, Lk50;->i(J)J

    move-result-wide v15

    const-wide v17, 0xff7f8b9cL

    invoke-static/range {v17 .. v18}, Lk50;->i(J)J

    move-result-wide v17

    invoke-static {v0, v9, v10}, Lzh0;->b(FJ)J

    move-result-wide v0

    const v3, 0x3df5c28f    # 0.12f

    invoke-static {v3, v9, v10}, Lzh0;->b(FJ)J

    move-result-wide v19

    const v3, 0x3d75c28f    # 0.06f

    invoke-static {v3, v9, v10}, Lzh0;->b(FJ)J

    move-result-wide v21

    const v3, 0x3dcccccd    # 0.1f

    invoke-static {v3, v9, v10}, Lzh0;->b(FJ)J

    move-result-wide v23

    const-wide v9, 0xffff7a7fL

    invoke-static {v9, v10}, Lk50;->i(J)J

    move-result-wide v25

    const-wide v9, 0xff5fd68aL

    invoke-static {v9, v10}, Lk50;->i(J)J

    move-result-wide v27

    const/4 v3, 0x0

    move-wide v9, v11

    move-wide v11, v13

    move-wide v13, v15

    move-wide/from16 v15, v17

    move-wide/from16 v17, v0

    invoke-direct/range {v2 .. v28}, Lrn;-><init>(ZLjava/util/List;JJJJJJJJJJJJ)V

    sput-object v2, Lx8;->g:Lrn;

    new-instance v0, Ls4;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ls4;-><init>(B)V

    new-instance v1, Lr21;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lr21;-><init>(Lwd1;B)V

    sput-object v1, Lx8;->h:Lr21;

    new-instance v0, Ls4;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Ls4;-><init>(B)V

    new-instance v1, Lr21;

    invoke-direct {v1, v0, v2}, Lr21;-><init>(Lwd1;B)V

    sput-object v1, Lx8;->i:Lr21;

    return-void
.end method

.method public static final A(IILgf1;Ljava/lang/String;Z)V
    .locals 27

    move/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    const v3, -0x518bb981

    invoke-virtual {v2, v3}, Lgf1;->Z(I)Lgf1;

    invoke-virtual/range {p2 .. p3}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v0

    and-int/lit8 v4, v1, 0x2

    if-eqz v4, :cond_2

    or-int/lit8 v3, v3, 0x30

    :cond_1
    move/from16 v5, p4

    goto :goto_2

    :cond_2
    and-int/lit8 v5, v0, 0x30

    if-nez v5, :cond_1

    move/from16 v5, p4

    invoke-virtual {v2, v5}, Lgf1;->h(Z)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x20

    goto :goto_1

    :cond_3
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v3, v6

    :goto_2
    and-int/lit8 v6, v3, 0x13

    const/16 v7, 0x12

    const/4 v8, 0x0

    if-eq v6, v7, :cond_4

    const/4 v6, 0x1

    goto :goto_3

    :cond_4
    move v6, v8

    :goto_3
    and-int/lit8 v7, v3, 0x1

    invoke-virtual {v2, v7, v6}, Lgf1;->O(IZ)Z

    move-result v6

    if-eqz v6, :cond_7

    if-eqz v4, :cond_5

    move/from16 v26, v8

    goto :goto_4

    :cond_5
    move/from16 v26, v5

    :goto_4
    sget-object v4, Lx8;->h:Lr21;

    invoke-virtual {v2, v4}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrn;

    sget-object v5, Lrg2;->a:Lrg2;

    const/high16 v6, 0x41000000    # 8.0f

    invoke-static {v5, v6}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v5

    invoke-static {v2, v5}, Lph3;->c(Lgf1;Lug2;)V

    if-eqz v26, :cond_6

    iget-wide v4, v4, Lrn;->n:J

    goto :goto_5

    :cond_6
    iget-wide v4, v4, Lrn;->m:J

    :goto_5
    const/16 v6, 0xd

    invoke-static {v6}, Lei3;->A(I)J

    move-result-wide v7

    new-instance v14, Lqy3;

    const/4 v6, 0x3

    invoke-direct {v14, v6}, Lqy3;-><init>(I)V

    and-int/lit8 v3, v3, 0xe

    or-int/lit16 v3, v3, 0x6000

    const/16 v24, 0x0

    const v25, 0x3fbea

    move/from16 v23, v3

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v22, v2

    move-object/from16 v2, p3

    invoke-static/range {v2 .. v25}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move/from16 v5, v26

    goto :goto_6

    :cond_7
    invoke-virtual/range {p2 .. p2}, Lgf1;->R()V

    :goto_6
    invoke-virtual/range {p2 .. p2}, Lgf1;->s()Lw73;

    move-result-object v2

    if-eqz v2, :cond_8

    new-instance v3, Lm8;

    move-object/from16 v4, p3

    invoke-direct {v3, v0, v1, v4, v5}, Lm8;-><init>(IILjava/lang/String;Z)V

    iput-object v3, v2, Lw73;->d:Lme1;

    :cond_8
    return-void
.end method

.method public static final B(ZLwd1;Lgf1;I)V
    .locals 42

    move/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v7, p2

    const v2, 0x33bd3204

    invoke-virtual {v7, v2}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {v7, v0}, Lgf1;->h(Z)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p3, v2

    invoke-virtual {v7, v1}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v2, v3

    and-int/lit8 v3, v2, 0x13

    const/16 v4, 0x12

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eq v3, v4, :cond_2

    move v3, v11

    goto :goto_2

    :cond_2
    move v3, v12

    :goto_2
    and-int/2addr v2, v11

    invoke-virtual {v7, v2, v3}, Lgf1;->O(IZ)Z

    move-result v2

    if-eqz v2, :cond_7

    sget-object v2, Lx8;->h:Lr21;

    invoke-virtual {v7, v2}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lrn;

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-static {v2}, Ldc3;->b(F)Lcc3;

    move-result-object v3

    sget-object v14, Lrg2;->a:Lrg2;

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v14, v15}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v4

    const/high16 v5, 0x41200000    # 10.0f

    invoke-static {v5}, Ldc3;->b(F)Lcc3;

    move-result-object v6

    invoke-static {v4, v6}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v4

    const/16 v6, 0xf

    const/4 v8, 0x0

    invoke-static {v4, v12, v8, v1, v6}, Lk50;->w(Lug2;ZLjava/lang/String;Lwd1;I)Lug2;

    move-result-object v4

    const/high16 v6, 0x40000000    # 2.0f

    invoke-static {v6, v2, v4}, Lbr1;->z(FFLug2;)Lug2;

    move-result-object v2

    sget-object v4, Lpa;->m:Ld20;

    sget-object v6, Lit0;->b:Ltl;

    const/16 v9, 0x30

    invoke-static {v6, v4, v7, v9}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v4

    iget-wide v5, v7, Lgf1;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v7}, Lgf1;->m()Lhy2;

    move-result-object v6

    invoke-static {v7, v2}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v2

    sget-object v16, Lyk0;->A:Lpa;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lgf1;->b0()V

    iget-boolean v9, v7, Lgf1;->S:Z

    const/16 v17, 0x10

    sget-object v10, Lrv1;->X:Lnw0;

    if-eqz v9, :cond_3

    invoke-virtual {v7, v10}, Lgf1;->l(Lwd1;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v7}, Lgf1;->k0()V

    :goto_3
    sget-object v9, Lpa;->H:Ljk0;

    invoke-static {v9, v7, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v4, Lpa;->G:Ljk0;

    invoke-static {v4, v7, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lpa;->I:Ljk0;

    invoke-static {v6, v7, v5}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v7}, Ljh3;->w(Lgf1;)V

    sget-object v5, Lpa;->F:Ljk0;

    invoke-static {v5, v7, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-static {v14, v2}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v2

    invoke-static {v2, v3}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v2

    if-eqz v0, :cond_4

    sget-object v3, Lx8;->c:Le22;

    const/4 v15, 0x6

    invoke-static {v14, v3, v8, v15}, Ltr1;->i(Lug2;Lo40;Lcc3;I)Lug2;

    move-result-object v3

    move-object/from16 v19, v9

    goto :goto_4

    :cond_4
    move-object/from16 v19, v9

    iget-wide v8, v13, Lrn;->i:J

    sget-object v15, Lv74;->C:Lxk1;

    invoke-static {v14, v8, v9, v15}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v8

    const/high16 v9, 0x3fc00000    # 1.5f

    iget-wide v11, v13, Lrn;->h:J

    invoke-static {v8, v9, v11, v12, v3}, Lrp1;->i(Lug2;FJLyl3;)Lug2;

    move-result-object v3

    :goto_4
    invoke-interface {v2, v3}, Lug2;->d(Lug2;)Lug2;

    move-result-object v2

    sget-object v3, Lpa;->f:Le20;

    const/4 v8, 0x0

    invoke-static {v3, v8}, Li30;->c(Le20;Z)Lia2;

    move-result-object v3

    iget-wide v8, v7, Lgf1;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v7}, Lgf1;->m()Lhy2;

    move-result-object v9

    invoke-static {v7, v2}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v2

    invoke-virtual {v7}, Lgf1;->b0()V

    iget-boolean v11, v7, Lgf1;->S:Z

    if-eqz v11, :cond_5

    invoke-virtual {v7, v10}, Lgf1;->l(Lwd1;)V

    :goto_5
    move-object/from16 v10, v19

    goto :goto_6

    :cond_5
    invoke-virtual {v7}, Lgf1;->k0()V

    goto :goto_5

    :goto_6
    invoke-static {v10, v7, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v4, v7, v9}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v8, v7, v6, v7}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v5, v7, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    if-eqz v0, :cond_6

    const v2, 0xc401e3f

    invoke-virtual {v7, v2}, Lgf1;->X(I)V

    invoke-static {}, Lba2;->y()Lsm1;

    move-result-object v2

    sget-wide v5, Lzh0;->c:J

    const/high16 v3, 0x41700000    # 15.0f

    invoke-static {v14, v3}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v4

    const/16 v8, 0xdb0

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v10, 0x0

    const/high16 v11, 0x41200000    # 10.0f

    invoke-static/range {v2 .. v9}, Llm1;->a(Lsm1;Ljava/lang/String;Lug2;JLgf1;II)V

    const/4 v8, 0x0

    :goto_7
    invoke-virtual {v7, v8}, Lgf1;->q(Z)V

    const/4 v15, 0x1

    goto :goto_8

    :cond_6
    const/4 v8, 0x0

    const/4 v10, 0x0

    const/high16 v11, 0x41200000    # 10.0f

    const v2, 0xc41a868

    invoke-virtual {v7, v2}, Lgf1;->X(I)V

    goto :goto_7

    :goto_8
    invoke-static {v7, v15, v14, v11, v7}, Ls33;->u(Lgf1;ZLrg2;FLgf1;)V

    const v2, 0x250ebc3d

    invoke-virtual {v7, v2}, Lgf1;->X(I)V

    new-instance v2, Lmj;

    invoke-direct {v2}, Lmj;-><init>()V

    new-instance v22, Lhr3;

    iget-wide v3, v13, Lrn;->g:J

    const/16 v40, 0x0

    const v41, 0xfffe

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    move-wide/from16 v23, v3

    invoke-direct/range {v22 .. v41}, Lhr3;-><init>(JJLgc1;Lcc1;Ldc1;Lfb1;Ljava/lang/String;JLx00;Ll14;Lx32;JLsz3;Lvl3;I)V

    move-object/from16 v3, v22

    invoke-virtual {v2, v3}, Lmj;->d(Lhr3;)I

    move-result v3

    const v4, 0x7f100101

    :try_start_0
    invoke-static {v4, v7}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lmj;->b(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    invoke-virtual {v2, v3}, Lmj;->c(I)V

    new-instance v3, Lk22;

    new-instance v4, Lc24;

    new-instance v22, Lhr3;

    sget-object v27, Lgc1;->h:Lgc1;

    const/16 v40, 0x0

    const v41, 0xfffa

    sget-wide v23, Lx8;->a:J

    const-wide/16 v25, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    invoke-direct/range {v22 .. v41}, Lhr3;-><init>(JJLgc1;Lcc1;Ldc1;Lfb1;Ljava/lang/String;JLx00;Ll14;Lx32;JLsz3;Lvl3;I)V

    move-object/from16 v5, v22

    invoke-direct {v4, v5, v10, v10, v10}, Lc24;-><init>(Lhr3;Lhr3;Lhr3;Lhr3;)V

    const-string v5, "https://luxcar.io.vn/dieu-khoan.html"

    invoke-direct {v3, v5, v4}, Lk22;-><init>(Ljava/lang/String;Lc24;)V

    new-instance v4, Llj;

    iget-object v5, v2, Lmj;->a:Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    move-result v5

    const/16 v6, 0xc

    const/4 v8, 0x0

    invoke-direct {v4, v3, v5, v8, v6}, Llj;-><init>(Lkj;III)V

    iget-object v3, v2, Lmj;->b:Ljava/util/ArrayList;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v5, v2, Lmj;->c:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v15, 0x1

    sub-int/2addr v3, v15

    const v4, 0x7f100100

    :try_start_1
    invoke-static {v4, v7}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lmj;->b(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v2, v3}, Lmj;->c(I)V

    new-instance v22, Lhr3;

    iget-wide v3, v13, Lrn;->g:J

    const/16 v40, 0x0

    const v41, 0xfffe

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    move-wide/from16 v23, v3

    invoke-direct/range {v22 .. v41}, Lhr3;-><init>(JJLgc1;Lcc1;Ldc1;Lfb1;Ljava/lang/String;JLx00;Ll14;Lx32;JLsz3;Lvl3;I)V

    move-object/from16 v3, v22

    invoke-virtual {v2, v3}, Lmj;->d(Lhr3;)I

    move-result v3

    const v4, 0x7f100102

    :try_start_2
    invoke-static {v4, v7}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lmj;->b(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v2, v3}, Lmj;->c(I)V

    invoke-virtual {v2}, Lmj;->e()Loj;

    move-result-object v2

    const/4 v8, 0x0

    invoke-virtual {v7, v8}, Lgf1;->q(Z)V

    invoke-static {v6}, Lei3;->A(I)J

    move-result-wide v3

    invoke-static/range {v17 .. v17}, Lei3;->A(I)J

    move-result-wide v10

    move-wide v6, v3

    new-instance v3, Liw1;

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v15, 0x1

    invoke-direct {v3, v4, v15}, Liw1;-><init>(FZ)V

    const/16 v21, 0x30

    const v22, 0x7f7ec

    const-wide/16 v4, 0x0

    const-wide/16 v8, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    const/16 v20, 0x6000

    move/from16 v0, v19

    move-object/from16 v19, p2

    invoke-static/range {v2 .. v22}, Lt14;->c(Loj;Lug2;JJJJIZIILjava/util/Map;Lyd1;Lq24;Lgf1;III)V

    move-object/from16 v7, v19

    invoke-virtual {v7, v0}, Lgf1;->q(Z)V

    goto :goto_9

    :catchall_0
    move-exception v0

    invoke-virtual {v2, v3}, Lmj;->c(I)V

    throw v0

    :catchall_1
    move-exception v0

    invoke-virtual {v2, v3}, Lmj;->c(I)V

    throw v0

    :catchall_2
    move-exception v0

    invoke-virtual {v2, v3}, Lmj;->c(I)V

    throw v0

    :cond_7
    move v0, v11

    invoke-virtual {v7}, Lgf1;->R()V

    :goto_9
    invoke-virtual {v7}, Lgf1;->s()Lw73;

    move-result-object v2

    if-eqz v2, :cond_8

    new-instance v3, Lb7;

    move/from16 v4, p0

    move/from16 v5, p3

    invoke-direct {v3, v4, v1, v5, v0}, Lb7;-><init>(ZLwd1;IB)V

    iput-object v3, v2, Lw73;->d:Lme1;

    :cond_8
    return-void
.end method

.method public static final C(Ln4;Ly8;Lgf1;I)V
    .locals 14

    move-object/from16 v7, p2

    move/from16 v8, p3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0xcc54790

    invoke-virtual {v7, v0}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {v7, p0}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v8

    invoke-virtual {v7, p1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    and-int/lit8 v4, v0, 0x13

    const/16 v5, 0x12

    const/4 v6, 0x0

    const/4 v9, 0x1

    if-eq v4, v5, :cond_2

    move v4, v9

    goto :goto_2

    :cond_2
    move v4, v6

    :goto_2
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v7, v5, v4}, Lgf1;->O(IZ)Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-static {v7}, Lx8;->E(Lgf1;)Lsn;

    move-result-object v10

    invoke-virtual {v7}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lfl0;->a:Lwj;

    if-ne v4, v5, :cond_3

    invoke-static {v7}, Lba2;->q(Lgf1;)Llp0;

    move-result-object v4

    invoke-virtual {v7, v4}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Llp0;

    iget-object v11, p0, Ln4;->g:Lq73;

    invoke-static {v11, v7}, Lri3;->p(Leu3;Lgf1;)Lvj2;

    move-result-object v11

    invoke-virtual {v7}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v12

    const/4 v13, 0x0

    if-ne v12, v5, :cond_4

    invoke-static {v13}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v12

    invoke-virtual {v7, v12}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_4
    check-cast v12, Lvj2;

    and-int/lit8 v0, v0, 0xe

    if-eq v0, v1, :cond_5

    invoke-virtual {v7, p0}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    move v0, v6

    goto :goto_3

    :cond_5
    move v0, v9

    :goto_3
    invoke-virtual {v7}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    if-ne v1, v5, :cond_7

    :cond_6
    new-instance v1, Lw8;

    invoke-direct {v1, p0, v13, v6}, Lw8;-><init>(Ln4;Lco0;B)V

    invoke-virtual {v7, v1}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Lme1;

    sget-object v0, La94;->a:La94;

    invoke-static {v1, v7, v0}, Lba2;->d(Lme1;Lgf1;Ljava/lang/Object;)V

    new-instance v0, Lu7;

    const/4 v6, 0x1

    move-object v2, p0

    move-object v3, p1

    move-object v1, v4

    move-object v5, v11

    move-object v4, v12

    invoke-direct/range {v0 .. v6}, Lu7;-><init>(Llp0;Ln4;Ly8;Lvj2;Lvj2;B)V

    const v1, 0x6d6a4971

    invoke-static {v1, v0, v7}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v0

    const/16 v1, 0x30

    invoke-static {v10, v0, v7, v1}, Lx8;->a(Lsn;Lxj0;Lgf1;I)V

    goto :goto_4

    :cond_8
    invoke-virtual {v7}, Lgf1;->R()V

    :goto_4
    invoke-virtual {v7}, Lgf1;->s()Lw73;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v1, Lh7;

    invoke-direct {v1, p0, p1, v8, v9}, Lh7;-><init>(Ln4;Ly8;IB)V

    iput-object v1, v0, Lw73;->d:Lme1;

    :cond_9
    return-void
.end method

.method public static final D(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "network"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lll;->a:Lll;

    const p0, 0x7f100073

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, v0}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1
    const-string v0, "otp_expired"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lll;->a:Lll;

    const p0, 0x7f100075

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, v0}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_2
    const-string v0, "google_expired"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto/16 :goto_0

    :sswitch_3
    const-string v0, "google_timeout"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    :cond_0
    sget-object p0, Lll;->a:Lll;

    const p0, 0x7f10006b

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, v0}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_4
    const-string v0, "password_mismatch"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lll;->a:Lll;

    const p0, 0x7f10007a

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, v0}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_5
    const-string v0, "code_revoked"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lll;->a:Lll;

    const p0, 0x7f100061

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, v0}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_6
    const-string v0, "ref_vip"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lll;->a:Lll;

    const p0, 0x7f100080

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, v0}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_7
    const-string v0, "otp_short"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lll;->a:Lll;

    const p0, 0x7f100079

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, v0}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_8
    const-string v0, "signed_in_elsewhere"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lll;->a:Lll;

    const p0, 0x7f100082

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, v0}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_9
    const-string v0, "google_native_GetCredentialUnsupportedException"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto/16 :goto_0

    :sswitch_a
    const-string v0, "unauthorized"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lll;->a:Lll;

    const p0, 0x7f100084

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, v0}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_b
    const-string v0, "email_not_verified"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lll;->a:Lll;

    const p0, 0x7f100064

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, v0}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_c
    const-string v0, "otp_invalid"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lll;->a:Lll;

    const p0, 0x7f100076

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, v0}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_d
    const-string v0, "wrong_password"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lll;->a:Lll;

    const p0, 0x7f100085

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, v0}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_e
    const-string v0, "ref_already"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lll;->a:Lll;

    const p0, 0x7f10007b

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, v0}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_f
    const-string v0, "otp_not_found"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lll;->a:Lll;

    const p0, 0x7f100078

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, v0}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_10
    const-string v0, "google_unreachable"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lll;->a:Lll;

    const p0, 0x7f10006c

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, v0}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_11
    const-string v0, "google_failed"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lll;->a:Lll;

    const p0, 0x7f100068

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, v0}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_12
    const-string v0, "too_many_requests"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lll;->a:Lll;

    const p0, 0x7f100083

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, v0}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_13
    const-string v0, "email_disposable"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lll;->a:Lll;

    const p0, 0x7f100063

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, v0}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_14
    const-string v0, "otp_locked"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lll;->a:Lll;

    const p0, 0x7f100077

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, v0}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_15
    const-string v0, "mail_failed"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lll;->a:Lll;

    const p0, 0x7f100070

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, v0}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_16
    const-string v0, "ref_same_device"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lll;->a:Lll;

    const p0, 0x7f10007e

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, v0}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_17
    const-string v0, "google_disabled"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lll;->a:Lll;

    const p0, 0x7f100067

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, v0}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_18
    const-string v0, "google_native_NoCredentialException"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto/16 :goto_0

    :sswitch_19
    const-string v0, "google_native_GetCredentialProviderConfigurationException"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    :cond_1
    sget-object p0, Lll;->a:Lll;

    const p0, 0x7f10006a

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, v0}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1a
    const-string v0, "no_browser"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lll;->a:Lll;

    const p0, 0x7f100074

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, v0}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1b
    const-string v0, "ref_self"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lll;->a:Lll;

    const p0, 0x7f10007f

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, v0}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1c
    const-string v0, "invalid_login"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lll;->a:Lll;

    const p0, 0x7f10006e

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, v0}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1d
    const-string v0, "invalid_email"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lll;->a:Lll;

    const p0, 0x7f10006d

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, v0}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1e
    const-string v0, "reset_not_found"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lll;->a:Lll;

    const p0, 0x7f100081

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, v0}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1f
    const-string v0, "code_used"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lll;->a:Lll;

    const p0, 0x7f100062

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, v0}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_20
    const-string v0, "missing_code"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lll;->a:Lll;

    const p0, 0x7f100071

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, v0}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_21
    const-string v0, "google_native_GetCredentialUnknownException"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto/16 :goto_0

    :sswitch_22
    const-string v0, "google_native_GetCredentialCustomException"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    :cond_2
    sget-object p0, Lll;->a:Lll;

    const p0, 0x7f100069

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, v0}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_23
    const-string v0, "invalid_password"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lll;->a:Lll;

    const p0, 0x7f10006f

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, v0}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_24
    const-string v0, "ref_not_found"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lll;->a:Lll;

    const p0, 0x7f10007d

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, v0}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_25
    const-string v0, "ref_missing"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lll;->a:Lll;

    const p0, 0x7f10007c

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, v0}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_26
    const-string v0, "missing_credentials"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lll;->a:Lll;

    const p0, 0x7f100072

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, v0}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_27
    const-string v0, "code_not_found"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lll;->a:Lll;

    const p0, 0x7f100060

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, v0}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_28
    const-string v0, "email_taken"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    :cond_3
    :goto_0
    sget-object p0, Lll;->a:Lll;

    const p0, 0x7f100066

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, v0}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    sget-object p0, Lll;->a:Lll;

    const p0, 0x7f100065

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, v0}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x7b69199c -> :sswitch_28
        -0x754020bc -> :sswitch_27
        -0x72a0e65d -> :sswitch_26
        -0x719c6246 -> :sswitch_25
        -0x65e5ad96 -> :sswitch_24
        -0x57a5c01d -> :sswitch_23
        -0x4e6b1bed -> :sswitch_22
        -0x4df3b270 -> :sswitch_21
        -0x445e2ada -> :sswitch_20
        -0x432c5d31 -> :sswitch_1f
        -0x32ab03da -> :sswitch_1e
        -0x32a6f4ac -> :sswitch_1d
        -0x324350df -> :sswitch_1c
        -0x2b65cc88 -> :sswitch_1b
        -0x29367156 -> :sswitch_1a
        -0x2765598b -> :sswitch_19
        -0x258843cb -> :sswitch_18
        -0x1f44023e -> :sswitch_17
        -0x1b43f15d -> :sswitch_16
        -0x12b5003b -> :sswitch_15
        -0x129bd562 -> :sswitch_14
        -0x6e1321d -> :sswitch_13
        -0x64e0a07 -> :sswitch_12
        0x3307103 -> :sswitch_11
        0x486f9ce -> :sswitch_10
        0x12e8eb02 -> :sswitch_f
        0x18a2ccac -> :sswitch_e
        0x1c3890ed -> :sswitch_d
        0x1fc0ece3 -> :sswitch_c
        0x22a0fe77 -> :sswitch_b
        0x250258f4 -> :sswitch_a
        0x26532285 -> :sswitch_9
        0x271d90f7 -> :sswitch_8
        0x29104a68 -> :sswitch_7
        0x40aa2e71 -> :sswitch_6
        0x42aeda4c -> :sswitch_5
        0x435dc6f2 -> :sswitch_4
        0x5551095b -> :sswitch_3
        0x5598631f -> :sswitch_2
        0x5ce7a211 -> :sswitch_1
        0x6de15a2e -> :sswitch_0
    .end sparse-switch
.end method

.method public static final E(Lgf1;)Lsn;
    .locals 1

    new-instance v0, Lsn;

    invoke-static {p0}, Lr92;->P(Lgf1;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-direct {v0, p0}, Lsn;-><init>(Z)V

    return-object v0
.end method

.method public static final F(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 5

    const/4 v0, 0x1

    :try_start_0
    new-instance v1, Lpr0;

    invoke-direct {v1}, Lpr0;-><init>()V

    iget-object v2, v1, Lpr0;->a:Landroid/content/Intent;

    const-string v3, "android.support.customtabs.extra.TITLE_VISIBILITY"

    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v3, "android.support.customtabs.extra.SHARE_MENU_ITEM"

    const/4 v4, 0x2

    iput-byte v4, v1, Lpr0;->c:B

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v3, "android.support.customtabs.extra.ENABLE_URLBAR_HIDING"

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v1}, Lpr0;->a()Lzo1;

    move-result-object v1

    iget-object v2, v1, Lzo1;->b:Ljava/lang/Object;

    check-cast v2, Landroid/content/Intent;

    instance-of v3, p0, Landroid/app/Activity;

    if-nez v3, :cond_0

    const/high16 v3, 0x10000000

    invoke-virtual {v2, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    iget-object p1, v1, Lzo1;->c:Ljava/lang/Object;

    check-cast p1, Landroid/os/Bundle;

    invoke-virtual {p0, v2, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    sget-object p0, La94;->a:La94;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance p1, Lsa3;

    invoke-direct {p1, p0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_0
    instance-of p0, p0, Lsa3;

    xor-int/2addr p0, v0

    return p0
.end method

.method public static final a(Lsn;Lxj0;Lgf1;I)V
    .locals 4

    const v0, -0x29043ffb

    invoke-virtual {p2, v0}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {p2, p0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x1

    if-eq v1, v2, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    and-int/2addr v0, v3

    invoke-virtual {p2, v0, v1}, Lgf1;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lsn;->a:Z

    if-eqz v0, :cond_2

    sget-object v0, Lx8;->f:Lrn;

    goto :goto_2

    :cond_2
    sget-object v0, Lx8;->g:Lrn;

    :goto_2
    sget-object v1, Lx8;->h:Lr21;

    invoke-virtual {v1, v0}, Lr21;->a(Ljava/lang/Object;)Lm63;

    move-result-object v1

    new-instance v2, Le5;

    const/4 v3, 0x7

    invoke-direct {v2, v0, p1, v3}, Le5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const v0, 0x266514c5

    invoke-static {v0, v2, p2}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v0

    const/16 v2, 0x38

    invoke-static {v1, v0, p2, v2}, Lrl0;->a(Lm63;Lme1;Lgf1;I)V

    goto :goto_3

    :cond_3
    invoke-virtual {p2}, Lgf1;->R()V

    :goto_3
    invoke-virtual {p2}, Lgf1;->s()Lw73;

    move-result-object p2

    if-eqz p2, :cond_4

    new-instance v0, Le5;

    const/16 v1, 0x8

    invoke-direct {v0, p0, p1, p3, v1}, Le5;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v0, p2, Lw73;->d:Lme1;

    :cond_4
    return-void
.end method

.method public static final b(Lqi0;Ln4;ZLgf1;I)V
    .locals 33

    move-object/from16 v5, p1

    move/from16 v6, p2

    move-object/from16 v13, p3

    move/from16 v0, p4

    const v1, -0x3af9aa82

    invoke-virtual {v13, v1}, Lgf1;->Z(I)Lgf1;

    and-int/lit8 v1, v0, 0x30

    if-nez v1, :cond_2

    and-int/lit8 v1, v0, 0x40

    if-nez v1, :cond_0

    invoke-virtual {v13, v5}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_0

    :cond_0
    invoke-virtual {v13, v5}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v1, v0

    goto :goto_2

    :cond_2
    move v1, v0

    :goto_2
    and-int/lit16 v3, v0, 0x180

    if-nez v3, :cond_4

    invoke-virtual {v13, v6}, Lgf1;->h(Z)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0x100

    goto :goto_3

    :cond_3
    const/16 v3, 0x80

    :goto_3
    or-int/2addr v1, v3

    :cond_4
    and-int/lit16 v3, v1, 0x91

    const/16 v4, 0x90

    const/16 v16, 0x1

    if-eq v3, v4, :cond_5

    move/from16 v3, v16

    goto :goto_4

    :cond_5
    const/4 v3, 0x0

    :goto_4
    and-int/lit8 v4, v1, 0x1

    invoke-virtual {v13, v4, v3}, Lgf1;->O(IZ)Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-virtual {v13}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lfl0;->a:Lwj;

    if-ne v3, v4, :cond_6

    invoke-static {v13}, Lba2;->q(Lgf1;)Llp0;

    move-result-object v3

    invoke-virtual {v13, v3}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, Llp0;

    iget-object v8, v5, Ln4;->g:Lq73;

    invoke-static {v8, v13}, Lri3;->p(Leu3;Lgf1;)Lvj2;

    move-result-object v17

    invoke-virtual {v13}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_7

    const-string v8, ""

    invoke-static {v8}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v8

    invoke-virtual {v13, v8}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_7
    check-cast v8, Lvj2;

    invoke-virtual {v13}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_8

    const/4 v9, 0x0

    invoke-static {v9}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v9

    invoke-virtual {v13, v9}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_8
    check-cast v9, Lvj2;

    invoke-virtual {v13}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v4, :cond_9

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v10}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v10

    invoke-virtual {v13, v10}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_9
    move-object/from16 v18, v10

    check-cast v18, Lvj2;

    invoke-interface {v8}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v13}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v4, :cond_a

    new-instance v11, Lr5;

    const/16 v12, 0xc

    invoke-direct {v11, v8, v9, v12}, Lr5;-><init>(Lvj2;Lvj2;B)V

    invoke-virtual {v13, v11}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_a
    check-cast v11, Lyd1;

    const v12, 0x7f1000b1

    invoke-static {v12, v13}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v12

    sget-object v14, Lki3;->f:Lsm1;

    if-eqz v14, :cond_b

    move-object/from16 v31, v8

    goto/16 :goto_5

    :cond_b
    new-instance v19, Lrm1;

    const/16 v27, 0x0

    const/16 v29, 0x60

    const/16 v28, 0x0

    const/high16 v21, 0x41c00000    # 24.0f

    const/high16 v22, 0x41c00000    # 24.0f

    const/high16 v23, 0x41c00000    # 24.0f

    const/high16 v24, 0x41c00000    # 24.0f

    const-wide/16 v25, 0x0

    const-string v20, "Outlined.VpnKey"

    invoke-direct/range {v19 .. v29}, Lrm1;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v14, Ltb4;->a:I

    new-instance v14, Lzq3;

    move-object/from16 v31, v8

    sget-wide v7, Lzh0;->b:J

    invoke-direct {v14, v7, v8}, Lzq3;-><init>(J)V

    new-instance v7, Liv2;

    invoke-direct {v7}, Liv2;-><init>()V

    const/high16 v8, 0x41b00000    # 22.0f

    const/high16 v2, 0x41980000    # 19.0f

    invoke-virtual {v7, v8, v2}, Liv2;->j(FF)V

    const/high16 v2, -0x3f400000    # -6.0f

    invoke-virtual {v7, v2}, Liv2;->g(F)V

    const/high16 v2, -0x3f800000    # -4.0f

    invoke-virtual {v7, v2}, Liv2;->o(F)V

    const v2, -0x3fd47ae1    # -2.68f

    invoke-virtual {v7, v2}, Liv2;->g(F)V

    const v25, -0x3f35c28f    # -6.32f

    const/high16 v26, 0x40800000    # 4.0f

    const v21, -0x406e147b    # -1.14f

    const v22, 0x401ae148    # 2.42f

    const v23, -0x3f99999a    # -3.6f

    const/high16 v24, 0x40800000    # 4.0f

    move-object/from16 v20, v7

    invoke-virtual/range {v20 .. v26}, Liv2;->e(FFFFFF)V

    const/high16 v25, -0x3f200000    # -7.0f

    const/high16 v26, -0x3f200000    # -7.0f

    const v21, -0x3f88f5c3    # -3.86f

    const/16 v22, 0x0

    const/high16 v23, -0x3f200000    # -7.0f

    const v24, -0x3fb70a3d    # -3.14f

    invoke-virtual/range {v20 .. v26}, Liv2;->e(FFFFFF)V

    move-object/from16 v2, v20

    const v7, 0x4048f5c3    # 3.14f

    const/high16 v8, -0x3f200000    # -7.0f

    const/high16 v15, 0x40e00000    # 7.0f

    invoke-virtual {v2, v7, v8, v15, v8}, Liv2;->m(FFFF)V

    const v25, 0x40ca3d71    # 6.32f

    const/high16 v26, 0x40800000    # 4.0f

    const v21, 0x402e147b    # 2.72f

    const v23, 0x40a570a4    # 5.17f

    const v24, 0x3fca3d71    # 1.58f

    invoke-virtual/range {v20 .. v26}, Liv2;->e(FFFFFF)V

    const/high16 v7, 0x41c00000    # 24.0f

    const/high16 v8, 0x41100000    # 9.0f

    invoke-virtual {v2, v7, v8}, Liv2;->h(FF)V

    const/high16 v7, 0x40c00000    # 6.0f

    invoke-virtual {v2, v7}, Liv2;->o(F)V

    const/high16 v7, -0x40000000    # -2.0f

    invoke-virtual {v2, v7}, Liv2;->g(F)V

    const/high16 v7, 0x40800000    # 4.0f

    invoke-virtual {v2, v7}, Liv2;->o(F)V

    invoke-virtual {v2}, Liv2;->c()V

    const/high16 v7, 0x41880000    # 17.0f

    const/high16 v8, 0x41900000    # 18.0f

    invoke-virtual {v2, v8, v7}, Liv2;->j(FF)V

    const/high16 v7, 0x40000000    # 2.0f

    invoke-virtual {v2, v7}, Liv2;->g(F)V

    const/high16 v7, -0x3f800000    # -4.0f

    invoke-virtual {v2, v7}, Liv2;->o(F)V

    const/high16 v7, 0x40000000    # 2.0f

    invoke-virtual {v2, v7}, Liv2;->g(F)V

    const/high16 v7, -0x40000000    # -2.0f

    invoke-virtual {v2, v7}, Liv2;->o(F)V

    const v7, 0x413f0a3d    # 11.94f

    const/high16 v8, 0x41300000    # 11.0f

    invoke-virtual {v2, v7, v8}, Liv2;->h(FF)V

    const v7, -0x41947ae1    # -0.23f

    const v8, -0x40d47ae1    # -0.67f

    invoke-virtual {v2, v7, v8}, Liv2;->i(FF)V

    const/high16 v25, 0x40e00000    # 7.0f

    const/high16 v26, 0x40e00000    # 7.0f

    const v21, 0x413028f6    # 11.01f

    const v22, 0x410570a4    # 8.34f

    const v23, 0x4111c28f    # 9.11f

    const/high16 v24, 0x40e00000    # 7.0f

    invoke-virtual/range {v20 .. v26}, Liv2;->d(FFFFFF)V

    const/high16 v25, -0x3f600000    # -5.0f

    const/high16 v26, 0x40a00000    # 5.0f

    const v21, -0x3fcf5c29    # -2.76f

    const/16 v22, 0x0

    const/high16 v23, -0x3f600000    # -5.0f

    const v24, 0x400f5c29    # 2.24f

    invoke-virtual/range {v20 .. v26}, Liv2;->e(FFFFFF)V

    const v7, 0x400f5c29    # 2.24f

    const/high16 v8, 0x40a00000    # 5.0f

    invoke-virtual {v2, v7, v8, v8, v8}, Liv2;->m(FFFF)V

    const v25, 0x4096b852    # 4.71f

    const v26, -0x3faae148    # -3.33f

    const v21, 0x40070a3d    # 2.11f

    const v23, 0x408051ec    # 4.01f

    const v24, -0x40547ae1    # -1.34f

    invoke-virtual/range {v20 .. v26}, Liv2;->e(FFFFFF)V

    const v7, 0x3e6b851f    # 0.23f

    const v8, -0x40d47ae1    # -0.67f

    invoke-virtual {v2, v7, v8}, Liv2;->i(FF)V

    const/high16 v7, 0x41500000    # 13.0f

    const/high16 v8, 0x41900000    # 18.0f

    invoke-virtual {v2, v8, v7}, Liv2;->h(FF)V

    const/high16 v7, 0x40800000    # 4.0f

    invoke-virtual {v2, v7}, Liv2;->o(F)V

    invoke-virtual {v2}, Liv2;->c()V

    const/high16 v8, 0x41700000    # 15.0f

    invoke-virtual {v2, v15, v8}, Liv2;->j(FF)V

    const/high16 v25, -0x3fc00000    # -3.0f

    const/high16 v26, -0x3fc00000    # -3.0f

    const v21, -0x402ccccd    # -1.65f

    const/high16 v23, -0x3fc00000    # -3.0f

    const v24, -0x40533333    # -1.35f

    invoke-virtual/range {v20 .. v26}, Liv2;->e(FFFFFF)V

    const v8, 0x3faccccd    # 1.35f

    const/high16 v15, -0x3fc00000    # -3.0f

    const/high16 v7, 0x40400000    # 3.0f

    invoke-virtual {v2, v8, v15, v7, v15}, Liv2;->m(FFFF)V

    const v7, 0x3faccccd    # 1.35f

    const/high16 v8, 0x40400000    # 3.0f

    invoke-virtual {v2, v8, v7, v8, v8}, Liv2;->m(FFFF)V

    const v7, -0x40533333    # -1.35f

    const/high16 v8, -0x3fc00000    # -3.0f

    const/high16 v15, 0x40400000    # 3.0f

    invoke-virtual {v2, v7, v15, v8, v15}, Liv2;->m(FFFF)V

    invoke-virtual {v2}, Liv2;->c()V

    const/high16 v7, 0x41300000    # 11.0f

    const/high16 v8, 0x40e00000    # 7.0f

    invoke-virtual {v2, v8, v7}, Liv2;->j(FF)V

    const/high16 v25, -0x40800000    # -1.0f

    const/high16 v26, 0x3f800000    # 1.0f

    const v21, -0x40f33333    # -0.55f

    const/high16 v23, -0x40800000    # -1.0f

    const v24, 0x3ee66666    # 0.45f

    invoke-virtual/range {v20 .. v26}, Liv2;->e(FFFFFF)V

    const v7, 0x3ee66666    # 0.45f

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-virtual {v2, v7, v8, v8, v8}, Liv2;->m(FFFF)V

    const v7, -0x4119999a    # -0.45f

    const/high16 v8, -0x40800000    # -1.0f

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-virtual {v2, v15, v7, v15, v8}, Liv2;->m(FFFF)V

    invoke-virtual {v2, v7, v8, v8, v8}, Liv2;->m(FFFF)V

    invoke-virtual {v2}, Liv2;->c()V

    iget-object v2, v2, Liv2;->a:Ljava/util/ArrayList;

    const/16 v30, 0x3800

    const/high16 v23, 0x3f800000    # 1.0f

    const/high16 v25, 0x3f800000    # 1.0f

    const/16 v21, 0x0

    const/16 v24, 0x0

    const/16 v28, 0x2

    const/high16 v29, 0x3f800000    # 1.0f

    move-object/from16 v20, v2

    move-object/from16 v22, v14

    invoke-static/range {v19 .. v30}, Lrm1;->a(Lrm1;Ljava/util/ArrayList;ILzq3;FLzq3;FFIIFI)V

    invoke-virtual/range {v19 .. v19}, Lrm1;->b()Lsm1;

    move-result-object v14

    sput-object v14, Lki3;->f:Lsm1;

    :goto_5
    const/16 v2, 0x6030

    const/16 v15, 0x20

    move-object v8, v11

    const/4 v11, 0x2

    move-object v7, v9

    move-object v9, v12

    const/4 v12, 0x0

    move-object v6, v14

    move v14, v2

    move-object v2, v7

    move-object v7, v10

    move-object v10, v6

    const/4 v6, 0x0

    const/high16 v32, 0x40800000    # 4.0f

    invoke-static/range {v7 .. v15}, Lx8;->m(Ljava/lang/String;Lyd1;Ljava/lang/String;Lsm1;IZLgf1;II)V

    invoke-interface {v2}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_c

    const v7, -0x3df8961

    invoke-virtual {v13, v7}, Lgf1;->X(I)V

    :goto_6
    invoke-virtual {v13, v6}, Lgf1;->q(Z)V

    goto :goto_7

    :cond_c
    const v8, -0x3df8960

    invoke-virtual {v13, v8}, Lgf1;->X(I)V

    invoke-interface/range {v18 .. v18}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    invoke-static {v6, v6, v13, v7, v8}, Lx8;->A(IILgf1;Ljava/lang/String;Z)V

    goto :goto_6

    :goto_7
    sget-object v7, Lx8;->i:Lr21;

    invoke-virtual {v13, v7}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lqn;

    invoke-virtual {v7}, Lqn;->a()F

    move-result v7

    add-float v7, v7, v32

    sget-object v8, Lrg2;->a:Lrg2;

    invoke-static {v8, v7}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v7

    invoke-static {v13, v7}, Lph3;->c(Lgf1;Lug2;)V

    invoke-virtual {v13, v3}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v7

    and-int/lit8 v8, v1, 0x70

    const/16 v9, 0x20

    if-eq v8, v9, :cond_e

    and-int/lit8 v1, v1, 0x40

    if-eqz v1, :cond_d

    invoke-virtual {v13, v5}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    :cond_d
    move/from16 v16, v6

    :cond_e
    or-int v7, v7, v16

    invoke-virtual {v13}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v1

    if-nez v7, :cond_f

    if-eq v1, v4, :cond_f

    move v7, v0

    goto :goto_8

    :cond_f
    new-instance v0, Ls5;

    move/from16 v7, p4

    move-object v4, v2

    move-object v1, v3

    move-object/from16 v3, v18

    move-object/from16 v2, v31

    invoke-direct/range {v0 .. v5}, Ls5;-><init>(Llp0;Lvj2;Lvj2;Lvj2;Ln4;)V

    invoke-virtual {v13, v0}, Lgf1;->h0(Ljava/lang/Object;)V

    move-object v1, v0

    :goto_8
    check-cast v1, Lwd1;

    const v0, 0x7f10002c

    if-eqz p2, :cond_10

    const v2, -0x633863c3

    invoke-virtual {v13, v2}, Lgf1;->X(I)V

    invoke-static {v0, v13}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v0

    invoke-interface/range {v17 .. v17}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {v0, v2, v1, v13, v6}, Lx8;->z(Ljava/lang/String;ZLwd1;Lgf1;I)V

    invoke-virtual {v13, v6}, Lgf1;->q(Z)V

    goto :goto_9

    :cond_10
    const v2, -0x633856a2

    invoke-virtual {v13, v2}, Lgf1;->X(I)V

    invoke-static {v0, v13}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v0

    invoke-interface/range {v17 .. v17}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {v0, v2, v1, v13, v6}, Lx8;->p(Ljava/lang/String;ZLwd1;Lgf1;I)V

    invoke-virtual {v13, v6}, Lgf1;->q(Z)V

    goto :goto_9

    :cond_11
    move v7, v0

    invoke-virtual {v13}, Lgf1;->R()V

    :goto_9
    invoke-virtual {v13}, Lgf1;->s()Lw73;

    move-result-object v0

    if-eqz v0, :cond_12

    new-instance v1, Ll8;

    move-object/from16 v2, p0

    move/from16 v6, p2

    invoke-direct {v1, v2, v5, v6, v7}, Ll8;-><init>(Lqi0;Ln4;ZI)V

    iput-object v1, v0, Lw73;->d:Lme1;

    :cond_12
    return-void
.end method

.method public static final c(Ln4;Lgf1;I)V
    .locals 25

    move-object/from16 v4, p0

    move-object/from16 v0, p1

    move/from16 v1, p2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, -0x16c2d7a6

    invoke-virtual {v0, v2}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {v0, v4}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v2

    const/4 v5, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v5

    :goto_0
    or-int/2addr v2, v1

    and-int/lit8 v6, v2, 0x3

    if-eq v6, v5, :cond_1

    const/4 v6, 0x1

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    :goto_1
    and-int/lit8 v9, v2, 0x1

    invoke-virtual {v0, v9, v6}, Lgf1;->O(IZ)Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-static {v0}, Lx8;->E(Lgf1;)Lsn;

    move-result-object v6

    invoke-virtual {v0}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v9

    sget-object v10, Lfl0;->a:Lwj;

    if-ne v9, v10, :cond_2

    invoke-static {v0}, Lba2;->q(Lgf1;)Llp0;

    move-result-object v9

    invoke-virtual {v0, v9}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_2
    check-cast v9, Llp0;

    iget-object v11, v4, Ln4;->g:Lq73;

    invoke-static {v11, v0}, Lri3;->p(Leu3;Lgf1;)Lvj2;

    move-result-object v12

    invoke-virtual {v0}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v10, :cond_3

    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v11}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v11

    invoke-virtual {v0, v11}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_3
    check-cast v11, Lvj2;

    invoke-virtual {v0}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v10, :cond_4

    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v13}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v13

    invoke-virtual {v0, v13}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_4
    check-cast v13, Lvj2;

    invoke-virtual {v0}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v14

    const-string v15, ""

    if-ne v14, v10, :cond_5

    invoke-static {v15}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v14

    invoke-virtual {v0, v14}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_5
    check-cast v14, Lvj2;

    invoke-virtual {v0}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_6

    invoke-static {v15}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v3

    invoke-virtual {v0, v3}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, Lvj2;

    invoke-virtual {v0}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v10, :cond_7

    const/4 v15, 0x0

    invoke-static {v15}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v15

    invoke-virtual {v0, v15}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_7
    check-cast v15, Lvj2;

    invoke-virtual {v0}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v10, :cond_8

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v7}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v7

    invoke-virtual {v0, v7}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_8
    check-cast v7, Lvj2;

    const v5, 0x7f10002b

    invoke-static {v5, v0}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v5

    iget-object v8, v4, Ln4;->t:Lq73;

    invoke-static {v8, v0}, Lri3;->p(Leu3;Lgf1;)Lvj2;

    move-result-object v8

    move/from16 v17, v2

    iget-object v2, v4, Ln4;->A:Lq73;

    invoke-static {v2, v0}, Lri3;->p(Leu3;Lgf1;)Lvj2;

    move-result-object v2

    move-object/from16 v18, v2

    iget-object v2, v4, Ln4;->v:Lq73;

    invoke-static {v2, v0}, Lri3;->p(Leu3;Lgf1;)Lvj2;

    move-result-object v2

    move-object/from16 v19, v2

    iget-object v2, v4, Ln4;->x:Lq73;

    invoke-static {v2, v0}, Lri3;->p(Leu3;Lgf1;)Lvj2;

    move-result-object v2

    move-object/from16 v20, v2

    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lr21;

    invoke-virtual {v0, v2}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    move-object/from16 v21, v2

    invoke-virtual {v0}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_9

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v2

    invoke-virtual {v0, v2}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_9
    check-cast v2, Lvj2;

    invoke-interface {v13}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Ljava/lang/Boolean;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v22

    const/16 v23, 0x188

    if-eqz v22, :cond_b

    const v2, 0x44090ecc

    invoke-virtual {v0, v2}, Lgf1;->X(I)V

    invoke-interface {v14}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_a

    new-instance v3, Lz6;

    const/4 v5, 0x0

    invoke-direct {v3, v13, v15, v5}, Lz6;-><init>(Lvj2;Lvj2;B)V

    invoke-virtual {v0, v3}, Lgf1;->h0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_a
    const/4 v5, 0x0

    :goto_2
    check-cast v3, Lwd1;

    and-int/lit8 v6, v17, 0xe

    or-int v6, v23, v6

    invoke-static {v4, v2, v3, v0, v6}, Lx8;->x(Ln4;Ljava/lang/String;Lwd1;Lgf1;I)V

    invoke-virtual {v0, v5}, Lgf1;->q(Z)V

    invoke-virtual {v0}, Lgf1;->s()Lw73;

    move-result-object v0

    if-eqz v0, :cond_10

    new-instance v2, Lq4;

    const/4 v3, 0x2

    invoke-direct {v2, v4, v1, v3}, Lq4;-><init>(Ln4;IB)V

    iput-object v2, v0, Lw73;->d:Lme1;

    return-void

    :cond_b
    move-object/from16 v16, v3

    move-object/from16 v22, v5

    const/4 v3, 0x0

    const v5, 0x440ae048

    invoke-virtual {v0, v5}, Lgf1;->X(I)V

    invoke-virtual {v0, v3}, Lgf1;->q(Z)V

    invoke-interface {v2}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_d

    const v3, 0x440b4337

    invoke-virtual {v0, v3}, Lgf1;->X(I)V

    invoke-interface {v14}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v10, :cond_c

    new-instance v5, Lz6;

    const/4 v6, 0x1

    invoke-direct {v5, v2, v15, v6}, Lz6;-><init>(Lvj2;Lvj2;B)V

    invoke-virtual {v0, v5}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_c
    check-cast v5, Lwd1;

    and-int/lit8 v2, v17, 0xe

    or-int v2, v23, v2

    invoke-static {v4, v3, v5, v0, v2}, Lx8;->k(Ln4;Ljava/lang/String;Lwd1;Lgf1;I)V

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lgf1;->q(Z)V

    invoke-virtual {v0}, Lgf1;->s()Lw73;

    move-result-object v0

    if-eqz v0, :cond_10

    new-instance v2, Lq4;

    const/4 v3, 0x3

    invoke-direct {v2, v4, v1, v3}, Lq4;-><init>(Ln4;IB)V

    iput-object v2, v0, Lw73;->d:Lme1;

    return-void

    :cond_d
    const/4 v3, 0x0

    const v5, 0x440d6388

    invoke-virtual {v0, v5}, Lgf1;->X(I)V

    invoke-virtual {v0, v3}, Lgf1;->q(Z)V

    invoke-interface/range {v20 .. v20}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v8}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_e

    if-eqz v3, :cond_e

    const v2, 0x440e7135

    invoke-virtual {v0, v2}, Lgf1;->X(I)V

    and-int/lit8 v2, v17, 0xe

    const/16 v5, 0x8

    or-int/2addr v5, v2

    invoke-static {v4, v3, v0, v5}, Lx8;->o(Ln4;Ljava/lang/String;Lgf1;I)V

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lgf1;->q(Z)V

    invoke-virtual {v0}, Lgf1;->s()Lw73;

    move-result-object v0

    if-eqz v0, :cond_10

    new-instance v2, Lq4;

    const/4 v3, 0x4

    invoke-direct {v2, v4, v1, v3}, Lq4;-><init>(Ln4;IB)V

    iput-object v2, v0, Lw73;->d:Lme1;

    return-void

    :cond_e
    const v3, 0x440fa8c8

    invoke-virtual {v0, v3}, Lgf1;->X(I)V

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lgf1;->q(Z)V

    new-instance v0, Lj7;

    move-object v10, v2

    move-object/from16 v24, v6

    move-object v3, v9

    move-object v1, v11

    move-object v6, v15

    move-object/from16 v15, v18

    move-object/from16 v11, v19

    move-object/from16 v5, v21

    move-object/from16 v2, v22

    move-object v9, v7

    move-object v7, v14

    move-object v14, v8

    move-object/from16 v8, v16

    invoke-direct/range {v0 .. v15}, Lj7;-><init>(Lvj2;Ljava/lang/String;Llp0;Ln4;Landroid/content/Context;Lvj2;Lvj2;Lvj2;Lvj2;Lvj2;Lvj2;Lvj2;Lvj2;Lvj2;Lvj2;)V

    const v1, 0x442ba79b

    move-object/from16 v2, p1

    invoke-static {v1, v0, v2}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v0

    const/16 v1, 0x30

    move-object/from16 v3, v24

    invoke-static {v3, v0, v2, v1}, Lx8;->a(Lsn;Lxj0;Lgf1;I)V

    goto :goto_3

    :cond_f
    move-object v2, v0

    invoke-virtual {v2}, Lgf1;->R()V

    :goto_3
    invoke-virtual {v2}, Lgf1;->s()Lw73;

    move-result-object v0

    if-eqz v0, :cond_10

    new-instance v1, Lq4;

    const/4 v2, 0x5

    move/from16 v3, p2

    invoke-direct {v1, v4, v3, v2}, Lq4;-><init>(Ln4;IB)V

    iput-object v1, v0, Lw73;->d:Lme1;

    :cond_10
    return-void
.end method

.method public static final d(Lvj2;)Z
    .locals 0

    invoke-interface {p0}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final e(ZLyd1;Lgf1;I)V
    .locals 19

    move/from16 v1, p0

    move-object/from16 v6, p1

    move-object/from16 v4, p2

    move/from16 v13, p3

    const v0, -0x55aad6b2

    invoke-virtual {v4, v0}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {v4, v1}, Lgf1;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v13

    and-int/lit8 v2, v0, 0x13

    const/16 v3, 0x12

    const/4 v14, 0x0

    const/4 v15, 0x1

    if-eq v2, v3, :cond_1

    move v2, v15

    goto :goto_1

    :cond_1
    move v2, v14

    :goto_1
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {v4, v3, v2}, Lgf1;->O(IZ)Z

    move-result v2

    if-eqz v2, :cond_9

    sget-object v2, Lx8;->h:Lr21;

    invoke-virtual {v4, v2}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrn;

    sget-object v3, Lrg2;->a:Lrg2;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v3, v5}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v3

    sget-object v7, Lx8;->e:Lcc3;

    invoke-static {v3, v7}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v3

    iget-wide v8, v2, Lrn;->k:J

    sget-object v10, Lv74;->C:Lxk1;

    invoke-static {v3, v8, v9, v10}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v3

    iget-wide v8, v2, Lrn;->l:J

    invoke-static {v3, v5, v8, v9, v7}, Lrp1;->i(Lug2;FJLyl3;)Lug2;

    move-result-object v2

    const/high16 v3, 0x40400000    # 3.0f

    invoke-static {v2, v3}, Lbr1;->y(Lug2;F)Lug2;

    move-result-object v2

    sget-object v3, Lit0;->b:Ltl;

    sget-object v7, Lpa;->l:Ld20;

    invoke-static {v3, v7, v4, v14}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v3

    iget-wide v7, v4, Lgf1;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v4}, Lgf1;->m()Lhy2;

    move-result-object v8

    invoke-static {v4, v2}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v2

    sget-object v9, Lyk0;->A:Lpa;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lgf1;->b0()V

    iget-boolean v9, v4, Lgf1;->S:Z

    if-eqz v9, :cond_2

    sget-object v9, Lrv1;->X:Lnw0;

    invoke-virtual {v4, v9}, Lgf1;->l(Lwd1;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v4}, Lgf1;->k0()V

    :goto_2
    sget-object v9, Lpa;->H:Ljk0;

    invoke-static {v9, v4, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v3, Lpa;->G:Ljk0;

    invoke-static {v3, v4, v8}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v7, Lpa;->I:Ljk0;

    invoke-static {v7, v4, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v4}, Ljh3;->w(Lgf1;)V

    sget-object v3, Lpa;->F:Ljk0;

    invoke-static {v3, v4, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const v2, 0x7f1000e0

    invoke-static {v2, v4}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v7

    xor-int/lit8 v8, v1, 0x1

    float-to-double v2, v5

    const-wide/16 v16, 0x0

    cmpl-double v2, v2, v16

    const-string v3, "invalid weight; must be greater than zero"

    if-gtz v2, :cond_3

    invoke-static {v3}, Loo1;->a(Ljava/lang/String;)V

    :cond_3
    new-instance v9, Liw1;

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v10, v5, v2

    if-lez v10, :cond_4

    move v10, v2

    goto :goto_3

    :cond_4
    move v10, v5

    :goto_3
    invoke-direct {v9, v10, v15}, Liw1;-><init>(FZ)V

    invoke-virtual {v4}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v10

    sget-object v11, Lfl0;->a:Lwj;

    if-ne v10, v11, :cond_5

    new-instance v10, Lo8;

    invoke-direct {v10, v6, v14}, Lo8;-><init>(Lyd1;B)V

    invoke-virtual {v4, v10}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_5
    check-cast v10, Lwd1;

    const/4 v12, 0x0

    move-object/from16 v18, v11

    move-object v11, v4

    move-object/from16 v4, v18

    invoke-static/range {v7 .. v12}, Lx8;->f(Ljava/lang/String;ZLug2;Lwd1;Lgf1;I)V

    const v7, 0x7f1000dd

    invoke-static {v7, v11}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v7

    float-to-double v8, v5

    cmpl-double v8, v8, v16

    if-lez v8, :cond_6

    :goto_4
    move v3, v2

    goto :goto_5

    :cond_6
    invoke-static {v3}, Loo1;->a(Ljava/lang/String;)V

    goto :goto_4

    :goto_5
    new-instance v2, Liw1;

    cmpl-float v8, v5, v3

    if-lez v8, :cond_7

    move v5, v3

    :cond_7
    invoke-direct {v2, v5, v15}, Liw1;-><init>(FZ)V

    invoke-virtual {v11}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_8

    new-instance v3, Lo8;

    invoke-direct {v3, v6, v15}, Lo8;-><init>(Lyd1;B)V

    invoke-virtual {v11, v3}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, Lwd1;

    shl-int/lit8 v0, v0, 0x3

    and-int/lit8 v5, v0, 0x70

    move-object v0, v7

    move-object v4, v11

    invoke-static/range {v0 .. v5}, Lx8;->f(Ljava/lang/String;ZLug2;Lwd1;Lgf1;I)V

    invoke-virtual {v4, v15}, Lgf1;->q(Z)V

    goto :goto_6

    :cond_9
    invoke-virtual {v4}, Lgf1;->R()V

    :goto_6
    invoke-virtual {v4}, Lgf1;->s()Lw73;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v2, Lp8;

    invoke-direct {v2, v1, v6, v13, v14}, Lp8;-><init>(ZLyd1;IB)V

    iput-object v2, v0, Lw73;->d:Lme1;

    :cond_a
    return-void
.end method

.method public static final f(Ljava/lang/String;ZLug2;Lwd1;Lgf1;I)V
    .locals 31

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v0, p4

    const v1, 0x4acb52dc    # 6662510.0f

    invoke-virtual {v0, v1}, Lgf1;->Z(I)Lgf1;

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int v5, p5, v5

    invoke-virtual {v0, v2}, Lgf1;->h(Z)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v5, v6

    invoke-virtual {v0, v3}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v5, v6

    invoke-virtual {v0, v4}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x800

    goto :goto_3

    :cond_3
    const/16 v6, 0x400

    :goto_3
    or-int/2addr v5, v6

    and-int/lit16 v6, v5, 0x493

    const/16 v7, 0x492

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v6, v7, :cond_4

    move v6, v9

    goto :goto_4

    :cond_4
    move v6, v8

    :goto_4
    and-int/lit8 v7, v5, 0x1

    invoke-virtual {v0, v7, v6}, Lgf1;->O(IZ)Z

    move-result v6

    if-eqz v6, :cond_a

    sget-object v6, Lx8;->h:Lr21;

    invoke-virtual {v0, v6}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lrn;

    const/high16 v7, 0x41200000    # 10.0f

    invoke-static {v7}, Ldc3;->b(F)Lcc3;

    move-result-object v12

    sget-object v7, Lx8;->i:Lr21;

    invoke-virtual {v0, v7}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lqn;

    iget-boolean v7, v7, Lqn;->a:Z

    if-eqz v7, :cond_5

    const/high16 v7, 0x42000000    # 32.0f

    goto :goto_5

    :cond_5
    const/high16 v7, 0x42080000    # 34.0f

    :goto_5
    invoke-static {v3, v7}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v10

    const/4 v7, 0x0

    if-eqz v2, :cond_6

    const v11, 0x3eb33333    # 0.35f

    sget-wide v13, Lx8;->a:J

    invoke-static {v11, v13, v14}, Lzh0;->b(FJ)J

    move-result-wide v15

    const/high16 v11, 0x3f000000    # 0.5f

    invoke-static {v11, v13, v14}, Lzh0;->b(FJ)J

    move-result-wide v13

    const/16 v17, 0x4

    const/high16 v11, 0x40c00000    # 6.0f

    move-wide/from16 v29, v15

    move-wide v15, v13

    move-wide/from16 v13, v29

    invoke-static/range {v10 .. v17}, Luh3;->q(Lug2;FLyl3;JJI)Lug2;

    move-result-object v10

    invoke-static {v10, v12}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v10

    sget-object v11, Lx8;->c:Le22;

    const/4 v12, 0x6

    invoke-static {v10, v11, v7, v12}, Ltr1;->i(Lug2;Lo40;Lcc3;I)Lug2;

    move-result-object v10

    goto :goto_6

    :cond_6
    invoke-static {v10, v12}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v10

    :goto_6
    const/16 v11, 0xf

    invoke-static {v10, v8, v7, v4, v11}, Lk50;->w(Lug2;ZLjava/lang/String;Lwd1;I)Lug2;

    move-result-object v7

    sget-object v10, Lpa;->f:Le20;

    invoke-static {v10, v8}, Li30;->c(Le20;Z)Lia2;

    move-result-object v8

    iget-wide v10, v0, Lgf1;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v0}, Lgf1;->m()Lhy2;

    move-result-object v11

    invoke-static {v0, v7}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v7

    sget-object v12, Lyk0;->A:Lpa;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lgf1;->b0()V

    iget-boolean v12, v0, Lgf1;->S:Z

    if-eqz v12, :cond_7

    sget-object v12, Lrv1;->X:Lnw0;

    invoke-virtual {v0, v12}, Lgf1;->l(Lwd1;)V

    goto :goto_7

    :cond_7
    invoke-virtual {v0}, Lgf1;->k0()V

    :goto_7
    sget-object v12, Lpa;->H:Ljk0;

    invoke-static {v12, v0, v8}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v8, Lpa;->G:Ljk0;

    invoke-static {v8, v0, v11}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v10, Lpa;->I:Ljk0;

    invoke-static {v10, v0, v8}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v0}, Ljh3;->w(Lgf1;)V

    sget-object v8, Lpa;->F:Ljk0;

    invoke-static {v8, v0, v7}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    if-eqz v2, :cond_8

    sget-wide v6, Lzh0;->c:J

    :goto_8
    move-wide v7, v6

    goto :goto_9

    :cond_8
    iget-wide v6, v6, Lrn;->g:J

    goto :goto_8

    :goto_9
    const/16 v6, 0xd

    invoke-static {v6}, Lei3;->A(I)J

    move-result-wide v10

    if-eqz v2, :cond_9

    sget-object v6, Lgc1;->h:Lgc1;

    :goto_a
    move-object v12, v6

    goto :goto_b

    :cond_9
    sget-object v6, Lgc1;->g:Lgc1;

    goto :goto_a

    :goto_b
    and-int/lit8 v5, v5, 0xe

    or-int/lit16 v5, v5, 0x6000

    const/16 v27, 0x0

    const v28, 0x3ffaa

    const/4 v6, 0x0

    move v13, v9

    const/4 v9, 0x0

    move v14, v13

    const/4 v13, 0x0

    move/from16 v16, v14

    const-wide/16 v14, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v20, v18

    const-wide/16 v18, 0x0

    move/from16 v21, v20

    const/16 v20, 0x0

    move/from16 v22, v21

    const/16 v21, 0x0

    move/from16 v23, v22

    const/16 v22, 0x0

    move/from16 v24, v23

    const/16 v23, 0x0

    move/from16 v25, v24

    const/16 v24, 0x0

    move/from16 v26, v25

    move-object/from16 v25, v0

    move/from16 v0, v26

    move/from16 v26, v5

    move-object v5, v1

    invoke-static/range {v5 .. v28}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v1, v25

    invoke-virtual {v1, v0}, Lgf1;->q(Z)V

    goto :goto_c

    :cond_a
    move-object v1, v0

    invoke-virtual {v1}, Lgf1;->R()V

    :goto_c
    invoke-virtual {v1}, Lgf1;->s()Lw73;

    move-result-object v7

    if-eqz v7, :cond_b

    new-instance v0, Lh5;

    const/4 v6, 0x2

    move-object/from16 v1, p0

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lh5;-><init>(Ljava/lang/Object;ZLug2;Ljava/lang/Object;IB)V

    iput-object v0, v7, Lw73;->d:Lme1;

    :cond_b
    return-void
.end method

.method public static final g(Ln4;Ljava/lang/String;Lwd1;Lgf1;I)V
    .locals 21

    move-object/from16 v3, p0

    move-object/from16 v1, p2

    move-object/from16 v13, p3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7c5e249e

    invoke-virtual {v13, v0}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {v13, v3}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p4, v0

    move-object/from16 v14, p1

    invoke-virtual {v13, v14}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    and-int/lit16 v2, v0, 0x93

    const/16 v4, 0x92

    const/4 v15, 0x1

    if-eq v2, v4, :cond_2

    move v2, v15

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    and-int/2addr v0, v15

    invoke-virtual {v13, v0, v2}, Lgf1;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v13}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lfl0;->a:Lwj;

    if-ne v0, v2, :cond_3

    invoke-static {v13}, Lba2;->q(Lgf1;)Llp0;

    move-result-object v0

    invoke-virtual {v13, v0}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, Llp0;

    iget-object v4, v3, Ln4;->g:Lq73;

    invoke-static {v4, v13}, Lri3;->p(Leu3;Lgf1;)Lvj2;

    move-result-object v11

    invoke-virtual {v13}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_4

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v4

    invoke-virtual {v13, v4}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_4
    move-object v5, v4

    check-cast v5, Lvj2;

    invoke-virtual {v13}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v4

    const-string v6, ""

    if-ne v4, v2, :cond_5

    invoke-static {v6}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v4

    invoke-virtual {v13, v4}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_5
    move-object v8, v4

    check-cast v8, Lvj2;

    invoke-virtual {v13}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_6

    invoke-static {v6}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v4

    invoke-virtual {v13, v4}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_6
    move-object v7, v4

    check-cast v7, Lvj2;

    invoke-virtual {v13}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_7

    invoke-static {v6}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v4

    invoke-virtual {v13, v4}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_7
    move-object v9, v4

    check-cast v9, Lvj2;

    invoke-virtual {v13}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_8

    invoke-static {v6}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v4

    invoke-virtual {v13, v4}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_8
    move-object v10, v4

    check-cast v10, Lvj2;

    invoke-virtual {v13}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_9

    const/4 v4, 0x0

    invoke-static {v4}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v4

    invoke-virtual {v13, v4}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_9
    check-cast v4, Lvj2;

    invoke-virtual {v13}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_a

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v6

    invoke-virtual {v13, v6}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_a
    check-cast v6, Lvj2;

    invoke-virtual {v13, v11}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v13}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v15

    if-nez v12, :cond_b

    if-ne v15, v2, :cond_c

    :cond_b
    new-instance v15, Lo7;

    const/4 v2, 0x1

    invoke-direct {v15, v1, v11, v2}, Lo7;-><init>(Lwd1;Lvj2;B)V

    invoke-virtual {v13, v15}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_c
    check-cast v15, Lwd1;

    move-object v2, v0

    new-instance v0, Lr7;

    const/4 v12, 0x0

    move-object/from16 v20, v11

    move-object v11, v4

    move-object/from16 v4, v20

    move-object/from16 v20, v6

    move-object v6, v5

    move-object/from16 v5, v20

    invoke-direct/range {v0 .. v12}, Lr7;-><init>(Ljava/lang/Object;Llp0;Ln4;Lvj2;Lvj2;Lvj2;Lvj2;Lvj2;Lvj2;Lvj2;Lvj2;B)V

    move-object/from16 v20, v1

    move-object v1, v0

    move-object/from16 v0, v20

    move-object/from16 v20, v11

    move-object v11, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object/from16 v7, v20

    const v3, 0x5f521d56

    invoke-static {v3, v1, v13}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v17

    new-instance v1, Lf5;

    const/4 v3, 0x3

    invoke-direct {v1, v0, v4, v11, v3}, Lf5;-><init>(Ljava/lang/Object;Lvj2;Ljava/lang/Object;B)V

    const v3, 0x737bf914

    invoke-static {v3, v1, v13}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v18

    new-instance v1, Lq7;

    const/4 v3, 0x1

    invoke-direct {v1, v4, v3}, Lq7;-><init>(Lvj2;B)V

    const v3, -0x785a2b2e

    invoke-static {v3, v1, v13}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v16

    new-instance v0, Lr7;

    const/4 v12, 0x1

    move-object/from16 v3, p0

    move-object v1, v14

    invoke-direct/range {v0 .. v12}, Lr7;-><init>(Ljava/lang/Object;Llp0;Ln4;Lvj2;Lvj2;Lvj2;Lvj2;Lvj2;Lvj2;Lvj2;Lvj2;B)V

    const v1, -0x6e453d4f

    invoke-static {v1, v0, v13}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v6

    move-object/from16 v3, v18

    const v18, 0x1b0c30

    const/16 v19, 0x3f94

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    move-object v0, v15

    const-wide/16 v14, 0x0

    move-object/from16 v5, v16

    const/16 v16, 0x0

    move-object/from16 v1, v17

    move-object/from16 v17, p3

    invoke-static/range {v0 .. v19}, Lbr1;->a(Lwd1;Lxj0;Lug2;Lxj0;Lxj0;Lme1;Lxj0;Lyl3;JJJJLzw0;Lgf1;II)V

    goto :goto_3

    :cond_d
    invoke-virtual/range {p3 .. p3}, Lgf1;->R()V

    :goto_3
    invoke-virtual/range {p3 .. p3}, Lgf1;->s()Lw73;

    move-result-object v6

    if-eqz v6, :cond_e

    new-instance v0, Ln7;

    const/4 v5, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Ln7;-><init>(Ln4;Ljava/lang/String;Lwd1;IB)V

    iput-object v0, v6, Lw73;->d:Lme1;

    :cond_e
    return-void
.end method

.method public static final h(Lvj2;)Z
    .locals 0

    invoke-interface {p0}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final i(Ln4;Lwd1;Lgf1;I)V
    .locals 20

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v7, p2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x74247fc0

    invoke-virtual {v7, v0}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {v7, v2}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p3, v0

    and-int/lit8 v1, v0, 0x13

    const/16 v4, 0x12

    const/4 v8, 0x0

    const/4 v5, 0x1

    if-eq v1, v4, :cond_1

    move v1, v5

    goto :goto_1

    :cond_1
    move v1, v8

    :goto_1
    and-int/2addr v0, v5

    invoke-virtual {v7, v0, v1}, Lgf1;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v7}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lfl0;->a:Lwj;

    if-ne v0, v1, :cond_2

    invoke-static {v7}, Lba2;->q(Lgf1;)Llp0;

    move-result-object v0

    invoke-virtual {v7, v0}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_2
    check-cast v0, Llp0;

    iget-object v4, v2, Ln4;->g:Lq73;

    invoke-static {v4, v7}, Lri3;->p(Leu3;Lgf1;)Lvj2;

    move-result-object v4

    invoke-virtual {v7}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_3

    const/4 v5, 0x0

    invoke-static {v5}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v5

    invoke-virtual {v7, v5}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, Lvj2;

    invoke-virtual {v7, v4}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v7}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_4

    if-ne v9, v1, :cond_5

    :cond_4
    new-instance v9, Lo7;

    invoke-direct {v9, v3, v4, v8}, Lo7;-><init>(Lwd1;Lvj2;B)V

    invoke-virtual {v7, v9}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_5
    check-cast v9, Lwd1;

    move-object v1, v0

    new-instance v0, Lp7;

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, Lp7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvj2;Lvj2;B)V

    move-object v1, v0

    move-object v0, v3

    const v2, 0x2518b078

    invoke-static {v2, v1, v7}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v1

    new-instance v2, Le5;

    const/4 v3, 0x5

    invoke-direct {v2, v0, v4, v3}, Le5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const v3, 0x3e012a36

    invoke-static {v3, v2, v7}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v3

    sget-object v2, Ltr1;->f:Lxj0;

    new-instance v4, Lq7;

    invoke-direct {v4, v5, v8}, Lq7;-><init>(Lvj2;B)V

    const v5, -0x1ca21f2d

    invoke-static {v5, v4, v7}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v6

    const v18, 0x1b0c30

    const/16 v19, 0x3f94

    move-object v5, v2

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    move-object v0, v9

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v17, p2

    invoke-static/range {v0 .. v19}, Lbr1;->a(Lwd1;Lxj0;Lug2;Lxj0;Lxj0;Lme1;Lxj0;Lyl3;JJJJLzw0;Lgf1;II)V

    goto :goto_2

    :cond_6
    invoke-virtual/range {p2 .. p2}, Lgf1;->R()V

    :goto_2
    invoke-virtual/range {p2 .. p2}, Lgf1;->s()Lw73;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v1, Le5;

    const/4 v2, 0x6

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move/from16 v5, p3

    invoke-direct {v1, v3, v4, v5, v2}, Le5;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v1, v0, Lw73;->d:Lme1;

    :cond_7
    return-void
.end method

.method public static final j(Ljava/lang/String;Lyd1;Ljava/lang/String;IZLgf1;II)V
    .locals 27

    move-object/from16 v3, p2

    move-object/from16 v0, p5

    move/from16 v1, p6

    const v2, 0x1456685

    invoke-virtual {v0, v2}, Lgf1;->Z(I)Lgf1;

    move-object/from16 v4, p0

    invoke-virtual {v0, v4}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v2

    const/4 v5, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v5

    :goto_0
    or-int/2addr v2, v1

    invoke-virtual {v0, v3}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x100

    goto :goto_1

    :cond_1
    const/16 v6, 0x80

    :goto_1
    or-int/2addr v2, v6

    and-int/lit8 v6, p7, 0x10

    if-eqz v6, :cond_3

    or-int/lit16 v2, v2, 0x6000

    :cond_2
    move/from16 v7, p4

    goto :goto_3

    :cond_3
    and-int/lit16 v7, v1, 0x6000

    if-nez v7, :cond_2

    move/from16 v7, p4

    invoke-virtual {v0, v7}, Lgf1;->h(Z)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x4000

    goto :goto_2

    :cond_4
    const/16 v8, 0x2000

    :goto_2
    or-int/2addr v2, v8

    :goto_3
    and-int/lit16 v8, v2, 0x2493

    const/16 v9, 0x2492

    const/4 v10, 0x0

    if-eq v8, v9, :cond_5

    const/4 v8, 0x1

    goto :goto_4

    :cond_5
    move v8, v10

    :goto_4
    and-int/lit8 v9, v2, 0x1

    invoke-virtual {v0, v9, v8}, Lgf1;->O(IZ)Z

    move-result v8

    if-eqz v8, :cond_8

    if-eqz v6, :cond_6

    move/from16 v26, v10

    goto :goto_5

    :cond_6
    move/from16 v26, v7

    :goto_5
    if-eqz v26, :cond_7

    new-instance v6, Lgv2;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    :goto_6
    move-object v14, v6

    goto :goto_7

    :cond_7
    sget-object v6, Lis2;->M:Lzv3;

    goto :goto_6

    :goto_7
    new-instance v15, Liu1;

    const/16 v6, 0x7b

    move/from16 v7, p3

    invoke-direct {v15, v7, v6}, Liu1;-><init>(II)V

    sget-object v6, Lrg2;->a:Lrg2;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v6, v8}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v6

    new-instance v8, Lx5;

    invoke-direct {v8, v5, v3}, Lx5;-><init>(BLjava/lang/String;)V

    const v5, 0x791954ab

    invoke-static {v5, v8, v0}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v9

    and-int/lit8 v2, v2, 0xe

    const v5, 0x1801b0

    or-int v23, v2, v5

    const/high16 v24, 0xc00000

    const v25, 0x7d3fb8

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v5, p1

    move-object/from16 v22, v0

    invoke-static/range {v4 .. v25}, Ldl0;->l(Ljava/lang/String;Lyd1;Lug2;ZLq24;Lxj0;Lxj0;Lxj0;Lxj0;Lxj0;Ltf4;Liu1;Lhu1;ZIILyl3;Lyz3;Lgf1;III)V

    move/from16 v5, v26

    goto :goto_8

    :cond_8
    invoke-virtual/range {p5 .. p5}, Lgf1;->R()V

    move v5, v7

    :goto_8
    invoke-virtual/range {p5 .. p5}, Lgf1;->s()Lw73;

    move-result-object v8

    if-eqz v8, :cond_9

    new-instance v0, Ln8;

    move-object/from16 v2, p1

    move/from16 v4, p3

    move/from16 v7, p7

    move v6, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v7}, Ln8;-><init>(Ljava/lang/String;Lyd1;Ljava/lang/String;IZII)V

    iput-object v0, v8, Lw73;->d:Lme1;

    :cond_9
    return-void
.end method

.method public static final k(Ln4;Ljava/lang/String;Lwd1;Lgf1;I)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v13, p3

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v3, -0x4fb65659

    invoke-virtual {v13, v3}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {v13, v1}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p4, v3

    move-object/from16 v14, p1

    invoke-virtual {v13, v14}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v3, v4

    and-int/lit16 v4, v3, 0x93

    const/16 v5, 0x92

    const/4 v6, 0x1

    if-eq v4, v5, :cond_2

    move v4, v6

    goto :goto_2

    :cond_2
    move v4, v0

    :goto_2
    and-int/2addr v3, v6

    invoke-virtual {v13, v3, v4}, Lgf1;->O(IZ)Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-static {v13}, Lx8;->E(Lgf1;)Lsn;

    move-result-object v15

    invoke-virtual {v13}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lfl0;->a:Lwj;

    if-ne v3, v4, :cond_3

    invoke-static {v13}, Lba2;->q(Lgf1;)Llp0;

    move-result-object v3

    invoke-virtual {v13, v3}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Llp0;

    iget-object v5, v1, Ln4;->g:Lq73;

    invoke-static {v5, v13}, Lri3;->p(Leu3;Lgf1;)Lvj2;

    move-result-object v7

    invoke-virtual {v13}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_4

    invoke-static {v14}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v5

    invoke-virtual {v13, v5}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, Lvj2;

    invoke-virtual {v13}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_5

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v6

    invoke-virtual {v13, v6}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, Lvj2;

    invoke-virtual {v13}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v8

    const-string v9, ""

    if-ne v8, v4, :cond_6

    invoke-static {v9}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v8

    invoke-virtual {v13, v8}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_6
    move-object v11, v8

    check-cast v11, Lvj2;

    invoke-virtual {v13}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_7

    invoke-static {v9}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v8

    invoke-virtual {v13, v8}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_7
    move-object v12, v8

    check-cast v12, Lvj2;

    invoke-virtual {v13}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v8

    const/4 v9, 0x0

    if-ne v8, v4, :cond_8

    invoke-static {v9}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v8

    invoke-virtual {v13, v8}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_8
    check-cast v8, Lvj2;

    invoke-virtual {v13}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v4, :cond_9

    invoke-static {v9}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v10

    invoke-virtual {v13, v10}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_9
    check-cast v10, Lvj2;

    invoke-virtual {v13}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_a

    invoke-static {v2}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v0

    invoke-virtual {v13, v0}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_a
    check-cast v0, Lvj2;

    invoke-virtual {v13}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_b

    invoke-static {v2}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v9

    invoke-virtual {v13, v9}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_b
    check-cast v9, Lvj2;

    invoke-interface {v9}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v13}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_c

    new-instance v1, Lt8;

    move-object/from16 v16, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct {v1, v0, v3, v4}, Lt8;-><init>(Lvj2;Lco0;B)V

    invoke-virtual {v13, v1}, Lgf1;->h0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_c
    move-object/from16 v16, v3

    :goto_3
    check-cast v1, Lme1;

    invoke-static {v1, v13, v2}, Lba2;->d(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object v1, v6

    move-object v6, v8

    move-object v8, v10

    move-object v10, v9

    move-object v9, v0

    new-instance v0, Lm7;

    move-object/from16 v4, p0

    move-object v2, v5

    move-object/from16 v3, v16

    move-object/from16 v5, p2

    invoke-direct/range {v0 .. v12}, Lm7;-><init>(Lvj2;Lvj2;Llp0;Ln4;Lwd1;Lvj2;Lvj2;Lvj2;Lvj2;Lvj2;Lvj2;Lvj2;)V

    const v1, -0x37a9563a

    invoke-static {v1, v0, v13}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v0

    const/16 v1, 0x30

    invoke-static {v15, v0, v13, v1}, Lx8;->a(Lsn;Lxj0;Lgf1;I)V

    goto :goto_4

    :cond_d
    invoke-virtual {v13}, Lgf1;->R()V

    :goto_4
    invoke-virtual {v13}, Lgf1;->s()Lw73;

    move-result-object v6

    if-eqz v6, :cond_e

    new-instance v0, Ln7;

    const/4 v5, 0x0

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v4, p4

    move-object v2, v14

    invoke-direct/range {v0 .. v5}, Ln7;-><init>(Ln4;Ljava/lang/String;Lwd1;IB)V

    iput-object v0, v6, Lw73;->d:Lme1;

    :cond_e
    return-void
.end method

.method public static final l(Lxj0;Lxj0;Lgf1;I)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    const/16 v4, 0x36

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v5, -0x5f2d0467

    invoke-virtual {v2, v5}, Lgf1;->Z(I)Lgf1;

    and-int/lit8 v5, v3, 0x13

    const/16 v6, 0x12

    const/4 v7, 0x1

    if-eq v5, v6, :cond_0

    move v5, v7

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    and-int/lit8 v6, v3, 0x1

    invoke-virtual {v2, v6, v5}, Lgf1;->O(IZ)Z

    move-result v5

    if-eqz v5, :cond_4

    sget-object v5, Lx8;->h:Lr21;

    invoke-virtual {v2, v5}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lrn;

    sget-object v6, Lx8;->i:Lr21;

    invoke-virtual {v2, v6}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lqn;

    sget-object v8, Lrg2;->a:Lrg2;

    sget-object v9, Lx8;->d:Lcc3;

    invoke-static {v8, v9}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v10

    iget-wide v11, v5, Lrn;->c:J

    new-instance v13, Lzh0;

    invoke-direct {v13, v11, v12}, Lzh0;-><init>(J)V

    iget-wide v11, v5, Lrn;->d:J

    new-instance v14, Lzh0;

    invoke-direct {v14, v11, v12}, Lzh0;-><init>(J)V

    filled-new-array {v13, v14}, [Lzh0;

    move-result-object v11

    invoke-static {v11}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    new-instance v12, Le22;

    const/16 v17, 0x0

    const-wide/16 v13, 0x0

    const-wide/32 v15, 0x7f800000

    invoke-direct/range {v12 .. v18}, Le22;-><init>(JJLjava/util/ArrayList;Ljava/util/List;)V

    const/4 v11, 0x0

    const/4 v13, 0x6

    invoke-static {v10, v12, v11, v13}, Ltr1;->i(Lug2;Lo40;Lcc3;I)Lug2;

    move-result-object v10

    iget-wide v11, v5, Lrn;->e:J

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v10, v5, v11, v12, v9}, Lrp1;->i(Lug2;FJLyl3;)Lug2;

    move-result-object v9

    const/high16 v10, 0x43b40000    # 360.0f

    const/4 v11, 0x0

    invoke-static {v8, v11, v10, v7}, Lfo3;->q(Lug2;FFI)Lug2;

    move-result-object v10

    invoke-static {v10, v5}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v5

    invoke-interface {v5, v9}, Lug2;->d(Lug2;)Lug2;

    move-result-object v5

    iget-boolean v9, v6, Lqn;->a:Z

    const/high16 v10, 0x41800000    # 16.0f

    if-eqz v9, :cond_1

    move v9, v10

    goto :goto_1

    :cond_1
    const/high16 v9, 0x41b00000    # 22.0f

    :goto_1
    const/high16 v11, 0x41c00000    # 24.0f

    invoke-static {v11, v9, v5}, Lbr1;->z(FFLug2;)Lug2;

    move-result-object v5

    sget-object v9, Lpa;->q:Lc20;

    sget-object v11, Lit0;->d:Lul;

    const/16 v12, 0x30

    invoke-static {v11, v9, v2, v12}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v9

    iget-wide v11, v2, Lgf1;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v2}, Lgf1;->m()Lhy2;

    move-result-object v12

    invoke-static {v2, v5}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v5

    sget-object v13, Lyk0;->A:Lpa;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lgf1;->b0()V

    iget-boolean v13, v2, Lgf1;->S:Z

    if-eqz v13, :cond_2

    sget-object v13, Lrv1;->X:Lnw0;

    invoke-virtual {v2, v13}, Lgf1;->l(Lwd1;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lgf1;->k0()V

    :goto_2
    sget-object v13, Lpa;->H:Ljk0;

    invoke-static {v13, v2, v9}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v9, Lpa;->G:Ljk0;

    invoke-static {v9, v2, v12}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v11, Lpa;->I:Ljk0;

    invoke-static {v11, v2, v9}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v2}, Ljh3;->w(Lgf1;)V

    sget-object v9, Lpa;->F:Ljk0;

    invoke-static {v9, v2, v5}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v5, Lqi0;->a:Lqi0;

    invoke-virtual {v0, v5, v2, v4}, Lxj0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v6, v6, Lqn;->a:Z

    if-eqz v6, :cond_3

    const/high16 v10, 0x41400000    # 12.0f

    :cond_3
    invoke-static {v8, v10}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v6

    invoke-static {v2, v6}, Lph3;->c(Lgf1;Lug2;)V

    invoke-virtual {v1, v5, v2, v4}, Lxj0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v7}, Lgf1;->q(Z)V

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Lgf1;->R()V

    :goto_3
    invoke-virtual {v2}, Lgf1;->s()Lw73;

    move-result-object v2

    if-eqz v2, :cond_5

    new-instance v4, Le5;

    const/16 v5, 0x9

    invoke-direct {v4, v0, v1, v3, v5}, Le5;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v4, v2, Lw73;->d:Lme1;

    :cond_5
    return-void
.end method

.method public static final m(Ljava/lang/String;Lyd1;Ljava/lang/String;Lsm1;IZLgf1;II)V
    .locals 30

    move-object/from16 v15, p6

    const v0, 0x77a4882b

    invoke-virtual {v15, v0}, Lgf1;->Z(I)Lgf1;

    move-object/from16 v0, p0

    invoke-virtual {v15, v0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p7, v1

    move-object/from16 v7, p2

    invoke-virtual {v15, v7}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x100

    goto :goto_1

    :cond_1
    const/16 v2, 0x80

    :goto_1
    or-int/2addr v1, v2

    move-object/from16 v5, p3

    invoke-virtual {v15, v5}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x800

    goto :goto_2

    :cond_2
    const/16 v2, 0x400

    :goto_2
    or-int/2addr v1, v2

    and-int/lit8 v2, p8, 0x20

    const/high16 v3, 0x30000

    if-eqz v2, :cond_4

    or-int/2addr v1, v3

    :cond_3
    move/from16 v3, p5

    :goto_3
    move v9, v1

    goto :goto_5

    :cond_4
    and-int v3, p7, v3

    if-nez v3, :cond_3

    move/from16 v3, p5

    invoke-virtual {v15, v3}, Lgf1;->h(Z)Z

    move-result v4

    if-eqz v4, :cond_5

    const/high16 v4, 0x20000

    goto :goto_4

    :cond_5
    const/high16 v4, 0x10000

    :goto_4
    or-int/2addr v1, v4

    goto :goto_3

    :goto_5
    const v1, 0x12493

    and-int/2addr v1, v9

    const v4, 0x12492

    const/4 v6, 0x0

    if-eq v1, v4, :cond_6

    const/4 v1, 0x1

    goto :goto_6

    :cond_6
    move v1, v6

    :goto_6
    and-int/lit8 v4, v9, 0x1

    invoke-virtual {v15, v4, v1}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    if-eqz v2, :cond_7

    move v3, v6

    :cond_7
    sget-object v1, Lx8;->h:Lr21;

    invoke-virtual {v15, v1}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lrn;

    invoke-virtual {v15}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v1

    sget-object v4, Lfl0;->a:Lwj;

    if-ne v1, v4, :cond_8

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v1

    invoke-virtual {v15, v1}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_8
    move-object v8, v1

    check-cast v8, Lvj2;

    invoke-virtual {v15}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_9

    invoke-static {v15}, La30;->a(Lgf1;)Lxi2;

    move-result-object v1

    :cond_9
    move-object v12, v1

    check-cast v12, Lxi2;

    const/4 v1, 0x6

    invoke-static {v12, v15, v1}, Lvn0;->s(Lxi2;Lgf1;I)Lvj2;

    move-result-object v4

    new-instance v16, Lq24;

    iget-wide v10, v2, Lrn;->f:J

    const/16 v13, 0xe

    invoke-static {v13}, Lei3;->A(I)J

    move-result-wide v19

    const/16 v28, 0x0

    const v29, 0xfffffc

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    move-wide/from16 v17, v10

    invoke-direct/range {v16 .. v29}, Lq24;-><init>(JJLgc1;JLvl3;IJLk13;I)V

    move v10, v13

    new-instance v13, Lzq3;

    move/from16 p5, v10

    sget-wide v10, Lx8;->a:J

    invoke-direct {v13, v10, v11}, Lzq3;-><init>(J)V

    if-eqz v3, :cond_a

    invoke-interface {v8}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_a

    new-instance v1, Lgv2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_7
    move-object v10, v1

    goto :goto_8

    :cond_a
    sget-object v1, Lis2;->M:Lzv3;

    goto :goto_7

    :goto_8
    new-instance v11, Liu1;

    const/16 v1, 0x7b

    move/from16 v14, p4

    invoke-direct {v11, v14, v1}, Liu1;-><init>(II)V

    sget-object v1, Lrg2;->a:Lrg2;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v1, v6}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v17

    new-instance v1, Lc7;

    move-object v6, v0

    invoke-direct/range {v1 .. v8}, Lc7;-><init>(Lrn;ZLvj2;Lsm1;Ljava/lang/String;Ljava/lang/String;Lvj2;)V

    move/from16 v19, v3

    const v0, -0x5eedd458

    invoke-static {v0, v1, v15}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v0

    and-int/lit8 v9, v9, 0xe

    const v1, 0x60001b0

    or-int/2addr v9, v1

    move-object/from16 v2, v17

    const v17, 0x36c00

    const/16 v18, 0x1698

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    move-object/from16 v4, v16

    move/from16 v16, v9

    const/4 v9, 0x0

    move-object v5, v11

    const/4 v11, 0x0

    move-object/from16 v1, p1

    move-object v14, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v18}, Lcd;->a(Ljava/lang/String;Lyd1;Lug2;ZLq24;Liu1;Lhu1;ZIILtf4;Lyd1;Lxi2;Lzq3;Lxj0;Lgf1;III)V

    move/from16 v7, v19

    goto :goto_9

    :cond_b
    invoke-virtual/range {p6 .. p6}, Lgf1;->R()V

    move v7, v3

    :goto_9
    invoke-virtual/range {p6 .. p6}, Lgf1;->s()Lw73;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v1, Ld7;

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move/from16 v6, p4

    move/from16 v8, p7

    move/from16 v9, p8

    invoke-direct/range {v1 .. v9}, Ld7;-><init>(Ljava/lang/String;Lyd1;Ljava/lang/String;Lsm1;IZII)V

    iput-object v1, v0, Lw73;->d:Lme1;

    :cond_c
    return-void
.end method

.method public static final n(ZLwd1;Lgf1;I)V
    .locals 26

    move/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v9, p2

    const v2, 0x4273b03c

    invoke-virtual {v9, v2}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {v9, v0}, Lgf1;->h(Z)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p3, v2

    invoke-virtual {v9, v1}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v2, v3

    and-int/lit8 v3, v2, 0x13

    const/16 v4, 0x12

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eq v3, v4, :cond_2

    move v3, v13

    goto :goto_2

    :cond_2
    move v3, v14

    :goto_2
    and-int/2addr v2, v13

    invoke-virtual {v9, v2, v3}, Lgf1;->O(IZ)Z

    move-result v2

    if-eqz v2, :cond_7

    sget-object v2, Lx8;->h:Lr21;

    invoke-virtual {v9, v2}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lrn;

    sget-object v12, Lrg2;->a:Lrg2;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v12, v2}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v3

    sget-object v4, Lx8;->i:Lr21;

    invoke-virtual {v9, v4}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqn;

    iget-boolean v4, v4, Lqn;->a:Z

    if-eqz v4, :cond_3

    const/high16 v4, 0x42200000    # 40.0f

    goto :goto_3

    :cond_3
    const/high16 v4, 0x42300000    # 44.0f

    :goto_3
    invoke-static {v3, v4}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v3

    sget-object v4, Lx8;->e:Lcc3;

    invoke-static {v3, v4}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v3

    iget-wide v5, v15, Lrn;->i:J

    sget-object v7, Lv74;->C:Lxk1;

    invoke-static {v3, v5, v6, v7}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v3

    iget-wide v5, v15, Lrn;->j:J

    invoke-static {v3, v2, v5, v6, v4}, Lrp1;->i(Lug2;FJLyl3;)Lug2;

    move-result-object v2

    xor-int/lit8 v3, v0, 0x1

    const/4 v4, 0x0

    const/16 v5, 0xe

    invoke-static {v2, v3, v4, v1, v5}, Lk50;->w(Lug2;ZLjava/lang/String;Lwd1;I)Lug2;

    move-result-object v2

    sget-object v3, Lpa;->f:Le20;

    invoke-static {v3, v14}, Li30;->c(Le20;Z)Lia2;

    move-result-object v3

    iget-wide v6, v9, Lgf1;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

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

    goto :goto_4

    :cond_4
    invoke-virtual {v9}, Lgf1;->k0()V

    :goto_4
    sget-object v7, Lpa;->H:Ljk0;

    invoke-static {v7, v9, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v3, Lpa;->G:Ljk0;

    invoke-static {v3, v9, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v6, Lpa;->I:Ljk0;

    invoke-static {v6, v9, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v9}, Ljh3;->w(Lgf1;)V

    sget-object v4, Lpa;->F:Ljk0;

    invoke-static {v4, v9, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const v2, 0x7f080084

    invoke-static {v2, v14, v9}, Lge0;->y(IILgf1;)Ldu2;

    move-result-object v2

    sget-object v10, Lpa;->e:Le20;

    sget-object v11, Lm30;->a:Lm30;

    invoke-virtual {v11, v12, v10}, Lm30;->a(Lug2;Le20;)Lug2;

    move-result-object v16

    const/16 v20, 0x0

    const/16 v21, 0xe

    const/high16 v17, 0x41600000    # 14.0f

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lbr1;->C(Lug2;FFFFI)Lug2;

    move-result-object v10

    const/high16 v11, 0x41900000    # 18.0f

    invoke-static {v10, v11}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v10

    move-object v11, v4

    move-object v4, v10

    const/16 v10, 0x38

    move-object/from16 v16, v11

    const/16 v11, 0x78

    move-object/from16 v17, v3

    const/4 v3, 0x0

    move/from16 v18, v5

    const/4 v5, 0x0

    move-object/from16 v19, v6

    const/4 v6, 0x0

    move-object/from16 v20, v7

    const/4 v7, 0x0

    move-object/from16 v21, v8

    const/4 v8, 0x0

    move-object/from16 v1, v16

    move-object/from16 v14, v17

    move-object/from16 v0, v19

    move-object/from16 v13, v20

    move-object/from16 v17, v15

    move-object/from16 v15, v21

    invoke-static/range {v2 .. v11}, Lul0;->b(Ldu2;Ljava/lang/String;Lug2;Le20;Lwj;FLh20;Lgf1;II)V

    if-eqz p0, :cond_6

    const v2, -0x574e3832

    invoke-virtual {v9, v2}, Lgf1;->X(I)V

    sget-object v2, Lpa;->m:Ld20;

    sget-object v3, Lit0;->b:Ltl;

    const/16 v4, 0x30

    invoke-static {v3, v2, v9, v4}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v2

    iget-wide v3, v9, Lgf1;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v9}, Lgf1;->m()Lhy2;

    move-result-object v4

    invoke-static {v9, v12}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v5

    invoke-virtual {v9}, Lgf1;->b0()V

    iget-boolean v6, v9, Lgf1;->S:Z

    if-eqz v6, :cond_5

    invoke-virtual {v9, v15}, Lgf1;->l(Lwd1;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v9}, Lgf1;->k0()V

    :goto_5
    invoke-static {v13, v9, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v14, v9, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v3, v9, v0, v9}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v1, v9, v5}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v12, v0}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v2

    const/16 v11, 0x1b6

    move-object v0, v12

    const/16 v12, 0x38

    sget-wide v3, Lx8;->a:J

    const/high16 v5, 0x40000000    # 2.0f

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v10, p2

    invoke-static/range {v2 .. v12}, Ld53;->a(Lug2;JFJIFLgf1;II)V

    move-object v9, v10

    const/high16 v1, 0x41000000    # 8.0f

    const v2, 0x7f100090

    invoke-static {v1, v2, v9, v9, v0}, La30;->c(FILgf1;Lgf1;Lrg2;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, v17

    iget-wide v4, v0, Lrn;->f:J

    invoke-static/range {v18 .. v18}, Lei3;->A(I)J

    move-result-wide v7

    sget-object v9, Lgc1;->g:Lgc1;

    const/16 v24, 0x0

    const v25, 0x3ffaa

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v0, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const v23, 0x186000

    move-object/from16 v22, p2

    move v1, v0

    const/4 v0, 0x1

    invoke-static/range {v2 .. v25}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v9, v22

    invoke-virtual {v9, v0}, Lgf1;->q(Z)V

    invoke-virtual {v9, v1}, Lgf1;->q(Z)V

    goto :goto_6

    :cond_6
    move-object/from16 v0, v17

    const/4 v1, 0x0

    const/16 v22, 0x1

    const v2, -0x57487584

    invoke-virtual {v9, v2}, Lgf1;->X(I)V

    const v2, 0x7f100034

    invoke-static {v2, v9}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v2

    iget-wide v4, v0, Lrn;->f:J

    invoke-static/range {v18 .. v18}, Lei3;->A(I)J

    move-result-wide v7

    sget-object v9, Lgc1;->g:Lgc1;

    const/16 v24, 0x0

    const v25, 0x3ffaa

    const/4 v3, 0x0

    const/4 v6, 0x0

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

    const v23, 0x186000

    move/from16 v0, v22

    move-object/from16 v22, p2

    invoke-static/range {v2 .. v25}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v9, v22

    invoke-virtual {v9, v1}, Lgf1;->q(Z)V

    :goto_6
    invoke-virtual {v9, v0}, Lgf1;->q(Z)V

    goto :goto_7

    :cond_7
    move v1, v14

    invoke-virtual {v9}, Lgf1;->R()V

    :goto_7
    invoke-virtual {v9}, Lgf1;->s()Lw73;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v2, Lb7;

    move/from16 v3, p0

    move-object/from16 v4, p1

    move/from16 v5, p3

    invoke-direct {v2, v3, v4, v5, v1}, Lb7;-><init>(ZLwd1;IB)V

    iput-object v2, v0, Lw73;->d:Lme1;

    :cond_8
    return-void
.end method

.method public static final o(Ln4;Ljava/lang/String;Lgf1;I)V
    .locals 14

    move-object/from16 v6, p2

    move/from16 v7, p3

    const v0, -0xa4a1541

    invoke-virtual {v6, v0}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {v6, p0}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x2

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v8

    :goto_0
    or-int/2addr v0, v7

    invoke-virtual {v6, p1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    and-int/lit8 v3, v0, 0x13

    const/16 v4, 0x12

    const/4 v5, 0x0

    const/4 v9, 0x1

    if-eq v3, v4, :cond_2

    move v3, v9

    goto :goto_2

    :cond_2
    move v3, v5

    :goto_2
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {v6, v4, v3}, Lgf1;->O(IZ)Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-static {v6}, Lx8;->E(Lgf1;)Lsn;

    move-result-object v10

    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lr21;

    invoke-virtual {v6, v3}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    invoke-virtual {v6}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v4

    sget-object v11, Lfl0;->a:Lwj;

    if-ne v4, v11, :cond_3

    const/4 v4, 0x0

    invoke-static {v4}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v4

    invoke-virtual {v6, v4}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Lvj2;

    iget-object v12, p0, Ln4;->v:Lq73;

    invoke-static {v12, v6}, Lri3;->p(Leu3;Lgf1;)Lvj2;

    move-result-object v12

    sget-object v13, Lp32;->a:Lj63;

    invoke-virtual {v6, v13}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ln12;

    and-int/lit8 v0, v0, 0xe

    if-eq v0, v1, :cond_4

    invoke-virtual {v6, p0}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    move v5, v9

    :cond_5
    invoke-virtual {v6, v13}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v5, v0

    invoke-virtual {v6}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_6

    if-ne v0, v11, :cond_7

    :cond_6
    new-instance v0, La0;

    invoke-direct {v0, v13, p0, v8}, La0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v6, v0}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_7
    check-cast v0, Lyd1;

    invoke-static {v13, v0, v6}, Lba2;->a(Ljava/lang/Object;Lyd1;Lgf1;)V

    new-instance v0, Lt7;

    move-object v2, p1

    move-object v1, v3

    move-object v5, v12

    move-object v3, p0

    invoke-direct/range {v0 .. v5}, Lt7;-><init>(Landroid/content/Context;Ljava/lang/String;Ln4;Lvj2;Lvj2;)V

    const v1, 0x2f2d08de

    invoke-static {v1, v0, v6}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v0

    const/16 v1, 0x30

    invoke-static {v10, v0, v6, v1}, Lx8;->a(Lsn;Lxj0;Lgf1;I)V

    goto :goto_3

    :cond_8
    invoke-virtual {v6}, Lgf1;->R()V

    :goto_3
    invoke-virtual {v6}, Lgf1;->s()Lw73;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v1, Li5;

    invoke-direct {v1, p0, p1, v7, v8}, Li5;-><init>(Ln4;Ljava/lang/String;IB)V

    iput-object v1, v0, Lw73;->d:Lme1;

    :cond_9
    return-void
.end method

.method public static final p(Ljava/lang/String;ZLwd1;Lgf1;I)V
    .locals 28

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v11, p3

    const v3, -0x20945f18

    invoke-virtual {v11, v3}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {v11, v0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p4, v3

    and-int/lit8 v4, p4, 0x30

    if-nez v4, :cond_2

    invoke-virtual {v11, v1}, Lgf1;->h(Z)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v3, v4

    :cond_2
    invoke-virtual {v11, v2}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0x100

    goto :goto_2

    :cond_3
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v3, v4

    and-int/lit16 v4, v3, 0x93

    const/16 v5, 0x92

    const/4 v14, 0x0

    const/4 v15, 0x1

    if-eq v4, v5, :cond_4

    move v4, v15

    goto :goto_3

    :cond_4
    move v4, v14

    :goto_3
    and-int/lit8 v5, v3, 0x1

    invoke-virtual {v11, v5, v4}, Lgf1;->O(IZ)Z

    move-result v4

    if-eqz v4, :cond_8

    const/high16 v4, 0x3f800000    # 1.0f

    sget-object v5, Lrg2;->a:Lrg2;

    invoke-static {v5, v4}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v4

    sget-object v6, Lx8;->i:Lr21;

    invoke-virtual {v11, v6}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lqn;

    iget-boolean v6, v6, Lqn;->a:Z

    if-eqz v6, :cond_5

    const/high16 v6, 0x42200000    # 40.0f

    goto :goto_4

    :cond_5
    const/high16 v6, 0x42300000    # 44.0f

    :goto_4
    invoke-static {v4, v6}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v16

    const v4, 0x3ee66666    # 0.45f

    sget-wide v6, Lx8;->a:J

    invoke-static {v4, v6, v7}, Lzh0;->b(FJ)J

    move-result-wide v19

    const v4, 0x3f266666    # 0.65f

    invoke-static {v4, v6, v7}, Lzh0;->b(FJ)J

    move-result-wide v21

    const/16 v23, 0x4

    const/high16 v17, 0x41200000    # 10.0f

    sget-object v18, Lx8;->e:Lcc3;

    invoke-static/range {v16 .. v23}, Luh3;->q(Lug2;FLyl3;JJI)Lug2;

    move-result-object v4

    move-object/from16 v6, v18

    invoke-static {v4, v6}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v4

    sget-object v6, Lx8;->c:Le22;

    const/4 v7, 0x6

    const/4 v8, 0x0

    invoke-static {v4, v6, v8, v7}, Ltr1;->i(Lug2;Lo40;Lcc3;I)Lug2;

    move-result-object v4

    xor-int/lit8 v6, v1, 0x1

    const/16 v7, 0xe

    invoke-static {v4, v6, v8, v2, v7}, Lk50;->w(Lug2;ZLjava/lang/String;Lwd1;I)Lug2;

    move-result-object v4

    sget-object v6, Lpa;->f:Le20;

    invoke-static {v6, v14}, Li30;->c(Le20;Z)Lia2;

    move-result-object v6

    iget-wide v8, v11, Lgf1;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v11}, Lgf1;->m()Lhy2;

    move-result-object v9

    invoke-static {v11, v4}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v4

    sget-object v10, Lyk0;->A:Lpa;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lgf1;->b0()V

    iget-boolean v10, v11, Lgf1;->S:Z

    if-eqz v10, :cond_6

    sget-object v10, Lrv1;->X:Lnw0;

    invoke-virtual {v11, v10}, Lgf1;->l(Lwd1;)V

    goto :goto_5

    :cond_6
    invoke-virtual {v11}, Lgf1;->k0()V

    :goto_5
    sget-object v10, Lpa;->H:Ljk0;

    invoke-static {v10, v11, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v6, Lpa;->G:Ljk0;

    invoke-static {v6, v11, v9}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v8, Lpa;->I:Ljk0;

    invoke-static {v8, v11, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v11}, Ljh3;->w(Lgf1;)V

    sget-object v6, Lpa;->F:Ljk0;

    invoke-static {v6, v11, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const/high16 v4, 0x41900000    # 18.0f

    if-eqz v1, :cond_7

    const v3, -0x43779147

    invoke-virtual {v11, v3}, Lgf1;->X(I)V

    invoke-static {v5, v4}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v3

    sget-wide v4, Lzh0;->c:J

    const/16 v12, 0x1b6

    const/16 v13, 0x38

    const/high16 v6, 0x40000000    # 2.0f

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v3 .. v13}, Ld53;->a(Lug2;JFJIFLgf1;II)V

    invoke-virtual {v11, v14}, Lgf1;->q(Z)V

    move-object v8, v0

    move v0, v15

    goto/16 :goto_6

    :cond_7
    const v6, -0x43757f40

    invoke-virtual {v11, v6}, Lgf1;->X(I)V

    move v6, v3

    sget-wide v2, Lzh0;->c:J

    move-object v9, v5

    move v8, v6

    invoke-static {v7}, Lei3;->A(I)J

    move-result-wide v5

    move v10, v7

    sget-object v7, Lgc1;->h:Lgc1;

    const v12, 0x186180

    and-int/2addr v8, v10

    or-int v21, v8, v12

    const/16 v22, 0x0

    const v23, 0x3ffaa

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v8, 0x0

    move-object v13, v9

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v18, v13

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v25, v18

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v20, p3

    move-object/from16 v27, v25

    invoke-static/range {v0 .. v23}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object v8, v0

    invoke-static {}, Lbr1;->q()Lsm1;

    move-result-object v0

    sget-object v1, Lpa;->g:Le20;

    sget-object v4, Lm30;->a:Lm30;

    move-object/from16 v13, v27

    invoke-virtual {v4, v13, v1}, Lm30;->a(Lug2;Le20;)Lug2;

    move-result-object v14

    const/16 v18, 0x0

    const/16 v19, 0xb

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/high16 v17, 0x41600000    # 14.0f

    invoke-static/range {v14 .. v19}, Lbr1;->C(Lug2;FFFFI)Lug2;

    move-result-object v1

    const/high16 v12, 0x41900000    # 18.0f

    invoke-static {v1, v12}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v1

    const/16 v6, 0xc30

    const/4 v7, 0x0

    move-wide v3, v2

    move-object v2, v1

    const/4 v1, 0x0

    move-object/from16 v5, p3

    invoke-static/range {v0 .. v7}, Llm1;->a(Lsm1;Ljava/lang/String;Lug2;JLgf1;II)V

    move-object v11, v5

    const/4 v0, 0x0

    invoke-virtual {v11, v0}, Lgf1;->q(Z)V

    const/4 v0, 0x1

    :goto_6
    invoke-virtual {v11, v0}, Lgf1;->q(Z)V

    goto :goto_7

    :cond_8
    move-object v8, v0

    invoke-virtual {v11}, Lgf1;->R()V

    :goto_7
    invoke-virtual {v11}, Lgf1;->s()Lw73;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v1, Lk8;

    move/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct {v1, v8, v2, v3, v4}, Lk8;-><init>(Ljava/lang/String;ZLwd1;I)V

    iput-object v1, v0, Lw73;->d:Lme1;

    :cond_9
    return-void
.end method

.method public static final q(Ljava/lang/String;Ljava/lang/String;Lgf1;I)V
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const v3, 0x24488b4f

    invoke-virtual {v2, v3}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {v2, v0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p3, v3

    invoke-virtual {v2, v1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v4

    const/16 v26, 0x10

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    move/from16 v4, v26

    :goto_1
    or-int v27, v3, v4

    and-int/lit8 v3, v27, 0x13

    const/16 v4, 0x12

    const/4 v5, 0x0

    if-eq v3, v4, :cond_2

    const/4 v3, 0x1

    goto :goto_2

    :cond_2
    move v3, v5

    :goto_2
    and-int/lit8 v6, v27, 0x1

    invoke-virtual {v2, v6, v3}, Lgf1;->O(IZ)Z

    move-result v3

    if-eqz v3, :cond_7

    sget-object v3, Lx8;->h:Lr21;

    invoke-virtual {v2, v3}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrn;

    sget-object v6, Lx8;->i:Lr21;

    invoke-virtual {v2, v6}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lqn;

    iget-boolean v6, v6, Lqn;->a:Z

    if-eqz v6, :cond_3

    const/high16 v7, 0x41000000    # 8.0f

    goto :goto_3

    :cond_3
    const/high16 v7, 0x41200000    # 10.0f

    :goto_3
    sget-object v8, Lrg2;->a:Lrg2;

    invoke-static {v8, v7}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v7

    invoke-static {v2, v7}, Lph3;->c(Lgf1;Lug2;)V

    move v7, v4

    iget-wide v4, v3, Lrn;->f:J

    if-eqz v6, :cond_4

    :goto_4
    invoke-static {v7}, Lei3;->A(I)J

    move-result-wide v10

    goto :goto_5

    :cond_4
    const/16 v7, 0x14

    goto :goto_4

    :goto_5
    sget-object v9, Lgc1;->j:Lgc1;

    const/16 v24, 0x0

    const v25, 0x3ffaa

    const-string v2, "LUXCAR"

    move-object v12, v3

    const/4 v3, 0x0

    move v13, v6

    const/4 v6, 0x0

    move-object v14, v8

    move-wide/from16 v33, v10

    move-wide/from16 v7, v33

    const/4 v10, 0x0

    move-object v15, v12

    const-wide/16 v11, 0x0

    move/from16 v17, v13

    const/4 v13, 0x0

    move-object/from16 v18, v14

    const/4 v14, 0x0

    move-object/from16 v19, v15

    const-wide/16 v15, 0x0

    move/from16 v21, v17

    const/16 v17, 0x0

    move-object/from16 v22, v18

    const/16 v18, 0x0

    move-object/from16 v23, v19

    const/16 v19, 0x0

    const/16 v20, 0x0

    move/from16 v29, v21

    const/16 v21, 0x0

    move-object/from16 v30, v23

    const v23, 0x180006

    move-object/from16 v0, v22

    move-object/from16 v1, v30

    move-object/from16 v22, p2

    invoke-static/range {v2 .. v25}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v2, v22

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v0, v3}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v3

    invoke-static {v2, v3}, Lph3;->c(Lgf1;Lug2;)V

    iget-wide v2, v1, Lrn;->f:J

    const/16 v24, 0xe

    if-eqz v29, :cond_5

    const/16 v4, 0xd

    invoke-static {v4}, Lei3;->A(I)J

    move-result-wide v4

    :goto_6
    move-wide v5, v4

    goto :goto_7

    :cond_5
    invoke-static/range {v24 .. v24}, Lei3;->A(I)J

    move-result-wide v4

    goto :goto_6

    :goto_7
    sget-object v7, Lgc1;->h:Lgc1;

    new-instance v12, Lqy3;

    const/4 v4, 0x3

    invoke-direct {v12, v4}, Lqy3;-><init>(I)V

    and-int/lit8 v8, v27, 0xe

    const/high16 v9, 0x180000

    or-int v21, v8, v9

    const/16 v22, 0x0

    const v23, 0x3fbaa

    move-object/from16 v30, v1

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v20, p2

    move-object/from16 v32, v0

    move-object/from16 v31, v30

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v23}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v2, v20

    if-eqz p1, :cond_6

    const v0, 0x561306be

    const/high16 v1, 0x40800000    # 4.0f

    move-object/from16 v14, v32

    invoke-static {v1, v0, v2, v2, v14}, La30;->t(FILgf1;Lgf1;Lrg2;)V

    move-object/from16 v12, v31

    iget-wide v0, v12, Lrn;->g:J

    const/16 v3, 0xc

    invoke-static {v3}, Lei3;->A(I)J

    move-result-wide v5

    new-instance v12, Lqy3;

    const/4 v13, 0x3

    invoke-direct {v12, v13}, Lqy3;-><init>(I)V

    invoke-static/range {v26 .. v26}, Lei3;->A(I)J

    move-result-wide v3

    shr-int/lit8 v27, v27, 0x3

    and-int/lit8 v7, v27, 0xe

    or-int/lit16 v7, v7, 0x6000

    const/16 v22, 0x30

    const v23, 0x3f3ea

    move-wide v13, v3

    move-wide v2, v0

    const/4 v1, 0x0

    const/4 v4, 0x0

    move/from16 v21, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v0, p1

    move-object/from16 v20, p2

    invoke-static/range {v0 .. v23}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v2, v20

    const/4 v7, 0x0

    invoke-virtual {v2, v7}, Lgf1;->q(Z)V

    goto :goto_8

    :cond_6
    move-object/from16 v0, p1

    const/4 v7, 0x0

    const v1, 0x56153613

    invoke-virtual {v2, v1}, Lgf1;->X(I)V

    invoke-virtual {v2, v7}, Lgf1;->q(Z)V

    goto :goto_8

    :cond_7
    move-object v0, v1

    move v7, v5

    invoke-virtual {v2}, Lgf1;->R()V

    :goto_8
    invoke-virtual {v2}, Lgf1;->s()Lw73;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v2, Lv7;

    move-object/from16 v3, p0

    move/from16 v4, p3

    invoke-direct {v2, v3, v0, v4, v7}, Lv7;-><init>(Ljava/lang/String;Ljava/lang/String;IB)V

    iput-object v2, v1, Lw73;->d:Lme1;

    :cond_8
    return-void
.end method

.method public static final r(Lsm1;Lgf1;I)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    move/from16 v8, p2

    const v1, -0x307ba9df

    invoke-virtual {v5, v1}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {v5, v0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v1

    const/4 v9, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v9

    :goto_0
    or-int/2addr v1, v8

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x0

    const/4 v10, 0x1

    if-eq v2, v9, :cond_1

    move v2, v10

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    and-int/lit8 v4, v1, 0x1

    invoke-virtual {v5, v4, v2}, Lgf1;->O(IZ)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v2, Lx8;->i:Lr21;

    invoke-virtual {v5, v2}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqn;

    iget-boolean v2, v2, Lqn;->a:Z

    if-eqz v2, :cond_2

    const/high16 v2, 0x42400000    # 48.0f

    goto :goto_2

    :cond_2
    const/high16 v2, 0x42600000    # 56.0f

    :goto_2
    sget-object v4, Lrg2;->a:Lrg2;

    invoke-static {v4, v2}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v11

    sget-object v13, Ldc3;->a:Lcc3;

    const v6, 0x3eb33333    # 0.35f

    sget-wide v14, Lx8;->a:J

    invoke-static {v6, v14, v15}, Lzh0;->b(FJ)J

    move-result-wide v6

    const v12, 0x3f0ccccd    # 0.55f

    invoke-static {v12, v14, v15}, Lzh0;->b(FJ)J

    move-result-wide v16

    const/16 v18, 0x4

    const/high16 v12, 0x41400000    # 12.0f

    move-wide/from16 v19, v14

    move-wide v14, v6

    move-wide/from16 v6, v19

    invoke-static/range {v11 .. v18}, Luh3;->q(Lug2;FLyl3;JJI)Lug2;

    move-result-object v11

    invoke-static {v11, v13}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v11

    new-instance v12, Lzh0;

    sget-wide v13, Lx8;->b:J

    invoke-direct {v12, v13, v14}, Lzh0;-><init>(J)V

    new-instance v13, Lzh0;

    invoke-direct {v13, v6, v7}, Lzh0;-><init>(J)V

    filled-new-array {v12, v13}, [Lzh0;

    move-result-object v6

    invoke-static {v6}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    new-instance v12, Le22;

    const/16 v17, 0x0

    const-wide/16 v13, 0x0

    const-wide v15, 0x7f8000007f800000L    # 1.404448428688076E306

    invoke-direct/range {v12 .. v18}, Le22;-><init>(JJLjava/util/ArrayList;Ljava/util/List;)V

    const/4 v6, 0x0

    const/4 v7, 0x6

    invoke-static {v11, v12, v6, v7}, Ltr1;->i(Lug2;Lo40;Lcc3;I)Lug2;

    move-result-object v6

    sget-object v7, Lpa;->f:Le20;

    invoke-static {v7, v3}, Li30;->c(Le20;Z)Lia2;

    move-result-object v3

    iget-wide v11, v5, Lgf1;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v5}, Lgf1;->m()Lhy2;

    move-result-object v11

    invoke-static {v5, v6}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v6

    sget-object v12, Lyk0;->A:Lpa;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lgf1;->b0()V

    iget-boolean v12, v5, Lgf1;->S:Z

    if-eqz v12, :cond_3

    sget-object v12, Lrv1;->X:Lnw0;

    invoke-virtual {v5, v12}, Lgf1;->l(Lwd1;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v5}, Lgf1;->k0()V

    :goto_3
    sget-object v12, Lpa;->H:Ljk0;

    invoke-static {v12, v5, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v3, Lpa;->G:Ljk0;

    invoke-static {v3, v5, v11}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v7, Lpa;->I:Ljk0;

    invoke-static {v7, v5, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v5}, Ljh3;->w(Lgf1;)V

    sget-object v3, Lpa;->F:Ljk0;

    invoke-static {v3, v5, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-wide v6, Lzh0;->c:J

    const v3, 0x3ef5c28f    # 0.48f

    mul-float/2addr v2, v3

    invoke-static {v4, v2}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v2

    and-int/lit8 v1, v1, 0xe

    or-int/lit16 v1, v1, 0xc30

    move-wide v3, v6

    const/4 v7, 0x0

    move v6, v1

    const/4 v1, 0x0

    invoke-static/range {v0 .. v7}, Llm1;->a(Lsm1;Ljava/lang/String;Lug2;JLgf1;II)V

    invoke-virtual {v5, v10}, Lgf1;->q(Z)V

    goto :goto_4

    :cond_4
    invoke-virtual {v5}, Lgf1;->R()V

    :goto_4
    invoke-virtual {v5}, Lgf1;->s()Lw73;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v2, Ll0;

    invoke-direct {v2, v0, v8, v9}, Ll0;-><init>(Ljava/lang/Object;IB)V

    iput-object v2, v1, Lw73;->d:Lme1;

    :cond_5
    return-void
.end method

.method public static final s(Ljava/lang/String;ZZLwd1;Lgf1;II)V
    .locals 11

    move/from16 v10, p5

    const v0, 0x2a5c57ba

    invoke-virtual {p4, v0}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {p4, p0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v10

    and-int/lit8 v1, p6, 0x2

    if-eqz v1, :cond_1

    or-int/lit8 v0, v0, 0x30

    goto :goto_2

    :cond_1
    invoke-virtual {p4, p1}, Lgf1;->h(Z)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_1

    :cond_2
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    :goto_2
    and-int/lit8 v2, p6, 0x4

    if-eqz v2, :cond_3

    or-int/lit16 v0, v0, 0x180

    goto :goto_4

    :cond_3
    and-int/lit16 v3, v10, 0x180

    if-nez v3, :cond_5

    invoke-virtual {p4, p2}, Lgf1;->h(Z)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x100

    goto :goto_3

    :cond_4
    const/16 v3, 0x80

    :goto_3
    or-int/2addr v0, v3

    :cond_5
    :goto_4
    and-int/lit16 v3, v10, 0xc00

    if-nez v3, :cond_7

    invoke-virtual {p4, p3}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    const/16 v3, 0x800

    goto :goto_5

    :cond_6
    const/16 v3, 0x400

    :goto_5
    or-int/2addr v0, v3

    :cond_7
    and-int/lit16 v3, v0, 0x493

    const/16 v5, 0x492

    const/4 v6, 0x0

    const/4 v8, 0x1

    if-eq v3, v5, :cond_8

    move v3, v8

    goto :goto_6

    :cond_8
    move v3, v6

    :goto_6
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {p4, v5, v3}, Lgf1;->O(IZ)Z

    move-result v3

    if-eqz v3, :cond_b

    if-eqz v1, :cond_9

    move p1, v8

    :cond_9
    if-eqz v2, :cond_a

    move p2, v6

    :cond_a
    sget-object v1, Lx8;->h:Lr21;

    invoke-virtual {p4, v1}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrn;

    new-instance v2, Li8;

    invoke-direct {v2, p0, p1, v1, p2}, Li8;-><init>(Ljava/lang/String;ZLrn;Z)V

    const v1, -0x2a1fe889

    invoke-static {v1, v2, p4}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v6

    shr-int/lit8 v1, v0, 0x9

    and-int/lit8 v1, v1, 0xe

    const/high16 v2, 0x30000000

    or-int/2addr v1, v2

    shl-int/lit8 v0, v0, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int v8, v1, v0

    const/16 v9, 0x1fa

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move v2, p1

    move-object v0, p3

    move-object v7, p4

    invoke-static/range {v0 .. v9}, Lk50;->p(Lwd1;Lug2;ZLyl3;Lq50;Lct2;Lne1;Lgf1;II)V

    :goto_7
    move v3, p2

    goto :goto_8

    :cond_b
    invoke-virtual {p4}, Lgf1;->R()V

    move v2, p1

    goto :goto_7

    :goto_8
    invoke-virtual {p4}, Lgf1;->s()Lw73;

    move-result-object p1

    if-eqz p1, :cond_c

    new-instance v0, Lj8;

    move-object v1, p0

    move-object v4, p3

    move/from16 v6, p6

    move v5, v10

    invoke-direct/range {v0 .. v6}, Lj8;-><init>(Ljava/lang/String;ZZLwd1;II)V

    iput-object v0, p1, Lw73;->d:Lme1;

    :cond_c
    return-void
.end method

.method public static final t(Ln4;Ly8;Lgf1;I)V
    .locals 18

    move-object/from16 v7, p0

    move-object/from16 v9, p1

    move-object/from16 v12, p2

    move/from16 v13, p3

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x5234c5de

    invoke-virtual {v12, v0}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {v12, v7}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v13

    invoke-virtual {v12, v9}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v1

    const/16 v2, 0x20

    if-eqz v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    and-int/lit8 v1, v0, 0x13

    const/16 v3, 0x12

    const/4 v14, 0x0

    if-eq v1, v3, :cond_2

    const/4 v1, 0x1

    goto :goto_2

    :cond_2
    move v1, v14

    :goto_2
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {v12, v3, v1}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {v12}, Lx8;->E(Lgf1;)Lsn;

    move-result-object v15

    const v1, -0x6b3a8e00

    invoke-virtual {v12, v1}, Lgf1;->X(I)V

    invoke-virtual {v12, v14}, Lgf1;->q(Z)V

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lr21;

    invoke-virtual {v12, v1}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/content/Context;

    invoke-virtual {v12}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v1

    sget-object v3, Lfl0;->a:Lwj;

    if-ne v1, v3, :cond_3

    invoke-static {v12}, Lba2;->q(Lgf1;)Llp0;

    move-result-object v1

    invoke-virtual {v12, v1}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_3
    move-object v8, v1

    check-cast v8, Llp0;

    iget-object v1, v7, Ln4;->g:Lq73;

    invoke-static {v1, v12}, Lri3;->p(Leu3;Lgf1;)Lvj2;

    move-result-object v11

    invoke-virtual {v12}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    const/4 v1, 0x0

    invoke-static {v1}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v1

    invoke-virtual {v12, v1}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_4
    move-object v10, v1

    check-cast v10, Lvj2;

    new-array v1, v14, [Ljava/lang/Object;

    invoke-virtual {v12}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_5

    new-instance v6, Ls4;

    const/16 v4, 0xa

    invoke-direct {v6, v4}, Ls4;-><init>(B)V

    invoke-virtual {v12, v6}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, Lwd1;

    const/16 v4, 0x30

    invoke-static {v1, v6, v12, v4}, Ltn0;->E([Ljava/lang/Object;Lwd1;Lgf1;I)Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lvj2;

    and-int/lit8 v0, v0, 0x70

    if-eq v0, v2, :cond_6

    move v1, v14

    goto :goto_3

    :cond_6
    const/4 v1, 0x1

    :goto_3
    invoke-virtual {v12}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_7

    if-ne v4, v3, :cond_8

    :cond_7
    invoke-virtual {v7}, Ln4;->s()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v12, v4}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_8
    check-cast v4, Ljava/lang/Number;

    move-object/from16 v17, v15

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    if-eq v0, v2, :cond_9

    const/4 v4, 0x0

    goto :goto_4

    :cond_9
    const/4 v4, 0x1

    :goto_4
    invoke-virtual {v12, v14, v15}, Lgf1;->f(J)Z

    move-result v0

    or-int/2addr v4, v0

    invoke-virtual {v12}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_a

    if-ne v0, v3, :cond_b

    :cond_a
    invoke-virtual {v9, v14, v15}, Ly8;->e(J)Lf42;

    move-result-object v0

    invoke-virtual {v12, v0}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_b
    move-object v1, v0

    check-cast v1, Lf42;

    invoke-virtual {v9}, Ly8;->a()J

    move-result-wide v14

    const/4 v0, 0x0

    invoke-static {v14, v15, v0}, Lkn0;->q(JZ)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v9, Ly8;->k:Lr02;

    if-eqz v0, :cond_c

    iget v0, v0, Lr02;->g:I

    :goto_5
    move v4, v0

    move-object v0, v3

    move-object v3, v2

    goto :goto_6

    :cond_c
    iget v0, v9, Ly8;->e:I

    goto :goto_5

    :goto_6
    iget-object v2, v9, Ly8;->b:Ljava/lang/String;

    move-object v14, v0

    new-instance v0, Lg7;

    move-object v15, v14

    const/16 v14, 0x30

    invoke-direct/range {v0 .. v11}, Lg7;-><init>(Lf42;Ljava/lang/String;Ljava/lang/String;ILandroid/content/Context;Lvj2;Ln4;Llp0;Ly8;Lvj2;Lvj2;)V

    const v1, 0x2cfd1763

    invoke-static {v1, v0, v12}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v0

    move-object/from16 v1, v17

    invoke-static {v1, v0, v12, v14}, Lx8;->a(Lsn;Lxj0;Lgf1;I)V

    invoke-interface {v6}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x67e6bbc3

    invoke-virtual {v12, v0}, Lgf1;->X(I)V

    invoke-virtual {v12, v6}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v12}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_d

    if-ne v1, v15, :cond_e

    :cond_d
    new-instance v1, Lu4;

    const/16 v0, 0x9

    invoke-direct {v1, v6, v0}, Lu4;-><init>(Lvj2;B)V

    invoke-virtual {v12, v1}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_e
    check-cast v1, Lwd1;

    const/4 v0, 0x0

    invoke-static {v1, v12, v0}, Lj6;->u(Lwd1;Lgf1;I)V

    :goto_7
    invoke-virtual {v12, v0}, Lgf1;->q(Z)V

    goto :goto_8

    :cond_f
    const/4 v0, 0x0

    const v1, -0x6b0ec780

    invoke-virtual {v12, v1}, Lgf1;->X(I)V

    goto :goto_7

    :cond_10
    move v0, v14

    invoke-virtual {v12}, Lgf1;->R()V

    :goto_8
    invoke-virtual {v12}, Lgf1;->s()Lw73;

    move-result-object v1

    if-eqz v1, :cond_11

    new-instance v2, Lh7;

    invoke-direct {v2, v7, v9, v13, v0}, Lh7;-><init>(Ln4;Ly8;IB)V

    iput-object v2, v1, Lw73;->d:Lme1;

    :cond_11
    return-void
.end method

.method public static final u(ILgf1;)V
    .locals 20

    move/from16 v0, p0

    move-object/from16 v8, p1

    const v1, 0x792dda79

    invoke-virtual {v8, v1}, Lgf1;->Z(I)Lgf1;

    const/4 v1, 0x0

    const/4 v11, 0x1

    if-eqz v0, :cond_0

    move v2, v11

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {v8, v3, v2}, Lgf1;->O(IZ)Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v2, Lx8;->i:Lr21;

    invoke-virtual {v8, v2}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqn;

    iget-boolean v2, v2, Lqn;->a:Z

    if-eqz v2, :cond_1

    const/high16 v2, 0x42400000    # 48.0f

    goto :goto_1

    :cond_1
    const/high16 v2, 0x42600000    # 56.0f

    :goto_1
    sget-object v3, Lrg2;->a:Lrg2;

    invoke-static {v3, v2}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v12

    sget-object v14, Ldc3;->a:Lcc3;

    const v2, 0x3eb33333    # 0.35f

    sget-wide v4, Lx8;->a:J

    invoke-static {v2, v4, v5}, Lzh0;->b(FJ)J

    move-result-wide v15

    const v2, 0x3ee66666    # 0.45f

    invoke-static {v2, v4, v5}, Lzh0;->b(FJ)J

    move-result-wide v17

    const/16 v19, 0x4

    const/high16 v13, 0x41400000    # 12.0f

    invoke-static/range {v12 .. v19}, Luh3;->q(Lug2;FLyl3;JJI)Lug2;

    move-result-object v2

    invoke-static {v2, v14}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v2

    sget-wide v4, Lzh0;->c:J

    sget-object v6, Lv74;->C:Lxk1;

    invoke-static {v2, v4, v5, v6}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v2

    sget-object v4, Lpa;->f:Le20;

    invoke-static {v4, v1}, Li30;->c(Le20;Z)Lia2;

    move-result-object v4

    iget-wide v5, v8, Lgf1;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v8}, Lgf1;->m()Lhy2;

    move-result-object v6

    invoke-static {v8, v2}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v2

    sget-object v7, Lyk0;->A:Lpa;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lgf1;->b0()V

    iget-boolean v7, v8, Lgf1;->S:Z

    if-eqz v7, :cond_2

    sget-object v7, Lrv1;->X:Lnw0;

    invoke-virtual {v8, v7}, Lgf1;->l(Lwd1;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v8}, Lgf1;->k0()V

    :goto_2
    sget-object v7, Lpa;->H:Ljk0;

    invoke-static {v7, v8, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v4, Lpa;->G:Ljk0;

    invoke-static {v4, v8, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lpa;->I:Ljk0;

    invoke-static {v5, v8, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v8}, Ljh3;->w(Lgf1;)V

    sget-object v4, Lpa;->F:Ljk0;

    invoke-static {v4, v8, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const v2, 0x7f080076

    invoke-static {v2, v1, v8}, Lge0;->y(IILgf1;)Ldu2;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v3, v2}, Lfo3;->d(Lug2;F)Lug2;

    move-result-object v3

    const/16 v9, 0x61b8

    const/16 v10, 0x68

    const-string v2, "LUXCAR"

    const/4 v4, 0x0

    sget-object v5, Lon0;->a:Lwj;

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v10}, Lul0;->b(Ldu2;Ljava/lang/String;Lug2;Le20;Lwj;FLh20;Lgf1;II)V

    invoke-virtual {v8, v11}, Lgf1;->q(Z)V

    goto :goto_3

    :cond_3
    invoke-virtual {v8}, Lgf1;->R()V

    :goto_3
    invoke-virtual {v8}, Lgf1;->s()Lw73;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v2, Ly4;

    const/4 v3, 0x4

    invoke-direct {v2, v0, v3}, Ly4;-><init>(IB)V

    iput-object v2, v1, Lw73;->d:Lme1;

    :cond_4
    return-void
.end method

.method public static final v(Lqi0;Ln4;Ly8;Lgf1;I)V
    .locals 34

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v9, p3

    move/from16 v1, p4

    const v0, -0x247e0a71

    invoke-virtual {v9, v0}, Lgf1;->Z(I)Lgf1;

    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_2

    and-int/lit8 v0, v1, 0x40

    if-nez v0, :cond_0

    invoke-virtual {v9, v3}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {v9, v3}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    const/16 v0, 0x20

    goto :goto_1

    :cond_1
    const/16 v0, 0x10

    :goto_1
    or-int/2addr v0, v1

    goto :goto_2

    :cond_2
    move v0, v1

    :goto_2
    and-int/lit16 v5, v1, 0x180

    if-nez v5, :cond_5

    and-int/lit16 v5, v1, 0x200

    if-nez v5, :cond_3

    invoke-virtual {v9, v4}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_3

    :cond_3
    invoke-virtual {v9, v4}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v5

    :goto_3
    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_4

    :cond_4
    const/16 v5, 0x80

    :goto_4
    or-int/2addr v0, v5

    :cond_5
    and-int/lit16 v5, v0, 0x91

    const/16 v6, 0x90

    const/16 v29, 0x0

    const/4 v7, 0x1

    if-eq v5, v6, :cond_6

    move v5, v7

    goto :goto_5

    :cond_6
    move/from16 v5, v29

    :goto_5
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v9, v6, v5}, Lgf1;->O(IZ)Z

    move-result v5

    if-eqz v5, :cond_c

    sget-object v5, Lx8;->h:Lr21;

    invoke-virtual {v9, v5}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lrn;

    invoke-virtual {v9}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v6

    sget-object v8, Lfl0;->a:Lwj;

    if-ne v6, v8, :cond_7

    invoke-static {v9}, Lba2;->q(Lgf1;)Llp0;

    move-result-object v6

    invoke-virtual {v9, v6}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_7
    check-cast v6, Llp0;

    sget-object v10, Lrg2;->a:Lrg2;

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v10, v11}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v10

    sget-object v11, Lit0;->e:Lwj;

    sget-object v12, Lpa;->m:Ld20;

    const/16 v13, 0x36

    invoke-static {v11, v12, v9, v13}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v11

    iget-wide v12, v9, Lgf1;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v9}, Lgf1;->m()Lhy2;

    move-result-object v13

    invoke-static {v9, v10}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v10

    sget-object v14, Lyk0;->A:Lpa;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lgf1;->b0()V

    iget-boolean v14, v9, Lgf1;->S:Z

    if-eqz v14, :cond_8

    sget-object v14, Lrv1;->X:Lnw0;

    invoke-virtual {v9, v14}, Lgf1;->l(Lwd1;)V

    goto :goto_6

    :cond_8
    invoke-virtual {v9}, Lgf1;->k0()V

    :goto_6
    sget-object v14, Lpa;->H:Ljk0;

    invoke-static {v14, v9, v11}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v11, Lpa;->G:Ljk0;

    invoke-static {v11, v9, v13}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v12, Lpa;->I:Ljk0;

    invoke-static {v12, v9, v11}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v9}, Ljh3;->w(Lgf1;)V

    sget-object v11, Lpa;->F:Ljk0;

    invoke-static {v11, v9, v10}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    iget-object v10, v4, Ly8;->b:Ljava/lang/String;

    iget-wide v11, v5, Lrn;->g:J

    const/16 v5, 0xd

    invoke-static {v5}, Lei3;->A(I)J

    move-result-wide v13

    const/16 v27, 0x0

    const v28, 0x3ffea

    move-object v5, v6

    const/4 v6, 0x0

    const/4 v9, 0x0

    move-object v15, v8

    move-wide/from16 v32, v11

    move-wide/from16 v7, v32

    const/4 v12, 0x0

    move-wide/from16 v32, v13

    move-object v14, v5

    move-object v5, v10

    move-wide/from16 v10, v32

    const/4 v13, 0x0

    move-object/from16 v17, v14

    move-object/from16 v18, v15

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v20, v17

    const/16 v17, 0x0

    move-object/from16 v22, v18

    const-wide/16 v18, 0x0

    move-object/from16 v23, v20

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v25, v22

    const/16 v22, 0x0

    move-object/from16 v26, v23

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v31, v26

    const/16 v26, 0x6000

    move/from16 v30, v0

    move-object/from16 v0, v25

    move-object/from16 v2, v31

    move-object/from16 v25, p3

    invoke-static/range {v5 .. v28}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v9, v25

    const v5, 0x7f100043

    invoke-static {v5, v9}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9, v2}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v6

    and-int/lit8 v7, v30, 0x70

    const/16 v8, 0x20

    if-eq v7, v8, :cond_9

    and-int/lit8 v7, v30, 0x40

    if-eqz v7, :cond_a

    invoke-virtual {v9, v3}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    :cond_9
    const/16 v29, 0x1

    :cond_a
    or-int v6, v6, v29

    invoke-virtual {v9}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_b

    if-eq v7, v0, :cond_b

    const/4 v0, 0x1

    goto :goto_7

    :cond_b
    new-instance v7, Lz4;

    const/4 v0, 0x1

    invoke-direct {v7, v2, v3, v0}, Lz4;-><init>(Llp0;Ln4;B)V

    invoke-virtual {v9, v7}, Lgf1;->h0(Ljava/lang/Object;)V

    :goto_7
    move-object v8, v7

    check-cast v8, Lwd1;

    const/16 v10, 0x180

    const/4 v11, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-static/range {v5 .. v11}, Lx8;->s(Ljava/lang/String;ZZLwd1;Lgf1;II)V

    invoke-virtual {v9, v0}, Lgf1;->q(Z)V

    goto :goto_8

    :cond_c
    invoke-virtual {v9}, Lgf1;->R()V

    :goto_8
    invoke-virtual {v9}, Lgf1;->s()Lw73;

    move-result-object v6

    if-eqz v6, :cond_d

    new-instance v0, La7;

    const/4 v5, 0x0

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v5}, La7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v0, v6, Lw73;->d:Lme1;

    :cond_d
    return-void
.end method

.method public static final w(ILgf1;)V
    .locals 37

    move-object/from16 v1, p1

    const v2, 0x1973fa37

    invoke-virtual {v1, v2}, Lgf1;->Z(I)Lgf1;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz p0, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    and-int/lit8 v5, p0, 0x1

    invoke-virtual {v1, v5, v4}, Lgf1;->O(IZ)Z

    move-result v4

    if-eqz v4, :cond_6

    sget-object v4, Lx8;->h:Lr21;

    invoke-virtual {v1, v4}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrn;

    sget-object v5, Lrg2;->a:Lrg2;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v5, v6}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v7

    sget-object v8, Lx8;->i:Lr21;

    invoke-virtual {v1, v8}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lqn;

    invoke-virtual {v8}, Lqn;->a()F

    move-result v8

    const/4 v9, 0x0

    invoke-static {v7, v9, v8, v3}, Lbr1;->A(Lug2;FFI)Lug2;

    move-result-object v7

    sget-object v8, Lpa;->m:Ld20;

    sget-object v10, Lit0;->b:Ltl;

    const/16 v11, 0x30

    invoke-static {v10, v8, v1, v11}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v8

    iget-wide v10, v1, Lgf1;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v1}, Lgf1;->m()Lhy2;

    move-result-object v11

    invoke-static {v1, v7}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v7

    sget-object v12, Lyk0;->A:Lpa;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lgf1;->b0()V

    iget-boolean v12, v1, Lgf1;->S:Z

    if-eqz v12, :cond_1

    sget-object v12, Lrv1;->X:Lnw0;

    invoke-virtual {v1, v12}, Lgf1;->l(Lwd1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lgf1;->k0()V

    :goto_1
    sget-object v12, Lpa;->H:Ljk0;

    invoke-static {v12, v1, v8}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v8, Lpa;->G:Ljk0;

    invoke-static {v8, v1, v11}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v10, Lpa;->I:Ljk0;

    invoke-static {v10, v1, v8}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v1}, Ljh3;->w(Lgf1;)V

    sget-object v8, Lpa;->F:Ljk0;

    invoke-static {v8, v1, v7}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    float-to-double v7, v6

    const-wide/16 v25, 0x0

    cmpl-double v7, v7, v25

    const-string v27, "invalid weight; must be greater than zero"

    if-gtz v7, :cond_2

    invoke-static/range {v27 .. v27}, Loo1;->a(Ljava/lang/String;)V

    :cond_2
    new-instance v7, Liw1;

    const v28, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v8, v6, v28

    if-lez v8, :cond_3

    move/from16 v8, v28

    goto :goto_2

    :cond_3
    move v8, v6

    :goto_2
    invoke-direct {v7, v8, v3}, Liw1;-><init>(FZ)V

    invoke-static {v7, v6}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v7

    iget-wide v10, v4, Lrn;->j:J

    sget-object v8, Lv74;->C:Lxk1;

    invoke-static {v7, v10, v11, v8}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v7

    invoke-static {v7, v1, v2}, Li30;->a(Lug2;Lgf1;I)V

    const v7, 0x7f10005f

    invoke-static {v7, v1}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v7

    move-object v10, v4

    iget-wide v3, v10, Lrn;->h:J

    const/16 v12, 0xc

    invoke-static {v12}, Lei3;->A(I)J

    move-result-wide v12

    const/high16 v14, 0x41200000    # 10.0f

    const/4 v15, 0x2

    invoke-static {v5, v14, v9, v15}, Lbr1;->A(Lug2;FFI)Lug2;

    move-result-object v5

    const/16 v23, 0x0

    const v24, 0x3ffe8

    move-object v2, v5

    const/4 v5, 0x0

    move-object v14, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v16, v10

    const-wide/16 v10, 0x0

    move-object v1, v7

    move-wide/from16 v35, v12

    move v13, v6

    move-wide/from16 v6, v35

    const/4 v12, 0x0

    move/from16 v18, v13

    const/4 v13, 0x0

    move-object/from16 v19, v14

    const-wide/16 v14, 0x0

    move-object/from16 v21, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    move/from16 v29, v18

    const/16 v18, 0x0

    move-object/from16 v30, v19

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x6030

    move-object/from16 v33, v21

    move/from16 v0, v29

    move-object/from16 v34, v30

    move-object/from16 v21, p1

    invoke-static/range {v1 .. v24}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v1, v21

    float-to-double v2, v0

    cmpl-double v2, v2, v25

    if-gtz v2, :cond_4

    invoke-static/range {v27 .. v27}, Loo1;->a(Ljava/lang/String;)V

    :cond_4
    new-instance v2, Liw1;

    cmpl-float v3, v0, v28

    if-lez v3, :cond_5

    move/from16 v6, v28

    :goto_3
    const/4 v11, 0x1

    goto :goto_4

    :cond_5
    move v6, v0

    goto :goto_3

    :goto_4
    invoke-direct {v2, v6, v11}, Liw1;-><init>(FZ)V

    invoke-static {v2, v0}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v0

    move-object/from16 v10, v33

    iget-wide v2, v10, Lrn;->j:J

    move-object/from16 v14, v34

    invoke-static {v0, v2, v3, v14}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v0

    const/4 v15, 0x0

    invoke-static {v0, v1, v15}, Li30;->a(Lug2;Lgf1;I)V

    invoke-virtual {v1, v11}, Lgf1;->q(Z)V

    goto :goto_5

    :cond_6
    invoke-virtual {v1}, Lgf1;->R()V

    :goto_5
    invoke-virtual {v1}, Lgf1;->s()Lw73;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v1, Ly4;

    const/4 v2, 0x5

    move/from16 v3, p0

    invoke-direct {v1, v3, v2}, Ly4;-><init>(IB)V

    iput-object v1, v0, Lw73;->d:Lme1;

    :cond_7
    return-void
.end method

.method public static final x(Ln4;Ljava/lang/String;Lwd1;Lgf1;I)V
    .locals 14

    move-object/from16 v10, p3

    const v0, -0x289cc7aa

    invoke-virtual {v10, v0}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {v10, p0}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p4, v0

    invoke-virtual {v10, p1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    and-int/lit16 v3, v0, 0x93

    const/16 v4, 0x92

    const/4 v5, 0x1

    if-eq v3, v4, :cond_2

    move v3, v5

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    :goto_2
    and-int/2addr v0, v5

    invoke-virtual {v10, v0, v3}, Lgf1;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v10}, Lx8;->E(Lgf1;)Lsn;

    move-result-object v11

    invoke-virtual {v10}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, Lfl0;->a:Lwj;

    if-ne v0, v3, :cond_3

    invoke-static {v10}, Lba2;->q(Lgf1;)Llp0;

    move-result-object v0

    invoke-virtual {v10, v0}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, Llp0;

    iget-object v4, p0, Ln4;->g:Lq73;

    invoke-static {v4, v10}, Lri3;->p(Leu3;Lgf1;)Lvj2;

    move-result-object v8

    invoke-virtual {v10}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_4

    const-string v4, ""

    invoke-static {v4}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v4

    invoke-virtual {v10, v4}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, Lvj2;

    invoke-virtual {v10}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x0

    if-ne v6, v3, :cond_5

    invoke-static {v7}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v6

    invoke-virtual {v10, v6}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, Lvj2;

    invoke-virtual {v10}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_6

    invoke-static {v7}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v9

    invoke-virtual {v10, v9}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_6
    check-cast v9, Lvj2;

    invoke-virtual {v10}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v3, :cond_7

    const/16 v12, 0x1e

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v12}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v12

    invoke-virtual {v10, v12}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_7
    check-cast v12, Lvj2;

    invoke-virtual {v10}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v3, :cond_8

    new-instance v13, Lt8;

    invoke-direct {v13, v12, v7, v5}, Lt8;-><init>(Lvj2;Lco0;B)V

    invoke-virtual {v10, v13}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_8
    check-cast v13, Lme1;

    sget-object v3, La94;->a:La94;

    invoke-static {v13, v10, v3}, Lba2;->d(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object v2, v0

    new-instance v0, Ls7;

    move-object v3, p0

    move-object v1, p1

    move-object v5, v4

    move-object v7, v9

    move-object v9, v12

    move-object/from16 v4, p2

    invoke-direct/range {v0 .. v9}, Ls7;-><init>(Ljava/lang/String;Llp0;Ln4;Lwd1;Lvj2;Lvj2;Lvj2;Lvj2;Lvj2;)V

    const v1, 0x56951597

    invoke-static {v1, v0, v10}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v0

    const/16 v1, 0x30

    invoke-static {v11, v0, v10, v1}, Lx8;->a(Lsn;Lxj0;Lgf1;I)V

    goto :goto_3

    :cond_9
    invoke-virtual {v10}, Lgf1;->R()V

    :goto_3
    invoke-virtual {v10}, Lgf1;->s()Lw73;

    move-result-object v6

    if-eqz v6, :cond_a

    new-instance v0, Ln7;

    const/4 v5, 0x2

    move-object v1, p0

    move-object v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Ln7;-><init>(Ln4;Ljava/lang/String;Lwd1;IB)V

    iput-object v0, v6, Lw73;->d:Lme1;

    :cond_a
    return-void
.end method

.method public static final y(Ljava/lang/String;Ljava/lang/Integer;ZLwd1;Lgf1;I)V
    .locals 30

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v12, p4

    const v0, 0x682dbcd5

    invoke-virtual {v12, v0}, Lgf1;->Z(I)Lgf1;

    move-object/from16 v1, p0

    invoke-virtual {v12, v1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p5, v0

    invoke-virtual {v12, v2}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    or-int/lit16 v0, v0, 0x180

    invoke-virtual {v12, v4}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x800

    goto :goto_2

    :cond_2
    const/16 v3, 0x400

    :goto_2
    or-int/2addr v0, v3

    and-int/lit16 v3, v0, 0x493

    const/16 v5, 0x492

    const/4 v15, 0x0

    const/4 v6, 0x1

    if-eq v3, v5, :cond_3

    move v3, v6

    goto :goto_3

    :cond_3
    move v3, v15

    :goto_3
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v12, v5, v3}, Lgf1;->O(IZ)Z

    move-result v3

    if-eqz v3, :cond_7

    sget-object v3, Lx8;->h:Lr21;

    invoke-virtual {v12, v3}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrn;

    sget-object v5, Lrg2;->a:Lrg2;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v5, v7}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v8

    sget-object v9, Lx8;->i:Lr21;

    invoke-virtual {v12, v9}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lqn;

    iget-boolean v9, v9, Lqn;->a:Z

    if-eqz v9, :cond_4

    const/high16 v9, 0x42200000    # 40.0f

    goto :goto_4

    :cond_4
    const/high16 v9, 0x42300000    # 44.0f

    :goto_4
    invoke-static {v8, v9}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v8

    sget-object v9, Lx8;->e:Lcc3;

    invoke-static {v8, v9}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v8

    iget-wide v10, v3, Lrn;->i:J

    sget-object v13, Lv74;->C:Lxk1;

    invoke-static {v8, v10, v11, v13}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v8

    iget-wide v10, v3, Lrn;->j:J

    invoke-static {v8, v7, v10, v11, v9}, Lrp1;->i(Lug2;FJLyl3;)Lug2;

    move-result-object v7

    const/4 v8, 0x0

    const/16 v9, 0xe

    invoke-static {v7, v6, v8, v4, v9}, Lk50;->w(Lug2;ZLjava/lang/String;Lwd1;I)Lug2;

    move-result-object v7

    sget-object v8, Lpa;->f:Le20;

    invoke-static {v8, v15}, Li30;->c(Le20;Z)Lia2;

    move-result-object v8

    iget-wide v10, v12, Lgf1;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v12}, Lgf1;->m()Lhy2;

    move-result-object v11

    invoke-static {v12, v7}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v7

    sget-object v13, Lyk0;->A:Lpa;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lgf1;->b0()V

    iget-boolean v13, v12, Lgf1;->S:Z

    if-eqz v13, :cond_5

    sget-object v13, Lrv1;->X:Lnw0;

    invoke-virtual {v12, v13}, Lgf1;->l(Lwd1;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v12}, Lgf1;->k0()V

    :goto_5
    sget-object v13, Lpa;->H:Ljk0;

    invoke-static {v13, v12, v8}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v8, Lpa;->G:Ljk0;

    invoke-static {v8, v12, v11}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v10, Lpa;->I:Ljk0;

    invoke-static {v10, v12, v8}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v12}, Ljh3;->w(Lgf1;)V

    sget-object v8, Lpa;->F:Ljk0;

    invoke-static {v8, v12, v7}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    if-eqz v2, :cond_6

    const v7, -0x37833e3a

    invoke-virtual {v12, v7}, Lgf1;->X(I)V

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    shr-int/lit8 v8, v0, 0x3

    and-int/2addr v8, v9

    invoke-static {v7, v8, v12}, Lge0;->y(IILgf1;)Ldu2;

    move-result-object v7

    sget-object v8, Lpa;->e:Le20;

    sget-object v10, Lm30;->a:Lm30;

    invoke-virtual {v10, v5, v8}, Lm30;->a(Lug2;Le20;)Lug2;

    move-result-object v16

    const/16 v20, 0x0

    const/16 v21, 0xe

    const/high16 v17, 0x41600000    # 14.0f

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lbr1;->C(Lug2;FFFFI)Lug2;

    move-result-object v5

    const/high16 v8, 0x41900000    # 18.0f

    invoke-static {v5, v8}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v5

    const/16 v13, 0x38

    const/16 v14, 0x78

    move v8, v6

    const/4 v6, 0x0

    move v10, v8

    const/4 v8, 0x0

    move v11, v9

    const/4 v9, 0x0

    move/from16 v16, v10

    const/4 v10, 0x0

    move/from16 v17, v11

    const/4 v11, 0x0

    move/from16 v29, v16

    move/from16 v16, v0

    move/from16 v0, v29

    move-object/from16 v29, v7

    move-object v7, v5

    move-object/from16 v5, v29

    invoke-static/range {v5 .. v14}, Lul0;->b(Ldu2;Ljava/lang/String;Lug2;Le20;Lwj;FLh20;Lgf1;II)V

    invoke-virtual {v12, v15}, Lgf1;->q(Z)V

    goto :goto_6

    :cond_6
    move/from16 v16, v0

    move v0, v6

    move/from16 v17, v9

    const v5, -0x377fc48d

    invoke-virtual {v12, v5}, Lgf1;->X(I)V

    invoke-virtual {v12, v15}, Lgf1;->q(Z)V

    :goto_6
    iget-wide v7, v3, Lrn;->f:J

    invoke-static/range {v17 .. v17}, Lei3;->A(I)J

    move-result-wide v10

    sget-object v12, Lgc1;->g:Lgc1;

    const v3, 0x186000

    and-int/lit8 v5, v16, 0xe

    or-int v26, v5, v3

    const/16 v27, 0x0

    const v28, 0x3ffaa

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v25, p4

    move-object v5, v1

    invoke-static/range {v5 .. v28}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v12, v25

    invoke-virtual {v12, v0}, Lgf1;->q(Z)V

    move v3, v0

    goto :goto_7

    :cond_7
    invoke-virtual {v12}, Lgf1;->R()V

    move/from16 v3, p2

    :goto_7
    invoke-virtual {v12}, Lgf1;->s()Lw73;

    move-result-object v7

    if-eqz v7, :cond_8

    new-instance v0, Lh5;

    const/4 v6, 0x1

    move-object/from16 v1, p0

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lh5;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLwd1;IB)V

    iput-object v0, v7, Lw73;->d:Lme1;

    :cond_8
    return-void
.end method

.method public static final z(Ljava/lang/String;ZLwd1;Lgf1;I)V
    .locals 28

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v12, p3

    const v0, 0x36edd5b2

    invoke-virtual {v12, v0}, Lgf1;->Z(I)Lgf1;

    move-object/from16 v1, p0

    invoke-virtual {v12, v1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p4, v0

    invoke-virtual {v12, v2}, Lgf1;->h(Z)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    invoke-virtual {v12, v3}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v0, v4

    and-int/lit16 v4, v0, 0x93

    const/16 v5, 0x92

    const/4 v15, 0x0

    const/4 v6, 0x1

    if-eq v4, v5, :cond_3

    move v4, v6

    goto :goto_3

    :cond_3
    move v4, v15

    :goto_3
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v12, v5, v4}, Lgf1;->O(IZ)Z

    move-result v4

    if-eqz v4, :cond_7

    sget-object v4, Lrg2;->a:Lrg2;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v4, v5}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v7

    sget-object v8, Lx8;->i:Lr21;

    invoke-virtual {v12, v8}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lqn;

    iget-boolean v8, v8, Lqn;->a:Z

    if-eqz v8, :cond_4

    const/high16 v8, 0x42200000    # 40.0f

    goto :goto_4

    :cond_4
    const/high16 v8, 0x42300000    # 44.0f

    :goto_4
    invoke-static {v7, v8}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v7

    sget-object v8, Lx8;->e:Lcc3;

    invoke-static {v7, v8}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v7

    const v9, 0x3f4ccccd    # 0.8f

    sget-wide v10, Lx8;->a:J

    invoke-static {v9, v10, v11}, Lzh0;->b(FJ)J

    move-result-wide v13

    invoke-static {v7, v5, v13, v14, v8}, Lrp1;->i(Lug2;FJLyl3;)Lug2;

    move-result-object v5

    xor-int/lit8 v7, v2, 0x1

    const/4 v8, 0x0

    const/16 v9, 0xe

    invoke-static {v5, v7, v8, v3, v9}, Lk50;->w(Lug2;ZLjava/lang/String;Lwd1;I)Lug2;

    move-result-object v5

    sget-object v7, Lpa;->f:Le20;

    invoke-static {v7, v15}, Li30;->c(Le20;Z)Lia2;

    move-result-object v7

    iget-wide v13, v12, Lgf1;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v12}, Lgf1;->m()Lhy2;

    move-result-object v13

    invoke-static {v12, v5}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v5

    sget-object v14, Lyk0;->A:Lpa;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lgf1;->b0()V

    iget-boolean v14, v12, Lgf1;->S:Z

    if-eqz v14, :cond_5

    sget-object v14, Lrv1;->X:Lnw0;

    invoke-virtual {v12, v14}, Lgf1;->l(Lwd1;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v12}, Lgf1;->k0()V

    :goto_5
    sget-object v14, Lpa;->H:Ljk0;

    invoke-static {v14, v12, v7}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v7, Lpa;->G:Ljk0;

    invoke-static {v7, v12, v13}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Lpa;->I:Ljk0;

    invoke-static {v8, v12, v7}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v12}, Ljh3;->w(Lgf1;)V

    sget-object v7, Lpa;->F:Ljk0;

    invoke-static {v7, v12, v5}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    if-eqz v2, :cond_6

    const v0, -0x658cc933

    invoke-virtual {v12, v0}, Lgf1;->X(I)V

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v4, v0}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v4

    const/16 v13, 0x1b6

    const/16 v14, 0x38

    const/high16 v7, 0x40000000    # 2.0f

    const-wide/16 v8, 0x0

    move v0, v6

    move-wide v5, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v4 .. v14}, Ld53;->a(Lug2;JFJIFLgf1;II)V

    invoke-virtual {v12, v15}, Lgf1;->q(Z)V

    move v1, v0

    goto :goto_6

    :cond_6
    move v4, v6

    move-wide v5, v10

    const v7, -0x658cbb63

    invoke-virtual {v12, v7}, Lgf1;->X(I)V

    move v7, v9

    invoke-static {v7}, Lei3;->A(I)J

    move-result-wide v9

    sget-object v11, Lgc1;->h:Lgc1;

    const v8, 0x186180

    and-int/2addr v0, v7

    or-int v25, v0, v8

    const/16 v26, 0x0

    const v27, 0x3ffaa

    move-wide v6, v5

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    move v0, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move/from16 v24, v4

    move-object v4, v1

    move/from16 v1, v24

    move-object/from16 v24, p3

    invoke-static/range {v4 .. v27}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v12, v24

    invoke-virtual {v12, v0}, Lgf1;->q(Z)V

    :goto_6
    invoke-virtual {v12, v1}, Lgf1;->q(Z)V

    goto :goto_7

    :cond_7
    invoke-virtual {v12}, Lgf1;->R()V

    :goto_7
    invoke-virtual {v12}, Lgf1;->s()Lw73;

    move-result-object v6

    if-eqz v6, :cond_8

    new-instance v0, Lf7;

    const/4 v5, 0x0

    move-object/from16 v1, p0

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lf7;-><init>(Ljava/lang/Object;ZLjava/lang/Object;IB)V

    iput-object v0, v6, Lw73;->d:Lme1;

    :cond_8
    return-void
.end method
