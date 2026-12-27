.class public abstract Lqr;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final A:F

.field public static final B:Lmm;

.field public static final C:Lil;

.field public static final a:Lr21;

.field public static final b:Ls90;

.field public static final c:Ls90;

.field public static final d:Lr21;

.field public static final e:F

.field public static final f:F

.field public static final g:F

.field public static final h:F

.field public static final i:F

.field public static final j:F

.field public static final k:F

.field public static final l:F

.field public static final m:F

.field public static final n:F

.field public static final o:F

.field public static final p:F

.field public static final q:F

.field public static final r:F

.field public static final s:F

.field public static final t:F

.field public static final u:F

.field public static final v:F

.field public static final w:F

.field public static final x:F

.field public static final y:Lt83;

.field public static final z:F


# direct methods
.method static constructor <clinit>()V
    .locals 31

    new-instance v0, Lzo;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lzo;-><init>(B)V

    new-instance v1, Lr21;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lr21;-><init>(Lwd1;B)V

    sput-object v1, Lqr;->a:Lr21;

    new-instance v3, Ls90;

    const-wide v0, 0xff15181eL

    invoke-static {v0, v1}, Lk50;->i(J)J

    move-result-wide v4

    const-wide v6, 0xff1f232bL

    invoke-static {v6, v7}, Lk50;->i(J)J

    move-result-wide v6

    const-wide v8, 0xfff2f4f8L

    invoke-static {v8, v9}, Lk50;->i(J)J

    move-result-wide v8

    const-wide v10, 0xff9aa3b2L

    invoke-static {v10, v11}, Lk50;->i(J)J

    move-result-wide v10

    const-wide v12, 0xff0c0e13L

    invoke-static {v12, v13}, Lk50;->i(J)J

    move-result-wide v12

    const v2, 0x14ffffff

    invoke-static {v2}, Lk50;->h(I)J

    move-result-wide v14

    const v16, 0x24ffffff

    invoke-static/range {v16 .. v16}, Lk50;->h(I)J

    move-result-wide v16

    const v18, 0x1fffffff

    invoke-static/range {v18 .. v18}, Lk50;->h(I)J

    move-result-wide v18

    const-wide v20, 0xff0b0d12L

    invoke-static/range {v20 .. v21}, Lk50;->i(J)J

    move-result-wide v20

    const-wide v22, 0xff1c2028L

    invoke-static/range {v22 .. v23}, Lk50;->i(J)J

    move-result-wide v22

    invoke-static {v2}, Lk50;->h(I)J

    move-result-wide v24

    invoke-static {v2}, Lk50;->h(I)J

    move-result-wide v26

    const v2, 0x4dffffff    # 5.3687088E8f

    invoke-static {v2}, Lk50;->h(I)J

    move-result-wide v28

    invoke-direct/range {v3 .. v29}, Ls90;-><init>(JJJJJJJJJJJJJ)V

    sput-object v3, Lqr;->b:Ls90;

    new-instance v4, Ls90;

    const-wide v2, 0xffffffffL

    invoke-static {v2, v3}, Lk50;->i(J)J

    move-result-wide v5

    const-wide v7, 0xffeef1f5L

    invoke-static {v7, v8}, Lk50;->i(J)J

    move-result-wide v7

    invoke-static {v0, v1}, Lk50;->i(J)J

    move-result-wide v9

    const-wide v0, 0xff5f6773L

    invoke-static {v0, v1}, Lk50;->i(J)J

    move-result-wide v11

    const-wide v0, 0xf2ffffffL

    invoke-static {v0, v1}, Lk50;->i(J)J

    move-result-wide v13

    const/high16 v0, 0xd000000

    invoke-static {v0}, Lk50;->h(I)J

    move-result-wide v15

    invoke-static {v2, v3}, Lk50;->i(J)J

    move-result-wide v17

    const/high16 v0, 0x1a000000

    invoke-static {v0}, Lk50;->h(I)J

    move-result-wide v19

    const-wide v21, 0xfff4f6faL

    invoke-static/range {v21 .. v22}, Lk50;->i(J)J

    move-result-wide v21

    invoke-static {v2, v3}, Lk50;->i(J)J

    move-result-wide v23

    invoke-static {v0}, Lk50;->h(I)J

    move-result-wide v25

    const/high16 v0, 0xf000000

    invoke-static {v0}, Lk50;->h(I)J

    move-result-wide v27

    const/high16 v0, 0x33000000

    invoke-static {v0}, Lk50;->h(I)J

    move-result-wide v29

    invoke-direct/range {v4 .. v30}, Ls90;-><init>(JJJJJJJJJJJJJ)V

    sput-object v4, Lqr;->c:Ls90;

    new-instance v0, Lzo;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lzo;-><init>(B)V

    new-instance v1, Lr21;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lr21;-><init>(Lwd1;B)V

    sput-object v1, Lqr;->d:Lr21;

    const/high16 v0, 0x41200000    # 10.0f

    sput v0, Lqr;->e:F

    const/high16 v1, 0x42b80000    # 92.0f

    sput v1, Lqr;->f:F

    const/high16 v1, 0x42c80000    # 100.0f

    sput v1, Lqr;->g:F

    const/high16 v1, 0x41a00000    # 20.0f

    sput v1, Lqr;->h:F

    const/high16 v2, 0x41000000    # 8.0f

    sput v2, Lqr;->i:F

    const/high16 v3, 0x42100000    # 36.0f

    sput v3, Lqr;->j:F

    const/high16 v4, 0x42d00000    # 104.0f

    sput v4, Lqr;->k:F

    const/high16 v5, 0x40400000    # 3.0f

    sput v5, Lqr;->l:F

    const/high16 v5, 0x40a00000    # 5.0f

    sput v5, Lqr;->m:F

    sput v1, Lqr;->n:F

    const/high16 v1, 0x42400000    # 48.0f

    sput v1, Lqr;->o:F

    const/high16 v1, 0x42900000    # 72.0f

    sput v1, Lqr;->p:F

    sput v3, Lqr;->q:F

    const/high16 v1, 0x42a00000    # 80.0f

    sput v1, Lqr;->r:F

    const/high16 v1, 0x42840000    # 66.0f

    sput v1, Lqr;->s:F

    sput v2, Lqr;->t:F

    sput v0, Lqr;->u:F

    const/high16 v0, 0x42800000    # 64.0f

    sput v0, Lqr;->v:F

    const/high16 v0, 0x438a0000    # 276.0f

    sput v0, Lqr;->w:F

    const/high16 v0, 0x43700000    # 240.0f

    sput v0, Lqr;->x:F

    new-instance v0, Lt83;

    const-string v1, "\\p{Mn}+"

    invoke-direct {v0, v1}, Lt83;-><init>(Ljava/lang/String;)V

    sput-object v0, Lqr;->y:Lt83;

    sput v4, Lqr;->z:F

    const/high16 v0, 0x43c80000    # 400.0f

    sput v0, Lqr;->A:F

    new-instance v0, Lmm;

    const/high16 v1, 0xc00000

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lmm;-><init>(IB)V

    sput-object v0, Lqr;->B:Lmm;

    new-instance v0, Lil;

    const/4 v1, 0x1

    const/16 v3, 0x20

    const/high16 v4, 0x3f400000    # 0.75f

    invoke-direct {v0, v3, v4, v1, v2}, Lil;-><init>(IFZB)V

    sput-object v0, Lqr;->C:Lil;

    return-void
.end method

.method public static final A(Ljava/lang/String;ZZLyd1;Lwd1;Lwd1;Lgf1;I)V
    .locals 44

    move/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v10, p6

    move/from16 v0, p7

    const v1, 0x2691877f

    invoke-virtual {v10, v1}, Lgf1;->Z(I)Lgf1;

    and-int/lit8 v1, v0, 0x6

    if-nez v1, :cond_1

    move-object/from16 v1, p0

    invoke-virtual {v10, v1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v0

    goto :goto_1

    :cond_1
    move-object/from16 v1, p0

    move v5, v0

    :goto_1
    and-int/lit8 v6, v0, 0x30

    if-nez v6, :cond_3

    invoke-virtual {v10, v2}, Lgf1;->h(Z)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v5, v6

    :cond_3
    and-int/lit16 v6, v0, 0xc00

    if-nez v6, :cond_5

    invoke-virtual {v10, v4}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x800

    goto :goto_3

    :cond_4
    const/16 v6, 0x400

    :goto_3
    or-int/2addr v5, v6

    :cond_5
    move v14, v5

    const v5, 0x12493

    and-int/2addr v5, v14

    const v6, 0x12492

    const/4 v15, 0x1

    const/4 v7, 0x0

    if-eq v5, v6, :cond_6

    move v5, v15

    goto :goto_4

    :cond_6
    move v5, v7

    :goto_4
    and-int/lit8 v6, v14, 0x1

    invoke-virtual {v10, v6, v5}, Lgf1;->O(IZ)Z

    move-result v5

    if-eqz v5, :cond_14

    sget-object v5, Lrg2;->a:Lrg2;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v5, v6}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v8

    const/high16 v9, 0x42400000    # 48.0f

    invoke-static {v8, v9}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v8

    const/high16 v9, 0x41600000    # 14.0f

    invoke-static {v9}, Ldc3;->b(F)Lcc3;

    move-result-object v11

    invoke-static {v8, v11}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v8

    sget-object v11, Lqr;->d:Lr21;

    invoke-virtual {v10, v11}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ls90;

    move/from16 v17, v14

    iget-wide v13, v12, Ls90;->b:J

    sget-object v12, Lv74;->C:Lxk1;

    invoke-static {v8, v13, v14, v12}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v8

    if-eqz v2, :cond_7

    const v13, -0x37b22efb

    invoke-virtual {v10, v13}, Lgf1;->X(I)V

    invoke-static {v10}, Lqr;->G(Lgf1;)J

    move-result-wide v13

    :goto_5
    invoke-virtual {v10, v7}, Lgf1;->q(Z)V

    goto :goto_6

    :cond_7
    const v13, -0x37b22a79

    invoke-virtual {v10, v13}, Lgf1;->X(I)V

    invoke-virtual {v10, v11}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ls90;

    iget-wide v13, v13, Ls90;->k:J

    goto :goto_5

    :goto_6
    invoke-static {v9}, Ldc3;->b(F)Lcc3;

    move-result-object v9

    invoke-static {v8, v6, v13, v14, v9}, Lrp1;->i(Lug2;FJLyl3;)Lug2;

    move-result-object v8

    const/4 v13, 0x0

    const/16 v14, 0xf

    move-object/from16 v9, p4

    invoke-static {v8, v7, v13, v9, v14}, Lk50;->w(Lug2;ZLjava/lang/String;Lwd1;I)Lug2;

    move-result-object v18

    const/16 v22, 0x0

    const/16 v23, 0xa

    const/high16 v19, 0x41800000    # 16.0f

    const/16 v20, 0x0

    const/high16 v21, 0x40a00000    # 5.0f

    invoke-static/range {v18 .. v23}, Lbr1;->C(Lug2;FFFFI)Lug2;

    move-result-object v8

    sget-object v6, Lpa;->m:Ld20;

    sget-object v7, Lit0;->b:Ltl;

    const/16 v13, 0x30

    invoke-static {v7, v6, v10, v13}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v6

    iget-wide v3, v10, Lgf1;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v10}, Lgf1;->m()Lhy2;

    move-result-object v4

    invoke-static {v10, v8}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v7

    sget-object v8, Lyk0;->A:Lpa;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lgf1;->b0()V

    iget-boolean v8, v10, Lgf1;->S:Z

    sget-object v13, Lrv1;->X:Lnw0;

    if-eqz v8, :cond_8

    invoke-virtual {v10, v13}, Lgf1;->l(Lwd1;)V

    goto :goto_7

    :cond_8
    invoke-virtual {v10}, Lgf1;->k0()V

    :goto_7
    sget-object v8, Lpa;->H:Ljk0;

    invoke-static {v8, v10, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v6, Lpa;->G:Ljk0;

    invoke-static {v6, v10, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lpa;->I:Ljk0;

    invoke-static {v4, v10, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v10}, Ljh3;->w(Lgf1;)V

    sget-object v3, Lpa;->F:Ljk0;

    invoke-static {v3, v10, v7}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {}, Lge0;->u()Lsm1;

    move-result-object v7

    move-object/from16 v21, v8

    invoke-static {v10}, Lqr;->L(Lgf1;)J

    move-result-wide v8

    move/from16 v22, v14

    const/high16 v14, 0x41b00000    # 22.0f

    invoke-static {v5, v14}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v14

    move-object/from16 v23, v11

    const/16 v11, 0x1b0

    move-object/from16 v24, v12

    const/4 v12, 0x0

    move-object/from16 v25, v6

    const/4 v6, 0x0

    move-object/from16 v18, v14

    move-object v14, v5

    move-object v5, v7

    move-object/from16 v7, v18

    move-object/from16 v18, v13

    const/4 v13, 0x0

    invoke-static/range {v5 .. v12}, Llm1;->a(Lsm1;Ljava/lang/String;Lug2;JLgf1;II)V

    const/high16 v5, 0x41200000    # 10.0f

    invoke-static {v14, v5}, Lfo3;->o(Lug2;F)Lug2;

    move-result-object v5

    invoke-static {v10, v5}, Lph3;->c(Lgf1;Lug2;)V

    const v5, -0x7fbda7ca

    invoke-virtual {v10, v5}, Lgf1;->X(I)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_9

    const v5, 0x7f100173

    invoke-static {v5, v10}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v5

    goto :goto_8

    :cond_9
    move-object v5, v1

    :goto_8
    invoke-virtual {v10, v13}, Lgf1;->q(Z)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_a

    const v6, -0x7fbd9c36

    invoke-virtual {v10, v6}, Lgf1;->X(I)V

    invoke-static {v10}, Lqr;->L(Lgf1;)J

    move-result-wide v6

    :goto_9
    invoke-virtual {v10, v13}, Lgf1;->q(Z)V

    move-wide v7, v6

    goto :goto_a

    :cond_a
    const v6, -0x7fbd9a95

    invoke-virtual {v10, v6}, Lgf1;->X(I)V

    invoke-static {v10}, Lqr;->M(Lgf1;)J

    move-result-wide v6

    goto :goto_9

    :goto_a
    invoke-static/range {v22 .. v22}, Lei3;->A(I)J

    move-result-wide v10

    new-instance v6, Liw1;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-direct {v6, v9, v15}, Liw1;-><init>(FZ)V

    const/16 v27, 0x6180

    const v28, 0x3afe8

    const/4 v9, 0x0

    const/4 v12, 0x0

    move/from16 v19, v13

    const/4 v13, 0x0

    move-object/from16 v29, v14

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    move/from16 v31, v17

    const/16 v17, 0x0

    move-object/from16 v33, v18

    move/from16 v32, v19

    const-wide/16 v18, 0x0

    const/16 v20, 0x2

    move-object/from16 v35, v21

    const/16 v21, 0x0

    move/from16 v36, v22

    const/16 v22, 0x1

    move-object/from16 v37, v23

    const/16 v23, 0x0

    move-object/from16 v38, v24

    const/16 v24, 0x0

    const/16 v26, 0x6000

    move-object/from16 v30, v4

    move-object/from16 v1, v25

    move-object/from16 v2, v29

    move/from16 v40, v31

    move/from16 v4, v32

    move-object/from16 v43, v33

    move-object/from16 v0, v35

    move-object/from16 v42, v37

    move-object/from16 v41, v38

    move-object/from16 v25, p6

    move-object/from16 v29, v3

    move/from16 v3, v36

    invoke-static/range {v5 .. v28}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v10, v25

    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_c

    const v5, -0x77f2954e

    invoke-virtual {v10, v5}, Lgf1;->X(I)V

    const/high16 v5, 0x42180000    # 38.0f

    invoke-static {v2, v5}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v5

    sget-object v6, Ldc3;->a:Lcc3;

    invoke-static {v5, v6}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v5

    move-object/from16 v13, p5

    const/4 v6, 0x0

    invoke-static {v5, v4, v6, v13, v3}, Lk50;->w(Lug2;ZLjava/lang/String;Lwd1;I)Lug2;

    move-result-object v3

    sget-object v5, Lpa;->f:Le20;

    invoke-static {v5, v4}, Li30;->c(Le20;Z)Lia2;

    move-result-object v5

    iget-wide v6, v10, Lgf1;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v10}, Lgf1;->m()Lhy2;

    move-result-object v7

    invoke-static {v10, v3}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v3

    invoke-virtual {v10}, Lgf1;->b0()V

    iget-boolean v8, v10, Lgf1;->S:Z

    move-object/from16 v14, v43

    if-eqz v8, :cond_b

    invoke-virtual {v10, v14}, Lgf1;->l(Lwd1;)V

    goto :goto_b

    :cond_b
    invoke-virtual {v10}, Lgf1;->k0()V

    :goto_b
    invoke-static {v0, v10, v5}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v1, v10, v7}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v15, v30

    invoke-static {v6, v10, v15, v10}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    move-object/from16 v5, v29

    invoke-static {v5, v10, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {}, Lrp1;->B()Lsm1;

    move-result-object v5

    const v3, 0x7f10044c

    invoke-static {v3, v10}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v10}, Lqr;->M(Lgf1;)J

    move-result-wide v8

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-static {v2, v3}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v7

    const/16 v11, 0x180

    const/4 v12, 0x0

    move-object/from16 v3, v29

    invoke-static/range {v5 .. v12}, Llm1;->a(Lsm1;Ljava/lang/String;Lug2;JLgf1;II)V

    const/4 v5, 0x1

    invoke-virtual {v10, v5}, Lgf1;->q(Z)V

    invoke-virtual {v10, v4}, Lgf1;->q(Z)V

    goto :goto_c

    :cond_c
    move-object/from16 v13, p5

    move-object/from16 v3, v29

    move-object/from16 v15, v30

    move-object/from16 v14, v43

    const v5, -0x77ee2b61

    invoke-virtual {v10, v5}, Lgf1;->X(I)V

    invoke-virtual {v10, v4}, Lgf1;->q(Z)V

    :goto_c
    if-eqz p3, :cond_13

    const v5, -0x77ed7161

    invoke-virtual {v10, v5}, Lgf1;->X(I)V

    const/high16 v5, 0x40800000    # 4.0f

    invoke-static {v2, v5}, Lfo3;->o(Lug2;F)Lug2;

    move-result-object v5

    invoke-static {v10, v5}, Lph3;->c(Lgf1;Lug2;)V

    const/high16 v5, 0x41300000    # 11.0f

    invoke-static {v5}, Ldc3;->b(F)Lcc3;

    move-result-object v5

    invoke-static {v2, v5}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v2

    move-object/from16 v5, v42

    invoke-virtual {v10, v5}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ls90;

    iget-wide v5, v5, Ls90;->l:J

    move-object/from16 v7, v41

    invoke-static {v2, v5, v6, v7}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v2

    const/high16 v5, 0x40400000    # 3.0f

    invoke-static {v2, v5}, Lbr1;->y(Lug2;F)Lug2;

    move-result-object v2

    new-instance v6, Lwl;

    new-instance v7, Lb;

    const/4 v8, 0x3

    invoke-direct {v7, v8}, Lb;-><init>(B)V

    const/4 v8, 0x1

    invoke-direct {v6, v5, v8, v7}, Lwl;-><init>(FZLb;)V

    sget-object v5, Lpa;->l:Ld20;

    const/4 v7, 0x6

    invoke-static {v6, v5, v10, v7}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v5

    iget-wide v6, v10, Lgf1;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v10}, Lgf1;->m()Lhy2;

    move-result-object v7

    invoke-static {v10, v2}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v2

    invoke-virtual {v10}, Lgf1;->b0()V

    iget-boolean v8, v10, Lgf1;->S:Z

    if-eqz v8, :cond_d

    invoke-virtual {v10, v14}, Lgf1;->l(Lwd1;)V

    goto :goto_d

    :cond_d
    invoke-virtual {v10}, Lgf1;->k0()V

    :goto_d
    invoke-static {v0, v10, v5}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v1, v10, v7}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v6, v10, v15, v10}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v3, v10, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {}, Lg9;->p()Lsm1;

    move-result-object v8

    const v0, 0x7f100a44

    invoke-static {v0, v10}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v9

    xor-int/lit8 v0, p2, 0x1

    move/from16 v5, v40

    and-int/lit16 v14, v5, 0x1c00

    const/16 v1, 0x800

    if-ne v14, v1, :cond_e

    const/4 v15, 0x1

    goto :goto_e

    :cond_e
    move v15, v4

    :goto_e
    invoke-virtual {v10}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lfl0;->a:Lwj;

    if-nez v15, :cond_f

    if-eq v2, v3, :cond_f

    move-object/from16 v11, p3

    goto :goto_f

    :cond_f
    new-instance v2, Lo8;

    move-object/from16 v11, p3

    const/4 v5, 0x4

    invoke-direct {v2, v11, v5}, Lo8;-><init>(Lyd1;B)V

    invoke-virtual {v10, v2}, Lgf1;->h0(Ljava/lang/Object;)V

    :goto_f
    move-object v6, v2

    check-cast v6, Lwd1;

    const/4 v5, 0x0

    move-object v7, v10

    move v10, v0

    invoke-static/range {v5 .. v10}, Lqr;->q(ILwd1;Lgf1;Lsm1;Ljava/lang/String;Z)V

    move-object v10, v7

    invoke-static {}, Lki3;->k()Lsm1;

    move-result-object v8

    const v0, 0x7f100a45

    invoke-static {v0, v10}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v9

    if-ne v14, v1, :cond_10

    const/4 v15, 0x1

    goto :goto_10

    :cond_10
    move v15, v4

    :goto_10
    invoke-virtual {v10}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v0

    if-nez v15, :cond_11

    if-ne v0, v3, :cond_12

    :cond_11
    new-instance v0, Lo8;

    const/4 v1, 0x5

    invoke-direct {v0, v11, v1}, Lo8;-><init>(Lyd1;B)V

    invoke-virtual {v10, v0}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_12
    move-object v6, v0

    check-cast v6, Lwd1;

    const/16 v5, 0x180

    move-object v7, v10

    move/from16 v10, p2

    invoke-static/range {v5 .. v10}, Lqr;->q(ILwd1;Lgf1;Lsm1;Ljava/lang/String;Z)V

    move-object v10, v7

    const/4 v8, 0x1

    invoke-virtual {v10, v8}, Lgf1;->q(Z)V

    invoke-virtual {v10, v4}, Lgf1;->q(Z)V

    goto :goto_11

    :cond_13
    move-object/from16 v11, p3

    const/4 v8, 0x1

    const v0, -0x77e48701

    invoke-virtual {v10, v0}, Lgf1;->X(I)V

    invoke-virtual {v10, v4}, Lgf1;->q(Z)V

    :goto_11
    invoke-virtual {v10, v8}, Lgf1;->q(Z)V

    goto :goto_12

    :cond_14
    move-object/from16 v13, p5

    move-object v11, v4

    invoke-virtual {v10}, Lgf1;->R()V

    :goto_12
    invoke-virtual {v10}, Lgf1;->s()Lw73;

    move-result-object v9

    if-eqz v9, :cond_15

    new-instance v0, Lsq;

    const/4 v8, 0x0

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v7, p7

    move-object v4, v11

    move-object v6, v13

    invoke-direct/range {v0 .. v8}, Lsq;-><init>(Ljava/lang/Object;ZZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v0, v9, Lw73;->d:Lme1;

    :cond_15
    return-void
.end method

.method public static final B(Lhp;ILug2;Lgf1;I)V
    .locals 10

    const v0, 0x7e988123

    invoke-virtual {p3, v0}, Lgf1;->Z(I)Lgf1;

    and-int/lit8 v0, p4, 0x6

    const/4 v1, 0x2

    const/4 v2, 0x4

    if-nez v0, :cond_2

    and-int/lit8 v0, p4, 0x8

    if-nez v0, :cond_0

    invoke-virtual {p3, p0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {p3, p0}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    or-int/2addr v0, p4

    goto :goto_2

    :cond_2
    move v0, p4

    :goto_2
    and-int/lit8 v3, p4, 0x30

    const/16 v4, 0x20

    if-nez v3, :cond_4

    invoke-virtual {p3, p1}, Lgf1;->e(I)Z

    move-result v3

    if-eqz v3, :cond_3

    move v3, v4

    goto :goto_3

    :cond_3
    const/16 v3, 0x10

    :goto_3
    or-int/2addr v0, v3

    :cond_4
    and-int/lit16 v3, p4, 0x180

    if-nez v3, :cond_6

    invoke-virtual {p3, p2}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    const/16 v3, 0x100

    goto :goto_4

    :cond_5
    const/16 v3, 0x80

    :goto_4
    or-int/2addr v0, v3

    :cond_6
    and-int/lit16 v3, v0, 0x93

    const/16 v5, 0x92

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v3, v5, :cond_7

    move v3, v7

    goto :goto_5

    :cond_7
    move v3, v6

    :goto_5
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {p3, v5, v3}, Lgf1;->O(IZ)Z

    move-result v3

    if-eqz v3, :cond_e

    iget-object v3, p0, Lhp;->a:Lrt3;

    const v5, 0x3a7ce427

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {p3, v5, v8}, Lgf1;->V(ILjava/lang/Object;)V

    invoke-virtual {p3}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v5

    sget-object v8, Lfl0;->a:Lwj;

    if-ne v5, v8, :cond_8

    new-instance v5, Liq;

    invoke-direct {v5, v1}, Liq;-><init>(B)V

    invoke-virtual {p3, v5}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_8
    check-cast v5, Lyd1;

    invoke-static {p2, v5}, Lur1;->y(Lug2;Lyd1;)Lug2;

    move-result-object v5

    and-int/lit8 v9, v0, 0xe

    if-eq v9, v2, :cond_a

    and-int/lit8 v2, v0, 0x8

    if-eqz v2, :cond_9

    invoke-virtual {p3, p0}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    :cond_9
    move v2, v6

    goto :goto_6

    :cond_a
    move v2, v7

    :goto_6
    and-int/lit8 v0, v0, 0x70

    if-eq v0, v4, :cond_b

    move v7, v6

    :cond_b
    or-int/2addr v2, v7

    invoke-virtual {p3, v3}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-virtual {p3}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_c

    if-ne v0, v8, :cond_d

    :cond_c
    new-instance v0, Lc6;

    invoke-direct {v0, p0, p1, v3, v1}, Lc6;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    invoke-virtual {p3, v0}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_d
    check-cast v0, Lyd1;

    const/4 v1, 0x0

    invoke-static {v0, v5, v1, p3, v6}, Lbr1;->b(Lyd1;Lug2;Lj;Lgf1;I)V

    invoke-virtual {p3, v6}, Lgf1;->q(Z)V

    goto :goto_7

    :cond_e
    invoke-virtual {p3}, Lgf1;->R()V

    :goto_7
    invoke-virtual {p3}, Lgf1;->s()Lw73;

    move-result-object p3

    if-eqz p3, :cond_f

    new-instance v0, Lqq;

    const/4 v5, 0x0

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lqq;-><init>(Lhp;ILug2;IB)V

    iput-object v0, p3, Lw73;->d:Lme1;

    :cond_f
    return-void
.end method

.method public static final C(Lfv;Lgf1;I)V
    .locals 8

    const v0, -0x11120c24

    invoke-virtual {p1, v0}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {p1, p0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p2

    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v2, v1, :cond_1

    move v1, v4

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    and-int/2addr v0, v4

    invoke-virtual {p1, v0, v1}, Lgf1;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lfv;->K:Z

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lgf1;->s()Lw73;

    move-result-object p1

    if-eqz p1, :cond_6

    new-instance v0, Lhq;

    invoke-direct {v0, p0, p2, v3}, Lhq;-><init>(Lfv;IB)V

    :goto_2
    iput-object v0, p1, Lw73;->d:Lme1;

    return-void

    :cond_2
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lr21;

    invoke-virtual {p1, v0}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget v1, p0, Lfv;->L:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p0, Lfv;->M:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-wide v5, p0, Lfv;->N:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {p1, v0}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {p1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_3

    sget-object v6, Lfl0;->a:Lwj;

    if-ne v7, v6, :cond_4

    :cond_3
    new-instance v7, Lnr;

    const/4 v6, 0x0

    invoke-direct {v7, v0, v6, v3}, Lnr;-><init>(Landroid/content/Context;Lco0;B)V

    invoke-virtual {p1, v7}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_4
    check-cast v7, Lme1;

    invoke-static {v1, v2, v5, v7, p1}, Lba2;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lme1;Lgf1;)V

    goto :goto_3

    :cond_5
    invoke-virtual {p1}, Lgf1;->R()V

    :goto_3
    invoke-virtual {p1}, Lgf1;->s()Lw73;

    move-result-object p1

    if-eqz p1, :cond_6

    new-instance v0, Lhq;

    invoke-direct {v0, p0, p2, v4}, Lhq;-><init>(Lfv;IB)V

    goto :goto_2

    :cond_6
    return-void
.end method

.method public static final D(Lsm1;Lwd1;Lgf1;I)V
    .locals 10

    const v1, -0x227ccdd

    invoke-virtual {p2, v1}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {p2, p0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, p3

    invoke-virtual {p2, p1}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v1, v2

    and-int/lit8 v2, v1, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x0

    const/4 v8, 0x1

    if-eq v2, v3, :cond_2

    move v2, v8

    goto :goto_2

    :cond_2
    move v2, v4

    :goto_2
    and-int/lit8 v3, v1, 0x1

    invoke-virtual {p2, v3, v2}, Lgf1;->O(IZ)Z

    move-result v2

    if-eqz v2, :cond_4

    const/high16 v2, 0x42180000    # 38.0f

    sget-object v3, Lrg2;->a:Lrg2;

    invoke-static {v3, v2}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v2

    sget-object v6, Ldc3;->a:Lcc3;

    invoke-static {v2, v6}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v2

    const/4 v6, 0x0

    const/16 v7, 0xf

    invoke-static {v2, v4, v6, p1, v7}, Lk50;->w(Lug2;ZLjava/lang/String;Lwd1;I)Lug2;

    move-result-object v2

    sget-object v6, Lpa;->f:Le20;

    invoke-static {v6, v4}, Li30;->c(Le20;Z)Lia2;

    move-result-object v4

    iget-wide v6, p2, Lgf1;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {p2}, Lgf1;->m()Lhy2;

    move-result-object v7

    invoke-static {p2, v2}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v2

    sget-object v9, Lyk0;->A:Lpa;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lgf1;->b0()V

    iget-boolean v9, p2, Lgf1;->S:Z

    if-eqz v9, :cond_3

    sget-object v9, Lrv1;->X:Lnw0;

    invoke-virtual {p2, v9}, Lgf1;->l(Lwd1;)V

    goto :goto_3

    :cond_3
    invoke-virtual {p2}, Lgf1;->k0()V

    :goto_3
    sget-object v9, Lpa;->H:Ljk0;

    invoke-static {v9, p2, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v4, Lpa;->G:Ljk0;

    invoke-static {v4, p2, v7}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v6, Lpa;->I:Ljk0;

    invoke-static {v6, p2, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {p2}, Ljh3;->w(Lgf1;)V

    sget-object v4, Lpa;->F:Ljk0;

    invoke-static {v4, p2, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {p2}, Lqr;->M(Lgf1;)J

    move-result-wide v6

    const/high16 v2, 0x41900000    # 18.0f

    invoke-static {v3, v2}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v2

    and-int/lit8 v1, v1, 0xe

    or-int/lit16 v1, v1, 0x1b0

    move-wide v3, v6

    const/4 v7, 0x0

    move v6, v1

    const/4 v1, 0x0

    move-object v0, p0

    move-object v5, p2

    invoke-static/range {v0 .. v7}, Llm1;->a(Lsm1;Ljava/lang/String;Lug2;JLgf1;II)V

    invoke-virtual {p2, v8}, Lgf1;->q(Z)V

    goto :goto_4

    :cond_4
    invoke-virtual {p2}, Lgf1;->R()V

    :goto_4
    invoke-virtual {p2}, Lgf1;->s()Lw73;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v2, Lgo;

    invoke-direct {v2, p0, p1, p3, v8}, Lgo;-><init>(Lsm1;Lwd1;IB)V

    iput-object v2, v1, Lw73;->d:Lme1;

    :cond_5
    return-void
.end method

.method public static final E(ILyd1;Lgf1;I)V
    .locals 33

    move/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const v3, -0x68aedb6

    invoke-virtual {v2, v3}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {v2, v0}, Lgf1;->e(I)Z

    move-result v3

    const/4 v4, 0x2

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    or-int v3, p3, v3

    invoke-virtual {v2, v1}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, 0x20

    if-eqz v5, :cond_1

    move v5, v6

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v3, v5

    and-int/lit8 v5, v3, 0x13

    const/16 v7, 0x12

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eq v5, v7, :cond_2

    move v5, v8

    goto :goto_2

    :cond_2
    move v5, v9

    :goto_2
    and-int/lit8 v7, v3, 0x1

    invoke-virtual {v2, v7, v5}, Lgf1;->O(IZ)Z

    move-result v5

    if-eqz v5, :cond_a

    const v5, 0x4479c000    # 999.0f

    invoke-static {v5}, Ldc3;->b(F)Lcc3;

    move-result-object v5

    sget-object v7, Lrg2;->a:Lrg2;

    invoke-static {v7, v5}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v5

    invoke-static {v2}, Lqr;->M(Lgf1;)J

    move-result-wide v10

    const v12, 0x3da3d70a    # 0.08f

    invoke-static {v12, v10, v11}, Lzh0;->b(FJ)J

    move-result-wide v10

    sget-object v12, Lv74;->C:Lxk1;

    invoke-static {v5, v10, v11, v12}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v5

    sget-object v10, Lpa;->m:Ld20;

    sget-object v11, Lit0;->b:Ltl;

    const/16 v12, 0x30

    invoke-static {v11, v10, v2, v12}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v10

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

    if-eqz v13, :cond_3

    sget-object v13, Lrv1;->X:Lnw0;

    invoke-virtual {v2, v13}, Lgf1;->l(Lwd1;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lgf1;->k0()V

    :goto_3
    sget-object v13, Lpa;->H:Ljk0;

    invoke-static {v13, v2, v10}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v10, Lpa;->G:Ljk0;

    invoke-static {v10, v2, v12}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v11, Lpa;->I:Ljk0;

    invoke-static {v11, v2, v10}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v2}, Ljh3;->w(Lgf1;)V

    sget-object v10, Lpa;->F:Ljk0;

    invoke-static {v10, v2, v5}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v5, Lxn0;->m:Lsm1;

    if-nez v5, :cond_4

    new-instance v10, Lrm1;

    const/16 v18, 0x0

    const/16 v20, 0x60

    const-string v11, "Rounded.Remove"

    const/high16 v12, 0x41c00000    # 24.0f

    const/high16 v13, 0x41c00000    # 24.0f

    const/high16 v14, 0x41c00000    # 24.0f

    const/high16 v15, 0x41c00000    # 24.0f

    const-wide/16 v16, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v10 .. v20}, Lrm1;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v5, Ltb4;->a:I

    new-instance v13, Lzq3;

    sget-wide v11, Lzh0;->b:J

    invoke-direct {v13, v11, v12}, Lzq3;-><init>(J)V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v6}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v5, Lpv2;

    const/high16 v12, 0x41900000    # 18.0f

    const/high16 v14, 0x41500000    # 13.0f

    invoke-direct {v5, v12, v14}, Lpv2;-><init>(FF)V

    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lnv2;

    const/high16 v12, 0x40c00000    # 6.0f

    invoke-direct {v5, v12}, Lnv2;-><init>(F)V

    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v14, Luv2;

    const v15, -0x40f33333    # -0.55f

    const/16 v16, 0x0

    const/high16 v17, -0x40800000    # -1.0f

    const v18, -0x4119999a    # -0.45f

    const/high16 v19, -0x40800000    # -1.0f

    const/high16 v20, -0x40800000    # -1.0f

    invoke-direct/range {v14 .. v20}, Luv2;-><init>(FFFFFF)V

    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lzv2;

    const v12, 0x3ee66666    # 0.45f

    const/high16 v14, -0x40800000    # -1.0f

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-direct {v5, v12, v14, v15, v14}, Lzv2;-><init>(FFFF)V

    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lvv2;

    const/high16 v12, 0x41400000    # 12.0f

    invoke-direct {v5, v12}, Lvv2;-><init>(F)V

    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v16, Luv2;

    const v17, 0x3f0ccccd    # 0.55f

    const/16 v18, 0x0

    const/high16 v19, 0x3f800000    # 1.0f

    const v20, 0x3ee66666    # 0.45f

    const/high16 v21, 0x3f800000    # 1.0f

    const/high16 v22, 0x3f800000    # 1.0f

    invoke-direct/range {v16 .. v22}, Luv2;-><init>(FFFFFF)V

    move-object/from16 v5, v16

    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lzv2;

    const v12, -0x4119999a    # -0.45f

    invoke-direct {v5, v12, v15, v14, v15}, Lzv2;-><init>(FFFF)V

    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v5, Llv2;->c:Llv2;

    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v21, 0x3800

    const/4 v12, 0x0

    const/high16 v14, 0x3f800000    # 1.0f

    const/4 v15, 0x0

    const/high16 v16, 0x3f800000    # 1.0f

    const/high16 v17, 0x3f800000    # 1.0f

    const/16 v18, 0x0

    const/16 v19, 0x2

    const/high16 v20, 0x3f800000    # 1.0f

    invoke-static/range {v10 .. v21}, Lrm1;->a(Lrm1;Ljava/util/ArrayList;ILzq3;FLzq3;FFIIFI)V

    invoke-virtual {v10}, Lrm1;->b()Lsm1;

    move-result-object v5

    sput-object v5, Lxn0;->m:Lsm1;

    :cond_4
    and-int/lit8 v3, v3, 0x70

    if-ne v3, v6, :cond_5

    move v10, v8

    goto :goto_4

    :cond_5
    move v10, v9

    :goto_4
    invoke-virtual {v2}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v11

    sget-object v12, Lfl0;->a:Lwj;

    if-nez v10, :cond_6

    if-ne v11, v12, :cond_7

    :cond_6
    new-instance v11, Lo8;

    invoke-direct {v11, v1, v4}, Lo8;-><init>(Lyd1;B)V

    invoke-virtual {v2, v11}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_7
    check-cast v11, Lwd1;

    invoke-static {v5, v11, v2, v9}, Lqr;->D(Lsm1;Lwd1;Lgf1;I)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "%"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object v2, v4

    invoke-static/range {p2 .. p2}, Lqr;->M(Lgf1;)J

    move-result-wide v4

    const/16 v10, 0xd

    invoke-static {v10}, Lei3;->A(I)J

    move-result-wide v10

    sget-object v9, Lgc1;->g:Lgc1;

    const/high16 v14, 0x42280000    # 42.0f

    invoke-static {v7, v14}, Lfo3;->o(Lug2;F)Lug2;

    move-result-object v7

    new-instance v14, Lqy3;

    const/4 v15, 0x3

    invoke-direct {v14, v15}, Lqy3;-><init>(I)V

    const/16 v24, 0x0

    const v25, 0x3fba8

    move/from16 v16, v6

    const/4 v6, 0x0

    move-wide/from16 v31, v10

    move v11, v3

    move-object v3, v7

    move-wide/from16 v7, v31

    const/4 v10, 0x0

    move/from16 v18, v11

    move-object/from16 v19, v12

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    move/from16 v22, v16

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    move/from16 v26, v18

    const/16 v18, 0x0

    move-object/from16 v27, v19

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const v23, 0x186030

    move/from16 v1, v22

    move/from16 v0, v26

    move-object/from16 v22, p2

    invoke-static/range {v2 .. v25}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v2, v22

    invoke-static {}, Ltr1;->o()Lsm1;

    move-result-object v3

    if-ne v0, v1, :cond_8

    const/4 v8, 0x1

    goto :goto_5

    :cond_8
    const/4 v8, 0x0

    :goto_5
    invoke-virtual {v2}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_9

    move-object/from16 v1, v27

    if-eq v0, v1, :cond_9

    move-object/from16 v1, p1

    goto :goto_6

    :cond_9
    new-instance v0, Lo8;

    move-object/from16 v1, p1

    const/4 v4, 0x3

    invoke-direct {v0, v1, v4}, Lo8;-><init>(Lyd1;B)V

    invoke-virtual {v2, v0}, Lgf1;->h0(Ljava/lang/Object;)V

    :goto_6
    check-cast v0, Lwd1;

    const/4 v13, 0x0

    invoke-static {v3, v0, v2, v13}, Lqr;->D(Lsm1;Lwd1;Lgf1;I)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lgf1;->q(Z)V

    goto :goto_7

    :cond_a
    move v13, v9

    invoke-virtual {v2}, Lgf1;->R()V

    :goto_7
    invoke-virtual {v2}, Lgf1;->s()Lw73;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v2, Lqp;

    move/from16 v3, p0

    move/from16 v4, p3

    invoke-direct {v2, v13, v3, v4, v1}, Lqp;-><init>(BIILjava/lang/Object;)V

    iput-object v2, v0, Lw73;->d:Lme1;

    :cond_b
    return-void
.end method

.method public static final F(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljava/text/Normalizer$Form;->NFD:Ljava/text/Normalizer$Form;

    invoke-static {p0, v0}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lqr;->y:Lt83;

    const-string v1, ""

    invoke-virtual {v0, p0, v1}, Lt83;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x111

    const/16 v1, 0x64

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static final G(Lgf1;)J
    .locals 3

    sget-object v0, Lb34;->a:Lr21;

    invoke-virtual {p0, v0}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc34;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lc34;->b:J

    new-instance v2, Lzh0;

    invoke-direct {v2, v0, v1}, Lzh0;-><init>(J)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const/4 v0, 0x0

    if-nez v2, :cond_1

    const v1, 0x1d14bf9

    invoke-virtual {p0, v1}, Lgf1;->X(I)V

    sget-object v1, Lqr;->a:Lr21;

    invoke-virtual {p0, v1}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfv;

    iget-object v1, v1, Lfv;->c:Lbo;

    iget-wide v1, v1, Lbo;->b:J

    invoke-virtual {p0, v0}, Lgf1;->q(Z)V

    return-wide v1

    :cond_1
    const v1, 0x1d14439

    invoke-virtual {p0, v1}, Lgf1;->X(I)V

    invoke-virtual {p0, v0}, Lgf1;->q(Z)V

    iget-wide v0, v2, Lzh0;->a:J

    return-wide v0
.end method

.method public static final H(Lju2;)Le20;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    sget-object p0, Lpa;->g:Le20;

    return-object p0

    :cond_0
    invoke-static {}, Lzv3;->i()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p0, Lpa;->e:Le20;

    return-object p0

    :cond_2
    sget-object p0, Lpa;->j:Le20;

    return-object p0

    :cond_3
    sget-object p0, Lpa;->c:Le20;

    return-object p0
.end method

.method public static final I(Lgf1;)F
    .locals 1

    sget-object v0, Lb44;->a:Lr21;

    invoke-virtual {p0, v0}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv34;

    iget p0, p0, Lv34;->a:F

    return p0
.end method

.method public static final J(Lgf1;)Lyl3;
    .locals 1

    sget-object v0, Lb44;->a:Lr21;

    invoke-virtual {p0, v0}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv34;

    iget-object p0, p0, Lv34;->i:Lyl3;

    return-object p0
.end method

.method public static final K(Lgf1;)J
    .locals 2

    sget-object v0, Lqr;->d:Lr21;

    invoke-virtual {p0, v0}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls90;

    iget-wide v0, p0, Ls90;->a:J

    return-wide v0
.end method

.method public static final L(Lgf1;)J
    .locals 2

    sget-object v0, Lqr;->d:Lr21;

    invoke-virtual {p0, v0}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls90;

    iget-wide v0, p0, Ls90;->d:J

    return-wide v0
.end method

.method public static final M(Lgf1;)J
    .locals 2

    sget-object v0, Lqr;->d:Lr21;

    invoke-virtual {p0, v0}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls90;

    iget-wide v0, p0, Ls90;->c:J

    return-wide v0
.end method

.method public static final N(Landroid/content/Context;)Ljava/util/List;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.MAIN"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "android.intent.category.LAUNCHER"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lyh0;

    invoke-direct {v3, v1, v2}, Lyh0;-><init>(Ljava/lang/Object;B)V

    new-instance v1, Ll;

    const/16 v4, 0xe

    invoke-direct {v1, v0, v4}, Ll;-><init>(Ljava/lang/Object;B)V

    new-instance v0, Ldy0;

    const/4 v4, 0x2

    invoke-direct {v0, v3, v1, v4}, Ldy0;-><init>(Lbj3;Lyd1;B)V

    new-instance v1, Ltp;

    invoke-direct {v1, p0, v2}, Ltp;-><init>(Landroid/content/Context;B)V

    new-instance p0, Lh71;

    const/4 v2, 0x1

    invoke-direct {p0, v0, v2, v1}, Lh71;-><init>(Lbj3;ZLyd1;)V

    new-instance v0, Lj;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lj;-><init>(B)V

    new-instance v1, Lya1;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, Lya1;-><init>(B)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Lcy0;

    invoke-interface {p0}, Lbj3;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-direct {v3, p0, v0}, Lcy0;-><init>(Ljava/util/Iterator;Lyd1;)V

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2, v1}, Lwh0;->j0(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object p0, Lc41;->a:Lc41;

    return-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {v0}, Lcd;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    return-object v1
.end method

.method public static final O(ILhp;Lfv;Lgf1;Lug2;)Lug2;
    .locals 8

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lfl0;->a:Lwj;

    if-ne v0, v1, :cond_0

    new-instance v0, Lso2;

    const-wide/16 v2, 0x0

    invoke-direct {v0, v2, v3}, Lso2;-><init>(J)V

    invoke-static {v0}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v0

    invoke-virtual {p3, v0}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_0
    move-object v6, v0

    check-cast v6, Lvj2;

    sget-object v0, Lb34;->a:Lr21;

    invoke-virtual {p3, v0}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lc34;

    invoke-virtual {p3}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1

    new-instance v0, Ly5;

    const/16 v2, 0x9

    invoke-direct {v0, v6, v2}, Ly5;-><init>(Lvj2;B)V

    invoke-virtual {p3, v0}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_1
    check-cast v0, Lyd1;

    invoke-static {p4, v0}, Lk50;->R(Lug2;Lyd1;)Lug2;

    move-result-object p4

    and-int/lit8 v0, p0, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/16 v4, 0x20

    if-le v0, v4, :cond_2

    invoke-virtual {p3, p1}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    and-int/lit8 v0, p0, 0x30

    if-ne v0, v4, :cond_4

    :cond_3
    move v0, v3

    goto :goto_0

    :cond_4
    move v0, v2

    :goto_0
    and-int/lit16 v4, p0, 0x380

    xor-int/lit16 v4, v4, 0x180

    const/16 v7, 0x100

    if-le v4, v7, :cond_5

    invoke-virtual {p3, p2}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    :cond_5
    and-int/lit16 p0, p0, 0x180

    if-ne p0, v7, :cond_7

    :cond_6
    move v2, v3

    :cond_7
    or-int/2addr v0, v2

    invoke-virtual {p3, v5}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result p0

    or-int/2addr v0, p0

    invoke-virtual {p3}, Lgf1;->L()Ljava/lang/Object;

    move-result-object p0

    if-nez v0, :cond_8

    if-ne p0, v1, :cond_9

    :cond_8
    new-instance v2, Ld5;

    const/4 v7, 0x2

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v2 .. v7}, Ld5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p3, v2}, Lgf1;->h0(Ljava/lang/Object;)V

    move-object p0, v2

    :cond_9
    check-cast p0, Lyd1;

    invoke-static {p4, p0}, Lur1;->w(Lug2;Lyd1;)Lug2;

    move-result-object p0

    return-object p0
.end method

.method public static final P(Lhp;Lfv;Lc34;J)Lse3;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    iget-object v5, v0, Lhp;->m:Lxu2;

    invoke-virtual {v5}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    int-to-float v5, v5

    iget-object v0, v0, Lhp;->n:Lxu2;

    invoke-virtual {v0}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    const/high16 v6, 0x42c80000    # 100.0f

    const-wide v7, 0xffffffffL

    const/4 v9, 0x0

    const/4 v10, 0x0

    if-eqz v2, :cond_2

    sget-object v1, Lki3;->d:Lje;

    iget-object v11, v2, Lc34;->g:Ljava/lang/String;

    if-eqz v11, :cond_0

    move-object v9, v1

    :cond_0
    if-eqz v9, :cond_1

    cmpl-float v1, v5, v10

    if-lez v1, :cond_1

    cmpl-float v1, v0, v10

    if-lez v1, :cond_1

    new-instance v1, Lse3;

    invoke-static {v9, v5, v0, v3, v4}, Ltr1;->D(Lje;FFJ)Lp40;

    move-result-object v0

    sget-wide v3, Lzh0;->b:J

    iget v2, v2, Lc34;->h:I

    int-to-float v2, v2

    div-float/2addr v2, v6

    invoke-static {v2, v3, v4}, Lzh0;->b(FJ)J

    move-result-wide v2

    invoke-direct {v1, v2, v3, v0}, Lse3;-><init>(JLjava/lang/Object;)V

    return-object v1

    :cond_1
    new-instance v1, Lse3;

    iget-wide v5, v2, Lc34;->c:J

    new-instance v9, Lzh0;

    invoke-direct {v9, v5, v6}, Lzh0;-><init>(J)V

    iget-wide v5, v2, Lc34;->d:J

    new-instance v2, Lzh0;

    invoke-direct {v2, v5, v6}, Lzh0;-><init>(J)V

    filled-new-array {v9, v2}, [Lzh0;

    move-result-object v2

    invoke-static {v2}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    and-long v2, v3, v7

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    neg-float v3, v3

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v0, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    and-long v10, v2, v7

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    and-long v12, v2, v7

    new-instance v9, Le22;

    const/4 v14, 0x0

    invoke-direct/range {v9 .. v15}, Le22;-><init>(JJLjava/util/ArrayList;Ljava/util/List;)V

    sget-wide v2, Lzh0;->f:J

    invoke-direct {v1, v2, v3, v9}, Lse3;-><init>(JLjava/lang/Object;)V

    return-object v1

    :cond_2
    iget-object v2, v1, Lfv;->O:Lxi4;

    sget-object v11, Lxi4;->b:Lxi4;

    if-eq v2, v11, :cond_3

    sget-wide v11, Lzh0;->b:J

    iget v2, v1, Lfv;->Q:I

    int-to-float v2, v2

    div-float/2addr v2, v6

    invoke-static {v2, v11, v12}, Lzh0;->b(FJ)J

    move-result-wide v11

    goto :goto_0

    :cond_3
    sget-wide v11, Lzh0;->f:J

    :goto_0
    sget-object v2, Lmz;->a:Lxu2;

    invoke-virtual {v2}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lje;

    iget-object v6, v1, Lfv;->O:Lxi4;

    sget-object v13, Lxi4;->c:Lxi4;

    if-eq v6, v13, :cond_4

    sget-object v13, Lxi4;->d:Lxi4;

    if-ne v6, v13, :cond_5

    :cond_4
    move-object v9, v2

    :cond_5
    if-eqz v9, :cond_6

    cmpl-float v2, v5, v10

    if-lez v2, :cond_6

    cmpl-float v2, v0, v10

    if-lez v2, :cond_6

    new-instance v1, Lse3;

    invoke-static {v9, v5, v0, v3, v4}, Ltr1;->D(Lje;FFJ)Lp40;

    move-result-object v0

    invoke-direct {v1, v11, v12, v0}, Lse3;-><init>(JLjava/lang/Object;)V

    return-object v1

    :cond_6
    iget-object v1, v1, Lfv;->d:Leo;

    iget-wide v9, v1, Leo;->b:J

    new-instance v2, Lzh0;

    invoke-direct {v2, v9, v10}, Lzh0;-><init>(J)V

    iget-wide v9, v1, Leo;->c:J

    new-instance v1, Lzh0;

    invoke-direct {v1, v9, v10}, Lzh0;-><init>(J)V

    filled-new-array {v2, v1}, [Lzh0;

    move-result-object v1

    invoke-static {v1}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    const-wide v1, -0x7fffffff80000000L    # -1.0609978955E-314

    xor-long v14, v3, v1

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x20

    shl-long/2addr v1, v0

    and-long/2addr v5, v7

    or-long/2addr v1, v5

    invoke-static {v1, v2, v3, v4}, Lso2;->e(JJ)J

    move-result-wide v16

    new-instance v13, Le22;

    const/16 v18, 0x0

    invoke-direct/range {v13 .. v19}, Le22;-><init>(JJLjava/util/ArrayList;Ljava/util/List;)V

    new-instance v0, Lse3;

    invoke-direct {v0, v11, v12, v13}, Lse3;-><init>(JLjava/lang/Object;)V

    return-object v0
.end method

.method public static final Q(Ljava/util/List;Lfv;)Ljava/util/List;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lfv;->S:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco;

    iget-object v2, v2, Lco;->a:Ljava/lang/String;

    invoke-interface {p1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public static final a(Lge2;FLwd1;Lgf1;I)V
    .locals 28

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v9, p3

    const v0, -0x24377d41

    invoke-virtual {v9, v0}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {v9, v1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v4

    :goto_0
    or-int v0, p4, v0

    invoke-virtual {v9, v2}, Lgf1;->d(F)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v0, v5

    invoke-virtual {v9, v3}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v0, v5

    and-int/lit16 v5, v0, 0x93

    const/16 v6, 0x92

    const/4 v12, 0x1

    const/4 v7, 0x0

    if-eq v5, v6, :cond_3

    move v5, v12

    goto :goto_3

    :cond_3
    move v5, v7

    :goto_3
    and-int/2addr v0, v12

    invoke-virtual {v9, v0, v5}, Lgf1;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    sget v0, Lqr;->s:F

    sget-object v13, Lrg2;->a:Lrg2;

    invoke-static {v2, v0, v13}, Lfo3;->l(FFLug2;)Lug2;

    move-result-object v0

    const/high16 v5, 0x41600000    # 14.0f

    invoke-static {v5}, Ldc3;->b(F)Lcc3;

    move-result-object v5

    invoke-static {v0, v5}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v0

    invoke-static {v9}, Lqr;->M(Lgf1;)J

    move-result-wide v5

    const v8, 0x3d75c28f    # 0.06f

    invoke-static {v8, v5, v6}, Lzh0;->b(FJ)J

    move-result-wide v5

    sget-object v8, Lv74;->C:Lxk1;

    invoke-static {v0, v5, v6, v8}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v0

    const/4 v5, 0x0

    const/16 v6, 0xf

    invoke-static {v0, v7, v5, v3, v6}, Lk50;->w(Lug2;ZLjava/lang/String;Lwd1;I)Lug2;

    move-result-object v0

    const/high16 v5, 0x40800000    # 4.0f

    const/4 v6, 0x0

    invoke-static {v0, v5, v6, v4}, Lbr1;->A(Lug2;FFI)Lug2;

    move-result-object v0

    sget-object v4, Lpa;->q:Lc20;

    sget-object v5, Lit0;->e:Lwj;

    const/16 v6, 0x36

    invoke-static {v5, v4, v9, v6}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v4

    iget-wide v5, v9, Lgf1;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v9}, Lgf1;->m()Lhy2;

    move-result-object v6

    invoke-static {v9, v0}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v0

    sget-object v7, Lyk0;->A:Lpa;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lgf1;->b0()V

    iget-boolean v7, v9, Lgf1;->S:Z

    if-eqz v7, :cond_4

    sget-object v7, Lrv1;->X:Lnw0;

    invoke-virtual {v9, v7}, Lgf1;->l(Lwd1;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v9}, Lgf1;->k0()V

    :goto_4
    sget-object v7, Lpa;->H:Ljk0;

    invoke-static {v7, v9, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v4, Lpa;->G:Ljk0;

    invoke-static {v4, v9, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lpa;->I:Ljk0;

    invoke-static {v5, v9, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v9}, Ljh3;->w(Lgf1;)V

    sget-object v4, Lpa;->F:Ljk0;

    invoke-static {v4, v9, v0}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    iget-object v4, v1, Lge2;->b:Lsm1;

    invoke-static {v9}, Lqr;->M(Lgf1;)J

    move-result-wide v7

    const/high16 v0, 0x41b00000    # 22.0f

    invoke-static {v13, v0}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v6

    const/16 v10, 0x1b0

    const/4 v11, 0x0

    const/4 v5, 0x0

    invoke-static/range {v4 .. v11}, Llm1;->a(Lsm1;Ljava/lang/String;Lug2;JLgf1;II)V

    iget-object v4, v1, Lge2;->a:Ljava/lang/String;

    invoke-static/range {p3 .. p3}, Lqr;->M(Lgf1;)J

    move-result-wide v6

    const-wide/high16 v8, 0x4027000000000000L    # 11.5

    invoke-static {v8, v9}, Lei3;->z(D)J

    move-result-wide v9

    const/16 v0, 0xd

    invoke-static {v0}, Lei3;->A(I)J

    move-result-wide v19

    sget-object v11, Lgc1;->g:Lgc1;

    const/16 v17, 0x0

    const/16 v18, 0xd

    const/4 v14, 0x0

    const/high16 v15, 0x40a00000    # 5.0f

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Lbr1;->C(Lug2;FFFFI)Lug2;

    move-result-object v5

    new-instance v0, Lqy3;

    const/4 v8, 0x3

    invoke-direct {v0, v8}, Lqy3;-><init>(I)V

    const/16 v26, 0x61b0

    const v27, 0x3a3a8

    const/4 v8, 0x0

    move v13, v12

    const/4 v12, 0x0

    move v15, v13

    const-wide/16 v13, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move-wide/from16 v17, v19

    const/16 v19, 0x2

    const/16 v20, 0x0

    const/16 v21, 0x2

    const/16 v22, 0x0

    const/16 v23, 0x0

    const v25, 0x186030

    move/from16 v24, v16

    move-object/from16 v16, v0

    move/from16 v0, v24

    move-object/from16 v24, p3

    invoke-static/range {v4 .. v27}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v9, v24

    invoke-virtual {v9, v0}, Lgf1;->q(Z)V

    goto :goto_5

    :cond_5
    invoke-virtual {v9}, Lgf1;->R()V

    :goto_5
    invoke-virtual {v9}, Lgf1;->s()Lw73;

    move-result-object v6

    if-eqz v6, :cond_6

    new-instance v0, Lrp;

    const/4 v5, 0x0

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lrp;-><init>(Ljava/lang/Object;FLjava/lang/Object;IB)V

    iput-object v0, v6, Lw73;->d:Lme1;

    :cond_6
    return-void
.end method

.method public static final b(JFLgf1;I)V
    .locals 23

    move-wide/from16 v0, p0

    move/from16 v2, p2

    move-object/from16 v8, p3

    move/from16 v11, p4

    const v3, -0x3cfb1175

    invoke-virtual {v8, v3}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {v8, v0, v1}, Lgf1;->f(J)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v11

    and-int/lit8 v4, v11, 0x30

    if-nez v4, :cond_2

    invoke-virtual {v8, v2}, Lgf1;->d(F)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v3, v4

    :cond_2
    and-int/lit8 v4, v3, 0x13

    const/16 v5, 0x12

    const/4 v6, 0x0

    const/4 v12, 0x1

    if-eq v4, v5, :cond_3

    move v4, v12

    goto :goto_2

    :cond_3
    move v4, v6

    :goto_2
    and-int/2addr v3, v12

    invoke-virtual {v8, v3, v4}, Lgf1;->O(IZ)Z

    move-result v3

    if-eqz v3, :cond_6

    const v3, 0x3fa66666    # 1.3f

    mul-float/2addr v3, v2

    sget-object v4, Lrg2;->a:Lrg2;

    invoke-static {v4, v3}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v3

    sget-object v15, Ldc3;->a:Lcc3;

    invoke-static {v3, v15}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v3

    const v5, 0x3e6147ae    # 0.22f

    invoke-static {v5, v0, v1}, Lzh0;->b(FJ)J

    move-result-wide v9

    sget-object v5, Lv74;->C:Lxk1;

    invoke-static {v3, v9, v10, v5}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v3

    sget-object v7, Lpa;->f:Le20;

    invoke-static {v7, v6}, Li30;->c(Le20;Z)Lia2;

    move-result-object v9

    iget-wide v13, v8, Lgf1;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v8}, Lgf1;->m()Lhy2;

    move-result-object v13

    invoke-static {v8, v3}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v3

    sget-object v14, Lyk0;->A:Lpa;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lgf1;->b0()V

    iget-boolean v14, v8, Lgf1;->S:Z

    sget-object v12, Lrv1;->X:Lnw0;

    if-eqz v14, :cond_4

    invoke-virtual {v8, v12}, Lgf1;->l(Lwd1;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v8}, Lgf1;->k0()V

    :goto_3
    sget-object v14, Lpa;->H:Ljk0;

    invoke-static {v14, v8, v9}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v9, Lpa;->G:Ljk0;

    invoke-static {v9, v8, v13}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v13, Lpa;->I:Ljk0;

    invoke-static {v13, v8, v10}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v8}, Ljh3;->w(Lgf1;)V

    sget-object v10, Lpa;->F:Ljk0;

    invoke-static {v10, v8, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object v3, v13

    invoke-static {v4, v2}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v13

    const-wide/16 v18, 0x0

    const/16 v20, 0x18

    move-object/from16 v16, v14

    const/high16 v14, 0x40c00000    # 6.0f

    move-object/from16 v21, v16

    const-wide/16 v16, 0x0

    move-object/from16 v22, v3

    move-object/from16 v3, v21

    invoke-static/range {v13 .. v20}, Luh3;->q(Lug2;FLyl3;JJI)Lug2;

    move-result-object v13

    invoke-static {v13, v15}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v13

    invoke-static {v13, v0, v1, v5}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v5

    invoke-static {v7, v6}, Li30;->c(Le20;Z)Lia2;

    move-result-object v6

    iget-wide v13, v8, Lgf1;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v8}, Lgf1;->m()Lhy2;

    move-result-object v13

    invoke-static {v8, v5}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v5

    invoke-virtual {v8}, Lgf1;->b0()V

    iget-boolean v14, v8, Lgf1;->S:Z

    if-eqz v14, :cond_5

    invoke-virtual {v8, v12}, Lgf1;->l(Lwd1;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v8}, Lgf1;->k0()V

    :goto_4
    invoke-static {v3, v8, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v9, v8, v13}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v3, v22

    invoke-static {v7, v8, v3, v8}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v10, v8, v5}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {}, Ltr1;->o()Lsm1;

    move-result-object v3

    sget-wide v6, Lzh0;->c:J

    const v5, 0x3f19999a    # 0.6f

    mul-float/2addr v5, v2

    invoke-static {v4, v5}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v5

    const/16 v9, 0xc30

    const/4 v10, 0x0

    const/4 v4, 0x0

    invoke-static/range {v3 .. v10}, Llm1;->a(Lsm1;Ljava/lang/String;Lug2;JLgf1;II)V

    const/4 v3, 0x1

    invoke-virtual {v8, v3}, Lgf1;->q(Z)V

    invoke-virtual {v8, v3}, Lgf1;->q(Z)V

    goto :goto_5

    :cond_6
    invoke-virtual {v8}, Lgf1;->R()V

    :goto_5
    invoke-virtual {v8}, Lgf1;->s()Lw73;

    move-result-object v3

    if-eqz v3, :cond_7

    new-instance v4, Lpp;

    invoke-direct {v4, v0, v1, v2, v11}, Lpp;-><init>(JFI)V

    iput-object v4, v3, Lw73;->d:Lme1;

    :cond_7
    return-void
.end method

.method public static final c(Lhp;Lug2;Ljava/util/List;Lyd1;Lwd1;Lgf1;II)V
    .locals 37

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    move-object/from16 v6, p5

    move/from16 v9, p6

    const v3, -0x34e6d150    # -1.003896E7f

    invoke-virtual {v6, v3}, Lgf1;->Z(I)Lgf1;

    and-int/lit8 v3, v9, 0x6

    const/4 v4, 0x2

    if-nez v3, :cond_2

    and-int/lit8 v3, v9, 0x8

    if-nez v3, :cond_0

    invoke-virtual {v6, v1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_0

    :cond_0
    invoke-virtual {v6, v1}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v3

    :goto_0
    if-eqz v3, :cond_1

    const/4 v3, 0x4

    goto :goto_1

    :cond_1
    move v3, v4

    :goto_1
    or-int/2addr v3, v9

    goto :goto_2

    :cond_2
    move v3, v9

    :goto_2
    and-int/lit8 v7, v9, 0x30

    if-nez v7, :cond_4

    invoke-virtual {v6, v2}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    const/16 v7, 0x20

    goto :goto_3

    :cond_3
    const/16 v7, 0x10

    :goto_3
    or-int/2addr v3, v7

    :cond_4
    and-int/lit8 v7, p7, 0x4

    if-eqz v7, :cond_5

    or-int/lit16 v3, v3, 0x180

    goto :goto_6

    :cond_5
    and-int/lit16 v8, v9, 0x180

    if-nez v8, :cond_8

    and-int/lit16 v8, v9, 0x200

    if-nez v8, :cond_6

    invoke-virtual {v6, v0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v8

    goto :goto_4

    :cond_6
    invoke-virtual {v6, v0}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v8

    :goto_4
    if-eqz v8, :cond_7

    const/16 v8, 0x100

    goto :goto_5

    :cond_7
    const/16 v8, 0x80

    :goto_5
    or-int/2addr v3, v8

    :cond_8
    :goto_6
    and-int/lit8 v8, p7, 0x8

    if-eqz v8, :cond_a

    or-int/lit16 v3, v3, 0xc00

    :cond_9
    move-object/from16 v10, p3

    goto :goto_8

    :cond_a
    and-int/lit16 v10, v9, 0xc00

    if-nez v10, :cond_9

    move-object/from16 v10, p3

    invoke-virtual {v6, v10}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_b

    const/16 v11, 0x800

    goto :goto_7

    :cond_b
    const/16 v11, 0x400

    :goto_7
    or-int/2addr v3, v11

    :goto_8
    and-int/lit8 v11, p7, 0x10

    if-eqz v11, :cond_d

    or-int/lit16 v3, v3, 0x6000

    :cond_c
    move-object/from16 v12, p4

    goto :goto_a

    :cond_d
    and-int/lit16 v12, v9, 0x6000

    if-nez v12, :cond_c

    move-object/from16 v12, p4

    invoke-virtual {v6, v12}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_e

    const/16 v13, 0x4000

    goto :goto_9

    :cond_e
    const/16 v13, 0x2000

    :goto_9
    or-int/2addr v3, v13

    :goto_a
    and-int/lit16 v13, v3, 0x2493

    const/16 v14, 0x2492

    const/16 v16, 0x1

    if-eq v13, v14, :cond_f

    move/from16 v13, v16

    goto :goto_b

    :cond_f
    const/4 v13, 0x0

    :goto_b
    and-int/lit8 v14, v3, 0x1

    invoke-virtual {v6, v14, v13}, Lgf1;->O(IZ)Z

    move-result v13

    if-eqz v13, :cond_1c

    if-eqz v7, :cond_10

    sget-object v0, Lc41;->a:Lc41;

    :cond_10
    if-eqz v8, :cond_11

    const/4 v10, 0x0

    :cond_11
    if-eqz v11, :cond_12

    const/16 v22, 0x0

    goto :goto_c

    :cond_12
    move-object/from16 v22, v12

    :goto_c
    invoke-static {v6}, Lqr;->G(Lgf1;)J

    move-result-wide v11

    invoke-static {v6}, Lqr;->J(Lgf1;)Lyl3;

    move-result-object v8

    sget-object v13, Lwl0;->h:Lr21;

    invoke-virtual {v6, v13}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lyv0;

    invoke-virtual {v6, v13}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v14

    const/16 v29, 0x0

    invoke-virtual {v6}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v15

    sget-object v5, Lfl0;->a:Lwj;

    if-nez v14, :cond_13

    if-ne v15, v5, :cond_14

    :cond_13
    const/high16 v14, 0x41600000    # 14.0f

    invoke-interface {v13, v14}, Lyv0;->h0(F)F

    move-result v14

    const/high16 v15, 0x41100000    # 9.0f

    invoke-interface {v13, v15}, Lyv0;->h0(F)F

    move-result v15

    new-array v4, v4, [F

    aput v14, v4, v29

    aput v15, v4, v16

    new-instance v15, Lef;

    new-instance v14, Landroid/graphics/DashPathEffect;

    const/4 v7, 0x0

    invoke-direct {v14, v4, v7}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-direct {v15, v14}, Lef;-><init>(Landroid/graphics/DashPathEffect;)V

    invoke-virtual {v6, v15}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_14
    check-cast v15, Lef;

    const/high16 v4, 0x40000000    # 2.0f

    invoke-interface {v13, v4}, Lyv0;->h0(F)F

    move-result v4

    invoke-static {v2, v8}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v7

    const v13, 0x3e99999a    # 0.3f

    invoke-static {v13, v11, v12}, Lzh0;->b(FJ)J

    move-result-wide v13

    new-instance v2, Lzh0;

    invoke-direct {v2, v13, v14}, Lzh0;-><init>(J)V

    const v13, 0x3dcccccd    # 0.1f

    invoke-static {v13, v11, v12}, Lzh0;->b(FJ)J

    move-result-wide v13

    move/from16 v18, v3

    new-instance v3, Lzh0;

    invoke-direct {v3, v13, v14}, Lzh0;-><init>(J)V

    filled-new-array {v2, v3}, [Lzh0;

    move-result-object v2

    invoke-static {v2}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v36

    new-instance v30, Le22;

    const/16 v35, 0x0

    const-wide/16 v31, 0x0

    const-wide/32 v33, 0x7f800000

    invoke-direct/range {v30 .. v36}, Le22;-><init>(JJLjava/util/ArrayList;Ljava/util/List;)V

    move-object/from16 v2, v30

    const/4 v3, 0x6

    const/4 v13, 0x0

    invoke-static {v7, v2, v13, v3}, Ltr1;->i(Lug2;Lo40;Lcc3;I)Lug2;

    move-result-object v2

    invoke-virtual {v6, v8}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v6, v11, v12}, Lgf1;->f(J)Z

    move-result v7

    or-int/2addr v3, v7

    invoke-virtual {v6, v4}, Lgf1;->d(F)Z

    move-result v7

    or-int/2addr v3, v7

    invoke-virtual {v6, v15}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v3, v7

    invoke-virtual {v6}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_15

    if-eq v7, v5, :cond_15

    move-wide v3, v11

    goto :goto_d

    :cond_15
    new-instance v23, Lnq;

    move/from16 v27, v4

    move-object/from16 v24, v8

    move-wide/from16 v25, v11

    move-object/from16 v28, v15

    invoke-direct/range {v23 .. v28}, Lnq;-><init>(Lyl3;JFLef;)V

    move-object/from16 v7, v23

    move-wide/from16 v3, v25

    invoke-virtual {v6, v7}, Lgf1;->h0(Ljava/lang/Object;)V

    :goto_d
    check-cast v7, Lyd1;

    invoke-static {v2, v7}, Lur1;->v(Lug2;Lyd1;)Lug2;

    move-result-object v2

    and-int/lit8 v7, v18, 0xe

    const/4 v8, 0x4

    if-eq v7, v8, :cond_17

    and-int/lit8 v7, v18, 0x8

    if-eqz v7, :cond_16

    invoke-virtual {v6, v1}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_17

    :cond_16
    move/from16 v15, v29

    goto :goto_e

    :cond_17
    move/from16 v15, v16

    :goto_e
    invoke-virtual {v6}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v7

    if-nez v15, :cond_18

    if-ne v7, v5, :cond_19

    :cond_18
    new-instance v7, Lxo;

    const/4 v8, 0x3

    invoke-direct {v7, v1, v8}, Lxo;-><init>(Lhp;B)V

    invoke-virtual {v6, v7}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_19
    check-cast v7, Lyd1;

    invoke-static {v2, v7}, Lk50;->R(Lug2;Lyd1;)Lug2;

    move-result-object v2

    sget-object v17, Lrg2;->a:Lrg2;

    if-eqz v22, :cond_1b

    const v7, 0x6988d6fa

    invoke-virtual {v6, v7}, Lgf1;->X(I)V

    invoke-virtual {v6}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_1a

    invoke-static {v6}, La30;->a(Lgf1;)Lxi2;

    move-result-object v7

    :cond_1a
    move-object/from16 v18, v7

    check-cast v18, Lxi2;

    const/16 v21, 0x0

    const/16 v23, 0x1c

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v17 .. v23}, Lk50;->v(Lug2;Lxi2;Lsb3;ZLub3;Lwd1;I)Lug2;

    move-result-object v17

    move/from16 v5, v29

    :goto_f
    invoke-virtual {v6, v5}, Lgf1;->q(Z)V

    move-object/from16 v5, v17

    goto :goto_10

    :cond_1b
    move/from16 v5, v29

    const v7, 0x6988e498

    invoke-virtual {v6, v7}, Lgf1;->X(I)V

    goto :goto_f

    :goto_10
    invoke-interface {v2, v5}, Lug2;->d(Lug2;)Lug2;

    move-result-object v2

    sget-object v5, Lpa;->f:Le20;

    new-instance v7, Loq;

    invoke-direct {v7, v10, v0, v3, v4}, Loq;-><init>(Lyd1;Ljava/util/List;J)V

    const v3, 0x4730a21a

    invoke-static {v3, v7, v6}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v3

    const/16 v7, 0xc30

    const/4 v8, 0x4

    move-object v4, v5

    move-object v5, v3

    move-object v3, v2

    invoke-static/range {v3 .. v8}, Lur1;->b(Lug2;Le20;Lxj0;Lgf1;II)V

    move-object/from16 v5, v22

    :goto_11
    move-object v3, v0

    move-object v4, v10

    goto :goto_12

    :cond_1c
    invoke-virtual/range {p5 .. p5}, Lgf1;->R()V

    move-object v5, v12

    goto :goto_11

    :goto_12
    invoke-virtual/range {p5 .. p5}, Lgf1;->s()Lw73;

    move-result-object v8

    if-eqz v8, :cond_1d

    new-instance v0, Lpq;

    move-object/from16 v2, p1

    move/from16 v7, p7

    move v6, v9

    invoke-direct/range {v0 .. v7}, Lpq;-><init>(Lhp;Lug2;Ljava/util/List;Lyd1;Lwd1;II)V

    iput-object v0, v8, Lw73;->d:Lme1;

    :cond_1d
    return-void
.end method

.method public static final d(Lug2;Lgf1;I)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    const v1, -0x492078c5

    invoke-virtual {v6, v1}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {v6, v0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int v1, p2, v1

    and-int/lit8 v3, v1, 0x3

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eq v3, v2, :cond_1

    move v2, v10

    goto :goto_1

    :cond_1
    move v2, v9

    :goto_1
    and-int/2addr v1, v10

    invoke-virtual {v6, v1, v2}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v0, v1}, Lbr1;->y(Lug2;F)Lug2;

    move-result-object v11

    sget-object v13, Ldc3;->a:Lcc3;

    const-wide/16 v16, 0x0

    const/16 v18, 0x18

    const/high16 v12, 0x41000000    # 8.0f

    const-wide/16 v14, 0x0

    invoke-static/range {v11 .. v18}, Luh3;->q(Lug2;FLyl3;JJI)Lug2;

    move-result-object v1

    invoke-static {v1, v13}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v1

    invoke-static {v6}, Lqr;->G(Lgf1;)J

    move-result-wide v2

    sget-object v4, Lv74;->C:Lxk1;

    invoke-static {v1, v2, v3, v4}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v1

    const/high16 v2, 0x41900000    # 18.0f

    const/high16 v3, 0x41200000    # 10.0f

    invoke-static {v2, v3, v1}, Lbr1;->z(FFLug2;)Lug2;

    move-result-object v1

    sget-object v2, Lpa;->m:Ld20;

    sget-object v3, Lit0;->b:Ltl;

    const/16 v4, 0x30

    invoke-static {v3, v2, v6, v4}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v2

    iget-wide v3, v6, Lgf1;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v6}, Lgf1;->m()Lhy2;

    move-result-object v4

    invoke-static {v6, v1}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v1

    sget-object v5, Lyk0;->A:Lpa;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lgf1;->b0()V

    iget-boolean v5, v6, Lgf1;->S:Z

    if-eqz v5, :cond_2

    sget-object v5, Lrv1;->X:Lnw0;

    invoke-virtual {v6, v5}, Lgf1;->l(Lwd1;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v6}, Lgf1;->k0()V

    :goto_2
    sget-object v5, Lpa;->H:Ljk0;

    invoke-static {v5, v6, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v2, Lpa;->G:Ljk0;

    invoke-static {v2, v6, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lpa;->I:Ljk0;

    invoke-static {v3, v6, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v6}, Ljh3;->w(Lgf1;)V

    sget-object v2, Lpa;->F:Ljk0;

    invoke-static {v2, v6, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {}, Lki3;->j()Lsm1;

    move-result-object v1

    sget-wide v3, Lzh0;->c:J

    const/high16 v2, 0x41a00000    # 20.0f

    sget-object v11, Lrg2;->a:Lrg2;

    invoke-static {v11, v2}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v2

    const/16 v7, 0xdb0

    const/4 v8, 0x0

    move-wide v4, v3

    move-object v3, v2

    const/4 v2, 0x0

    invoke-static/range {v1 .. v8}, Llm1;->a(Lsm1;Ljava/lang/String;Lug2;JLgf1;II)V

    const v1, 0x7f10010b

    invoke-static {v12, v1, v6, v6, v11}, La30;->c(FILgf1;Lgf1;Lrg2;)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xf

    invoke-static {v2}, Lei3;->A(I)J

    move-result-wide v2

    sget-object v8, Lgc1;->h:Lgc1;

    const/16 v23, 0x6000

    const v24, 0x3bfaa

    move-wide v6, v2

    const/4 v2, 0x0

    move-wide v3, v4

    const/4 v5, 0x0

    const/4 v9, 0x0

    move v13, v10

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    move v15, v13

    const/4 v13, 0x0

    move/from16 v17, v15

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    move/from16 v19, v17

    const/16 v17, 0x0

    const/16 v18, 0x1

    move/from16 v21, v19

    const/16 v19, 0x0

    const/16 v20, 0x0

    const v22, 0x186180

    move/from16 v0, v21

    move-object/from16 v21, p1

    invoke-static/range {v1 .. v24}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v6, v21

    invoke-virtual {v6, v0}, Lgf1;->q(Z)V

    goto :goto_3

    :cond_3
    invoke-virtual {v6}, Lgf1;->R()V

    :goto_3
    invoke-virtual {v6}, Lgf1;->s()Lw73;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, Lwp;

    const/4 v14, 0x0

    move-object/from16 v2, p0

    move/from16 v3, p2

    invoke-direct {v1, v2, v3, v14}, Lwp;-><init>(Lug2;IB)V

    iput-object v1, v0, Lw73;->d:Lme1;

    :cond_4
    return-void
.end method

.method public static final e(Ljava/lang/String;ILgf1;I)V
    .locals 17

    move-object/from16 v3, p0

    move/from16 v8, p1

    move-object/from16 v9, p2

    move/from16 v10, p3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x4e543a8

    invoke-virtual {v9, v0}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {v9, v3}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v10

    and-int/lit8 v2, v10, 0x30

    if-nez v2, :cond_2

    invoke-virtual {v9, v8}, Lgf1;->e(I)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    :cond_2
    and-int/lit8 v2, v0, 0x13

    const/16 v4, 0x12

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eq v2, v4, :cond_3

    move v2, v11

    goto :goto_2

    :cond_3
    move v2, v12

    :goto_2
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {v9, v4, v2}, Lgf1;->O(IZ)Z

    move-result v2

    if-eqz v2, :cond_b

    const-string v2, "luxcar:w:"

    invoke-static {v3, v12, v2}, Ljv3;->F(Ljava/lang/String;ZLjava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    const v1, -0x4c41388f

    invoke-virtual {v9, v1}, Lgf1;->X(I)V

    invoke-static {v3}, Lur1;->U(Ljava/lang/String;)Lyj4;

    move-result-object v1

    and-int/lit8 v0, v0, 0x70

    invoke-static {v1, v8, v9, v0}, Lur1;->k(Lyj4;ILgf1;I)V

    invoke-virtual {v9, v12}, Lgf1;->q(Z)V

    invoke-virtual {v9}, Lgf1;->s()Lw73;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v1, Lip;

    invoke-direct {v1, v12, v8, v10, v3}, Lip;-><init>(BIILjava/lang/Object;)V

    :goto_3
    iput-object v1, v0, Lw73;->d:Lme1;

    return-void

    :cond_4
    const v2, -0x4c402686

    invoke-virtual {v9, v2}, Lgf1;->X(I)V

    invoke-virtual {v9, v12}, Lgf1;->q(Z)V

    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lr21;

    invoke-virtual {v9, v2}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    sget-object v4, Lwl0;->h:Lr21;

    invoke-virtual {v9, v4}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyv0;

    int-to-float v13, v8

    invoke-interface {v4, v13}, Lyv0;->t0(F)I

    move-result v4

    const/16 v5, 0x8

    if-lt v4, v5, :cond_5

    move v5, v4

    :cond_5
    sget-object v4, Lb44;->a:Lr21;

    invoke-virtual {v9, v4}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lv34;

    iget-object v4, v4, Lv34;->d:Lu34;

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v14, "@"

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v6}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v9}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v14

    sget-object v15, Lfl0;->a:Lwj;

    if-nez v7, :cond_6

    if-ne v14, v15, :cond_7

    :cond_6
    sget-object v7, Lqr;->B:Lmm;

    invoke-virtual {v7, v6}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v14

    invoke-virtual {v9, v14}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_7
    check-cast v14, Lvj2;

    invoke-virtual {v9, v14}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v9, v2}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v7, v7, v16

    and-int/lit8 v0, v0, 0xe

    if-ne v0, v1, :cond_8

    move v0, v11

    goto :goto_4

    :cond_8
    move v0, v12

    :goto_4
    or-int/2addr v7, v0

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v9, v0}, Lgf1;->e(I)Z

    move-result v0

    or-int/2addr v7, v0

    invoke-virtual {v9, v5}, Lgf1;->e(I)Z

    move-result v0

    or-int/2addr v7, v0

    invoke-virtual {v9, v6}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v7, v0

    invoke-virtual {v9}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_9

    if-eq v0, v15, :cond_9

    move-object v1, v14

    move-object v14, v3

    goto :goto_5

    :cond_9
    new-instance v0, Lar;

    const/4 v7, 0x0

    move-object v1, v14

    invoke-direct/range {v0 .. v7}, Lar;-><init>(Lvj2;Landroid/content/Context;Ljava/lang/String;Lu34;ILjava/lang/String;Lco0;)V

    move-object v14, v3

    invoke-virtual {v9, v0}, Lgf1;->h0(Ljava/lang/Object;)V

    :goto_5
    check-cast v0, Lme1;

    invoke-static {v0, v9, v6}, Lba2;->d(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-interface {v1}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lje;

    sget-object v1, Lrg2;->a:Lrg2;

    if-eqz v0, :cond_a

    const v2, -0x4c2789c6

    invoke-virtual {v9, v2}, Lgf1;->X(I)V

    invoke-static {v1, v13}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v2

    const/16 v6, 0x30

    const/16 v7, 0x78

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x3

    move-object v5, v9

    invoke-static/range {v0 .. v7}, Lul0;->c(Lje;Ljava/lang/String;Lug2;Lh20;ILgf1;II)V

    invoke-virtual {v5, v12}, Lgf1;->q(Z)V

    goto :goto_6

    :cond_a
    move-object v5, v9

    const v0, -0x4c25873f

    invoke-virtual {v5, v0}, Lgf1;->X(I)V

    invoke-static {v1, v13}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v0

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {v1, v5}, Lb44;->a(FLgf1;)Lyl3;

    move-result-object v1

    invoke-static {v0, v1}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v0

    sget-object v1, Lqr;->d:Lr21;

    invoke-virtual {v5, v1}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls90;

    iget-wide v1, v1, Ls90;->b:J

    sget-object v3, Lv74;->C:Lxk1;

    invoke-static {v0, v1, v2, v3}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v0

    invoke-static {v0, v5, v12}, Li30;->a(Lug2;Lgf1;I)V

    invoke-virtual {v5, v12}, Lgf1;->q(Z)V

    goto :goto_6

    :cond_b
    move-object v14, v3

    move-object v5, v9

    invoke-virtual {v5}, Lgf1;->R()V

    :goto_6
    invoke-virtual {v5}, Lgf1;->s()Lw73;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v1, Lip;

    invoke-direct {v1, v11, v8, v10, v14}, Lip;-><init>(BIILjava/lang/Object;)V

    goto/16 :goto_3

    :cond_c
    return-void
.end method

.method public static final f(Ljava/util/List;Lyd1;ZLyd1;Lgf1;II)V
    .locals 34

    move-object/from16 v1, p0

    move-object/from16 v4, p3

    move-object/from16 v10, p4

    move/from16 v0, p5

    sget-object v8, Lpa;->F:Ljk0;

    sget-object v9, Lpa;->I:Ljk0;

    sget-object v11, Lpa;->G:Ljk0;

    sget-object v12, Lpa;->H:Ljk0;

    sget-object v2, Lpa;->p:Lc20;

    sget-object v3, Lit0;->d:Lul;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v5, -0x458e98a3

    invoke-virtual {v10, v5}, Lgf1;->Z(I)Lgf1;

    and-int/lit8 v5, v0, 0x6

    if-nez v5, :cond_2

    and-int/lit8 v5, v0, 0x8

    if-nez v5, :cond_0

    invoke-virtual {v10, v1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_0

    :cond_0
    invoke-virtual {v10, v1}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v5

    :goto_0
    if-eqz v5, :cond_1

    const/4 v5, 0x4

    goto :goto_1

    :cond_1
    const/4 v5, 0x2

    :goto_1
    or-int/2addr v5, v0

    goto :goto_2

    :cond_2
    move v5, v0

    :goto_2
    and-int/lit8 v7, p6, 0x2

    if-eqz v7, :cond_3

    or-int/lit8 v5, v5, 0x30

    goto :goto_4

    :cond_3
    and-int/lit8 v13, v0, 0x30

    if-nez v13, :cond_5

    move-object/from16 v13, p1

    invoke-virtual {v10, v13}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_4

    const/16 v14, 0x20

    goto :goto_3

    :cond_4
    const/16 v14, 0x10

    :goto_3
    or-int/2addr v5, v14

    :cond_5
    :goto_4
    and-int/lit8 v14, p6, 0x4

    if-eqz v14, :cond_7

    or-int/lit16 v5, v5, 0x180

    :cond_6
    move/from16 v15, p2

    goto :goto_6

    :cond_7
    and-int/lit16 v15, v0, 0x180

    if-nez v15, :cond_6

    move/from16 v15, p2

    invoke-virtual {v10, v15}, Lgf1;->h(Z)Z

    move-result v16

    if-eqz v16, :cond_8

    const/16 v16, 0x100

    goto :goto_5

    :cond_8
    const/16 v16, 0x80

    :goto_5
    or-int v5, v5, v16

    :goto_6
    and-int/lit16 v6, v0, 0xc00

    move/from16 v17, v7

    if-nez v6, :cond_a

    invoke-virtual {v10, v4}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9

    const/16 v6, 0x800

    goto :goto_7

    :cond_9
    const/16 v6, 0x400

    :goto_7
    or-int/2addr v5, v6

    :cond_a
    and-int/lit16 v6, v5, 0x493

    const/16 v7, 0x492

    move/from16 v19, v14

    if-eq v6, v7, :cond_b

    const/4 v6, 0x1

    goto :goto_8

    :cond_b
    const/4 v6, 0x0

    :goto_8
    and-int/lit8 v7, v5, 0x1

    invoke-virtual {v10, v7, v6}, Lgf1;->O(IZ)Z

    move-result v6

    if-eqz v6, :cond_31

    if-eqz v17, :cond_c

    const/4 v7, 0x0

    goto :goto_9

    :cond_c
    move-object/from16 v7, p1

    :goto_9
    if-eqz v19, :cond_d

    const/4 v15, 0x0

    :cond_d
    const/16 v17, 0x0

    invoke-virtual {v10}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v6

    move/from16 p1, v15

    sget-object v15, Lfl0;->a:Lwj;

    if-ne v6, v15, :cond_e

    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v6}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v6

    invoke-virtual {v10, v6}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_e
    check-cast v6, Lvj2;

    const/16 p2, 0x3

    move-object/from16 v20, v7

    sget-object v7, Lrg2;->a:Lrg2;

    sget-object v13, Lrv1;->X:Lnw0;

    const/16 v24, 0xe

    if-eqz v20, :cond_13

    invoke-interface {v6}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Ljava/lang/Boolean;

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v25

    if-eqz v25, :cond_13

    const v14, -0x6d0f9768

    invoke-virtual {v10, v14}, Lgf1;->X(I)V

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v7, v14}, Lfo3;->d(Lug2;F)Lug2;

    move-result-object v0

    const/high16 v1, 0x41600000    # 14.0f

    const/high16 v14, 0x41400000    # 12.0f

    invoke-static {v1, v14, v0}, Lbr1;->z(FFLug2;)Lug2;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v3, v2, v10, v1}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v2

    iget-wide v3, v10, Lgf1;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v10}, Lgf1;->m()Lhy2;

    move-result-object v3

    invoke-static {v10, v0}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v0

    sget-object v4, Lyk0;->A:Lpa;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lgf1;->b0()V

    iget-boolean v4, v10, Lgf1;->S:Z

    if-eqz v4, :cond_f

    invoke-virtual {v10, v13}, Lgf1;->l(Lwd1;)V

    goto :goto_a

    :cond_f
    invoke-virtual {v10}, Lgf1;->k0()V

    :goto_a
    invoke-static {v12, v10, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v11, v10, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v1, v10, v9, v10}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v8, v10, v0}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-virtual {v10}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_10

    new-instance v0, Ly5;

    const/4 v1, 0x6

    invoke-direct {v0, v6, v1}, Ly5;-><init>(Lvj2;B)V

    invoke-virtual {v10, v0}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_10
    move-object v8, v0

    check-cast v8, Lyd1;

    invoke-virtual {v10}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_11

    new-instance v0, Lu4;

    const/16 v1, 0x15

    invoke-direct {v0, v6, v1}, Lu4;-><init>(Lvj2;B)V

    invoke-virtual {v10, v0}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_11
    move-object v9, v0

    check-cast v9, Lwd1;

    invoke-virtual {v10}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_12

    new-instance v0, Lzo;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lzo;-><init>(B)V

    invoke-virtual {v10, v0}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_12
    check-cast v0, Lwd1;

    const v12, 0x36db6

    move v1, v5

    const-string v5, ""

    const/4 v6, 0x0

    move-object v2, v7

    const/4 v7, 0x1

    move v14, v1

    move-object v11, v10

    move-object v10, v0

    move-object v0, v2

    move-object/from16 v2, v20

    invoke-static/range {v5 .. v12}, Lqr;->A(Ljava/lang/String;ZZLyd1;Lwd1;Lwd1;Lgf1;I)V

    move-object v10, v11

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v0, v1}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v0

    invoke-static {v10, v0}, Lph3;->c(Lgf1;Lug2;)V

    new-instance v0, Liw1;

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3}, Liw1;-><init>(FZ)V

    invoke-static {v0, v1}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v0

    shr-int/lit8 v5, v14, 0x3

    and-int/lit8 v5, v5, 0xe

    invoke-static {v5, v2, v10, v0}, Lur1;->l(ILyd1;Lgf1;Lug2;)V

    invoke-virtual {v10, v3}, Lgf1;->q(Z)V

    const/4 v1, 0x0

    invoke-virtual {v10, v1}, Lgf1;->q(Z)V

    invoke-virtual {v10}, Lgf1;->s()Lw73;

    move-result-object v8

    if-eqz v8, :cond_32

    new-instance v0, Lgq;

    const/4 v7, 0x1

    move-object/from16 v1, p0

    move/from16 v3, p1

    move-object/from16 v4, p3

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Lgq;-><init>(Ljava/util/List;Lyd1;ZLyd1;IIB)V

    :goto_b
    iput-object v0, v8, Lw73;->d:Lme1;

    return-void

    :cond_13
    move-object v1, v3

    move v14, v5

    move-object v0, v7

    move/from16 v3, p1

    const v4, -0x6d0a3d3b

    invoke-virtual {v10, v4}, Lgf1;->X(I)V

    const/4 v4, 0x0

    invoke-virtual {v10, v4}, Lgf1;->q(Z)V

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_14

    const v0, -0x6d09d64d

    invoke-virtual {v10, v0}, Lgf1;->X(I)V

    invoke-static {v4, v10}, Lqr;->g(ILgf1;)V

    invoke-virtual {v10, v4}, Lgf1;->q(Z)V

    invoke-virtual {v10}, Lgf1;->s()Lw73;

    move-result-object v8

    if-eqz v8, :cond_32

    new-instance v0, Lgq;

    const/4 v7, 0x2

    move-object/from16 v1, p0

    move-object/from16 v4, p3

    move/from16 v5, p5

    move/from16 v6, p6

    move-object/from16 v2, v20

    invoke-direct/range {v0 .. v7}, Lgq;-><init>(Ljava/util/List;Lyd1;ZLyd1;IIB)V

    goto :goto_b

    :cond_14
    move/from16 v27, v3

    move-object/from16 v26, v20

    move-object/from16 v3, p0

    const v5, -0x6d091a9b

    invoke-virtual {v10, v5}, Lgf1;->X(I)V

    invoke-virtual {v10, v4}, Lgf1;->q(Z)V

    invoke-virtual {v10}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v15, :cond_15

    const-string v4, ""

    invoke-static {v4}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v4

    invoke-virtual {v10, v4}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_15
    check-cast v4, Lvj2;

    invoke-virtual {v10}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v15, :cond_16

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v5

    invoke-virtual {v10, v5}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_16
    check-cast v5, Lvj2;

    and-int/lit8 v7, v14, 0xe

    move/from16 p1, v14

    const/4 v14, 0x4

    if-eq v7, v14, :cond_18

    and-int/lit8 v14, p1, 0x8

    if-eqz v14, :cond_17

    invoke-virtual {v10, v3}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_18

    :cond_17
    const/16 v20, 0x0

    goto :goto_c

    :cond_18
    const/16 v20, 0x1

    :goto_c
    invoke-virtual {v10}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v14

    if-nez v20, :cond_19

    if-eq v14, v15, :cond_19

    move-object/from16 v20, v4

    goto :goto_e

    :cond_19
    new-instance v14, Ljava/util/ArrayList;

    move-object/from16 v20, v4

    invoke-static {v3}, Lth0;->i0(Ljava/lang/Iterable;)I

    move-result v4

    invoke-direct {v14, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v28

    if-eqz v28, :cond_1a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v28

    move-object/from16 v29, v4

    move-object/from16 v4, v28

    check-cast v4, Lco;

    iget-object v4, v4, Lco;->b:Ljava/lang/String;

    invoke-static {v4}, Lqr;->F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v4, v29

    goto :goto_d

    :cond_1a
    invoke-virtual {v10, v14}, Lgf1;->h0(Ljava/lang/Object;)V

    :goto_e
    check-cast v14, Ljava/util/List;

    sget-object v4, Lqr;->a:Lr21;

    invoke-virtual {v10, v4}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfv;

    iget-object v4, v4, Lfv;->I:Lf21;

    iget v4, v4, Lf21;->b:F

    invoke-interface/range {v20 .. v20}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v28

    move/from16 v29, v4

    move-object/from16 v4, v28

    check-cast v4, Ljava/lang/String;

    move-object/from16 v28, v5

    const/4 v5, 0x4

    if-eq v7, v5, :cond_1c

    and-int/lit8 v5, p1, 0x8

    if-eqz v5, :cond_1b

    invoke-virtual {v10, v3}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1c

    :cond_1b
    const/4 v5, 0x0

    goto :goto_f

    :cond_1c
    const/4 v5, 0x1

    :goto_f
    invoke-virtual {v10, v4}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v5, v4

    invoke-virtual {v10}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_1d

    if-ne v4, v15, :cond_22

    :cond_1d
    invoke-interface/range {v20 .. v20}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lqr;->F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcv3;->p0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_21

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v3, 0x0

    :goto_10
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_20

    move-object/from16 v16, v7

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v30, v3, 0x1

    if-ltz v3, :cond_1f

    move-object/from16 v31, v7

    check-cast v31, Lco;

    invoke-interface {v14, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    move-object/from16 v31, v14

    const/4 v14, 0x0

    invoke-static {v3, v4, v14}, Lcv3;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-eqz v3, :cond_1e

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1e
    move-object/from16 v7, v16

    move/from16 v3, v30

    move-object/from16 v14, v31

    goto :goto_10

    :cond_1f
    invoke-static {}, Lcd;->e0()V

    throw v17

    :cond_20
    move-object v3, v5

    :cond_21
    invoke-virtual {v10, v3}, Lgf1;->h0(Ljava/lang/Object;)V

    move-object v4, v3

    :cond_22
    move-object v14, v4

    check-cast v14, Ljava/util/List;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v0, v3}, Lfo3;->d(Lug2;F)Lug2;

    move-result-object v4

    const/high16 v3, 0x41400000    # 12.0f

    const/high16 v5, 0x41600000    # 14.0f

    invoke-static {v5, v3, v4}, Lbr1;->z(FFLug2;)Lug2;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {v1, v2, v10, v3}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v1

    iget-wide v2, v10, Lgf1;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v10}, Lgf1;->m()Lhy2;

    move-result-object v3

    invoke-static {v10, v4}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v4

    sget-object v5, Lyk0;->A:Lpa;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lgf1;->b0()V

    iget-boolean v5, v10, Lgf1;->S:Z

    if-eqz v5, :cond_23

    invoke-virtual {v10, v13}, Lgf1;->l(Lwd1;)V

    goto :goto_11

    :cond_23
    invoke-virtual {v10}, Lgf1;->k0()V

    :goto_11
    invoke-static {v12, v10, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v11, v10, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v2, v10, v9, v10}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v8, v10, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-interface/range {v20 .. v20}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface/range {v28 .. v28}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v26, :cond_25

    const v3, 0x6331ce9f

    invoke-virtual {v10, v3}, Lgf1;->X(I)V

    invoke-virtual {v10}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v15, :cond_24

    new-instance v3, Ly5;

    const/16 v4, 0x8

    invoke-direct {v3, v6, v4}, Ly5;-><init>(Lvj2;B)V

    invoke-virtual {v10, v3}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_24
    move-object v6, v3

    check-cast v6, Lyd1;

    const/4 v3, 0x0

    invoke-virtual {v10, v3}, Lgf1;->q(Z)V

    move-object v3, v6

    goto :goto_12

    :cond_25
    const/4 v3, 0x0

    const v4, 0x6332264a

    invoke-virtual {v10, v4}, Lgf1;->X(I)V

    invoke-virtual {v10, v3}, Lgf1;->q(Z)V

    move-object/from16 v3, v17

    :goto_12
    invoke-virtual {v10}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v15, :cond_26

    new-instance v4, Lu4;

    const/16 v5, 0x16

    move-object/from16 v6, v28

    invoke-direct {v4, v6, v5}, Lu4;-><init>(Lvj2;B)V

    invoke-virtual {v10, v4}, Lgf1;->h0(Ljava/lang/Object;)V

    goto :goto_13

    :cond_26
    move-object/from16 v6, v28

    :goto_13
    check-cast v4, Lwd1;

    invoke-virtual {v10}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v15, :cond_27

    new-instance v5, Lu4;

    const/16 v7, 0x17

    move-object/from16 v16, v0

    move-object/from16 v0, v20

    invoke-direct {v5, v0, v7}, Lu4;-><init>(Lvj2;B)V

    invoke-virtual {v10, v5}, Lgf1;->h0(Ljava/lang/Object;)V

    goto :goto_14

    :cond_27
    move-object/from16 v16, v0

    move-object/from16 v0, v20

    :goto_14
    check-cast v5, Lwd1;

    const v7, 0x36180

    move-object/from16 v20, v0

    move-object v0, v1

    move v1, v2

    const/4 v2, 0x0

    move-object/from16 v28, v6

    move-object v6, v10

    move-object/from16 v10, v16

    move-object/from16 v16, v15

    const/16 v15, 0x800

    invoke-static/range {v0 .. v7}, Lqr;->A(Ljava/lang/String;ZZLyd1;Lwd1;Lwd1;Lgf1;I)V

    move-object v4, v6

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v10, v1}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v0

    invoke-static {v4, v0}, Lph3;->c(Lgf1;Lug2;)V

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_29

    const v0, 0x63348d92

    invoke-virtual {v4, v0}, Lgf1;->X(I)V

    new-instance v0, Liw1;

    const/4 v3, 0x1

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-direct {v0, v14, v3}, Liw1;-><init>(FZ)V

    invoke-static {v0, v14}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v0

    sget-object v2, Lpa;->f:Le20;

    const/4 v14, 0x0

    invoke-static {v2, v14}, Li30;->c(Le20;Z)Lia2;

    move-result-object v2

    iget-wide v5, v4, Lgf1;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v4}, Lgf1;->m()Lhy2;

    move-result-object v6

    invoke-static {v4, v0}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v0

    invoke-virtual {v4}, Lgf1;->b0()V

    iget-boolean v7, v4, Lgf1;->S:Z

    if-eqz v7, :cond_28

    invoke-virtual {v4, v13}, Lgf1;->l(Lwd1;)V

    goto :goto_15

    :cond_28
    invoke-virtual {v4}, Lgf1;->k0()V

    :goto_15
    invoke-static {v12, v4, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v11, v4, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v5, v4, v9, v4}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v8, v4, v0}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-interface/range {v20 .. v20}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v2, 0x7f100172

    invoke-static {v2, v0, v4}, Luh3;->s(I[Ljava/lang/Object;Lgf1;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4}, Lqr;->L(Lgf1;)J

    move-result-wide v2

    invoke-static/range {v24 .. v24}, Lei3;->A(I)J

    move-result-wide v5

    const/16 v22, 0x0

    const v23, 0x3ffea

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v12, v10

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    move-object v15, v12

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    move-object/from16 v18, v15

    const/4 v15, 0x0

    move-object/from16 v24, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v29, v18

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x6000

    move-object/from16 v33, v24

    move-object/from16 v32, v29

    move-object/from16 v24, v20

    move-object/from16 v20, p4

    invoke-static/range {v0 .. v23}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v10, v20

    const/4 v13, 0x1

    invoke-virtual {v10, v13}, Lgf1;->q(Z)V

    const/4 v0, 0x0

    invoke-virtual {v10, v0}, Lgf1;->q(Z)V

    move v14, v0

    move-object/from16 v13, v33

    goto/16 :goto_17

    :cond_29
    move-object/from16 v32, v10

    move-object/from16 v33, v16

    move-object/from16 v24, v20

    const/4 v0, 0x0

    const/4 v13, 0x1

    move-object v10, v4

    const v1, 0x63391c8d

    invoke-virtual {v10, v1}, Lgf1;->X(I)V

    new-instance v1, Lni1;

    sget v2, Lqr;->z:F

    mul-float v2, v2, v29

    invoke-direct {v1, v2}, Lni1;-><init>(F)V

    new-instance v2, Liw1;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v2, v3, v13}, Liw1;-><init>(FZ)V

    invoke-static {v2, v3}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v2

    invoke-virtual {v10}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v4, v33

    if-ne v3, v4, :cond_2a

    new-instance v3, Liq;

    invoke-direct {v3, v0}, Liq;-><init>(B)V

    invoke-virtual {v10, v3}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_2a
    check-cast v3, Lyd1;

    invoke-static {v2, v3}, Lru2;->v(Lug2;Lyd1;)Lug2;

    move-result-object v2

    new-instance v3, Lwl;

    new-instance v5, Lb;

    move/from16 v6, p2

    invoke-direct {v5, v6}, Lb;-><init>(B)V

    const/high16 v7, 0x41600000    # 14.0f

    invoke-direct {v3, v7, v13, v5}, Lwl;-><init>(FZLb;)V

    new-instance v5, Lwl;

    new-instance v7, Lb;

    invoke-direct {v7, v6}, Lb;-><init>(B)V

    const/high16 v6, 0x41200000    # 10.0f

    invoke-direct {v5, v6, v13, v7}, Lwl;-><init>(FZLb;)V

    const/4 v6, 0x0

    const/4 v7, 0x7

    const/high16 v8, 0x41400000    # 12.0f

    invoke-static {v6, v6, v8, v7}, Lbr1;->g(FFFI)Lct2;

    move-result-object v6

    invoke-virtual {v10, v14}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v8

    move/from16 v9, p1

    and-int/lit16 v9, v9, 0x1c00

    if-ne v9, v15, :cond_2b

    move v9, v13

    goto :goto_16

    :cond_2b
    move v9, v0

    :goto_16
    or-int/2addr v8, v9

    move/from16 v9, v29

    invoke-virtual {v10, v9}, Lgf1;->d(F)Z

    move-result v11

    or-int/2addr v8, v11

    invoke-virtual {v10}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v11

    if-nez v8, :cond_2c

    if-ne v11, v4, :cond_2d

    :cond_2c
    new-instance v11, Lod;

    move-object/from16 v15, p3

    invoke-direct {v11, v14, v15, v9, v13}, Lod;-><init>(Ljava/lang/Object;Ljava/lang/Object;FB)V

    invoke-virtual {v10, v11}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_2d
    move-object v9, v11

    check-cast v9, Lyd1;

    const v11, 0x1b0c00

    const/16 v12, 0x394

    move/from16 v21, v0

    move-object v0, v1

    move-object v1, v2

    const/4 v2, 0x0

    move-object/from16 v16, v4

    move-object v4, v3

    move-object v3, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v13, v16

    move/from16 v14, v21

    invoke-static/range {v0 .. v12}, Lvn0;->b(Lpi1;Lug2;Ljx1;Lct2;Lxl;Lvl;Ltt0;ZLzd;Lyd1;Lgf1;II)V

    invoke-virtual {v10, v14}, Lgf1;->q(Z)V

    :goto_17
    invoke-interface/range {v28 .. v28}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_30

    const v0, 0x63591dc1

    const/high16 v1, 0x41000000    # 8.0f

    move-object/from16 v12, v32

    invoke-static {v1, v0, v10, v10, v12}, La30;->t(FILgf1;Lgf1;Lrg2;)V

    invoke-interface/range {v24 .. v24}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v10}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v13, :cond_2e

    new-instance v1, Ly5;

    move-object/from16 v4, v24

    const/4 v7, 0x7

    invoke-direct {v1, v4, v7}, Ly5;-><init>(Lvj2;B)V

    invoke-virtual {v10, v1}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_2e
    check-cast v1, Lyd1;

    invoke-virtual {v10}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v13, :cond_2f

    new-instance v2, Lu4;

    const/16 v3, 0x14

    move-object/from16 v6, v28

    invoke-direct {v2, v6, v3}, Lu4;-><init>(Lvj2;B)V

    invoke-virtual {v10, v2}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_2f
    check-cast v2, Lwd1;

    const/4 v3, 0x0

    const/16 v5, 0x1b0

    move-object v4, v10

    invoke-static/range {v0 .. v5}, Lxd0;->h(Ljava/lang/String;Lyd1;Lwd1;Lug2;Lgf1;I)V

    invoke-virtual {v10, v14}, Lgf1;->q(Z)V

    :goto_18
    const/4 v3, 0x1

    goto :goto_19

    :cond_30
    const v0, 0x635b32cf

    invoke-virtual {v10, v0}, Lgf1;->X(I)V

    invoke-virtual {v10, v14}, Lgf1;->q(Z)V

    goto :goto_18

    :goto_19
    invoke-virtual {v10, v3}, Lgf1;->q(Z)V

    move-object/from16 v2, v26

    move/from16 v3, v27

    goto :goto_1a

    :cond_31
    invoke-virtual {v10}, Lgf1;->R()V

    move-object/from16 v2, p1

    move v3, v15

    :goto_1a
    invoke-virtual {v10}, Lgf1;->s()Lw73;

    move-result-object v8

    if-eqz v8, :cond_32

    new-instance v0, Lgq;

    const/4 v7, 0x0

    move-object/from16 v1, p0

    move-object/from16 v4, p3

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Lgq;-><init>(Ljava/util/List;Lyd1;ZLyd1;IIB)V

    goto/16 :goto_b

    :cond_32
    return-void
.end method

.method public static final g(ILgf1;)V
    .locals 23

    move/from16 v0, p0

    move-object/from16 v6, p1

    const v1, -0x4b5e4f42

    invoke-virtual {v6, v1}, Lgf1;->Z(I)Lgf1;

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v9

    :goto_0
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {v6, v2, v1}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    const-string v1, "skeleton"

    invoke-static {v1, v6, v9}, Ltn0;->D(Ljava/lang/String;Lgf1;I)Llo1;

    move-result-object v1

    const/16 v2, 0x514

    sget-object v3, Lw21;->c:Lkv0;

    const/4 v4, 0x2

    invoke-static {v2, v9, v3, v4}, Ltr1;->C(IILv21;I)Lt74;

    move-result-object v2

    const-wide/16 v3, 0x0

    const/4 v5, 0x6

    const/4 v7, 0x0

    invoke-static {v2, v7, v3, v4, v5}, Ltr1;->r(Lo21;Ls93;JI)Lio1;

    move-result-object v4

    const/16 v7, 0x7188

    const/4 v8, 0x0

    const v2, -0x40e66666    # -0.6f

    const v3, 0x3fcccccd    # 1.6f

    const-string v5, "sweep"

    invoke-static/range {v1 .. v8}, Ltn0;->g(Llo1;FFLio1;Ljava/lang/String;Lgf1;II)Ljo1;

    move-result-object v1

    invoke-static {v6}, Lqr;->M(Lgf1;)J

    move-result-wide v2

    const v4, 0x3d8f5c29    # 0.07f

    invoke-static {v4, v2, v3}, Lzh0;->b(FJ)J

    move-result-wide v2

    invoke-static {v6}, Lqr;->M(Lgf1;)J

    move-result-wide v4

    const v7, 0x3e23d70a    # 0.16f

    invoke-static {v7, v4, v5}, Lzh0;->b(FJ)J

    move-result-wide v4

    invoke-virtual {v6}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v7

    const/high16 v8, 0x3f800000    # 1.0f

    sget-object v10, Lfl0;->a:Lwj;

    if-ne v7, v10, :cond_1

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {v7}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v7

    invoke-virtual {v6, v7}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_1
    move-object/from16 v21, v7

    check-cast v21, Lvj2;

    invoke-virtual {v6, v1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v6, v2, v3}, Lgf1;->f(J)Z

    move-result v11

    or-int/2addr v7, v11

    invoke-virtual {v6, v4, v5}, Lgf1;->f(J)Z

    move-result v11

    or-int/2addr v7, v11

    invoke-virtual {v6}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v11

    if-nez v7, :cond_2

    if-eq v11, v10, :cond_2

    move-object/from16 v7, v21

    goto :goto_1

    :cond_2
    new-instance v15, Luq;

    const/16 v22, 0x0

    move-object/from16 v16, v1

    move-wide/from16 v17, v2

    move-wide/from16 v19, v4

    invoke-direct/range {v15 .. v22}, Luq;-><init>(Ljava/lang/Object;JJLjava/lang/Object;B)V

    move-object/from16 v7, v21

    invoke-virtual {v6, v15}, Lgf1;->h0(Ljava/lang/Object;)V

    move-object v11, v15

    :goto_1
    check-cast v11, Lyd1;

    sget-object v1, Lrg2;->a:Lrg2;

    invoke-static {v1, v11}, Lur1;->v(Lug2;Lyd1;)Lug2;

    move-result-object v2

    sget-object v3, Lqr;->a:Lr21;

    invoke-virtual {v6, v3}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfv;

    iget-object v3, v3, Lfv;->I:Lf21;

    iget v3, v3, Lf21;->b:F

    invoke-static {v6}, Lb44;->b(Lgf1;)Lv34;

    move-result-object v4

    iget-boolean v4, v4, Lv34;->h:Z

    if-eqz v4, :cond_3

    const/16 v4, 0x3c

    goto :goto_2

    :cond_3
    const/16 v4, 0x34

    :goto_2
    int-to-float v4, v4

    mul-float/2addr v4, v3

    invoke-static {v1, v8}, Lfo3;->d(Lug2;F)Lug2;

    move-result-object v5

    const/high16 v11, 0x41600000    # 14.0f

    const/high16 v12, 0x41400000    # 12.0f

    invoke-static {v11, v12, v5}, Lbr1;->z(FFLug2;)Lug2;

    move-result-object v5

    invoke-virtual {v6}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v10, :cond_4

    new-instance v13, Ly5;

    const/16 v15, 0xa

    invoke-direct {v13, v7, v15}, Ly5;-><init>(Lvj2;B)V

    invoke-virtual {v6, v13}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_4
    check-cast v13, Lyd1;

    invoke-static {v5, v13}, Lk50;->R(Lug2;Lyd1;)Lug2;

    move-result-object v5

    sget-object v7, Lit0;->d:Lul;

    sget-object v13, Lpa;->p:Lc20;

    invoke-static {v7, v13, v6, v9}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v7

    iget-wide v14, v6, Lgf1;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v6}, Lgf1;->m()Lhy2;

    move-result-object v14

    invoke-static {v6, v5}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v5

    sget-object v15, Lyk0;->A:Lpa;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lgf1;->b0()V

    iget-boolean v15, v6, Lgf1;->S:Z

    if-eqz v15, :cond_5

    sget-object v15, Lrv1;->X:Lnw0;

    invoke-virtual {v6, v15}, Lgf1;->l(Lwd1;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v6}, Lgf1;->k0()V

    :goto_3
    sget-object v15, Lpa;->H:Ljk0;

    invoke-static {v15, v6, v7}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v7, Lpa;->G:Ljk0;

    invoke-static {v7, v6, v14}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v13, Lpa;->I:Ljk0;

    invoke-static {v13, v6, v7}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v6}, Ljh3;->w(Lgf1;)V

    sget-object v7, Lpa;->F:Ljk0;

    invoke-static {v7, v6, v5}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v1, v8}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v5

    const/high16 v7, 0x42400000    # 48.0f

    invoke-static {v5, v7}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v5

    invoke-static {v11}, Ldc3;->b(F)Lcc3;

    move-result-object v7

    invoke-static {v5, v7}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v5

    invoke-interface {v5, v2}, Lug2;->d(Lug2;)Lug2;

    move-result-object v5

    invoke-static {v5, v6, v9}, Li30;->a(Lug2;Lgf1;I)V

    invoke-static {v1, v12}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v1

    invoke-static {v6, v1}, Lph3;->c(Lgf1;Lug2;)V

    new-instance v1, Lni1;

    sget v5, Lqr;->z:F

    mul-float/2addr v5, v3

    invoke-direct {v1, v5}, Lni1;-><init>(F)V

    new-instance v5, Liw1;

    const/4 v7, 0x1

    invoke-direct {v5, v8, v7}, Liw1;-><init>(FZ)V

    invoke-static {v5, v8}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v5

    move-object v8, v5

    new-instance v5, Lwl;

    new-instance v9, Lb;

    const/4 v12, 0x3

    invoke-direct {v9, v12}, Lb;-><init>(B)V

    invoke-direct {v5, v11, v7, v9}, Lwl;-><init>(FZLb;)V

    new-instance v9, Lwl;

    new-instance v11, Lb;

    invoke-direct {v11, v12}, Lb;-><init>(B)V

    const/high16 v12, 0x41200000    # 10.0f

    invoke-direct {v9, v12, v7, v11}, Lwl;-><init>(FZLb;)V

    invoke-virtual {v6, v4}, Lgf1;->d(F)Z

    move-result v7

    invoke-virtual {v6, v2}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v7, v11

    invoke-virtual {v6, v3}, Lgf1;->d(F)Z

    move-result v11

    or-int/2addr v7, v11

    invoke-virtual {v6}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v11

    if-nez v7, :cond_6

    if-ne v11, v10, :cond_7

    :cond_6
    new-instance v11, Lvq;

    invoke-direct {v11, v4, v3, v2}, Lvq;-><init>(FFLug2;)V

    invoke-virtual {v6, v11}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_7
    move-object v10, v11

    check-cast v10, Lyd1;

    const/high16 v12, 0x61b0000

    const/16 v13, 0x29c

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    move-object v2, v8

    const/4 v8, 0x0

    move-object v6, v9

    const/4 v9, 0x0

    move-object/from16 v11, p1

    invoke-static/range {v1 .. v13}, Lvn0;->b(Lpi1;Lug2;Ljx1;Lct2;Lxl;Lvl;Ltt0;ZLzd;Lyd1;Lgf1;II)V

    move-object v6, v11

    const/4 v7, 0x1

    invoke-virtual {v6, v7}, Lgf1;->q(Z)V

    goto :goto_4

    :cond_8
    invoke-virtual {v6}, Lgf1;->R()V

    :goto_4
    invoke-virtual {v6}, Lgf1;->s()Lw73;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v2, Ly4;

    const/16 v3, 0x11

    invoke-direct {v2, v0, v3}, Ly4;-><init>(IB)V

    iput-object v2, v1, Lw73;->d:Lme1;

    :cond_9
    return-void
.end method

.method public static final h(Lhp;Lfv;Lgf1;I)V
    .locals 85

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v6, p2

    move/from16 v9, p3

    const v2, -0x6626ca2f

    invoke-virtual {v6, v2}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {v6, v0}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v9

    invoke-virtual {v6, v1}, Lgf1;->g(Ljava/lang/Object;)Z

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

    const/4 v5, 0x1

    const/4 v7, 0x0

    if-eq v3, v4, :cond_2

    move v3, v5

    goto :goto_2

    :cond_2
    move v3, v7

    :goto_2
    and-int/2addr v2, v5

    invoke-virtual {v6, v2, v3}, Lgf1;->O(IZ)Z

    move-result v2

    if-eqz v2, :cond_a

    sget-object v2, Lb34;->a:Lr21;

    invoke-virtual {v6, v2}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc34;

    if-eqz v2, :cond_3

    iget-boolean v3, v2, Lc34;->a:Z

    goto :goto_3

    :cond_3
    iget-object v3, v1, Lfv;->d:Leo;

    iget-boolean v3, v3, Leo;->d:Z

    :goto_3
    if-eqz v3, :cond_4

    const v3, -0x779ce58d

    invoke-virtual {v6, v3}, Lgf1;->X(I)V

    invoke-static {v6}, Lqr;->G(Lgf1;)J

    move-result-wide v11

    const/16 v83, -0x2

    const v84, 0xffff

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    const-wide/16 v31, 0x0

    const-wide/16 v33, 0x0

    const-wide/16 v35, 0x0

    const-wide/16 v37, 0x0

    const-wide/16 v39, 0x0

    const-wide/16 v41, 0x0

    const-wide/16 v43, 0x0

    const-wide/16 v45, 0x0

    const-wide/16 v47, 0x0

    const-wide/16 v49, 0x0

    const-wide/16 v51, 0x0

    const-wide/16 v53, 0x0

    const-wide/16 v55, 0x0

    const-wide/16 v57, 0x0

    const-wide/16 v59, 0x0

    const-wide/16 v61, 0x0

    const-wide/16 v63, 0x0

    const-wide/16 v65, 0x0

    const-wide/16 v67, 0x0

    const-wide/16 v69, 0x0

    const-wide/16 v71, 0x0

    const-wide/16 v73, 0x0

    const-wide/16 v75, 0x0

    const-wide/16 v77, 0x0

    const-wide/16 v79, 0x0

    const-wide/16 v81, 0x0

    invoke-static/range {v11 .. v84}, Lhi0;->e(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJII)Lei0;

    move-result-object v3

    :goto_4
    invoke-virtual {v6, v7}, Lgf1;->q(Z)V

    goto :goto_5

    :cond_4
    const v3, -0x779ce08e

    invoke-virtual {v6, v3}, Lgf1;->X(I)V

    invoke-static {v6}, Lqr;->G(Lgf1;)J

    move-result-wide v11

    const/16 v83, -0x2

    const v84, 0xffff

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    const-wide/16 v31, 0x0

    const-wide/16 v33, 0x0

    const-wide/16 v35, 0x0

    const-wide/16 v37, 0x0

    const-wide/16 v39, 0x0

    const-wide/16 v41, 0x0

    const-wide/16 v43, 0x0

    const-wide/16 v45, 0x0

    const-wide/16 v47, 0x0

    const-wide/16 v49, 0x0

    const-wide/16 v51, 0x0

    const-wide/16 v53, 0x0

    const-wide/16 v55, 0x0

    const-wide/16 v57, 0x0

    const-wide/16 v59, 0x0

    const-wide/16 v61, 0x0

    const-wide/16 v63, 0x0

    const-wide/16 v65, 0x0

    const-wide/16 v67, 0x0

    const-wide/16 v69, 0x0

    const-wide/16 v71, 0x0

    const-wide/16 v73, 0x0

    const-wide/16 v75, 0x0

    const-wide/16 v77, 0x0

    const-wide/16 v79, 0x0

    const-wide/16 v81, 0x0

    invoke-static/range {v11 .. v84}, Lhi0;->b(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJII)Lei0;

    move-result-object v3

    goto :goto_4

    :goto_5
    if-eqz v2, :cond_5

    iget-object v4, v2, Lc34;->l:Lv34;

    goto :goto_6

    :cond_5
    const/4 v4, 0x0

    :goto_6
    invoke-virtual {v6, v4}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v6}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_6

    sget-object v4, Lfl0;->a:Lwj;

    if-eq v5, v4, :cond_6

    move-object/from16 v44, v3

    goto/16 :goto_8

    :cond_6
    if-eqz v2, :cond_7

    iget-object v4, v2, Lc34;->l:Lv34;

    if-nez v4, :cond_8

    :cond_7
    sget-object v4, Lv34;->j:Lv34;

    :cond_8
    sget-object v5, Lb44;->a:Lr21;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Lk84;

    const/16 v20, 0x0

    const/16 v21, 0x7fff

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v11 .. v21}, Lk84;-><init>(Lq24;Lq24;Lq24;Lq24;Lq24;Lq24;Lq24;Lq24;Lq24;I)V

    iget-object v5, v4, Lv34;->c:Lt34;

    sget-object v7, Lt34;->b:Lt34;

    if-ne v5, v7, :cond_9

    move-object/from16 v44, v3

    move-object v5, v11

    goto/16 :goto_7

    :cond_9
    iget-object v5, v11, Lk84;->a:Lq24;

    invoke-static {v5, v4}, Lb44;->g(Lq24;Lv34;)Lq24;

    move-result-object v13

    iget-object v5, v11, Lk84;->b:Lq24;

    invoke-static {v5, v4}, Lb44;->g(Lq24;Lv34;)Lq24;

    move-result-object v14

    iget-object v5, v11, Lk84;->c:Lq24;

    invoke-static {v5, v4}, Lb44;->g(Lq24;Lv34;)Lq24;

    move-result-object v15

    iget-object v5, v11, Lk84;->d:Lq24;

    invoke-static {v5, v4}, Lb44;->g(Lq24;Lv34;)Lq24;

    move-result-object v16

    iget-object v5, v11, Lk84;->e:Lq24;

    invoke-static {v5, v4}, Lb44;->g(Lq24;Lv34;)Lq24;

    move-result-object v17

    iget-object v5, v11, Lk84;->f:Lq24;

    invoke-static {v5, v4}, Lb44;->g(Lq24;Lv34;)Lq24;

    move-result-object v18

    iget-object v5, v11, Lk84;->g:Lq24;

    invoke-static {v5, v4}, Lb44;->g(Lq24;Lv34;)Lq24;

    move-result-object v19

    iget-object v5, v11, Lk84;->h:Lq24;

    invoke-static {v5, v4}, Lb44;->g(Lq24;Lv34;)Lq24;

    move-result-object v20

    iget-object v5, v11, Lk84;->i:Lq24;

    invoke-static {v5, v4}, Lb44;->g(Lq24;Lv34;)Lq24;

    move-result-object v21

    iget-object v5, v11, Lk84;->j:Lq24;

    invoke-static {v5, v4}, Lb44;->g(Lq24;Lv34;)Lq24;

    move-result-object v22

    iget-object v5, v11, Lk84;->k:Lq24;

    invoke-static {v5, v4}, Lb44;->g(Lq24;Lv34;)Lq24;

    move-result-object v23

    iget-object v5, v11, Lk84;->l:Lq24;

    invoke-static {v5, v4}, Lb44;->g(Lq24;Lv34;)Lq24;

    move-result-object v24

    iget-object v5, v11, Lk84;->m:Lq24;

    invoke-static {v5, v4}, Lb44;->g(Lq24;Lv34;)Lq24;

    move-result-object v25

    iget-object v5, v11, Lk84;->n:Lq24;

    invoke-static {v5, v4}, Lb44;->g(Lq24;Lv34;)Lq24;

    move-result-object v26

    iget-object v5, v11, Lk84;->o:Lq24;

    invoke-static {v5, v4}, Lb44;->g(Lq24;Lv34;)Lq24;

    move-result-object v27

    new-instance v12, Lk84;

    iget-object v4, v11, Lk84;->p:Lq24;

    iget-object v5, v11, Lk84;->q:Lq24;

    iget-object v7, v11, Lk84;->r:Lq24;

    iget-object v8, v11, Lk84;->s:Lq24;

    iget-object v10, v11, Lk84;->t:Lq24;

    move-object/from16 v44, v3

    iget-object v3, v11, Lk84;->u:Lq24;

    move-object/from16 v33, v3

    iget-object v3, v11, Lk84;->v:Lq24;

    move-object/from16 v34, v3

    iget-object v3, v11, Lk84;->w:Lq24;

    move-object/from16 v35, v3

    iget-object v3, v11, Lk84;->x:Lq24;

    move-object/from16 v36, v3

    iget-object v3, v11, Lk84;->y:Lq24;

    move-object/from16 v37, v3

    iget-object v3, v11, Lk84;->z:Lq24;

    move-object/from16 v38, v3

    iget-object v3, v11, Lk84;->A:Lq24;

    move-object/from16 v39, v3

    iget-object v3, v11, Lk84;->B:Lq24;

    move-object/from16 v40, v3

    iget-object v3, v11, Lk84;->C:Lq24;

    iget-object v11, v11, Lk84;->D:Lq24;

    move-object/from16 v41, v3

    move-object/from16 v28, v4

    move-object/from16 v29, v5

    move-object/from16 v30, v7

    move-object/from16 v31, v8

    move-object/from16 v32, v10

    move-object/from16 v42, v11

    invoke-direct/range {v12 .. v42}, Lk84;-><init>(Lq24;Lq24;Lq24;Lq24;Lq24;Lq24;Lq24;Lq24;Lq24;Lq24;Lq24;Lq24;Lq24;Lq24;Lq24;Lq24;Lq24;Lq24;Lq24;Lq24;Lq24;Lq24;Lq24;Lq24;Lq24;Lq24;Lq24;Lq24;Lq24;Lq24;)V

    move-object v5, v12

    :goto_7
    invoke-virtual {v6, v5}, Lgf1;->h0(Ljava/lang/Object;)V

    :goto_8
    move-object v4, v5

    check-cast v4, Lk84;

    new-instance v3, Lf5;

    const/4 v5, 0x5

    invoke-direct {v3, v0, v1, v2, v5}, Lf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v2, 0xf88d87d

    invoke-static {v2, v3, v6}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v5

    const/16 v7, 0xc00

    const/4 v8, 0x2

    const/4 v3, 0x0

    move-object/from16 v2, v44

    invoke-static/range {v2 .. v8}, Laa2;->b(Lei0;Lcm3;Lk84;Lxj0;Lgf1;II)V

    goto :goto_9

    :cond_a
    invoke-virtual/range {p2 .. p2}, Lgf1;->R()V

    :goto_9
    invoke-virtual/range {p2 .. p2}, Lgf1;->s()Lw73;

    move-result-object v2

    if-eqz v2, :cond_b

    new-instance v3, Le5;

    const/16 v4, 0x10

    invoke-direct {v3, v0, v1, v9, v4}, Le5;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v3, v2, Lw73;->d:Lme1;

    :cond_b
    return-void
.end method

.method public static final i(Lhp;Lgf1;I)V
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x3d65fc9

    invoke-virtual {p1, v0}, Lgf1;->Z(I)Lgf1;

    and-int/lit8 v0, p2, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_2

    and-int/lit8 v0, p2, 0x8

    if-nez v0, :cond_0

    invoke-virtual {p1, p0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p0}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    or-int/2addr v0, p2

    goto :goto_2

    :cond_2
    move v0, p2

    :goto_2
    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v2, v1, :cond_3

    move v1, v4

    goto :goto_3

    :cond_3
    move v1, v3

    :goto_3
    and-int/2addr v0, v4

    invoke-virtual {p1, v0, v1}, Lgf1;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lr21;

    invoke-virtual {p1, v0}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lfl0;->a:Lwj;

    if-ne v1, v2, :cond_4

    sget-object v1, Lhv;->a:Lhv;

    invoke-virtual {v1, v0}, Lhv;->e(Landroid/content/Context;)Lq73;

    move-result-object v1

    invoke-virtual {p1, v1}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Leu3;

    invoke-static {v1, p1}, Lri3;->p(Leu3;Lgf1;)Lvj2;

    move-result-object v7

    invoke-interface {v7}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfv;

    invoke-static {v1, p1, v3}, Lqr;->C(Lfv;Lgf1;I)V

    invoke-virtual {p1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_5

    sget-object v1, Ln34;->a:Ln34;

    invoke-virtual {v1, v0}, Ln34;->f(Landroid/content/Context;)V

    sget-object v1, Ln34;->f:Lq73;

    invoke-virtual {p1, v1}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Leu3;

    invoke-static {v1, p1}, Lri3;->p(Leu3;Lgf1;)Lvj2;

    move-result-object v0

    invoke-interface {v0}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v7}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfv;

    iget-object v4, v4, Lfv;->d0:Ljava/lang/String;

    invoke-interface {v7}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfv;

    iget-object v5, v5, Lfv;->d:Leo;

    iget-boolean v5, v5, Leo;->d:Z

    invoke-virtual {p1, v1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p1, v4}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-virtual {p1, v5}, Lgf1;->h(Z)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-virtual {p1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v4

    const/4 v8, 0x0

    if-nez v1, :cond_6

    if-ne v4, v2, :cond_a

    :cond_6
    invoke-interface {v0}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Ltc0;

    iget-object v4, v4, Ltc0;->a:Ljava/lang/String;

    invoke-interface {v7}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfv;

    iget-object v5, v5, Lfv;->d0:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    goto :goto_4

    :cond_8
    move-object v1, v8

    :goto_4
    check-cast v1, Ltc0;

    if-eqz v1, :cond_9

    invoke-interface {v7}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfv;

    iget-object v0, v0, Lfv;->d:Leo;

    iget-boolean v0, v0, Leo;->d:Z

    invoke-virtual {v1, v0}, Ltc0;->b(Z)Lc34;

    move-result-object v0

    move-object v4, v0

    goto :goto_5

    :cond_9
    move-object v4, v8

    :goto_5
    invoke-virtual {p1, v4}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_a
    move-object v5, v4

    check-cast v5, Lc34;

    if-eqz v5, :cond_b

    iget-object v0, v5, Lc34;->f:Le34;

    if-eqz v0, :cond_b

    iget-object v0, v0, Le34;->a:Ljava/lang/String;

    move-object v6, v0

    goto :goto_6

    :cond_b
    move-object v6, v8

    :goto_6
    invoke-interface {v7}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfv;

    iget-object v0, v0, Lfv;->d0:Ljava/lang/String;

    invoke-interface {v7}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfv;

    iget-object v1, v1, Lfv;->e0:Ld34;

    invoke-interface {v7}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfv;

    iget-object v4, v4, Lfv;->O:Lxi4;

    filled-new-array {v0, v6, v1, v4}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v5}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p1, v7}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-virtual {p1, v6}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-virtual {p1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_c

    if-ne v4, v2, :cond_d

    :cond_c
    new-instance v4, Lgp;

    const/4 v9, 0x1

    invoke-direct/range {v4 .. v9}, Lgp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lco0;B)V

    invoke-virtual {p1, v4}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_d
    check-cast v4, Lme1;

    invoke-static {v0, v4, p1}, Lba2;->g([Ljava/lang/Object;Lme1;Lgf1;)V

    invoke-interface {v7}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfv;

    sget-object v1, Lqr;->a:Lr21;

    invoke-virtual {v1, v0}, Lr21;->a(Ljava/lang/Object;)Lm63;

    move-result-object v0

    sget-object v1, Lb34;->a:Lr21;

    invoke-virtual {v1, v5}, Lr21;->a(Ljava/lang/Object;)Lm63;

    move-result-object v1

    sget-object v2, Lb44;->a:Lr21;

    if-eqz v5, :cond_e

    iget-object v4, v5, Lc34;->l:Lv34;

    if-nez v4, :cond_f

    :cond_e
    sget-object v4, Lv34;->j:Lv34;

    :cond_f
    invoke-virtual {v2, v4}, Lr21;->a(Ljava/lang/Object;)Lm63;

    move-result-object v2

    if-eqz v5, :cond_10

    iget-object v4, v5, Lc34;->e:Ls90;

    goto :goto_7

    :cond_10
    invoke-interface {v7}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfv;

    iget-object v4, v4, Lfv;->d:Leo;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v4, v4, Leo;->d:Z

    if-eqz v4, :cond_11

    sget-object v4, Lqr;->c:Ls90;

    goto :goto_7

    :cond_11
    sget-object v4, Lqr;->b:Ls90;

    :goto_7
    sget-object v5, Lqr;->d:Lr21;

    invoke-virtual {v5, v4}, Lr21;->a(Ljava/lang/Object;)Lm63;

    move-result-object v4

    filled-new-array {v0, v1, v2, v4}, [Lm63;

    move-result-object v0

    new-instance v1, Le5;

    const/16 v2, 0xf

    invoke-direct {v1, p0, v7, v2}, Le5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const v2, 0x2e7cd4f7

    invoke-static {v2, v1, p1}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v1

    const/16 v2, 0x30

    invoke-static {v0, v1, p1, v2}, Lrl0;->b([Lm63;Lxj0;Lgf1;I)V

    goto :goto_8

    :cond_12
    invoke-virtual {p1}, Lgf1;->R()V

    :goto_8
    invoke-virtual {p1}, Lgf1;->s()Lw73;

    move-result-object p1

    if-eqz p1, :cond_13

    new-instance v0, Lfq;

    invoke-direct {v0, p0, p2, v3}, Lfq;-><init>(Lhp;IB)V

    iput-object v0, p1, Lw73;->d:Lme1;

    :cond_13
    return-void
.end method

.method public static final j(ILgf1;)V
    .locals 7

    sget-object v0, Lbe2;->i:Lxj0;

    const v1, 0x6fc7012

    invoke-virtual {p1, v1}, Lgf1;->Z(I)Lgf1;

    and-int/lit8 v1, p0, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eq v1, v3, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    and-int/lit8 v3, p0, 0x1

    invoke-virtual {p1, v3, v1}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Lrg2;->a:Lrg2;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v1, v3}, Lfo3;->d(Lug2;F)Lug2;

    move-result-object v1

    sget-object v3, Lpa;->f:Le20;

    invoke-static {v3, v2}, Li30;->c(Le20;Z)Lia2;

    move-result-object v2

    iget-wide v5, p1, Lgf1;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {p1}, Lgf1;->m()Lhy2;

    move-result-object v5

    invoke-static {p1, v1}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v1

    sget-object v6, Lyk0;->A:Lpa;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lgf1;->b0()V

    iget-boolean v6, p1, Lgf1;->S:Z

    if-eqz v6, :cond_1

    sget-object v6, Lrv1;->X:Lnw0;

    invoke-virtual {p1, v6}, Lgf1;->l(Lwd1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lgf1;->k0()V

    :goto_1
    sget-object v6, Lpa;->H:Ljk0;

    invoke-static {v6, p1, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v2, Lpa;->G:Ljk0;

    invoke-static {v2, p1, v5}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lpa;->I:Ljk0;

    invoke-static {v3, p1, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {p1}, Ljh3;->w(Lgf1;)V

    sget-object v2, Lpa;->F:Ljk0;

    invoke-static {v2, p1, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const/4 v1, 0x6

    invoke-static {v1, v0, p1, v4}, Lz51;->t(ILxj0;Lgf1;Z)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Lgf1;->R()V

    :goto_2
    invoke-virtual {p1}, Lgf1;->s()Lw73;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance v0, Ly4;

    const/16 v1, 0x10

    invoke-direct {v0, p0, v1}, Ly4;-><init>(IB)V

    iput-object v0, p1, Lw73;->d:Lme1;

    :cond_3
    return-void
.end method

.method public static final k(Ln30;Lhp;Lfv;Lc31;FLgf1;I)V
    .locals 12

    move-object/from16 v5, p5

    move/from16 v6, p6

    const v0, 0x7c76d788

    invoke-virtual {v5, v0}, Lgf1;->Z(I)Lgf1;

    and-int/lit8 v0, v6, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v5, p0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v6

    goto :goto_1

    :cond_1
    move v0, v6

    :goto_1
    and-int/lit8 v1, v6, 0x30

    if-nez v1, :cond_4

    and-int/lit8 v1, v6, 0x40

    if-nez v1, :cond_2

    invoke-virtual {v5, p1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_2

    :cond_2
    invoke-virtual {v5, p1}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v1

    :goto_2
    if-eqz v1, :cond_3

    const/16 v1, 0x20

    goto :goto_3

    :cond_3
    const/16 v1, 0x10

    :goto_3
    or-int/2addr v0, v1

    :cond_4
    and-int/lit16 v1, v6, 0x180

    if-nez v1, :cond_7

    and-int/lit16 v1, v6, 0x200

    if-nez v1, :cond_5

    invoke-virtual {v5, p2}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_4

    :cond_5
    invoke-virtual {v5, p2}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v1

    :goto_4
    if-eqz v1, :cond_6

    const/16 v1, 0x100

    goto :goto_5

    :cond_6
    const/16 v1, 0x80

    :goto_5
    or-int/2addr v0, v1

    :cond_7
    and-int/lit16 v1, v6, 0xc00

    move-object v4, p3

    if-nez v1, :cond_9

    invoke-virtual {v5, p3}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const/16 v1, 0x800

    goto :goto_6

    :cond_8
    const/16 v1, 0x400

    :goto_6
    or-int/2addr v0, v1

    :cond_9
    and-int/lit16 v1, v6, 0x6000

    if-nez v1, :cond_b

    move/from16 v1, p4

    invoke-virtual {v5, v1}, Lgf1;->d(F)Z

    move-result v2

    if-eqz v2, :cond_a

    const/16 v2, 0x4000

    goto :goto_7

    :cond_a
    const/16 v2, 0x2000

    :goto_7
    or-int/2addr v0, v2

    goto :goto_8

    :cond_b
    move/from16 v1, p4

    :goto_8
    and-int/lit16 v2, v0, 0x2493

    const/16 v7, 0x2492

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v2, v7, :cond_c

    move v2, v9

    goto :goto_9

    :cond_c
    move v2, v8

    :goto_9
    and-int/lit8 v7, v0, 0x1

    invoke-virtual {v5, v7, v2}, Lgf1;->O(IZ)Z

    move-result v2

    if-eqz v2, :cond_f

    iget-object v2, p1, Lhp;->u0:Lxu2;

    invoke-virtual {v2}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lap;

    if-nez v2, :cond_d

    invoke-virtual {v5}, Lgf1;->s()Lw73;

    move-result-object v8

    if-eqz v8, :cond_10

    new-instance v0, Lxp;

    const/4 v7, 0x0

    move-object v2, p1

    move-object v3, p2

    move v5, v1

    move-object v1, p0

    invoke-direct/range {v0 .. v7}, Lxp;-><init>(Ln30;Lhp;Lfv;Lc31;FIB)V

    :goto_a
    iput-object v0, v8, Lw73;->d:Lme1;

    return-void

    :cond_d
    sget-object v3, Lrg2;->a:Lrg2;

    invoke-virtual {p0, v3}, Ln30;->d(Lug2;)Lug2;

    move-result-object v4

    const/high16 v6, 0x40a00000    # 5.0f

    invoke-static {v4, v6}, Ljk3;->t(Lug2;F)Lug2;

    move-result-object v4

    sget-object v6, Lhp;->E0:Ljava/util/Set;

    and-int/lit8 v6, v0, 0x70

    const/16 v10, 0x40

    or-int/2addr v10, v6

    and-int/lit16 v6, v0, 0x380

    or-int/2addr v10, v6

    invoke-static {v10, p1, p2, v5, v4}, Lqr;->O(ILhp;Lfv;Lgf1;Lug2;)Lug2;

    move-result-object v4

    sget-object v6, Lpa;->b:Le20;

    invoke-static {v6, v8}, Li30;->c(Le20;Z)Lia2;

    move-result-object v6

    iget-wide v10, v5, Lgf1;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v5}, Lgf1;->m()Lhy2;

    move-result-object v10

    invoke-static {v5, v4}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v4

    sget-object v11, Lyk0;->A:Lpa;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lgf1;->b0()V

    iget-boolean v11, v5, Lgf1;->S:Z

    if-eqz v11, :cond_e

    sget-object v11, Lrv1;->X:Lnw0;

    invoke-virtual {v5, v11}, Lgf1;->l(Lwd1;)V

    goto :goto_b

    :cond_e
    invoke-virtual {v5}, Lgf1;->k0()V

    :goto_b
    sget-object v11, Lpa;->H:Ljk0;

    invoke-static {v11, v5, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v6, Lpa;->G:Ljk0;

    invoke-static {v6, v5, v10}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v8, Lpa;->I:Ljk0;

    invoke-static {v8, v5, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v5}, Ljh3;->w(Lgf1;)V

    sget-object v6, Lpa;->F:Ljk0;

    invoke-static {v6, v5, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    iget-object v2, v2, Lap;->a:Lti4;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v3, v4}, Lfo3;->d(Lug2;F)Lug2;

    move-result-object v4

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v3, v0, 0xe

    const/16 v6, 0x6008

    or-int/2addr v6, v3

    and-int/lit16 v3, v0, 0x380

    or-int/2addr v6, v3

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr v6, v0

    move-object v0, p1

    move/from16 v3, p4

    move-object v1, v2

    move-object v2, p3

    invoke-static/range {v0 .. v6}, Lqr;->w(Lhp;Lti4;Lc31;FLug2;Lgf1;I)V

    invoke-virtual {v5, v9}, Lgf1;->q(Z)V

    goto :goto_c

    :cond_f
    invoke-virtual {v5}, Lgf1;->R()V

    :goto_c
    invoke-virtual {v5}, Lgf1;->s()Lw73;

    move-result-object v8

    if-eqz v8, :cond_10

    new-instance v0, Lxp;

    const/4 v7, 0x1

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Lxp;-><init>(Ln30;Lhp;Lfv;Lc31;FIB)V

    goto/16 :goto_a

    :cond_10
    return-void
.end method

.method public static final l(Ln30;Lhp;Lgf1;I)V
    .locals 11

    const v0, 0x69b2a89e

    invoke-virtual {p2, v0}, Lgf1;->Z(I)Lgf1;

    and-int/lit8 v0, p3, 0x6

    const/4 v1, 0x4

    const/4 v2, 0x2

    if-nez v0, :cond_1

    invoke-virtual {p2, p0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    or-int/2addr v0, p3

    goto :goto_1

    :cond_1
    move v0, p3

    :goto_1
    and-int/lit8 v3, p3, 0x30

    if-nez v3, :cond_4

    and-int/lit8 v3, p3, 0x40

    if-nez v3, :cond_2

    invoke-virtual {p2, p1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_2

    :cond_2
    invoke-virtual {p2, p1}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v3

    :goto_2
    if-eqz v3, :cond_3

    const/16 v3, 0x20

    goto :goto_3

    :cond_3
    const/16 v3, 0x10

    :goto_3
    or-int/2addr v0, v3

    :cond_4
    and-int/lit8 v3, v0, 0x13

    const/16 v4, 0x12

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v3, v4, :cond_5

    move v3, v6

    goto :goto_4

    :cond_5
    move v3, v5

    :goto_4
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {p2, v4, v3}, Lgf1;->O(IZ)Z

    move-result v3

    if-eqz v3, :cond_e

    iget-object v3, p1, Lhp;->h0:Lxu2;

    invoke-virtual {v3}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljf1;

    if-nez v3, :cond_6

    invoke-virtual {p2}, Lgf1;->s()Lw73;

    move-result-object p2

    if-eqz p2, :cond_f

    new-instance v0, Lzp;

    invoke-direct {v0, p0, p1, p3, v5}, Lzp;-><init>(Ln30;Lhp;IB)V

    :goto_5
    iput-object v0, p2, Lw73;->d:Lme1;

    return-void

    :cond_6
    iget-object v4, p1, Lhp;->k0:Lxu2;

    invoke-virtual {v4}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lxf3;

    if-nez v4, :cond_7

    invoke-virtual {p1}, Lhp;->v()Z

    move-result v4

    if-eqz v4, :cond_8

    :cond_7
    invoke-virtual {p2}, Lgf1;->s()Lw73;

    move-result-object p2

    if-eqz p2, :cond_f

    new-instance v0, Lzp;

    invoke-direct {v0, p0, p1, p3, v6}, Lzp;-><init>(Ln30;Lhp;IB)V

    goto :goto_5

    :cond_8
    invoke-virtual {p2}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v4

    sget-object v7, Lfl0;->a:Lwj;

    if-ne v4, v7, :cond_9

    new-instance v4, Lso2;

    const-wide/16 v8, 0x0

    invoke-direct {v4, v8, v9}, Lso2;-><init>(J)V

    invoke-static {v4}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v4

    invoke-virtual {p2, v4}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_9
    check-cast v4, Lvj2;

    sget-object v8, Lrg2;->a:Lrg2;

    invoke-virtual {p0, v8}, Ln30;->d(Lug2;)Lug2;

    move-result-object v9

    invoke-virtual {p2}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v7, :cond_a

    new-instance v10, Ly5;

    invoke-direct {v10, v4, v1}, Ly5;-><init>(Lvj2;B)V

    invoke-virtual {p2, v10}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_a
    check-cast v10, Lyd1;

    invoke-static {v9, v10}, Lk50;->R(Lug2;Lyd1;)Lug2;

    move-result-object v1

    invoke-static {v1, p2, v5}, Li30;->a(Lug2;Lgf1;I)V

    invoke-virtual {p0, v8}, Ln30;->d(Lug2;)Lug2;

    move-result-object v1

    const/high16 v5, 0x40a00000    # 5.0f

    invoke-static {v1, v5}, Ljk3;->t(Lug2;F)Lug2;

    move-result-object v1

    invoke-virtual {p2, v3}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {p2}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_b

    if-ne v8, v7, :cond_c

    :cond_b
    new-instance v8, Lqf;

    invoke-direct {v8, v3, v4, v6}, Lqf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p2, v8}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_c
    check-cast v8, Lia2;

    iget-wide v4, p2, Lgf1;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {p2}, Lgf1;->m()Lhy2;

    move-result-object v5

    invoke-static {p2, v1}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v1

    sget-object v7, Lyk0;->A:Lpa;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lgf1;->b0()V

    iget-boolean v7, p2, Lgf1;->S:Z

    if-eqz v7, :cond_d

    sget-object v7, Lrv1;->X:Lnw0;

    invoke-virtual {p2, v7}, Lgf1;->l(Lwd1;)V

    goto :goto_6

    :cond_d
    invoke-virtual {p2}, Lgf1;->k0()V

    :goto_6
    sget-object v7, Lpa;->H:Ljk0;

    invoke-static {v7, p2, v8}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v7, Lpa;->G:Ljk0;

    invoke-static {v7, p2, v5}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lpa;->I:Ljk0;

    invoke-static {v5, p2, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {p2}, Ljh3;->w(Lgf1;)V

    sget-object v4, Lpa;->F:Ljk0;

    invoke-static {v4, p2, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v1, Lhp;->E0:Ljava/util/Set;

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit8 v0, v0, 0x48

    invoke-static {p1, v3, p2, v0}, Lqr;->m(Lhp;Ljf1;Lgf1;I)V

    invoke-virtual {p2, v6}, Lgf1;->q(Z)V

    goto :goto_7

    :cond_e
    invoke-virtual {p2}, Lgf1;->R()V

    :goto_7
    invoke-virtual {p2}, Lgf1;->s()Lw73;

    move-result-object p2

    if-eqz p2, :cond_f

    new-instance v0, Lzp;

    invoke-direct {v0, p0, p1, p3, v2}, Lzp;-><init>(Ln30;Lhp;IB)V

    goto/16 :goto_5

    :cond_f
    return-void
.end method

.method public static final m(Lhp;Ljf1;Lgf1;I)V
    .locals 33

    move-object/from16 v4, p0

    move-object/from16 v1, p1

    move-object/from16 v6, p2

    move/from16 v7, p3

    sget-object v8, Lpa;->F:Ljk0;

    sget-object v9, Lpa;->I:Ljk0;

    sget-object v10, Lpa;->G:Ljk0;

    sget-object v11, Lpa;->H:Ljk0;

    const v0, -0xece00fd

    invoke-virtual {v6, v0}, Lgf1;->Z(I)Lgf1;

    const/4 v12, 0x6

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    and-int/lit8 v0, v7, 0x6

    if-nez v0, :cond_2

    and-int/lit8 v0, v7, 0x8

    if-nez v0, :cond_0

    invoke-virtual {v6, v4}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {v6, v4}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    :goto_1
    or-int/2addr v0, v7

    goto :goto_2

    :cond_2
    move v0, v7

    :goto_2
    and-int/lit8 v2, v7, 0x30

    if-nez v2, :cond_5

    and-int/lit8 v2, v7, 0x40

    if-nez v2, :cond_3

    invoke-virtual {v6, v1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_3

    :cond_3
    invoke-virtual {v6, v1}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v2

    :goto_3
    if-eqz v2, :cond_4

    const/16 v2, 0x20

    goto :goto_4

    :cond_4
    const/16 v2, 0x10

    :goto_4
    or-int/2addr v0, v2

    :cond_5
    and-int/lit8 v2, v0, 0x13

    const/16 v3, 0x12

    const/4 v15, 0x1

    if-eq v2, v3, :cond_6

    move v2, v15

    goto :goto_5

    :cond_6
    const/4 v2, 0x0

    :goto_5
    and-int/2addr v0, v15

    invoke-virtual {v6, v0, v2}, Lgf1;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, Lqr;->d:Lr21;

    invoke-virtual {v6, v0}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls90;

    iget-object v2, v1, Ljf1;->a:Lxf3;

    iget-boolean v2, v2, Lxf3;->d:Z

    const v3, 0x4479c000    # 999.0f

    invoke-static {v3}, Ldc3;->b(F)Lcc3;

    move-result-object v18

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v2, :cond_8

    invoke-static {}, Ljk3;->g()Lsm1;

    move-result-object v5

    :cond_7
    move-object/from16 v31, v13

    goto/16 :goto_6

    :cond_8
    sget-object v5, Ljh3;->b:Lsm1;

    if-nez v5, :cond_7

    new-instance v19, Lrm1;

    const/16 v27, 0x0

    const/16 v29, 0x60

    const/16 v28, 0x0

    const/high16 v21, 0x41c00000    # 24.0f

    const/high16 v22, 0x41c00000    # 24.0f

    const/high16 v23, 0x41c00000    # 24.0f

    const/high16 v24, 0x41c00000    # 24.0f

    const-wide/16 v25, 0x0

    const-string v20, "Rounded.SwapVert"

    invoke-direct/range {v19 .. v29}, Lrm1;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v5, Ltb4;->a:I

    new-instance v5, Lzq3;

    move-object/from16 v31, v13

    sget-wide v12, Lzh0;->b:J

    invoke-direct {v5, v12, v13}, Lzq3;-><init>(J)V

    new-instance v12, Liv2;

    invoke-direct {v12}, Liv2;-><init>()V

    const v13, 0x4188147b    # 17.01f

    const/high16 v14, 0x41800000    # 16.0f

    invoke-virtual {v12, v14, v13}, Liv2;->j(FF)V

    const/high16 v13, 0x41300000    # 11.0f

    invoke-virtual {v12, v13}, Liv2;->n(F)V

    const/high16 v25, -0x40800000    # -1.0f

    const/high16 v26, -0x40800000    # -1.0f

    const/16 v21, 0x0

    const v22, -0x40f33333    # -0.55f

    const v23, -0x4119999a    # -0.45f

    const/high16 v24, -0x40800000    # -1.0f

    move-object/from16 v20, v12

    invoke-virtual/range {v20 .. v26}, Liv2;->e(FFFFFF)V

    const v13, 0x3ee66666    # 0.45f

    const/high16 v14, -0x40800000    # -1.0f

    invoke-virtual {v12, v14, v13, v14, v3}, Liv2;->m(FFFF)V

    const v13, 0x40c051ec    # 6.01f

    invoke-virtual {v12, v13}, Liv2;->o(F)V

    const v13, -0x401ae148    # -1.79f

    invoke-virtual {v12, v13}, Liv2;->g(F)V

    const v25, -0x414ccccd    # -0.35f

    const v26, 0x3f59999a    # 0.85f

    const v21, -0x4119999a    # -0.45f

    const/16 v22, 0x0

    const v23, -0x40d47ae1    # -0.67f

    const v24, 0x3f0a3d71    # 0.54f

    invoke-virtual/range {v20 .. v26}, Liv2;->e(FFFFFF)V

    const v13, 0x4031eb85    # 2.78f

    const v14, 0x40328f5c    # 2.79f

    invoke-virtual {v12, v14, v13}, Liv2;->i(FF)V

    const v25, 0x3f35c28f    # 0.71f

    const/16 v26, 0x0

    const v21, 0x3e4ccccd    # 0.2f

    const v22, 0x3e428f5c    # 0.19f

    const v23, 0x3f028f5c    # 0.51f

    const v24, 0x3e428f5c    # 0.19f

    invoke-virtual/range {v20 .. v26}, Liv2;->e(FFFFFF)V

    const v13, -0x3fce147b    # -2.78f

    invoke-virtual {v12, v14, v13}, Liv2;->i(FF)V

    const v25, -0x414ccccd    # -0.35f

    const v26, -0x40a66666    # -0.85f

    const v21, 0x3ea3d70a    # 0.32f

    const v22, -0x416147ae    # -0.31f

    const v23, 0x3db851ec    # 0.09f

    const v24, -0x40a66666    # -0.85f

    invoke-virtual/range {v20 .. v26}, Liv2;->e(FFFFFF)V

    const/high16 v13, 0x41800000    # 16.0f

    invoke-virtual {v12, v13}, Liv2;->f(F)V

    invoke-virtual {v12}, Liv2;->c()V

    const v13, 0x410a6666    # 8.65f

    const v14, 0x40566666    # 3.35f

    invoke-virtual {v12, v13, v14}, Liv2;->j(FF)V

    const v13, 0x40bb851f    # 5.86f

    const v14, 0x40c47ae1    # 6.14f

    invoke-virtual {v12, v13, v14}, Liv2;->h(FF)V

    const v25, 0x3eb33333    # 0.35f

    const v26, 0x3f59999a    # 0.85f

    const v21, -0x415c28f6    # -0.32f

    const v22, 0x3e9eb852    # 0.31f

    const v23, -0x42333333    # -0.1f

    const v24, 0x3f59999a    # 0.85f

    invoke-virtual/range {v20 .. v26}, Liv2;->e(FFFFFF)V

    const/high16 v13, 0x41000000    # 8.0f

    invoke-virtual {v12, v13}, Liv2;->f(F)V

    const/high16 v13, 0x41500000    # 13.0f

    invoke-virtual {v12, v13}, Liv2;->n(F)V

    const/high16 v25, 0x3f800000    # 1.0f

    const/high16 v26, 0x3f800000    # 1.0f

    const/16 v21, 0x0

    const v22, 0x3f0ccccd    # 0.55f

    const v23, 0x3ee66666    # 0.45f

    const/high16 v24, 0x3f800000    # 1.0f

    invoke-virtual/range {v20 .. v26}, Liv2;->e(FFFFFF)V

    const v13, -0x4119999a    # -0.45f

    const/high16 v14, -0x40800000    # -1.0f

    invoke-virtual {v12, v3, v13, v3, v14}, Liv2;->m(FFFF)V

    const v13, 0x40dfae14    # 6.99f

    invoke-virtual {v12, v13}, Liv2;->n(F)V

    const v13, 0x3fe51eb8    # 1.79f

    invoke-virtual {v12, v13}, Liv2;->g(F)V

    const v25, 0x3eb33333    # 0.35f

    const v26, -0x40a66666    # -0.85f

    const v21, 0x3ee66666    # 0.45f

    const/16 v22, 0x0

    const v23, 0x3f2b851f    # 0.67f

    const v24, -0x40f5c28f    # -0.54f

    invoke-virtual/range {v20 .. v26}, Liv2;->e(FFFFFF)V

    const v13, 0x4115999a    # 9.35f

    const v14, 0x40566666    # 3.35f

    invoke-virtual {v12, v13, v14}, Liv2;->h(FF)V

    const v25, -0x40cccccd    # -0.7f

    const/16 v26, 0x0

    const v21, -0x41bd70a4    # -0.19f

    const v22, -0x41bd70a4    # -0.19f

    const v23, -0x40fd70a4    # -0.51f

    const v24, -0x41bd70a4    # -0.19f

    invoke-virtual/range {v20 .. v26}, Liv2;->e(FFFFFF)V

    invoke-virtual {v12}, Liv2;->c()V

    iget-object v12, v12, Liv2;->a:Ljava/util/ArrayList;

    const/16 v30, 0x3800

    const/high16 v23, 0x3f800000    # 1.0f

    const/high16 v25, 0x3f800000    # 1.0f

    const/16 v21, 0x0

    const/16 v24, 0x0

    const/high16 v26, 0x3f800000    # 1.0f

    const/16 v28, 0x2

    const/high16 v29, 0x3f800000    # 1.0f

    move-object/from16 v22, v5

    move-object/from16 v20, v12

    invoke-static/range {v19 .. v30}, Lrm1;->a(Lrm1;Ljava/util/ArrayList;ILzq3;FLzq3;FFIIFI)V

    invoke-virtual/range {v19 .. v19}, Lrm1;->b()Lsm1;

    move-result-object v5

    sput-object v5, Ljh3;->b:Lsm1;

    :goto_6
    new-instance v12, Lkq;

    invoke-direct {v12, v0}, Lkq;-><init>(Ls90;)V

    const v13, -0x69866a3

    invoke-static {v13, v12, v6}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v12

    move-object v13, v0

    new-instance v0, Lp5;

    move-object v3, v5

    const/4 v5, 0x1

    move-object/from16 v32, v12

    move v12, v2

    move-object/from16 v2, v32

    invoke-direct/range {v0 .. v5}, Lp5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v2, -0x373e6ebc

    invoke-static {v2, v0, v6}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v0

    const-wide/16 v21, 0x0

    const/16 v23, 0x1c

    sget-object v16, Lrg2;->a:Lrg2;

    const/high16 v17, 0x41400000    # 12.0f

    const-wide/16 v19, 0x0

    invoke-static/range {v16 .. v23}, Luh3;->q(Lug2;FLyl3;JJI)Lug2;

    move-result-object v2

    move-object/from16 v3, v18

    invoke-static {v2, v3}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v2

    iget-wide v14, v13, Ls90;->j:J

    sget-object v5, Lv74;->C:Lxk1;

    invoke-static {v2, v14, v15, v5}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v2

    iget-wide v13, v13, Ls90;->k:J

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v2, v5, v13, v14, v3}, Lrp1;->i(Lug2;FJLyl3;)Lug2;

    move-result-object v2

    const/high16 v3, 0x40a00000    # 5.0f

    invoke-static {v2, v3}, Lbr1;->y(Lug2;F)Lug2;

    move-result-object v2

    const/4 v3, 0x3

    sget-object v13, Lrv1;->X:Lnw0;

    const/high16 v5, 0x40c00000    # 6.0f

    if-eqz v12, :cond_a

    const v12, 0x292d7523

    invoke-virtual {v6, v12}, Lgf1;->X(I)V

    new-instance v12, Lwl;

    new-instance v14, Lb;

    invoke-direct {v14, v3}, Lb;-><init>(B)V

    const/4 v3, 0x1

    invoke-direct {v12, v5, v3, v14}, Lwl;-><init>(FZLb;)V

    sget-object v3, Lpa;->p:Lc20;

    const/4 v14, 0x6

    invoke-static {v12, v3, v6, v14}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v3

    iget-wide v14, v6, Lgf1;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v6}, Lgf1;->m()Lhy2;

    move-result-object v14

    invoke-static {v6, v2}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v2

    sget-object v15, Lyk0;->A:Lpa;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lgf1;->b0()V

    iget-boolean v15, v6, Lgf1;->S:Z

    if-eqz v15, :cond_9

    invoke-virtual {v6, v13}, Lgf1;->l(Lwd1;)V

    goto :goto_7

    :cond_9
    invoke-virtual {v6}, Lgf1;->k0()V

    :goto_7
    invoke-static {v11, v6, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v10, v6, v14}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v12, v6, v9, v6}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v8, v6, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v12, v31

    invoke-virtual {v0, v6, v12}, Lxj0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v14, 0x1

    invoke-virtual {v6, v14}, Lgf1;->q(Z)V

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Lgf1;->q(Z)V

    move v5, v14

    goto :goto_9

    :cond_a
    move-object/from16 v12, v31

    const/4 v14, 0x1

    const v15, 0x292ef0c4

    invoke-virtual {v6, v15}, Lgf1;->X(I)V

    new-instance v15, Lwl;

    new-instance v1, Lb;

    invoke-direct {v1, v3}, Lb;-><init>(B)V

    invoke-direct {v15, v5, v14, v1}, Lwl;-><init>(FZLb;)V

    sget-object v1, Lpa;->l:Ld20;

    const/4 v14, 0x6

    invoke-static {v15, v1, v6, v14}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v1

    iget-wide v14, v6, Lgf1;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v6}, Lgf1;->m()Lhy2;

    move-result-object v14

    invoke-static {v6, v2}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v2

    sget-object v15, Lyk0;->A:Lpa;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lgf1;->b0()V

    iget-boolean v15, v6, Lgf1;->S:Z

    if-eqz v15, :cond_b

    invoke-virtual {v6, v13}, Lgf1;->l(Lwd1;)V

    goto :goto_8

    :cond_b
    invoke-virtual {v6}, Lgf1;->k0()V

    :goto_8
    invoke-static {v11, v6, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v10, v6, v14}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v3, v6, v9, v6}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v8, v6, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-virtual {v0, v6, v12}, Lxj0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x1

    invoke-virtual {v6, v5}, Lgf1;->q(Z)V

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Lgf1;->q(Z)V

    goto :goto_9

    :cond_c
    move v5, v15

    invoke-virtual {v6}, Lgf1;->R()V

    :goto_9
    invoke-virtual {v6}, Lgf1;->s()Lw73;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v1, Lqj;

    move-object/from16 v2, p1

    invoke-direct {v1, v4, v2, v7, v5}, Lqj;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v1, v0, Lw73;->d:Lme1;

    :cond_d
    return-void
.end method

.method public static final n(ZZLyd1;Lyd1;Lgf1;II)V
    .locals 17

    move/from16 v1, p0

    move-object/from16 v0, p4

    move/from16 v5, p5

    const v2, -0x4fa567ce

    invoke-virtual {v0, v2}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {v0, v1}, Lgf1;->h(Z)Z

    move-result v2

    const/4 v3, 0x4

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v5

    and-int/lit8 v4, p6, 0x4

    if-eqz v4, :cond_2

    or-int/lit16 v2, v2, 0x180

    :cond_1
    move/from16 v6, p1

    goto :goto_2

    :cond_2
    and-int/lit16 v6, v5, 0x180

    if-nez v6, :cond_1

    move/from16 v6, p1

    invoke-virtual {v0, v6}, Lgf1;->h(Z)Z

    move-result v7

    if-eqz v7, :cond_3

    const/16 v7, 0x100

    goto :goto_1

    :cond_3
    const/16 v7, 0x80

    :goto_1
    or-int/2addr v2, v7

    :goto_2
    and-int/lit8 v7, p6, 0x8

    const/16 v8, 0x800

    if-eqz v7, :cond_4

    or-int/lit16 v2, v2, 0xc00

    move-object/from16 v9, p2

    goto :goto_4

    :cond_4
    move-object/from16 v9, p2

    invoke-virtual {v0, v9}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5

    move v10, v8

    goto :goto_3

    :cond_5
    const/16 v10, 0x400

    :goto_3
    or-int/2addr v2, v10

    :goto_4
    and-int/lit8 v10, p6, 0x10

    if-eqz v10, :cond_6

    or-int/lit16 v2, v2, 0x6000

    move-object/from16 v12, p3

    goto :goto_6

    :cond_6
    move-object/from16 v12, p3

    invoke-virtual {v0, v12}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_7

    const/16 v13, 0x4000

    goto :goto_5

    :cond_7
    const/16 v13, 0x2000

    :goto_5
    or-int/2addr v2, v13

    :goto_6
    and-int/lit16 v13, v2, 0x2493

    const/16 v14, 0x2492

    const/4 v15, 0x0

    if-eq v13, v14, :cond_8

    const/4 v13, 0x1

    goto :goto_7

    :cond_8
    move v13, v15

    :goto_7
    and-int/lit8 v14, v2, 0x1

    invoke-virtual {v0, v14, v13}, Lgf1;->O(IZ)Z

    move-result v13

    if-eqz v13, :cond_1a

    if-eqz v4, :cond_9

    const/4 v6, 0x1

    :cond_9
    const/4 v4, 0x0

    if-eqz v7, :cond_a

    move-object v9, v4

    :cond_a
    if-eqz v10, :cond_b

    move-object v12, v4

    :cond_b
    const/high16 v4, 0x3f800000    # 1.0f

    sget-object v7, Lrg2;->a:Lrg2;

    sget v10, Lqr;->i:F

    if-eqz v1, :cond_c

    invoke-static {v7, v10}, Lfo3;->o(Lug2;F)Lug2;

    move-result-object v10

    invoke-static {v10, v4}, Lfo3;->c(Lug2;F)Lug2;

    move-result-object v10

    goto :goto_8

    :cond_c
    invoke-static {v7, v10}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v10

    invoke-static {v10, v4}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v10

    :goto_8
    invoke-static {v10, v4}, Ljk3;->t(Lug2;F)Lug2;

    move-result-object v4

    sget-object v10, Lfl0;->a:Lwj;

    if-eqz v9, :cond_10

    const v13, 0x4158844

    invoke-virtual {v0, v13}, Lgf1;->X(I)V

    and-int/lit16 v13, v2, 0x1c00

    if-ne v13, v8, :cond_d

    const/4 v8, 0x1

    goto :goto_9

    :cond_d
    move v8, v15

    :goto_9
    invoke-virtual {v0}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v13

    if-nez v8, :cond_e

    if-ne v13, v10, :cond_f

    :cond_e
    new-instance v13, Lwq;

    invoke-direct {v13, v9, v15}, Lwq;-><init>(Lyd1;B)V

    invoke-virtual {v0, v13}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_f
    check-cast v13, Lyd1;

    invoke-static {v7, v13}, Lk50;->R(Lug2;Lyd1;)Lug2;

    move-result-object v8

    invoke-virtual {v0, v15}, Lgf1;->q(Z)V

    goto :goto_a

    :cond_10
    const v8, 0x4158f1a

    invoke-virtual {v0, v8}, Lgf1;->X(I)V

    invoke-virtual {v0, v15}, Lgf1;->q(Z)V

    move-object v8, v7

    :goto_a
    invoke-interface {v4, v8}, Lug2;->d(Lug2;)Lug2;

    move-result-object v4

    sget-object v8, Lpa;->f:Le20;

    invoke-static {v8, v15}, Li30;->c(Le20;Z)Lia2;

    move-result-object v8

    iget-wide v13, v0, Lgf1;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v0}, Lgf1;->m()Lhy2;

    move-result-object v14

    invoke-static {v0, v4}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v4

    sget-object v16, Lyk0;->A:Lpa;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lgf1;->b0()V

    iget-boolean v11, v0, Lgf1;->S:Z

    if-eqz v11, :cond_11

    sget-object v11, Lrv1;->X:Lnw0;

    invoke-virtual {v0, v11}, Lgf1;->l(Lwd1;)V

    goto :goto_b

    :cond_11
    invoke-virtual {v0}, Lgf1;->k0()V

    :goto_b
    sget-object v11, Lpa;->H:Ljk0;

    invoke-static {v11, v0, v8}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v8, Lpa;->G:Ljk0;

    invoke-static {v8, v0, v14}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v11, Lpa;->I:Ljk0;

    invoke-static {v11, v0, v8}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v0}, Ljh3;->w(Lgf1;)V

    sget-object v8, Lpa;->F:Ljk0;

    invoke-static {v8, v0, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    and-int/lit8 v4, v2, 0xe

    if-ne v4, v3, :cond_12

    const/4 v3, 0x1

    goto :goto_c

    :cond_12
    move v3, v15

    :goto_c
    invoke-virtual {v0}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_13

    if-ne v4, v10, :cond_14

    :cond_13
    new-instance v4, Lxq;

    invoke-direct {v4, v15, v1}, Lxq;-><init>(BZ)V

    invoke-virtual {v0, v4}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_14
    check-cast v4, Lne1;

    invoke-static {v7, v4}, Lbr1;->s(Lug2;Lne1;)Lug2;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v4, v4, v3}, Lcd;->R(FFLug2;)Lug2;

    move-result-object v3

    const v4, 0x4479c000    # 999.0f

    invoke-static {v4}, Ldc3;->b(F)Lcc3;

    move-result-object v4

    invoke-static {v3, v4}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v3

    if-eqz v6, :cond_15

    const v4, -0x34d0e922    # -1.1474654E7f

    invoke-virtual {v0, v4}, Lgf1;->X(I)V

    invoke-static {v0}, Lqr;->G(Lgf1;)J

    move-result-wide v13

    invoke-virtual {v0, v15}, Lgf1;->q(Z)V

    goto :goto_d

    :cond_15
    const v4, -0x34d0e6dd    # -1.1475235E7f

    invoke-virtual {v0, v4}, Lgf1;->X(I)V

    invoke-virtual {v0, v15}, Lgf1;->q(Z)V

    sget-wide v13, Lzh0;->f:J

    :goto_d
    sget-object v4, Lv74;->C:Lxk1;

    invoke-static {v3, v13, v14, v4}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v3

    if-eqz v12, :cond_19

    const v4, -0x34d0de74    # -1.1477388E7f

    invoke-virtual {v0, v4}, Lgf1;->X(I)V

    const v4, 0xe000

    and-int/2addr v2, v4

    const/16 v4, 0x4000

    if-ne v2, v4, :cond_16

    const/4 v2, 0x1

    goto :goto_e

    :cond_16
    move v2, v15

    :goto_e
    invoke-virtual {v0}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_17

    if-ne v4, v10, :cond_18

    :cond_17
    new-instance v4, Lwq;

    const/4 v2, 0x1

    invoke-direct {v4, v12, v2}, Lwq;-><init>(Lyd1;B)V

    invoke-virtual {v0, v4}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_18
    check-cast v4, Lyd1;

    invoke-static {v7, v4}, Lk50;->R(Lug2;Lyd1;)Lug2;

    move-result-object v7

    :goto_f
    invoke-virtual {v0, v15}, Lgf1;->q(Z)V

    goto :goto_10

    :cond_19
    const v2, -0x34d0d760    # -1.14792E7f

    invoke-virtual {v0, v2}, Lgf1;->X(I)V

    goto :goto_f

    :goto_10
    invoke-interface {v3, v7}, Lug2;->d(Lug2;)Lug2;

    move-result-object v2

    invoke-static {v2, v0, v15}, Li30;->a(Lug2;Lgf1;I)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lgf1;->q(Z)V

    :goto_11
    move v2, v6

    move-object v3, v9

    move-object v4, v12

    goto :goto_12

    :cond_1a
    invoke-virtual {v0}, Lgf1;->R()V

    goto :goto_11

    :goto_12
    invoke-virtual {v0}, Lgf1;->s()Lw73;

    move-result-object v7

    if-eqz v7, :cond_1b

    new-instance v0, Lj8;

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lj8;-><init>(ZZLyd1;Lyd1;II)V

    iput-object v0, v7, Lw73;->d:Lme1;

    :cond_1b
    return-void
.end method

.method public static final o(Lhp;IZZLgf1;I)V
    .locals 29

    move-object/from16 v1, p0

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v0, p4

    move/from16 v2, p5

    const v5, -0x13120ffb

    invoke-virtual {v0, v5}, Lgf1;->Z(I)Lgf1;

    and-int/lit8 v5, v2, 0x6

    sget-object v6, Lm30;->a:Lm30;

    if-nez v5, :cond_1

    invoke-virtual {v0, v6}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v2

    goto :goto_1

    :cond_1
    move v5, v2

    :goto_1
    and-int/lit8 v7, v2, 0x30

    if-nez v7, :cond_4

    and-int/lit8 v7, v2, 0x40

    if-nez v7, :cond_2

    invoke-virtual {v0, v1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v7

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v1}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v7

    :goto_2
    if-eqz v7, :cond_3

    const/16 v7, 0x20

    goto :goto_3

    :cond_3
    const/16 v7, 0x10

    :goto_3
    or-int/2addr v5, v7

    :cond_4
    and-int/lit16 v7, v2, 0xc00

    const/16 v8, 0x800

    if-nez v7, :cond_6

    invoke-virtual {v0, v3}, Lgf1;->h(Z)Z

    move-result v7

    if-eqz v7, :cond_5

    move v7, v8

    goto :goto_4

    :cond_5
    const/16 v7, 0x400

    :goto_4
    or-int/2addr v5, v7

    :cond_6
    and-int/lit16 v7, v2, 0x6000

    if-nez v7, :cond_8

    invoke-virtual {v0, v4}, Lgf1;->h(Z)Z

    move-result v7

    if-eqz v7, :cond_7

    const/16 v7, 0x4000

    goto :goto_5

    :cond_7
    const/16 v7, 0x2000

    :goto_5
    or-int/2addr v5, v7

    :cond_8
    and-int/lit16 v7, v5, 0x2413

    const/16 v9, 0x2412

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eq v7, v9, :cond_9

    move v7, v10

    goto :goto_6

    :cond_9
    move v7, v11

    :goto_6
    and-int/lit8 v9, v5, 0x1

    invoke-virtual {v0, v9, v7}, Lgf1;->O(IZ)Z

    move-result v7

    if-eqz v7, :cond_11

    invoke-virtual {v0}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v7

    sget-object v9, Lfl0;->a:Lwj;

    if-ne v7, v9, :cond_a

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v7}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v7

    invoke-virtual {v0, v7}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_a
    check-cast v7, Lvj2;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    iget-object v13, v1, Lhp;->O:Lxu2;

    invoke-virtual {v13}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    and-int/lit16 v5, v5, 0x1c00

    if-eq v5, v8, :cond_b

    move v10, v11

    :cond_b
    invoke-virtual {v0}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v10, :cond_c

    if-ne v5, v9, :cond_d

    :cond_c
    new-instance v5, Lgr;

    const/4 v8, 0x0

    invoke-direct {v5, v3, v7, v8, v11}, Lgr;-><init>(ZLvj2;Lco0;B)V

    invoke-virtual {v0, v5}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_d
    check-cast v5, Lme1;

    invoke-static {v12, v13, v5, v0}, Lba2;->e(Ljava/lang/Object;Ljava/lang/Object;Lme1;Lgf1;)V

    invoke-interface {v7}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_e

    const v5, 0x69322b0c

    const v7, 0x7f10015e

    :goto_7
    invoke-static {v0, v5, v7, v0, v11}, La30;->f(Lgf1;IILgf1;Z)Ljava/lang/String;

    move-result-object v5

    goto :goto_8

    :cond_e
    if-eqz v4, :cond_10

    const v5, 0x6932322b

    const v7, 0x7f10015d

    goto :goto_7

    :goto_8
    sget-wide v7, Lzh0;->c:J

    const/16 v9, 0xf

    invoke-static {v9}, Lei3;->A(I)J

    move-result-wide v10

    sget-object v9, Lrg2;->a:Lrg2;

    sget-object v12, Lpa;->c:Le20;

    invoke-virtual {v6, v9, v12}, Lm30;->a(Lug2;Le20;)Lug2;

    move-result-object v13

    sget-object v6, Lqr;->a:Lr21;

    invoke-virtual {v0, v6}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfv;

    iget-object v6, v6, Lfv;->T:Lju2;

    sget-object v9, Lju2;->b:Lju2;

    const/high16 v14, 0x41600000    # 14.0f

    if-ne v6, v9, :cond_f

    const/high16 v6, 0x42200000    # 40.0f

    move v15, v6

    goto :goto_9

    :cond_f
    move v15, v14

    :goto_9
    const/16 v17, 0x0

    const/16 v18, 0x8

    move/from16 v16, v14

    invoke-static/range {v13 .. v18}, Lbr1;->C(Lug2;FFFFI)Lug2;

    move-result-object v6

    const v9, 0x4479c000    # 999.0f

    invoke-static {v9}, Ldc3;->b(F)Lcc3;

    move-result-object v12

    invoke-static {v6, v12}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v6

    const-wide v12, 0xd9000000L

    invoke-static {v12, v13}, Lk50;->i(J)J

    move-result-wide v12

    sget-object v14, Lv74;->C:Lxk1;

    invoke-static {v6, v12, v13, v14}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v6

    invoke-static {v0}, Lqr;->G(Lgf1;)J

    move-result-wide v12

    const v14, 0x3f19999a    # 0.6f

    invoke-static {v14, v12, v13}, Lzh0;->b(FJ)J

    move-result-wide v12

    invoke-static {v9}, Ldc3;->b(F)Lcc3;

    move-result-object v9

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v6, v14, v12, v13, v9}, Lrp1;->i(Lug2;FJLyl3;)Lug2;

    move-result-object v6

    const/high16 v9, 0x41800000    # 16.0f

    const/high16 v12, 0x41000000    # 8.0f

    invoke-static {v9, v12, v6}, Lbr1;->z(FFLug2;)Lug2;

    move-result-object v6

    const/16 v27, 0x0

    const v28, 0x3ffe8

    const/4 v9, 0x0

    const/4 v12, 0x0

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

    const/16 v26, 0x6180

    move-object/from16 v25, v0

    invoke-static/range {v5 .. v28}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    goto :goto_b

    :cond_10
    const v5, -0x42eb1b89

    invoke-virtual {v0, v5}, Lgf1;->X(I)V

    invoke-virtual {v0, v11}, Lgf1;->q(Z)V

    invoke-virtual {v0}, Lgf1;->s()Lw73;

    move-result-object v7

    if-eqz v7, :cond_12

    new-instance v0, Lrq;

    const/4 v6, 0x0

    move v5, v2

    move/from16 v2, p1

    invoke-direct/range {v0 .. v6}, Lrq;-><init>(Lhp;IZZIB)V

    :goto_a
    iput-object v0, v7, Lw73;->d:Lme1;

    return-void

    :cond_11
    invoke-virtual {v0}, Lgf1;->R()V

    :goto_b
    invoke-virtual {v0}, Lgf1;->s()Lw73;

    move-result-object v7

    if-eqz v7, :cond_12

    new-instance v0, Lrq;

    const/4 v6, 0x1

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lrq;-><init>(Lhp;IZZIB)V

    goto :goto_a

    :cond_12
    return-void
.end method

.method public static final p(Lhp;Lbv;Lqv1;Ljava/util/List;Lc31;FZLug2;Lgf1;I)V
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v7, p2

    move-object/from16 v6, p3

    move-object/from16 v8, p4

    move/from16 v11, p5

    move/from16 v15, p6

    move-object/from16 v9, p7

    move-object/from16 v4, p8

    move/from16 v1, p9

    sget-object v10, Lpa;->F:Ljk0;

    sget-object v12, Lpa;->I:Ljk0;

    sget-object v13, Lpa;->G:Ljk0;

    sget-object v14, Lpa;->H:Ljk0;

    const/16 v2, 0x180

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v3, 0x5427a41

    invoke-virtual {v4, v3}, Lgf1;->Z(I)Lgf1;

    and-int/lit8 v3, v1, 0x6

    if-nez v3, :cond_2

    and-int/lit8 v3, v1, 0x8

    if-nez v3, :cond_0

    invoke-virtual {v4, v0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_0

    :cond_0
    invoke-virtual {v4, v0}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v3

    :goto_0
    if-eqz v3, :cond_1

    const/4 v3, 0x4

    goto :goto_1

    :cond_1
    const/4 v3, 0x2

    :goto_1
    or-int/2addr v3, v1

    goto :goto_2

    :cond_2
    move v3, v1

    :goto_2
    and-int/lit8 v16, v1, 0x30

    if-nez v16, :cond_4

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    invoke-virtual {v4, v5}, Lgf1;->e(I)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x20

    goto :goto_3

    :cond_3
    const/16 v5, 0x10

    :goto_3
    or-int/2addr v3, v5

    :cond_4
    and-int/lit16 v5, v1, 0x180

    if-nez v5, :cond_7

    and-int/lit16 v5, v1, 0x200

    if-nez v5, :cond_5

    invoke-virtual {v4, v7}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_4

    :cond_5
    invoke-virtual {v4, v7}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v5

    :goto_4
    if-eqz v5, :cond_6

    const/16 v5, 0x100

    goto :goto_5

    :cond_6
    const/16 v5, 0x80

    :goto_5
    or-int/2addr v3, v5

    :cond_7
    and-int/lit16 v5, v1, 0xc00

    if-nez v5, :cond_a

    and-int/lit16 v5, v1, 0x1000

    if-nez v5, :cond_8

    invoke-virtual {v4, v6}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_6

    :cond_8
    invoke-virtual {v4, v6}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v5

    :goto_6
    if-eqz v5, :cond_9

    const/16 v5, 0x800

    goto :goto_7

    :cond_9
    const/16 v5, 0x400

    :goto_7
    or-int/2addr v3, v5

    :cond_a
    and-int/lit16 v5, v1, 0x6000

    if-nez v5, :cond_c

    invoke-virtual {v4, v8}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    const/16 v5, 0x4000

    goto :goto_8

    :cond_b
    const/16 v5, 0x2000

    :goto_8
    or-int/2addr v3, v5

    :cond_c
    const/high16 v5, 0x30000

    and-int/2addr v5, v1

    if-nez v5, :cond_e

    invoke-virtual {v4, v11}, Lgf1;->d(F)Z

    move-result v5

    if-eqz v5, :cond_d

    const/high16 v5, 0x20000

    goto :goto_9

    :cond_d
    const/high16 v5, 0x10000

    :goto_9
    or-int/2addr v3, v5

    :cond_e
    const/high16 v5, 0x180000

    and-int/2addr v5, v1

    if-nez v5, :cond_10

    invoke-virtual {v4, v15}, Lgf1;->h(Z)Z

    move-result v5

    if-eqz v5, :cond_f

    const/high16 v5, 0x100000

    goto :goto_a

    :cond_f
    const/high16 v5, 0x80000

    :goto_a
    or-int/2addr v3, v5

    :cond_10
    const/high16 v5, 0xc00000

    and-int/2addr v5, v1

    if-nez v5, :cond_12

    invoke-virtual {v4, v9}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_11

    const/high16 v5, 0x800000

    goto :goto_b

    :cond_11
    const/high16 v5, 0x400000

    :goto_b
    or-int/2addr v3, v5

    :cond_12
    const v5, 0x492493

    and-int/2addr v5, v3

    const v0, 0x492492

    move-object/from16 v19, v10

    const/4 v10, 0x0

    if-eq v5, v0, :cond_13

    const/4 v0, 0x1

    goto :goto_c

    :cond_13
    move v0, v10

    :goto_c
    and-int/lit8 v5, v3, 0x1

    invoke-virtual {v4, v5, v0}, Lgf1;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_34

    instance-of v0, v7, Lfv1;

    const/16 v5, 0x8

    if-eqz v0, :cond_17

    const v0, 0x1314b4cb

    invoke-virtual {v4, v0}, Lgf1;->X(I)V

    iget-boolean v0, v8, Lc31;->a:Z

    if-eqz v0, :cond_14

    iget-boolean v0, v8, Lc31;->d:Z

    if-eqz v0, :cond_14

    const/4 v0, 0x0

    invoke-static {v11, v0}, Lsz0;->a(FF)I

    move-result v0

    if-lez v0, :cond_14

    const/4 v9, 0x1

    goto :goto_d

    :cond_14
    move v9, v10

    :goto_d
    invoke-static {v4}, Lqr;->J(Lgf1;)Lyl3;

    move-result-object v2

    if-eqz v9, :cond_15

    const/4 v13, 0x0

    const/16 v14, 0xd

    move v0, v10

    const/4 v10, 0x0

    const/4 v12, 0x0

    move-object/from16 v9, p7

    invoke-static/range {v9 .. v14}, Lbr1;->C(Lug2;FFFFI)Lug2;

    move-result-object v10

    move-object v11, v9

    move-object v9, v10

    goto :goto_e

    :cond_15
    move-object/from16 v11, p7

    move v0, v10

    move-object v9, v11

    :goto_e
    move-object v10, v7

    check-cast v10, Lfv1;

    iget v12, v10, Lfv1;->a:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const v13, -0x4172bfb2

    invoke-virtual {v4, v13, v12}, Lgf1;->V(ILjava/lang/Object;)V

    if-eqz v15, :cond_16

    const v12, -0x4172ba98

    invoke-virtual {v4, v12}, Lgf1;->X(I)V

    iget v1, v10, Lfv1;->a:I

    sget-object v10, Lhp;->E0:Ljava/util/Set;

    and-int/lit8 v3, v3, 0xe

    or-int/2addr v5, v3

    move-object v3, v9

    move v9, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lqr;->x(Lhp;ILyl3;Lug2;Lgf1;I)V

    invoke-virtual {v4, v9}, Lgf1;->q(Z)V

    move-object v10, v4

    goto :goto_f

    :cond_16
    move-object/from16 v28, v9

    move v9, v0

    move-object/from16 v0, v28

    const v1, -0x4172b4f9

    invoke-virtual {v4, v1}, Lgf1;->X(I)V

    iget v1, v10, Lfv1;->a:I

    sget-object v10, Lhp;->E0:Ljava/util/Set;

    and-int/lit8 v10, v3, 0xe

    or-int/2addr v5, v10

    shr-int/lit8 v3, v3, 0x3

    and-int/lit16 v3, v3, 0x380

    or-int/2addr v5, v3

    move-object v3, v2

    move-object v2, v6

    move v6, v5

    move-object v5, v4

    move-object v4, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v6}, Lqr;->s(Lhp;ILjava/util/List;Lyl3;Lug2;Lgf1;I)V

    move-object v10, v5

    invoke-virtual {v10, v9}, Lgf1;->q(Z)V

    :goto_f
    invoke-virtual {v10, v9}, Lgf1;->q(Z)V

    invoke-virtual {v10, v9}, Lgf1;->q(Z)V

    move-object v4, v10

    goto/16 :goto_21

    :cond_17
    move-object/from16 v0, p0

    move-object/from16 v11, p7

    move v1, v10

    move-object v10, v4

    instance-of v4, v7, Lhw1;

    if-eqz v4, :cond_33

    const v4, 0x131e533c

    invoke-virtual {v10, v4}, Lgf1;->X(I)V

    move-object v4, v7

    check-cast v4, Lhw1;

    iget-boolean v6, v4, Lhw1;->b:Z

    iget v9, v4, Lhw1;->a:I

    iget-object v5, v4, Lhw1;->c:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    move-object/from16 v1, p1

    move-object/from16 v22, v12

    invoke-virtual {v0, v1, v9, v5, v15}, Lhp;->s0(Lbv;IIZ)Ljava/util/List;

    move-result-object v12

    and-int/lit8 v1, v3, 0x70

    move-object/from16 v23, v2

    const/16 v2, 0x20

    if-ne v1, v2, :cond_18

    const/4 v1, 0x1

    goto :goto_10

    :cond_18
    const/4 v1, 0x0

    :goto_10
    and-int/lit16 v2, v3, 0x380

    move/from16 v16, v1

    const/16 v1, 0x100

    if-eq v2, v1, :cond_1a

    and-int/lit16 v1, v3, 0x200

    if-eqz v1, :cond_19

    invoke-virtual {v10, v7}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    :cond_19
    const/4 v1, 0x0

    goto :goto_11

    :cond_1a
    const/4 v1, 0x1

    :goto_11
    or-int v1, v16, v1

    move/from16 v16, v1

    invoke-virtual {v10}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v24, v4

    sget-object v4, Lfl0;->a:Lwj;

    if-nez v16, :cond_1b

    if-ne v1, v4, :cond_1d

    :cond_1b
    add-int/lit8 v1, v5, -0x1

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v15, 0x0

    :goto_12
    if-ge v15, v1, :cond_1c

    move/from16 v16, v1

    new-instance v1, Lxf3;

    add-int/lit8 v15, v15, 0x1

    invoke-direct {v1, v9, v15, v5, v6}, Lxf3;-><init>(IIIZ)V

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v1, v16

    goto :goto_12

    :cond_1c
    invoke-virtual {v10, v8}, Lgf1;->h0(Ljava/lang/Object;)V

    move-object v1, v8

    :cond_1d
    move-object v9, v1

    check-cast v9, Ljava/util/List;

    if-nez p6, :cond_22

    const v1, 0x132169fa

    invoke-virtual {v10, v1}, Lgf1;->X(I)V

    invoke-virtual {v10, v9}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit8 v8, v3, 0xe

    const/4 v15, 0x4

    if-eq v8, v15, :cond_1f

    and-int/lit8 v8, v3, 0x8

    if-eqz v8, :cond_1e

    invoke-virtual {v10, v0}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1f

    :cond_1e
    const/4 v8, 0x0

    goto :goto_13

    :cond_1f
    const/4 v8, 0x1

    :goto_13
    or-int/2addr v1, v8

    invoke-virtual {v10}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_20

    if-ne v8, v4, :cond_21

    :cond_20
    new-instance v8, La0;

    const/4 v1, 0x7

    invoke-direct {v8, v9, v0, v1}, La0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v10, v8}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_21
    check-cast v8, Lyd1;

    invoke-static {v9, v8, v10}, Lba2;->a(Ljava/lang/Object;Lyd1;Lgf1;)V

    const/4 v1, 0x0

    invoke-virtual {v10, v1}, Lgf1;->q(Z)V

    goto :goto_14

    :cond_22
    const/4 v1, 0x0

    const v8, 0x1324cd21

    invoke-virtual {v10, v8}, Lgf1;->X(I)V

    invoke-virtual {v10, v1}, Lgf1;->q(Z)V

    :goto_14
    sget-object v8, Lrg2;->a:Lrg2;

    if-eqz p6, :cond_23

    const v2, 0x13256539

    invoke-virtual {v10, v2}, Lgf1;->X(I)V

    :goto_15
    invoke-virtual {v10, v1}, Lgf1;->q(Z)V

    move-object v15, v8

    goto :goto_17

    :cond_23
    const v1, 0x13262de0

    invoke-virtual {v10, v1}, Lgf1;->X(I)V

    const/16 v1, 0x100

    if-eq v2, v1, :cond_25

    and-int/lit16 v1, v3, 0x200

    if-eqz v1, :cond_24

    invoke-virtual {v10, v7}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_25

    :cond_24
    const/4 v1, 0x0

    goto :goto_16

    :cond_25
    const/4 v1, 0x1

    :goto_16
    invoke-virtual {v10, v9}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v10}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_26

    if-ne v2, v4, :cond_27

    :cond_26
    new-instance v2, La0;

    const/16 v1, 0x8

    invoke-direct {v2, v7, v9, v1}, La0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v10, v2}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_27
    check-cast v2, Lyd1;

    invoke-static {v8, v2}, Lrp1;->J(Lug2;Lyd1;)Lug2;

    move-result-object v8

    const/4 v1, 0x0

    goto :goto_15

    :goto_17
    new-instance v0, Laq;

    move-object/from16 v4, p0

    move/from16 v8, p6

    move/from16 v16, v3

    move/from16 v17, v6

    move-object v2, v7

    move-object/from16 v18, v12

    move-object/from16 v25, v23

    move-object/from16 v6, p3

    move-object/from16 v3, p4

    move/from16 v7, p5

    move v12, v1

    move v1, v5

    move-object/from16 v5, p1

    invoke-direct/range {v0 .. v8}, Laq;-><init>(ILqv1;Lc31;Lhp;Lbv;Ljava/util/List;FZ)V

    move v6, v1

    const v1, 0x38e45e10

    invoke-static {v1, v0, v10}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v7

    const/high16 v8, 0x3f800000    # 1.0f

    const v20, 0x7f7fffff    # Float.MAX_VALUE

    const-string v21, "invalid weight; must be greater than zero"

    const-wide/16 v26, 0x0

    sget-object v0, Lrv1;->X:Lnw0;

    if-eqz v17, :cond_2d

    const v1, 0x13315eb6

    invoke-virtual {v10, v1}, Lgf1;->X(I)V

    invoke-interface {v11, v15}, Lug2;->d(Lug2;)Lug2;

    move-result-object v1

    sget-object v2, Lit0;->b:Ltl;

    sget-object v3, Lpa;->l:Ld20;

    invoke-static {v2, v3, v10, v12}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v2

    iget-wide v3, v10, Lgf1;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v10}, Lgf1;->m()Lhy2;

    move-result-object v4

    invoke-static {v10, v1}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v1

    sget-object v5, Lyk0;->A:Lpa;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lgf1;->b0()V

    iget-boolean v5, v10, Lgf1;->S:Z

    if-eqz v5, :cond_28

    invoke-virtual {v10, v0}, Lgf1;->l(Lwd1;)V

    goto :goto_18

    :cond_28
    invoke-virtual {v10}, Lgf1;->k0()V

    :goto_18
    invoke-static {v14, v10, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v13, v10, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v2, v22

    invoke-static {v3, v10, v2, v10}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    move-object/from16 v3, v19

    invoke-static {v3, v10, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const v0, -0x3be2b2ef

    invoke-virtual {v10, v0}, Lgf1;->X(I)V

    move v13, v12

    :goto_19
    if-ge v13, v6, :cond_2c

    if-lez v13, :cond_29

    const v0, -0x3be2ac4d

    invoke-virtual {v10, v0}, Lgf1;->X(I)V

    add-int/lit8 v0, v13, -0x1

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lxf3;

    sget-object v0, Lhp;->E0:Ljava/util/Set;

    and-int/lit8 v3, v16, 0xe

    or-int/lit8 v3, v3, 0x48

    shr-int/lit8 v0, v16, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v3, v0

    or-int/lit16 v3, v3, 0x200

    shr-int/lit8 v0, v16, 0x9

    and-int/lit16 v0, v0, 0x1c00

    or-int v5, v3, v0

    move-object/from16 v0, p0

    move/from16 v3, p6

    move-object v4, v10

    move-object/from16 v1, v24

    invoke-static/range {v0 .. v5}, Lqr;->z(Lhp;Lhw1;Lxf3;ZLgf1;I)V

    :goto_1a
    invoke-virtual {v4, v12}, Lgf1;->q(Z)V

    goto :goto_1b

    :cond_29
    move-object v4, v10

    const v0, -0x40724368

    invoke-virtual {v4, v0}, Lgf1;->X(I)V

    goto :goto_1a

    :goto_1b
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v10, v18

    invoke-interface {v10, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    float-to-double v2, v1

    cmpl-double v2, v2, v26

    if-gtz v2, :cond_2a

    invoke-static/range {v21 .. v21}, Loo1;->a(Ljava/lang/String;)V

    :cond_2a
    new-instance v2, Liw1;

    cmpl-float v3, v1, v20

    if-lez v3, :cond_2b

    move/from16 v1, v20

    :cond_2b
    const/4 v3, 0x1

    invoke-direct {v2, v1, v3}, Liw1;-><init>(FZ)V

    invoke-static {v2, v8}, Lfo3;->c(Lug2;F)Lug2;

    move-result-object v1

    move-object/from16 v5, v25

    invoke-virtual {v7, v0, v1, v4, v5}, Lxj0;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v18, v10

    move-object v10, v4

    goto :goto_19

    :cond_2c
    move-object v4, v10

    const/4 v3, 0x1

    invoke-static {v4, v12, v3, v12}, La30;->w(Lgf1;ZZZ)V

    move v15, v12

    goto/16 :goto_20

    :cond_2d
    move-object v4, v10

    move-object/from16 v10, v18

    move-object/from16 v3, v19

    move-object/from16 v2, v22

    move-object/from16 v5, v25

    const v1, 0x1335fcd4

    invoke-virtual {v4, v1}, Lgf1;->X(I)V

    invoke-interface {v11, v15}, Lug2;->d(Lug2;)Lug2;

    move-result-object v1

    sget-object v15, Lit0;->d:Lul;

    sget-object v8, Lpa;->p:Lc20;

    invoke-static {v15, v8, v4, v12}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v8

    move-object/from16 v18, v13

    iget-wide v12, v4, Lgf1;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v4}, Lgf1;->m()Lhy2;

    move-result-object v13

    invoke-static {v4, v1}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v1

    sget-object v19, Lyk0;->A:Lpa;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lgf1;->b0()V

    iget-boolean v15, v4, Lgf1;->S:Z

    if-eqz v15, :cond_2e

    invoke-virtual {v4, v0}, Lgf1;->l(Lwd1;)V

    goto :goto_1c

    :cond_2e
    invoke-virtual {v4}, Lgf1;->k0()V

    :goto_1c
    invoke-static {v14, v4, v8}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v0, v18

    invoke-static {v0, v4, v13}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v12, v4, v2, v4}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v3, v4, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const v0, -0x47009b2b

    invoke-virtual {v4, v0}, Lgf1;->X(I)V

    const/4 v8, 0x0

    :goto_1d
    if-ge v8, v6, :cond_32

    if-lez v8, :cond_2f

    const v0, -0x47009488

    invoke-virtual {v4, v0}, Lgf1;->X(I)V

    add-int/lit8 v0, v8, -0x1

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lxf3;

    sget-object v0, Lhp;->E0:Ljava/util/Set;

    and-int/lit8 v3, v16, 0xe

    or-int/lit8 v3, v3, 0x48

    shr-int/lit8 v0, v16, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v3, v0

    or-int/lit16 v3, v3, 0x200

    shr-int/lit8 v0, v16, 0x9

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr v3, v0

    move-object/from16 v0, p0

    move-object v12, v5

    move-object/from16 v1, v24

    move v5, v3

    move/from16 v3, p6

    invoke-static/range {v0 .. v5}, Lqr;->z(Lhp;Lhw1;Lxf3;ZLgf1;I)V

    const/4 v1, 0x0

    :goto_1e
    invoke-virtual {v4, v1}, Lgf1;->q(Z)V

    goto :goto_1f

    :cond_2f
    move-object v12, v5

    const/4 v1, 0x0

    const v0, 0x66ee9d73

    invoke-virtual {v4, v0}, Lgf1;->X(I)V

    goto :goto_1e

    :goto_1f
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    float-to-double v2, v1

    cmpl-double v2, v2, v26

    if-gtz v2, :cond_30

    invoke-static/range {v21 .. v21}, Loo1;->a(Ljava/lang/String;)V

    :cond_30
    new-instance v2, Liw1;

    cmpl-float v3, v1, v20

    if-lez v3, :cond_31

    move/from16 v1, v20

    :cond_31
    const/4 v3, 0x1

    invoke-direct {v2, v1, v3}, Liw1;-><init>(FZ)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v2, v1}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v2

    invoke-virtual {v7, v0, v2, v4, v12}, Lxj0;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v8, v8, 0x1

    move-object v5, v12

    goto :goto_1d

    :cond_32
    const/4 v3, 0x1

    const/4 v15, 0x0

    invoke-static {v4, v15, v3, v15}, La30;->w(Lgf1;ZZZ)V

    :goto_20
    invoke-virtual {v4, v15}, Lgf1;->q(Z)V

    goto :goto_21

    :cond_33
    move v15, v1

    move-object v4, v10

    const v0, -0x4172eefc

    invoke-static {v0, v4, v15}, Ls33;->e(ILgf1;Z)Ljj0;

    move-result-object v0

    throw v0

    :cond_34
    move-object/from16 v11, p7

    invoke-virtual {v4}, Lgf1;->R()V

    :goto_21
    invoke-virtual {v4}, Lgf1;->s()Lw73;

    move-result-object v10

    if-eqz v10, :cond_35

    new-instance v0, Lbq;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v9, p9

    move-object v8, v11

    invoke-direct/range {v0 .. v9}, Lbq;-><init>(Lhp;Lbv;Lqv1;Ljava/util/List;Lc31;FZLug2;I)V

    iput-object v0, v10, Lw73;->d:Lme1;

    :cond_35
    return-void
.end method

.method public static final q(ILwd1;Lgf1;Lsm1;Ljava/lang/String;Z)V
    .locals 14

    move-object/from16 v10, p2

    move/from16 v3, p5

    const v0, 0x7a794c

    invoke-virtual {v10, v0}, Lgf1;->Z(I)Lgf1;

    invoke-virtual/range {p2 .. p3}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p0

    move-object/from16 v2, p4

    invoke-virtual {v10, v2}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    and-int/lit16 v1, p0, 0x180

    if-nez v1, :cond_3

    invoke-virtual {v10, v3}, Lgf1;->h(Z)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    invoke-virtual {v10, p1}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x800

    goto :goto_3

    :cond_4
    const/16 v1, 0x400

    :goto_3
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x493

    const/16 v5, 0x492

    const/4 v13, 0x1

    const/4 v6, 0x0

    if-eq v1, v5, :cond_5

    move v1, v13

    goto :goto_4

    :cond_5
    move v1, v6

    :goto_4
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v10, v5, v1}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    const/high16 v1, 0x42300000    # 44.0f

    const/high16 v5, 0x42080000    # 34.0f

    sget-object v7, Lrg2;->a:Lrg2;

    invoke-static {v1, v5, v7}, Lfo3;->l(FFLug2;)Lug2;

    move-result-object v1

    const/high16 v5, 0x41100000    # 9.0f

    invoke-static {v5}, Ldc3;->b(F)Lcc3;

    move-result-object v5

    invoke-static {v1, v5}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v1

    if-eqz v3, :cond_6

    const v5, -0x343e8aae    # -2.5356964E7f

    invoke-virtual {v10, v5}, Lgf1;->X(I)V

    invoke-static {v10}, Lqr;->G(Lgf1;)J

    move-result-wide v8

    invoke-virtual {v10, v6}, Lgf1;->q(Z)V

    goto :goto_5

    :cond_6
    const v5, -0x343e8869    # -2.5358126E7f

    invoke-virtual {v10, v5}, Lgf1;->X(I)V

    invoke-virtual {v10, v6}, Lgf1;->q(Z)V

    sget-wide v8, Lzh0;->f:J

    :goto_5
    sget-object v5, Lv74;->C:Lxk1;

    invoke-static {v1, v8, v9, v5}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v1

    const/4 v5, 0x0

    const/16 v8, 0xf

    invoke-static {v1, v6, v5, p1, v8}, Lk50;->w(Lug2;ZLjava/lang/String;Lwd1;I)Lug2;

    move-result-object v1

    sget-object v5, Lpa;->f:Le20;

    invoke-static {v5, v6}, Li30;->c(Le20;Z)Lia2;

    move-result-object v5

    iget-wide v8, v10, Lgf1;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v10}, Lgf1;->m()Lhy2;

    move-result-object v9

    invoke-static {v10, v1}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v1

    sget-object v11, Lyk0;->A:Lpa;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lgf1;->b0()V

    iget-boolean v11, v10, Lgf1;->S:Z

    if-eqz v11, :cond_7

    sget-object v11, Lrv1;->X:Lnw0;

    invoke-virtual {v10, v11}, Lgf1;->l(Lwd1;)V

    goto :goto_6

    :cond_7
    invoke-virtual {v10}, Lgf1;->k0()V

    :goto_6
    sget-object v11, Lpa;->H:Ljk0;

    invoke-static {v11, v10, v5}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v5, Lpa;->G:Ljk0;

    invoke-static {v5, v10, v9}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v8, Lpa;->I:Ljk0;

    invoke-static {v8, v10, v5}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v10}, Ljh3;->w(Lgf1;)V

    sget-object v5, Lpa;->F:Ljk0;

    invoke-static {v5, v10, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    if-eqz v3, :cond_8

    const v1, -0x259063f5

    invoke-virtual {v10, v1}, Lgf1;->X(I)V

    invoke-virtual {v10, v6}, Lgf1;->q(Z)V

    sget-wide v5, Lzh0;->c:J

    move-wide v8, v5

    goto :goto_7

    :cond_8
    const v1, -0x25906293

    invoke-virtual {v10, v1}, Lgf1;->X(I)V

    invoke-static {v10}, Lqr;->L(Lgf1;)J

    move-result-wide v8

    invoke-virtual {v10, v6}, Lgf1;->q(Z)V

    :goto_7
    const/high16 v1, 0x41a80000    # 21.0f

    invoke-static {v7, v1}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v7

    and-int/lit8 v1, v0, 0xe

    or-int/lit16 v1, v1, 0x180

    and-int/lit8 v0, v0, 0x70

    or-int v11, v1, v0

    const/4 v12, 0x0

    move-object/from16 v5, p3

    move-object v6, v2

    invoke-static/range {v5 .. v12}, Llm1;->a(Lsm1;Ljava/lang/String;Lug2;JLgf1;II)V

    invoke-virtual {v10, v13}, Lgf1;->q(Z)V

    goto :goto_8

    :cond_9
    invoke-virtual {v10}, Lgf1;->R()V

    :goto_8
    invoke-virtual {v10}, Lgf1;->s()Lw73;

    move-result-object v6

    if-eqz v6, :cond_a

    new-instance v0, Lmp;

    move v5, p0

    move-object v4, p1

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    invoke-direct/range {v0 .. v5}, Lmp;-><init>(Lsm1;Ljava/lang/String;ZLwd1;I)V

    iput-object v0, v6, Lw73;->d:Lme1;

    :cond_a
    return-void
.end method

.method public static final r(Lhp;Lgf1;I)V
    .locals 41

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    const v1, 0x2caae4c4

    invoke-virtual {v6, v1}, Lgf1;->Z(I)Lgf1;

    and-int/lit8 v1, p2, 0x6

    const/4 v2, 0x2

    const/4 v3, 0x4

    if-nez v1, :cond_2

    and-int/lit8 v1, p2, 0x8

    if-nez v1, :cond_0

    invoke-virtual {v6, v0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_0

    :cond_0
    invoke-virtual {v6, v0}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    if-eqz v1, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    or-int v1, p2, v1

    move/from16 v25, v1

    goto :goto_2

    :cond_2
    move/from16 v25, p2

    :goto_2
    and-int/lit8 v1, v25, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq v1, v2, :cond_3

    move v1, v4

    goto :goto_3

    :cond_3
    move v1, v5

    :goto_3
    and-int/lit8 v2, v25, 0x1

    invoke-virtual {v6, v2, v1}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    const/high16 v1, 0x3f800000    # 1.0f

    sget-object v2, Lrg2;->a:Lrg2;

    invoke-static {v2, v1}, Lfo3;->d(Lug2;F)Lug2;

    move-result-object v1

    const/high16 v7, 0x41900000    # 18.0f

    invoke-static {v1, v7}, Lbr1;->y(Lug2;F)Lug2;

    move-result-object v1

    sget-object v8, Lpa;->q:Lc20;

    sget-object v9, Lit0;->e:Lwj;

    const/16 v10, 0x36

    invoke-static {v9, v8, v6, v10}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v8

    iget-wide v9, v6, Lgf1;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v6}, Lgf1;->m()Lhy2;

    move-result-object v10

    invoke-static {v6, v1}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v1

    sget-object v11, Lyk0;->A:Lpa;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lgf1;->b0()V

    iget-boolean v11, v6, Lgf1;->S:Z

    sget-object v12, Lrv1;->X:Lnw0;

    if-eqz v11, :cond_4

    invoke-virtual {v6, v12}, Lgf1;->l(Lwd1;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v6}, Lgf1;->k0()V

    :goto_4
    sget-object v11, Lpa;->H:Ljk0;

    invoke-static {v11, v6, v8}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v8, Lpa;->G:Ljk0;

    invoke-static {v8, v6, v10}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v10, Lpa;->I:Ljk0;

    invoke-static {v10, v6, v9}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v6}, Ljh3;->w(Lgf1;)V

    sget-object v9, Lpa;->F:Ljk0;

    invoke-static {v9, v6, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const v1, 0x7f10016e

    invoke-static {v1, v6}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6}, Lqr;->M(Lgf1;)J

    move-result-wide v3

    const/16 v15, 0x10

    invoke-static {v15}, Lei3;->A(I)J

    move-result-wide v15

    move-object/from16 v17, v8

    sget-object v8, Lgc1;->j:Lgc1;

    new-instance v13, Lqy3;

    move-object/from16 v19, v2

    const/4 v2, 0x3

    invoke-direct {v13, v2}, Lqy3;-><init>(I)V

    const/16 v23, 0x0

    const v24, 0x3fbaa

    const/4 v2, 0x0

    const/4 v5, 0x0

    move-object/from16 v22, v9

    const/4 v9, 0x0

    move-object/from16 v27, v10

    move-object/from16 v26, v11

    const-wide/16 v10, 0x0

    move-object/from16 v28, v12

    const/4 v12, 0x0

    move-wide v6, v15

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v31, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v33, v19

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v35, v22

    const v22, 0x186000

    move-object/from16 v21, p1

    move-object/from16 v36, v26

    move-object/from16 v38, v27

    move-object/from16 v40, v28

    move-object/from16 v37, v31

    move-object/from16 v0, v33

    move-object/from16 v39, v35

    invoke-static/range {v1 .. v24}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v6, v21

    const v1, 0x7f10016d

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-static {v2, v1, v6, v6, v0}, Ls33;->j(FILgf1;Lgf1;Lrg2;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6}, Lqr;->L(Lgf1;)J

    move-result-wide v3

    const/16 v5, 0xd

    invoke-static {v5}, Lei3;->A(I)J

    move-result-wide v7

    new-instance v13, Lqy3;

    const/4 v5, 0x3

    invoke-direct {v13, v5}, Lqy3;-><init>(I)V

    const v24, 0x3fbea

    const/4 v2, 0x0

    const/4 v5, 0x0

    move-wide v6, v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x6000

    move-object/from16 v21, p1

    invoke-static/range {v1 .. v24}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v6, v21

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v0, v1}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v1

    invoke-static {v6, v1}, Lph3;->c(Lgf1;Lug2;)V

    const/high16 v1, 0x41600000    # 14.0f

    invoke-static {v1}, Ldc3;->b(F)Lcc3;

    move-result-object v1

    invoke-static {v0, v1}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v1

    invoke-static {v6}, Lqr;->G(Lgf1;)J

    move-result-wide v2

    sget-object v4, Lv74;->C:Lxk1;

    invoke-static {v1, v2, v3, v4}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v1

    and-int/lit8 v2, v25, 0xe

    const/4 v13, 0x4

    if-eq v2, v13, :cond_6

    and-int/lit8 v25, v25, 0x8

    move-object/from16 v9, p0

    if-eqz v25, :cond_5

    invoke-virtual {v6, v9}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    :cond_5
    const/4 v4, 0x0

    goto :goto_5

    :cond_6
    move-object/from16 v9, p0

    :cond_7
    const/4 v4, 0x1

    :goto_5
    invoke-virtual {v6}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v4, :cond_8

    sget-object v3, Lfl0;->a:Lwj;

    if-ne v2, v3, :cond_9

    :cond_8
    new-instance v2, Lio;

    const/4 v5, 0x3

    invoke-direct {v2, v9, v5}, Lio;-><init>(Lhp;B)V

    invoke-virtual {v6, v2}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_9
    check-cast v2, Lwd1;

    const/16 v3, 0xf

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static {v1, v5, v4, v2, v3}, Lk50;->w(Lug2;ZLjava/lang/String;Lwd1;I)Lug2;

    move-result-object v1

    const/high16 v2, 0x41800000    # 16.0f

    const/high16 v3, 0x41200000    # 10.0f

    invoke-static {v2, v3, v1}, Lbr1;->z(FFLug2;)Lug2;

    move-result-object v1

    sget-object v2, Lpa;->m:Ld20;

    sget-object v3, Lit0;->b:Ltl;

    const/16 v4, 0x30

    invoke-static {v3, v2, v6, v4}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v2

    iget-wide v3, v6, Lgf1;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v6}, Lgf1;->m()Lhy2;

    move-result-object v4

    invoke-static {v6, v1}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v1

    invoke-virtual {v6}, Lgf1;->b0()V

    iget-boolean v5, v6, Lgf1;->S:Z

    if-eqz v5, :cond_a

    move-object/from16 v5, v40

    invoke-virtual {v6, v5}, Lgf1;->l(Lwd1;)V

    :goto_6
    move-object/from16 v5, v36

    goto :goto_7

    :cond_a
    invoke-virtual {v6}, Lgf1;->k0()V

    goto :goto_6

    :goto_7
    invoke-static {v5, v6, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v2, v37

    invoke-static {v2, v6, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v2, v38

    invoke-static {v3, v6, v2, v6}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    move-object/from16 v2, v39

    invoke-static {v2, v6, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {}, Lkn0;->B()Lsm1;

    move-result-object v1

    sget-wide v3, Lzh0;->c:J

    const/high16 v2, 0x41900000    # 18.0f

    invoke-static {v0, v2}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v2

    const/16 v7, 0xdb0

    const/4 v8, 0x0

    move-wide v4, v3

    move-object v3, v2

    const/4 v2, 0x0

    invoke-static/range {v1 .. v8}, Llm1;->a(Lsm1;Ljava/lang/String;Lug2;JLgf1;II)V

    const v1, 0x7f100467

    const/high16 v14, 0x40c00000    # 6.0f

    invoke-static {v14, v1, v6, v6, v0}, La30;->c(FILgf1;Lgf1;Lrg2;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xe

    invoke-static {v0}, Lei3;->A(I)J

    move-result-wide v2

    sget-object v8, Lgc1;->h:Lgc1;

    const/16 v23, 0x0

    const v24, 0x3ffaa

    move-wide v6, v2

    const/4 v2, 0x0

    move-wide v3, v4

    const/4 v5, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const v22, 0x186180

    move-object/from16 v0, p0

    move-object/from16 v21, p1

    invoke-static/range {v1 .. v24}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v6, v21

    const/4 v14, 0x1

    invoke-virtual {v6, v14}, Lgf1;->q(Z)V

    invoke-virtual {v6, v14}, Lgf1;->q(Z)V

    goto :goto_8

    :cond_b
    move v14, v4

    invoke-virtual {v6}, Lgf1;->R()V

    :goto_8
    invoke-virtual {v6}, Lgf1;->s()Lw73;

    move-result-object v1

    if-eqz v1, :cond_c

    new-instance v2, Lfq;

    move/from16 v3, p2

    invoke-direct {v2, v0, v3, v14}, Lfq;-><init>(Lhp;IB)V

    iput-object v2, v1, Lw73;->d:Lme1;

    :cond_c
    return-void
.end method

.method public static final s(Lhp;ILjava/util/List;Lyl3;Lug2;Lgf1;I)V
    .locals 53

    move-object/from16 v0, p0

    move/from16 v8, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    move-object/from16 v4, p5

    move/from16 v12, p6

    const v1, -0x2a1ab145

    invoke-virtual {v4, v1}, Lgf1;->Z(I)Lgf1;

    and-int/lit8 v1, v12, 0x6

    const/4 v13, 0x4

    if-nez v1, :cond_2

    and-int/lit8 v1, v12, 0x8

    if-nez v1, :cond_0

    invoke-virtual {v4, v0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_0

    :cond_0
    invoke-virtual {v4, v0}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    if-eqz v1, :cond_1

    move v1, v13

    goto :goto_1

    :cond_1
    const/4 v1, 0x2

    :goto_1
    or-int/2addr v1, v12

    goto :goto_2

    :cond_2
    move v1, v12

    :goto_2
    and-int/lit8 v2, v12, 0x30

    const/16 v15, 0x20

    if-nez v2, :cond_4

    invoke-virtual {v4, v8}, Lgf1;->e(I)Z

    move-result v2

    if-eqz v2, :cond_3

    move v2, v15

    goto :goto_3

    :cond_3
    const/16 v2, 0x10

    :goto_3
    or-int/2addr v1, v2

    :cond_4
    and-int/lit16 v2, v12, 0x180

    if-nez v2, :cond_7

    and-int/lit16 v2, v12, 0x200

    if-nez v2, :cond_5

    invoke-virtual {v4, v9}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_4

    :cond_5
    invoke-virtual {v4, v9}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v2

    :goto_4
    if-eqz v2, :cond_6

    const/16 v2, 0x100

    goto :goto_5

    :cond_6
    const/16 v2, 0x80

    :goto_5
    or-int/2addr v1, v2

    :cond_7
    and-int/lit16 v2, v12, 0xc00

    if-nez v2, :cond_9

    invoke-virtual {v4, v10}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    const/16 v2, 0x800

    goto :goto_6

    :cond_8
    const/16 v2, 0x400

    :goto_6
    or-int/2addr v1, v2

    :cond_9
    and-int/lit16 v2, v12, 0x6000

    if-nez v2, :cond_b

    invoke-virtual {v4, v11}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    const/16 v2, 0x4000

    goto :goto_7

    :cond_a
    const/16 v2, 0x2000

    :goto_7
    or-int/2addr v1, v2

    :cond_b
    and-int/lit16 v2, v1, 0x2493

    const/16 v6, 0x2492

    if-eq v2, v6, :cond_c

    const/4 v2, 0x1

    goto :goto_8

    :cond_c
    const/4 v2, 0x0

    :goto_8
    and-int/lit8 v6, v1, 0x1

    invoke-virtual {v4, v6, v2}, Lgf1;->O(IZ)Z

    move-result v2

    if-eqz v2, :cond_88

    iget-object v2, v0, Lhp;->g:[Lvj2;

    iget-object v6, v0, Lhp;->i:Lxu2;

    iget-object v7, v0, Lhp;->X:Lxu2;

    aget-object v2, v2, v8

    invoke-interface {v2}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    and-int/lit8 v5, v1, 0xe

    if-eq v5, v13, :cond_e

    and-int/lit8 v20, v1, 0x8

    if-eqz v20, :cond_d

    invoke-virtual {v4, v0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v20

    if-nez v20, :cond_e

    :cond_d
    const/16 v20, 0x0

    goto :goto_9

    :cond_e
    const/16 v20, 0x1

    :goto_9
    move-object/from16 v21, v6

    and-int/lit8 v6, v1, 0x70

    if-ne v6, v15, :cond_f

    const/16 v22, 0x1

    goto :goto_a

    :cond_f
    const/16 v22, 0x0

    :goto_a
    or-int v20, v20, v22

    invoke-virtual {v4}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v3

    const/4 v15, 0x5

    move/from16 v24, v6

    sget-object v6, Lfl0;->a:Lwj;

    if-nez v20, :cond_10

    if-ne v3, v6, :cond_11

    :cond_10
    new-instance v3, Ljp;

    invoke-direct {v3, v0, v8, v15}, Ljp;-><init>(Lhp;IB)V

    invoke-static {v3}, Lnq3;->b(Lwd1;)Lgw0;

    move-result-object v3

    invoke-virtual {v4, v3}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_11
    check-cast v3, Ldu3;

    sget-object v15, Lqr;->a:Lr21;

    invoke-virtual {v4, v15}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lfv;

    invoke-virtual {v4}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v6, :cond_12

    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v14}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v14

    invoke-virtual {v4, v14}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_12
    check-cast v14, Lvj2;

    if-eq v5, v13, :cond_14

    and-int/lit8 v26, v1, 0x8

    if-eqz v26, :cond_13

    invoke-virtual {v4, v0}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v26

    if-nez v26, :cond_14

    :cond_13
    const/16 v26, 0x0

    goto :goto_b

    :cond_14
    const/16 v26, 0x1

    :goto_b
    invoke-virtual {v4}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v13

    move/from16 v28, v5

    const/4 v5, 0x0

    if-nez v26, :cond_15

    if-ne v13, v6, :cond_16

    :cond_15
    new-instance v13, Lhr;

    invoke-direct {v13, v0, v14, v5}, Lhr;-><init>(Lhp;Lvj2;Lco0;)V

    invoke-virtual {v4, v13}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_16
    check-cast v13, Lme1;

    sget-object v26, Lhp;->E0:Ljava/util/Set;

    const/16 v26, 0x8

    move-object/from16 v29, v6

    or-int v6, v26, v28

    invoke-static {v13, v4, v0}, Lba2;->d(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-interface {v3}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-interface {v14}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_17

    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_c

    :cond_17
    const/4 v3, 0x0

    :goto_c
    const/16 v14, 0x190

    const/4 v13, 0x6

    move/from16 v31, v1

    const/4 v1, 0x0

    invoke-static {v14, v1, v5, v13}, Ltr1;->C(IILv21;I)Lt74;

    move-result-object v14

    const/16 v5, 0xc30

    move/from16 v32, v6

    const/16 v6, 0x14

    move v1, v3

    const-string v3, "focus"

    move/from16 v9, v24

    move-object/from16 v24, v7

    move v7, v9

    move-object/from16 v19, v2

    move-object v2, v14

    move/from16 v13, v28

    move-object/from16 v12, v29

    move/from16 v14, v31

    invoke-static/range {v1 .. v6}, Lvh;->b(FLk71;Ljava/lang/String;Lgf1;II)Ldu3;

    move-result-object v1

    invoke-virtual {v4}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_18

    new-instance v2, Lso2;

    const-wide/16 v5, 0x0

    invoke-direct {v2, v5, v6}, Lso2;-><init>(J)V

    invoke-static {v2}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v2

    invoke-virtual {v4, v2}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_18
    move-object v5, v2

    check-cast v5, Lvj2;

    const/4 v2, 0x4

    if-eq v13, v2, :cond_1a

    and-int/lit8 v2, v14, 0x8

    if-eqz v2, :cond_19

    invoke-virtual {v4, v0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1a

    :cond_19
    const/4 v2, 0x0

    :goto_d
    const/16 v3, 0x20

    goto :goto_e

    :cond_1a
    const/4 v2, 0x1

    goto :goto_d

    :goto_e
    if-ne v7, v3, :cond_1b

    const/4 v3, 0x1

    goto :goto_f

    :cond_1b
    const/4 v3, 0x0

    :goto_f
    or-int/2addr v2, v3

    invoke-virtual {v4}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1c

    if-ne v3, v12, :cond_1d

    :cond_1c
    new-instance v2, Ljp;

    const/4 v3, 0x6

    invoke-direct {v2, v0, v8, v3}, Ljp;-><init>(Lhp;IB)V

    invoke-static {v2}, Lnq3;->b(Lwd1;)Lgw0;

    move-result-object v3

    invoke-virtual {v4, v3}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_1d
    move-object/from16 v36, v3

    check-cast v36, Ldu3;

    invoke-virtual {v4}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_1e

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v2

    invoke-virtual {v4, v2}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_1e
    check-cast v2, Lvj2;

    sget-object v3, Lb34;->a:Lr21;

    invoke-virtual {v4, v3}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lc34;

    if-eqz v6, :cond_1f

    iget-object v6, v6, Lc34;->k:Lzh0;

    goto :goto_10

    :cond_1f
    const/4 v6, 0x0

    :goto_10
    sget-object v9, Lb44;->a:Lr21;

    invoke-virtual {v4, v9}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lv34;

    invoke-virtual {v4, v3}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v29

    move-object/from16 v31, v1

    move-object/from16 v1, v29

    check-cast v1, Lc34;

    if-eqz v1, :cond_21

    iget-boolean v1, v1, Lc34;->a:Z

    move-object/from16 v37, v2

    const/4 v2, 0x1

    if-ne v1, v2, :cond_20

    const/4 v1, 0x1

    goto :goto_12

    :cond_20
    :goto_11
    const/4 v1, 0x0

    goto :goto_12

    :cond_21
    move-object/from16 v37, v2

    goto :goto_11

    :goto_12
    invoke-static {v11, v10}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v2

    move-object/from16 v29, v6

    const v6, -0xe32ad6c

    invoke-virtual {v4, v6}, Lgf1;->X(I)V

    invoke-static/range {v19 .. v19}, Lur1;->I(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_22

    const v6, -0xe329c1a

    invoke-virtual {v4, v6}, Lgf1;->X(I)V

    const/4 v6, 0x0

    invoke-virtual {v4, v6}, Lgf1;->q(Z)V

    sget-wide v34, Lzh0;->f:J

    :goto_13
    move v11, v14

    move-object/from16 v38, v15

    :goto_14
    move-wide/from16 v14, v34

    goto :goto_15

    :cond_22
    invoke-virtual {v4, v3}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v25

    if-eqz v25, :cond_23

    const v6, -0xe328960

    invoke-virtual {v4, v6}, Lgf1;->X(I)V

    invoke-static {v4}, Lqr;->K(Lgf1;)J

    move-result-wide v34

    const/4 v6, 0x0

    invoke-virtual {v4, v6}, Lgf1;->q(Z)V

    goto :goto_13

    :cond_23
    iget-object v6, v15, Lfv;->O:Lxi4;

    sget-object v11, Lxi4;->b:Lxi4;

    if-eq v6, v11, :cond_24

    const v6, -0xe328284

    invoke-virtual {v4, v6}, Lgf1;->X(I)V

    move v11, v14

    move-object v6, v15

    invoke-static {v4}, Lqr;->K(Lgf1;)J

    move-result-wide v14

    invoke-static {v4}, Lqr;->K(Lgf1;)J

    move-result-wide v34

    invoke-static/range {v34 .. v35}, Lzh0;->c(J)F

    move-result v34

    const v35, 0x3f3851ec    # 0.72f

    move-object/from16 v38, v6

    mul-float v6, v34, v35

    invoke-static {v6, v14, v15}, Lzh0;->b(FJ)J

    move-result-wide v34

    const/4 v6, 0x0

    invoke-virtual {v4, v6}, Lgf1;->q(Z)V

    goto :goto_14

    :cond_24
    move v11, v14

    move-object/from16 v38, v15

    const/4 v6, 0x0

    const v14, -0xe327ae0

    invoke-virtual {v4, v14}, Lgf1;->X(I)V

    invoke-static {v4}, Lqr;->K(Lgf1;)J

    move-result-wide v34

    invoke-virtual {v4, v6}, Lgf1;->q(Z)V

    goto :goto_14

    :goto_15
    invoke-virtual {v4, v6}, Lgf1;->q(Z)V

    sget-object v6, Lv74;->C:Lxk1;

    invoke-static {v2, v14, v15, v6}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v2

    iget-boolean v14, v9, Lv34;->e:Z

    iget v15, v9, Lv34;->f:F

    move/from16 v34, v11

    const-string v11, "luxcar:w:"

    move/from16 v35, v14

    sget-object v14, Lrg2;->a:Lrg2;

    if-eqz v35, :cond_26

    invoke-static/range {v19 .. v19}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v35

    move-object/from16 v39, v3

    move-object/from16 v3, v19

    move-object/from16 v19, v6

    if-nez v35, :cond_25

    const/4 v6, 0x0

    invoke-static {v3, v6, v11}, Ljv3;->F(Ljava/lang/String;ZLjava/lang/String;)Z

    move-result v35

    if-nez v35, :cond_25

    const/4 v6, 0x0

    goto :goto_16

    :cond_25
    const/4 v6, 0x1

    :goto_16
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v40, v5

    new-instance v5, Lz34;

    invoke-direct {v5, v10, v15, v1, v6}, Lz34;-><init>(Lyl3;FZZ)V

    invoke-static {v14, v5}, Lur1;->w(Lug2;Lyd1;)Lug2;

    move-result-object v1

    goto :goto_17

    :cond_26
    move-object/from16 v39, v3

    move-object/from16 v40, v5

    move-object/from16 v3, v19

    move-object/from16 v19, v6

    move-object v1, v14

    :goto_17
    invoke-interface {v2, v1}, Lug2;->d(Lug2;)Lug2;

    move-result-object v1

    if-eqz v29, :cond_28

    const/4 v6, 0x0

    invoke-static {v3, v6, v11}, Ljv3;->F(Ljava/lang/String;ZLjava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_27

    iget-boolean v2, v9, Lv34;->e:Z

    if-nez v2, :cond_27

    move-object/from16 v5, v29

    goto :goto_18

    :cond_27
    const/4 v5, 0x0

    :goto_18
    if-eqz v5, :cond_28

    iget-wide v5, v5, Lzh0;->a:J

    invoke-static {v14, v15, v5, v6, v10}, Lrp1;->i(Lug2;FJLyl3;)Lug2;

    move-result-object v2

    if-nez v2, :cond_29

    :cond_28
    move-object v2, v14

    :cond_29
    invoke-interface {v1, v2}, Lug2;->d(Lug2;)Lug2;

    move-result-object v1

    const/4 v2, 0x4

    if-eq v13, v2, :cond_2b

    and-int/lit8 v2, v34, 0x8

    if-eqz v2, :cond_2a

    invoke-virtual {v4, v0}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2b

    :cond_2a
    const/4 v2, 0x0

    :goto_19
    const/16 v5, 0x20

    goto :goto_1a

    :cond_2b
    const/4 v2, 0x1

    goto :goto_19

    :goto_1a
    if-ne v7, v5, :cond_2c

    const/4 v5, 0x1

    goto :goto_1b

    :cond_2c
    const/4 v5, 0x0

    :goto_1b
    or-int/2addr v2, v5

    invoke-virtual {v4}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_2d

    if-eq v5, v12, :cond_2d

    move-object/from16 v6, v40

    goto :goto_1c

    :cond_2d
    new-instance v5, Lc6;

    move-object/from16 v6, v40

    const/4 v2, 0x1

    invoke-direct {v5, v0, v8, v6, v2}, Lc6;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    invoke-virtual {v4, v5}, Lgf1;->h0(Ljava/lang/Object;)V

    :goto_1c
    check-cast v5, Lyd1;

    invoke-static {v1, v5}, Lk50;->R(Lug2;Lyd1;)Lug2;

    move-result-object v1

    sget-object v5, Lpa;->b:Le20;

    const/4 v9, 0x0

    invoke-static {v5, v9}, Li30;->c(Le20;Z)Lia2;

    move-result-object v15

    move-object v9, v3

    iget-wide v2, v4, Lgf1;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v4}, Lgf1;->m()Lhy2;

    move-result-object v3

    invoke-static {v4, v1}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v1

    sget-object v29, Lyk0;->A:Lpa;

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lgf1;->b0()V

    move/from16 v29, v2

    iget-boolean v2, v4, Lgf1;->S:Z

    move/from16 v35, v2

    sget-object v2, Lrv1;->X:Lnw0;

    if-eqz v35, :cond_2e

    invoke-virtual {v4, v2}, Lgf1;->l(Lwd1;)V

    :goto_1d
    move-object/from16 v40, v6

    goto :goto_1e

    :cond_2e
    invoke-virtual {v4}, Lgf1;->k0()V

    goto :goto_1d

    :goto_1e
    sget-object v6, Lpa;->H:Ljk0;

    invoke-static {v6, v4, v15}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v15, Lpa;->G:Ljk0;

    invoke-static {v15, v4, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v29, v9

    sget-object v9, Lpa;->I:Ljk0;

    invoke-static {v9, v4, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v4}, Ljh3;->w(Lgf1;)V

    sget-object v3, Lpa;->F:Ljk0;

    invoke-static {v3, v4, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const v1, -0x2b5bbff7

    invoke-virtual {v4, v1}, Lgf1;->X(I)V

    invoke-static/range {v29 .. v29}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_45

    invoke-virtual {v0}, Lhp;->w()I

    move-result v1

    if-ne v8, v1, :cond_45

    const v1, -0x2b5d8403

    invoke-virtual {v4, v1}, Lgf1;->X(I)V

    move-object/from16 v1, v38

    iget-object v2, v1, Lfv;->S:Ljava/util/Set;

    move/from16 v3, v34

    and-int/lit16 v5, v3, 0x380

    const/16 v9, 0x100

    if-eq v5, v9, :cond_30

    and-int/lit16 v5, v3, 0x200

    move-object/from16 v9, p2

    if-eqz v5, :cond_2f

    invoke-virtual {v4, v9}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_31

    :cond_2f
    const/4 v5, 0x0

    goto :goto_1f

    :cond_30
    move-object/from16 v9, p2

    :cond_31
    const/4 v5, 0x1

    :goto_1f
    invoke-virtual {v4, v2}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v5, v2

    invoke-virtual {v4}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v5, :cond_32

    if-ne v2, v12, :cond_33

    :cond_32
    invoke-static {v9, v1}, Lqr;->Q(Ljava/util/List;Lfv;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v4, v2}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_33
    check-cast v2, Ljava/util/List;

    iget-object v1, v0, Lhp;->h:Lxu2;

    invoke-virtual {v1}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v4, v2}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v4, v1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v4}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_34

    if-ne v6, v12, :cond_3c

    :cond_34
    invoke-static {v2}, Lth0;->i0(Ljava/lang/Iterable;)I

    move-result v5

    invoke-static {v5}, Lr92;->Q(I)I

    move-result v5

    const/16 v6, 0x10

    if-ge v5, v6, :cond_35

    move v5, v6

    :cond_35
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_20
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_36

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lco;

    iget-object v7, v7, Lco;->a:Ljava/lang/String;

    invoke-interface {v6, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_20

    :cond_36
    invoke-virtual {v0}, Lhp;->t()Lbv;

    move-result-object v2

    iget v2, v2, Lbv;->c:I

    const/4 v5, 0x0

    invoke-static {v5, v2}, Lxn0;->X(II)Lbq1;

    move-result-object v2

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v2}, Lth0;->i0(Ljava/lang/Iterable;)I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Lzp1;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_21
    move-object v7, v2

    check-cast v7, Laq1;

    iget-boolean v11, v7, Laq1;->c:Z

    if-eqz v11, :cond_37

    invoke-virtual {v7}, Laq1;->nextInt()I

    move-result v7

    iget-object v11, v0, Lhp;->g:[Lvj2;

    aget-object v7, v11, v7

    invoke-interface {v7}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_37
    invoke-static {v5}, Lsh0;->U0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_38
    :goto_22
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_39

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v11, v7

    check-cast v11, Ljava/lang/String;

    invoke-interface {v2, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_38

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_39
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v7, 0x0

    :cond_3a
    :goto_23
    if-ge v7, v2, :cond_3b

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v7, v7, 0x1

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v6, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lco;

    if-eqz v11, :cond_3a

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_3b
    invoke-virtual {v4, v1}, Lgf1;->h0(Ljava/lang/Object;)V

    move-object v6, v1

    :cond_3c
    move-object v2, v6

    check-cast v2, Ljava/util/List;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v14, v1}, Lfo3;->d(Lug2;F)Lug2;

    move-result-object v1

    const/4 v5, 0x4

    if-eq v13, v5, :cond_3e

    and-int/lit8 v5, v3, 0x8

    if-eqz v5, :cond_3d

    invoke-virtual {v4, v0}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3e

    :cond_3d
    const/4 v5, 0x0

    goto :goto_24

    :cond_3e
    const/4 v5, 0x1

    :goto_24
    invoke-virtual {v4}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_3f

    if-ne v6, v12, :cond_40

    :cond_3f
    new-instance v6, Lxo;

    const/4 v5, 0x2

    invoke-direct {v6, v0, v5}, Lxo;-><init>(Lhp;B)V

    invoke-virtual {v4, v6}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_40
    check-cast v6, Lyd1;

    const/4 v5, 0x4

    if-eq v13, v5, :cond_42

    and-int/lit8 v3, v3, 0x8

    if-eqz v3, :cond_41

    invoke-virtual {v4, v0}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_42

    :cond_41
    const/4 v3, 0x0

    goto :goto_25

    :cond_42
    const/4 v3, 0x1

    :goto_25
    invoke-virtual {v4}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_43

    if-ne v5, v12, :cond_44

    :cond_43
    new-instance v5, Lio;

    const/4 v3, 0x2

    invoke-direct {v5, v0, v3}, Lio;-><init>(Lhp;B)V

    invoke-virtual {v4, v5}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_44
    check-cast v5, Lwd1;

    sget-object v3, Lhp;->E0:Ljava/util/Set;

    const/16 v3, 0x38

    or-int/2addr v3, v13

    const/4 v7, 0x0

    move-object/from16 v18, v6

    move v6, v3

    move-object/from16 v3, v18

    move-object/from16 v18, v5

    move-object v5, v4

    move-object/from16 v4, v18

    const/16 v18, 0x1

    invoke-static/range {v0 .. v7}, Lqr;->c(Lhp;Lug2;Ljava/util/List;Lyd1;Lwd1;Lgf1;II)V

    move-object v4, v5

    const/4 v1, 0x0

    invoke-virtual {v4, v1}, Lgf1;->q(Z)V

    invoke-virtual {v4, v1}, Lgf1;->q(Z)V

    move-object v6, v10

    move/from16 v13, v18

    goto/16 :goto_4d

    :cond_45
    move-object/from16 v18, v3

    move-object/from16 v17, v5

    move/from16 v10, v34

    move-object/from16 v1, v38

    const/4 v3, 0x0

    move-object/from16 v5, p2

    move-object/from16 v34, v9

    const v9, -0x2b52f533

    invoke-virtual {v4, v9}, Lgf1;->X(I)V

    invoke-virtual {v4, v3}, Lgf1;->q(Z)V

    invoke-static/range {v29 .. v29}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_55

    const v2, -0x2b526c9b

    invoke-virtual {v4, v2}, Lgf1;->X(I)V

    iget-object v2, v1, Lfv;->S:Ljava/util/Set;

    and-int/lit16 v3, v10, 0x380

    const/16 v9, 0x100

    if-eq v3, v9, :cond_47

    and-int/lit16 v3, v10, 0x200

    if-eqz v3, :cond_46

    invoke-virtual {v4, v5}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_47

    :cond_46
    const/4 v3, 0x0

    goto :goto_26

    :cond_47
    const/4 v3, 0x1

    :goto_26
    invoke-virtual {v4, v2}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v3, v2

    invoke-virtual {v4}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_48

    if-ne v2, v12, :cond_49

    :cond_48
    invoke-static {v5, v1}, Lqr;->Q(Ljava/util/List;Lfv;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v4, v2}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_49
    check-cast v2, Ljava/util/List;

    const/4 v1, 0x4

    if-eq v13, v1, :cond_4b

    and-int/lit8 v1, v10, 0x8

    if-eqz v1, :cond_4a

    invoke-virtual {v4, v0}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4b

    :cond_4a
    const/4 v1, 0x0

    :goto_27
    const/16 v3, 0x20

    goto :goto_28

    :cond_4b
    const/4 v1, 0x1

    goto :goto_27

    :goto_28
    if-ne v7, v3, :cond_4c

    const/4 v3, 0x1

    goto :goto_29

    :cond_4c
    const/4 v3, 0x0

    :goto_29
    or-int/2addr v1, v3

    invoke-virtual {v4}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_4d

    if-ne v3, v12, :cond_4e

    :cond_4d
    new-instance v3, Lop;

    const/4 v1, 0x2

    invoke-direct {v3, v0, v8, v1}, Lop;-><init>(Lhp;IB)V

    invoke-virtual {v4, v3}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_4e
    move-object v1, v3

    check-cast v1, Lyd1;

    invoke-virtual/range {v24 .. v24}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-ne v3, v8, :cond_4f

    const/4 v3, 0x1

    :goto_2a
    const/4 v6, 0x4

    goto :goto_2b

    :cond_4f
    const/4 v3, 0x0

    goto :goto_2a

    :goto_2b
    if-eq v13, v6, :cond_51

    and-int/lit8 v6, v10, 0x8

    if-eqz v6, :cond_50

    invoke-virtual {v4, v0}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_51

    :cond_50
    const/4 v6, 0x0

    :goto_2c
    const/16 v9, 0x20

    goto :goto_2d

    :cond_51
    const/4 v6, 0x1

    goto :goto_2c

    :goto_2d
    if-ne v7, v9, :cond_52

    const/4 v7, 0x1

    goto :goto_2e

    :cond_52
    const/4 v7, 0x0

    :goto_2e
    or-int/2addr v6, v7

    invoke-virtual {v4}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_53

    if-ne v7, v12, :cond_54

    :cond_53
    new-instance v7, Lop;

    const/4 v6, 0x3

    invoke-direct {v7, v0, v8, v6}, Lop;-><init>(Lhp;IB)V

    invoke-virtual {v4, v7}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_54
    check-cast v7, Lyd1;

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, v2

    move v2, v3

    move-object v3, v7

    invoke-static/range {v0 .. v6}, Lqr;->f(Ljava/util/List;Lyd1;ZLyd1;Lgf1;II)V

    const/4 v3, 0x0

    invoke-virtual {v4, v3}, Lgf1;->q(Z)V

    invoke-virtual {v4, v3}, Lgf1;->q(Z)V

    :goto_2f
    move-object/from16 v6, p3

    const/4 v13, 0x1

    goto/16 :goto_4d

    :cond_55
    move-object v9, v0

    move-object v0, v5

    const/4 v3, 0x0

    const v5, -0x2b4f05b3

    invoke-virtual {v4, v5}, Lgf1;->X(I)V

    invoke-virtual {v4, v3}, Lgf1;->q(Z)V

    move-object/from16 v5, v29

    invoke-static {v5, v3, v11}, Ljv3;->F(Ljava/lang/String;ZLjava/lang/String;)Z

    move-result v11

    const v38, 0xe000

    const/16 v41, 0x46

    sget v3, Lqr;->l:F

    move/from16 v29, v11

    sget-object v11, Lm30;->a:Lm30;

    if-eqz v29, :cond_6d

    move/from16 v29, v3

    const v3, -0x2b4df2b2

    invoke-virtual {v4, v3}, Lgf1;->X(I)V

    invoke-static {v5}, Lur1;->U(Ljava/lang/String;)Lyj4;

    move-result-object v3

    if-nez v3, :cond_64

    const v2, -0x2b4d565d

    invoke-virtual {v4, v2}, Lgf1;->X(I)V

    iget-object v2, v1, Lfv;->S:Ljava/util/Set;

    and-int/lit16 v3, v10, 0x380

    const/16 v5, 0x100

    if-eq v3, v5, :cond_57

    and-int/lit16 v3, v10, 0x200

    if-eqz v3, :cond_56

    invoke-virtual {v4, v0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_57

    :cond_56
    const/4 v3, 0x0

    goto :goto_30

    :cond_57
    const/4 v3, 0x1

    :goto_30
    invoke-virtual {v4, v2}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v3, v2

    invoke-virtual {v4}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_58

    if-ne v2, v12, :cond_59

    :cond_58
    invoke-static {v0, v1}, Lqr;->Q(Ljava/util/List;Lfv;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v4, v2}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_59
    check-cast v2, Ljava/util/List;

    const/4 v5, 0x4

    if-eq v13, v5, :cond_5b

    and-int/lit8 v1, v10, 0x8

    if-eqz v1, :cond_5a

    invoke-virtual {v4, v9}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5b

    :cond_5a
    const/4 v1, 0x0

    :goto_31
    const/16 v3, 0x20

    goto :goto_32

    :cond_5b
    const/4 v1, 0x1

    goto :goto_31

    :goto_32
    if-ne v7, v3, :cond_5c

    const/4 v3, 0x1

    goto :goto_33

    :cond_5c
    const/4 v3, 0x0

    :goto_33
    or-int/2addr v1, v3

    invoke-virtual {v4}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_5d

    if-eq v3, v12, :cond_5d

    const/4 v5, 0x4

    goto :goto_34

    :cond_5d
    new-instance v3, Lop;

    const/4 v5, 0x4

    invoke-direct {v3, v9, v8, v5}, Lop;-><init>(Lhp;IB)V

    invoke-virtual {v4, v3}, Lgf1;->h0(Ljava/lang/Object;)V

    :goto_34
    move-object v1, v3

    check-cast v1, Lyd1;

    invoke-virtual/range {v24 .. v24}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    move-object v0, v2

    if-ne v3, v8, :cond_5e

    const/4 v2, 0x1

    goto :goto_35

    :cond_5e
    const/4 v2, 0x0

    :goto_35
    if-eq v13, v5, :cond_60

    and-int/lit8 v3, v10, 0x8

    if-eqz v3, :cond_5f

    invoke-virtual {v4, v9}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_60

    :cond_5f
    const/4 v3, 0x0

    :goto_36
    const/16 v5, 0x20

    goto :goto_37

    :cond_60
    const/4 v3, 0x1

    goto :goto_36

    :goto_37
    if-ne v7, v5, :cond_61

    const/4 v7, 0x1

    goto :goto_38

    :cond_61
    const/4 v7, 0x0

    :goto_38
    or-int/2addr v3, v7

    invoke-virtual {v4}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_62

    if-ne v5, v12, :cond_63

    :cond_62
    new-instance v5, Lop;

    const/4 v3, 0x5

    invoke-direct {v5, v9, v8, v3}, Lop;-><init>(Lhp;IB)V

    invoke-virtual {v4, v5}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_63
    move-object v3, v5

    check-cast v3, Lyd1;

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lqr;->f(Ljava/util/List;Lyd1;ZLyd1;Lgf1;II)V

    const/4 v1, 0x0

    invoke-static {v4, v1, v1, v1}, La30;->w(Lgf1;ZZZ)V

    goto/16 :goto_2f

    :cond_64
    const/4 v1, 0x0

    const v0, -0x2b487f93

    invoke-virtual {v4, v0}, Lgf1;->X(I)V

    invoke-virtual {v4, v1}, Lgf1;->q(Z)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v14, v1}, Lfo3;->d(Lug2;F)Lug2;

    move-result-object v0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v16, v3

    const/4 v3, 0x4

    if-eq v13, v3, :cond_66

    and-int/lit8 v3, v10, 0x8

    if-eqz v3, :cond_65

    invoke-virtual {v4, v9}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_66

    :cond_65
    const/16 v19, 0x0

    :goto_39
    const/16 v3, 0x20

    goto :goto_3a

    :cond_66
    const/16 v19, 0x1

    goto :goto_39

    :goto_3a
    if-ne v7, v3, :cond_67

    const/4 v7, 0x1

    goto :goto_3b

    :cond_67
    const/4 v7, 0x0

    :goto_3b
    or-int v19, v19, v7

    invoke-virtual {v4}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v19, :cond_68

    if-ne v3, v12, :cond_69

    :cond_68
    new-instance v3, Lkr;

    invoke-direct {v3, v9, v8}, Lkr;-><init>(Lhp;I)V

    invoke-virtual {v4, v3}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_69
    check-cast v3, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v0, v1, v3}, Luw3;->a(Lug2;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lug2;

    move-result-object v0

    move-object/from16 v1, v17

    const/4 v3, 0x0

    invoke-static {v1, v3}, Li30;->c(Le20;Z)Lia2;

    move-result-object v1

    iget-wide v7, v4, Lgf1;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v4}, Lgf1;->m()Lhy2;

    move-result-object v7

    invoke-static {v4, v0}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v0

    invoke-virtual {v4}, Lgf1;->b0()V

    iget-boolean v8, v4, Lgf1;->S:Z

    if-eqz v8, :cond_6a

    invoke-virtual {v4, v2}, Lgf1;->l(Lwd1;)V

    goto :goto_3c

    :cond_6a
    invoke-virtual {v4}, Lgf1;->k0()V

    :goto_3c
    invoke-static {v6, v4, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v15, v4, v7}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v1, v34

    invoke-static {v3, v4, v1, v4}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    move-object/from16 v1, v18

    invoke-static {v1, v4, v0}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v14, v1}, Lfo3;->d(Lug2;F)Lug2;

    move-result-object v0

    const/16 v1, 0x6008

    or-int/2addr v1, v13

    shl-int/lit8 v7, v10, 0x3

    and-int/lit16 v8, v7, 0x380

    or-int/2addr v1, v8

    and-int/lit16 v2, v7, 0x1c00

    or-int v6, v1, v2

    move-object v1, v4

    move-object v4, v0

    move-object v0, v9

    move-object v9, v5

    move-object v5, v1

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v1, v16

    move/from16 v13, v29

    move-object/from16 v15, v31

    invoke-static/range {v0 .. v6}, Lur1;->j(Lhp;Lyj4;ILjava/util/List;Lug2;Lgf1;I)V

    move-object v4, v5

    const/4 v6, 0x1

    invoke-virtual {v4, v6}, Lgf1;->q(Z)V

    invoke-virtual {v11, v14}, Lm30;->b(Lug2;)Lug2;

    move-result-object v0

    invoke-virtual {v4, v15}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v4}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_6b

    if-ne v2, v12, :cond_6c

    :cond_6b
    new-instance v2, Leq;

    invoke-direct {v2, v15, v6}, Leq;-><init>(Ldu3;B)V

    invoke-virtual {v4, v2}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_6c
    check-cast v2, Lyd1;

    invoke-static {v0, v2}, Lru2;->v(Lug2;Lyd1;)Lug2;

    move-result-object v0

    invoke-static {v4}, Lqr;->G(Lgf1;)J

    move-result-wide v1

    move-object/from16 v11, p3

    invoke-static {v0, v13, v1, v2, v11}, Lrp1;->i(Lug2;FJLyl3;)Lug2;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v0, v4, v12}, Li30;->a(Lug2;Lgf1;I)V

    and-int/lit8 v7, v7, 0x70

    or-int v41, v41, v7

    or-int v41, v41, v8

    const/16 v22, 0x6

    shl-int/lit8 v1, v10, 0x6

    and-int v1, v1, v38

    or-int v5, v41, v1

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v3, p2

    move-object v2, v9

    invoke-static/range {v0 .. v5}, Lqr;->u(Lhp;ILjava/lang/String;Ljava/util/List;Lgf1;I)V

    invoke-virtual {v4, v12}, Lgf1;->q(Z)V

    invoke-virtual {v4, v12}, Lgf1;->q(Z)V

    move v13, v6

    move-object v6, v11

    goto/16 :goto_4d

    :cond_6d
    move v2, v3

    move-object v0, v9

    move-object/from16 v15, v31

    const/4 v6, 0x1

    move-object v9, v5

    const/4 v5, 0x0

    const v3, -0x2b3ba993

    invoke-virtual {v4, v3}, Lgf1;->X(I)V

    invoke-virtual {v4, v5}, Lgf1;->q(Z)V

    invoke-virtual/range {v21 .. v21}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt30;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_70

    if-eq v3, v6, :cond_6f

    const/4 v6, 0x2

    if-ne v3, v6, :cond_6e

    const v3, 0x5971cde4

    invoke-virtual {v4, v3}, Lgf1;->X(I)V

    move/from16 v3, v32

    invoke-static {v0, v4, v3}, Lqr;->r(Lhp;Lgf1;I)V

    invoke-virtual {v4, v5}, Lgf1;->q(Z)V

    goto :goto_3d

    :cond_6e
    const v0, 0x5971b252

    invoke-static {v0, v4, v5}, Ls33;->e(ILgf1;Z)Ljj0;

    move-result-object v0

    throw v0

    :cond_6f
    const v3, 0x5971b885

    invoke-virtual {v4, v3}, Lgf1;->X(I)V

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v14, v3}, Lfo3;->d(Lug2;F)Lug2;

    move-result-object v3

    const/16 v6, 0x188

    or-int/2addr v6, v13

    or-int/2addr v6, v7

    invoke-static {v0, v8, v3, v4, v6}, Lqr;->B(Lhp;ILug2;Lgf1;I)V

    invoke-virtual {v4, v5}, Lgf1;->q(Z)V

    goto :goto_3d

    :cond_70
    const v3, 0x5971c349

    invoke-virtual {v4, v3}, Lgf1;->X(I)V

    const/4 v3, 0x6

    invoke-static {v3, v4}, Lqr;->j(ILgf1;)V

    invoke-virtual {v4, v5}, Lgf1;->q(Z)V

    :goto_3d
    iget-object v5, v0, Lhp;->a:Lrt3;

    iget-object v5, v5, Lrt3;->t:Lq73;

    invoke-static {v5, v4}, Lri3;->p(Leu3;Lgf1;)Lvj2;

    move-result-object v5

    invoke-virtual {v4, v5}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v6

    const/16 v3, 0x20

    if-ne v7, v3, :cond_71

    const/16 v16, 0x1

    goto :goto_3e

    :cond_71
    const/16 v16, 0x0

    :goto_3e
    or-int v6, v6, v16

    invoke-virtual {v4}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v6, :cond_72

    if-ne v3, v12, :cond_73

    :cond_72
    new-instance v3, Ldq;

    invoke-direct {v3, v8, v5}, Ldq;-><init>(ILvj2;)V

    invoke-static {v3}, Lnq3;->b(Lwd1;)Lgw0;

    move-result-object v3

    invoke-virtual {v4, v3}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_73
    check-cast v3, Ldu3;

    sget-object v5, Lur3;->a:Lgu3;

    invoke-static {v5, v4}, Lri3;->p(Leu3;Lgf1;)Lvj2;

    move-result-object v5

    const v6, 0x7f100181

    invoke-static {v6, v4}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    move-object/from16 v16, v1

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5, v1}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    move-object/from16 v17, v1

    invoke-virtual {v4}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_74

    invoke-static/range {v17 .. v17}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v1

    invoke-virtual {v4, v1}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_74
    check-cast v1, Lvj2;

    move/from16 v42, v2

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v4, v5}, Lgf1;->h(Z)Z

    move-result v17

    move-object/from16 v18, v3

    invoke-virtual {v4}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v17, :cond_75

    if-eq v3, v12, :cond_75

    move-object/from16 v17, v6

    move/from16 v31, v10

    const/4 v6, 0x0

    goto :goto_3f

    :cond_75
    new-instance v3, Lgr;

    move-object/from16 v17, v6

    move/from16 v31, v10

    const/4 v6, 0x0

    const/4 v10, 0x1

    invoke-direct {v3, v5, v1, v6, v10}, Lgr;-><init>(ZLvj2;Lco0;B)V

    invoke-virtual {v4, v3}, Lgf1;->h0(Ljava/lang/Object;)V

    :goto_3f
    check-cast v3, Lme1;

    invoke-static {v3, v4, v2}, Lba2;->d(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-interface {v1}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_76

    move-object/from16 v5, v17

    goto :goto_40

    :cond_76
    invoke-interface/range {v18 .. v18}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    move-object v5, v1

    :goto_40
    if-eqz v5, :cond_77

    invoke-virtual/range {v21 .. v21}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt30;

    sget-object v2, Lt30;->b:Lt30;

    if-eq v1, v2, :cond_78

    :cond_77
    move-object v5, v6

    :cond_78
    if-nez v5, :cond_79

    const v1, -0x2b27f8b0

    invoke-virtual {v4, v1}, Lgf1;->X(I)V

    const/4 v1, 0x0

    invoke-virtual {v4, v1}, Lgf1;->q(Z)V

    move-object v2, v12

    move-object v12, v4

    move-object v4, v2

    move v10, v1

    move/from16 v43, v7

    move v2, v13

    move-object v7, v14

    move-object/from16 v44, v15

    move-object/from16 v6, v16

    move/from16 v1, v31

    const/16 v46, 0x6

    :goto_41
    move-object/from16 v13, v39

    goto/16 :goto_42

    :cond_79
    const v2, -0x2b27f8af

    invoke-virtual {v4, v2}, Lgf1;->X(I)V

    sget-wide v2, Lzh0;->c:J

    const/16 v17, 0xd

    invoke-static/range {v17 .. v17}, Lei3;->A(I)J

    move-result-wide v17

    sget-object v1, Lpa;->j:Le20;

    invoke-virtual {v11, v14, v1}, Lm30;->a(Lug2;Le20;)Lug2;

    move-result-object v1

    const/high16 v6, 0x41200000    # 10.0f

    invoke-static {v1, v6}, Lbr1;->y(Lug2;F)Lug2;

    move-result-object v1

    invoke-static {v6}, Ldc3;->b(F)Lcc3;

    move-result-object v10

    invoke-static {v1, v10}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v1

    const-wide v28, 0xcc000000L

    move v10, v7

    invoke-static/range {v28 .. v29}, Lk50;->i(J)J

    move-result-wide v6

    move-wide/from16 v28, v2

    move-object/from16 v2, v19

    invoke-static {v1, v6, v7, v2}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v1

    const/high16 v2, 0x40c00000    # 6.0f

    const/high16 v3, 0x41200000    # 10.0f

    invoke-static {v3, v2, v1}, Lbr1;->z(FFLug2;)Lug2;

    move-result-object v1

    const/16 v34, 0x0

    const v35, 0x3ffe8

    move-object/from16 v2, v16

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/4 v6, 0x6

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v30, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    move-object/from16 v43, v14

    move-wide/from16 v51, v28

    move-object/from16 v29, v15

    move-wide/from16 v14, v51

    const/16 v28, 0x0

    move-object/from16 v44, v29

    const/16 v29, 0x0

    move/from16 v45, v30

    const/16 v30, 0x0

    move/from16 v46, v31

    const/16 v31, 0x0

    const/16 v33, 0x6180

    move/from16 v32, v13

    move-object v13, v1

    move/from16 v1, v46

    move/from16 v46, v6

    move-object v6, v2

    move/from16 v2, v32

    move-object/from16 v32, v4

    move-object v4, v12

    move-object v12, v5

    move-object/from16 v7, v43

    move/from16 v43, v10

    move/from16 v10, v45

    invoke-static/range {v12 .. v35}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v12, v32

    invoke-virtual {v12, v10}, Lgf1;->q(Z)V

    goto/16 :goto_41

    :goto_42
    invoke-virtual {v12, v13}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lc34;

    invoke-virtual {v11, v7}, Lm30;->b(Lug2;)Lug2;

    move-result-object v14

    and-int/lit16 v15, v1, 0x1c00

    const/16 v3, 0x800

    if-ne v15, v3, :cond_7a

    const/4 v3, 0x1

    :goto_43
    const/4 v15, 0x4

    goto :goto_44

    :cond_7a
    move v3, v10

    goto :goto_43

    :goto_44
    if-eq v2, v15, :cond_7c

    and-int/lit8 v15, v1, 0x8

    if-eqz v15, :cond_7b

    invoke-virtual {v12, v0}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_7c

    :cond_7b
    move v15, v10

    goto :goto_45

    :cond_7c
    const/4 v15, 0x1

    :goto_45
    or-int/2addr v3, v15

    invoke-virtual {v12, v6}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v3, v15

    invoke-virtual {v12, v13}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v3, v15

    invoke-virtual {v12}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v15

    if-nez v3, :cond_7d

    if-eq v15, v4, :cond_7d

    move-object/from16 v6, p3

    move/from16 v31, v1

    move v13, v2

    move-object/from16 v50, v4

    move-object/from16 v48, v37

    move/from16 v49, v42

    move-object v1, v0

    move-object v0, v15

    move-object/from16 v15, v44

    goto :goto_46

    :cond_7d
    new-instance v0, Lne;

    move-object/from16 v16, v6

    const/4 v6, 0x2

    move/from16 v31, v1

    move-object/from16 v50, v4

    move-object v3, v13

    move-object/from16 v48, v37

    move-object/from16 v5, v40

    move/from16 v49, v42

    move-object/from16 v15, v44

    move-object/from16 v1, p0

    move-object/from16 v4, p3

    move v13, v2

    move-object/from16 v2, v16

    invoke-direct/range {v0 .. v6}, Lne;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object v6, v4

    invoke-virtual {v12, v0}, Lgf1;->h0(Ljava/lang/Object;)V

    :goto_46
    check-cast v0, Lyd1;

    invoke-static {v14, v0}, Lur1;->w(Lug2;Lyd1;)Lug2;

    move-result-object v0

    invoke-interface/range {v36 .. v36}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_7e

    const v2, 0x59730517

    invoke-virtual {v12, v2}, Lgf1;->X(I)V

    sget v2, Lqr;->m:F

    invoke-static {v12}, Lqr;->G(Lgf1;)J

    move-result-wide v3

    invoke-static {v7, v2, v3, v4, v6}, Lrp1;->i(Lug2;FJLyl3;)Lug2;

    move-result-object v14

    invoke-virtual {v12, v10}, Lgf1;->q(Z)V

    goto :goto_47

    :cond_7e
    const v2, 0x597309fd

    invoke-virtual {v12, v2}, Lgf1;->X(I)V

    invoke-virtual {v12, v10}, Lgf1;->q(Z)V

    move-object v14, v7

    :goto_47
    invoke-interface {v0, v14}, Lug2;->d(Lug2;)Lug2;

    move-result-object v0

    invoke-virtual {v12}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v4, v50

    if-ne v2, v4, :cond_7f

    new-instance v2, Ly5;

    move-object/from16 v3, v48

    const/4 v5, 0x5

    invoke-direct {v2, v3, v5}, Ly5;-><init>(Lvj2;B)V

    invoke-virtual {v12, v2}, Lgf1;->h0(Ljava/lang/Object;)V

    goto :goto_48

    :cond_7f
    move-object/from16 v3, v48

    :goto_48
    check-cast v2, Lyd1;

    invoke-static {v0, v2}, Lrp1;->I(Lug2;Lyd1;)Lug2;

    move-result-object v0

    const/4 v5, 0x4

    if-eq v13, v5, :cond_81

    and-int/lit8 v2, v31, 0x8

    if-eqz v2, :cond_80

    invoke-virtual {v12, v1}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_81

    :cond_80
    move v2, v10

    :goto_49
    move/from16 v5, v43

    const/16 v13, 0x20

    goto :goto_4a

    :cond_81
    const/4 v2, 0x1

    goto :goto_49

    :goto_4a
    if-ne v5, v13, :cond_82

    const/4 v5, 0x1

    goto :goto_4b

    :cond_82
    move v5, v10

    :goto_4b
    or-int/2addr v2, v5

    invoke-virtual {v12}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_83

    if-ne v5, v4, :cond_84

    :cond_83
    new-instance v5, Lir;

    invoke-direct {v5, v1, v8}, Lir;-><init>(Lhp;I)V

    invoke-virtual {v12, v5}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_84
    check-cast v5, Lyd1;

    invoke-static {v0, v5}, Lit0;->t0(Lug2;Lyd1;)Lug2;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v13, 0x1

    invoke-static {v0, v13, v2}, Lbr1;->o(Lug2;ZLxi2;)Lug2;

    move-result-object v0

    invoke-static {v0, v12, v10}, Li30;->a(Lug2;Lgf1;I)V

    invoke-virtual {v11, v7}, Lm30;->b(Lug2;)Lug2;

    move-result-object v0

    invoke-virtual {v12, v15}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v12}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_85

    if-ne v5, v4, :cond_86

    :cond_85
    new-instance v5, Leq;

    invoke-direct {v5, v15, v10}, Leq;-><init>(Ldu3;B)V

    invoke-virtual {v12, v5}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_86
    check-cast v5, Lyd1;

    invoke-static {v0, v5}, Lru2;->v(Lug2;Lyd1;)Lug2;

    move-result-object v0

    invoke-static {v12}, Lqr;->G(Lgf1;)J

    move-result-wide v4

    move/from16 v2, v49

    invoke-static {v0, v2, v4, v5, v6}, Lrp1;->i(Lug2;FJLyl3;)Lug2;

    move-result-object v0

    invoke-static {v0, v12, v10}, Li30;->a(Lug2;Lgf1;I)V

    invoke-interface/range {v36 .. v36}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-interface {v3}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_87

    invoke-interface/range {v36 .. v36}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_87

    move v3, v13

    goto :goto_4c

    :cond_87
    move v3, v10

    :goto_4c
    sget-object v0, Lhp;->E0:Ljava/util/Set;

    shl-int/lit8 v0, v31, 0x3

    and-int/lit8 v4, v0, 0x70

    or-int v41, v41, v4

    and-int/lit16 v0, v0, 0x380

    or-int v5, v41, v0

    move-object v0, v1

    move v1, v8

    move-object v4, v12

    invoke-static/range {v0 .. v5}, Lqr;->o(Lhp;IZZLgf1;I)V

    invoke-static {v0, v1, v9, v4, v5}, Lxd0;->a(Lhp;ILjava/lang/String;Lgf1;I)V

    shl-int/lit8 v2, v31, 0x6

    and-int v2, v2, v38

    or-int/2addr v5, v2

    move-object/from16 v3, p2

    move-object v2, v9

    invoke-static/range {v0 .. v5}, Lqr;->u(Lhp;ILjava/lang/String;Ljava/util/List;Lgf1;I)V

    invoke-virtual {v4, v10}, Lgf1;->q(Z)V

    :goto_4d
    invoke-virtual {v4, v13}, Lgf1;->q(Z)V

    goto :goto_4e

    :cond_88
    move-object v6, v10

    invoke-virtual {v4}, Lgf1;->R()V

    :goto_4e
    invoke-virtual {v4}, Lgf1;->s()Lw73;

    move-result-object v7

    if-eqz v7, :cond_89

    new-instance v0, Llp;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move-object v4, v6

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Llp;-><init>(Lhp;ILjava/util/List;Lyl3;Lug2;I)V

    iput-object v0, v7, Lw73;->d:Lme1;

    :cond_89
    return-void
.end method

.method public static final t(Lhp;Lfv;Ljava/util/List;Lc31;FLug2;Lgf1;I)V
    .locals 14

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    const v0, -0x3aa60a89

    invoke-virtual {v9, v0}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {v9, p0}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x4

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p7, v0

    invoke-virtual {v9, p1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    move-object/from16 v3, p2

    invoke-virtual {v9, v3}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v0, v4

    move-object/from16 v4, p3

    invoke-virtual {v9, v4}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x800

    goto :goto_3

    :cond_3
    const/16 v6, 0x400

    :goto_3
    or-int/2addr v0, v6

    move/from16 v7, p4

    invoke-virtual {v9, v7}, Lgf1;->d(F)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x4000

    goto :goto_4

    :cond_4
    const/16 v6, 0x2000

    :goto_4
    or-int/2addr v0, v6

    invoke-virtual {v9, v8}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    const/high16 v6, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v6, 0x10000

    :goto_5
    or-int/2addr v0, v6

    const v6, 0x12493

    and-int/2addr v6, v0

    const v10, 0x12492

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eq v6, v10, :cond_6

    move v6, v12

    goto :goto_6

    :cond_6
    move v6, v11

    :goto_6
    and-int/lit8 v10, v0, 0x1

    invoke-virtual {v9, v10, v6}, Lgf1;->O(IZ)Z

    move-result v6

    if-eqz v6, :cond_c

    sget-object v6, Lwl0;->n:Lr21;

    invoke-virtual {v9, v6}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v6

    sget-object v10, Lzu1;->b:Lzu1;

    if-ne v6, v10, :cond_7

    move v6, v12

    goto :goto_7

    :cond_7
    move v6, v11

    :goto_7
    sget-object v10, Lwl0;->h:Lr21;

    invoke-virtual {v9, v10}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lyv0;

    sget v13, Lqr;->h:F

    invoke-interface {v10, v13}, Lyv0;->h0(F)F

    move-result v10

    and-int/lit8 v0, v0, 0xe

    if-eq v0, v2, :cond_8

    invoke-virtual {v9, p0}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    move v11, v12

    :cond_9
    invoke-virtual {v9}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_a

    sget-object v2, Lfl0;->a:Lwj;

    if-ne v0, v2, :cond_b

    :cond_a
    new-instance v0, Lxo;

    invoke-direct {v0, p0, v12}, Lxo;-><init>(Lhp;B)V

    invoke-virtual {v9, v0}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_b
    check-cast v0, Lyd1;

    invoke-static {v8, v0}, Lk50;->R(Lug2;Lyd1;)Lug2;

    move-result-object v11

    new-instance v0, Lsp;

    move-object v1, p0

    move-object v5, p1

    move v2, v6

    move-object v6, v3

    move-object v3, v4

    move v4, v10

    invoke-direct/range {v0 .. v7}, Lsp;-><init>(Lhp;ZLc31;FLfv;Ljava/util/List;F)V

    const v1, 0x24316ccd

    invoke-static {v1, v0, v9}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v2

    const/16 v4, 0xc00

    const/4 v5, 0x6

    const/4 v1, 0x0

    move-object v3, v9

    move-object v0, v11

    invoke-static/range {v0 .. v5}, Lur1;->b(Lug2;Le20;Lxj0;Lgf1;II)V

    goto :goto_8

    :cond_c
    invoke-virtual/range {p6 .. p6}, Lgf1;->R()V

    :goto_8
    invoke-virtual/range {p6 .. p6}, Lgf1;->s()Lw73;

    move-result-object v9

    if-eqz v9, :cond_d

    new-instance v0, Lup;

    move-object v1, p0

    move-object v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move/from16 v7, p7

    move-object v6, v8

    invoke-direct/range {v0 .. v7}, Lup;-><init>(Lhp;Lfv;Ljava/util/List;Lc31;FLug2;I)V

    iput-object v0, v9, Lw73;->d:Lme1;

    :cond_d
    return-void
.end method

.method public static final u(Lhp;ILjava/lang/String;Ljava/util/List;Lgf1;I)V
    .locals 32

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v3, p3

    move-object/from16 v5, p4

    move/from16 v8, p5

    const v2, -0x451dfc6

    invoke-virtual {v5, v2}, Lgf1;->Z(I)Lgf1;

    and-int/lit8 v2, v8, 0x6

    sget-object v7, Lm30;->a:Lm30;

    if-nez v2, :cond_1

    invoke-virtual {v5, v7}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v8

    goto :goto_1

    :cond_1
    move v2, v8

    :goto_1
    and-int/lit8 v4, v8, 0x30

    const/16 v9, 0x20

    if-nez v4, :cond_4

    and-int/lit8 v4, v8, 0x40

    if-nez v4, :cond_2

    invoke-virtual {v5, v0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_2

    :cond_2
    invoke-virtual {v5, v0}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v4

    :goto_2
    if-eqz v4, :cond_3

    move v4, v9

    goto :goto_3

    :cond_3
    const/16 v4, 0x10

    :goto_3
    or-int/2addr v2, v4

    :cond_4
    and-int/lit16 v4, v8, 0x180

    if-nez v4, :cond_6

    invoke-virtual {v5, v1}, Lgf1;->e(I)Z

    move-result v4

    if-eqz v4, :cond_5

    const/16 v4, 0x100

    goto :goto_4

    :cond_5
    const/16 v4, 0x80

    :goto_4
    or-int/2addr v2, v4

    :cond_6
    and-int/lit16 v4, v8, 0xc00

    const/16 v6, 0x800

    if-nez v4, :cond_8

    move-object/from16 v4, p2

    invoke-virtual {v5, v4}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_7

    move v11, v6

    goto :goto_5

    :cond_7
    const/16 v11, 0x400

    :goto_5
    or-int/2addr v2, v11

    goto :goto_6

    :cond_8
    move-object/from16 v4, p2

    :goto_6
    and-int/lit16 v11, v8, 0x6000

    if-nez v11, :cond_b

    const v11, 0x8000

    and-int/2addr v11, v8

    if-nez v11, :cond_9

    invoke-virtual {v5, v3}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v11

    goto :goto_7

    :cond_9
    invoke-virtual {v5, v3}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v11

    :goto_7
    if-eqz v11, :cond_a

    const/16 v11, 0x4000

    goto :goto_8

    :cond_a
    const/16 v11, 0x2000

    :goto_8
    or-int/2addr v2, v11

    :cond_b
    move v11, v2

    and-int/lit16 v2, v11, 0x2493

    const/16 v12, 0x2492

    const/4 v14, 0x0

    if-eq v2, v12, :cond_c

    const/4 v2, 0x1

    goto :goto_9

    :cond_c
    move v2, v14

    :goto_9
    and-int/lit8 v12, v11, 0x1

    invoke-virtual {v5, v12, v2}, Lgf1;->O(IZ)Z

    move-result v2

    if-eqz v2, :cond_22

    and-int/lit16 v2, v11, 0x1c00

    if-ne v2, v6, :cond_d

    const/4 v6, 0x1

    goto :goto_a

    :cond_d
    move v6, v14

    :goto_a
    invoke-virtual {v5}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v12

    sget-object v15, Lfl0;->a:Lwj;

    if-nez v6, :cond_e

    if-ne v12, v15, :cond_f

    :cond_e
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v12

    invoke-virtual {v5, v12}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_f
    check-cast v12, Lvj2;

    invoke-interface {v12}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_12

    const v6, 0x4c3ac299    # 4.8958052E7f

    invoke-virtual {v5, v6}, Lgf1;->X(I)V

    invoke-virtual {v5, v12}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v5}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v13

    if-nez v6, :cond_10

    if-ne v13, v15, :cond_11

    :cond_10
    new-instance v13, Lu4;

    const/16 v6, 0x18

    invoke-direct {v13, v12, v6}, Lu4;-><init>(Lvj2;B)V

    invoke-virtual {v5, v13}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_11
    check-cast v13, Lwd1;

    and-int/lit8 v6, v11, 0xe

    sget-object v16, Lhp;->E0:Ljava/util/Set;

    or-int/lit8 v6, v6, 0x40

    and-int/lit8 v16, v11, 0x70

    or-int v6, v6, v16

    and-int/lit16 v10, v11, 0x380

    or-int/2addr v6, v10

    or-int/2addr v6, v2

    const v2, 0xe000

    and-int/2addr v2, v11

    or-int/2addr v6, v2

    move-object v2, v4

    move-object v4, v13

    invoke-static/range {v0 .. v6}, Lqr;->v(Lhp;ILjava/lang/String;Ljava/util/List;Lwd1;Lgf1;I)V

    move-object v10, v0

    move v13, v1

    invoke-virtual {v5, v14}, Lgf1;->q(Z)V

    goto :goto_b

    :cond_12
    move-object v10, v0

    move v13, v1

    const v0, 0x4c3beb28    # 4.926173E7f

    invoke-virtual {v5, v0}, Lgf1;->X(I)V

    invoke-virtual {v5, v14}, Lgf1;->q(Z)V

    :goto_b
    sget-object v0, Lqr;->a:Lr21;

    invoke-virtual {v5, v0}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfv;

    iget-object v0, v0, Lfv;->T:Lju2;

    invoke-static {v0}, Lqr;->H(Lju2;)Le20;

    move-result-object v1

    sget-object v2, Lrg2;->a:Lrg2;

    invoke-virtual {v7, v2, v1}, Lm30;->a(Lug2;Le20;)Lug2;

    move-result-object v1

    invoke-virtual {v0}, Lju2;->a()Z

    move-result v3

    sget v4, Lqr;->p:F

    sget v6, Lqr;->q:F

    if-eqz v3, :cond_13

    move v3, v6

    goto :goto_c

    :cond_13
    move v3, v4

    :goto_c
    invoke-virtual {v0}, Lju2;->a()Z

    move-result v7

    if-nez v7, :cond_14

    move v4, v6

    :cond_14
    invoke-static {v3, v4, v1}, Lfo3;->l(FFLug2;)Lug2;

    move-result-object v17

    invoke-virtual {v5}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v15, :cond_15

    invoke-static {v5}, La30;->a(Lgf1;)Lxi2;

    move-result-object v1

    :cond_15
    move-object/from16 v18, v1

    check-cast v18, Lxi2;

    and-int/lit8 v1, v11, 0x70

    if-eq v1, v9, :cond_17

    and-int/lit8 v1, v11, 0x40

    if-eqz v1, :cond_16

    invoke-virtual {v5, v10}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    :cond_16
    move v1, v14

    goto :goto_d

    :cond_17
    const/4 v1, 0x1

    :goto_d
    and-int/lit16 v11, v11, 0x380

    const/16 v3, 0x100

    if-ne v11, v3, :cond_18

    const/4 v3, 0x1

    goto :goto_e

    :cond_18
    move v3, v14

    :goto_e
    or-int/2addr v1, v3

    invoke-virtual {v5, v12}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v5}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_19

    if-ne v3, v15, :cond_1a

    :cond_19
    new-instance v3, Ltq;

    invoke-direct {v3, v10, v13, v12, v14}, Ltq;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    invoke-virtual {v5, v3}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_1a
    move-object/from16 v22, v3

    check-cast v22, Lwd1;

    const/16 v23, 0x1c

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v17 .. v23}, Lk50;->v(Lug2;Lxi2;Lsb3;ZLub3;Lwd1;I)Lug2;

    move-result-object v1

    sget-object v3, Lpa;->f:Le20;

    invoke-static {v3, v14}, Li30;->c(Le20;Z)Lia2;

    move-result-object v4

    iget-wide v6, v5, Lgf1;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v5}, Lgf1;->m()Lhy2;

    move-result-object v7

    invoke-static {v5, v1}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v1

    sget-object v9, Lyk0;->A:Lpa;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lgf1;->b0()V

    iget-boolean v9, v5, Lgf1;->S:Z

    sget-object v11, Lrv1;->X:Lnw0;

    if-eqz v9, :cond_1b

    invoke-virtual {v5, v11}, Lgf1;->l(Lwd1;)V

    goto :goto_f

    :cond_1b
    invoke-virtual {v5}, Lgf1;->k0()V

    :goto_f
    sget-object v9, Lpa;->H:Ljk0;

    invoke-static {v9, v5, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v4, Lpa;->G:Ljk0;

    invoke-static {v4, v5, v7}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Lpa;->I:Ljk0;

    invoke-static {v7, v5, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v5}, Ljh3;->w(Lgf1;)V

    sget-object v6, Lpa;->F:Ljk0;

    invoke-static {v6, v5, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lju2;->a()Z

    move-result v1

    const/high16 v15, 0x42400000    # 48.0f

    const/high16 v16, 0x41c00000    # 24.0f

    if-eqz v1, :cond_1c

    move/from16 v1, v16

    goto :goto_10

    :cond_1c
    move v1, v15

    :goto_10
    invoke-virtual {v0}, Lju2;->a()Z

    move-result v17

    if-nez v17, :cond_1d

    move/from16 v15, v16

    :cond_1d
    invoke-static {v1, v15, v2}, Lfo3;->l(FFLug2;)Lug2;

    move-result-object v1

    const v16, 0x4479c000    # 999.0f

    invoke-static/range {v16 .. v16}, Ldc3;->b(F)Lcc3;

    move-result-object v15

    invoke-static {v1, v15}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v1

    sget-wide v14, Lzh0;->b:J

    move-object/from16 v18, v0

    const v0, 0x3f1eb852    # 0.62f

    move-object/from16 v19, v12

    invoke-static {v0, v14, v15}, Lzh0;->b(FJ)J

    move-result-wide v12

    sget-object v0, Lv74;->C:Lxk1;

    invoke-static {v1, v12, v13, v0}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v0

    sget-wide v12, Lzh0;->c:J

    invoke-interface/range {v19 .. v19}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1e

    const v1, 0x3f0ccccd    # 0.55f

    :goto_11
    move-object/from16 v19, v2

    goto :goto_12

    :cond_1e
    const v1, 0x3eb33333    # 0.35f

    goto :goto_11

    :goto_12
    invoke-static {v1, v12, v13}, Lzh0;->b(FJ)J

    move-result-wide v1

    invoke-static/range {v16 .. v16}, Ldc3;->b(F)Lcc3;

    move-result-object v8

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v0, v10, v1, v2, v8}, Lrp1;->i(Lug2;FJLyl3;)Lug2;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v3, v1}, Li30;->c(Le20;Z)Lia2;

    move-result-object v1

    iget-wide v2, v5, Lgf1;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v5}, Lgf1;->m()Lhy2;

    move-result-object v3

    invoke-static {v5, v0}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v0

    invoke-virtual {v5}, Lgf1;->b0()V

    iget-boolean v8, v5, Lgf1;->S:Z

    if-eqz v8, :cond_1f

    invoke-virtual {v5, v11}, Lgf1;->l(Lwd1;)V

    goto :goto_13

    :cond_1f
    invoke-virtual {v5}, Lgf1;->k0()V

    :goto_13
    invoke-static {v9, v5, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v4, v5, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v2, v5, v7, v5}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v6, v5, v0}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-virtual/range {v18 .. v18}, Lju2;->a()Z

    move-result v0

    if-eqz v0, :cond_20

    sget-object v0, Lxk0;->f:Lsm1;

    if-nez v0, :cond_21

    new-instance v20, Lrm1;

    const/16 v28, 0x0

    const/16 v30, 0x60

    const-string v21, "Rounded.MoreVert"

    const/high16 v22, 0x41c00000    # 24.0f

    const/high16 v23, 0x41c00000    # 24.0f

    const/high16 v24, 0x41c00000    # 24.0f

    const/high16 v25, 0x41c00000    # 24.0f

    const-wide/16 v26, 0x0

    const/16 v29, 0x0

    invoke-direct/range {v20 .. v30}, Lrm1;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Ltb4;->a:I

    new-instance v0, Lzq3;

    invoke-direct {v0, v14, v15}, Lzq3;-><init>(J)V

    const/high16 v1, 0x41000000    # 8.0f

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v2, v1}, La30;->b(FF)Liv2;

    move-result-object v21

    const/high16 v26, 0x40000000    # 2.0f

    const/high16 v27, -0x40000000    # -2.0f

    const v22, 0x3f8ccccd    # 1.1f

    const/16 v23, 0x0

    const/high16 v24, 0x40000000    # 2.0f

    const v25, -0x4099999a    # -0.9f

    invoke-virtual/range {v21 .. v27}, Liv2;->e(FFFFFF)V

    move-object/from16 v1, v21

    const v3, -0x4099999a    # -0.9f

    const/high16 v4, -0x40000000    # -2.0f

    invoke-virtual {v1, v3, v4, v4, v4}, Liv2;->m(FFFF)V

    const v6, 0x3f666666    # 0.9f

    const/high16 v7, 0x40000000    # 2.0f

    invoke-virtual {v1, v4, v6, v4, v7}, Liv2;->m(FFFF)V

    invoke-virtual {v1, v6, v7, v7, v7}, Liv2;->m(FFFF)V

    invoke-virtual {v1}, Liv2;->c()V

    const/high16 v8, 0x41200000    # 10.0f

    invoke-virtual {v1, v2, v8}, Liv2;->j(FF)V

    const/high16 v26, -0x40000000    # -2.0f

    const/high16 v27, 0x40000000    # 2.0f

    const v22, -0x40733333    # -1.1f

    const/high16 v24, -0x40000000    # -2.0f

    const v25, 0x3f666666    # 0.9f

    invoke-virtual/range {v21 .. v27}, Liv2;->e(FFFFFF)V

    invoke-virtual {v1, v6, v7, v7, v7}, Liv2;->m(FFFF)V

    invoke-virtual {v1, v7, v3, v7, v4}, Liv2;->m(FFFF)V

    invoke-virtual {v1, v3, v4, v4, v4}, Liv2;->m(FFFF)V

    invoke-virtual {v1}, Liv2;->c()V

    const/high16 v8, 0x41800000    # 16.0f

    invoke-virtual {v1, v2, v8}, Liv2;->j(FF)V

    invoke-virtual/range {v21 .. v27}, Liv2;->e(FFFFFF)V

    invoke-virtual {v1, v6, v7, v7, v7}, Liv2;->m(FFFF)V

    invoke-virtual {v1, v7, v3, v7, v4}, Liv2;->m(FFFF)V

    invoke-virtual {v1, v3, v4, v4, v4}, Liv2;->m(FFFF)V

    invoke-virtual {v1}, Liv2;->c()V

    iget-object v1, v1, Liv2;->a:Ljava/util/ArrayList;

    const/16 v31, 0x3800

    const/16 v22, 0x0

    const/high16 v24, 0x3f800000    # 1.0f

    const/16 v25, 0x0

    const/high16 v26, 0x3f800000    # 1.0f

    const/high16 v27, 0x3f800000    # 1.0f

    const/16 v29, 0x2

    const/high16 v30, 0x3f800000    # 1.0f

    move-object/from16 v23, v0

    move-object/from16 v21, v1

    invoke-static/range {v20 .. v31}, Lrm1;->a(Lrm1;Ljava/util/ArrayList;ILzq3;FLzq3;FFIIFI)V

    invoke-virtual/range {v20 .. v20}, Lrm1;->b()Lsm1;

    move-result-object v0

    sput-object v0, Lxk0;->f:Lsm1;

    goto :goto_14

    :cond_20
    invoke-static {}, Lxn0;->I()Lsm1;

    move-result-object v0

    :cond_21
    :goto_14
    const v1, 0x7f10016f

    invoke-static {v1, v5}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v1

    const/high16 v2, 0x41a00000    # 20.0f

    move-object/from16 v3, v19

    invoke-static {v3, v2}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v2

    const/16 v6, 0xd80

    const/4 v7, 0x0

    move-wide v3, v12

    invoke-static/range {v0 .. v7}, Llm1;->a(Lsm1;Ljava/lang/String;Lug2;JLgf1;II)V

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Lgf1;->q(Z)V

    invoke-virtual {v5, v0}, Lgf1;->q(Z)V

    goto :goto_15

    :cond_22
    invoke-virtual {v5}, Lgf1;->R()V

    :goto_15
    invoke-virtual {v5}, Lgf1;->s()Lw73;

    move-result-object v7

    if-eqz v7, :cond_23

    new-instance v0, Ljq;

    const/4 v6, 0x1

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Ljq;-><init>(Lhp;ILjava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v0, v7, Lw73;->d:Lme1;

    :cond_23
    return-void
.end method

.method public static final v(Lhp;ILjava/lang/String;Ljava/util/List;Lwd1;Lgf1;I)V
    .locals 47

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v9, p5

    move/from16 v10, p6

    const v0, -0x4122edea

    invoke-virtual {v9, v0}, Lgf1;->Z(I)Lgf1;

    and-int/lit8 v0, v10, 0x6

    sget-object v7, Lm30;->a:Lm30;

    if-nez v0, :cond_1

    invoke-virtual {v9, v7}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v10

    goto :goto_1

    :cond_1
    move v0, v10

    :goto_1
    and-int/lit8 v8, v10, 0x30

    if-nez v8, :cond_4

    and-int/lit8 v8, v10, 0x40

    if-nez v8, :cond_2

    invoke-virtual {v9, v1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v8

    goto :goto_2

    :cond_2
    invoke-virtual {v9, v1}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v8

    :goto_2
    if-eqz v8, :cond_3

    const/16 v8, 0x20

    goto :goto_3

    :cond_3
    const/16 v8, 0x10

    :goto_3
    or-int/2addr v0, v8

    :cond_4
    and-int/lit16 v8, v10, 0x180

    if-nez v8, :cond_6

    invoke-virtual {v9, v2}, Lgf1;->e(I)Z

    move-result v8

    if-eqz v8, :cond_5

    const/16 v8, 0x100

    goto :goto_4

    :cond_5
    const/16 v8, 0x80

    :goto_4
    or-int/2addr v0, v8

    :cond_6
    and-int/lit16 v8, v10, 0xc00

    if-nez v8, :cond_8

    invoke-virtual {v9, v3}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    const/16 v8, 0x800

    goto :goto_5

    :cond_7
    const/16 v8, 0x400

    :goto_5
    or-int/2addr v0, v8

    :cond_8
    and-int/lit16 v8, v10, 0x6000

    if-nez v8, :cond_b

    const v8, 0x8000

    and-int/2addr v8, v10

    if-nez v8, :cond_9

    invoke-virtual {v9, v4}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v8

    goto :goto_6

    :cond_9
    invoke-virtual {v9, v4}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v8

    :goto_6
    if-eqz v8, :cond_a

    const/16 v8, 0x4000

    goto :goto_7

    :cond_a
    const/16 v8, 0x2000

    :goto_7
    or-int/2addr v0, v8

    :cond_b
    const/high16 v8, 0x30000

    and-int/2addr v8, v10

    if-nez v8, :cond_d

    move-object/from16 v8, p4

    invoke-virtual {v9, v8}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_c

    const/high16 v14, 0x20000

    goto :goto_8

    :cond_c
    const/high16 v14, 0x10000

    :goto_8
    or-int/2addr v0, v14

    :cond_d
    const v14, 0x12493

    and-int/2addr v14, v0

    const v15, 0x12492

    if-eq v14, v15, :cond_e

    const/4 v14, 0x1

    goto :goto_9

    :cond_e
    const/4 v14, 0x0

    :goto_9
    and-int/lit8 v15, v0, 0x1

    invoke-virtual {v9, v15, v14}, Lgf1;->O(IZ)Z

    move-result v14

    if-eqz v14, :cond_3b

    sget-object v14, Lqr;->a:Lr21;

    invoke-virtual {v9, v14}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lfv;

    iget-object v15, v14, Lfv;->a:Lbv;

    invoke-virtual {v15}, Lbv;->b()Z

    move-result v15

    iget-object v14, v14, Lfv;->T:Lju2;

    invoke-static {v3}, Lur1;->U(Ljava/lang/String;)Lyj4;

    move-result-object v21

    if-eqz v15, :cond_f

    const v18, 0x7f10016a

    :goto_a
    move/from16 v5, v18

    goto :goto_b

    :cond_f
    const v18, 0x7f10016b

    goto :goto_a

    :goto_b
    invoke-static {v5, v9}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v5

    const/high16 v6, 0x41700000    # 15.0f

    const/high16 v13, 0x40800000    # 4.0f

    if-eqz v15, :cond_10

    invoke-static {}, Ltn0;->r()Lsm1;

    move-result-object v15

    goto/16 :goto_c

    :cond_10
    sget-object v15, Lwh3;->a:Lsm1;

    if-nez v15, :cond_11

    new-instance v22, Lrm1;

    const/16 v30, 0x0

    const/16 v32, 0x60

    const/16 v31, 0x0

    const/high16 v24, 0x41c00000    # 24.0f

    const/high16 v25, 0x41c00000    # 24.0f

    const/high16 v26, 0x41c00000    # 24.0f

    const/high16 v27, 0x41c00000    # 24.0f

    const-wide/16 v28, 0x0

    const-string v23, "Rounded.VerticalSplit"

    invoke-direct/range {v22 .. v32}, Lrm1;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v15, Ltb4;->a:I

    new-instance v15, Lzq3;

    sget-wide v11, Lzh0;->b:J

    invoke-direct {v15, v11, v12}, Lzq3;-><init>(J)V

    new-instance v11, Liv2;

    invoke-direct {v11}, Liv2;-><init>()V

    invoke-virtual {v11, v13, v6}, Liv2;->j(FF)V

    const/high16 v12, 0x40c00000    # 6.0f

    invoke-virtual {v11, v12}, Liv2;->g(F)V

    const/high16 v28, 0x3f800000    # 1.0f

    const/high16 v29, -0x40800000    # -1.0f

    const v24, 0x3f0ccccd    # 0.55f

    const/16 v25, 0x0

    const/high16 v26, 0x3f800000    # 1.0f

    const v27, -0x4119999a    # -0.45f

    move-object/from16 v23, v11

    invoke-virtual/range {v23 .. v29}, Liv2;->e(FFFFFF)V

    const v6, -0x4119999a    # -0.45f

    const/high16 v12, -0x40800000    # -1.0f

    invoke-virtual {v11, v6, v12, v12, v12}, Liv2;->m(FFFF)V

    const/high16 v6, 0x41500000    # 13.0f

    invoke-virtual {v11, v13, v6}, Liv2;->h(FF)V

    const/high16 v28, -0x40800000    # -1.0f

    const/high16 v29, 0x3f800000    # 1.0f

    const v24, -0x40f33333    # -0.55f

    const/high16 v26, -0x40800000    # -1.0f

    const v27, 0x3ee66666    # 0.45f

    invoke-virtual/range {v23 .. v29}, Liv2;->e(FFFFFF)V

    const/high16 v6, 0x3f800000    # 1.0f

    const v12, 0x3ee66666    # 0.45f

    invoke-virtual {v11, v12, v6, v6, v6}, Liv2;->m(FFFF)V

    const/high16 v6, 0x41980000    # 19.0f

    const/high16 v12, 0x40c00000    # 6.0f

    invoke-static {v11, v13, v6, v12}, Ls33;->v(Liv2;FFF)V

    const/high16 v28, 0x3f800000    # 1.0f

    const/high16 v29, -0x40800000    # -1.0f

    const v24, 0x3f0ccccd    # 0.55f

    const/high16 v26, 0x3f800000    # 1.0f

    const v27, -0x4119999a    # -0.45f

    invoke-virtual/range {v23 .. v29}, Liv2;->e(FFFFFF)V

    const v6, -0x4119999a    # -0.45f

    const/high16 v12, -0x40800000    # -1.0f

    invoke-virtual {v11, v6, v12, v12, v12}, Liv2;->m(FFFF)V

    const/high16 v6, 0x41880000    # 17.0f

    invoke-virtual {v11, v13, v6}, Liv2;->h(FF)V

    const/high16 v28, -0x40800000    # -1.0f

    const/high16 v29, 0x3f800000    # 1.0f

    const v24, -0x40f33333    # -0.55f

    const/high16 v26, -0x40800000    # -1.0f

    const v27, 0x3ee66666    # 0.45f

    invoke-virtual/range {v23 .. v29}, Liv2;->e(FFFFFF)V

    const/high16 v6, 0x3f800000    # 1.0f

    const v12, 0x3ee66666    # 0.45f

    invoke-virtual {v11, v12, v6, v6, v6}, Liv2;->m(FFFF)V

    const/high16 v6, 0x41300000    # 11.0f

    const/high16 v12, 0x40c00000    # 6.0f

    invoke-static {v11, v13, v6, v12}, Ls33;->v(Liv2;FFF)V

    const/high16 v28, 0x3f800000    # 1.0f

    const/high16 v29, -0x40800000    # -1.0f

    const v24, 0x3f0ccccd    # 0.55f

    const/high16 v26, 0x3f800000    # 1.0f

    const v27, -0x4119999a    # -0.45f

    invoke-virtual/range {v23 .. v29}, Liv2;->e(FFFFFF)V

    const v6, -0x4119999a    # -0.45f

    const/high16 v12, -0x40800000    # -1.0f

    invoke-virtual {v11, v6, v12, v12, v12}, Liv2;->m(FFFF)V

    const/high16 v6, 0x41100000    # 9.0f

    invoke-virtual {v11, v13, v6}, Liv2;->h(FF)V

    const/high16 v28, -0x40800000    # -1.0f

    const/high16 v29, 0x3f800000    # 1.0f

    const v24, -0x40f33333    # -0.55f

    const/high16 v26, -0x40800000    # -1.0f

    const v27, 0x3ee66666    # 0.45f

    invoke-virtual/range {v23 .. v29}, Liv2;->e(FFFFFF)V

    const/high16 v6, 0x3f800000    # 1.0f

    const v12, 0x3ee66666    # 0.45f

    invoke-virtual {v11, v12, v6, v6, v6}, Liv2;->m(FFFF)V

    invoke-virtual {v11}, Liv2;->c()V

    const/high16 v6, 0x40400000    # 3.0f

    const/high16 v12, 0x40c00000    # 6.0f

    invoke-virtual {v11, v6, v12}, Liv2;->j(FF)V

    const/high16 v28, 0x3f800000    # 1.0f

    const/16 v24, 0x0

    const v25, 0x3f0ccccd    # 0.55f

    const v26, 0x3ee66666    # 0.45f

    const/high16 v27, 0x3f800000    # 1.0f

    invoke-virtual/range {v23 .. v29}, Liv2;->e(FFFFFF)V

    invoke-virtual {v11, v12}, Liv2;->g(F)V

    const/high16 v29, -0x40800000    # -1.0f

    const v24, 0x3f0ccccd    # 0.55f

    const/16 v25, 0x0

    const/high16 v26, 0x3f800000    # 1.0f

    const v27, -0x4119999a    # -0.45f

    invoke-virtual/range {v23 .. v29}, Liv2;->e(FFFFFF)V

    const v6, -0x4119999a    # -0.45f

    const/high16 v12, -0x40800000    # -1.0f

    invoke-virtual {v11, v6, v12, v12, v12}, Liv2;->m(FFFF)V

    const/high16 v6, 0x40a00000    # 5.0f

    invoke-virtual {v11, v13, v6}, Liv2;->h(FF)V

    const/high16 v28, -0x40800000    # -1.0f

    const/high16 v29, 0x3f800000    # 1.0f

    const v24, -0x40f33333    # -0.55f

    const/high16 v26, -0x40800000    # -1.0f

    const v27, 0x3ee66666    # 0.45f

    invoke-virtual/range {v23 .. v29}, Liv2;->e(FFFFFF)V

    const/high16 v12, 0x41600000    # 14.0f

    const/high16 v13, 0x40c00000    # 6.0f

    invoke-static {v11, v12, v6, v13}, Ls33;->v(Liv2;FFF)V

    const/high16 v28, 0x3f800000    # 1.0f

    const v24, 0x3f0ccccd    # 0.55f

    const/high16 v26, 0x3f800000    # 1.0f

    invoke-virtual/range {v23 .. v29}, Liv2;->e(FFFFFF)V

    const/high16 v6, 0x41400000    # 12.0f

    invoke-virtual {v11, v6}, Liv2;->o(F)V

    const/high16 v28, -0x40800000    # -1.0f

    const/16 v24, 0x0

    const v25, 0x3f0ccccd    # 0.55f

    const v26, -0x4119999a    # -0.45f

    const/high16 v27, 0x3f800000    # 1.0f

    invoke-virtual/range {v23 .. v29}, Liv2;->e(FFFFFF)V

    const/high16 v6, -0x3f400000    # -6.0f

    invoke-virtual {v11, v6}, Liv2;->g(F)V

    const/high16 v29, -0x40800000    # -1.0f

    const v24, -0x40f33333    # -0.55f

    const/16 v25, 0x0

    const/high16 v26, -0x40800000    # -1.0f

    const v27, -0x4119999a    # -0.45f

    invoke-virtual/range {v23 .. v29}, Liv2;->e(FFFFFF)V

    const/high16 v6, 0x41500000    # 13.0f

    const/high16 v12, 0x40c00000    # 6.0f

    invoke-virtual {v11, v6, v12}, Liv2;->h(FF)V

    const/high16 v28, 0x3f800000    # 1.0f

    const/16 v24, 0x0

    const v25, -0x40f33333    # -0.55f

    const v26, 0x3ee66666    # 0.45f

    const/high16 v27, -0x40800000    # -1.0f

    invoke-virtual/range {v23 .. v29}, Liv2;->e(FFFFFF)V

    invoke-virtual {v11}, Liv2;->c()V

    iget-object v6, v11, Liv2;->a:Ljava/util/ArrayList;

    const/16 v33, 0x3800

    const/high16 v26, 0x3f800000    # 1.0f

    const/16 v24, 0x0

    const/16 v27, 0x0

    const/high16 v29, 0x3f800000    # 1.0f

    const/16 v31, 0x2

    const/high16 v32, 0x3f800000    # 1.0f

    move-object/from16 v23, v6

    move-object/from16 v25, v15

    invoke-static/range {v22 .. v33}, Lrm1;->a(Lrm1;Ljava/util/ArrayList;ILzq3;FLzq3;FFIIFI)V

    invoke-virtual/range {v22 .. v22}, Lrm1;->b()Lsm1;

    move-result-object v6

    sput-object v6, Lwh3;->a:Lsm1;

    move-object v15, v6

    :cond_11
    :goto_c
    and-int/lit8 v6, v0, 0x70

    const/16 v11, 0x20

    if-eq v6, v11, :cond_13

    and-int/lit8 v11, v0, 0x40

    if-eqz v11, :cond_12

    invoke-virtual {v9, v1}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_13

    :cond_12
    const/4 v11, 0x0

    goto :goto_d

    :cond_13
    const/4 v11, 0x1

    :goto_d
    and-int/lit16 v12, v0, 0x380

    const/16 v13, 0x100

    if-ne v12, v13, :cond_14

    const/4 v13, 0x1

    goto :goto_e

    :cond_14
    const/4 v13, 0x0

    :goto_e
    or-int/2addr v11, v13

    invoke-virtual {v9}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v13

    sget-object v4, Lfl0;->a:Lwj;

    if-nez v11, :cond_15

    if-ne v13, v4, :cond_16

    :cond_15
    new-instance v13, Ljp;

    const/4 v11, 0x7

    invoke-direct {v13, v1, v2, v11}, Ljp;-><init>(Lhp;IB)V

    invoke-virtual {v9, v13}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_16
    check-cast v13, Lwd1;

    new-instance v11, Lge2;

    invoke-direct {v11, v5, v15, v13}, Lge2;-><init>(Ljava/lang/String;Lsm1;Lwd1;)V

    if-eqz v21, :cond_20

    const v13, 0x7be1338f

    invoke-virtual {v9, v13}, Lgf1;->X(I)V

    const v13, 0x7f100a23

    invoke-static {v13, v9}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v13

    invoke-static {}, Lki3;->k()Lsm1;

    move-result-object v15

    const/16 v5, 0x20

    if-eq v6, v5, :cond_18

    and-int/lit8 v5, v0, 0x40

    if-eqz v5, :cond_17

    invoke-virtual {v9, v1}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_18

    :cond_17
    const/16 v16, 0x0

    :goto_f
    const/16 v5, 0x100

    goto :goto_10

    :cond_18
    const/16 v16, 0x1

    goto :goto_f

    :goto_10
    if-ne v12, v5, :cond_19

    const/4 v5, 0x1

    goto :goto_11

    :cond_19
    const/4 v5, 0x0

    :goto_11
    or-int v16, v16, v5

    invoke-virtual {v9}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v16, :cond_1a

    if-ne v5, v4, :cond_1b

    :cond_1a
    new-instance v5, Ljp;

    const/16 v8, 0x8

    invoke-direct {v5, v1, v2, v8}, Ljp;-><init>(Lhp;IB)V

    invoke-virtual {v9, v5}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v5, Lwd1;

    new-instance v8, Lge2;

    invoke-direct {v8, v13, v15, v5}, Lge2;-><init>(Ljava/lang/String;Lsm1;Lwd1;)V

    const v5, 0x7f10044d

    invoke-static {v5, v9}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Lrp1;->B()Lsm1;

    move-result-object v13

    const/16 v15, 0x20

    if-eq v6, v15, :cond_1d

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_1c

    invoke-virtual {v9, v1}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    :cond_1c
    const/4 v0, 0x0

    :goto_12
    const/16 v6, 0x100

    goto :goto_13

    :cond_1d
    const/4 v0, 0x1

    goto :goto_12

    :goto_13
    if-ne v12, v6, :cond_1e

    const/16 v18, 0x1

    goto :goto_14

    :cond_1e
    const/16 v18, 0x0

    :goto_14
    or-int v0, v0, v18

    invoke-virtual {v9}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_1f

    if-eq v6, v4, :cond_1f

    const/4 v0, 0x0

    goto :goto_15

    :cond_1f
    new-instance v6, Ljp;

    const/4 v0, 0x0

    invoke-direct {v6, v1, v2, v0}, Ljp;-><init>(Lhp;IB)V

    invoke-virtual {v9, v6}, Lgf1;->h0(Ljava/lang/Object;)V

    :goto_15
    check-cast v6, Lwd1;

    new-instance v12, Lge2;

    invoke-direct {v12, v5, v13, v6}, Lge2;-><init>(Ljava/lang/String;Lsm1;Lwd1;)V

    filled-new-array {v8, v11, v12}, [Lge2;

    move-result-object v5

    invoke-static {v5}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v9, v0}, Lgf1;->q(Z)V

    goto/16 :goto_27

    :cond_20
    const v5, 0x7be155e7

    invoke-virtual {v9, v5}, Lgf1;->X(I)V

    const v5, 0x7f100449

    invoke-static {v5, v9}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Lrp1;->z()Lsm1;

    move-result-object v8

    const/16 v15, 0x20

    if-eq v6, v15, :cond_22

    and-int/lit8 v13, v0, 0x40

    if-eqz v13, :cond_21

    invoke-virtual {v9, v1}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_22

    :cond_21
    const/4 v13, 0x0

    :goto_16
    const/16 v15, 0x100

    goto :goto_17

    :cond_22
    const/4 v13, 0x1

    goto :goto_16

    :goto_17
    if-ne v12, v15, :cond_23

    const/4 v15, 0x1

    goto :goto_18

    :cond_23
    const/4 v15, 0x0

    :goto_18
    or-int/2addr v13, v15

    invoke-virtual {v9}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v15

    if-nez v13, :cond_24

    if-ne v15, v4, :cond_25

    :cond_24
    new-instance v15, Ljp;

    const/4 v13, 0x1

    invoke-direct {v15, v1, v2, v13}, Ljp;-><init>(Lhp;IB)V

    invoke-virtual {v9, v15}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_25
    check-cast v15, Lwd1;

    new-instance v13, Lge2;

    invoke-direct {v13, v5, v8, v15}, Lge2;-><init>(Ljava/lang/String;Lsm1;Lwd1;)V

    const v5, 0x7f100167

    invoke-static {v5, v9}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Lg9;->p()Lsm1;

    move-result-object v8

    const/16 v15, 0x20

    if-eq v6, v15, :cond_27

    and-int/lit8 v15, v0, 0x40

    if-eqz v15, :cond_26

    invoke-virtual {v9, v1}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_27

    :cond_26
    const/4 v15, 0x0

    :goto_19
    const/16 v10, 0x100

    goto :goto_1a

    :cond_27
    const/4 v15, 0x1

    goto :goto_19

    :goto_1a
    if-ne v12, v10, :cond_28

    const/4 v10, 0x1

    goto :goto_1b

    :cond_28
    const/4 v10, 0x0

    :goto_1b
    or-int/2addr v15, v10

    invoke-virtual {v9}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v10

    if-nez v15, :cond_29

    if-ne v10, v4, :cond_2a

    :cond_29
    new-instance v10, Ljp;

    const/4 v15, 0x2

    invoke-direct {v10, v1, v2, v15}, Ljp;-><init>(Lhp;IB)V

    invoke-virtual {v9, v10}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_2a
    check-cast v10, Lwd1;

    new-instance v15, Lge2;

    invoke-direct {v15, v5, v8, v10}, Lge2;-><init>(Ljava/lang/String;Lsm1;Lwd1;)V

    const v5, 0x7f100169

    invoke-static {v5, v9}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Lkn0;->B()Lsm1;

    move-result-object v8

    const/16 v10, 0x20

    if-eq v6, v10, :cond_2c

    and-int/lit8 v10, v0, 0x40

    if-eqz v10, :cond_2b

    invoke-virtual {v9, v1}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_2c

    :cond_2b
    const/16 v19, 0x0

    :goto_1c
    const/16 v10, 0x100

    goto :goto_1d

    :cond_2c
    const/16 v19, 0x1

    goto :goto_1c

    :goto_1d
    if-ne v12, v10, :cond_2d

    const/4 v10, 0x1

    goto :goto_1e

    :cond_2d
    const/4 v10, 0x0

    :goto_1e
    or-int v19, v19, v10

    invoke-virtual {v9}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v10

    if-nez v19, :cond_2e

    if-eq v10, v4, :cond_2e

    move-object/from16 v25, v11

    goto :goto_1f

    :cond_2e
    new-instance v10, Ljp;

    move-object/from16 v25, v11

    const/4 v11, 0x3

    invoke-direct {v10, v1, v2, v11}, Ljp;-><init>(Lhp;IB)V

    invoke-virtual {v9, v10}, Lgf1;->h0(Ljava/lang/Object;)V

    :goto_1f
    check-cast v10, Lwd1;

    new-instance v11, Lge2;

    invoke-direct {v11, v5, v8, v10}, Lge2;-><init>(Ljava/lang/String;Lsm1;Lwd1;)V

    const v5, 0x7f100168

    invoke-static {v5, v9}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v5

    sget-object v8, Lge0;->g:Lsm1;

    if-eqz v8, :cond_2f

    move-object/from16 v24, v11

    move-object/from16 v34, v13

    :goto_20
    const/16 v10, 0x20

    goto/16 :goto_21

    :cond_2f
    new-instance v35, Lrm1;

    const/16 v43, 0x0

    const/16 v45, 0x60

    const-string v36, "Rounded.Keyboard"

    const/high16 v37, 0x41c00000    # 24.0f

    const/high16 v38, 0x41c00000    # 24.0f

    const/high16 v39, 0x41c00000    # 24.0f

    const/high16 v40, 0x41c00000    # 24.0f

    const-wide/16 v41, 0x0

    const/16 v44, 0x0

    invoke-direct/range {v35 .. v45}, Lrm1;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v8, Ltb4;->a:I

    new-instance v8, Lzq3;

    move-object/from16 v24, v11

    sget-wide v10, Lzh0;->b:J

    invoke-direct {v8, v10, v11}, Lzq3;-><init>(J)V

    const/high16 v10, 0x41a00000    # 20.0f

    move-object/from16 v38, v8

    const/high16 v8, 0x40a00000    # 5.0f

    const/high16 v11, 0x40800000    # 4.0f

    invoke-static {v10, v8, v11, v8}, Ls33;->h(FFFF)Liv2;

    move-result-object v26

    const v31, -0x400147ae    # -1.99f

    const/high16 v32, 0x40000000    # 2.0f

    const v27, -0x40733333    # -1.1f

    const/16 v28, 0x0

    const v29, -0x400147ae    # -1.99f

    const v30, 0x3f666666    # 0.9f

    invoke-virtual/range {v26 .. v32}, Liv2;->e(FFFFFF)V

    move-object/from16 v8, v26

    const/high16 v10, 0x40000000    # 2.0f

    const/high16 v11, 0x41880000    # 17.0f

    invoke-virtual {v8, v10, v11}, Liv2;->h(FF)V

    const/high16 v31, 0x40000000    # 2.0f

    const/16 v27, 0x0

    const v28, 0x3f8ccccd    # 1.1f

    const v29, 0x3f666666    # 0.9f

    const/high16 v30, 0x40000000    # 2.0f

    invoke-virtual/range {v26 .. v32}, Liv2;->e(FFFFFF)V

    const/high16 v11, 0x41800000    # 16.0f

    invoke-virtual {v8, v11}, Liv2;->g(F)V

    const/high16 v32, -0x40000000    # -2.0f

    const v27, 0x3f8ccccd    # 1.1f

    const/16 v28, 0x0

    const/high16 v29, 0x40000000    # 2.0f

    const v30, -0x4099999a    # -0.9f

    invoke-virtual/range {v26 .. v32}, Liv2;->e(FFFFFF)V

    const/high16 v11, 0x41b00000    # 22.0f

    const/high16 v10, 0x40e00000    # 7.0f

    invoke-virtual {v8, v11, v10}, Liv2;->h(FF)V

    const/high16 v31, -0x40000000    # -2.0f

    const/16 v27, 0x0

    const v28, -0x40733333    # -1.1f

    const v29, -0x4099999a    # -0.9f

    const/high16 v30, -0x40000000    # -2.0f

    invoke-virtual/range {v26 .. v32}, Liv2;->e(FFFFFF)V

    invoke-virtual {v8}, Liv2;->c()V

    const/high16 v11, 0x41000000    # 8.0f

    const/high16 v10, 0x41300000    # 11.0f

    invoke-virtual {v8, v10, v11}, Liv2;->j(FF)V

    const/high16 v10, 0x40000000    # 2.0f

    invoke-virtual {v8, v10}, Liv2;->g(F)V

    invoke-virtual {v8, v10}, Liv2;->o(F)V

    const/high16 v10, -0x40000000    # -2.0f

    invoke-virtual {v8, v10}, Liv2;->g(F)V

    const/high16 v10, 0x41300000    # 11.0f

    invoke-virtual {v8, v10, v11}, Liv2;->h(FF)V

    invoke-virtual {v8}, Liv2;->c()V

    invoke-virtual {v8, v10, v10}, Liv2;->j(FF)V

    const/high16 v10, 0x40000000    # 2.0f

    invoke-virtual {v8, v10}, Liv2;->g(F)V

    invoke-virtual {v8, v10}, Liv2;->o(F)V

    const/high16 v10, -0x40000000    # -2.0f

    invoke-virtual {v8, v10}, Liv2;->g(F)V

    invoke-virtual {v8, v10}, Liv2;->o(F)V

    invoke-virtual {v8}, Liv2;->c()V

    invoke-virtual {v8, v11, v11}, Liv2;->j(FF)V

    const/high16 v10, 0x40000000    # 2.0f

    invoke-virtual {v8, v10}, Liv2;->g(F)V

    invoke-virtual {v8, v10}, Liv2;->o(F)V

    const/high16 v10, 0x41200000    # 10.0f

    invoke-virtual {v8, v11, v10}, Liv2;->h(FF)V

    invoke-virtual {v8, v11, v11}, Liv2;->h(FF)V

    invoke-virtual {v8}, Liv2;->c()V

    const/high16 v10, 0x41300000    # 11.0f

    invoke-virtual {v8, v11, v10}, Liv2;->j(FF)V

    const/high16 v10, 0x40000000    # 2.0f

    invoke-virtual {v8, v10}, Liv2;->g(F)V

    invoke-virtual {v8, v10}, Liv2;->o(F)V

    const/high16 v10, 0x41500000    # 13.0f

    invoke-virtual {v8, v11, v10}, Liv2;->h(FF)V

    const/high16 v11, -0x40000000    # -2.0f

    invoke-virtual {v8, v11}, Liv2;->o(F)V

    invoke-virtual {v8}, Liv2;->c()V

    const/high16 v11, 0x40e00000    # 7.0f

    invoke-virtual {v8, v11, v10}, Liv2;->j(FF)V

    const/high16 v11, 0x40a00000    # 5.0f

    invoke-virtual {v8, v11, v10}, Liv2;->h(FF)V

    const/high16 v10, -0x40000000    # -2.0f

    invoke-virtual {v8, v10}, Liv2;->o(F)V

    const/high16 v10, 0x40000000    # 2.0f

    invoke-virtual {v8, v10}, Liv2;->g(F)V

    invoke-virtual {v8, v10}, Liv2;->o(F)V

    invoke-virtual {v8}, Liv2;->c()V

    move-object/from16 v34, v13

    const/high16 v10, 0x40e00000    # 7.0f

    const/high16 v13, 0x41200000    # 10.0f

    invoke-virtual {v8, v10, v13}, Liv2;->j(FF)V

    invoke-virtual {v8, v11, v13}, Liv2;->h(FF)V

    const/high16 v10, 0x41000000    # 8.0f

    invoke-virtual {v8, v11, v10}, Liv2;->h(FF)V

    const/high16 v10, 0x40000000    # 2.0f

    invoke-virtual {v8, v10}, Liv2;->g(F)V

    invoke-virtual {v8, v10}, Liv2;->o(F)V

    invoke-virtual {v8}, Liv2;->c()V

    const/high16 v10, 0x41700000    # 15.0f

    const/high16 v11, 0x41880000    # 17.0f

    invoke-virtual {v8, v10, v11}, Liv2;->j(FF)V

    const/high16 v10, 0x41100000    # 9.0f

    invoke-virtual {v8, v10, v11}, Liv2;->h(FF)V

    const/high16 v31, -0x40800000    # -1.0f

    const/high16 v32, -0x40800000    # -1.0f

    const v27, -0x40f33333    # -0.55f

    const/16 v28, 0x0

    const/high16 v29, -0x40800000    # -1.0f

    const v30, -0x4119999a    # -0.45f

    invoke-virtual/range {v26 .. v32}, Liv2;->e(FFFFFF)V

    const/high16 v10, -0x40800000    # -1.0f

    const/high16 v11, 0x3f800000    # 1.0f

    const v13, 0x3ee66666    # 0.45f

    invoke-virtual {v8, v13, v10, v11, v10}, Liv2;->m(FFFF)V

    const/high16 v13, 0x40c00000    # 6.0f

    invoke-virtual {v8, v13}, Liv2;->g(F)V

    const/high16 v31, 0x3f800000    # 1.0f

    const/high16 v32, 0x3f800000    # 1.0f

    const v27, 0x3f0ccccd    # 0.55f

    const/high16 v29, 0x3f800000    # 1.0f

    const v30, 0x3ee66666    # 0.45f

    invoke-virtual/range {v26 .. v32}, Liv2;->e(FFFFFF)V

    const v13, -0x4119999a    # -0.45f

    invoke-virtual {v8, v13, v11, v10, v11}, Liv2;->m(FFFF)V

    invoke-virtual {v8}, Liv2;->c()V

    const/high16 v10, 0x41500000    # 13.0f

    const/high16 v11, 0x41800000    # 16.0f

    invoke-virtual {v8, v11, v10}, Liv2;->j(FF)V

    const/high16 v10, -0x40000000    # -2.0f

    invoke-virtual {v8, v10}, Liv2;->g(F)V

    invoke-virtual {v8, v10}, Liv2;->o(F)V

    const/high16 v13, 0x40000000    # 2.0f

    invoke-virtual {v8, v13}, Liv2;->g(F)V

    invoke-virtual {v8, v13}, Liv2;->o(F)V

    invoke-virtual {v8}, Liv2;->c()V

    const/high16 v13, 0x41200000    # 10.0f

    invoke-virtual {v8, v11, v13}, Liv2;->j(FF)V

    invoke-virtual {v8, v10}, Liv2;->g(F)V

    const/high16 v11, 0x41600000    # 14.0f

    const/high16 v13, 0x41000000    # 8.0f

    invoke-virtual {v8, v11, v13}, Liv2;->h(FF)V

    const/high16 v13, 0x40000000    # 2.0f

    invoke-virtual {v8, v13}, Liv2;->g(F)V

    invoke-virtual {v8, v13}, Liv2;->o(F)V

    invoke-virtual {v8}, Liv2;->c()V

    const/high16 v11, 0x41980000    # 19.0f

    const/high16 v13, 0x41500000    # 13.0f

    invoke-virtual {v8, v11, v13}, Liv2;->j(FF)V

    invoke-virtual {v8, v10}, Liv2;->g(F)V

    invoke-virtual {v8, v10}, Liv2;->o(F)V

    const/high16 v13, 0x40000000    # 2.0f

    invoke-virtual {v8, v13}, Liv2;->g(F)V

    invoke-virtual {v8, v13}, Liv2;->o(F)V

    invoke-virtual {v8}, Liv2;->c()V

    const/high16 v13, 0x41200000    # 10.0f

    invoke-virtual {v8, v11, v13}, Liv2;->j(FF)V

    invoke-virtual {v8, v10}, Liv2;->g(F)V

    const/high16 v10, 0x41000000    # 8.0f

    const/high16 v11, 0x41880000    # 17.0f

    invoke-virtual {v8, v11, v10}, Liv2;->h(FF)V

    const/high16 v10, 0x40000000    # 2.0f

    invoke-virtual {v8, v10}, Liv2;->g(F)V

    invoke-virtual {v8, v10}, Liv2;->o(F)V

    invoke-virtual {v8}, Liv2;->c()V

    iget-object v8, v8, Liv2;->a:Ljava/util/ArrayList;

    const/16 v46, 0x3800

    const/16 v37, 0x0

    const/high16 v39, 0x3f800000    # 1.0f

    const/16 v40, 0x0

    const/high16 v41, 0x3f800000    # 1.0f

    const/high16 v42, 0x3f800000    # 1.0f

    const/16 v44, 0x2

    const/high16 v45, 0x3f800000    # 1.0f

    move-object/from16 v36, v8

    invoke-static/range {v35 .. v46}, Lrm1;->a(Lrm1;Ljava/util/ArrayList;ILzq3;FLzq3;FFIIFI)V

    invoke-virtual/range {v35 .. v35}, Lrm1;->b()Lsm1;

    move-result-object v8

    sput-object v8, Lge0;->g:Lsm1;

    goto/16 :goto_20

    :goto_21
    if-eq v6, v10, :cond_31

    and-int/lit8 v10, v0, 0x40

    if-eqz v10, :cond_30

    invoke-virtual {v9, v1}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_31

    :cond_30
    const/4 v10, 0x0

    :goto_22
    const/16 v13, 0x100

    goto :goto_23

    :cond_31
    const/4 v10, 0x1

    goto :goto_22

    :goto_23
    if-ne v12, v13, :cond_32

    const/4 v11, 0x1

    goto :goto_24

    :cond_32
    const/4 v11, 0x0

    :goto_24
    or-int/2addr v10, v11

    invoke-virtual {v9}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_33

    if-ne v11, v4, :cond_34

    :cond_33
    new-instance v11, Ljp;

    const/4 v10, 0x4

    invoke-direct {v11, v1, v2, v10}, Ljp;-><init>(Lhp;IB)V

    invoke-virtual {v9, v11}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_34
    check-cast v11, Lwd1;

    new-instance v10, Lge2;

    invoke-direct {v10, v5, v8, v11}, Lge2;-><init>(Ljava/lang/String;Lsm1;Lwd1;)V

    const v5, 0x7f10044d

    invoke-static {v5, v9}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Lrp1;->B()Lsm1;

    move-result-object v8

    const/16 v11, 0x20

    if-eq v6, v11, :cond_36

    and-int/lit8 v6, v0, 0x40

    if-eqz v6, :cond_35

    invoke-virtual {v9, v1}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_36

    :cond_35
    const/4 v6, 0x0

    goto :goto_25

    :cond_36
    const/4 v6, 0x1

    :goto_25
    and-int/lit16 v0, v0, 0x1c00

    const/16 v11, 0x800

    if-ne v0, v11, :cond_37

    const/4 v13, 0x1

    goto :goto_26

    :cond_37
    const/4 v13, 0x0

    :goto_26
    or-int/2addr v6, v13

    invoke-virtual {v9}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_38

    if-ne v0, v4, :cond_39

    :cond_38
    new-instance v0, Lk;

    const/16 v6, 0xa

    invoke-direct {v0, v1, v3, v6}, Lk;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v9, v0}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_39
    check-cast v0, Lwd1;

    new-instance v6, Lge2;

    invoke-direct {v6, v5, v8, v0}, Lge2;-><init>(Ljava/lang/String;Lsm1;Lwd1;)V

    move-object/from16 v27, v6

    move-object/from16 v26, v10

    move-object/from16 v23, v15

    move-object/from16 v22, v34

    filled-new-array/range {v22 .. v27}, [Lge2;

    move-result-object v0

    invoke-static {v0}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/4 v0, 0x0

    invoke-virtual {v9, v0}, Lgf1;->q(Z)V

    :goto_27
    sget-object v0, Lrg2;->a:Lrg2;

    invoke-virtual {v7, v0}, Lm30;->b(Lug2;)Lug2;

    move-result-object v6

    sget-wide v10, Lzh0;->b:J

    const v8, 0x3eb33333    # 0.35f

    invoke-static {v8, v10, v11}, Lzh0;->b(FJ)J

    move-result-wide v10

    sget-object v8, Lv74;->C:Lxk1;

    invoke-static {v6, v10, v11, v8}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v6

    invoke-virtual {v9}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_3a

    invoke-static {v9}, La30;->a(Lgf1;)Lxi2;

    move-result-object v8

    :cond_3a
    move-object v15, v8

    check-cast v15, Lxi2;

    const/16 v18, 0x0

    const/16 v20, 0x1c

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v19, p4

    move-object v4, v14

    move-object v14, v6

    invoke-static/range {v14 .. v20}, Lk50;->v(Lug2;Lxi2;Lsb3;ZLub3;Lwd1;I)Lug2;

    move-result-object v6

    const/4 v8, 0x0

    invoke-static {v6, v9, v8}, Li30;->a(Lug2;Lgf1;I)V

    invoke-virtual {v7, v0}, Lm30;->b(Lug2;)Lug2;

    move-result-object v10

    new-instance v0, Lkp;

    move-object/from16 v8, p4

    move-object v6, v1

    move v7, v2

    move-object v1, v4

    move-object/from16 v2, v21

    move-object v4, v3

    move-object v3, v5

    move-object/from16 v5, p3

    invoke-direct/range {v0 .. v8}, Lkp;-><init>(Lju2;Lyj4;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lhp;ILwd1;)V

    const v1, -0x1e593200

    invoke-static {v1, v0, v9}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v2

    const/16 v4, 0xc00

    const/4 v5, 0x6

    const/4 v1, 0x0

    move-object v3, v9

    move-object v0, v10

    invoke-static/range {v0 .. v5}, Lur1;->b(Lug2;Le20;Lxj0;Lgf1;II)V

    goto :goto_28

    :cond_3b
    invoke-virtual/range {p5 .. p5}, Lgf1;->R()V

    :goto_28
    invoke-virtual/range {p5 .. p5}, Lgf1;->s()Lw73;

    move-result-object v7

    if-eqz v7, :cond_3c

    new-instance v0, Llp;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Llp;-><init>(Lhp;ILjava/lang/String;Ljava/util/List;Lwd1;I)V

    iput-object v0, v7, Lw73;->d:Lme1;

    :cond_3c
    return-void
.end method

.method public static final w(Lhp;Lti4;Lc31;FLug2;Lgf1;I)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move/from16 v3, p3

    move-object/from16 v1, p4

    move-object/from16 v7, p5

    move/from16 v10, p6

    sget-object v6, Lpa;->F:Ljk0;

    sget-object v11, Lpa;->I:Ljk0;

    sget-object v12, Lpa;->G:Ljk0;

    sget-object v13, Lpa;->H:Ljk0;

    const/16 v2, 0x180

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const v2, 0x2d2593db

    invoke-virtual {v7, v2}, Lgf1;->Z(I)Lgf1;

    and-int/lit8 v2, v10, 0x6

    if-nez v2, :cond_2

    and-int/lit8 v2, v10, 0x8

    if-nez v2, :cond_0

    invoke-virtual {v7, v0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_0

    :cond_0
    invoke-virtual {v7, v0}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v2

    :goto_0
    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_1

    :cond_1
    const/4 v2, 0x2

    :goto_1
    or-int/2addr v2, v10

    goto :goto_2

    :cond_2
    move v2, v10

    :goto_2
    and-int/lit8 v4, v10, 0x30

    if-nez v4, :cond_5

    and-int/lit8 v4, v10, 0x40

    if-nez v4, :cond_3

    invoke-virtual {v7, v8}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_3

    :cond_3
    invoke-virtual {v7, v8}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v4

    :goto_3
    if-eqz v4, :cond_4

    const/16 v4, 0x20

    goto :goto_4

    :cond_4
    const/16 v4, 0x10

    :goto_4
    or-int/2addr v2, v4

    :cond_5
    and-int/lit16 v4, v10, 0x180

    if-nez v4, :cond_7

    invoke-virtual {v7, v9}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    const/16 v4, 0x100

    goto :goto_5

    :cond_6
    const/16 v4, 0x80

    :goto_5
    or-int/2addr v2, v4

    :cond_7
    and-int/lit16 v4, v10, 0xc00

    if-nez v4, :cond_9

    invoke-virtual {v7, v3}, Lgf1;->d(F)Z

    move-result v4

    if-eqz v4, :cond_8

    const/16 v4, 0x800

    goto :goto_6

    :cond_8
    const/16 v4, 0x400

    :goto_6
    or-int/2addr v2, v4

    :cond_9
    and-int/lit16 v4, v10, 0x6000

    if-nez v4, :cond_b

    invoke-virtual {v7, v1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    const/16 v4, 0x4000

    goto :goto_7

    :cond_a
    const/16 v4, 0x2000

    :goto_7
    or-int/2addr v2, v4

    :cond_b
    move v15, v2

    and-int/lit16 v2, v15, 0x2493

    const/16 v4, 0x2492

    const/4 v5, 0x0

    if-eq v2, v4, :cond_c

    const/4 v2, 0x1

    goto :goto_8

    :cond_c
    move v2, v5

    :goto_8
    and-int/lit8 v4, v15, 0x1

    invoke-virtual {v7, v4, v2}, Lgf1;->O(IZ)Z

    move-result v2

    if-eqz v2, :cond_1e

    instance-of v2, v8, Lsi4;

    if-eqz v2, :cond_f

    const v2, -0x380cb39b

    invoke-virtual {v7, v2}, Lgf1;->X(I)V

    iget-boolean v2, v9, Lc31;->a:Z

    if-eqz v2, :cond_d

    iget-boolean v2, v9, Lc31;->d:Z

    if-eqz v2, :cond_d

    const/4 v2, 0x0

    invoke-static {v3, v2}, Lsz0;->a(FF)I

    move-result v2

    if-lez v2, :cond_d

    move v2, v5

    const/4 v5, 0x0

    const/16 v6, 0xd

    move v4, v2

    const/4 v2, 0x0

    move v11, v4

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lbr1;->C(Lug2;FFFFI)Lug2;

    move-result-object v2

    move-object v1, v2

    goto :goto_9

    :cond_d
    move v11, v5

    move-object/from16 v1, p4

    :goto_9
    move-object v2, v8

    check-cast v2, Lsi4;

    iget v3, v2, Lsi4;->a:I

    const/4 v4, -0x1

    const/16 v5, 0x8

    if-ne v3, v4, :cond_e

    const v2, 0x7a102d0d

    invoke-virtual {v7, v2}, Lgf1;->X(I)V

    sget-object v2, Lhp;->E0:Ljava/util/Set;

    and-int/lit8 v15, v15, 0xe

    or-int v6, v5, v15

    const/16 v7, 0x1c

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v5, p5

    invoke-static/range {v0 .. v7}, Lqr;->c(Lhp;Lug2;Ljava/util/List;Lyd1;Lwd1;Lgf1;II)V

    move-object v4, v5

    invoke-virtual {v4, v11}, Lgf1;->q(Z)V

    move-object v7, v4

    goto :goto_a

    :cond_e
    move-object v4, v7

    const v0, 0x7a103026

    invoke-virtual {v4, v0}, Lgf1;->X(I)V

    iget v0, v2, Lsi4;->a:I

    invoke-static {v4}, Lqr;->J(Lgf1;)Lyl3;

    move-result-object v2

    sget-object v3, Lhp;->E0:Ljava/util/Set;

    and-int/lit8 v15, v15, 0xe

    or-int/2addr v5, v15

    move-object v3, v1

    move v1, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lqr;->x(Lhp;ILyl3;Lug2;Lgf1;I)V

    invoke-virtual {v7, v11}, Lgf1;->q(Z)V

    :goto_a
    invoke-virtual {v7, v11}, Lgf1;->q(Z)V

    goto/16 :goto_14

    :cond_f
    move-object v15, v1

    move v2, v5

    instance-of v0, v8, Lui4;

    if-eqz v0, :cond_1d

    const v0, -0x38088314

    invoke-virtual {v7, v0}, Lgf1;->X(I)V

    move-object v0, v8

    check-cast v0, Lui4;

    iget-object v1, v0, Lui4;->c:Ljava/util/List;

    iget-object v3, v0, Lui4;->b:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    move-object v4, v0

    new-instance v0, Lcq;

    move-object v5, v9

    move-object v9, v1

    move v1, v3

    move-object v3, v5

    move/from16 v5, p3

    move v10, v2

    move-object v2, v8

    move-object v8, v4

    move-object/from16 v4, p0

    invoke-direct/range {v0 .. v5}, Lcq;-><init>(ILti4;Lc31;Lhp;F)V

    const v2, 0x1e6ff42a

    invoke-static {v2, v0, v7}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v0

    iget-boolean v2, v8, Lui4;->a:Z

    sget-object v4, Lrg2;->a:Lrg2;

    const-string v8, "invalid weight; must be greater than zero"

    const-wide/16 v16, 0x0

    const v18, 0x3a83126f    # 0.001f

    const v19, 0x7f7fffff    # Float.MAX_VALUE

    sget v5, Lqr;->i:F

    sget-object v3, Lrv1;->X:Lnw0;

    if-eqz v2, :cond_16

    const v2, -0x3800dc63

    invoke-virtual {v7, v2}, Lgf1;->X(I)V

    sget-object v2, Lit0;->b:Ltl;

    move-object/from16 v20, v8

    sget-object v8, Lpa;->l:Ld20;

    invoke-static {v2, v8, v7, v10}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v2

    move-object v8, v11

    iget-wide v10, v7, Lgf1;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v7}, Lgf1;->m()Lhy2;

    move-result-object v11

    move-object/from16 v21, v8

    invoke-static {v7, v15}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v8

    sget-object v22, Lyk0;->A:Lpa;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lgf1;->b0()V

    iget-boolean v15, v7, Lgf1;->S:Z

    if-eqz v15, :cond_10

    invoke-virtual {v7, v3}, Lgf1;->l(Lwd1;)V

    goto :goto_b

    :cond_10
    invoke-virtual {v7}, Lgf1;->k0()V

    :goto_b
    invoke-static {v13, v7, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v12, v7, v11}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v2, v21

    invoke-static {v10, v7, v2, v7}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v6, v7, v8}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const v2, 0xed71acf

    invoke-virtual {v7, v2}, Lgf1;->X(I)V

    const/4 v2, 0x0

    :goto_c
    if-ge v2, v1, :cond_15

    if-lez v2, :cond_11

    const v3, 0xed72156

    invoke-virtual {v7, v3}, Lgf1;->X(I)V

    invoke-static {v4, v5}, Lfo3;->o(Lug2;F)Lug2;

    move-result-object v3

    invoke-static {v7, v3}, Lph3;->c(Lgf1;Lug2;)V

    const/4 v11, 0x0

    :goto_d
    invoke-virtual {v7, v11}, Lgf1;->q(Z)V

    goto :goto_e

    :cond_11
    const/4 v11, 0x0

    const v3, -0x33f29139    # -3.707574E7f

    invoke-virtual {v7, v3}, Lgf1;->X(I)V

    goto :goto_d

    :goto_e
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    cmpg-float v8, v6, v18

    if-gez v8, :cond_12

    move/from16 v6, v18

    :cond_12
    float-to-double v10, v6

    cmpl-double v8, v10, v16

    if-gtz v8, :cond_13

    invoke-static/range {v20 .. v20}, Loo1;->a(Ljava/lang/String;)V

    :cond_13
    new-instance v8, Liw1;

    cmpl-float v10, v6, v19

    if-lez v10, :cond_14

    move/from16 v6, v19

    :cond_14
    const/4 v10, 0x1

    invoke-direct {v8, v6, v10}, Liw1;-><init>(FZ)V

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v8, v6}, Lfo3;->c(Lug2;F)Lug2;

    move-result-object v8

    invoke-virtual {v0, v3, v8, v7, v14}, Lxj0;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    :cond_15
    const/4 v10, 0x1

    const/4 v11, 0x0

    invoke-static {v7, v11, v10, v11}, La30;->w(Lgf1;ZZZ)V

    goto/16 :goto_13

    :cond_16
    move-object/from16 v20, v8

    move-object v2, v11

    move v11, v10

    const v8, -0x37fc4206

    invoke-virtual {v7, v8}, Lgf1;->X(I)V

    sget-object v8, Lit0;->d:Lul;

    sget-object v10, Lpa;->p:Lc20;

    invoke-static {v8, v10, v7, v11}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v8

    iget-wide v10, v7, Lgf1;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v7}, Lgf1;->m()Lhy2;

    move-result-object v11

    move-object/from16 v15, p4

    move-object/from16 v21, v0

    invoke-static {v7, v15}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v0

    sget-object v22, Lyk0;->A:Lpa;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lgf1;->b0()V

    iget-boolean v15, v7, Lgf1;->S:Z

    if-eqz v15, :cond_17

    invoke-virtual {v7, v3}, Lgf1;->l(Lwd1;)V

    goto :goto_f

    :cond_17
    invoke-virtual {v7}, Lgf1;->k0()V

    :goto_f
    invoke-static {v13, v7, v8}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v12, v7, v11}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v10, v7, v2, v7}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v6, v7, v0}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const v0, 0x4035a954

    invoke-virtual {v7, v0}, Lgf1;->X(I)V

    const/4 v0, 0x0

    :goto_10
    if-ge v0, v1, :cond_1c

    if-lez v0, :cond_18

    const v2, 0x4035afdc

    invoke-static {v5, v2, v7, v7, v4}, La30;->t(FILgf1;Lgf1;Lrg2;)V

    const/4 v11, 0x0

    :goto_11
    invoke-virtual {v7, v11}, Lgf1;->q(Z)V

    goto :goto_12

    :cond_18
    const/4 v11, 0x0

    const v2, -0x397f4b3e

    invoke-virtual {v7, v2}, Lgf1;->X(I)V

    goto :goto_11

    :goto_12
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    cmpg-float v6, v3, v18

    if-gez v6, :cond_19

    move/from16 v3, v18

    :cond_19
    float-to-double v10, v3

    cmpl-double v6, v10, v16

    if-gtz v6, :cond_1a

    invoke-static/range {v20 .. v20}, Loo1;->a(Ljava/lang/String;)V

    :cond_1a
    new-instance v6, Liw1;

    cmpl-float v8, v3, v19

    if-lez v8, :cond_1b

    move/from16 v3, v19

    :cond_1b
    const/4 v10, 0x1

    invoke-direct {v6, v3, v10}, Liw1;-><init>(FZ)V

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v6, v3}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v6

    move-object/from16 v8, v21

    invoke-virtual {v8, v2, v6, v7, v14}, Lxj0;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_10

    :cond_1c
    const/4 v10, 0x1

    const/4 v11, 0x0

    invoke-static {v7, v11, v10, v11}, La30;->w(Lgf1;ZZZ)V

    :goto_13
    invoke-virtual {v7, v11}, Lgf1;->q(Z)V

    goto :goto_14

    :cond_1d
    move v11, v2

    const v0, 0x7a101bb6

    invoke-static {v0, v7, v11}, Ls33;->e(ILgf1;Z)Ljj0;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-virtual {v7}, Lgf1;->R()V

    :goto_14
    invoke-virtual {v7}, Lgf1;->s()Lw73;

    move-result-object v7

    if-eqz v7, :cond_1f

    new-instance v0, Lxp;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lxp;-><init>(Lhp;Lti4;Lc31;FLug2;I)V

    iput-object v0, v7, Lw73;->d:Lme1;

    :cond_1f
    return-void
.end method

.method public static final x(Lhp;ILyl3;Lug2;Lgf1;I)V
    .locals 23

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v10, p4

    move/from16 v0, p5

    const v5, 0x956a5e4

    invoke-virtual {v10, v5}, Lgf1;->Z(I)Lgf1;

    and-int/lit8 v5, v0, 0x6

    const/4 v11, 0x2

    if-nez v5, :cond_2

    and-int/lit8 v5, v0, 0x8

    if-nez v5, :cond_0

    invoke-virtual {v10, v1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_0

    :cond_0
    invoke-virtual {v10, v1}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v5

    :goto_0
    if-eqz v5, :cond_1

    const/4 v5, 0x4

    goto :goto_1

    :cond_1
    move v5, v11

    :goto_1
    or-int/2addr v5, v0

    goto :goto_2

    :cond_2
    move v5, v0

    :goto_2
    and-int/lit8 v6, v0, 0x30

    if-nez v6, :cond_4

    invoke-virtual {v10, v2}, Lgf1;->e(I)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x20

    goto :goto_3

    :cond_3
    const/16 v6, 0x10

    :goto_3
    or-int/2addr v5, v6

    :cond_4
    and-int/lit16 v6, v0, 0x180

    if-nez v6, :cond_6

    invoke-virtual {v10, v3}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    const/16 v6, 0x100

    goto :goto_4

    :cond_5
    const/16 v6, 0x80

    :goto_4
    or-int/2addr v5, v6

    :cond_6
    and-int/lit16 v6, v0, 0xc00

    if-nez v6, :cond_8

    invoke-virtual {v10, v4}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    const/16 v6, 0x800

    goto :goto_5

    :cond_7
    const/16 v6, 0x400

    :goto_5
    or-int/2addr v5, v6

    :cond_8
    and-int/lit16 v6, v5, 0x493

    const/16 v7, 0x492

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eq v6, v7, :cond_9

    move v6, v13

    goto :goto_6

    :cond_9
    move v6, v14

    :goto_6
    and-int/2addr v5, v13

    invoke-virtual {v10, v5, v6}, Lgf1;->O(IZ)Z

    move-result v5

    if-eqz v5, :cond_18

    iget-object v5, v1, Lhp;->g:[Lvj2;

    aget-object v5, v5, v2

    invoke-interface {v5}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Lur1;->I(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_a

    const v6, 0xe44d1cd

    invoke-virtual {v10, v6}, Lgf1;->X(I)V

    sget-object v6, Lqr;->d:Lr21;

    invoke-virtual {v10, v6}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ls90;

    iget-wide v6, v6, Ls90;->b:J

    invoke-virtual {v10, v14}, Lgf1;->q(Z)V

    move-object v2, v5

    :goto_7
    move-wide v12, v6

    goto/16 :goto_b

    :cond_a
    const v6, 0xe44d3b0

    invoke-virtual {v10, v6}, Lgf1;->X(I)V

    sget-object v6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lr21;

    invoke-virtual {v10, v6}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    invoke-static {v10}, Lqr;->K(Lgf1;)J

    move-result-wide v7

    const-wide/16 v15, 0x0

    cmp-long v9, v7, v15

    const/16 v12, 0xa

    if-ltz v9, :cond_b

    invoke-static {v12}, Lrp1;->n(I)V

    invoke-static {v7, v8, v12}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_8

    :cond_b
    ushr-long v15, v7, v13

    const-wide/16 v17, 0xa

    div-long v15, v15, v17

    shl-long/2addr v15, v13

    mul-long v19, v15, v17

    sub-long v19, v7, v19

    cmp-long v9, v19, v17

    if-ltz v9, :cond_c

    sub-long v19, v19, v17

    const-wide/16 v17, 0x1

    add-long v15, v15, v17

    :cond_c
    move-wide v13, v15

    move-wide/from16 v2, v19

    invoke-static {v12}, Lrp1;->n(I)V

    invoke-static {v13, v14, v12}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lrp1;->n(I)V

    invoke-static {v2, v3, v12}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :goto_8
    const-string v2, "#"

    invoke-static {v5, v2, v9}, Lzn2;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v10}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_d

    sget-object v3, Lfl0;->a:Lwj;

    if-ne v9, v3, :cond_f

    :cond_d
    sget-object v3, Lqr;->C:Lil;

    monitor-enter v3

    :try_start_0
    invoke-virtual {v3, v2}, Lil;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lzh0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    if-eqz v9, :cond_e

    iget-wide v12, v9, Lzh0;->a:J

    goto :goto_9

    :cond_e
    move-wide v12, v7

    :goto_9
    new-instance v3, Lzh0;

    invoke-direct {v3, v12, v13}, Lzh0;-><init>(J)V

    invoke-static {v3}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v9

    invoke-virtual {v10, v9}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_f
    check-cast v9, Lvj2;

    invoke-virtual {v10, v5}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v10, v2}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v3, v12

    invoke-virtual {v10, v9}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v3, v12

    invoke-virtual {v10, v6}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v3, v12

    invoke-virtual {v10, v7, v8}, Lgf1;->f(J)Z

    move-result v12

    or-int/2addr v3, v12

    invoke-virtual {v10}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v12

    if-nez v3, :cond_10

    sget-object v3, Lfl0;->a:Lwj;

    if-eq v12, v3, :cond_10

    move-object v3, v2

    move-object v2, v5

    move-object/from16 v17, v9

    goto :goto_a

    :cond_10
    new-instance v15, Lpr;

    const/16 v22, 0x0

    move-object/from16 v18, v2

    move-object/from16 v16, v5

    move-object/from16 v21, v6

    move-wide/from16 v19, v7

    move-object/from16 v17, v9

    invoke-direct/range {v15 .. v22}, Lpr;-><init>(Ljava/lang/String;Lvj2;Ljava/lang/String;JLandroid/content/Context;Lco0;)V

    move-object/from16 v2, v16

    move-object/from16 v3, v18

    invoke-virtual {v10, v15}, Lgf1;->h0(Ljava/lang/Object;)V

    move-object v12, v15

    :goto_a
    check-cast v12, Lme1;

    invoke-static {v12, v10, v3}, Lba2;->d(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-interface/range {v17 .. v17}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzh0;

    iget-wide v6, v3, Lzh0;->a:J

    const/4 v3, 0x0

    invoke-virtual {v10, v3}, Lgf1;->q(Z)V

    goto/16 :goto_7

    :goto_b
    iget-object v3, v1, Lhp;->o0:Lxu2;

    invoke-virtual {v3}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_11

    const v3, 0x3e99999a    # 0.3f

    :goto_c
    move v5, v3

    goto :goto_d

    :cond_11
    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_c

    :goto_d
    const/16 v3, 0x96

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x0

    invoke-static {v3, v8, v6, v7}, Ltr1;->C(IILv21;I)Lt74;

    move-result-object v6

    const-string v7, "merge"

    const/16 v9, 0xc30

    const/16 v10, 0x14

    move-object/from16 v8, p4

    invoke-static/range {v5 .. v10}, Lvh;->b(FLk71;Ljava/lang/String;Lgf1;II)Ldu3;

    move-result-object v3

    move-object v10, v8

    invoke-virtual {v10, v3}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v10}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_12

    sget-object v5, Lfl0;->a:Lwj;

    if-ne v6, v5, :cond_13

    :cond_12
    new-instance v6, Leq;

    invoke-direct {v6, v3, v11}, Leq;-><init>(Ldu3;B)V

    invoke-virtual {v10, v6}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_13
    check-cast v6, Lyd1;

    invoke-static {v4, v6}, Lru2;->v(Lug2;Lyd1;)Lug2;

    move-result-object v3

    move-object/from16 v14, p2

    invoke-static {v3, v14}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v3

    sget-object v5, Lv74;->C:Lxk1;

    invoke-static {v3, v12, v13, v5}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v3

    sget v5, Lqr;->l:F

    invoke-static {v10}, Lqr;->G(Lgf1;)J

    move-result-wide v6

    const v8, 0x3f333333    # 0.7f

    invoke-static {v8, v6, v7}, Lzh0;->b(FJ)J

    move-result-wide v6

    invoke-static {v3, v5, v6, v7, v14}, Lrp1;->i(Lug2;FJLyl3;)Lug2;

    move-result-object v3

    sget-object v5, Lpa;->f:Le20;

    const/4 v8, 0x0

    invoke-static {v5, v8}, Li30;->c(Le20;Z)Lia2;

    move-result-object v5

    iget-wide v6, v10, Lgf1;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v10}, Lgf1;->m()Lhy2;

    move-result-object v7

    invoke-static {v10, v3}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v3

    sget-object v8, Lyk0;->A:Lpa;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lrv1;->X:Lnw0;

    invoke-virtual {v10}, Lgf1;->b0()V

    iget-boolean v9, v10, Lgf1;->S:Z

    if-eqz v9, :cond_14

    invoke-virtual {v10, v8}, Lgf1;->l(Lwd1;)V

    goto :goto_e

    :cond_14
    invoke-virtual {v10}, Lgf1;->k0()V

    :goto_e
    sget-object v8, Lpa;->H:Ljk0;

    invoke-static {v8, v10, v5}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v5, Lpa;->G:Ljk0;

    invoke-static {v5, v10, v7}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lpa;->I:Ljk0;

    invoke-static {v6, v10, v5}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v10}, Ljh3;->w(Lgf1;)V

    sget-object v5, Lpa;->F:Ljk0;

    invoke-static {v5, v10, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v2}, Lur1;->U(Ljava/lang/String;)Lyj4;

    move-result-object v3

    invoke-static {v2}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_15

    const v2, -0x7e92a2c0

    invoke-virtual {v10, v2}, Lgf1;->X(I)V

    invoke-static {}, Lg9;->p()Lsm1;

    move-result-object v5

    invoke-static {v10}, Lqr;->L(Lgf1;)J

    move-result-wide v8

    sget-object v2, Lrg2;->a:Lrg2;

    const/high16 v3, 0x42300000    # 44.0f

    invoke-static {v2, v3}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v7

    const/16 v11, 0x1b0

    const/4 v12, 0x0

    const/4 v6, 0x0

    invoke-static/range {v5 .. v12}, Llm1;->a(Lsm1;Ljava/lang/String;Lug2;JLgf1;II)V

    const/4 v8, 0x0

    invoke-virtual {v10, v8}, Lgf1;->q(Z)V

    :goto_f
    const/4 v2, 0x1

    goto :goto_12

    :cond_15
    const/4 v8, 0x0

    const-string v5, "luxcar:w:"

    invoke-static {v2, v8, v5}, Ljv3;->F(Ljava/lang/String;ZLjava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_17

    const v2, -0x7e90504d

    invoke-virtual {v10, v2}, Lgf1;->X(I)V

    if-eqz v3, :cond_16

    iget-object v2, v3, Lyj4;->d:Lsm1;

    :goto_10
    move-object v5, v2

    goto :goto_11

    :cond_16
    invoke-static {}, Lg9;->p()Lsm1;

    move-result-object v2

    goto :goto_10

    :goto_11
    invoke-static {v10}, Lqr;->G(Lgf1;)J

    move-result-wide v8

    sget-object v2, Lrg2;->a:Lrg2;

    const/high16 v3, 0x42600000    # 56.0f

    invoke-static {v2, v3}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v7

    const/16 v11, 0x1b0

    const/4 v12, 0x0

    const/4 v6, 0x0

    invoke-static/range {v5 .. v12}, Llm1;->a(Lsm1;Ljava/lang/String;Lug2;JLgf1;II)V

    const/4 v8, 0x0

    invoke-virtual {v10, v8}, Lgf1;->q(Z)V

    goto :goto_f

    :cond_17
    const/4 v8, 0x0

    const v3, -0x7e8e6544

    invoke-virtual {v10, v3}, Lgf1;->X(I)V

    const/16 v3, 0x48

    const/16 v5, 0x30

    invoke-static {v2, v3, v10, v5}, Lqr;->e(Ljava/lang/String;ILgf1;I)V

    invoke-virtual {v10, v8}, Lgf1;->q(Z)V

    goto :goto_f

    :goto_12
    invoke-virtual {v10, v2}, Lgf1;->q(Z)V

    goto :goto_13

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_18
    move-object v14, v3

    invoke-virtual {v10}, Lgf1;->R()V

    :goto_13
    invoke-virtual {v10}, Lgf1;->s()Lw73;

    move-result-object v7

    if-eqz v7, :cond_19

    new-instance v0, Ljq;

    const/4 v6, 0x0

    move/from16 v2, p1

    move/from16 v5, p5

    move-object v3, v14

    invoke-direct/range {v0 .. v6}, Ljq;-><init>(Lhp;ILjava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v0, v7, Lw73;->d:Lme1;

    :cond_19
    return-void
.end method

.method public static final y(Ln30;Lhp;Lfv;Lqv1;Lc31;FLgf1;I)V
    .locals 26

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    move-object/from16 v4, p3

    move-object/from16 v10, p6

    move/from16 v12, p7

    const v3, 0x69a55206

    invoke-virtual {v10, v3}, Lgf1;->Z(I)Lgf1;

    and-int/lit8 v3, v12, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v10, v1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v12

    goto :goto_1

    :cond_1
    move v3, v12

    :goto_1
    and-int/lit8 v5, v12, 0x30

    if-nez v5, :cond_4

    and-int/lit8 v5, v12, 0x40

    if-nez v5, :cond_2

    invoke-virtual {v10, v2}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_2

    :cond_2
    invoke-virtual {v10, v2}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v5

    :goto_2
    if-eqz v5, :cond_3

    const/16 v5, 0x20

    goto :goto_3

    :cond_3
    const/16 v5, 0x10

    :goto_3
    or-int/2addr v3, v5

    :cond_4
    and-int/lit16 v5, v12, 0x180

    if-nez v5, :cond_7

    and-int/lit16 v5, v12, 0x200

    if-nez v5, :cond_5

    invoke-virtual {v10, v0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_4

    :cond_5
    invoke-virtual {v10, v0}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v5

    :goto_4
    if-eqz v5, :cond_6

    const/16 v5, 0x100

    goto :goto_5

    :cond_6
    const/16 v5, 0x80

    :goto_5
    or-int/2addr v3, v5

    :cond_7
    and-int/lit16 v5, v12, 0xc00

    if-nez v5, :cond_a

    and-int/lit16 v5, v12, 0x1000

    if-nez v5, :cond_8

    invoke-virtual {v10, v4}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_6

    :cond_8
    invoke-virtual {v10, v4}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v5

    :goto_6
    if-eqz v5, :cond_9

    const/16 v5, 0x800

    goto :goto_7

    :cond_9
    const/16 v5, 0x400

    :goto_7
    or-int/2addr v3, v5

    :cond_a
    and-int/lit16 v5, v12, 0x6000

    if-nez v5, :cond_c

    move-object/from16 v5, p4

    invoke-virtual {v10, v5}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_b

    const/16 v6, 0x4000

    goto :goto_8

    :cond_b
    const/16 v6, 0x2000

    :goto_8
    or-int/2addr v3, v6

    :cond_c
    const/high16 v6, 0x30000

    and-int/2addr v6, v12

    if-nez v6, :cond_e

    move/from16 v6, p5

    invoke-virtual {v10, v6}, Lgf1;->d(F)Z

    move-result v7

    if-eqz v7, :cond_d

    const/high16 v7, 0x20000

    goto :goto_9

    :cond_d
    const/high16 v7, 0x10000

    :goto_9
    or-int/2addr v3, v7

    goto :goto_a

    :cond_e
    move/from16 v6, p5

    :goto_a
    const v7, 0x12493

    and-int/2addr v7, v3

    const v8, 0x12492

    const/4 v14, 0x0

    if-eq v7, v8, :cond_f

    const/4 v7, 0x1

    goto :goto_b

    :cond_f
    move v7, v14

    :goto_b
    and-int/lit8 v8, v3, 0x1

    invoke-virtual {v10, v8, v7}, Lgf1;->O(IZ)Z

    move-result v7

    if-eqz v7, :cond_15

    sget-object v15, Lrg2;->a:Lrg2;

    invoke-virtual {v1, v15}, Ln30;->d(Lug2;)Lug2;

    move-result-object v7

    const/high16 v8, 0x40a00000    # 5.0f

    invoke-static {v7, v8}, Ljk3;->t(Lug2;F)Lug2;

    move-result-object v7

    sget-object v8, Lhp;->E0:Ljava/util/Set;

    and-int/lit8 v8, v3, 0x70

    const/16 v9, 0x40

    or-int/2addr v9, v8

    and-int/lit16 v8, v3, 0x380

    or-int/2addr v9, v8

    invoke-static {v9, v2, v0, v10, v7}, Lqr;->O(ILhp;Lfv;Lgf1;Lug2;)Lug2;

    move-result-object v7

    sget-object v8, Lpa;->b:Le20;

    invoke-static {v8, v14}, Li30;->c(Le20;Z)Lia2;

    move-result-object v8

    iget-wide v13, v10, Lgf1;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v10}, Lgf1;->m()Lhy2;

    move-result-object v11

    invoke-static {v10, v7}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v7

    sget-object v13, Lyk0;->A:Lpa;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lgf1;->b0()V

    iget-boolean v13, v10, Lgf1;->S:Z

    if-eqz v13, :cond_10

    sget-object v13, Lrv1;->X:Lnw0;

    invoke-virtual {v10, v13}, Lgf1;->l(Lwd1;)V

    goto :goto_c

    :cond_10
    invoke-virtual {v10}, Lgf1;->k0()V

    :goto_c
    sget-object v13, Lpa;->H:Ljk0;

    invoke-static {v13, v10, v8}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v8, Lpa;->G:Ljk0;

    invoke-static {v8, v10, v11}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Lpa;->I:Ljk0;

    invoke-static {v9, v10, v8}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v10}, Ljh3;->w(Lgf1;)V

    sget-object v8, Lpa;->F:Ljk0;

    invoke-static {v8, v10, v7}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move v7, v3

    iget-object v3, v0, Lfv;->a:Lbv;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v15, v8}, Lfo3;->d(Lug2;F)Lug2;

    move-result-object v9

    shr-int/lit8 v8, v7, 0x3

    and-int/lit8 v11, v8, 0xe

    const v13, 0xd80c08

    or-int/2addr v13, v11

    and-int/lit16 v8, v8, 0x380

    or-int/2addr v13, v8

    const v8, 0xe000

    and-int/2addr v8, v7

    or-int/2addr v13, v8

    const/high16 v8, 0x70000

    and-int/2addr v7, v8

    or-int v11, v13, v7

    sget-object v5, Lc41;->a:Lc41;

    const/4 v8, 0x1

    move v7, v6

    move-object/from16 v6, p4

    invoke-static/range {v2 .. v11}, Lqr;->p(Lhp;Lbv;Lqv1;Ljava/util/List;Lc31;FZLug2;Lgf1;I)V

    iget-object v3, v2, Lhp;->k0:Lxu2;

    invoke-virtual {v3}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxf3;

    if-eqz v3, :cond_11

    iget-object v4, v0, Lfv;->a:Lbv;

    iget v6, v3, Lxf3;->a:I

    iget v3, v3, Lxf3;->c:I

    const/4 v7, 0x1

    invoke-virtual {v2, v4, v6, v3, v7}, Lhp;->s0(Lbv;IIZ)Ljava/util/List;

    move-result-object v3

    goto :goto_d

    :cond_11
    const/4 v7, 0x1

    const/4 v3, 0x0

    :goto_d
    if-eqz v3, :cond_12

    move-object v5, v3

    :cond_12
    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v5}, Lth0;->i0(Ljava/lang/Iterable;)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_13

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    const/high16 v6, 0x42c80000    # 100.0f

    mul-float/2addr v5, v6

    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->rint(D)D

    move-result-wide v5

    double-to-float v5, v5

    float-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_13
    iget-object v4, v2, Lhp;->o0:Lxu2;

    invoke-virtual {v4}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Set;

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_14

    const v3, -0x4310f13a

    const v4, 0x7f10016c

    const/4 v5, 0x0

    invoke-static {v10, v3, v4, v10, v5}, La30;->f(Lgf1;IILgf1;Z)Ljava/lang/String;

    move-result-object v3

    goto :goto_f

    :cond_14
    const v4, -0x4310eb9b

    invoke-virtual {v10, v4}, Lgf1;->X(I)V

    const/16 v22, 0x0

    const/16 v23, 0x3e

    const-string v19, " / "

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v18, v3

    invoke-static/range {v18 .. v23}, Lsh0;->z0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyd1;I)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x7f100171

    invoke-static {v4, v3, v10}, Luh3;->s(I[Ljava/lang/Object;Lgf1;)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    invoke-virtual {v10, v5}, Lgf1;->q(Z)V

    :goto_f
    sget-wide v4, Lzh0;->c:J

    const/16 v6, 0xe

    invoke-static {v6}, Lei3;->A(I)J

    move-result-wide v8

    move/from16 v16, v7

    move-wide v7, v8

    sget-object v9, Lgc1;->h:Lgc1;

    sget-object v6, Lpa;->j:Le20;

    sget-object v11, Lm30;->a:Lm30;

    invoke-virtual {v11, v15, v6}, Lm30;->a(Lug2;Le20;)Lug2;

    move-result-object v6

    const/high16 v11, 0x40400000    # 3.0f

    invoke-static {v6, v11}, Ljk3;->t(Lug2;F)Lug2;

    move-result-object v6

    const/high16 v11, 0x41800000    # 16.0f

    invoke-static {v6, v11}, Lbr1;->y(Lug2;F)Lug2;

    move-result-object v6

    const/high16 v11, 0x41400000    # 12.0f

    invoke-static {v11}, Ldc3;->b(F)Lcc3;

    move-result-object v11

    invoke-static {v6, v11}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v6

    const-wide v13, 0xe6000000L

    invoke-static {v13, v14}, Lk50;->i(J)J

    move-result-wide v13

    sget-object v11, Lv74;->C:Lxk1;

    invoke-static {v6, v13, v14, v11}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v6

    const/high16 v11, 0x41600000    # 14.0f

    const/high16 v13, 0x41000000    # 8.0f

    invoke-static {v11, v13, v6}, Lbr1;->z(FFLug2;)Lug2;

    move-result-object v6

    const/16 v24, 0x0

    const v25, 0x3ffa8

    move-object v2, v3

    move-object v3, v6

    const/4 v6, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move/from16 v17, v16

    const-wide/16 v15, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v21, v20

    const/16 v20, 0x0

    move/from16 v22, v21

    const/16 v21, 0x0

    const v23, 0x186180

    move/from16 v0, v22

    move-object/from16 v22, p6

    invoke-static/range {v2 .. v25}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v10, v22

    invoke-virtual {v10, v0}, Lgf1;->q(Z)V

    goto :goto_10

    :cond_15
    invoke-virtual {v10}, Lgf1;->R()V

    :goto_10
    invoke-virtual {v10}, Lgf1;->s()Lw73;

    move-result-object v8

    if-eqz v8, :cond_16

    new-instance v0, Lyp;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lyp;-><init>(Ln30;Lhp;Lfv;Lqv1;Lc31;FI)V

    iput-object v0, v8, Lw73;->d:Lme1;

    :cond_16
    return-void
.end method

.method public static final z(Lhp;Lhw1;Lxf3;ZLgf1;I)V
    .locals 13

    move/from16 v4, p3

    move-object/from16 v9, p4

    move/from16 v0, p5

    const v1, 0x1e0f5a58

    invoke-virtual {v9, v1}, Lgf1;->Z(I)Lgf1;

    and-int/lit16 v1, v0, 0x180

    const/16 v2, 0x100

    if-nez v1, :cond_2

    and-int/lit16 v1, v0, 0x200

    if-nez v1, :cond_0

    invoke-virtual {v9, p2}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_0

    :cond_0
    invoke-virtual {v9, p2}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    if-eqz v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    const/16 v1, 0x80

    :goto_1
    or-int/2addr v1, v0

    goto :goto_2

    :cond_2
    move v1, v0

    :goto_2
    and-int/lit16 v3, v0, 0xc00

    if-nez v3, :cond_4

    invoke-virtual {v9, v4}, Lgf1;->h(Z)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0x800

    goto :goto_3

    :cond_3
    const/16 v3, 0x400

    :goto_3
    or-int/2addr v1, v3

    :cond_4
    and-int/lit16 v3, v1, 0x481

    const/16 v5, 0x480

    const/4 v6, 0x1

    const/4 v12, 0x0

    if-eq v3, v5, :cond_5

    move v3, v6

    goto :goto_4

    :cond_5
    move v3, v12

    :goto_4
    and-int/lit8 v5, v1, 0x1

    invoke-virtual {v9, v5, v3}, Lgf1;->O(IZ)Z

    move-result v3

    if-eqz v3, :cond_f

    if-eqz v4, :cond_6

    const v1, 0x1ca3f665

    invoke-virtual {v9, v1}, Lgf1;->X(I)V

    iget-boolean v5, p2, Lxf3;->d:Z

    const/16 v10, 0x30

    const/16 v11, 0x1c

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v11}, Lqr;->n(ZZLyd1;Lyd1;Lgf1;II)V

    invoke-virtual {v9, v12}, Lgf1;->q(Z)V

    invoke-virtual {v9}, Lgf1;->s()Lw73;

    move-result-object v7

    if-eqz v7, :cond_10

    new-instance v0, Llq;

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Llq;-><init>(Lhp;Lhw1;Lxf3;ZIB)V

    iput-object v0, v7, Lw73;->d:Lme1;

    return-void

    :cond_6
    const v0, 0x1ca4f96a

    invoke-virtual {v9, v0}, Lgf1;->X(I)V

    invoke-virtual {v9, v12}, Lgf1;->q(Z)V

    iget-boolean v0, p2, Lxf3;->d:Z

    and-int/lit16 v3, v1, 0x380

    if-eq v3, v2, :cond_8

    and-int/lit16 v4, v1, 0x200

    if-eqz v4, :cond_7

    invoke-virtual {v9, p2}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    :cond_7
    move v4, v12

    goto :goto_5

    :cond_8
    move v4, v6

    :goto_5
    invoke-virtual {v9}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v5

    sget-object v8, Lfl0;->a:Lwj;

    if-nez v4, :cond_9

    if-ne v5, v8, :cond_a

    :cond_9
    new-instance v5, Lmq;

    invoke-direct {v5, p2, v12}, Lmq;-><init>(Lxf3;B)V

    invoke-virtual {v9, v5}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_a
    check-cast v5, Lyd1;

    if-eq v3, v2, :cond_b

    and-int/lit16 v1, v1, 0x200

    if-eqz v1, :cond_c

    invoke-virtual {v9, p2}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    :cond_b
    move v12, v6

    :cond_c
    invoke-virtual {v9}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v1

    if-nez v12, :cond_d

    if-ne v1, v8, :cond_e

    :cond_d
    new-instance v1, Lmq;

    invoke-direct {v1, p2, v6}, Lmq;-><init>(Lxf3;B)V

    invoke-virtual {v9, v1}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_e
    move-object v3, v1

    check-cast v3, Lyd1;

    move-object v2, v5

    const/16 v5, 0x1b0

    const/4 v6, 0x0

    const/4 v1, 0x0

    move-object v4, v9

    invoke-static/range {v0 .. v6}, Lqr;->n(ZZLyd1;Lyd1;Lgf1;II)V

    goto :goto_6

    :cond_f
    invoke-virtual/range {p4 .. p4}, Lgf1;->R()V

    :goto_6
    invoke-virtual/range {p4 .. p4}, Lgf1;->s()Lw73;

    move-result-object v8

    if-eqz v8, :cond_10

    new-instance v0, Llq;

    const/4 v6, 0x1

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Llq;-><init>(Lhp;Lhw1;Lxf3;ZIB)V

    iput-object v0, v8, Lw73;->d:Lme1;

    :cond_10
    return-void
.end method
