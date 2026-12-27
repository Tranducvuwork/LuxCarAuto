.class public abstract Ljk1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J

.field public static final b:J

.field public static final c:J

.field public static final d:J

.field public static final synthetic e:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-wide v0, 0xff34c759L

    invoke-static {v0, v1}, Lk50;->i(J)J

    move-result-wide v2

    sput-wide v2, Ljk1;->a:J

    const-wide v2, 0xffff3b30L

    invoke-static {v2, v3}, Lk50;->i(J)J

    move-result-wide v2

    sput-wide v2, Ljk1;->b:J

    invoke-static {v0, v1}, Lk50;->i(J)J

    move-result-wide v0

    sput-wide v0, Ljk1;->c:J

    const-wide v0, 0xffff9f0aL

    invoke-static {v0, v1}, Lk50;->i(J)J

    move-result-wide v0

    sput-wide v0, Ljk1;->d:J

    return-void
.end method

.method public static final a(ZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lsm1;Ljava/lang/String;Lwd1;Ljava/util/List;Lug2;Lwd1;Lgf1;I)V
    .locals 63

    move/from16 v1, p0

    move-wide/from16 v2, p1

    move-object/from16 v5, p4

    move-object/from16 v6, p6

    move-object/from16 v0, p7

    move-object/from16 v4, p8

    move-object/from16 v7, p11

    move-object/from16 v8, p12

    move-object/from16 v9, p14

    move-object/from16 v15, p15

    sget-object v10, Lpa;->f:Le20;

    sget-object v11, Lit0;->d:Lul;

    sget-object v12, Lpa;->q:Lc20;

    sget-object v13, Lv74;->C:Lxk1;

    sget-object v14, Lpa;->F:Ljk0;

    move-object/from16 v16, v10

    sget-object v10, Lpa;->I:Ljk0;

    move-object/from16 v17, v10

    sget-object v10, Lpa;->G:Ljk0;

    move-object/from16 v18, v10

    sget-object v10, Lpa;->H:Ljk0;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v19, v10

    const v10, 0x4a5ba7a

    invoke-virtual {v15, v10}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {v15, v1}, Lgf1;->h(Z)Z

    move-result v10

    if-eqz v10, :cond_0

    const/4 v10, 0x4

    goto :goto_0

    :cond_0
    const/4 v10, 0x2

    :goto_0
    or-int v10, p16, v10

    invoke-virtual {v15, v2, v3}, Lgf1;->f(J)Z

    move-result v21

    const/16 v34, 0x10

    if-eqz v21, :cond_1

    const/16 v21, 0x20

    goto :goto_1

    :cond_1
    move/from16 v21, v34

    :goto_1
    or-int v10, v10, v21

    move-object/from16 v1, p3

    invoke-virtual {v15, v1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_2

    const/16 v23, 0x100

    goto :goto_2

    :cond_2
    const/16 v23, 0x80

    :goto_2
    or-int v10, v10, v23

    invoke-virtual {v15, v5}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v23

    const/16 v24, 0x400

    const/16 v25, 0x800

    if-eqz v23, :cond_3

    move/from16 v23, v25

    goto :goto_3

    :cond_3
    move/from16 v23, v24

    :goto_3
    or-int v10, v10, v23

    move-object/from16 v1, p5

    invoke-virtual {v15, v1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_4

    const/16 v23, 0x4000

    goto :goto_4

    :cond_4
    const/16 v23, 0x2000

    :goto_4
    or-int v10, v10, v23

    invoke-virtual {v15, v6}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_5

    const/high16 v23, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v23, 0x10000

    :goto_5
    or-int v10, v10, v23

    invoke-virtual {v15, v0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_6

    const/high16 v23, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v23, 0x80000

    :goto_6
    or-int v10, v10, v23

    invoke-virtual {v15, v4}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_7

    const/high16 v23, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v23, 0x400000

    :goto_7
    or-int v10, v10, v23

    move-object/from16 v0, p9

    invoke-virtual {v15, v0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_8

    const/high16 v23, 0x4000000

    goto :goto_8

    :cond_8
    const/high16 v23, 0x2000000

    :goto_8
    or-int v10, v10, v23

    move-object/from16 v0, p10

    invoke-virtual {v15, v0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_9

    const/high16 v23, 0x20000000

    goto :goto_9

    :cond_9
    const/high16 v23, 0x10000000

    :goto_9
    or-int v35, v10, v23

    invoke-virtual {v15, v7}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a

    const/4 v10, 0x4

    goto :goto_a

    :cond_a
    const/4 v10, 0x2

    :goto_a
    invoke-virtual {v15, v8}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_b

    const/16 v23, 0x20

    goto :goto_b

    :cond_b
    move/from16 v23, v34

    :goto_b
    or-int v10, v10, v23

    or-int/lit16 v10, v10, 0x180

    invoke-virtual {v15, v9}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_c

    move/from16 v24, v25

    :cond_c
    or-int v10, v10, v24

    const v23, 0x12492493

    and-int v0, v35, v23

    const v1, 0x12492492

    const/4 v4, 0x0

    if-ne v0, v1, :cond_d

    and-int/lit16 v10, v10, 0x493

    const/16 v0, 0x492

    if-ne v10, v0, :cond_d

    move v0, v4

    goto :goto_c

    :cond_d
    const/4 v0, 0x1

    :goto_c
    and-int/lit8 v1, v35, 0x1

    invoke-virtual {v15, v1, v0}, Lgf1;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_31

    sget-object v0, Lhi0;->a:Lr21;

    invoke-virtual {v15, v0}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lei0;

    if-eqz p0, :cond_e

    sget-wide v23, Ljk1;->c:J

    goto :goto_d

    :cond_e
    sget-wide v23, Ljk1;->d:J

    :goto_d
    const/16 v1, 0x1f4

    const/4 v10, 0x0

    const/4 v15, 0x6

    move-object/from16 v25, v12

    invoke-static {v1, v4, v10, v15}, Ltr1;->C(IILv21;I)Lt74;

    move-result-object v12

    move/from16 v26, v15

    const/16 v15, 0x1b0

    move-object/from16 v27, v16

    const/16 v16, 0x8

    move-object/from16 v28, v13

    const-string v13, "heroAccent"

    move-object v8, v10

    move-object/from16 v37, v11

    move-object/from16 v40, v14

    move-object/from16 v41, v17

    move-object/from16 v42, v18

    move-object/from16 v43, v19

    move-wide/from16 v10, v23

    move-object/from16 v38, v25

    move/from16 v5, v26

    move-object/from16 v36, v27

    move-object/from16 v39, v28

    move-object/from16 v14, p15

    invoke-static/range {v10 .. v16}, Lwn3;->a(JLk71;Ljava/lang/String;Lgf1;II)Ldu3;

    move-result-object v44

    if-eqz p0, :cond_f

    const v10, 0x3ed70a3d    # 0.42f

    goto :goto_e

    :cond_f
    const v10, 0x3e4ccccd    # 0.2f

    :goto_e
    invoke-static {v1, v4, v8, v5}, Ltr1;->C(IILv21;I)Lt74;

    move-result-object v11

    const/16 v14, 0xc30

    const/16 v15, 0x14

    const-string v12, "heroGlow"

    move-object/from16 v13, p15

    invoke-static/range {v10 .. v15}, Lvh;->b(FLk71;Ljava/lang/String;Lgf1;II)Ldu3;

    move-result-object v1

    move-object v15, v13

    invoke-static/range {p0 .. p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    and-int/lit8 v10, v35, 0xe

    const/4 v13, 0x4

    if-ne v10, v13, :cond_10

    const/4 v10, 0x1

    goto :goto_f

    :cond_10
    move v10, v4

    :goto_f
    and-int/lit8 v13, v35, 0x70

    const/16 v14, 0x20

    if-ne v13, v14, :cond_11

    const/4 v13, 0x1

    goto :goto_10

    :cond_11
    move v13, v4

    :goto_10
    or-int/2addr v10, v13

    invoke-virtual {v15}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v13

    sget-object v14, Lfl0;->a:Lwj;

    if-nez v10, :cond_12

    if-ne v13, v14, :cond_13

    :cond_12
    new-instance v13, Lik1;

    move/from16 v10, p0

    invoke-direct {v13, v10, v2, v3, v8}, Lik1;-><init>(ZJLco0;)V

    invoke-virtual {v15, v13}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_13
    check-cast v13, Lme1;

    move/from16 v26, v5

    shl-int/lit8 v5, v35, 0x3

    and-int/lit8 v16, v5, 0x70

    or-int/lit8 v16, v16, 0x6

    and-int/lit16 v5, v5, 0x380

    or-int v16, v16, v5

    const-string v10, ""

    move-object v5, v14

    move-object v14, v15

    move/from16 v15, v16

    invoke-static/range {v10 .. v15}, Lki3;->q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lme1;Lgf1;I)Lvj2;

    move-result-object v10

    move-object v15, v14

    if-eqz p7, :cond_14

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_14

    move-object/from16 v45, v11

    goto :goto_11

    :cond_14
    invoke-interface {v10}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-eqz p0, :cond_15

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v11

    if-lez v11, :cond_15

    move-object/from16 v45, v10

    goto :goto_11

    :cond_15
    move-object/from16 v45, v8

    :goto_11
    sget-object v10, Lrg2;->a:Lrg2;

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v10, v11}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v12

    const/high16 v13, 0x41d00000    # 26.0f

    invoke-static {v13}, Ldc3;->b(F)Lcc3;

    move-result-object v13

    invoke-static {v12, v13}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v12

    iget-wide v13, v0, Lei0;->F:J

    iget-wide v8, v0, Lei0;->G:J

    move-object/from16 v4, v39

    invoke-static {v12, v13, v14, v4}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v12

    const/high16 v13, 0x41900000    # 18.0f

    invoke-static {v12, v13}, Lbr1;->y(Lug2;F)Lug2;

    move-result-object v12

    const/16 v14, 0x30

    move-object/from16 v18, v1

    move-object/from16 v11, v37

    move-object/from16 v1, v38

    invoke-static {v11, v1, v15, v14}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v13

    iget-wide v2, v15, Lgf1;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v15}, Lgf1;->m()Lhy2;

    move-result-object v3

    invoke-static {v15, v12}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v12

    sget-object v19, Lyk0;->A:Lpa;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Lgf1;->b0()V

    iget-boolean v14, v15, Lgf1;->S:Z

    sget-object v1, Lrv1;->X:Lnw0;

    if-eqz v14, :cond_16

    invoke-virtual {v15, v1}, Lgf1;->l(Lwd1;)V

    :goto_12
    move-object/from16 v14, v43

    goto :goto_13

    :cond_16
    invoke-virtual {v15}, Lgf1;->k0()V

    goto :goto_12

    :goto_13
    invoke-static {v14, v15, v13}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v13, v42

    invoke-static {v13, v15, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v3, v41

    invoke-static {v2, v15, v3, v15}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    move-object/from16 v2, v40

    invoke-static {v2, v15, v12}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v37, v11

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v10, v12}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v11

    sget-object v12, Lpa;->b:Le20;

    const/4 v6, 0x0

    invoke-static {v12, v6}, Li30;->c(Le20;Z)Lia2;

    move-result-object v12

    move-object/from16 v21, v5

    iget-wide v5, v15, Lgf1;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v15}, Lgf1;->m()Lhy2;

    move-result-object v6

    invoke-static {v15, v11}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v11

    invoke-virtual {v15}, Lgf1;->b0()V

    move-object/from16 v39, v0

    iget-boolean v0, v15, Lgf1;->S:Z

    if-eqz v0, :cond_17

    invoke-virtual {v15, v1}, Lgf1;->l(Lwd1;)V

    goto :goto_14

    :cond_17
    invoke-virtual {v15}, Lgf1;->k0()V

    :goto_14
    invoke-static {v14, v15, v12}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v13, v15, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v5, v15, v3, v15}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v2, v15, v11}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v0, Lpa;->d:Le20;

    sget-object v5, Lm30;->a:Lm30;

    invoke-virtual {v5, v10, v0}, Lm30;->a(Lug2;Le20;)Lug2;

    move-result-object v0

    const/high16 v6, 0x42180000    # 38.0f

    invoke-static {v0, v6}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v0

    sget-object v6, Ldc3;->a:Lcc3;

    invoke-static {v0, v6}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v0

    invoke-static {v0, v8, v9, v4}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v0

    const/16 v11, 0xf

    move-wide/from16 v40, v8

    const/4 v8, 0x0

    const/4 v12, 0x0

    invoke-static {v0, v8, v12, v7, v11}, Lk50;->w(Lug2;ZLjava/lang/String;Lwd1;I)Lug2;

    move-result-object v0

    move-object/from16 v9, v36

    invoke-static {v9, v8}, Li30;->c(Le20;Z)Lia2;

    move-result-object v12

    move-object/from16 v23, v12

    iget-wide v11, v15, Lgf1;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v15}, Lgf1;->m()Lhy2;

    move-result-object v12

    invoke-static {v15, v0}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v0

    invoke-virtual {v15}, Lgf1;->b0()V

    iget-boolean v8, v15, Lgf1;->S:Z

    if-eqz v8, :cond_18

    invoke-virtual {v15, v1}, Lgf1;->l(Lwd1;)V

    :goto_15
    move-object/from16 v8, v23

    goto :goto_16

    :cond_18
    invoke-virtual {v15}, Lgf1;->k0()V

    goto :goto_15

    :goto_16
    invoke-static {v14, v15, v8}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v13, v15, v12}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v11, v15, v3, v15}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v2, v15, v0}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v42, v13

    move-object/from16 v43, v14

    move-object/from16 v0, v39

    iget-wide v13, v0, Lei0;->s:J

    const/high16 v8, 0x41a00000    # 20.0f

    invoke-static {v10, v8}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v12

    shr-int/lit8 v8, v35, 0x18

    and-int/lit8 v11, v8, 0xe

    or-int/lit16 v11, v11, 0x180

    and-int/lit8 v8, v8, 0x70

    or-int/2addr v11, v8

    const/16 v17, 0x0

    move-object/from16 v39, v4

    move-object v8, v10

    move/from16 v16, v11

    move-object/from16 v54, v37

    move-object/from16 v7, v42

    move-object/from16 v4, v43

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    invoke-static/range {v10 .. v17}, Llm1;->a(Lsm1;Ljava/lang/String;Lug2;JLgf1;II)V

    const/4 v10, 0x1

    invoke-virtual {v15, v10}, Lgf1;->q(Z)V

    invoke-virtual {v5, v8, v9}, Lm30;->a(Lug2;Le20;)Lug2;

    move-result-object v5

    const/high16 v10, 0x43240000    # 164.0f

    invoke-static {v5, v10}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v5

    const/4 v11, 0x0

    invoke-static {v9, v11}, Li30;->c(Le20;Z)Lia2;

    move-result-object v12

    iget-wide v13, v15, Lgf1;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v15}, Lgf1;->m()Lhy2;

    move-result-object v13

    invoke-static {v15, v5}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v5

    invoke-virtual {v15}, Lgf1;->b0()V

    iget-boolean v14, v15, Lgf1;->S:Z

    if-eqz v14, :cond_19

    invoke-virtual {v15, v1}, Lgf1;->l(Lwd1;)V

    goto :goto_17

    :cond_19
    invoke-virtual {v15}, Lgf1;->k0()V

    :goto_17
    invoke-static {v4, v15, v12}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v7, v15, v13}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v11, v15, v3, v15}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v2, v15, v5}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v27, Lo40;->a:Lwj;

    if-eqz p0, :cond_1c

    const v5, -0x653d90cc

    invoke-virtual {v15, v5}, Lgf1;->X(I)V

    const-string v5, "heroPulse"

    const/4 v11, 0x0

    invoke-static {v5, v15, v11}, Ltn0;->D(Ljava/lang/String;Lgf1;I)Llo1;

    move-result-object v5

    const/16 v12, 0x5dc

    sget-object v13, Lw21;->a:Lzq0;

    const/4 v14, 0x2

    invoke-static {v12, v11, v13, v14}, Ltr1;->C(IILv21;I)Lt74;

    move-result-object v12

    sget-object v11, Ls93;->b:Ls93;

    const-wide/16 v13, 0x0

    const/4 v10, 0x4

    invoke-static {v12, v11, v13, v14, v10}, Ltr1;->r(Lo21;Ls93;JI)Lio1;

    move-result-object v13

    const/high16 v10, 0x43240000    # 164.0f

    const/16 v16, 0x71b8

    const/16 v17, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    const v12, 0x3f8a3d71    # 1.08f

    const-string v14, "heroPulseScale"

    move/from16 v61, v10

    move-object v10, v5

    move/from16 v5, v61

    invoke-static/range {v10 .. v17}, Ltn0;->g(Llo1;FFLio1;Ljava/lang/String;Lgf1;II)Ljo1;

    move-result-object v10

    invoke-static {v8, v5}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v5

    invoke-virtual {v15, v10}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v15}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_1a

    move-object/from16 v11, v21

    if-ne v12, v11, :cond_1b

    :cond_1a
    new-instance v12, Lgm0;

    const/4 v11, 0x1

    invoke-direct {v12, v10, v11}, Lgm0;-><init>(Ljo1;B)V

    invoke-virtual {v15, v12}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v12, Lyd1;

    invoke-static {v5, v12}, Lru2;->v(Lug2;Lyd1;)Lug2;

    move-result-object v5

    invoke-static {v5, v6}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v5

    invoke-static/range {v44 .. v44}, Ljk1;->b(Ldu3;)J

    move-result-wide v10

    invoke-interface/range {v18 .. v18}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    move-result v12

    invoke-static {v12, v10, v11}, Lzh0;->b(FJ)J

    move-result-wide v10

    new-instance v12, Lzh0;

    invoke-direct {v12, v10, v11}, Lzh0;-><init>(J)V

    sget-wide v10, Lzh0;->f:J

    new-instance v13, Lzh0;

    invoke-direct {v13, v10, v11}, Lzh0;-><init>(J)V

    filled-new-array {v12, v13}, [Lzh0;

    move-result-object v10

    invoke-static {v10}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v28

    const/16 v31, 0x0

    const/16 v32, 0xe

    const-wide/16 v29, 0x0

    invoke-static/range {v27 .. v32}, Lwj;->o(Lwj;Ljava/util/List;JFI)Le73;

    move-result-object v10

    move/from16 v11, v26

    const/4 v12, 0x0

    invoke-static {v5, v10, v12, v11}, Ltr1;->i(Lug2;Lo40;Lcc3;I)Lug2;

    move-result-object v5

    const/4 v11, 0x0

    invoke-static {v5, v15, v11}, Li30;->a(Lug2;Lgf1;I)V

    invoke-virtual {v15, v11}, Lgf1;->q(Z)V

    goto :goto_18

    :cond_1c
    move v5, v10

    const v10, -0x653530b6

    invoke-virtual {v15, v10}, Lgf1;->X(I)V

    invoke-static {v8, v5}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v5

    invoke-static {v5, v6}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v5

    invoke-static/range {v44 .. v44}, Ljk1;->b(Ldu3;)J

    move-result-wide v10

    invoke-interface/range {v18 .. v18}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    move-result v12

    invoke-static {v12, v10, v11}, Lzh0;->b(FJ)J

    move-result-wide v10

    new-instance v12, Lzh0;

    invoke-direct {v12, v10, v11}, Lzh0;-><init>(J)V

    sget-wide v10, Lzh0;->f:J

    new-instance v13, Lzh0;

    invoke-direct {v13, v10, v11}, Lzh0;-><init>(J)V

    filled-new-array {v12, v13}, [Lzh0;

    move-result-object v10

    invoke-static {v10}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v28

    const/16 v31, 0x0

    const/16 v32, 0xe

    const-wide/16 v29, 0x0

    invoke-static/range {v27 .. v32}, Lwj;->o(Lwj;Ljava/util/List;JFI)Le73;

    move-result-object v10

    const/4 v11, 0x6

    const/4 v12, 0x0

    invoke-static {v5, v10, v12, v11}, Ltr1;->i(Lug2;Lo40;Lcc3;I)Lug2;

    move-result-object v5

    const/4 v11, 0x0

    invoke-static {v5, v15, v11}, Li30;->a(Lug2;Lgf1;I)V

    invoke-virtual {v15, v11}, Lgf1;->q(Z)V

    :goto_18
    const/high16 v5, 0x42e80000    # 116.0f

    invoke-static {v8, v5}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v46

    if-eqz p0, :cond_1d

    const/high16 v47, 0x41900000    # 18.0f

    goto :goto_19

    :cond_1d
    const/high16 v47, 0x40c00000    # 6.0f

    :goto_19
    invoke-static/range {v44 .. v44}, Ljk1;->b(Ldu3;)J

    move-result-wide v10

    const v12, 0x3e99999a    # 0.3f

    invoke-static {v12, v10, v11}, Lzh0;->b(FJ)J

    move-result-wide v49

    invoke-interface/range {v44 .. v44}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lzh0;

    iget-wide v10, v10, Lzh0;->a:J

    invoke-static {v12, v10, v11}, Lzh0;->b(FJ)J

    move-result-wide v51

    const/16 v53, 0x4

    move-object/from16 v48, v6

    invoke-static/range {v46 .. v53}, Luh3;->q(Lug2;FLyl3;JJI)Lug2;

    move-result-object v6

    move-object/from16 v10, v48

    invoke-static {v6, v10}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v6

    invoke-interface/range {v44 .. v44}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lzh0;

    iget-wide v11, v11, Lzh0;->a:J

    const v13, 0x3e6147ae    # 0.22f

    invoke-static {v13, v11, v12}, Lzh0;->b(FJ)J

    move-result-wide v11

    new-instance v13, Lzh0;

    invoke-direct {v13, v11, v12}, Lzh0;-><init>(J)V

    iget-wide v11, v0, Lei0;->F:J

    new-instance v14, Lzh0;

    invoke-direct {v14, v11, v12}, Lzh0;-><init>(J)V

    filled-new-array {v13, v14}, [Lzh0;

    move-result-object v11

    invoke-static {v11}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v28

    const/16 v31, 0x0

    const/16 v32, 0xe

    const-wide/16 v29, 0x0

    invoke-static/range {v27 .. v32}, Lwj;->o(Lwj;Ljava/util/List;JFI)Le73;

    move-result-object v11

    const/4 v12, 0x0

    const/4 v13, 0x6

    invoke-static {v6, v11, v12, v13}, Ltr1;->i(Lug2;Lo40;Lcc3;I)Lug2;

    move-result-object v6

    invoke-interface/range {v44 .. v44}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lzh0;

    iget-wide v12, v11, Lzh0;->a:J

    invoke-interface/range {v44 .. v44}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lzh0;

    iget-wide v12, v12, Lzh0;->a:J

    const v14, 0x3ee66666    # 0.45f

    invoke-static {v14, v12, v13}, Lzh0;->b(FJ)J

    move-result-wide v12

    new-instance v14, Lzh0;

    invoke-direct {v14, v12, v13}, Lzh0;-><init>(J)V

    filled-new-array {v11, v14}, [Lzh0;

    move-result-object v11

    invoke-static {v11}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    const-wide/16 v19, 0x0

    const/16 v21, 0xe

    const-wide/16 v17, 0x0

    invoke-static/range {v16 .. v21}, Lwj;->l(Ljava/util/List;JJI)Le22;

    move-result-object v11

    const/high16 v12, 0x40400000    # 3.0f

    invoke-static {v6, v12, v11, v10}, Lrp1;->j(Lug2;FLo40;Lyl3;)Lug2;

    move-result-object v6

    if-eqz p14, :cond_1e

    move-object/from16 v11, p14

    const/16 v12, 0xf

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static {v8, v14, v13, v11, v12}, Lk50;->w(Lug2;ZLjava/lang/String;Lwd1;I)Lug2;

    move-result-object v16

    move-object/from16 v12, v16

    goto :goto_1a

    :cond_1e
    const/4 v14, 0x0

    move-object v12, v8

    :goto_1a
    invoke-interface {v6, v12}, Lug2;->d(Lug2;)Lug2;

    move-result-object v6

    invoke-static {v9, v14}, Li30;->c(Le20;Z)Lia2;

    move-result-object v12

    iget-wide v13, v15, Lgf1;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v15}, Lgf1;->m()Lhy2;

    move-result-object v14

    invoke-static {v15, v6}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v6

    invoke-virtual {v15}, Lgf1;->b0()V

    iget-boolean v5, v15, Lgf1;->S:Z

    if-eqz v5, :cond_1f

    invoke-virtual {v15, v1}, Lgf1;->l(Lwd1;)V

    goto :goto_1b

    :cond_1f
    invoke-virtual {v15}, Lgf1;->k0()V

    :goto_1b
    invoke-static {v4, v15, v12}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v7, v15, v14}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v13, v15, v3, v15}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v2, v15, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    if-eqz p0, :cond_20

    invoke-static {}, Lvn0;->M()Lsm1;

    move-result-object v5

    goto :goto_1c

    :cond_20
    invoke-static {}, Ldl0;->x()Lsm1;

    move-result-object v5

    :goto_1c
    const/high16 v6, 0x42480000    # 50.0f

    invoke-static {v8, v6}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v12

    invoke-interface/range {v44 .. v44}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lzh0;

    iget-wide v13, v13, Lzh0;->a:J

    const/16 v16, 0x1b0

    const/16 v17, 0x0

    const/4 v11, 0x0

    move-object v6, v10

    move-object v10, v5

    move-object v5, v6

    const/16 v6, 0xf

    invoke-static/range {v10 .. v17}, Llm1;->a(Lsm1;Ljava/lang/String;Lug2;JLgf1;II)V

    const/4 v10, 0x1

    invoke-static {v15, v10, v10, v10}, La30;->w(Lgf1;ZZZ)V

    const/high16 v10, 0x40c00000    # 6.0f

    invoke-static {v8, v10}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v11

    invoke-static {v15, v11}, Lph3;->c(Lgf1;Lug2;)V

    sget-object v10, Lm84;->a:Lr21;

    invoke-virtual {v15, v10}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lk84;

    iget-object v11, v11, Lk84;->g:Lq24;

    sget-object v17, Lgc1;->j:Lgc1;

    iget-wide v12, v0, Lei0;->q:J

    invoke-static {}, Lqy3;->a()Lqy3;

    move-result-object v22

    shr-int/lit8 v14, v35, 0x6

    and-int/lit8 v14, v14, 0xe

    const/high16 v42, 0x180000

    or-int v31, v14, v42

    const/16 v32, 0x6180

    const v33, 0x1abba

    move-object/from16 v29, v11

    const/4 v11, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x2

    const/16 v26, 0x0

    const/16 v27, 0x1

    const/16 v28, 0x0

    move-object/from16 v30, p15

    move/from16 v55, v6

    move-object v6, v10

    move-object/from16 v10, p3

    invoke-static/range {v10 .. v33}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v15, v30

    const/high16 v10, 0x41000000    # 8.0f

    invoke-static {v8, v10}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v11

    invoke-static {v15, v11}, Lph3;->c(Lgf1;Lug2;)V

    invoke-static {v8, v5}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v11

    invoke-interface/range {v44 .. v44}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lzh0;

    iget-wide v12, v12, Lzh0;->a:J

    const v14, 0x3e0f5c29    # 0.14f

    invoke-static {v14, v12, v13}, Lzh0;->b(FJ)J

    move-result-wide v12

    move-object/from16 v14, v39

    invoke-static {v11, v12, v13, v14}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v11

    const/high16 v12, 0x41600000    # 14.0f

    const/high16 v13, 0x40c00000    # 6.0f

    invoke-static {v12, v13, v11}, Lbr1;->z(FFLug2;)Lug2;

    move-result-object v11

    sget-object v12, Lpa;->m:Ld20;

    sget-object v13, Lit0;->b:Ltl;

    const/16 v10, 0x30

    invoke-static {v13, v12, v15, v10}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v12

    move-object/from16 v18, v11

    iget-wide v10, v15, Lgf1;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v15}, Lgf1;->m()Lhy2;

    move-result-object v11

    move-object/from16 v39, v9

    move-object/from16 v9, v18

    invoke-static {v15, v9}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v9

    invoke-virtual {v15}, Lgf1;->b0()V

    move-object/from16 v18, v13

    iget-boolean v13, v15, Lgf1;->S:Z

    if-eqz v13, :cond_21

    invoke-virtual {v15, v1}, Lgf1;->l(Lwd1;)V

    goto :goto_1d

    :cond_21
    invoke-virtual {v15}, Lgf1;->k0()V

    :goto_1d
    invoke-static {v4, v15, v12}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v7, v15, v11}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v10, v15, v3, v15}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v2, v15, v9}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const/high16 v11, 0x41000000    # 8.0f

    invoke-static {v8, v11}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v9

    invoke-static {v9, v5}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v5

    invoke-interface/range {v44 .. v44}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lzh0;

    iget-wide v9, v9, Lzh0;->a:J

    invoke-static {v5, v9, v10, v14}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v5

    const/4 v9, 0x0

    invoke-static {v5, v15, v9}, Li30;->a(Lug2;Lgf1;I)V

    invoke-static {v8, v11}, Lfo3;->o(Lug2;F)Lug2;

    move-result-object v5

    invoke-static {v15, v5}, Lph3;->c(Lgf1;Lug2;)V

    invoke-virtual {v15, v6}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lk84;

    iget-object v5, v5, Lk84;->m:Lq24;

    sget-object v17, Lgc1;->h:Lgc1;

    invoke-interface/range {v44 .. v44}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lzh0;

    iget-wide v12, v9, Lzh0;->a:J

    shr-int/lit8 v9, v35, 0xc

    and-int/lit8 v9, v9, 0xe

    or-int v31, v9, v42

    const/16 v32, 0x6180

    const v33, 0x1afba

    move v9, v11

    const/4 v11, 0x0

    move-object/from16 v28, v14

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    move-object/from16 v20, v18

    const/16 v18, 0x0

    move-object/from16 v21, v20

    const/16 v57, 0x30

    const-wide/16 v19, 0x0

    move-object/from16 v22, v21

    const/16 v21, 0x0

    move-object/from16 v23, v22

    const/16 v22, 0x0

    move-object/from16 v25, v23

    const-wide/16 v23, 0x0

    move-object/from16 v26, v25

    const/16 v25, 0x2

    move-object/from16 v27, v26

    const/16 v26, 0x0

    move-object/from16 v29, v27

    const/16 v27, 0x1

    move-object/from16 v30, v28

    const/16 v28, 0x0

    move-object/from16 v10, p5

    move/from16 v46, v9

    move-object/from16 v9, v29

    move-object/from16 v42, v30

    move-object/from16 v30, p15

    move-object/from16 v29, v5

    move/from16 v5, v57

    invoke-static/range {v10 .. v33}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v15, v30

    const/4 v10, 0x1

    invoke-virtual {v15, v10}, Lgf1;->q(Z)V

    if-eqz v45, :cond_27

    const v6, -0x558427bc

    const/high16 v10, 0x41400000    # 12.0f

    invoke-static {v10, v6, v15, v15, v8}, La30;->t(FILgf1;Lgf1;Lrg2;)V

    sget-object v6, Lpa;->n:Ld20;

    invoke-static {v9, v6, v15, v5}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v6

    iget-wide v9, v15, Lgf1;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v15}, Lgf1;->m()Lhy2;

    move-result-object v10

    invoke-static {v15, v8}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v11

    invoke-virtual {v15}, Lgf1;->b0()V

    iget-boolean v12, v15, Lgf1;->S:Z

    if-eqz v12, :cond_22

    invoke-virtual {v15, v1}, Lgf1;->l(Lwd1;)V

    goto :goto_1e

    :cond_22
    invoke-virtual {v15}, Lgf1;->k0()V

    :goto_1e
    invoke-static {v4, v15, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v7, v15, v10}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v9, v15, v3, v15}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v2, v15, v11}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    iget-wide v12, v0, Lei0;->q:J

    const/16 v6, 0x28

    invoke-static {v6}, Lei3;->A(I)J

    move-result-wide v9

    const/16 v6, 0x2c

    invoke-static {v6}, Lei3;->A(I)J

    move-result-wide v23

    const/16 v32, 0x6030

    const v33, 0x3b7aa

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x1

    const/16 v28, 0x0

    const/16 v29, 0x0

    const v31, 0x186000

    move-object/from16 v30, v15

    move-wide v15, v9

    move-object/from16 v10, v45

    invoke-static/range {v10 .. v33}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v6, v30

    if-eqz p7, :cond_24

    const v9, -0x2f02dfed

    invoke-virtual {v6, v9}, Lgf1;->X(I)V

    const/high16 v9, 0x40a00000    # 5.0f

    invoke-static {v8, v9}, Lfo3;->o(Lug2;F)Lug2;

    move-result-object v9

    invoke-static {v6, v9}, Lph3;->c(Lgf1;Lug2;)V

    iget-wide v9, v0, Lei0;->s:J

    invoke-static/range {v34 .. v34}, Lei3;->A(I)J

    move-result-wide v16

    const/high16 v14, 0x40e00000    # 7.0f

    const/4 v15, 0x7

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-wide/from16 v61, v9

    move-object v10, v8

    move-wide/from16 v8, v61

    invoke-static/range {v10 .. v15}, Lbr1;->C(Lug2;FFFFI)Lug2;

    move-result-object v11

    move-object/from16 v34, v10

    const/16 v32, 0x0

    const v33, 0x3ffe8

    const-string v10, "km"

    const/4 v14, 0x0

    move-wide/from16 v15, v16

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x6036

    move-object/from16 v30, v6

    move-wide v12, v8

    invoke-static/range {v10 .. v33}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    if-nez p8, :cond_23

    const v8, -0x2effcdca

    invoke-virtual {v6, v8}, Lgf1;->X(I)V

    const/4 v11, 0x0

    invoke-virtual {v6, v11}, Lgf1;->q(Z)V

    move-object v15, v6

    move-object/from16 v9, v34

    goto :goto_1f

    :cond_23
    const v8, -0x2effcdc9

    invoke-virtual {v6, v8}, Lgf1;->X(I)V

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-interface/range {v44 .. v44}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lzh0;

    iget-wide v9, v9, Lzh0;->a:J

    iget-wide v11, v0, Lei0;->s:J

    const/high16 v14, 0x41300000    # 11.0f

    const/4 v15, 0x6

    move-wide/from16 v16, v11

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-wide/from16 v18, v16

    move/from16 v11, v46

    move-wide/from16 v16, v9

    move-object/from16 v10, v34

    invoke-static/range {v10 .. v15}, Lbr1;->C(Lug2;FFFFI)Lug2;

    move-result-object v15

    move-object v9, v10

    move-wide/from16 v11, v16

    const/16 v17, 0xc00

    move-object/from16 v16, v6

    move v10, v8

    move-wide/from16 v13, v18

    invoke-static/range {v10 .. v17}, Ljk1;->c(IJJLug2;Lgf1;I)V

    move-object/from16 v15, v16

    const/4 v11, 0x0

    invoke-virtual {v15, v11}, Lgf1;->q(Z)V

    :goto_1f
    invoke-virtual {v15, v11}, Lgf1;->q(Z)V

    :goto_20
    const/4 v10, 0x1

    goto :goto_21

    :cond_24
    move-object v15, v6

    move-object v9, v8

    const/4 v11, 0x0

    const v6, -0x2efe0923

    invoke-virtual {v15, v6}, Lgf1;->X(I)V

    invoke-virtual {v15, v11}, Lgf1;->q(Z)V

    goto :goto_20

    :goto_21
    invoke-virtual {v15, v10}, Lgf1;->q(Z)V

    move-object/from16 v8, p4

    move-object/from16 v6, p6

    filled-new-array {v8, v6}, [Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_25
    :goto_22
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_26

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Ljava/lang/String;

    invoke-static {v13}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_25

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_26
    const/16 v20, 0x0

    const/16 v21, 0x3e

    const-string v17, " \u00b7 "

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, v11

    invoke-static/range {v16 .. v21}, Lsh0;->z0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyd1;I)Ljava/lang/String;

    move-result-object v10

    sget-object v11, Lm84;->a:Lr21;

    invoke-virtual {v15, v11}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lk84;

    iget-object v11, v11, Lk84;->l:Lq24;

    iget-wide v12, v0, Lei0;->s:J

    invoke-static {}, Lqy3;->a()Lqy3;

    move-result-object v22

    const/16 v32, 0x6180

    const v33, 0x1abfa

    move-object/from16 v29, v11

    const/4 v11, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x2

    const/16 v26, 0x0

    const/16 v27, 0x1

    const/16 v28, 0x0

    const/16 v31, 0x0

    move-object/from16 v30, p15

    invoke-static/range {v10 .. v33}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v15, v30

    const/4 v11, 0x0

    invoke-virtual {v15, v11}, Lgf1;->q(Z)V

    move-object/from16 v5, p12

    move-object/from16 v31, v2

    move-object v2, v9

    move-object/from16 v30, v39

    const/high16 v8, 0x41900000    # 18.0f

    move-object/from16 v39, v0

    move-object v0, v7

    goto/16 :goto_24

    :cond_27
    move-object v9, v8

    invoke-static/range {p6 .. p6}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_28

    const v10, -0x5576845c

    const/high16 v11, 0x41200000    # 10.0f

    invoke-static {v11, v10, v15, v15, v9}, La30;->t(FILgf1;Lgf1;Lrg2;)V

    invoke-virtual {v15, v6}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lk84;

    iget-object v6, v6, Lk84;->l:Lq24;

    move-object v10, v9

    iget-wide v8, v0, Lei0;->s:J

    invoke-static {}, Lqy3;->a()Lqy3;

    move-result-object v18

    shr-int/lit8 v35, v35, 0xf

    and-int/lit8 v27, v35, 0xe

    const/16 v28, 0x6180

    const v29, 0x1abfa

    move-object v13, v7

    const/4 v7, 0x0

    move-object/from16 v34, v10

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object/from16 v16, v14

    const/4 v14, 0x0

    move-object/from16 v17, v16

    const-wide/16 v15, 0x0

    move-object/from16 v19, v17

    const/16 v17, 0x0

    move-object/from16 v21, v19

    const-wide/16 v19, 0x0

    move-object/from16 v22, v21

    const/16 v21, 0x2

    move-object/from16 v23, v22

    const/16 v22, 0x0

    move-object/from16 v24, v23

    const/16 v23, 0x3

    move-object/from16 v25, v24

    const/16 v24, 0x0

    move-object/from16 v5, p12

    move-object/from16 v26, p15

    move-object/from16 v31, v2

    move-object/from16 v2, v34

    move-object/from16 v30, v39

    move-object/from16 v39, v0

    move-object/from16 v0, v25

    move-object/from16 v25, v6

    move-object/from16 v6, p6

    invoke-static/range {v6 .. v29}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v15, v26

    const/4 v11, 0x0

    invoke-virtual {v15, v11}, Lgf1;->q(Z)V

    :goto_23
    const/high16 v8, 0x41900000    # 18.0f

    goto :goto_24

    :cond_28
    move-object/from16 v5, p12

    move-object/from16 v31, v2

    move-object v2, v9

    move-object/from16 v30, v39

    const/4 v11, 0x0

    move-object/from16 v39, v0

    move-object v0, v7

    const v6, -0x5572d9e2

    invoke-virtual {v15, v6}, Lgf1;->X(I)V

    invoke-virtual {v15, v11}, Lgf1;->q(Z)V

    goto :goto_23

    :goto_24
    invoke-static {v2, v8}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v6

    invoke-static {v15, v6}, Lph3;->c(Lgf1;Lug2;)V

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v2, v14}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v6

    sget-object v7, Lit0;->b:Ltl;

    sget-object v8, Lpa;->l:Ld20;

    invoke-static {v7, v8, v15, v11}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v7

    iget-wide v8, v15, Lgf1;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v15}, Lgf1;->m()Lhy2;

    move-result-object v9

    invoke-static {v15, v6}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v6

    sget-object v10, Lyk0;->A:Lpa;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Lgf1;->b0()V

    iget-boolean v10, v15, Lgf1;->S:Z

    if-eqz v10, :cond_29

    invoke-virtual {v15, v1}, Lgf1;->l(Lwd1;)V

    goto :goto_25

    :cond_29
    invoke-virtual {v15}, Lgf1;->k0()V

    :goto_25
    invoke-static {v4, v15, v7}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v0, v15, v9}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v8, v15, v3, v15}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    const v7, -0x60ccfaea

    move-object/from16 v8, v31

    invoke-static {v15, v6, v8, v7, v5}, La30;->q(Lgf1;Lug2;Ljk0;ILjava/util/List;)Ljava/util/Iterator;

    move-result-object v31

    :goto_26
    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_30

    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lwj1;

    new-instance v7, Liw1;

    const/4 v10, 0x1

    invoke-direct {v7, v14, v10}, Liw1;-><init>(FZ)V

    const/high16 v9, 0x41800000    # 16.0f

    invoke-static {v9}, Ldc3;->b(F)Lcc3;

    move-result-object v9

    invoke-static {v7, v9}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v7

    iget-object v9, v6, Lwj1;->d:Lwd1;

    iget-object v11, v6, Lwj1;->c:Lzh0;

    const/16 v12, 0xf

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static {v7, v14, v13, v9, v12}, Lk50;->w(Lug2;ZLjava/lang/String;Lwd1;I)Lug2;

    move-result-object v7

    const/high16 v9, 0x40800000    # 4.0f

    const/4 v14, 0x0

    invoke-static {v7, v14, v9, v10}, Lbr1;->A(Lug2;FFI)Lug2;

    move-result-object v7

    move-object/from16 v9, v38

    move-object/from16 v14, v54

    const/16 v10, 0x30

    invoke-static {v14, v9, v15, v10}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v12

    move-object/from16 v37, v14

    iget-wide v13, v15, Lgf1;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v15}, Lgf1;->m()Lhy2;

    move-result-object v14

    invoke-static {v15, v7}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v7

    sget-object v17, Lyk0;->A:Lpa;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Lgf1;->b0()V

    iget-boolean v10, v15, Lgf1;->S:Z

    if-eqz v10, :cond_2a

    invoke-virtual {v15, v1}, Lgf1;->l(Lwd1;)V

    goto :goto_27

    :cond_2a
    invoke-virtual {v15}, Lgf1;->k0()V

    :goto_27
    invoke-static {v4, v15, v12}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v0, v15, v14}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v13, v15, v3, v15}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v8, v15, v7}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const/high16 v14, 0x42480000    # 50.0f

    invoke-static {v2, v14}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v7

    sget-object v10, Ldc3;->a:Lcc3;

    invoke-static {v7, v10}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v7

    if-eqz v11, :cond_2b

    iget-wide v12, v11, Lzh0;->a:J

    const v10, 0x3e0f5c29    # 0.14f

    invoke-static {v10, v12, v13}, Lzh0;->b(FJ)J

    move-result-wide v12

    :goto_28
    move-object/from16 v14, v42

    goto :goto_29

    :cond_2b
    move-wide/from16 v12, v40

    goto :goto_28

    :goto_29
    invoke-static {v7, v12, v13, v14}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v7

    move-object/from16 v12, v30

    const/4 v13, 0x0

    invoke-static {v12, v13}, Li30;->c(Le20;Z)Lia2;

    move-result-object v10

    move-object/from16 v27, v12

    iget-wide v12, v15, Lgf1;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v15}, Lgf1;->m()Lhy2;

    move-result-object v13

    invoke-static {v15, v7}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v7

    invoke-virtual {v15}, Lgf1;->b0()V

    iget-boolean v5, v15, Lgf1;->S:Z

    if-eqz v5, :cond_2c

    invoke-virtual {v15, v1}, Lgf1;->l(Lwd1;)V

    goto :goto_2a

    :cond_2c
    invoke-virtual {v15}, Lgf1;->k0()V

    :goto_2a
    invoke-static {v4, v15, v10}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v0, v15, v13}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v12, v15, v3, v15}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v8, v15, v7}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object v5, v6

    iget-object v6, v5, Lwj1;->a:Lsm1;

    if-eqz v11, :cond_2d

    iget-wide v12, v11, Lzh0;->a:J

    move-object/from16 v7, v39

    goto :goto_2b

    :cond_2d
    move-object/from16 v7, v39

    iget-wide v12, v7, Lei0;->a:J

    :goto_2b
    const/high16 v10, 0x41b00000    # 22.0f

    invoke-static {v2, v10}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v10

    move-object/from16 v38, v9

    move-wide/from16 v61, v12

    move-object v13, v8

    move-object v8, v10

    move-wide/from16 v9, v61

    const/16 v12, 0x1b0

    move-object/from16 v17, v13

    const/4 v13, 0x0

    move-object/from16 v39, v7

    const/4 v7, 0x0

    move-object/from16 v42, v0

    move-object/from16 p13, v1

    move-object v0, v5

    move-object v1, v11

    move-object v11, v15

    move-object/from16 v5, v17

    move-object/from16 v15, v39

    const/16 v58, 0x0

    move-object/from16 v39, v27

    invoke-static/range {v6 .. v13}, Llm1;->a(Lsm1;Ljava/lang/String;Lug2;JLgf1;II)V

    move-object v6, v11

    const/4 v10, 0x1

    invoke-virtual {v6, v10}, Lgf1;->q(Z)V

    const/high16 v7, 0x40c00000    # 6.0f

    invoke-static {v2, v7}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v8

    invoke-static {v6, v8}, Lph3;->c(Lgf1;Lug2;)V

    iget-object v0, v0, Lwj1;->b:Ljava/lang/String;

    if-eqz v1, :cond_2e

    iget-wide v8, v1, Lzh0;->a:J

    goto :goto_2c

    :cond_2e
    iget-wide v8, v15, Lei0;->q:J

    :goto_2c
    sget-object v10, Lm84;->a:Lr21;

    invoke-virtual {v6, v10}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lk84;

    iget-object v10, v10, Lk84;->n:Lq24;

    if-eqz v1, :cond_2f

    sget-object v1, Lgc1;->h:Lgc1;

    move-object v13, v1

    goto :goto_2d

    :cond_2f
    move-object/from16 v13, v58

    :goto_2d
    invoke-static {}, Lqy3;->a()Lqy3;

    move-result-object v18

    const/16 v28, 0x6180

    const v29, 0x1abba

    const/4 v7, 0x0

    move-object/from16 v25, v10

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    move-object/from16 v30, v14

    const/4 v14, 0x0

    move-object v1, v15

    const/high16 v56, 0x3f800000    # 1.0f

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x2

    const/16 v22, 0x0

    const/16 v23, 0x1

    const/16 v24, 0x0

    const/16 v27, 0x0

    move-object/from16 v26, v6

    move-object v6, v0

    move-object v0, v1

    invoke-static/range {v6 .. v29}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v15, v26

    const/4 v10, 0x1

    invoke-virtual {v15, v10}, Lgf1;->q(Z)V

    move-object/from16 v1, v39

    move-object/from16 v39, v0

    move-object/from16 v0, v42

    move-object/from16 v42, v30

    move-object/from16 v30, v1

    move-object/from16 v1, p13

    move-object v8, v5

    move-object/from16 v54, v37

    move/from16 v14, v56

    goto/16 :goto_26

    :cond_30
    const/4 v10, 0x1

    const/4 v11, 0x0

    invoke-static {v15, v11, v10, v10}, La30;->w(Lgf1;ZZZ)V

    move-object v14, v2

    goto :goto_2e

    :cond_31
    invoke-virtual {v15}, Lgf1;->R()V

    move-object/from16 v14, p13

    :goto_2e
    invoke-virtual {v15}, Lgf1;->s()Lw73;

    move-result-object v0

    if-eqz v0, :cond_32

    move-object v1, v0

    new-instance v0, Lek1;

    move-wide/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v15, p14

    move/from16 v16, p16

    move-object/from16 v60, v1

    move/from16 v1, p0

    invoke-direct/range {v0 .. v16}, Lek1;-><init>(ZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lsm1;Ljava/lang/String;Lwd1;Ljava/util/List;Lug2;Lwd1;I)V

    move-object/from16 v1, v60

    iput-object v0, v1, Lw73;->d:Lme1;

    :cond_32
    return-void
