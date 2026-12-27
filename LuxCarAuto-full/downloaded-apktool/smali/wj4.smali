.class public final synthetic Lwj4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lne1;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Ljava/time/LocalDate;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/time/LocalDate;JJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwj4;->a:Ljava/util/List;

    iput-object p2, p0, Lwj4;->b:Ljava/time/LocalDate;

    iput-wide p3, p0, Lwj4;->c:J

    iput-wide p5, p0, Lwj4;->d:J

    iput-wide p7, p0, Lwj4;->e:J

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v0, p0

    sget-object v1, Lpa;->F:Ljk0;

    sget-object v2, Lpa;->I:Ljk0;

    sget-object v3, Lpa;->G:Ljk0;

    sget-object v4, Lpa;->H:Ljk0;

    move-object/from16 v5, p1

    check-cast v5, Ln30;

    move-object/from16 v6, p2

    check-cast v6, Lgf1;

    move-object/from16 v7, p3

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    sget-object v8, Lpa;->f:Le20;

    sget-object v9, Lpa;->l:Ld20;

    sget-object v10, Lit0;->b:Ltl;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v11, v7, 0x6

    if-nez v11, :cond_1

    invoke-virtual {v6, v5}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_0

    const/4 v11, 0x4

    goto :goto_0

    :cond_0
    const/4 v11, 0x2

    :goto_0
    or-int/2addr v7, v11

    :cond_1
    and-int/lit8 v11, v7, 0x13

    const/16 v12, 0x12

    const/4 v13, 0x1

    if-eq v11, v12, :cond_2

    move v11, v13

    goto :goto_1

    :cond_2
    const/4 v11, 0x0

    :goto_1
    and-int/2addr v7, v13

    invoke-virtual {v6, v7, v11}, Lgf1;->O(IZ)Z

    move-result v7

    if-eqz v7, :cond_f

    sget-object v7, Lwl0;->h:Lr21;

    invoke-virtual {v6, v7}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lyv0;

    iget-object v11, v0, Lwj4;->a:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v12

    add-int/2addr v12, v13

    invoke-virtual {v5}, Ln30;->b()F

    move-result v15

    int-to-float v12, v12

    div-float v12, v15, v12

    invoke-virtual {v5}, Ln30;->c()F

    move-result v5

    const/high16 v15, 0x40e00000    # 7.0f

    div-float/2addr v5, v15

    const/high16 v15, 0x3f000000    # 0.5f

    mul-float/2addr v15, v12

    new-instance v13, Lsz0;

    invoke-direct {v13, v15}, Lsz0;-><init>(F)V

    const v15, 0x3ecccccd    # 0.4f

    mul-float/2addr v15, v5

    invoke-static {v15, v13}, Ls33;->i(FLsz0;)Ljava/lang/Comparable;

    move-result-object v13

    check-cast v13, Lsz0;

    iget v13, v13, Lsz0;->a:F

    invoke-interface {v7, v13}, Lyv0;->o(F)J

    move-result-wide v30

    new-instance v7, Lsz0;

    invoke-direct {v7, v12}, Lsz0;-><init>(F)V

    invoke-static {v5, v7}, Ls33;->i(FLsz0;)Ljava/lang/Comparable;

    move-result-object v5

    check-cast v5, Lsz0;

    iget v5, v5, Lsz0;->a:F

    const v7, 0x3f6147ae    # 0.88f

    mul-float/2addr v5, v7

    new-instance v25, Lq24;

    new-instance v27, Lk13;

    invoke-direct/range {v27 .. v27}, Lk13;-><init>()V

    const v28, 0xf7ffff

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v15, v25

    const-wide/16 v25, 0x0

    invoke-direct/range {v15 .. v28}, Lq24;-><init>(JJLgc1;JLvl3;IJLk13;I)V

    sget-object v7, Lrg2;->a:Lrg2;

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v7, v13}, Lfo3;->d(Lug2;F)Lug2;

    move-result-object v14

    sget-object v13, Lit0;->d:Lul;

    move-object/from16 v16, v11

    sget-object v11, Lpa;->p:Lc20;

    move-object/from16 v25, v15

    const/4 v15, 0x0

    invoke-static {v13, v11, v6, v15}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v11

    move-object v13, v8

    move-object v15, v9

    iget-wide v8, v6, Lgf1;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v6}, Lgf1;->m()Lhy2;

    move-result-object v9

    invoke-static {v6, v14}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v14

    sget-object v17, Lyk0;->A:Lpa;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lgf1;->b0()V

    move-object/from16 v17, v13

    iget-boolean v13, v6, Lgf1;->S:Z

    move-object/from16 v18, v15

    sget-object v15, Lrv1;->X:Lnw0;

    if-eqz v13, :cond_3

    invoke-virtual {v6, v15}, Lgf1;->l(Lwd1;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v6}, Lgf1;->k0()V

    :goto_2
    invoke-static {v4, v6, v11}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v3, v6, v9}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v8, v6, v2, v6}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v1, v6, v14}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v7, v8}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v9

    invoke-static {v9, v12}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v8

    move-object/from16 v9, v18

    const/4 v11, 0x0

    invoke-static {v10, v9, v6, v11}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v13

    move-object v11, v10

    iget-wide v9, v6, Lgf1;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v6}, Lgf1;->m()Lhy2;

    move-result-object v10

    invoke-static {v6, v8}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v8

    invoke-virtual {v6}, Lgf1;->b0()V

    iget-boolean v14, v6, Lgf1;->S:Z

    if-eqz v14, :cond_4

    invoke-virtual {v6, v15}, Lgf1;->l(Lwd1;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v6}, Lgf1;->k0()V

    :goto_3
    invoke-static {v4, v6, v13}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v3, v6, v10}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v9, v6, v2, v6}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v1, v6, v8}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const v8, -0x7e01e203

    invoke-virtual {v6, v8}, Lgf1;->X(I)V

    sget-object v8, Lxj4;->a:Ljava/util/List;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v32

    :goto_4
    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    new-instance v9, Liw1;

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v13, 0x1

    invoke-direct {v9, v10, v13}, Liw1;-><init>(FZ)V

    invoke-static {v9, v10}, Lfo3;->c(Lug2;F)Lug2;

    move-result-object v9

    move-object/from16 v14, v17

    const/4 v10, 0x0

    invoke-static {v14, v10}, Li30;->c(Le20;Z)Lia2;

    move-result-object v13

    move-object/from16 p2, v11

    iget-wide v10, v6, Lgf1;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v6}, Lgf1;->m()Lhy2;

    move-result-object v11

    invoke-static {v6, v9}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v9

    sget-object v19, Lyk0;->A:Lpa;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lgf1;->b0()V

    move-object/from16 v19, v7

    iget-boolean v7, v6, Lgf1;->S:Z

    if-eqz v7, :cond_5

    invoke-virtual {v6, v15}, Lgf1;->l(Lwd1;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v6}, Lgf1;->k0()V

    :goto_5
    invoke-static {v4, v6, v13}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v3, v6, v11}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v10, v6, v2, v6}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v1, v6, v9}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v8, v6}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6}, Lqr;->L(Lgf1;)J

    move-result-wide v8

    invoke-static/range {v30 .. v31}, Lei3;->m(J)V

    const-wide v10, 0xff00000000L

    and-long v10, v30, v10

    invoke-static/range {v30 .. v31}, Lt24;->c(J)F

    move-result v13

    const v20, 0x3f59999a    # 0.85f

    mul-float v13, v13, v20

    invoke-static {v13, v10, v11}, Lei3;->K(FJ)J

    move-result-wide v10

    sget-object v13, Lgc1;->j:Lgc1;

    const/16 v28, 0x6000

    const v29, 0x1bfaa

    move-object/from16 v26, v6

    move-object v6, v7

    const/4 v7, 0x0

    move/from16 v20, v12

    move-wide v11, v10

    const/4 v10, 0x0

    move-object/from16 v21, v14

    const/4 v14, 0x0

    move-object/from16 v23, v15

    move-object/from16 v22, v16

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    move-object/from16 v27, v18

    const/16 v18, 0x0

    move-object/from16 v34, v19

    move/from16 v33, v20

    const-wide/16 v19, 0x0

    move-object/from16 v35, v21

    const/16 v21, 0x0

    move-object/from16 v36, v22

    const/16 v22, 0x0

    move-object/from16 v37, v23

    const/16 v23, 0x1

    const/16 v24, 0x0

    move-object/from16 v39, v27

    const/high16 v27, 0x180000

    move/from16 v0, v33

    move-object/from16 v33, v1

    move v1, v0

    move-object/from16 v0, v34

    move-object/from16 v34, v2

    move-object v2, v0

    move-object/from16 v38, v4

    move-object/from16 v0, p2

    move/from16 v40, v5

    move-object/from16 v41, v37

    move-object/from16 v5, v39

    move-object/from16 v37, v36

    move-object/from16 v36, v3

    const/4 v3, 0x1

    invoke-static/range {v6 .. v29}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v6, v26

    invoke-virtual {v6, v3}, Lgf1;->q(Z)V

    move-object v11, v0

    move v12, v1

    move-object v7, v2

    move-object/from16 v18, v5

    move-object/from16 v1, v33

    move-object/from16 v2, v34

    move-object/from16 v17, v35

    move-object/from16 v3, v36

    move-object/from16 v16, v37

    move-object/from16 v4, v38

    move/from16 v5, v40

    move-object/from16 v15, v41

    goto/16 :goto_4

    :cond_6
    move-object/from16 v33, v1

    move-object/from16 v34, v2

    move-object/from16 v36, v3

    move-object/from16 v38, v4

    move/from16 v40, v5

    move-object v2, v7

    move-object v0, v11

    move v1, v12

    move-object/from16 v41, v15

    move-object/from16 v37, v16

    move-object/from16 v35, v17

    move-object/from16 v5, v18

    move-object/from16 v15, v25

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-virtual {v6, v4}, Lgf1;->q(Z)V

    invoke-virtual {v6, v3}, Lgf1;->q(Z)V

    const v7, -0x2a831579

    invoke-virtual {v6, v7}, Lgf1;->X(I)V

    invoke-interface/range {v37 .. v37}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v32

    :goto_6
    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v2, v8}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v9

    invoke-static {v9, v1}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v8

    invoke-static {v0, v5, v6, v4}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v9

    iget-wide v10, v6, Lgf1;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v6}, Lgf1;->m()Lhy2;

    move-result-object v11

    invoke-static {v6, v8}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v8

    sget-object v12, Lyk0;->A:Lpa;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lgf1;->b0()V

    iget-boolean v12, v6, Lgf1;->S:Z

    if-eqz v12, :cond_7

    move-object/from16 v12, v41

    invoke-virtual {v6, v12}, Lgf1;->l(Lwd1;)V

    :goto_7
    move-object/from16 v13, v38

    goto :goto_8

    :cond_7
    move-object/from16 v12, v41

    invoke-virtual {v6}, Lgf1;->k0()V

    goto :goto_7

    :goto_8
    invoke-static {v13, v6, v9}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v9, v36

    invoke-static {v9, v6, v11}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v11, v34

    invoke-static {v10, v6, v11, v6}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    const v10, 0x469ef786

    move-object/from16 v14, v33

    invoke-static {v6, v8, v14, v10, v7}, La30;->q(Lgf1;Lug2;Ljk0;ILjava/util/List;)Ljava/util/Iterator;

    move-result-object v33

    :goto_9
    invoke-interface/range {v33 .. v33}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-interface/range {v33 .. v33}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/time/LocalDate;

    move-object/from16 v8, p0

    iget-object v10, v8, Lwj4;->b:Ljava/time/LocalDate;

    invoke-static {v7, v10}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    new-instance v4, Liw1;

    move-object/from16 p1, v7

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-direct {v4, v7, v3}, Liw1;-><init>(FZ)V

    invoke-static {v4, v7}, Lfo3;->c(Lug2;F)Lug2;

    move-result-object v4

    move-object/from16 v3, v35

    const/4 v7, 0x0

    move-object/from16 v35, v0

    invoke-static {v3, v7}, Li30;->c(Le20;Z)Lia2;

    move-result-object v0

    iget-wide v7, v6, Lgf1;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v6}, Lgf1;->m()Lhy2;

    move-result-object v8

    invoke-static {v6, v4}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v4

    sget-object v17, Lyk0;->A:Lpa;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lgf1;->b0()V

    move/from16 v36, v1

    iget-boolean v1, v6, Lgf1;->S:Z

    if-eqz v1, :cond_8

    invoke-virtual {v6, v12}, Lgf1;->l(Lwd1;)V

    goto :goto_a

    :cond_8
    invoke-virtual {v6}, Lgf1;->k0()V

    :goto_a
    invoke-static {v13, v6, v0}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v9, v6, v8}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v7, v6, v11, v6}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v14, v6, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    if-eqz v16, :cond_9

    const v0, -0x25368fc9

    invoke-virtual {v6, v0}, Lgf1;->X(I)V

    move/from16 v0, v40

    invoke-static {v2, v0}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v1

    sget-object v4, Ldc3;->a:Lcc3;

    move-object/from16 v8, p0

    move-object/from16 v37, v2

    move-object/from16 v38, v3

    iget-wide v2, v8, Lwj4;->c:J

    invoke-static {v1, v2, v3, v4}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v1

    const/4 v4, 0x0

    invoke-static {v1, v6, v4}, Li30;->a(Lug2;Lgf1;I)V

    :goto_b
    invoke-virtual {v6, v4}, Lgf1;->q(Z)V

    goto :goto_c

    :cond_9
    move-object/from16 v8, p0

    move-object/from16 v37, v2

    move-object/from16 v38, v3

    move/from16 v0, v40

    const/4 v4, 0x0

    const v1, 0x7e657065

    invoke-virtual {v6, v1}, Lgf1;->X(I)V

    goto :goto_b

    :goto_c
    invoke-virtual/range {p1 .. p1}, Ljava/time/LocalDate;->getDayOfMonth()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v16, :cond_a

    sget-wide v2, Lzh0;->c:J

    goto :goto_d

    :cond_a
    invoke-virtual/range {p1 .. p1}, Ljava/time/LocalDate;->getMonth()Ljava/time/Month;

    move-result-object v2

    invoke-virtual {v10}, Ljava/time/LocalDate;->getMonth()Ljava/time/Month;

    move-result-object v3

    if-ne v2, v3, :cond_b

    iget-wide v2, v8, Lwj4;->d:J

    goto :goto_d

    :cond_b
    iget-wide v2, v8, Lwj4;->e:J

    :goto_d
    if-eqz v16, :cond_c

    sget-object v4, Lgc1;->j:Lgc1;

    goto :goto_e

    :cond_c
    sget-object v4, Lgc1;->h:Lgc1;

    :goto_e
    const/16 v28, 0x6000

    const v29, 0x1bfaa

    const/4 v7, 0x0

    const/4 v10, 0x0

    move-object/from16 v16, v14

    const/4 v14, 0x0

    move-object/from16 v25, v15

    move-object/from16 v17, v16

    const-wide/16 v15, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0x0

    move-object/from16 v19, v18

    const/16 v18, 0x0

    move-object/from16 v21, v19

    const-wide/16 v19, 0x0

    move-object/from16 v22, v21

    const/16 v21, 0x0

    move-object/from16 v23, v22

    const/16 v22, 0x0

    move-object/from16 v24, v23

    const/16 v23, 0x1

    move-object/from16 v26, v24

    const/16 v24, 0x0

    const/16 v27, 0x0

    move-object v8, v6

    move-object v6, v1

    move-object/from16 v1, v26

    move-object/from16 v26, v8

    move-wide/from16 v42, v2

    move-object v3, v9

    move-wide/from16 v8, v42

    move-object/from16 v41, v13

    move-object v13, v4

    move-object/from16 v4, v41

    move-object v2, v11

    move-object/from16 v41, v12

    move-wide/from16 v11, v30

    invoke-static/range {v6 .. v29}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v15, v25

    move-object/from16 v6, v26

    const/4 v13, 0x1

    invoke-virtual {v6, v13}, Lgf1;->q(Z)V

    move/from16 v40, v0

    move-object v14, v1

    move-object v9, v3

    move-wide/from16 v30, v11

    move v3, v13

    move-object/from16 v0, v35

    move/from16 v1, v36

    move-object/from16 v35, v38

    move-object/from16 v12, v41

    move-object v11, v2

    move-object v13, v4

    move-object/from16 v2, v37

    const/4 v4, 0x0

    goto/16 :goto_9

    :cond_d
    move/from16 v36, v1

    move-object/from16 v37, v2

    move v7, v4

    move-object v2, v11

    move-object/from16 v41, v12

    move-object v4, v13

    move-object v1, v14

    move-wide/from16 v11, v30

    move-object/from16 v38, v35

    move-object/from16 v35, v0

    move v13, v3

    move-object v3, v9

    invoke-virtual {v6, v7}, Lgf1;->q(Z)V

    invoke-virtual {v6, v13}, Lgf1;->q(Z)V

    move-object/from16 v33, v1

    move-object/from16 v34, v2

    move-wide/from16 v30, v11

    move-object/from16 v0, v35

    move/from16 v1, v36

    move-object/from16 v2, v37

    move-object/from16 v35, v38

    move-object/from16 v36, v3

    move-object/from16 v38, v4

    move v4, v7

    move v3, v13

    goto/16 :goto_6

    :cond_e
    move v13, v3

    move v7, v4

    invoke-virtual {v6, v7}, Lgf1;->q(Z)V

    invoke-virtual {v6, v13}, Lgf1;->q(Z)V

    goto :goto_f

    :cond_f
    invoke-virtual {v6}, Lgf1;->R()V

    :goto_f
    sget-object v0, La94;->a:La94;

    return-object v0
.end method