.end method

.method public static final b(Ldu3;)J
    .locals 2

    invoke-interface {p0}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzh0;

    iget-wide v0, p0, Lzh0;->a:J

    return-wide v0
.end method

.method public static final c(IJJLug2;Lgf1;I)V
    .locals 15

    move-object/from16 v0, p6

    const v2, -0x3cb70b21

    invoke-virtual {v0, v2}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {v0, p0}, Lgf1;->e(I)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p7, v2

    move-wide/from16 v7, p1

    invoke-virtual {v0, v7, v8}, Lgf1;->f(J)Z

    move-result v3

    const/16 v4, 0x20

    if-eqz v3, :cond_1

    move v3, v4

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v2, v3

    move-wide/from16 v5, p3

    invoke-virtual {v0, v5, v6}, Lgf1;->f(J)Z

    move-result v3

    const/16 v9, 0x100

    if-eqz v3, :cond_2

    move v3, v9

    goto :goto_2

    :cond_2
    const/16 v3, 0x80

    :goto_2
    or-int/2addr v2, v3

    and-int/lit16 v3, v2, 0x493

    const/16 v10, 0x492

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eq v3, v10, :cond_3

    move v3, v11

    goto :goto_3

    :cond_3
    move v3, v12

    :goto_3
    and-int/lit8 v10, v2, 0x1

    invoke-virtual {v0, v10, v3}, Lgf1;->O(IZ)Z

    move-result v3

    if-eqz v3, :cond_8

    const/16 v3, 0x64

    invoke-static {p0, v12, v3}, Lxn0;->t(III)I

    move-result v3

    int-to-float v3, v3

    const/high16 v10, 0x42c80000    # 100.0f

    div-float/2addr v3, v10

    const/high16 v10, 0x41b00000    # 22.0f

    const/high16 v13, 0x41300000    # 11.0f

    move-object/from16 v14, p5

    invoke-static {v10, v13, v14}, Lfo3;->l(FFLug2;)Lug2;

    move-result-object v10

    and-int/lit16 v13, v2, 0x380

    if-ne v13, v9, :cond_4

    move v9, v11

    goto :goto_4

    :cond_4
    move v9, v12

    :goto_4
    invoke-virtual {v0, v3}, Lgf1;->d(F)Z

    move-result v13

    or-int/2addr v9, v13

    and-int/lit8 v2, v2, 0x70

    if-eq v2, v4, :cond_5

    move v11, v12

    :cond_5
    or-int/2addr v9, v11

    invoke-virtual {v0}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v9, :cond_6

    sget-object v4, Lfl0;->a:Lwj;

    if-ne v2, v4, :cond_7

    :cond_6
    move v4, v3

    new-instance v3, Lfk1;

    invoke-direct/range {v3 .. v8}, Lfk1;-><init>(FJJ)V

    invoke-virtual {v0, v3}, Lgf1;->h0(Ljava/lang/Object;)V

    move-object v2, v3

    :cond_7
    check-cast v2, Lyd1;

    invoke-static {v12, v2, v0, v10}, Lcd;->b(ILyd1;Lgf1;Lug2;)V

    goto :goto_5

    :cond_8
    move-object/from16 v14, p5

    invoke-virtual {v0}, Lgf1;->R()V

    :goto_5
    invoke-virtual {v0}, Lgf1;->s()Lw73;

    move-result-object v8

    if-eqz v8, :cond_9

    new-instance v0, Lgk1;

    move v1, p0

    move-wide/from16 v2, p1

    move-wide/from16 v4, p3

    move/from16 v7, p7

    move-object v6, v14

    invoke-direct/range {v0 .. v7}, Lgk1;-><init>(IJJLug2;I)V

    iput-object v0, v8, Lw73;->d:Lme1;

    :cond_9
    return-void
.end method

.method public static final d(Lgf1;)Z
    .locals 4

    sget-object v0, Lhi0;->a:Lr21;

    invoke-virtual {p0, v0}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lei0;

    iget-wide v0, p0, Lei0;->p:J

    const p0, 0x3e991687    # 0.299f

    invoke-static {v0, v1}, Lzh0;->g(J)F

    move-result v2

    mul-float/2addr v2, p0

    const p0, 0x3f1645a2    # 0.587f

    invoke-static {v0, v1}, Lzh0;->f(J)F

    move-result v3

    mul-float/2addr v3, p0

    add-float/2addr v3, v2

    const p0, 0x3de978d5    # 0.114f

    invoke-static {v0, v1}, Lzh0;->d(J)F

    move-result v0

    mul-float/2addr v0, p0

    add-float/2addr v0, v3

    const/high16 p0, 0x3f000000    # 0.5f

    cmpl-float p0, v0, p0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
