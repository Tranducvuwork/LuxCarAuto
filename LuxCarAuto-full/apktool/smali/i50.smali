.class public abstract Li50;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lk72;

.field public static final b:Lew0;

.field public static final c:Lew0;

.field public static final d:Lk72;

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

.field public static final v:Lv46;

.field public static final w:F

.field public static final x:F

.field public static final y:Lpv;

.field public static final z:Lpt;


# direct methods
.method static constructor <clinit>()V
    .locals 31

    new-instance v0, Lis;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lis;-><init>(B)V

    new-instance v1, Lk72;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lk72;-><init>(Lwp2;B)V

    sput-object v1, Li50;->a:Lk72;

    new-instance v3, Lew0;

    const-wide v0, 0xff15181eL

    invoke-static {v0, v1}, Lz09;->d(J)J

    move-result-wide v4

    const-wide v6, 0xff1f232bL

    invoke-static {v6, v7}, Lz09;->d(J)J

    move-result-wide v6

    const-wide v8, 0xfff2f4f8L

    invoke-static {v8, v9}, Lz09;->d(J)J

    move-result-wide v8

    const-wide v10, 0xff9aa3b2L

    invoke-static {v10, v11}, Lz09;->d(J)J

    move-result-wide v10

    const-wide v12, 0xff0c0e13L

    invoke-static {v12, v13}, Lz09;->d(J)J

    move-result-wide v12

    const v2, 0x14ffffff

    invoke-static {v2}, Lz09;->b(I)J

    move-result-wide v14

    const v16, 0x24ffffff

    invoke-static/range {v16 .. v16}, Lz09;->b(I)J

    move-result-wide v16

    const v18, 0x1fffffff

    invoke-static/range {v18 .. v18}, Lz09;->b(I)J

    move-result-wide v18

    const-wide v20, 0xff0b0d12L

    invoke-static/range {v20 .. v21}, Lz09;->d(J)J

    move-result-wide v20

    const-wide v22, 0xff1c2028L

    invoke-static/range {v22 .. v23}, Lz09;->d(J)J

    move-result-wide v22

    invoke-static {v2}, Lz09;->b(I)J

    move-result-wide v24

    invoke-static {v2}, Lz09;->b(I)J

    move-result-wide v26

    const v2, 0x4dffffff    # 5.3687088E8f

    invoke-static {v2}, Lz09;->b(I)J

    move-result-wide v28

    invoke-direct/range {v3 .. v29}, Lew0;-><init>(JJJJJJJJJJJJJ)V

    sput-object v3, Li50;->b:Lew0;

    new-instance v4, Lew0;

    const-wide v2, 0xffffffffL

    invoke-static {v2, v3}, Lz09;->d(J)J

    move-result-wide v5

    const-wide v7, 0xffeef1f5L

    invoke-static {v7, v8}, Lz09;->d(J)J

    move-result-wide v7

    invoke-static {v0, v1}, Lz09;->d(J)J

    move-result-wide v9

    const-wide v0, 0xff5f6773L

    invoke-static {v0, v1}, Lz09;->d(J)J

    move-result-wide v11

    const-wide v0, 0xf2ffffffL

    invoke-static {v0, v1}, Lz09;->d(J)J

    move-result-wide v13

    const/high16 v0, 0xd000000

    invoke-static {v0}, Lz09;->b(I)J

    move-result-wide v15

    invoke-static {v2, v3}, Lz09;->d(J)J

    move-result-wide v17

    const/high16 v0, 0x1a000000

    invoke-static {v0}, Lz09;->b(I)J

    move-result-wide v19

    const-wide v21, 0xfff4f6faL

    invoke-static/range {v21 .. v22}, Lz09;->d(J)J

    move-result-wide v21

    invoke-static {v2, v3}, Lz09;->d(J)J

    move-result-wide v23

    invoke-static {v0}, Lz09;->b(I)J

    move-result-wide v25

    const/high16 v0, 0xf000000

    invoke-static {v0}, Lz09;->b(I)J

    move-result-wide v27

    const/high16 v0, 0x33000000

    invoke-static {v0}, Lz09;->b(I)J

    move-result-wide v29

    invoke-direct/range {v4 .. v30}, Lew0;-><init>(JJJJJJJJJJJJJ)V

    sput-object v4, Li50;->c:Lew0;

    new-instance v0, Lis;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lis;-><init>(B)V

    new-instance v1, Lk72;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lk72;-><init>(Lwp2;B)V

    sput-object v1, Li50;->d:Lk72;

    const/high16 v0, 0x41a00000    # 20.0f

    sput v0, Li50;->e:F

    const/high16 v1, 0x41000000    # 8.0f

    sput v1, Li50;->f:F

    const/high16 v2, 0x42100000    # 36.0f

    sput v2, Li50;->g:F

    const/high16 v3, 0x42d00000    # 104.0f

    sput v3, Li50;->h:F

    const/high16 v4, 0x40400000    # 3.0f

    sput v4, Li50;->i:F

    const/high16 v4, 0x40a00000    # 5.0f

    sput v4, Li50;->j:F

    sput v0, Li50;->k:F

    const/high16 v0, 0x42400000    # 48.0f

    sput v0, Li50;->l:F

    const/high16 v0, 0x42900000    # 72.0f

    sput v0, Li50;->m:F

    sput v2, Li50;->n:F

    const/high16 v0, 0x42a00000    # 80.0f

    sput v0, Li50;->o:F

    const/high16 v0, 0x42840000    # 66.0f

    sput v0, Li50;->p:F

    sput v1, Li50;->q:F

    const/high16 v0, 0x41200000    # 10.0f

    sput v0, Li50;->r:F

    const/high16 v0, 0x42800000    # 64.0f

    sput v0, Li50;->s:F

    const/high16 v0, 0x438a0000    # 276.0f

    sput v0, Li50;->t:F

    const/high16 v0, 0x43700000    # 240.0f

    sput v0, Li50;->u:F

    new-instance v0, Lv46;

    const-string v1, "\\p{Mn}+"

    invoke-direct {v0, v1}, Lv46;-><init>(Ljava/lang/String;)V

    sput-object v0, Li50;->v:Lv46;

    sput v3, Li50;->w:F

    const/high16 v0, 0x43060000    # 134.0f

    sput v0, Li50;->x:F

    new-instance v0, Lpv;

    const/high16 v1, 0xc00000

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lpv;-><init>(IB)V

    sput-object v0, Li50;->y:Lpv;

    new-instance v0, Lpt;

    const/4 v1, 0x1

    const/4 v2, 0x4

    const/16 v3, 0x20

    const/high16 v4, 0x3f400000    # 0.75f

    invoke-direct {v0, v3, v4, v1, v2}, Lpt;-><init>(IFZB)V

    sput-object v0, Li50;->z:Lpt;

    return-void
.end method

.method public static final A(Lcn0;Lo20;Lw80;Lml3;Lz72;FLir2;I)V
    .locals 27

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    move-object/from16 v4, p3

    move-object/from16 v10, p6

    move/from16 v12, p7

    const v3, 0x69a55206

    invoke-virtual {v10, v3}, Lir2;->f0(I)Lir2;

    and-int/lit8 v3, v12, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v10, v1}, Lir2;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {v10, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_2

    :cond_2
    invoke-virtual {v10, v2}, Lir2;->k(Ljava/lang/Object;)Z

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

    invoke-virtual {v10, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_4

    :cond_5
    invoke-virtual {v10, v0}, Lir2;->k(Ljava/lang/Object;)Z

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

    invoke-virtual {v10, v4}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_6

    :cond_8
    invoke-virtual {v10, v4}, Lir2;->k(Ljava/lang/Object;)Z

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

    invoke-virtual {v10, v5}, Lir2;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {v10, v6}, Lir2;->f(F)Z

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

    invoke-virtual {v10, v8, v7}, Lir2;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_15

    sget-object v15, Lir4;->b:Lir4;

    invoke-virtual {v1, v15}, Lcn0;->b(Llr4;)Llr4;

    move-result-object v7

    const/high16 v8, 0x40a00000    # 5.0f

    invoke-static {v7, v8}, Lz89;->e(Llr4;F)Llr4;

    move-result-object v7

    sget-object v8, Lo20;->N0:Ljava/util/Set;

    and-int/lit8 v8, v3, 0x70

    const/16 v9, 0x40

    or-int/2addr v9, v8

    and-int/lit16 v8, v3, 0x380

    or-int/2addr v9, v8

    invoke-static {v9, v2, v0, v10, v7}, Li50;->Y(ILo20;Lw80;Lir2;Llr4;)Llr4;

    move-result-object v7

    sget-object v8, Ll91;->b:Lpi0;

    invoke-static {v8, v14}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v8

    iget-wide v13, v10, Lir2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v10}, Lir2;->o()Ljj5;

    move-result-object v11

    invoke-static {v10, v7}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v7

    sget-object v13, Lrf1;->A:Ldr4;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lir2;->h0()V

    iget-boolean v13, v10, Lir2;->S:Z

    if-eqz v13, :cond_10

    sget-object v13, Lnl3;->d0:La42;

    invoke-virtual {v10, v13}, Lir2;->n(Lwp2;)V

    goto :goto_c

    :cond_10
    invoke-virtual {v10}, Lir2;->q0()V

    :goto_c
    sget-object v13, Ldr4;->j:Lbf1;

    invoke-static {v13, v10, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v8, Ldr4;->h:Lbf1;

    invoke-static {v8, v10, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Ldr4;->k:Lbf1;

    invoke-static {v9, v10, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v10}, Lg39;->d(Lir2;)V

    sget-object v8, Ldr4;->g:Lbf1;

    invoke-static {v8, v10, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move v7, v3

    iget-object v3, v0, Lw80;->a:Ls80;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v15, v8}, Ldv6;->d(Llr4;F)Llr4;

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

    sget-object v5, Lc92;->a:Lc92;

    const/4 v8, 0x1

    move v7, v6

    move-object/from16 v6, p4

    invoke-static/range {v2 .. v11}, Li50;->q(Lo20;Ls80;Lml3;Ljava/util/List;Lz72;FZLlr4;Lir2;I)V

    iget-object v3, v2, Lo20;->t0:Lgf5;

    invoke-virtual {v3}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgh6;

    if-eqz v3, :cond_11

    iget-object v4, v0, Lw80;->a:Ls80;

    iget v6, v3, Lgh6;->a:I

    iget v3, v3, Lgh6;->c:I

    const/4 v7, 0x1

    invoke-virtual {v2, v4, v6, v3, v7}, Lo20;->Q0(Ls80;IIZ)Ljava/util/List;

    move-result-object v3

    goto :goto_d

    :cond_11
    const/4 v7, 0x1

    const/4 v3, 0x0

    :goto_d
    if-eqz v3, :cond_12

    move-object v5, v3

    :cond_12
    check-cast v5, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v5, v4}, Lqa1;->e(Ljava/lang/Iterable;I)I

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
    iget-object v4, v2, Lo20;->x0:Lgf5;

    invoke-virtual {v4}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Set;

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_14

    const v3, -0x4310f13a

    const v4, 0x7f1001a9

    const/4 v5, 0x0

    invoke-static {v10, v3, v4, v10, v5}, Ljf0;->i(Lir2;IILir2;Z)Ljava/lang/String;

    move-result-object v3

    goto :goto_f

    :cond_14
    const v4, -0x4310eb9b

    invoke-virtual {v10, v4}, Lir2;->d0(I)V

    const/16 v22, 0x0

    const/16 v23, 0x3e

    const-string v19, " / "

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v18, v3

    invoke-static/range {v18 .. v23}, Lpa1;->S(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lyp2;I)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x7f1001ae

    invoke-static {v4, v3, v10}, Lwk8;->e(I[Ljava/lang/Object;Lir2;)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    invoke-virtual {v10, v5}, Lir2;->s(Z)V

    :goto_f
    sget-wide v4, Lva1;->c:J

    const/16 v6, 0xe

    invoke-static {v6}, Liy8;->e(I)J

    move-result-wide v8

    move/from16 v16, v7

    move-wide v7, v8

    sget-object v9, Lwm2;->h:Lwm2;

    sget-object v6, Ll91;->j:Lpi0;

    sget-object v11, Lan0;->a:Lan0;

    invoke-virtual {v11, v15, v6}, Lan0;->a(Llr4;Lpi0;)Llr4;

    move-result-object v6

    const/high16 v11, 0x40400000    # 3.0f

    invoke-static {v6, v11}, Lz89;->e(Llr4;F)Llr4;

    move-result-object v6

    const/high16 v11, 0x41800000    # 16.0f

    invoke-static {v6, v11}, Ln79;->i(Llr4;F)Llr4;

    move-result-object v6

    const/high16 v11, 0x41400000    # 12.0f

    invoke-static {v11}, Lp96;->b(F)Lo96;

    move-result-object v11

    invoke-static {v6, v11}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v6

    const-wide v13, 0xe6000000L

    invoke-static {v13, v14}, Lz09;->d(J)J

    move-result-wide v13

    sget-object v11, Lp89;->a:Lj13;

    invoke-static {v6, v13, v14, v11}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v6

    const/high16 v11, 0x41600000    # 14.0f

    const/high16 v13, 0x41000000    # 8.0f

    invoke-static {v11, v13, v6}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v6

    const/16 v25, 0x0

    const v26, 0x3ffa8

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

    move/from16 v23, v22

    const/16 v22, 0x0

    const v24, 0x186180

    move/from16 v0, v23

    move-object/from16 v23, p6

    invoke-static/range {v2 .. v26}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v10, v23

    invoke-virtual {v10, v0}, Lir2;->s(Z)V

    goto :goto_10

    :cond_15
    invoke-virtual {v10}, Lir2;->X()V

    :goto_10
    invoke-virtual {v10}, Lir2;->w()Ls26;

    move-result-object v8

    if-eqz v8, :cond_16

    new-instance v0, Lw30;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lw30;-><init>(Lcn0;Lo20;Lw80;Lml3;Lz72;FI)V

    iput-object v0, v8, Ls26;->d:Lmq2;

    :cond_16
    return-void
.end method

.method public static final B(Lo20;Lcm3;Lgh6;ZLir2;I)V
    .locals 13

    move/from16 v4, p3

    move-object/from16 v9, p4

    move/from16 v0, p5

    const v1, 0x1e0f5a58

    invoke-virtual {v9, v1}, Lir2;->f0(I)Lir2;

    and-int/lit16 v1, v0, 0x180

    const/16 v2, 0x100

    if-nez v1, :cond_2

    and-int/lit16 v1, v0, 0x200

    if-nez v1, :cond_0

    invoke-virtual {v9, p2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_0

    :cond_0
    invoke-virtual {v9, p2}, Lir2;->k(Ljava/lang/Object;)Z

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

    invoke-virtual {v9, v4}, Lir2;->j(Z)Z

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

    invoke-virtual {v9, v5, v3}, Lir2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_f

    if-eqz v4, :cond_6

    const v1, 0x1ca3f665

    invoke-virtual {v9, v1}, Lir2;->d0(I)V

    iget-boolean v5, p2, Lgh6;->d:Z

    const/16 v10, 0x30

    const/16 v11, 0x1c

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v11}, Li50;->o(ZZLyp2;Lyp2;Lir2;II)V

    invoke-virtual {v9, v12}, Lir2;->s(Z)V

    invoke-virtual {v9}, Lir2;->w()Ls26;

    move-result-object v7

    if-eqz v7, :cond_10

    new-instance v0, Le40;

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Le40;-><init>(Lo20;Lcm3;Lgh6;ZIB)V

    iput-object v0, v7, Ls26;->d:Lmq2;

    return-void

    :cond_6
    const v0, 0x1ca4f96a

    invoke-virtual {v9, v0}, Lir2;->d0(I)V

    invoke-virtual {v9, v12}, Lir2;->s(Z)V

    iget-boolean v0, p2, Lgh6;->d:Z

    and-int/lit16 v3, v1, 0x380

    if-eq v3, v2, :cond_8

    and-int/lit16 v4, v1, 0x200

    if-eqz v4, :cond_7

    invoke-virtual {v9, p2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    :cond_7
    move v4, v12

    goto :goto_5

    :cond_8
    move v4, v6

    :goto_5
    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v8, Lxf1;->a:Ldv8;

    if-nez v4, :cond_9

    if-ne v5, v8, :cond_a

    :cond_9
    new-instance v5, Lf40;

    invoke-direct {v5, p2, v12}, Lf40;-><init>(Lgh6;B)V

    invoke-virtual {v9, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_a
    check-cast v5, Lyp2;

    if-eq v3, v2, :cond_b

    and-int/lit16 v1, v1, 0x200

    if-eqz v1, :cond_c

    invoke-virtual {v9, p2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    :cond_b
    move v12, v6

    :cond_c
    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v12, :cond_d

    if-ne v1, v8, :cond_e

    :cond_d
    new-instance v1, Lf40;

    invoke-direct {v1, p2, v6}, Lf40;-><init>(Lgh6;B)V

    invoke-virtual {v9, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_e
    move-object v3, v1

    check-cast v3, Lyp2;

    move-object v2, v5

    const/16 v5, 0x1b0

    const/4 v6, 0x0

    const/4 v1, 0x0

    move-object v4, v9

    invoke-static/range {v0 .. v6}, Li50;->o(ZZLyp2;Lyp2;Lir2;II)V

    goto :goto_6

    :cond_f
    invoke-virtual/range {p4 .. p4}, Lir2;->X()V

    :goto_6
    invoke-virtual/range {p4 .. p4}, Lir2;->w()Ls26;

    move-result-object v8

    if-eqz v8, :cond_10

    new-instance v0, Le40;

    const/4 v6, 0x1

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Le40;-><init>(Lo20;Lcm3;Lgh6;ZIB)V

    iput-object v0, v8, Ls26;->d:Lmq2;

    :cond_10
    return-void
.end method

.method public static final C(Ljava/lang/String;ZZLyp2;Lwp2;Lwp2;Lir2;I)V
    .locals 42

    move/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v10, p6

    move/from16 v0, p7

    const v1, 0x2691877f

    invoke-virtual {v10, v1}, Lir2;->f0(I)Lir2;

    and-int/lit8 v1, v0, 0x6

    if-nez v1, :cond_1

    move-object/from16 v1, p0

    invoke-virtual {v10, v1}, Lir2;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {v10, v2}, Lir2;->j(Z)Z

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

    invoke-virtual {v10, v4}, Lir2;->k(Ljava/lang/Object;)Z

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

    invoke-virtual {v10, v6, v5}, Lir2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_14

    sget-object v5, Lir4;->b:Lir4;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v5, v6}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v8

    const/high16 v9, 0x42400000    # 48.0f

    invoke-static {v8, v9}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v8

    const/high16 v9, 0x41600000    # 14.0f

    invoke-static {v9}, Lp96;->b(F)Lo96;

    move-result-object v11

    invoke-static {v8, v11}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v8

    invoke-static {v10}, Li50;->T(Lir2;)J

    move-result-wide v11

    sget-object v3, Lp89;->a:Lj13;

    invoke-static {v8, v11, v12, v3}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v8

    sget-object v11, Li50;->d:Lk72;

    if-eqz v2, :cond_7

    const v12, -0x37b22efb

    invoke-virtual {v10, v12}, Lir2;->d0(I)V

    invoke-static {v10}, Li50;->O(Lir2;)J

    move-result-wide v16

    invoke-virtual {v10, v7}, Lir2;->s(Z)V

    move-wide/from16 v40, v16

    move/from16 v17, v14

    move-wide/from16 v13, v40

    goto :goto_5

    :cond_7
    const v12, -0x37b22a79

    invoke-virtual {v10, v12}, Lir2;->d0(I)V

    invoke-virtual {v10, v11}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lew0;

    move/from16 v17, v14

    iget-wide v13, v12, Lew0;->k:J

    invoke-virtual {v10, v7}, Lir2;->s(Z)V

    :goto_5
    invoke-static {v9}, Lp96;->b(F)Lo96;

    move-result-object v9

    invoke-static {v8, v6, v13, v14, v9}, Lvk8;->a(Llr4;FJLhr6;)Llr4;

    move-result-object v18

    const/16 v21, 0x0

    const/16 v23, 0xf

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v22, p4

    invoke-static/range {v18 .. v23}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v24

    const/16 v28, 0x0

    const/16 v29, 0xa

    const/high16 v25, 0x41800000    # 16.0f

    const/16 v26, 0x0

    const/high16 v27, 0x40a00000    # 5.0f

    invoke-static/range {v24 .. v29}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v8

    sget-object v9, Ll91;->m:Loi0;

    sget-object v12, Ldj8;->a:Lnu;

    const/16 v13, 0x30

    invoke-static {v12, v9, v10, v13}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v9

    iget-wide v12, v10, Lir2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v10}, Lir2;->o()Ljj5;

    move-result-object v13

    invoke-static {v10, v8}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v8

    sget-object v14, Lrf1;->A:Ldr4;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lir2;->h0()V

    iget-boolean v14, v10, Lir2;->S:Z

    move/from16 v18, v14

    sget-object v14, Lnl3;->d0:La42;

    if-eqz v18, :cond_8

    invoke-virtual {v10, v14}, Lir2;->n(Lwp2;)V

    :goto_6
    move-object/from16 v18, v14

    goto :goto_7

    :cond_8
    invoke-virtual {v10}, Lir2;->q0()V

    goto :goto_6

    :goto_7
    sget-object v14, Ldr4;->j:Lbf1;

    invoke-static {v14, v10, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v9, Ldr4;->h:Lbf1;

    invoke-static {v9, v10, v13}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v13, Ldr4;->k:Lbf1;

    invoke-static {v13, v10, v12}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v10}, Lg39;->d(Lir2;)V

    sget-object v12, Ldr4;->g:Lbf1;

    invoke-static {v12, v10, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {}, Lgd9;->e()Lj63;

    move-result-object v8

    move-object/from16 v20, v8

    move-object/from16 v19, v9

    invoke-static {v10}, Li50;->U(Lir2;)J

    move-result-wide v8

    const/high16 v6, 0x41b00000    # 22.0f

    invoke-static {v5, v6}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v6

    move-object/from16 v22, v11

    const/16 v11, 0x1b0

    move-object/from16 v23, v12

    const/4 v12, 0x0

    move/from16 v24, v7

    move-object v7, v6

    const/4 v6, 0x0

    move-object v0, v14

    move-object v14, v5

    move-object/from16 v5, v20

    move-object/from16 v20, v0

    move-object/from16 v30, v19

    move-object/from16 v32, v22

    move-object/from16 v31, v23

    const/high16 v0, 0x3f800000    # 1.0f

    move-object/from16 v19, v13

    move/from16 v13, v24

    invoke-static/range {v5 .. v12}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    const/high16 v5, 0x41200000    # 10.0f

    invoke-static {v14, v5}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v5

    invoke-static {v10, v5}, Lmj8;->d(Lir2;Llr4;)V

    const v5, -0x7fbda7ca

    invoke-virtual {v10, v5}, Lir2;->d0(I)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_9

    const v5, 0x7f1001b0

    invoke-static {v5, v10}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v5

    goto :goto_8

    :cond_9
    move-object v5, v1

    :goto_8
    invoke-virtual {v10, v13}, Lir2;->s(Z)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_a

    const v6, -0x7fbd9c36

    invoke-virtual {v10, v6}, Lir2;->d0(I)V

    invoke-static {v10}, Li50;->U(Lir2;)J

    move-result-wide v6

    :goto_9
    invoke-virtual {v10, v13}, Lir2;->s(Z)V

    move-wide v7, v6

    goto :goto_a

    :cond_a
    const v6, -0x7fbd9a95

    invoke-virtual {v10, v6}, Lir2;->d0(I)V

    invoke-static {v10}, Li50;->V(Lir2;)J

    move-result-wide v6

    goto :goto_9

    :goto_a
    const/16 v6, 0xf

    invoke-static {v6}, Liy8;->e(I)J

    move-result-wide v11

    new-instance v6, Lem3;

    invoke-direct {v6, v0, v15}, Lem3;-><init>(FZ)V

    const/16 v28, 0x6180

    const v29, 0x3afe8

    const/4 v9, 0x0

    move-wide v10, v11

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v21, v14

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    move/from16 v23, v17

    const/16 v17, 0x0

    move-object/from16 v26, v18

    move-object/from16 v25, v19

    const-wide/16 v18, 0x0

    move-object/from16 v27, v20

    const/16 v20, 0x2

    move-object/from16 v33, v21

    const/16 v21, 0x0

    const/16 v22, 0x1

    move/from16 v35, v23

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v37, v25

    const/16 v25, 0x0

    move-object/from16 v38, v27

    const/16 v27, 0x6000

    move-object/from16 v4, v26

    move-object/from16 v2, v33

    move/from16 v39, v35

    move-object/from16 v1, v37

    move-object/from16 v0, v38

    move-object/from16 v26, p6

    invoke-static/range {v5 .. v29}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v10, v26

    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_c

    const v5, -0x77f2954e

    invoke-virtual {v10, v5}, Lir2;->d0(I)V

    const/high16 v5, 0x42180000    # 38.0f

    invoke-static {v2, v5}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v5

    sget-object v6, Lp96;->a:Lo96;

    invoke-static {v5, v6}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v11

    const/4 v14, 0x0

    const/16 v16, 0xf

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v15, p5

    invoke-static/range {v11 .. v16}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v5

    sget-object v6, Ll91;->f:Lpi0;

    const/4 v13, 0x0

    invoke-static {v6, v13}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v6

    iget-wide v7, v10, Lir2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v10}, Lir2;->o()Ljj5;

    move-result-object v8

    invoke-static {v10, v5}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v5

    invoke-virtual {v10}, Lir2;->h0()V

    iget-boolean v9, v10, Lir2;->S:Z

    if-eqz v9, :cond_b

    invoke-virtual {v10, v4}, Lir2;->n(Lwp2;)V

    goto :goto_b

    :cond_b
    invoke-virtual {v10}, Lir2;->q0()V

    :goto_b
    invoke-static {v0, v10, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v13, v30

    invoke-static {v13, v10, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v7, v10, v1, v10}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    move-object/from16 v14, v31

    invoke-static {v14, v10, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {}, Lwz8;->b()Lj63;

    move-result-object v5

    const v6, 0x7f1004f5

    invoke-static {v6, v10}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v10}, Li50;->V(Lir2;)J

    move-result-wide v8

    const/high16 v7, 0x41a00000    # 20.0f

    invoke-static {v2, v7}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v7

    const/16 v11, 0x180

    const/4 v12, 0x0

    invoke-static/range {v5 .. v12}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    const/4 v5, 0x1

    invoke-virtual {v10, v5}, Lir2;->s(Z)V

    const/4 v5, 0x0

    invoke-virtual {v10, v5}, Lir2;->s(Z)V

    goto :goto_c

    :cond_c
    move-object/from16 v13, v30

    move-object/from16 v14, v31

    const/4 v5, 0x0

    const v6, -0x77ee2b61

    invoke-virtual {v10, v6}, Lir2;->d0(I)V

    invoke-virtual {v10, v5}, Lir2;->s(Z)V

    :goto_c
    if-eqz p3, :cond_13

    const v5, -0x77ed7161

    invoke-virtual {v10, v5}, Lir2;->d0(I)V

    const/high16 v5, 0x40800000    # 4.0f

    invoke-static {v2, v5}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v5

    invoke-static {v10, v5}, Lmj8;->d(Lir2;Llr4;)V

    const/high16 v5, 0x41300000    # 11.0f

    invoke-static {v5}, Lp96;->b(F)Lo96;

    move-result-object v5

    invoke-static {v2, v5}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v2

    move-object/from16 v5, v32

    invoke-virtual {v10, v5}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lew0;

    iget-wide v5, v5, Lew0;->l:J

    invoke-static {v2, v5, v6, v3}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v2

    const/high16 v3, 0x40400000    # 3.0f

    invoke-static {v2, v3}, Ln79;->i(Llr4;F)Llr4;

    move-result-object v2

    new-instance v5, Lqu;

    new-instance v6, Lqg;

    const/16 v7, 0x15

    invoke-direct {v6, v7}, Lqg;-><init>(B)V

    const/4 v7, 0x1

    invoke-direct {v5, v3, v7, v6}, Lqu;-><init>(FZLru;)V

    sget-object v3, Ll91;->l:Loi0;

    const/4 v6, 0x6

    invoke-static {v5, v3, v10, v6}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v3

    iget-wide v5, v10, Lir2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v10}, Lir2;->o()Ljj5;

    move-result-object v6

    invoke-static {v10, v2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v2

    invoke-virtual {v10}, Lir2;->h0()V

    iget-boolean v7, v10, Lir2;->S:Z

    if-eqz v7, :cond_d

    invoke-virtual {v10, v4}, Lir2;->n(Lwp2;)V

    goto :goto_d

    :cond_d
    invoke-virtual {v10}, Lir2;->q0()V

    :goto_d
    invoke-static {v0, v10, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v13, v10, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5, v10, v1, v10}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v14, v10, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {}, Lde9;->b()Lj63;

    move-result-object v8

    const v0, 0x7f100c97

    invoke-static {v0, v10}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v9

    xor-int/lit8 v0, p2, 0x1

    move/from16 v5, v39

    and-int/lit16 v14, v5, 0x1c00

    const/16 v1, 0x800

    if-ne v14, v1, :cond_e

    const/4 v15, 0x1

    goto :goto_e

    :cond_e
    const/4 v15, 0x0

    :goto_e
    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lxf1;->a:Ldv8;

    if-nez v15, :cond_f

    if-eq v1, v2, :cond_f

    move-object/from16 v4, p3

    goto :goto_f

    :cond_f
    new-instance v1, Lr8;

    move-object/from16 v4, p3

    const/4 v3, 0x4

    invoke-direct {v1, v4, v3}, Lr8;-><init>(Lyp2;B)V

    invoke-virtual {v10, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_f
    move-object v6, v1

    check-cast v6, Lwp2;

    const/4 v5, 0x0

    move-object v7, v10

    move v10, v0

    invoke-static/range {v5 .. v10}, Li50;->s(ILwp2;Lir2;Lj63;Ljava/lang/String;Z)V

    move-object v10, v7

    invoke-static {}, Lt79;->b()Lj63;

    move-result-object v8

    const v0, 0x7f100c98

    invoke-static {v0, v10}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v9

    const/16 v1, 0x800

    if-ne v14, v1, :cond_10

    const/4 v15, 0x1

    goto :goto_10

    :cond_10
    const/4 v15, 0x0

    :goto_10
    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v15, :cond_11

    if-ne v0, v2, :cond_12

    :cond_11
    new-instance v0, Lr8;

    const/4 v1, 0x5

    invoke-direct {v0, v4, v1}, Lr8;-><init>(Lyp2;B)V

    invoke-virtual {v10, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_12
    move-object v6, v0

    check-cast v6, Lwp2;

    const/16 v5, 0x180

    move-object v7, v10

    move/from16 v10, p2

    invoke-static/range {v5 .. v10}, Li50;->s(ILwp2;Lir2;Lj63;Ljava/lang/String;Z)V

    move-object v10, v7

    const/4 v0, 0x1

    invoke-virtual {v10, v0}, Lir2;->s(Z)V

    const/4 v13, 0x0

    invoke-virtual {v10, v13}, Lir2;->s(Z)V

    goto :goto_11

    :cond_13
    move-object/from16 v4, p3

    const/4 v0, 0x1

    const/4 v13, 0x0

    const v1, -0x77e48701

    invoke-virtual {v10, v1}, Lir2;->d0(I)V

    invoke-virtual {v10, v13}, Lir2;->s(Z)V

    :goto_11
    invoke-virtual {v10, v0}, Lir2;->s(Z)V

    goto :goto_12

    :cond_14
    invoke-virtual {v10}, Lir2;->X()V

    :goto_12
    invoke-virtual {v10}, Lir2;->w()Ls26;

    move-result-object v9

    if-eqz v9, :cond_15

    new-instance v0, Lms;

    const/4 v8, 0x1

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Lms;-><init>(Ljava/lang/Object;ZZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v0, v9, Ls26;->d:Lmq2;

    :cond_15
    return-void
.end method

.method public static final D(Lo20;ILlr4;Lir2;I)V
    .locals 10

    const v0, 0x7e988123

    invoke-virtual {p3, v0}, Lir2;->f0(I)Lir2;

    and-int/lit8 v0, p4, 0x6

    const/4 v1, 0x2

    const/4 v2, 0x4

    if-nez v0, :cond_2

    and-int/lit8 v0, p4, 0x8

    if-nez v0, :cond_0

    invoke-virtual {p3, p0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {p3, p0}, Lir2;->k(Ljava/lang/Object;)Z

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

    invoke-virtual {p3, p1}, Lir2;->g(I)Z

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

    invoke-virtual {p3, p2}, Lir2;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {p3, v5, v3}, Lir2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_e

    iget-object v3, p0, Lo20;->a:Lk37;

    const v5, 0x3a7ce427

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {p3, v5, v8}, Lir2;->b0(ILjava/lang/Object;)V

    invoke-virtual {p3}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v8, Lxf1;->a:Ldv8;

    if-ne v5, v8, :cond_8

    new-instance v5, Li40;

    invoke-direct {v5, v7}, Li40;-><init>(B)V

    invoke-virtual {p3, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_8
    check-cast v5, Lyp2;

    invoke-static {p2, v5}, Lo39;->c(Llr4;Lyp2;)Llr4;

    move-result-object v5

    and-int/lit8 v9, v0, 0xe

    if-eq v9, v2, :cond_a

    and-int/lit8 v2, v0, 0x8

    if-eqz v2, :cond_9

    invoke-virtual {p3, p0}, Lir2;->k(Ljava/lang/Object;)Z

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

    invoke-virtual {p3, v3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-virtual {p3}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_c

    if-ne v0, v8, :cond_d

    :cond_c
    new-instance v0, Ln6;

    invoke-direct {v0, p0, p1, v3, v1}, Ln6;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    invoke-virtual {p3, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_d
    check-cast v0, Lyp2;

    const/4 v1, 0x0

    invoke-static {v0, v5, v1, p3, v6}, Lpd3;->a(Lyp2;Llr4;Lrl;Lir2;I)V

    invoke-virtual {p3, v6}, Lir2;->s(Z)V

    goto :goto_7

    :cond_e
    invoke-virtual {p3}, Lir2;->X()V

    :goto_7
    invoke-virtual {p3}, Lir2;->w()Ls26;

    move-result-object p3

    if-eqz p3, :cond_f

    new-instance v0, Lm40;

    const/4 v5, 0x0

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lm40;-><init>(Lo20;ILlr4;IB)V

    iput-object v0, p3, Ls26;->d:Lmq2;

    :cond_f
    return-void
.end method

.method public static final E(Lw80;Lir2;I)V
    .locals 7

    const v0, -0x11120c24

    invoke-virtual {p1, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {p1, p0}, Lir2;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {p1, v0, v1}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lw80;->O:Z

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lir2;->w()Ls26;

    move-result-object p1

    if-eqz p1, :cond_6

    new-instance v0, Lu20;

    invoke-direct {v0, p0, p2, v4}, Lu20;-><init>(Lw80;IB)V

    :goto_2
    iput-object v0, p1, Ls26;->d:Lmq2;

    return-void

    :cond_2
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lk72;

    invoke-virtual {p1, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget v1, p0, Lw80;->P:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p0, Lw80;->Q:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-wide v4, p0, Lw80;->R:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {p1, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {p1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_3

    sget-object v5, Lxf1;->a:Ldv8;

    if-ne v6, v5, :cond_4

    :cond_3
    new-instance v6, Le50;

    const/4 v5, 0x0

    invoke-direct {v6, v0, v5, v3}, Le50;-><init>(Landroid/content/Context;Lnk1;B)V

    invoke-virtual {p1, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast v6, Lmq2;

    invoke-static {v1, v2, v4, v6, p1}, Lk29;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmq2;Lir2;)V

    goto :goto_3

    :cond_5
    invoke-virtual {p1}, Lir2;->X()V

    :goto_3
    invoke-virtual {p1}, Lir2;->w()Ls26;

    move-result-object p1

    if-eqz p1, :cond_6

    new-instance v0, Lu20;

    invoke-direct {v0, p0, p2, v3}, Lu20;-><init>(Lw80;IB)V

    goto :goto_2

    :cond_6
    return-void
.end method

.method public static final F(ILir2;Z)V
    .locals 26

    move/from16 v0, p0

    move-object/from16 v6, p1

    move/from16 v9, p2

    const v1, -0x70e5182a

    invoke-virtual {v6, v1}, Lir2;->f0(I)Lir2;

    invoke-virtual/range {p1 .. p2}, Lir2;->j(Z)Z

    move-result v1

    const/16 v2, 0x20

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/16 v1, 0x10

    :goto_0
    or-int/2addr v1, v0

    and-int/lit8 v3, v1, 0x13

    const/16 v4, 0x12

    const/4 v5, 0x0

    const/4 v10, 0x1

    if-eq v3, v4, :cond_1

    move v3, v10

    goto :goto_1

    :cond_1
    move v3, v5

    :goto_1
    and-int/lit8 v4, v1, 0x1

    invoke-virtual {v6, v4, v3}, Lir2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lxf1;->a:Ldv8;

    if-ne v3, v4, :cond_2

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v3

    invoke-virtual {v6, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2
    check-cast v3, Lex4;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    and-int/lit8 v1, v1, 0x70

    if-ne v1, v2, :cond_3

    move v1, v10

    goto :goto_2

    :cond_3
    move v1, v5

    :goto_2
    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_4

    if-ne v2, v4, :cond_5

    :cond_4
    new-instance v2, Lf50;

    const/4 v1, 0x0

    invoke-direct {v2, v5, v1, v3, v9}, Lf50;-><init>(BLnk1;Ljava/lang/Object;Z)V

    invoke-virtual {v6, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Lmq2;

    invoke-static {v2, v6, v7}, Lk29;->d(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-interface {v3}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {v6}, Lir2;->w()Ls26;

    move-result-object v1

    if-eqz v1, :cond_a

    new-instance v2, Lxt;

    const/4 v3, 0x3

    invoke-direct {v2, v9, v0, v3}, Lxt;-><init>(ZIB)V

    iput-object v2, v1, Ls26;->d:Lmq2;

    return-void

    :cond_6
    sget-object v1, Ll91;->j:Lpi0;

    sget-object v2, Lan0;->a:Lan0;

    sget-object v11, Lir4;->b:Lir4;

    invoke-virtual {v2, v11, v1}, Lan0;->a(Llr4;Lpi0;)Llr4;

    move-result-object v12

    const/high16 v16, 0x42300000    # 44.0f

    const/16 v17, 0x2

    const/high16 v13, 0x41600000    # 14.0f

    const/4 v14, 0x0

    move v15, v13

    invoke-static/range {v12 .. v17}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v1

    const/high16 v2, 0x41b00000    # 22.0f

    invoke-static {v2}, Lp96;->b(F)Lo96;

    move-result-object v2

    invoke-static {v1, v2}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v1

    const-wide v2, 0xe6000000L

    invoke-static {v2, v3}, Lz09;->d(J)J

    move-result-wide v2

    sget-object v4, Lp89;->a:Lj13;

    invoke-static {v1, v2, v3, v4}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v1

    const/high16 v2, 0x41800000    # 16.0f

    const/high16 v12, 0x41200000    # 10.0f

    invoke-static {v2, v12, v1}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v1

    sget-object v2, Ll91;->m:Loi0;

    sget-object v3, Ldj8;->a:Lnu;

    const/16 v4, 0x30

    invoke-static {v3, v2, v6, v4}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v2

    iget-wide v3, v6, Lir2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v6}, Lir2;->o()Ljj5;

    move-result-object v4

    invoke-static {v6, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    sget-object v5, Lrf1;->A:Ldr4;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lir2;->h0()V

    iget-boolean v5, v6, Lir2;->S:Z

    if-eqz v5, :cond_7

    sget-object v5, Lnl3;->d0:La42;

    invoke-virtual {v6, v5}, Lir2;->n(Lwp2;)V

    goto :goto_3

    :cond_7
    invoke-virtual {v6}, Lir2;->q0()V

    :goto_3
    sget-object v5, Ldr4;->j:Lbf1;

    invoke-static {v5, v6, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v2, Ldr4;->h:Lbf1;

    invoke-static {v2, v6, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Ldr4;->k:Lbf1;

    invoke-static {v3, v6, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6}, Lg39;->d(Lir2;)V

    sget-object v2, Ldr4;->g:Lbf1;

    invoke-static {v2, v6, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v1, Lfq8;->b:Lj63;

    const/high16 v2, 0x41a00000    # 20.0f

    if-nez v1, :cond_8

    new-instance v13, Li63;

    const/16 v21, 0x0

    const/16 v23, 0x60

    const/16 v22, 0x0

    const/high16 v15, 0x41c00000    # 24.0f

    const/high16 v16, 0x41c00000    # 24.0f

    const/high16 v17, 0x41c00000    # 24.0f

    const/high16 v18, 0x41c00000    # 24.0f

    const-wide/16 v19, 0x0

    const-string v14, "Rounded.LockOpen"

    invoke-direct/range {v13 .. v23}, Li63;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v1, Lou7;->a:I

    new-instance v1, Lzy6;

    sget-wide v3, Lva1;->b:J

    invoke-direct {v1, v3, v4}, Lzy6;-><init>(J)V

    const/high16 v3, 0x41500000    # 13.0f

    const/high16 v4, 0x41400000    # 12.0f

    invoke-static {v4, v3}, Lvo1;->f(FF)Lag5;

    move-result-object v14

    const/high16 v19, -0x40000000    # -2.0f

    const/high16 v20, 0x40000000    # 2.0f

    const v15, -0x40733333    # -1.1f

    const/16 v16, 0x0

    const/high16 v17, -0x40000000    # -2.0f

    const v18, 0x3f666666    # 0.9f

    invoke-virtual/range {v14 .. v20}, Lag5;->e(FFFFFF)V

    const v3, 0x3f666666    # 0.9f

    const/high16 v4, 0x40000000    # 2.0f

    invoke-virtual {v14, v3, v4, v4, v4}, Lag5;->m(FFFF)V

    const v3, -0x4099999a    # -0.9f

    const/high16 v4, -0x40000000    # -2.0f

    const/high16 v5, 0x40000000    # 2.0f

    invoke-virtual {v14, v5, v3, v5, v4}, Lag5;->m(FFFF)V

    invoke-virtual {v14, v3, v4, v4, v4}, Lag5;->m(FFFF)V

    const/high16 v3, -0x40800000    # -1.0f

    const/high16 v4, 0x41900000    # 18.0f

    const/high16 v5, 0x41000000    # 8.0f

    invoke-static {v14, v4, v5, v3}, Lju5;->v(Lag5;FFF)V

    const/high16 v3, 0x41880000    # 17.0f

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-virtual {v14, v3, v4}, Lag5;->h(FF)V

    const/high16 v19, -0x3f600000    # -5.0f

    const/high16 v20, -0x3f600000    # -5.0f

    const/4 v15, 0x0

    const v16, -0x3fcf5c29    # -2.76f

    const v17, -0x3ff0a3d7    # -2.24f

    const/high16 v18, -0x3f600000    # -5.0f

    invoke-virtual/range {v14 .. v20}, Lag5;->e(FFFFFF)V

    const v19, -0x3f651eb8    # -4.84f

    const/high16 v20, 0x40700000    # 3.75f

    const v15, -0x3fee147b    # -2.28f

    const/16 v16, 0x0

    const v17, -0x3f775c29    # -4.27f

    const v18, 0x3fc51eb8    # 1.54f

    invoke-virtual/range {v14 .. v20}, Lag5;->e(FFFFFF)V

    const v19, 0x3f3851ec    # 0.72f

    const v20, 0x3f9c28f6    # 1.22f

    const v15, -0x41f0a3d7    # -0.14f

    const v16, 0x3f0a3d71    # 0.54f

    const v17, 0x3e3851ec    # 0.18f

    const v18, 0x3f8a3d71    # 1.08f

    invoke-virtual/range {v14 .. v20}, Lag5;->e(FFFFFF)V

    const v19, 0x3f9c28f6    # 1.22f

    const v20, -0x40c7ae14    # -0.72f

    const v15, 0x3f07ae14    # 0.53f

    const v16, 0x3e0f5c29    # 0.14f

    const v17, 0x3f8a3d71    # 1.08f

    const v18, -0x41c7ae14    # -0.18f

    invoke-virtual/range {v14 .. v20}, Lag5;->e(FFFFFF)V

    const/high16 v19, 0x41400000    # 12.0f

    const/high16 v20, 0x40400000    # 3.0f

    const v15, 0x41170a3d    # 9.44f

    const v16, 0x407b851f    # 3.93f

    const v17, 0x412a147b    # 10.63f

    const/high16 v18, 0x40400000    # 3.0f

    invoke-virtual/range {v14 .. v20}, Lag5;->d(FFFFFF)V

    const/high16 v19, 0x40400000    # 3.0f

    const v15, 0x3fd33333    # 1.65f

    const/16 v16, 0x0

    const/high16 v17, 0x40400000    # 3.0f

    const v18, 0x3faccccd    # 1.35f

    invoke-virtual/range {v14 .. v20}, Lag5;->e(FFFFFF)V

    const/high16 v3, 0x40000000    # 2.0f

    invoke-virtual {v14, v3}, Lag5;->o(F)V

    const/high16 v3, 0x40c00000    # 6.0f

    const/high16 v4, 0x41000000    # 8.0f

    invoke-virtual {v14, v3, v4}, Lag5;->h(FF)V

    const/high16 v19, -0x40000000    # -2.0f

    const/high16 v20, 0x40000000    # 2.0f

    const v15, -0x40733333    # -1.1f

    const/high16 v17, -0x40000000    # -2.0f

    const v18, 0x3f666666    # 0.9f

    invoke-virtual/range {v14 .. v20}, Lag5;->e(FFFFFF)V

    invoke-virtual {v14, v12}, Lag5;->o(F)V

    const/high16 v19, 0x40000000    # 2.0f

    const/4 v15, 0x0

    const v16, 0x3f8ccccd    # 1.1f

    const v17, 0x3f666666    # 0.9f

    const/high16 v18, 0x40000000    # 2.0f

    invoke-virtual/range {v14 .. v20}, Lag5;->e(FFFFFF)V

    const/high16 v3, 0x41400000    # 12.0f

    invoke-virtual {v14, v3}, Lag5;->g(F)V

    const/high16 v20, -0x40000000    # -2.0f

    const v15, 0x3f8ccccd    # 1.1f

    const/16 v16, 0x0

    const/high16 v17, 0x40000000    # 2.0f

    const v18, -0x4099999a    # -0.9f

    invoke-virtual/range {v14 .. v20}, Lag5;->e(FFFFFF)V

    invoke-virtual {v14, v2, v12}, Lag5;->h(FF)V

    const/high16 v19, -0x40000000    # -2.0f

    const/4 v15, 0x0

    const v16, -0x40733333    # -1.1f

    const v17, -0x4099999a    # -0.9f

    const/high16 v18, -0x40000000    # -2.0f

    invoke-virtual/range {v14 .. v20}, Lag5;->e(FFFFFF)V

    invoke-virtual {v14}, Lag5;->c()V

    const/high16 v3, 0x41980000    # 19.0f

    const/high16 v4, 0x41900000    # 18.0f

    invoke-virtual {v14, v4, v3}, Lag5;->j(FF)V

    const/high16 v19, -0x40800000    # -1.0f

    const/high16 v20, 0x3f800000    # 1.0f

    const v16, 0x3f0ccccd    # 0.55f

    const v17, -0x4119999a    # -0.45f

    const/high16 v18, 0x3f800000    # 1.0f

    invoke-virtual/range {v14 .. v20}, Lag5;->e(FFFFFF)V

    const/high16 v3, 0x40e00000    # 7.0f

    invoke-virtual {v14, v3, v2}, Lag5;->h(FF)V

    const/high16 v20, -0x40800000    # -1.0f

    const v15, -0x40f33333    # -0.55f

    const/16 v16, 0x0

    const/high16 v17, -0x40800000    # -1.0f

    const v18, -0x4119999a    # -0.45f

    invoke-virtual/range {v14 .. v20}, Lag5;->e(FFFFFF)V

    const/high16 v3, -0x3f000000    # -8.0f

    invoke-virtual {v14, v3}, Lag5;->o(F)V

    const/high16 v19, 0x3f800000    # 1.0f

    const/4 v15, 0x0

    const v16, -0x40f33333    # -0.55f

    const v17, 0x3ee66666    # 0.45f

    const/high16 v18, -0x40800000    # -1.0f

    invoke-virtual/range {v14 .. v20}, Lag5;->e(FFFFFF)V

    invoke-virtual {v14, v12}, Lag5;->g(F)V

    const/high16 v20, 0x3f800000    # 1.0f

    const v15, 0x3f0ccccd    # 0.55f

    const/16 v16, 0x0

    const/high16 v17, 0x3f800000    # 1.0f

    const v18, 0x3ee66666    # 0.45f

    invoke-virtual/range {v14 .. v20}, Lag5;->e(FFFFFF)V

    const/high16 v3, 0x41000000    # 8.0f

    invoke-virtual {v14, v3}, Lag5;->o(F)V

    invoke-virtual {v14}, Lag5;->c()V

    iget-object v14, v14, Lag5;->a:Ljava/util/ArrayList;

    const/16 v24, 0x3800

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v22, 0x2

    const/high16 v23, 0x3f800000    # 1.0f

    move-object/from16 v16, v1

    invoke-static/range {v13 .. v24}, Li63;->b(Li63;Ljava/util/List;ILzy6;FLzy6;FFIIFI)V

    invoke-virtual {v13}, Li63;->c()Lj63;

    move-result-object v1

    sput-object v1, Lfq8;->b:Lj63;

    :cond_8
    invoke-static {v6}, Li50;->O(Lir2;)J

    move-result-wide v4

    invoke-static {v11, v2}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v3

    const/16 v7, 0x1b0

    const/4 v8, 0x0

    const/4 v2, 0x0

    invoke-static/range {v1 .. v8}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    const v1, 0x7f10019d

    invoke-static {v12, v1, v6, v6, v11}, Lju5;->A(FILir2;Lir2;Lir4;)Ljava/lang/String;

    move-result-object v1

    sget-wide v3, Lva1;->c:J

    const/16 v2, 0xf

    invoke-static {v2}, Liy8;->e(I)J

    move-result-wide v7

    move-wide v6, v7

    sget-object v8, Lwm2;->g:Lwm2;

    const/16 v24, 0x0

    const v25, 0x3ffaa

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v9, 0x0

    move v12, v10

    const-wide/16 v10, 0x0

    move v13, v12

    const/4 v12, 0x0

    move v14, v13

    const/4 v13, 0x0

    move/from16 v16, v14

    const-wide/16 v14, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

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

    move-object/from16 v22, p1

    invoke-static/range {v1 .. v25}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v6, v22

    invoke-virtual {v6, v0}, Lir2;->s(Z)V

    goto :goto_4

    :cond_9
    invoke-virtual {v6}, Lir2;->X()V

    :goto_4
    invoke-virtual {v6}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v1, Lxt;

    const/4 v2, 0x4

    move/from16 v3, p0

    move/from16 v9, p2

    invoke-direct {v1, v9, v3, v2}, Lxt;-><init>(ZIB)V

    iput-object v1, v0, Ls26;->d:Lmq2;

    :cond_a
    return-void
.end method

.method public static final G(ILir2;)V
    .locals 66

    move-object/from16 v9, p1

    const v1, -0xf16b0f3

    invoke-virtual {v9, v1}, Lir2;->f0(I)Lir2;

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    and-int/lit8 v4, p0, 0x1

    invoke-virtual {v9, v4, v3}, Lir2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_16

    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lk72;

    invoke-virtual {v9, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    sget-object v4, Lvt;->a:Lvt;

    sget-object v4, Lvt;->c:Lgf5;

    invoke-virtual {v4}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-gez v4, :cond_1

    const/16 v26, 0x1

    goto :goto_1

    :cond_1
    move/from16 v26, v2

    :goto_1
    sget-object v4, Lq58;->a:Landroid/os/Handler;

    invoke-static {}, Lq58;->a()I

    move-result v4

    sget-object v5, Lir4;->b:Lir4;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v5, v6}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v7

    const/high16 v8, 0x41600000    # 14.0f

    invoke-static {v8}, Lp96;->b(F)Lo96;

    move-result-object v8

    invoke-static {v7, v8}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v7

    invoke-static {v9}, Li50;->V(Lir2;)J

    move-result-wide v10

    const v8, 0x3d75c28f    # 0.06f

    invoke-static {v8, v10, v11}, Lva1;->c(FJ)J

    move-result-wide v10

    sget-object v8, Lp89;->a:Lj13;

    invoke-static {v7, v10, v11, v8}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v7

    const/high16 v10, 0x40c00000    # 6.0f

    const/high16 v11, 0x41200000    # 10.0f

    invoke-static {v11, v10, v7}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v7

    sget-object v10, Ldj8;->c:Lou;

    sget-object v12, Ll91;->p:Lni0;

    invoke-static {v10, v12, v9, v2}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v10

    iget-wide v12, v9, Lir2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v9}, Lir2;->o()Ljj5;

    move-result-object v13

    invoke-static {v9, v7}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v7

    sget-object v14, Lrf1;->A:Ldr4;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lir2;->h0()V

    iget-boolean v14, v9, Lir2;->S:Z

    sget-object v15, Lnl3;->d0:La42;

    if-eqz v14, :cond_2

    invoke-virtual {v9, v15}, Lir2;->n(Lwp2;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v9}, Lir2;->q0()V

    :goto_2
    sget-object v14, Ldr4;->j:Lbf1;

    invoke-static {v14, v9, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v10, Ldr4;->h:Lbf1;

    invoke-static {v10, v9, v13}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v13, Ldr4;->k:Lbf1;

    invoke-static {v13, v9, v12}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v9}, Lg39;->d(Lir2;)V

    sget-object v12, Ldr4;->g:Lbf1;

    invoke-static {v12, v9, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v7, 0x41f00000    # 30.0f

    invoke-static {v5, v7}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v7

    move-object/from16 v16, v5

    sget-object v5, Ll91;->m:Loi0;

    sget-object v11, Ldj8;->a:Lnu;

    const/16 v1, 0x30

    invoke-static {v11, v5, v9, v1}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v2

    move-object/from16 v21, v2

    iget-wide v1, v9, Lir2;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v9}, Lir2;->o()Ljj5;

    move-result-object v2

    invoke-static {v9, v7}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v7

    invoke-virtual {v9}, Lir2;->h0()V

    iget-boolean v6, v9, Lir2;->S:Z

    if-eqz v6, :cond_3

    invoke-virtual {v9, v15}, Lir2;->n(Lwp2;)V

    :goto_3
    move-object/from16 v6, v21

    goto :goto_4

    :cond_3
    invoke-virtual {v9}, Lir2;->q0()V

    goto :goto_3

    :goto_4
    invoke-static {v14, v9, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v10, v9, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v1, v9, v13, v9}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v12, v9, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const v1, 0x7f1001c1

    invoke-static {v1, v9}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v1

    move-object v2, v3

    move v6, v4

    invoke-static {v9}, Li50;->V(Lir2;)J

    move-result-wide v3

    const-wide/high16 v27, 0x4029000000000000L    # 12.5

    move/from16 v21, v6

    invoke-static/range {v27 .. v28}, Liy8;->d(D)J

    move-result-wide v6

    move-object/from16 v23, v8

    sget-object v8, Lwm2;->g:Lwm2;

    move-object/from16 v24, v1

    move-object/from16 v22, v2

    move-wide/from16 v29, v3

    const/high16 v1, 0x3f800000    # 1.0f

    float-to-double v2, v1

    const-wide/16 v31, 0x0

    cmpl-double v2, v2, v31

    const-string v33, "invalid weight; must be greater than zero"

    if-gtz v2, :cond_4

    invoke-static/range {v33 .. v33}, Lm93;->a(Ljava/lang/String;)V

    :cond_4
    new-instance v2, Lem3;

    const v34, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v3, v1, v34

    if-lez v3, :cond_5

    move/from16 v3, v34

    :goto_5
    const/4 v4, 0x1

    goto :goto_6

    :cond_5
    move v3, v1

    goto :goto_5

    :goto_6
    invoke-direct {v2, v3, v4}, Lem3;-><init>(FZ)V

    move-object/from16 v1, v24

    const/16 v24, 0x6180

    const v25, 0x3afa8

    move-object/from16 v18, v5

    const/4 v5, 0x0

    const/4 v9, 0x0

    move-object/from16 v35, v10

    move-object/from16 v36, v11

    const-wide/16 v10, 0x0

    move-object/from16 v37, v12

    const/4 v12, 0x0

    move-object/from16 v38, v13

    const/4 v13, 0x0

    move-object/from16 v39, v14

    move-object/from16 v40, v15

    const-wide/16 v14, 0x0

    move-object/from16 v41, v16

    const/16 v16, 0x2

    const/16 v17, 0x0

    move-object/from16 v43, v18

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    move/from16 v46, v21

    const/16 v21, 0x0

    move-object/from16 v47, v23

    const v23, 0x186000

    move-wide/from16 v3, v29

    move-object/from16 v49, v35

    move-object/from16 v58, v36

    move-object/from16 v51, v37

    move-object/from16 v50, v38

    move-object/from16 v48, v39

    move-object/from16 v57, v40

    move-object/from16 v0, v41

    move-object/from16 v52, v43

    move-object/from16 v55, v47

    move-object/from16 v30, v22

    move-object/from16 v22, p1

    invoke-static/range {v1 .. v25}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v9, v22

    invoke-static/range {v46 .. v46}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f100b9e

    invoke-static {v2, v1, v9}, Lwk8;->e(I[Ljava/lang/Object;Lir2;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v9}, Li50;->V(Lir2;)J

    move-result-wide v3

    invoke-static/range {v27 .. v28}, Liy8;->d(D)J

    move-result-wide v6

    sget-object v8, Lwm2;->h:Lwm2;

    const/16 v24, 0x0

    const v25, 0x3ffaa

    const/4 v2, 0x0

    const/4 v9, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    invoke-static/range {v1 .. v25}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v9, v22

    const/high16 v1, 0x41000000    # 8.0f

    const v2, 0x7f1001bf

    invoke-static {v1, v2, v9, v9, v0}, Lju5;->A(FILir2;Lir2;Lir4;)Ljava/lang/String;

    move-result-object v1

    if-eqz v26, :cond_6

    const v2, -0x4f63a1b4

    invoke-virtual {v9, v2}, Lir2;->d0(I)V

    const/4 v2, 0x0

    invoke-virtual {v9, v2}, Lir2;->s(Z)V

    sget-wide v3, Lva1;->c:J

    goto :goto_7

    :cond_6
    const/4 v2, 0x0

    const v3, -0x4f63a051

    invoke-virtual {v9, v3}, Lir2;->d0(I)V

    invoke-static {v9}, Li50;->V(Lir2;)J

    move-result-wide v3

    invoke-virtual {v9, v2}, Lir2;->s(Z)V

    :goto_7
    const-wide/high16 v5, 0x4027000000000000L    # 11.5

    invoke-static {v5, v6}, Liy8;->d(D)J

    move-result-wide v6

    const v5, 0x4479c000    # 999.0f

    invoke-static {v5}, Lp96;->b(F)Lo96;

    move-result-object v5

    invoke-static {v0, v5}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v5

    if-eqz v26, :cond_7

    const v8, -0x4f638a13

    invoke-virtual {v9, v8}, Lir2;->d0(I)V

    invoke-static {v9}, Li50;->O(Lir2;)J

    move-result-wide v10

    :goto_8
    invoke-virtual {v9, v2}, Lir2;->s(Z)V

    move-object/from16 v2, v55

    goto :goto_9

    :cond_7
    const v8, -0x4f638766

    invoke-virtual {v9, v8}, Lir2;->d0(I)V

    invoke-static {v9}, Li50;->V(Lir2;)J

    move-result-wide v10

    const v8, 0x3da3d70a    # 0.08f

    invoke-static {v8, v10, v11}, Lva1;->c(FJ)J

    move-result-wide v10

    goto :goto_8

    :goto_9
    invoke-static {v5, v10, v11, v2}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v12

    move-object/from16 v2, v30

    invoke-virtual {v9, v2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v8

    const/16 v10, 0xb

    sget-object v11, Lxf1;->a:Ldv8;

    if-nez v5, :cond_8

    if-ne v8, v11, :cond_9

    :cond_8
    new-instance v8, Lz6;

    invoke-direct {v8, v2, v10}, Lz6;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v9, v8}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_9
    move-object/from16 v16, v8

    check-cast v16, Lwp2;

    const/16 v17, 0xf

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v5

    const/high16 v8, 0x40a00000    # 5.0f

    const/high16 v12, 0x41200000    # 10.0f

    invoke-static {v12, v8, v5}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v5

    const/16 v24, 0x0

    const v25, 0x3ffe8

    move-object/from16 v30, v2

    move-object v2, v5

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move v12, v10

    move-object v13, v11

    const-wide/16 v10, 0x0

    move v14, v12

    const/4 v12, 0x0

    move-object v15, v13

    const/4 v13, 0x0

    move/from16 v16, v14

    move-object/from16 v17, v15

    const-wide/16 v14, 0x0

    move/from16 v18, v16

    const/16 v16, 0x0

    move-object/from16 v19, v17

    const/16 v17, 0x0

    move/from16 v20, v18

    const/16 v18, 0x0

    move-object/from16 v21, v19

    const/16 v19, 0x0

    move/from16 v22, v20

    const/16 v20, 0x0

    move-object/from16 v23, v21

    const/16 v21, 0x0

    move-object/from16 v26, v23

    const/16 v23, 0x6000

    move-object/from16 v60, v26

    move-object/from16 v59, v30

    move/from16 v26, v22

    move-object/from16 v22, p1

    invoke-static/range {v1 .. v25}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v9, v22

    const/4 v12, 0x1

    invoke-virtual {v9, v12}, Lir2;->s(Z)V

    move-object/from16 v1, v52

    move-object/from16 v3, v58

    const/16 v2, 0x30

    invoke-static {v3, v1, v9, v2}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v1

    iget-wide v2, v9, Lir2;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v9}, Lir2;->o()Ljj5;

    move-result-object v3

    invoke-static {v9, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v4

    invoke-virtual {v9}, Lir2;->h0()V

    iget-boolean v5, v9, Lir2;->S:Z

    if-eqz v5, :cond_a

    move-object/from16 v5, v57

    invoke-virtual {v9, v5}, Lir2;->n(Lwp2;)V

    :goto_a
    move-object/from16 v5, v48

    goto :goto_b

    :cond_a
    invoke-virtual {v9}, Lir2;->q0()V

    goto :goto_a

    :goto_b
    invoke-static {v5, v9, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v1, v49

    invoke-static {v1, v9, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v1, v50

    invoke-static {v2, v9, v1, v9}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    move-object/from16 v1, v51

    invoke-static {v1, v9, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {}, Lxb9;->d()Lj63;

    move-result-object v1

    move-object/from16 v13, v59

    invoke-virtual {v9, v13}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    move/from16 v14, v46

    invoke-virtual {v9, v14}, Lir2;->g(I)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v15, v60

    if-nez v2, :cond_b

    if-eq v3, v15, :cond_b

    const/4 v2, 0x0

    goto :goto_c

    :cond_b
    new-instance v3, Ln30;

    const/4 v2, 0x0

    invoke-direct {v3, v14, v13, v2}, Ln30;-><init>(ILandroid/content/Context;B)V

    invoke-virtual {v9, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_c
    check-cast v3, Lwp2;

    invoke-static {v1, v3, v9, v2}, Li50;->L(Lj63;Lwp2;Lir2;I)V

    int-to-float v1, v14

    new-instance v5, Ln91;

    const/4 v2, 0x0

    const/high16 v3, 0x44480000    # 800.0f

    invoke-direct {v5, v2, v3}, Ln91;-><init>(FF)V

    sget-object v2, Lpv6;->a:Lpv6;

    invoke-static {v9}, Li50;->O(Lir2;)J

    move-result-wide v2

    invoke-static {v9}, Li50;->O(Lir2;)J

    move-result-wide v6

    invoke-static {v9}, Li50;->V(Lir2;)J

    move-result-wide v10

    const v4, 0x3e3851ec    # 0.18f

    invoke-static {v4, v10, v11}, Lva1;->c(FJ)J

    move-result-wide v10

    sget-wide v16, Lva1;->g:J

    sget-object v4, Ldb1;->a:Lk72;

    invoke-virtual {v9, v4}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbb1;

    invoke-static {v4}, Lpv6;->f(Lbb1;)Ljv6;

    move-result-object v4

    const-wide/16 v18, 0x10

    cmp-long v8, v2, v18

    if-eqz v8, :cond_c

    :goto_d
    move-wide/from16 v46, v2

    goto :goto_e

    :cond_c
    iget-wide v2, v4, Ljv6;->a:J

    goto :goto_d

    :goto_e
    cmp-long v2, v6, v18

    if-eqz v2, :cond_d

    :goto_f
    move-wide/from16 v48, v6

    goto :goto_10

    :cond_d
    iget-wide v6, v4, Ljv6;->b:J

    goto :goto_f

    :goto_10
    cmp-long v2, v16, v18

    if-eqz v2, :cond_e

    move-wide/from16 v50, v16

    goto :goto_11

    :cond_e
    iget-wide v6, v4, Ljv6;->c:J

    move-wide/from16 v50, v6

    :goto_11
    cmp-long v3, v10, v18

    if-eqz v3, :cond_f

    :goto_12
    move-wide/from16 v52, v10

    goto :goto_13

    :cond_f
    iget-wide v10, v4, Ljv6;->d:J

    goto :goto_12

    :goto_13
    if-eqz v2, :cond_10

    move v8, v1

    move-object/from16 v22, v13

    move-wide/from16 v54, v16

    move-wide/from16 v56, v54

    move-wide/from16 v58, v56

    move-wide/from16 v60, v58

    move-wide/from16 v62, v60

    move-wide/from16 v64, v62

    move-object/from16 v16, v0

    goto :goto_14

    :cond_10
    iget-wide v2, v4, Ljv6;->e:J

    iget-wide v6, v4, Ljv6;->f:J

    iget-wide v10, v4, Ljv6;->g:J

    move-object/from16 v22, v13

    iget-wide v12, v4, Ljv6;->h:J

    move-object/from16 v16, v0

    move v8, v1

    iget-wide v0, v4, Ljv6;->i:J

    move-wide/from16 v19, v0

    iget-wide v0, v4, Ljv6;->j:J

    move-wide/from16 v64, v0

    move-wide/from16 v54, v2

    move-wide/from16 v56, v6

    move-wide/from16 v58, v10

    move-wide/from16 v60, v12

    move-wide/from16 v62, v19

    :goto_14
    new-instance v7, Ljv6;

    move-object/from16 v45, v7

    invoke-direct/range {v45 .. v65}, Ljv6;-><init>(JJJJJJJJJJ)V

    const/high16 v1, 0x3f800000    # 1.0f

    float-to-double v2, v1

    cmpl-double v0, v2, v31

    if-gtz v0, :cond_11

    invoke-static/range {v33 .. v33}, Lm93;->a(Ljava/lang/String;)V

    :cond_11
    new-instance v3, Lem3;

    cmpl-float v0, v1, v34

    if-lez v0, :cond_12

    move/from16 v6, v34

    :goto_15
    const/4 v4, 0x1

    goto :goto_16

    :cond_12
    move v6, v1

    goto :goto_15

    :goto_16
    invoke-direct {v3, v6, v4}, Lem3;-><init>(FZ)V

    invoke-virtual {v9, v14}, Lir2;->g(I)Z

    move-result v0

    move-object/from16 v13, v22

    invoke-virtual {v9, v13}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_13

    if-ne v1, v15, :cond_14

    :cond_13
    new-instance v1, Lgr;

    invoke-direct {v1, v14, v13, v4}, Lgr;-><init>(ILjava/lang/Object;B)V

    invoke-virtual {v9, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_14
    move-object v2, v1

    check-cast v2, Lyp2;

    const/4 v10, 0x0

    const/16 v11, 0x168

    const/4 v4, 0x0

    const/4 v6, 0x0

    move v1, v8

    const/4 v8, 0x0

    invoke-static/range {v1 .. v11}, Lxv6;->a(FLyp2;Llr4;ZLn91;ILjv6;Lfw4;Lir2;II)V

    move-object v0, v9

    invoke-static {}, Loc9;->c()Lj63;

    move-result-object v1

    invoke-virtual {v0, v13}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0, v14}, Lir2;->g(I)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_15

    if-eq v3, v15, :cond_15

    const/4 v4, 0x1

    goto :goto_17

    :cond_15
    new-instance v3, Ln30;

    const/4 v4, 0x1

    invoke-direct {v3, v14, v13, v4}, Ln30;-><init>(ILandroid/content/Context;B)V

    invoke-virtual {v0, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_17
    check-cast v3, Lwp2;

    const/4 v2, 0x0

    invoke-static {v1, v3, v0, v2}, Li50;->L(Lj63;Lwp2;Lir2;I)V

    invoke-virtual {v0, v4}, Lir2;->s(Z)V

    const v1, 0x7f1001c0

    invoke-static {v1, v0}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v1

    move/from16 v18, v4

    invoke-static {v0}, Li50;->U(Lir2;)J

    move-result-wide v3

    invoke-static/range {v26 .. v26}, Liy8;->e(I)J

    move-result-wide v11

    const/16 v2, 0xd

    invoke-static {v2}, Liy8;->e(I)J

    move-result-wide v14

    const/high16 v9, 0x40800000    # 4.0f

    const/4 v10, 0x7

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v5, v16

    invoke-static/range {v5 .. v10}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v2

    const/16 v24, 0x30

    const v25, 0x3f7e8

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-wide v6, v11

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move/from16 v54, v18

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x6030

    move-object/from16 v22, v0

    move/from16 v0, v54

    invoke-static/range {v1 .. v25}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v9, v22

    invoke-virtual {v9, v0}, Lir2;->s(Z)V

    goto :goto_18

    :cond_16
    invoke-virtual {v9}, Lir2;->X()V

    :goto_18
    invoke-virtual {v9}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_17

    new-instance v1, Lj6;

    const/16 v2, 0x15

    move/from16 v3, p0

    invoke-direct {v1, v3, v2}, Lj6;-><init>(IB)V

    iput-object v1, v0, Ls26;->d:Lmq2;

    :cond_17
    return-void
.end method

.method public static final H(IILir2;Ljava/lang/String;)V
    .locals 28

    move/from16 v0, p0

    move-object/from16 v6, p2

    move-object/from16 v3, p3

    sget-object v8, Ldr4;->g:Lbf1;

    sget-object v9, Ldr4;->k:Lbf1;

    sget-object v10, Ldr4;->h:Lbf1;

    sget-object v11, Ldr4;->j:Lbf1;

    sget-object v12, Ll91;->f:Lpi0;

    const v2, 0x6c1ed91b

    invoke-virtual {v6, v2}, Lir2;->f0(I)Lir2;

    invoke-virtual/range {p2 .. p3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    const/4 v13, 0x4

    if-eqz v2, :cond_0

    move v2, v13

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p1, v2

    and-int/lit8 v4, p1, 0x30

    if-nez v4, :cond_2

    invoke-virtual {v6, v0}, Lir2;->g(I)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v2, v4

    :cond_2
    and-int/lit8 v4, v2, 0x13

    const/16 v5, 0x12

    const/4 v14, 0x0

    const/4 v15, 0x1

    if-eq v4, v5, :cond_3

    move v4, v15

    goto :goto_2

    :cond_3
    move v4, v14

    :goto_2
    and-int/lit8 v5, v2, 0x1

    invoke-virtual {v6, v5, v4}, Lir2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-static {v3}, Ls48;->f(Ljava/lang/String;)Ll48;

    move-result-object v4

    sget-object v5, Ls48;->c:Ldf5;

    invoke-virtual {v5}, Ldf5;->f()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    and-int/lit8 v7, v2, 0xe

    if-ne v7, v13, :cond_4

    move v7, v15

    goto :goto_3

    :cond_4
    move v7, v14

    :goto_3
    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v7, :cond_5

    sget-object v7, Lxf1;->a:Ldv8;

    if-ne v13, v7, :cond_6

    :cond_5
    new-instance v13, Ly7;

    const/4 v7, 0x0

    invoke-direct {v13, v3, v7, v15}, Ly7;-><init>(Ljava/lang/String;Lnk1;B)V

    invoke-virtual {v6, v13}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_6
    check-cast v13, Lmq2;

    shl-int/lit8 v2, v2, 0x3

    and-int/lit8 v2, v2, 0x70

    or-int/lit8 v7, v2, 0x6

    const/4 v2, 0x0

    move-object/from16 v27, v13

    move-object v13, v4

    move-object v4, v5

    move-object/from16 v5, v27

    invoke-static/range {v2 .. v7}, Lrf8;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmq2;Lir2;I)Lex4;

    move-result-object v2

    invoke-interface {v2}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmj;

    sget-object v4, Lp89;->a:Lj13;

    sget-object v5, Lir4;->b:Lir4;

    sget-object v7, Lnl3;->d0:La42;

    const v17, 0x3e75c28f    # 0.24f

    if-nez v2, :cond_a

    const v2, 0x19d81148

    invoke-virtual {v6, v2}, Lir2;->d0(I)V

    invoke-virtual {v6, v14}, Lir2;->s(Z)V

    int-to-float v2, v0

    invoke-static {v5, v2}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v5

    mul-float v17, v17, v2

    invoke-static/range {v17 .. v17}, Lp96;->b(F)Lo96;

    move-result-object v15

    invoke-static {v5, v15}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v5

    if-eqz v13, :cond_7

    iget-wide v14, v13, Ll48;->e:J

    goto :goto_4

    :cond_7
    const-wide v14, 0xff808080L

    :goto_4
    invoke-static {v14, v15}, Lz09;->d(J)J

    move-result-wide v14

    invoke-static {v5, v14, v15, v4}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v12, v5}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v5

    iget-wide v14, v6, Lir2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v6}, Lir2;->o()Ljj5;

    move-result-object v14

    invoke-static {v6, v4}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v4

    sget-object v15, Lrf1;->A:Ldr4;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lir2;->h0()V

    iget-boolean v15, v6, Lir2;->S:Z

    if-eqz v15, :cond_8

    invoke-virtual {v6, v7}, Lir2;->n(Lwp2;)V

    goto :goto_5

    :cond_8
    invoke-virtual {v6}, Lir2;->q0()V

    :goto_5
    invoke-static {v11, v6, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v10, v6, v14}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v12, v6, v9, v6}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v8, v6, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    if-eqz v13, :cond_9

    iget-object v4, v13, Ll48;->b:Ljava/lang/String;

    if-eqz v4, :cond_9

    :goto_6
    const/4 v5, 0x1

    goto :goto_7

    :cond_9
    const-string v4, "web:"

    invoke-static {v3, v4}, Lt67;->W(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_6

    :goto_7
    invoke-static {v5, v4}, Lt67;->m0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v7}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v7, v2

    move-object v2, v4

    move/from16 v18, v5

    sget-wide v4, Lva1;->c:J

    const/high16 v8, 0x3f000000    # 0.5f

    mul-float/2addr v7, v8

    const-wide v8, 0x100000000L

    invoke-static {v7, v8, v9}, Liy8;->h(FJ)J

    move-result-wide v7

    sget-object v9, Lwm2;->j:Lwm2;

    const/16 v25, 0x0

    const v26, 0x3ffaa

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v21, v20

    const/16 v20, 0x0

    move/from16 v22, v21

    const/16 v21, 0x0

    move/from16 v23, v22

    const/16 v22, 0x0

    const v24, 0x180180

    move/from16 v1, v23

    move-object/from16 v23, p2

    invoke-static/range {v2 .. v26}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v6, v23

    invoke-virtual {v6, v1}, Lir2;->s(Z)V

    move/from16 v3, p1

    move-object/from16 v4, p3

    goto/16 :goto_a

    :cond_a
    move v1, v15

    const v3, 0x19d81149

    invoke-virtual {v6, v3}, Lir2;->d0(I)V

    int-to-float v3, v0

    invoke-static {v5, v3}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v13

    mul-float v17, v17, v3

    invoke-static/range {v17 .. v17}, Lp96;->b(F)Lo96;

    move-result-object v14

    invoke-static {v13, v14}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v13

    sget-wide v14, Lva1;->c:J

    invoke-static {v13, v14, v15, v4}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v4

    const v13, 0x3e0f5c29    # 0.14f

    mul-float/2addr v3, v13

    invoke-static {v4, v3}, Ln79;->i(Llr4;F)Llr4;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v12, v4}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v12

    iget-wide v13, v6, Lir2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v6}, Lir2;->o()Ljj5;

    move-result-object v13

    invoke-static {v6, v3}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v3

    sget-object v14, Lrf1;->A:Ldr4;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lir2;->h0()V

    iget-boolean v14, v6, Lir2;->S:Z

    if-eqz v14, :cond_b

    invoke-virtual {v6, v7}, Lir2;->n(Lwp2;)V

    goto :goto_8

    :cond_b
    invoke-virtual {v6}, Lir2;->q0()V

    :goto_8
    invoke-static {v11, v6, v12}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v10, v6, v13}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4, v6, v9, v6}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v8, v6, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v5, v3}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v3

    const/16 v4, 0x16

    invoke-static {v4}, Lp96;->a(I)Lo96;

    move-result-object v4

    invoke-static {v3, v4}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v4

    const/16 v9, 0x30

    const/16 v10, 0xf8

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v8, p2

    invoke-static/range {v2 .. v10}, Lxc3;->b(Lmj;Ljava/lang/String;Llr4;Lzj1;Loj0;ILir2;II)V

    move-object v6, v8

    invoke-virtual {v6, v1}, Lir2;->s(Z)V

    const/4 v4, 0x0

    invoke-virtual {v6, v4}, Lir2;->s(Z)V

    invoke-virtual {v6}, Lir2;->w()Ls26;

    move-result-object v1

    if-eqz v1, :cond_d

    new-instance v2, Lp20;

    move/from16 v3, p1

    move-object/from16 v4, p3

    const/4 v5, 0x4

    invoke-direct {v2, v4, v0, v3, v5}, Lp20;-><init>(Ljava/lang/Object;IIB)V

    :goto_9
    iput-object v2, v1, Ls26;->d:Lmq2;

    return-void

    :cond_c
    move-object v4, v3

    move/from16 v3, p1

    invoke-virtual {v6}, Lir2;->X()V

    :goto_a
    invoke-virtual {v6}, Lir2;->w()Ls26;

    move-result-object v1

    if-eqz v1, :cond_d

    new-instance v2, Lp20;

    const/4 v5, 0x5

    invoke-direct {v2, v4, v0, v3, v5}, Lp20;-><init>(Ljava/lang/Object;IIB)V

    goto :goto_9

    :cond_d
    return-void
.end method

.method public static final I(Lo20;ILir2;I)V
    .locals 46

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v7, p2

    const v2, 0x773a4b93

    invoke-virtual {v7, v2}, Lir2;->f0(I)Lir2;

    and-int/lit8 v2, p3, 0x6

    if-nez v2, :cond_2

    and-int/lit8 v2, p3, 0x8

    if-nez v2, :cond_0

    invoke-virtual {v7, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_0

    :cond_0
    invoke-virtual {v7, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    :goto_0
    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_1

    :cond_1
    const/4 v2, 0x2

    :goto_1
    or-int v2, p3, v2

    goto :goto_2

    :cond_2
    move/from16 v2, p3

    :goto_2
    and-int/lit8 v4, p3, 0x30

    const/16 v5, 0x10

    const/16 v6, 0x20

    if-nez v4, :cond_4

    invoke-virtual {v7, v1}, Lir2;->g(I)Z

    move-result v4

    if-eqz v4, :cond_3

    move v4, v6

    goto :goto_3

    :cond_3
    move v4, v5

    :goto_3
    or-int/2addr v2, v4

    :cond_4
    move/from16 v27, v2

    and-int/lit8 v2, v27, 0x13

    const/16 v4, 0x12

    const/4 v8, 0x1

    const/16 v28, 0x0

    if-eq v2, v4, :cond_5

    move v2, v8

    goto :goto_4

    :cond_5
    move/from16 v2, v28

    :goto_4
    and-int/lit8 v4, v27, 0x1

    invoke-virtual {v7, v4, v2}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_d

    const/high16 v2, 0x3f800000    # 1.0f

    sget-object v4, Lir4;->b:Lir4;

    invoke-static {v4, v2}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v2

    const/high16 v9, 0x41900000    # 18.0f

    invoke-static {v2, v9}, Ln79;->i(Llr4;F)Llr4;

    move-result-object v2

    sget-object v10, Ll91;->q:Lni0;

    sget-object v11, Ldj8;->e:Lot4;

    const/16 v12, 0x36

    invoke-static {v11, v10, v7, v12}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v10

    iget-wide v11, v7, Lir2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v7}, Lir2;->o()Ljj5;

    move-result-object v12

    invoke-static {v7, v2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v2

    sget-object v13, Lrf1;->A:Ldr4;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lir2;->h0()V

    iget-boolean v13, v7, Lir2;->S:Z

    sget-object v14, Lnl3;->d0:La42;

    if-eqz v13, :cond_6

    invoke-virtual {v7, v14}, Lir2;->n(Lwp2;)V

    goto :goto_5

    :cond_6
    invoke-virtual {v7}, Lir2;->q0()V

    :goto_5
    sget-object v13, Ldr4;->j:Lbf1;

    invoke-static {v13, v7, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v10, Ldr4;->h:Lbf1;

    invoke-static {v10, v7, v12}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v12, Ldr4;->k:Lbf1;

    invoke-static {v12, v7, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v7}, Lg39;->d(Lir2;)V

    sget-object v11, Ldr4;->g:Lbf1;

    invoke-static {v11, v7, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const v2, 0x7f100199

    invoke-static {v2, v7}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v16, v4

    move v15, v5

    invoke-static {v7}, Li50;->V(Lir2;)J

    move-result-wide v4

    invoke-static {v15}, Liy8;->e(I)J

    move-result-wide v17

    sget-object v9, Lwm2;->j:Lwm2;

    move-object/from16 v19, v14

    new-instance v14, Lyb7;

    const/4 v3, 0x3

    invoke-direct {v14, v3}, Lyb7;-><init>(I)V

    const/16 v25, 0x0

    const v26, 0x3fbaa

    const/4 v3, 0x0

    const/4 v6, 0x0

    move-object/from16 v23, v10

    const/4 v10, 0x0

    move-object/from16 v29, v11

    move-object/from16 v24, v12

    const-wide/16 v11, 0x0

    move-object/from16 v30, v13

    const/4 v13, 0x0

    move-object/from16 v31, v16

    const-wide/16 v15, 0x0

    move-wide/from16 v44, v17

    move-wide/from16 v7, v44

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v34, v19

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v38, v24

    const v24, 0x186000

    move-object/from16 v40, v23

    move-object/from16 v42, v29

    move-object/from16 v39, v30

    move-object/from16 v1, v31

    move-object/from16 v43, v34

    move-object/from16 v41, v38

    move-object/from16 v23, p2

    invoke-static/range {v2 .. v26}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v7, v23

    const v2, 0x7f100198

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-static {v3, v2, v7, v7, v1}, Lju5;->k(FILir2;Lir2;Lir4;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7}, Li50;->U(Lir2;)J

    move-result-wide v4

    const/16 v6, 0xd

    invoke-static {v6}, Liy8;->e(I)J

    move-result-wide v8

    new-instance v14, Lyb7;

    const/4 v6, 0x3

    invoke-direct {v14, v6}, Lyb7;-><init>(I)V

    const v26, 0x3fbea

    const/4 v3, 0x0

    const/4 v6, 0x0

    move-wide v7, v8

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

    const/16 v22, 0x0

    const/16 v24, 0x6000

    move-object/from16 v23, p2

    invoke-static/range {v2 .. v26}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v7, v23

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v1, v2}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v2

    invoke-static {v7, v2}, Lmj8;->d(Lir2;Llr4;)V

    const/high16 v2, 0x41600000    # 14.0f

    invoke-static {v2}, Lp96;->b(F)Lo96;

    move-result-object v2

    invoke-static {v1, v2}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v2

    invoke-static {v7}, Li50;->O(Lir2;)J

    move-result-wide v3

    sget-object v5, Lp89;->a:Lj13;

    invoke-static {v2, v3, v4, v5}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v8

    and-int/lit8 v2, v27, 0xe

    const/4 v3, 0x4

    if-eq v2, v3, :cond_8

    and-int/lit8 v2, v27, 0x8

    if-eqz v2, :cond_7

    invoke-virtual {v7, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    :cond_7
    move/from16 v2, v28

    goto :goto_6

    :cond_8
    const/4 v2, 0x1

    :goto_6
    and-int/lit8 v3, v27, 0x70

    const/16 v4, 0x20

    if-ne v3, v4, :cond_9

    const/16 v28, 0x1

    :cond_9
    or-int v2, v2, v28

    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_a

    sget-object v2, Lxf1;->a:Ldv8;

    if-ne v3, v2, :cond_b

    :cond_a
    new-instance v3, Lb30;

    const/16 v2, 0x9

    move/from16 v14, p1

    invoke-direct {v3, v0, v14, v2}, Lb30;-><init>(Lo20;IB)V

    invoke-virtual {v7, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_b
    move-object v12, v3

    check-cast v12, Lwp2;

    const/16 v13, 0xf

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v2

    const/high16 v3, 0x41800000    # 16.0f

    const/high16 v4, 0x41200000    # 10.0f

    invoke-static {v3, v4, v2}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v2

    sget-object v3, Ll91;->m:Loi0;

    sget-object v4, Ldj8;->a:Lnu;

    const/16 v5, 0x30

    invoke-static {v4, v3, v7, v5}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v3

    iget-wide v4, v7, Lir2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v7}, Lir2;->o()Ljj5;

    move-result-object v5

    invoke-static {v7, v2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v2

    invoke-virtual {v7}, Lir2;->h0()V

    iget-boolean v6, v7, Lir2;->S:Z

    if-eqz v6, :cond_c

    move-object/from16 v6, v43

    invoke-virtual {v7, v6}, Lir2;->n(Lwp2;)V

    :goto_7
    move-object/from16 v6, v39

    goto :goto_8

    :cond_c
    invoke-virtual {v7}, Lir2;->q0()V

    goto :goto_7

    :goto_8
    invoke-static {v6, v7, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v3, v40

    invoke-static {v3, v7, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v3, v41

    invoke-static {v4, v7, v3, v7}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    move-object/from16 v3, v42

    invoke-static {v3, v7, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {}, Lde9;->b()Lj63;

    move-result-object v2

    sget-wide v4, Lva1;->c:J

    const/high16 v15, 0x41900000    # 18.0f

    invoke-static {v1, v15}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v3

    const/16 v8, 0xdb0

    const/4 v9, 0x0

    move-wide v5, v4

    move-object v4, v3

    const/4 v3, 0x0

    invoke-static/range {v2 .. v9}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    const v2, 0x7f1001a4

    const/high16 v10, 0x40c00000    # 6.0f

    invoke-static {v10, v2, v7, v7, v1}, Lju5;->A(FILir2;Lir2;Lir4;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0xe

    invoke-static {v1}, Liy8;->e(I)J

    move-result-wide v3

    sget-object v9, Lwm2;->h:Lwm2;

    const/16 v25, 0x0

    const v26, 0x3ffaa

    move-wide v7, v3

    const/4 v3, 0x0

    move-wide v4, v5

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

    const/16 v22, 0x0

    const v24, 0x186180

    move/from16 v1, p1

    move-object/from16 v23, p2

    invoke-static/range {v2 .. v26}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v7, v23

    const/4 v2, 0x1

    invoke-virtual {v7, v2}, Lir2;->s(Z)V

    invoke-virtual {v7, v2}, Lir2;->s(Z)V

    goto :goto_9

    :cond_d
    invoke-virtual {v7}, Lir2;->X()V

    :goto_9
    invoke-virtual {v7}, Lir2;->w()Ls26;

    move-result-object v2

    if-eqz v2, :cond_e

    new-instance v3, Ln40;

    move/from16 v4, p3

    invoke-direct {v3, v0, v1, v4}, Ln40;-><init>(Lo20;II)V

    iput-object v3, v2, Ls26;->d:Lmq2;

    :cond_e
    return-void
.end method

.method public static final J(Lo20;ILjava/lang/String;Llr4;Lir2;I)V
    .locals 22

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v12, p4

    move/from16 v0, p5

    const v5, -0x707c1c4f

    invoke-virtual {v12, v5}, Lir2;->f0(I)Lir2;

    and-int/lit8 v5, v0, 0x6

    const/4 v6, 0x2

    if-nez v5, :cond_2

    and-int/lit8 v5, v0, 0x8

    if-nez v5, :cond_0

    invoke-virtual {v12, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_0

    :cond_0
    invoke-virtual {v12, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    :goto_0
    if-eqz v5, :cond_1

    const/4 v5, 0x4

    goto :goto_1

    :cond_1
    move v5, v6

    :goto_1
    or-int/2addr v5, v0

    goto :goto_2

    :cond_2
    move v5, v0

    :goto_2
    and-int/lit8 v7, v0, 0x30

    if-nez v7, :cond_4

    invoke-virtual {v12, v2}, Lir2;->g(I)Z

    move-result v7

    if-eqz v7, :cond_3

    const/16 v7, 0x20

    goto :goto_3

    :cond_3
    const/16 v7, 0x10

    :goto_3
    or-int/2addr v5, v7

    :cond_4
    and-int/lit16 v7, v0, 0x180

    const/16 v15, 0x100

    if-nez v7, :cond_6

    invoke-virtual {v12, v3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    move v7, v15

    goto :goto_4

    :cond_5
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v5, v7

    :cond_6
    and-int/lit16 v7, v0, 0xc00

    if-nez v7, :cond_8

    invoke-virtual {v12, v4}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    const/16 v7, 0x800

    goto :goto_5

    :cond_7
    const/16 v7, 0x400

    :goto_5
    or-int/2addr v5, v7

    :cond_8
    and-int/lit16 v7, v5, 0x493

    const/16 v8, 0x492

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eq v7, v8, :cond_9

    move v7, v9

    goto :goto_6

    :cond_9
    move v7, v10

    :goto_6
    and-int/lit8 v8, v5, 0x1

    invoke-virtual {v12, v8, v7}, Lir2;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_2c

    and-int/lit16 v7, v5, 0x380

    if-ne v7, v15, :cond_a

    move v8, v9

    goto :goto_7

    :cond_a
    move v8, v10

    :goto_7
    invoke-virtual {v12}, Lir2;->R()Ljava/lang/Object;

    move-result-object v11

    move/from16 v16, v8

    sget-object v8, Lxf1;->a:Ldv8;

    if-nez v16, :cond_b

    if-ne v11, v8, :cond_c

    :cond_b
    invoke-static {v3}, Ls48;->o(Ljava/lang/String;)Lo48;

    move-result-object v11

    invoke-virtual {v12, v11}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_c
    check-cast v11, Lo48;

    iget-object v15, v11, Lo48;->i:Lgf5;

    invoke-virtual {v12}, Lir2;->R()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v8, :cond_d

    new-instance v14, Lwm;

    const/4 v13, 0x0

    invoke-direct {v14, v6, v13, v9}, Lwm;-><init>(ILnk1;B)V

    invoke-virtual {v12, v14}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_d
    check-cast v14, Lmq2;

    invoke-static {v14, v12, v3}, Lk29;->d(Lmq2;Lir2;Ljava/lang/Object;)V

    const v6, -0x41e60fe1

    invoke-virtual {v12, v6, v3}, Lir2;->b0(ILjava/lang/Object;)V

    sget-object v6, Ldj8;->c:Lou;

    sget-object v13, Ll91;->p:Lni0;

    invoke-static {v6, v13, v12, v10}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v6

    iget-wide v13, v12, Lir2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v12}, Lir2;->o()Ljj5;

    move-result-object v14

    invoke-static {v12, v4}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v10

    sget-object v18, Lrf1;->A:Ldr4;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lir2;->h0()V

    iget-boolean v9, v12, Lir2;->S:Z

    sget-object v0, Lnl3;->d0:La42;

    if-eqz v9, :cond_e

    invoke-virtual {v12, v0}, Lir2;->n(Lwp2;)V

    goto :goto_8

    :cond_e
    invoke-virtual {v12}, Lir2;->q0()V

    :goto_8
    sget-object v9, Ldr4;->j:Lbf1;

    invoke-static {v9, v12, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v6, Ldr4;->h:Lbf1;

    invoke-static {v6, v12, v14}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    sget-object v14, Ldr4;->k:Lbf1;

    invoke-static {v14, v12, v13}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v12}, Lg39;->d(Lir2;)V

    sget-object v13, Ldr4;->g:Lbf1;

    invoke-static {v13, v12, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    new-instance v10, Lem3;

    const/high16 v4, 0x3f800000    # 1.0f

    move/from16 v19, v5

    const/4 v5, 0x1

    invoke-direct {v10, v4, v5}, Lem3;-><init>(FZ)V

    invoke-static {v10, v4}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v10

    sget-object v5, Ll91;->b:Lpi0;

    const/4 v4, 0x0

    invoke-static {v5, v4}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v5

    move-object/from16 v20, v5

    iget-wide v4, v12, Lir2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v12}, Lir2;->o()Ljj5;

    move-result-object v5

    invoke-static {v12, v10}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v10

    invoke-virtual {v12}, Lir2;->h0()V

    move-object/from16 v21, v11

    iget-boolean v11, v12, Lir2;->S:Z

    if-eqz v11, :cond_f

    invoke-virtual {v12, v0}, Lir2;->n(Lwp2;)V

    :goto_9
    move-object/from16 v0, v20

    goto :goto_a

    :cond_f
    invoke-virtual {v12}, Lir2;->q0()V

    goto :goto_9

    :goto_a
    invoke-static {v9, v12, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6, v12, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4, v12, v14, v12}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v13, v12, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v0, Lir4;->b:Lir4;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v0, v4}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v6

    and-int/lit8 v0, v19, 0xe

    const/4 v4, 0x4

    if-eq v0, v4, :cond_11

    and-int/lit8 v5, v19, 0x8

    if-eqz v5, :cond_10

    invoke-virtual {v12, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_11

    :cond_10
    const/4 v4, 0x0

    goto :goto_b

    :cond_11
    const/4 v4, 0x1

    :goto_b
    and-int/lit8 v13, v19, 0x70

    const/16 v5, 0x20

    if-ne v13, v5, :cond_12

    const/4 v5, 0x1

    goto :goto_c

    :cond_12
    const/4 v5, 0x0

    :goto_c
    or-int/2addr v4, v5

    const/16 v5, 0x100

    if-ne v7, v5, :cond_13

    const/4 v5, 0x1

    goto :goto_d

    :cond_13
    const/4 v5, 0x0

    :goto_d
    or-int/2addr v4, v5

    invoke-virtual {v12}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_14

    if-ne v5, v8, :cond_15

    :cond_14
    new-instance v5, Ln6;

    const/4 v4, 0x3

    invoke-direct {v5, v1, v2, v3, v4}, Ln6;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    invoke-virtual {v12, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_15
    check-cast v5, Lyp2;

    const/16 v4, 0x100

    if-ne v7, v4, :cond_16

    const/4 v4, 0x1

    goto :goto_e

    :cond_16
    const/4 v4, 0x0

    :goto_e
    invoke-virtual {v12}, Lir2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_17

    if-ne v9, v8, :cond_18

    :cond_17
    new-instance v9, Lur;

    const/4 v4, 0x4

    invoke-direct {v9, v4, v3}, Lur;-><init>(BLjava/lang/String;)V

    invoke-virtual {v12, v9}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_18
    check-cast v9, Lyp2;

    const/16 v10, 0x30

    const/16 v11, 0x14

    move-object v4, v8

    const/4 v8, 0x0

    move-object v14, v12

    move v12, v7

    move-object v7, v9

    move-object v9, v14

    move-object/from16 v17, v15

    move-object/from16 v14, v21

    const/4 v15, 0x0

    invoke-static/range {v5 .. v11}, Lpd3;->b(Lyp2;Llr4;Lyp2;Lyp2;Lir2;II)V

    iget-object v5, v14, Lo48;->k:Lgf5;

    invoke-virtual {v5}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const/16 v6, 0x8

    if-eqz v5, :cond_1f

    const v5, -0x6c622b01

    invoke-virtual {v9, v5}, Lir2;->d0(I)V

    const/4 v5, 0x4

    if-eq v0, v5, :cond_1a

    and-int/lit8 v5, v19, 0x8

    if-eqz v5, :cond_19

    invoke-virtual {v9, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    :cond_19
    move v0, v15

    :goto_f
    const/16 v5, 0x20

    goto :goto_10

    :cond_1a
    const/4 v0, 0x1

    goto :goto_f

    :goto_10
    if-ne v13, v5, :cond_1b

    const/4 v5, 0x1

    goto :goto_11

    :cond_1b
    move v5, v15

    :goto_11
    or-int/2addr v0, v5

    const/16 v5, 0x100

    if-ne v12, v5, :cond_1c

    const/4 v5, 0x1

    goto :goto_12

    :cond_1c
    move v5, v15

    :goto_12
    or-int/2addr v0, v5

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_1d

    if-ne v5, v4, :cond_1e

    :cond_1d
    new-instance v5, Lq20;

    invoke-direct {v5, v1, v2, v3}, Lq20;-><init>(Lo20;ILjava/lang/String;)V

    invoke-virtual {v9, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1e
    check-cast v5, Lwp2;

    invoke-static {v5, v9, v15}, Li50;->K(Lwp2;Lir2;I)V

    :goto_13
    invoke-virtual {v9, v15}, Lir2;->s(Z)V

    const/4 v5, 0x1

    goto :goto_14

    :cond_1f
    const v0, -0x1fe266a6

    invoke-virtual {v9, v0}, Lir2;->d0(I)V

    goto :goto_13

    :goto_14
    invoke-virtual {v9, v5}, Lir2;->s(Z)V

    invoke-virtual/range {v17 .. v17}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2b

    const v0, -0x7f722a52

    invoke-virtual {v9, v0}, Lir2;->d0(I)V

    const/16 v5, 0x100

    if-ne v12, v5, :cond_20

    const/4 v0, 0x1

    goto :goto_15

    :cond_20
    move v0, v15

    :goto_15
    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_21

    if-ne v5, v4, :cond_22

    :cond_21
    new-instance v5, Lr7;

    const/4 v0, 0x5

    invoke-direct {v5, v0, v3}, Lr7;-><init>(BLjava/lang/String;)V

    invoke-virtual {v9, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_22
    move-object v7, v5

    check-cast v7, Lmq2;

    const/16 v5, 0x100

    if-ne v12, v5, :cond_23

    const/4 v0, 0x1

    goto :goto_16

    :cond_23
    move v0, v15

    :goto_16
    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_24

    if-ne v5, v4, :cond_25

    :cond_24
    new-instance v5, Lr20;

    invoke-direct {v5, v15, v3}, Lr20;-><init>(BLjava/lang/String;)V

    invoke-virtual {v9, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_25
    move-object v8, v5

    check-cast v8, Lwp2;

    const/16 v5, 0x100

    if-ne v12, v5, :cond_26

    const/4 v0, 0x1

    goto :goto_17

    :cond_26
    move v0, v15

    :goto_17
    invoke-virtual {v9, v14}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_27

    if-ne v5, v4, :cond_28

    :cond_27
    new-instance v5, Ln;

    invoke-direct {v5, v3, v14}, Ln;-><init>(Ljava/lang/String;Lo48;)V

    invoke-virtual {v9, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_28
    check-cast v5, Lwp2;

    invoke-virtual {v9, v14}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_29

    if-ne v10, v4, :cond_2a

    :cond_29
    new-instance v10, Lsk;

    invoke-direct {v10, v14, v6}, Lsk;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v9, v10}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2a
    check-cast v10, Lwp2;

    const/4 v11, 0x0

    const/16 v13, 0x36

    move-object v9, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v12, p4

    invoke-static/range {v5 .. v13}, Lk24;->h(IILmq2;Lwp2;Lwp2;Lwp2;Llr4;Lir2;I)V

    invoke-virtual {v12, v15}, Lir2;->s(Z)V

    :goto_18
    const/4 v5, 0x1

    goto :goto_19

    :cond_2b
    move-object v12, v9

    const v0, -0x7f69a18c

    invoke-virtual {v12, v0}, Lir2;->d0(I)V

    invoke-virtual {v12, v15}, Lir2;->s(Z)V

    goto :goto_18

    :goto_19
    invoke-virtual {v12, v5}, Lir2;->s(Z)V

    invoke-virtual {v12, v15}, Lir2;->s(Z)V

    goto :goto_1a

    :cond_2c
    invoke-virtual {v12}, Lir2;->X()V

    :goto_1a
    invoke-virtual {v12}, Lir2;->w()Ls26;

    move-result-object v7

    if-eqz v7, :cond_2d

    new-instance v0, Ls20;

    const/4 v6, 0x0

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Ls20;-><init>(Lo20;ILjava/lang/String;Llr4;IB)V

    iput-object v0, v7, Ls26;->d:Lmq2;

    :cond_2d
    return-void
.end method

.method public static final K(Lwp2;Lir2;I)V
    .locals 41

    move-object/from16 v4, p0

    move-object/from16 v6, p1

    const v0, 0x589971a1

    invoke-virtual {v6, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {v6, v4}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int v0, p2, v0

    and-int/lit8 v2, v0, 0x3

    const/4 v7, 0x1

    if-eq v2, v1, :cond_1

    move v1, v7

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    and-int/2addr v0, v7

    invoke-virtual {v6, v0, v1}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    const/high16 v0, 0x3f800000    # 1.0f

    sget-object v8, Lir4;->b:Lir4;

    invoke-static {v8, v0}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v0

    const-wide v1, 0xff101114L

    invoke-static {v1, v2}, Lz09;->d(J)J

    move-result-wide v1

    sget-object v9, Lp89;->a:Lj13;

    invoke-static {v0, v1, v2, v9}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v0

    const/4 v3, 0x0

    const/16 v5, 0xf

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v0

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v0, v1}, Ln79;->i(Llr4;F)Llr4;

    move-result-object v0

    sget-object v1, Ll91;->q:Lni0;

    sget-object v2, Ldj8;->e:Lot4;

    const/16 v3, 0x36

    invoke-static {v2, v1, v6, v3}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v1

    iget-wide v2, v6, Lir2;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v6}, Lir2;->o()Ljj5;

    move-result-object v3

    invoke-static {v6, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    sget-object v4, Lrf1;->A:Ldr4;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lir2;->h0()V

    iget-boolean v4, v6, Lir2;->S:Z

    sget-object v5, Lnl3;->d0:La42;

    if-eqz v4, :cond_2

    invoke-virtual {v6, v5}, Lir2;->n(Lwp2;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v6}, Lir2;->q0()V

    :goto_2
    sget-object v4, Ldr4;->j:Lbf1;

    invoke-static {v4, v6, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v1, Ldr4;->h:Lbf1;

    invoke-static {v1, v6, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Ldr4;->k:Lbf1;

    invoke-static {v3, v6, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6}, Lg39;->d(Lir2;)V

    sget-object v2, Ldr4;->g:Lbf1;

    invoke-static {v2, v6, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const v0, 0x7f1001c2

    invoke-static {v0, v6}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v0

    move-object v11, v2

    move-object v10, v3

    sget-wide v2, Lva1;->c:J

    const/16 v12, 0x10

    invoke-static {v12}, Liy8;->e(I)J

    move-result-wide v12

    move-wide/from16 v39, v12

    move-object v13, v5

    move-wide/from16 v5, v39

    new-instance v12, Lyb7;

    const/4 v14, 0x3

    invoke-direct {v12, v14}, Lyb7;-><init>(I)V

    const/16 v23, 0x0

    const v24, 0x3fbea

    move-object v14, v1

    const/4 v1, 0x0

    move-object v15, v4

    const/4 v4, 0x0

    const/4 v7, 0x0

    move-object/from16 v17, v8

    const/4 v8, 0x0

    move-object/from16 v19, v9

    move-object/from16 v18, v10

    const-wide/16 v9, 0x0

    move-object/from16 v20, v11

    const/4 v11, 0x0

    move-object/from16 v22, v13

    move-object/from16 v21, v14

    const-wide/16 v13, 0x0

    move-object/from16 v25, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v27, v17

    const/16 v17, 0x0

    move-object/from16 v28, v18

    const/16 v18, 0x0

    move-object/from16 v29, v19

    const/16 v19, 0x0

    move-object/from16 v30, v20

    const/16 v20, 0x0

    move-object/from16 v31, v22

    const/16 v22, 0x6180

    move-object/from16 v33, v21

    move-object/from16 v32, v25

    move-object/from16 v36, v27

    move-object/from16 v34, v28

    move-object/from16 v37, v29

    move-object/from16 v35, v30

    move-object/from16 v38, v31

    move-object/from16 v21, p1

    invoke-static/range {v0 .. v24}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v5, v21

    const/high16 v0, 0x41600000    # 14.0f

    move-object/from16 v8, v36

    invoke-static {v8, v0}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v0

    invoke-static {v5, v0}, Lmj8;->d(Lir2;Llr4;)V

    const/16 v0, 0x32

    invoke-static {v0}, Lp96;->a(I)Lo96;

    move-result-object v0

    invoke-static {v8, v0}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v0

    const v1, 0x3e0f5c29    # 0.14f

    invoke-static {v1, v2, v3}, Lva1;->c(FJ)J

    move-result-wide v6

    move-object/from16 v1, v37

    invoke-static {v0, v6, v7, v1}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v0

    const/high16 v1, 0x41300000    # 11.0f

    const/high16 v4, 0x41a00000    # 20.0f

    invoke-static {v4, v1, v0}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v0

    sget-object v1, Ll91;->m:Loi0;

    sget-object v6, Ldj8;->a:Lnu;

    const/16 v7, 0x30

    invoke-static {v6, v1, v5, v7}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v1

    iget-wide v6, v5, Lir2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v5}, Lir2;->o()Ljj5;

    move-result-object v7

    invoke-static {v5, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    invoke-virtual {v5}, Lir2;->h0()V

    iget-boolean v9, v5, Lir2;->S:Z

    if-eqz v9, :cond_3

    move-object/from16 v13, v38

    invoke-virtual {v5, v13}, Lir2;->n(Lwp2;)V

    :goto_3
    move-object/from16 v15, v32

    goto :goto_4

    :cond_3
    invoke-virtual {v5}, Lir2;->q0()V

    goto :goto_3

    :goto_4
    invoke-static {v15, v5, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v14, v33

    invoke-static {v14, v5, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v10, v34

    invoke-static {v6, v5, v10, v5}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    move-object/from16 v11, v35

    invoke-static {v11, v5, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {}, Ltb9;->b()Lj63;

    move-result-object v0

    invoke-static {v8, v4}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v1

    const/16 v6, 0xdb0

    const/4 v7, 0x0

    move-wide v3, v2

    move-object v2, v1

    const/4 v1, 0x0

    invoke-static/range {v0 .. v7}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    move-wide v2, v3

    const/high16 v0, 0x41000000    # 8.0f

    const v1, 0x7f1001c3

    invoke-static {v0, v1, v5, v5, v8}, Lju5;->A(FILir2;Lir2;Lir4;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0xf

    invoke-static {v1}, Liy8;->e(I)J

    move-result-wide v6

    move-wide v5, v6

    sget-object v7, Lwm2;->g:Lwm2;

    const/16 v23, 0x0

    const v24, 0x3ffaa

    const/4 v1, 0x0

    const/4 v4, 0x0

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

    const/16 v20, 0x0

    const v22, 0x186180

    move-object/from16 v21, p1

    invoke-static/range {v0 .. v24}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v5, v21

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Lir2;->s(Z)V

    invoke-virtual {v5, v0}, Lir2;->s(Z)V

    goto :goto_5

    :cond_4
    move-object v5, v6

    invoke-virtual {v5}, Lir2;->X()V

    :goto_5
    invoke-virtual {v5}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v1, Lu6;

    const/4 v2, 0x6

    move-object/from16 v4, p0

    move/from16 v3, p2

    invoke-direct {v1, v4, v3, v2}, Lu6;-><init>(Lwp2;IB)V

    iput-object v1, v0, Ls26;->d:Lmq2;

    :cond_5
    return-void
.end method

.method public static final L(Lj63;Lwp2;Lir2;I)V
    .locals 13

    move-object v7, p2

    move/from16 v8, p3

    const v1, -0x227ccdd

    invoke-virtual {p2, v1}, Lir2;->f0(I)Lir2;

    invoke-virtual {p2, p0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v8

    invoke-virtual {p2, p1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int v9, v1, v2

    and-int/lit8 v1, v9, 0x13

    const/16 v2, 0x12

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eq v1, v2, :cond_2

    move v1, v11

    goto :goto_2

    :cond_2
    move v1, v10

    :goto_2
    and-int/lit8 v2, v9, 0x1

    invoke-virtual {p2, v2, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    const/high16 v1, 0x42180000    # 38.0f

    sget-object v12, Lir4;->b:Lir4;

    invoke-static {v12, v1}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v1

    sget-object v2, Lp96;->a:Lo96;

    invoke-static {v1, v2}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v1

    const/4 v4, 0x0

    const/16 v6, 0xf

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v5, p1

    invoke-static/range {v1 .. v6}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v1

    sget-object v2, Ll91;->f:Lpi0;

    invoke-static {v2, v10}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v2

    iget-wide v3, v7, Lir2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {p2}, Lir2;->o()Ljj5;

    move-result-object v4

    invoke-static {p2, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    sget-object v5, Lrf1;->A:Ldr4;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lir2;->h0()V

    iget-boolean v5, v7, Lir2;->S:Z

    if-eqz v5, :cond_3

    sget-object v5, Lnl3;->d0:La42;

    invoke-virtual {p2, v5}, Lir2;->n(Lwp2;)V

    goto :goto_3

    :cond_3
    invoke-virtual {p2}, Lir2;->q0()V

    :goto_3
    sget-object v5, Ldr4;->j:Lbf1;

    invoke-static {v5, p2, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v2, Ldr4;->h:Lbf1;

    invoke-static {v2, p2, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Ldr4;->k:Lbf1;

    invoke-static {v3, p2, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {p2}, Lg39;->d(Lir2;)V

    sget-object v2, Ldr4;->g:Lbf1;

    invoke-static {v2, p2, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {p2}, Li50;->V(Lir2;)J

    move-result-wide v3

    const/high16 v1, 0x41900000    # 18.0f

    invoke-static {v12, v1}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v2

    and-int/lit8 v9, v9, 0xe

    or-int/lit16 v6, v9, 0x1b0

    const/4 v7, 0x0

    const/4 v1, 0x0

    move-object v0, p0

    move-object v5, p2

    invoke-static/range {v0 .. v7}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    invoke-virtual {p2, v11}, Lir2;->s(Z)V

    goto :goto_4

    :cond_4
    move-object v5, v7

    invoke-virtual {p2}, Lir2;->X()V

    :goto_4
    invoke-virtual {p2}, Lir2;->w()Ls26;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v2, Ll10;

    invoke-direct {v2, p0, p1, v8, v11}, Ll10;-><init>(Lj63;Lwp2;IB)V

    iput-object v2, v1, Ls26;->d:Lmq2;

    :cond_5
    return-void
.end method

.method public static final M(ILyp2;Lir2;I)V
    .locals 34

    move/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const v3, -0x68aedb6

    invoke-virtual {v2, v3}, Lir2;->f0(I)Lir2;

    invoke-virtual {v2, v0}, Lir2;->g(I)Z

    move-result v3

    const/4 v4, 0x2

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    or-int v3, p3, v3

    invoke-virtual {v2, v1}, Lir2;->k(Ljava/lang/Object;)Z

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

    invoke-virtual {v2, v7, v5}, Lir2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_9

    const v5, 0x4479c000    # 999.0f

    invoke-static {v5}, Lp96;->b(F)Lo96;

    move-result-object v5

    sget-object v7, Lir4;->b:Lir4;

    invoke-static {v7, v5}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v5

    invoke-static {v2}, Li50;->V(Lir2;)J

    move-result-wide v10

    const v12, 0x3da3d70a    # 0.08f

    invoke-static {v12, v10, v11}, Lva1;->c(FJ)J

    move-result-wide v10

    sget-object v12, Lp89;->a:Lj13;

    invoke-static {v5, v10, v11, v12}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v5

    sget-object v10, Ll91;->m:Loi0;

    sget-object v11, Ldj8;->a:Lnu;

    const/16 v12, 0x30

    invoke-static {v11, v10, v2, v12}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v10

    iget-wide v11, v2, Lir2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v2}, Lir2;->o()Ljj5;

    move-result-object v12

    invoke-static {v2, v5}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v5

    sget-object v13, Lrf1;->A:Ldr4;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lir2;->h0()V

    iget-boolean v13, v2, Lir2;->S:Z

    if-eqz v13, :cond_3

    sget-object v13, Lnl3;->d0:La42;

    invoke-virtual {v2, v13}, Lir2;->n(Lwp2;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lir2;->q0()V

    :goto_3
    sget-object v13, Ldr4;->j:Lbf1;

    invoke-static {v13, v2, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v10, Ldr4;->h:Lbf1;

    invoke-static {v10, v2, v12}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v11, Ldr4;->k:Lbf1;

    invoke-static {v11, v2, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v2}, Lg39;->d(Lir2;)V

    sget-object v10, Ldr4;->g:Lbf1;

    invoke-static {v10, v2, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {}, Lxb9;->d()Lj63;

    move-result-object v5

    and-int/lit8 v3, v3, 0x70

    if-ne v3, v6, :cond_4

    move v10, v8

    goto :goto_4

    :cond_4
    move v10, v9

    :goto_4
    invoke-virtual {v2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v11

    sget-object v12, Lxf1;->a:Ldv8;

    if-nez v10, :cond_5

    if-ne v11, v12, :cond_6

    :cond_5
    new-instance v11, Lr8;

    invoke-direct {v11, v1, v4}, Lr8;-><init>(Lyp2;B)V

    invoke-virtual {v2, v11}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_6
    check-cast v11, Lwp2;

    invoke-static {v5, v11, v2, v9}, Li50;->L(Lj63;Lwp2;Lir2;I)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "%"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object v2, v4

    invoke-static/range {p2 .. p2}, Li50;->V(Lir2;)J

    move-result-wide v4

    const/16 v10, 0xd

    invoke-static {v10}, Liy8;->e(I)J

    move-result-wide v10

    sget-object v9, Lwm2;->g:Lwm2;

    const/high16 v14, 0x42280000    # 42.0f

    invoke-static {v7, v14}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v7

    new-instance v14, Lyb7;

    const/4 v15, 0x3

    invoke-direct {v14, v15}, Lyb7;-><init>(I)V

    const/16 v25, 0x0

    const v26, 0x3fba8

    move/from16 v16, v6

    const/4 v6, 0x0

    move-wide/from16 v32, v10

    move v11, v3

    move-object v3, v7

    move-wide/from16 v7, v32

    const/4 v10, 0x0

    move/from16 v18, v11

    move-object/from16 v19, v12

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    move/from16 v22, v16

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    move/from16 v24, v18

    const/16 v18, 0x0

    move-object/from16 v27, v19

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move/from16 v30, v22

    const/16 v22, 0x0

    move/from16 v31, v24

    const v24, 0x186030

    move-object/from16 v23, p2

    move-object/from16 v28, v27

    move/from16 v1, v30

    move/from16 v0, v31

    invoke-static/range {v2 .. v26}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v2, v23

    invoke-static {}, Loc9;->c()Lj63;

    move-result-object v3

    if-ne v0, v1, :cond_7

    const/4 v8, 0x1

    goto :goto_5

    :cond_7
    const/4 v8, 0x0

    :goto_5
    invoke-virtual {v2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_8

    move-object/from16 v1, v28

    if-eq v0, v1, :cond_8

    move-object/from16 v1, p1

    goto :goto_6

    :cond_8
    new-instance v0, Lr8;

    move-object/from16 v1, p1

    const/4 v4, 0x3

    invoke-direct {v0, v1, v4}, Lr8;-><init>(Lyp2;B)V

    invoke-virtual {v2, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_6
    check-cast v0, Lwp2;

    const/4 v13, 0x0

    invoke-static {v3, v0, v2, v13}, Li50;->L(Lj63;Lwp2;Lir2;I)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lir2;->s(Z)V

    goto :goto_7

    :cond_9
    move v13, v9

    invoke-virtual {v2}, Lir2;->X()V

    :goto_7
    invoke-virtual {v2}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v2, Ll30;

    move/from16 v3, p0

    move/from16 v4, p3

    invoke-direct {v2, v3, v1, v4, v13}, Ll30;-><init>(ILyp2;IB)V

    iput-object v2, v0, Ls26;->d:Lmq2;

    :cond_a
    return-void
.end method

.method public static final N(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljava/text/Normalizer$Form;->NFD:Ljava/text/Normalizer$Form;

    invoke-static {p0, v0}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Li50;->v:Lv46;

    const-string v1, ""

    invoke-virtual {v0, p0, v1}, Lv46;->g(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x111

    const/16 v1, 0x64

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static final O(Lir2;)J
    .locals 3

    sget-object v0, Lsg7;->a:Lk72;

    invoke-virtual {p0, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwg7;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lwg7;->b:J

    new-instance v2, Lva1;

    invoke-direct {v2, v0, v1}, Lva1;-><init>(J)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const/4 v0, 0x0

    if-nez v2, :cond_1

    const v1, 0x1d14bf9

    invoke-virtual {p0, v1}, Lir2;->d0(I)V

    sget-object v1, Li50;->a:Lk72;

    invoke-virtual {p0, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw80;

    iget-object v1, v1, Lw80;->c:Lb10;

    iget-wide v1, v1, Lb10;->b:J

    invoke-virtual {p0, v0}, Lir2;->s(Z)V

    return-wide v1

    :cond_1
    const v1, 0x1d14439

    invoke-virtual {p0, v1}, Lir2;->d0(I)V

    invoke-virtual {p0, v0}, Lir2;->s(Z)V

    iget-wide v0, v2, Lva1;->a:J

    return-wide v0
.end method

.method public static final P(Lse5;)Lpi0;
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

    sget-object p0, Ll91;->g:Lpi0;

    return-object p0

    :cond_0
    invoke-static {}, Lbn1;->a()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p0, Ll91;->e:Lpi0;

    return-object p0

    :cond_2
    sget-object p0, Ll91;->j:Lpi0;

    return-object p0

    :cond_3
    sget-object p0, Ll91;->c:Lpi0;

    return-object p0
.end method

.method public static final Q(Lir2;)F
    .locals 1

    sget-object v0, Luh7;->a:Lk72;

    invoke-virtual {p0, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqh7;

    iget p0, p0, Lqh7;->a:F

    return p0
.end method

.method public static final R(Lir2;)Lhr6;
    .locals 1

    sget-object v0, Luh7;->a:Lk72;

    invoke-virtual {p0, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqh7;

    iget-object p0, p0, Lqh7;->i:Lhr6;

    return-object p0
.end method

.method public static final S(Lir2;)J
    .locals 2

    sget-object v0, Li50;->d:Lk72;

    invoke-virtual {p0, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lew0;

    iget-wide v0, p0, Lew0;->a:J

    return-wide v0
.end method

.method public static final T(Lir2;)J
    .locals 2

    sget-object v0, Li50;->d:Lk72;

    invoke-virtual {p0, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lew0;

    iget-wide v0, p0, Lew0;->b:J

    return-wide v0
.end method

.method public static final U(Lir2;)J
    .locals 2

    sget-object v0, Li50;->d:Lk72;

    invoke-virtual {p0, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lew0;

    iget-wide v0, p0, Lew0;->d:J

    return-wide v0
.end method

.method public static final V(Lir2;)J
    .locals 2

    sget-object v0, Li50;->d:Lk72;

    invoke-virtual {p0, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lew0;

    iget-wide v0, p0, Lew0;->c:J

    return-wide v0
.end method

.method public static final W(Landroid/content/Context;)Ljava/util/ArrayList;
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ls48;->a:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    sget-object v1, Ls48;->b:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v0}, Lpa1;->b0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lqa1;->e(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_0

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Ll48;

    new-instance v6, Lc10;

    iget-object v7, v5, Ll48;->a:Ljava/lang/String;

    iget-object v5, v5, Ll48;->b:Ljava/lang/String;

    invoke-direct {v6, v7, v5}, Lc10;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v4, v3

    :cond_1
    :goto_1
    if-ge v4, v2, :cond_4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    move-object v6, v5

    check-cast v6, Lc10;

    sget-object v7, Lg14;->a:Ljava/util/List;

    iget-object v7, v6, Lc10;->a:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lg14;->b:Ljava/util/LinkedHashMap;

    invoke-interface {v8, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    iget-object v6, v6, Lc10;->a:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lvt;->a:Lvt;

    invoke-virtual {v7, p0}, Lvt;->c(Landroid/content/Context;)V

    invoke-static {}, Lvt;->b()Z

    move-result v7

    if-eqz v7, :cond_1

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v7

    invoke-virtual {v8, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lf14;

    if-eqz v8, :cond_2

    iget-object v6, v8, Lf14;->c:Ljava/lang/String;

    :cond_2
    invoke-virtual {v7, v6, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v6

    new-instance v7, Lp76;

    invoke-direct {v7, v6}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v6, v7

    :goto_2
    instance-of v6, v6, Lp76;

    if-nez v6, :cond_1

    :cond_3
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    sget-object v1, Lvt;->a:Lvt;

    invoke-virtual {v1, p0}, Lvt;->c(Landroid/content/Context;)V

    invoke-static {}, Lvt;->b()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    new-instance v2, Landroid/content/Intent;

    const-string v4, "android.intent.action.MAIN"

    invoke-direct {v2, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v4, "android.intent.category.LAUNCHER"

    invoke-virtual {v2, v4}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v4, Ljv;

    const/4 v5, 0x1

    invoke-direct {v4, v2, v5}, Ljv;-><init>(Ljava/lang/Object;B)V

    new-instance v2, Lo;

    const/16 v6, 0x11

    invoke-direct {v2, v1, v6}, Lo;-><init>(Ljava/lang/Object;B)V

    invoke-static {v4, v2}, Lim6;->m(Ldm6;Lyp2;)Lk12;

    move-result-object v1

    new-instance v2, Lo30;

    invoke-direct {v2, p0, v3}, Lo30;-><init>(Landroid/content/Context;B)V

    new-instance p0, Lwg2;

    invoke-direct {p0, v1, v5, v2}, Lwg2;-><init>(Ldm6;ZLyp2;)V

    new-instance v1, Lrl;

    const/16 v2, 0x1d

    invoke-direct {v1, v2}, Lrl;-><init>(B)V

    new-instance v2, Lk12;

    invoke-direct {v2, p0, v1, v3}, Lk12;-><init>(Ldm6;Lyp2;B)V

    new-instance p0, Lol2;

    const/16 v1, 0xf

    invoke-direct {p0, v1}, Lol2;-><init>(B)V

    new-instance v1, Lr62;

    const/4 v3, 0x3

    invoke-direct {v1, v2, p0, v3}, Lr62;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v1}, Lim6;->p(Ldm6;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0, v0}, Lpa1;->b0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    :cond_5
    return-object v0
.end method

.method public static final X(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "web:tube"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const p0, 0x7f0800f3

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_0
    const-string v0, "web:map"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const p0, 0x7f0800f0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final Y(ILo20;Lw80;Lir2;Llr4;)Llr4;
    .locals 8

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lxf1;->a:Ldv8;

    if-ne v0, v1, :cond_0

    new-instance v0, Lm75;

    const-wide/16 v2, 0x0

    invoke-direct {v0, v2, v3}, Lm75;-><init>(J)V

    invoke-static {v0}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v0

    invoke-virtual {p3, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_0
    move-object v6, v0

    check-cast v6, Lex4;

    sget-object v0, Lsg7;->a:Lk72;

    invoke-virtual {p3, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lwg7;

    invoke-virtual {p3}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1

    new-instance v0, Lh6;

    const/16 v2, 0xf

    invoke-direct {v0, v6, v2}, Lh6;-><init>(Lex4;B)V

    invoke-virtual {p3, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1
    check-cast v0, Lyp2;

    invoke-static {p4, v0}, Lb79;->c(Llr4;Lyp2;)Llr4;

    move-result-object p4

    and-int/lit8 v0, p0, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/16 v4, 0x20

    if-le v0, v4, :cond_2

    invoke-virtual {p3, p1}, Lir2;->k(Ljava/lang/Object;)Z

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

    invoke-virtual {p3, p2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    :cond_5
    and-int/lit16 p0, p0, 0x180

    if-ne p0, v7, :cond_7

    :cond_6
    move v2, v3

    :cond_7
    or-int/2addr v0, v2

    invoke-virtual {p3, v5}, Lir2;->k(Ljava/lang/Object;)Z

    move-result p0

    or-int/2addr v0, p0

    invoke-virtual {p3}, Lir2;->R()Ljava/lang/Object;

    move-result-object p0

    if-nez v0, :cond_8

    if-ne p0, v1, :cond_9

    :cond_8
    new-instance v2, Lp6;

    const/4 v7, 0x3

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v2 .. v7}, Lp6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p3, v2}, Lir2;->n0(Ljava/lang/Object;)V

    move-object p0, v2

    :cond_9
    check-cast p0, Lyp2;

    invoke-static {p4, p0}, Lg29;->h(Llr4;Lyp2;)Llr4;

    move-result-object p0

    return-object p0
.end method

.method public static final Z(Lo20;Lw80;Lwg7;J)Lz61;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    iget-object v5, v0, Lo20;->m:Lgf5;

    invoke-virtual {v5}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    int-to-float v5, v5

    iget-object v0, v0, Lo20;->n:Lgf5;

    invoke-virtual {v0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    const/4 v6, 0x6

    const/high16 v7, 0x42c80000    # 100.0f

    const-wide v8, 0xffffffffL

    const/4 v10, 0x0

    const/4 v11, 0x0

    if-eqz v2, :cond_2

    sget-object v1, Loy8;->c:Lmj;

    iget-object v12, v2, Lwg7;->g:Ljava/lang/String;

    if-eqz v12, :cond_0

    move-object v10, v1

    :cond_0
    if-eqz v10, :cond_1

    cmpl-float v1, v5, v11

    if-lez v1, :cond_1

    cmpl-float v1, v0, v11

    if-lez v1, :cond_1

    new-instance v1, Lz61;

    invoke-static {v10, v5, v0, v3, v4}, Lod3;->i(Lmj;FFJ)Lco0;

    move-result-object v0

    sget-wide v3, Lva1;->b:J

    iget v2, v2, Lwg7;->h:I

    int-to-float v2, v2

    div-float/2addr v2, v7

    invoke-static {v2, v3, v4}, Lva1;->c(FJ)J

    move-result-wide v2

    invoke-direct {v1, v0, v2, v3, v6}, Lz61;-><init>(Ljava/lang/Object;JB)V

    return-object v1

    :cond_1
    new-instance v1, Lz61;

    iget-wide v10, v2, Lwg7;->c:J

    new-instance v5, Lva1;

    invoke-direct {v5, v10, v11}, Lva1;-><init>(J)V

    iget-wide v10, v2, Lwg7;->d:J

    new-instance v2, Lva1;

    invoke-direct {v2, v10, v11}, Lva1;-><init>(J)V

    filled-new-array {v5, v2}, [Lva1;

    move-result-object v2

    invoke-static {v2}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    and-long v2, v3, v8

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

    and-long v13, v2, v8

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    and-long v15, v2, v8

    new-instance v10, Ldv3;

    const/4 v12, 0x0

    invoke-direct/range {v10 .. v16}, Ldv3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    sget-wide v2, Lva1;->f:J

    invoke-direct {v1, v10, v2, v3, v6}, Lz61;-><init>(Ljava/lang/Object;JB)V

    return-object v1

    :cond_2
    iget-object v2, v1, Lw80;->S:Lp18;

    sget-object v12, Lp18;->b:Lp18;

    if-eq v2, v12, :cond_3

    sget-wide v12, Lva1;->b:J

    iget v2, v1, Lw80;->U:I

    int-to-float v2, v2

    div-float/2addr v2, v7

    invoke-static {v2, v12, v13}, Lva1;->c(FJ)J

    move-result-wide v12

    goto :goto_0

    :cond_3
    sget-wide v12, Lva1;->f:J

    :goto_0
    sget-object v2, Lyd0;->a:Lgf5;

    invoke-virtual {v2}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmj;

    iget-object v7, v1, Lw80;->S:Lp18;

    sget-object v14, Lp18;->c:Lp18;

    if-eq v7, v14, :cond_4

    sget-object v14, Lp18;->d:Lp18;

    if-ne v7, v14, :cond_5

    :cond_4
    move-object v10, v2

    :cond_5
    if-eqz v10, :cond_6

    cmpl-float v2, v5, v11

    if-lez v2, :cond_6

    cmpl-float v2, v0, v11

    if-lez v2, :cond_6

    new-instance v1, Lz61;

    invoke-static {v10, v5, v0, v3, v4}, Lod3;->i(Lmj;FFJ)Lco0;

    move-result-object v0

    invoke-direct {v1, v0, v12, v13, v6}, Lz61;-><init>(Ljava/lang/Object;JB)V

    return-object v1

    :cond_6
    iget-object v1, v1, Lw80;->d:Ld10;

    iget-wide v10, v1, Ld10;->b:J

    new-instance v2, Lva1;

    invoke-direct {v2, v10, v11}, Lva1;-><init>(J)V

    iget-wide v10, v1, Ld10;->c:J

    new-instance v1, Lva1;

    invoke-direct {v1, v10, v11}, Lva1;-><init>(J)V

    filled-new-array {v2, v1}, [Lva1;

    move-result-object v1

    invoke-static {v1}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    const-wide v1, -0x7fffffff80000000L    # -1.0609978955E-314

    xor-long v17, v3, v1

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v10, v0

    const/16 v0, 0x20

    shl-long/2addr v1, v0

    and-long/2addr v10, v8

    or-long/2addr v1, v10

    invoke-static {v1, v2, v3, v4}, Lm75;->e(JJ)J

    move-result-wide v19

    new-instance v14, Ldv3;

    const/16 v16, 0x0

    invoke-direct/range {v14 .. v20}, Ldv3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    new-instance v0, Lz61;

    invoke-direct {v0, v14, v12, v13, v6}, Lz61;-><init>(Ljava/lang/Object;JB)V

    return-object v0
.end method

.method public static final a(Ltn4;FLwp2;Lir2;I)V
    .locals 28

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v8, p3

    const v0, -0x24377d41

    invoke-virtual {v8, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {v8, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    or-int v0, p4, v0

    invoke-virtual {v8, v2}, Lir2;->f(F)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    move-object/from16 v13, p2

    invoke-virtual {v8, v13}, Lir2;->k(Ljava/lang/Object;)Z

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

    const/4 v15, 0x1

    if-eq v4, v5, :cond_3

    move v4, v15

    goto :goto_3

    :cond_3
    const/4 v4, 0x0

    :goto_3
    and-int/2addr v0, v15

    invoke-virtual {v8, v0, v4}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    sget v0, Li50;->p:F

    sget-object v4, Lir4;->b:Lir4;

    invoke-static {v2, v0, v4}, Ldv6;->o(FFLlr4;)Llr4;

    move-result-object v0

    const/high16 v5, 0x41600000    # 14.0f

    invoke-static {v5}, Lp96;->b(F)Lo96;

    move-result-object v5

    invoke-static {v0, v5}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v0

    invoke-static {v8}, Li50;->V(Lir2;)J

    move-result-wide v5

    const v7, 0x3d75c28f    # 0.06f

    invoke-static {v7, v5, v6}, Lva1;->c(FJ)J

    move-result-wide v5

    sget-object v7, Lp89;->a:Lj13;

    invoke-static {v0, v5, v6, v7}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v9

    const/4 v12, 0x0

    const/16 v14, 0xf

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v9 .. v14}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v0

    const/high16 v5, 0x40800000    # 4.0f

    const/4 v6, 0x0

    invoke-static {v0, v5, v6, v3}, Ln79;->k(Llr4;FFI)Llr4;

    move-result-object v0

    sget-object v3, Ll91;->q:Lni0;

    sget-object v5, Ldj8;->e:Lot4;

    const/16 v6, 0x36

    invoke-static {v5, v3, v8, v6}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v3

    iget-wide v5, v8, Lir2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v8}, Lir2;->o()Ljj5;

    move-result-object v6

    invoke-static {v8, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    sget-object v7, Lrf1;->A:Ldr4;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lir2;->h0()V

    iget-boolean v7, v8, Lir2;->S:Z

    if-eqz v7, :cond_4

    sget-object v7, Lnl3;->d0:La42;

    invoke-virtual {v8, v7}, Lir2;->n(Lwp2;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v8}, Lir2;->q0()V

    :goto_4
    sget-object v7, Ldr4;->j:Lbf1;

    invoke-static {v7, v8, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v3, Ldr4;->h:Lbf1;

    invoke-static {v3, v8, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v5, Ldr4;->k:Lbf1;

    invoke-static {v5, v8, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v8}, Lg39;->d(Lir2;)V

    sget-object v3, Ldr4;->g:Lbf1;

    invoke-static {v3, v8, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    iget-object v3, v1, Ltn4;->b:Lj63;

    invoke-static {v8}, Li50;->V(Lir2;)J

    move-result-wide v6

    const/high16 v0, 0x41b00000    # 22.0f

    invoke-static {v4, v0}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v5

    const/16 v9, 0x1b0

    const/4 v10, 0x0

    move-object v0, v4

    const/4 v4, 0x0

    invoke-static/range {v3 .. v10}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    iget-object v3, v1, Ltn4;->a:Ljava/lang/String;

    invoke-static/range {p3 .. p3}, Li50;->V(Lir2;)J

    move-result-wide v10

    const-wide/high16 v4, 0x4027000000000000L    # 11.5

    invoke-static {v4, v5}, Liy8;->d(D)J

    move-result-wide v12

    const/16 v4, 0xd

    invoke-static {v4}, Liy8;->e(I)J

    move-result-wide v16

    move-wide/from16 v18, v10

    sget-object v10, Lwm2;->g:Lwm2;

    const/4 v8, 0x0

    const/16 v9, 0xd

    const/4 v5, 0x0

    const/high16 v6, 0x40a00000    # 5.0f

    const/4 v7, 0x0

    move-object v4, v0

    invoke-static/range {v4 .. v9}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v4

    move v0, v15

    new-instance v15, Lyb7;

    const/4 v5, 0x3

    invoke-direct {v15, v5}, Lyb7;-><init>(I)V

    const/16 v26, 0x61b0

    const v27, 0x3a3a8

    const/4 v7, 0x0

    const/4 v11, 0x0

    move-wide v8, v12

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    move-wide/from16 v5, v18

    const/16 v18, 0x2

    const/16 v19, 0x0

    const/16 v20, 0x2

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const v25, 0x186030

    move-object/from16 v24, p3

    invoke-static/range {v3 .. v27}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v8, v24

    invoke-virtual {v8, v0}, Lir2;->s(Z)V

    goto :goto_5

    :cond_5
    invoke-virtual {v8}, Lir2;->X()V

    :goto_5
    invoke-virtual {v8}, Lir2;->w()Ls26;

    move-result-object v6

    if-eqz v6, :cond_6

    new-instance v0, Lm30;

    const/4 v5, 0x0

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lm30;-><init>(Ljava/lang/Object;FLjava/lang/Object;IB)V

    iput-object v0, v6, Ls26;->d:Lmq2;

    :cond_6
    return-void
.end method

.method public static final a0(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/Bitmap;
    .locals 3

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-le v0, p1, :cond_0

    shl-int/lit8 v1, p1, 0x3

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, p1

    :goto_0
    const/4 v1, 0x4

    invoke-static {p0, v0, v0, v1}, Lk89;->i(Landroid/graphics/drawable/Drawable;III)Landroid/graphics/Bitmap;

    move-result-object p0

    :goto_1
    div-int/lit8 v1, v0, 0x2

    const/4 v2, 0x1

    if-lt v1, p1, :cond_1

    if-le v0, p1, :cond_1

    invoke-static {p0, v1, v1, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v0, v1

    goto :goto_1

    :cond_1
    if-eq v0, p1, :cond_2

    invoke-static {p0, p1, p1, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    return-object p0
.end method

.method public static final b(JFLir2;I)V
    .locals 23

    move-wide/from16 v0, p0

    move/from16 v2, p2

    move-object/from16 v8, p3

    move/from16 v11, p4

    const v3, -0x3cfb1175

    invoke-virtual {v8, v3}, Lir2;->f0(I)Lir2;

    invoke-virtual {v8, v0, v1}, Lir2;->h(J)Z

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

    invoke-virtual {v8, v2}, Lir2;->f(F)Z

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

    invoke-virtual {v8, v3, v4}, Lir2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_6

    const v3, 0x3fa66666    # 1.3f

    mul-float/2addr v3, v2

    sget-object v4, Lir4;->b:Lir4;

    invoke-static {v4, v3}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v3

    sget-object v15, Lp96;->a:Lo96;

    invoke-static {v3, v15}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v3

    const v5, 0x3e6147ae    # 0.22f

    invoke-static {v5, v0, v1}, Lva1;->c(FJ)J

    move-result-wide v9

    sget-object v5, Lp89;->a:Lj13;

    invoke-static {v3, v9, v10, v5}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v3

    sget-object v7, Ll91;->f:Lpi0;

    invoke-static {v7, v6}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v9

    iget-wide v13, v8, Lir2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v8}, Lir2;->o()Ljj5;

    move-result-object v13

    invoke-static {v8, v3}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v3

    sget-object v14, Lrf1;->A:Ldr4;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lir2;->h0()V

    iget-boolean v14, v8, Lir2;->S:Z

    sget-object v12, Lnl3;->d0:La42;

    if-eqz v14, :cond_4

    invoke-virtual {v8, v12}, Lir2;->n(Lwp2;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v8}, Lir2;->q0()V

    :goto_3
    sget-object v14, Ldr4;->j:Lbf1;

    invoke-static {v14, v8, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v9, Ldr4;->h:Lbf1;

    invoke-static {v9, v8, v13}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v13, Ldr4;->k:Lbf1;

    invoke-static {v13, v8, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v8}, Lg39;->d(Lir2;)V

    sget-object v10, Ldr4;->g:Lbf1;

    invoke-static {v10, v8, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object v3, v13

    invoke-static {v4, v2}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v13

    const-wide/16 v18, 0x0

    const/16 v20, 0x18

    move-object/from16 v16, v14

    const/high16 v14, 0x40c00000    # 6.0f

    move-object/from16 v21, v16

    const-wide/16 v16, 0x0

    move-object/from16 v22, v3

    move-object/from16 v3, v21

    invoke-static/range {v13 .. v20}, Lxe9;->c(Llr4;FLhr6;JJI)Llr4;

    move-result-object v13

    invoke-static {v13, v15}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v13

    invoke-static {v13, v0, v1, v5}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v5

    invoke-static {v7, v6}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v6

    iget-wide v13, v8, Lir2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v8}, Lir2;->o()Ljj5;

    move-result-object v13

    invoke-static {v8, v5}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v5

    invoke-virtual {v8}, Lir2;->h0()V

    iget-boolean v14, v8, Lir2;->S:Z

    if-eqz v14, :cond_5

    invoke-virtual {v8, v12}, Lir2;->n(Lwp2;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v8}, Lir2;->q0()V

    :goto_4
    invoke-static {v3, v8, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v9, v8, v13}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v3, v22

    invoke-static {v7, v8, v3, v8}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v10, v8, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {}, Loc9;->c()Lj63;

    move-result-object v3

    sget-wide v6, Lva1;->c:J

    const v5, 0x3f19999a    # 0.6f

    mul-float/2addr v5, v2

    invoke-static {v4, v5}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v5

    const/16 v9, 0xc30

    const/4 v10, 0x0

    const/4 v4, 0x0

    invoke-static/range {v3 .. v10}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    const/4 v3, 0x1

    invoke-virtual {v8, v3}, Lir2;->s(Z)V

    invoke-virtual {v8, v3}, Lir2;->s(Z)V

    goto :goto_5

    :cond_6
    invoke-virtual {v8}, Lir2;->X()V

    :goto_5
    invoke-virtual {v8}, Lir2;->w()Ls26;

    move-result-object v3

    if-eqz v3, :cond_7

    new-instance v4, Lj30;

    invoke-direct {v4, v2, v11, v0, v1}, Lj30;-><init>(FIJ)V

    iput-object v4, v3, Ls26;->d:Lmq2;

    :cond_7
    return-void
.end method

.method public static final b0(Ljava/util/List;Lw80;)Ljava/util/List;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lw80;->W:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    check-cast p0, Ljava/lang/Iterable;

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

    check-cast v2, Lc10;

    iget-object v2, v2, Lc10;->a:Ljava/lang/String;

    invoke-interface {p1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public static final c(Lo20;Llr4;Ljava/util/List;Lyp2;Lwp2;Lir2;II)V
    .locals 37

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    move-object/from16 v6, p5

    move/from16 v9, p6

    const v3, -0x34e6d150    # -1.003896E7f

    invoke-virtual {v6, v3}, Lir2;->f0(I)Lir2;

    and-int/lit8 v3, v9, 0x6

    const/4 v4, 0x2

    if-nez v3, :cond_2

    and-int/lit8 v3, v9, 0x8

    if-nez v3, :cond_0

    invoke-virtual {v6, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_0

    :cond_0
    invoke-virtual {v6, v1}, Lir2;->k(Ljava/lang/Object;)Z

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

    invoke-virtual {v6, v2}, Lir2;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {v6, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v8

    goto :goto_4

    :cond_6
    invoke-virtual {v6, v0}, Lir2;->k(Ljava/lang/Object;)Z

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

    invoke-virtual {v6, v10}, Lir2;->k(Ljava/lang/Object;)Z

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

    invoke-virtual {v6, v12}, Lir2;->k(Ljava/lang/Object;)Z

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

    invoke-virtual {v6, v14, v13}, Lir2;->U(IZ)Z

    move-result v13

    if-eqz v13, :cond_1c

    if-eqz v7, :cond_10

    sget-object v0, Lc92;->a:Lc92;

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
    invoke-static {v6}, Li50;->O(Lir2;)J

    move-result-wide v11

    invoke-static {v6}, Li50;->R(Lir2;)Lhr6;

    move-result-object v8

    sget-object v13, Lxg1;->h:Lk72;

    invoke-virtual {v6, v13}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lhy1;

    invoke-virtual {v6, v13}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v14

    const/16 v29, 0x0

    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v15

    sget-object v5, Lxf1;->a:Ldv8;

    if-nez v14, :cond_13

    if-ne v15, v5, :cond_14

    :cond_13
    const/high16 v14, 0x41600000    # 14.0f

    invoke-interface {v13, v14}, Lhy1;->k0(F)F

    move-result v14

    const/high16 v15, 0x41100000    # 9.0f

    invoke-interface {v13, v15}, Lhy1;->k0(F)F

    move-result v15

    new-array v4, v4, [F

    aput v14, v4, v29

    aput v15, v4, v16

    new-instance v15, Lik;

    new-instance v14, Landroid/graphics/DashPathEffect;

    const/4 v7, 0x0

    invoke-direct {v14, v4, v7}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-direct {v15, v14}, Lik;-><init>(Landroid/graphics/DashPathEffect;)V

    invoke-virtual {v6, v15}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_14
    check-cast v15, Lik;

    const/high16 v4, 0x40000000    # 2.0f

    invoke-interface {v13, v4}, Lhy1;->k0(F)F

    move-result v4

    invoke-static {v2, v8}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v7

    const v13, 0x3e99999a    # 0.3f

    invoke-static {v13, v11, v12}, Lva1;->c(FJ)J

    move-result-wide v13

    new-instance v2, Lva1;

    invoke-direct {v2, v13, v14}, Lva1;-><init>(J)V

    const v13, 0x3dcccccd    # 0.1f

    invoke-static {v13, v11, v12}, Lva1;->c(FJ)J

    move-result-wide v13

    move/from16 v18, v3

    new-instance v3, Lva1;

    invoke-direct {v3, v13, v14}, Lva1;-><init>(J)V

    filled-new-array {v2, v3}, [Lva1;

    move-result-object v2

    invoke-static {v2}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v31

    new-instance v30, Ldv3;

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const-wide/32 v35, 0x7f800000

    invoke-direct/range {v30 .. v36}, Ldv3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    move-object/from16 v2, v30

    const/4 v3, 0x6

    const/4 v13, 0x0

    invoke-static {v7, v2, v13, v3}, Ljj8;->a(Llr4;Lbo0;Lo96;I)Llr4;

    move-result-object v2

    invoke-virtual {v6, v8}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v6, v11, v12}, Lir2;->h(J)Z

    move-result v7

    or-int/2addr v3, v7

    invoke-virtual {v6, v4}, Lir2;->f(F)Z

    move-result v7

    or-int/2addr v3, v7

    invoke-virtual {v6, v15}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v3, v7

    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_15

    if-eq v7, v5, :cond_15

    move-wide v3, v11

    goto :goto_d

    :cond_15
    new-instance v23, Lj40;

    move/from16 v27, v4

    move-object/from16 v24, v8

    move-wide/from16 v25, v11

    move-object/from16 v28, v15

    invoke-direct/range {v23 .. v28}, Lj40;-><init>(Lhr6;JFLik;)V

    move-object/from16 v7, v23

    move-wide/from16 v3, v25

    invoke-virtual {v6, v7}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_d
    check-cast v7, Lyp2;

    invoke-static {v2, v7}, Lg29;->g(Llr4;Lyp2;)Llr4;

    move-result-object v2

    and-int/lit8 v7, v18, 0xe

    const/4 v8, 0x4

    if-eq v7, v8, :cond_17

    and-int/lit8 v7, v18, 0x8

    if-eqz v7, :cond_16

    invoke-virtual {v6, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_17

    :cond_16
    move/from16 v15, v29

    goto :goto_e

    :cond_17
    move/from16 v15, v16

    :goto_e
    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v15, :cond_18

    if-ne v7, v5, :cond_19

    :cond_18
    new-instance v7, Lc20;

    const/4 v8, 0x4

    invoke-direct {v7, v1, v8}, Lc20;-><init>(Lo20;B)V

    invoke-virtual {v6, v7}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_19
    check-cast v7, Lyp2;

    invoke-static {v2, v7}, Lb79;->c(Llr4;Lyp2;)Llr4;

    move-result-object v2

    sget-object v17, Lir4;->b:Lir4;

    if-eqz v22, :cond_1b

    const v7, 0x6988d6fa

    invoke-virtual {v6, v7}, Lir2;->d0(I)V

    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_1a

    invoke-static {v6}, Ljf0;->c(Lir2;)Lfw4;

    move-result-object v7

    :cond_1a
    move-object/from16 v18, v7

    check-cast v18, Lfw4;

    const/16 v21, 0x0

    const/16 v23, 0x1c

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v17 .. v23}, Lmk8;->b(Llr4;Lfw4;Lm83;ZLg96;Lwp2;I)Llr4;

    move-result-object v17

    move/from16 v5, v29

    :goto_f
    invoke-virtual {v6, v5}, Lir2;->s(Z)V

    move-object/from16 v5, v17

    goto :goto_10

    :cond_1b
    move/from16 v5, v29

    const v7, 0x6988e498

    invoke-virtual {v6, v7}, Lir2;->d0(I)V

    goto :goto_f

    :goto_10
    invoke-interface {v2, v5}, Llr4;->d(Llr4;)Llr4;

    move-result-object v2

    sget-object v5, Ll91;->f:Lpi0;

    new-instance v7, Lk40;

    invoke-direct {v7, v0, v10, v3, v4}, Lk40;-><init>(Ljava/util/List;Lyp2;J)V

    const v3, 0x4730a21a

    invoke-static {v3, v7, v6}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v3

    const/16 v7, 0xc30

    const/4 v8, 0x4

    move-object v4, v5

    move-object v5, v3

    move-object v3, v2

    invoke-static/range {v3 .. v8}, Lxk8;->a(Llr4;Lpi0;Lyd1;Lir2;II)V

    move-object/from16 v5, v22

    :goto_11
    move-object v3, v0

    move-object v4, v10

    goto :goto_12

    :cond_1c
    invoke-virtual/range {p5 .. p5}, Lir2;->X()V

    move-object v5, v12

    goto :goto_11

    :goto_12
    invoke-virtual/range {p5 .. p5}, Lir2;->w()Ls26;

    move-result-object v8

    if-eqz v8, :cond_1d

    new-instance v0, Ll40;

    move-object/from16 v2, p1

    move/from16 v7, p7

    move v6, v9

    invoke-direct/range {v0 .. v7}, Ll40;-><init>(Lo20;Llr4;Ljava/util/List;Lyp2;Lwp2;II)V

    iput-object v0, v8, Ls26;->d:Lmq2;

    :cond_1d
    return-void
.end method

.method public static final d(Llr4;Lir2;I)V
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    const v1, -0x492078c5

    invoke-virtual {v6, v1}, Lir2;->f0(I)Lir2;

    invoke-virtual {v6, v0}, Lir2;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {v6, v1, v2}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v0, v1}, Ln79;->i(Llr4;F)Llr4;

    move-result-object v11

    sget-object v13, Lp96;->a:Lo96;

    const-wide/16 v16, 0x0

    const/16 v18, 0x18

    const/high16 v12, 0x41000000    # 8.0f

    const-wide/16 v14, 0x0

    invoke-static/range {v11 .. v18}, Lxe9;->c(Llr4;FLhr6;JJI)Llr4;

    move-result-object v1

    invoke-static {v1, v13}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v1

    invoke-static {v6}, Li50;->O(Lir2;)J

    move-result-wide v2

    sget-object v4, Lp89;->a:Lj13;

    invoke-static {v1, v2, v3, v4}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v1

    const/high16 v2, 0x41900000    # 18.0f

    const/high16 v3, 0x41200000    # 10.0f

    invoke-static {v2, v3, v1}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v1

    sget-object v2, Ll91;->m:Loi0;

    sget-object v3, Ldj8;->a:Lnu;

    const/16 v4, 0x30

    invoke-static {v3, v2, v6, v4}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v2

    iget-wide v3, v6, Lir2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v6}, Lir2;->o()Ljj5;

    move-result-object v4

    invoke-static {v6, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    sget-object v5, Lrf1;->A:Ldr4;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lir2;->h0()V

    iget-boolean v5, v6, Lir2;->S:Z

    if-eqz v5, :cond_2

    sget-object v5, Lnl3;->d0:La42;

    invoke-virtual {v6, v5}, Lir2;->n(Lwp2;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v6}, Lir2;->q0()V

    :goto_2
    sget-object v5, Ldr4;->j:Lbf1;

    invoke-static {v5, v6, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v2, Ldr4;->h:Lbf1;

    invoke-static {v2, v6, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Ldr4;->k:Lbf1;

    invoke-static {v3, v6, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6}, Lg39;->d(Lir2;)V

    sget-object v2, Ldr4;->g:Lbf1;

    invoke-static {v2, v6, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {}, Lwz8;->c()Lj63;

    move-result-object v1

    sget-wide v3, Lva1;->c:J

    const/high16 v2, 0x41a00000    # 20.0f

    sget-object v11, Lir4;->b:Lir4;

    invoke-static {v11, v2}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v2

    const/16 v7, 0xdb0

    const/4 v8, 0x0

    move-wide v4, v3

    move-object v3, v2

    const/4 v2, 0x0

    invoke-static/range {v1 .. v8}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    const v1, 0x7f100118

    invoke-static {v12, v1, v6, v6, v11}, Lju5;->A(FILir2;Lir2;Lir4;)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xf

    invoke-static {v2}, Liy8;->e(I)J

    move-result-wide v2

    sget-object v8, Lwm2;->h:Lwm2;

    const/16 v24, 0x6000

    const v25, 0x3bfaa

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

    move/from16 v23, v21

    const/16 v21, 0x0

    move/from16 v26, v23

    const v23, 0x186180

    move-object/from16 v22, p1

    move/from16 v0, v26

    invoke-static/range {v1 .. v25}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v6, v22

    invoke-virtual {v6, v0}, Lir2;->s(Z)V

    goto :goto_3

    :cond_3
    invoke-virtual {v6}, Lir2;->X()V

    :goto_3
    invoke-virtual {v6}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, Lu30;

    const/4 v14, 0x0

    move-object/from16 v2, p0

    move/from16 v3, p2

    invoke-direct {v1, v2, v3, v14}, Lu30;-><init>(Llr4;IB)V

    iput-object v1, v0, Ls26;->d:Lmq2;

    :cond_4
    return-void
.end method

.method public static final e(IILir2;Ljava/lang/String;)V
    .locals 22

    move/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v9, p2

    move-object/from16 v12, p3

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x4e543a8

    invoke-virtual {v9, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual/range {p2 .. p3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    or-int/2addr v0, v2

    and-int/lit8 v4, v2, 0x30

    if-nez v4, :cond_2

    invoke-virtual {v9, v1}, Lir2;->g(I)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    :cond_2
    move v4, v0

    and-int/lit8 v0, v4, 0x13

    const/16 v5, 0x12

    const/4 v6, 0x1

    const/4 v13, 0x0

    if-eq v0, v5, :cond_3

    move v0, v6

    goto :goto_2

    :cond_3
    move v0, v13

    :goto_2
    and-int/lit8 v5, v4, 0x1

    invoke-virtual {v9, v5, v0}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v0, Lie0;->a:Ljava/util/List;

    const-string v0, "luxcar:w:"

    invoke-static {v12, v0, v13}, Lb77;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x4c41484d

    invoke-virtual {v9, v0}, Lir2;->d0(I)V

    invoke-static {v12}, Lie0;->i(Ljava/lang/String;)Le88;

    move-result-object v0

    and-int/lit8 v4, v4, 0x70

    invoke-static {v0, v1, v9, v4}, Lie0;->d(Le88;ILir2;I)V

    invoke-virtual {v9, v13}, Lir2;->s(Z)V

    invoke-virtual {v9}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_17

    new-instance v3, Lp20;

    invoke-direct {v3, v12, v1, v2, v13}, Lp20;-><init>(Ljava/lang/Object;IIB)V

    :goto_3
    iput-object v3, v0, Ls26;->d:Lmq2;

    return-void

    :cond_4
    const v0, -0x4c403dc6

    invoke-virtual {v9, v0}, Lir2;->d0(I)V

    invoke-virtual {v9, v13}, Lir2;->s(Z)V

    invoke-static {v12}, Li50;->X(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_13

    const v0, -0x4c3e9e10

    invoke-virtual {v9, v0}, Lir2;->d0(I)V

    invoke-virtual {v9, v13}, Lir2;->s(Z)V

    sget-object v0, Ls48;->a:Ljava/util/List;

    const-string v5, "web:"

    invoke-static {v12, v5, v13}, Lb77;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    sget-object v7, Lxf1;->a:Ldv8;

    if-eqz v0, :cond_a

    const v0, 0x60a35e16

    invoke-virtual {v9, v0}, Lir2;->d0(I)V

    invoke-static {v12}, Ls48;->f(Ljava/lang/String;)Ll48;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Ll48;->d:Ljava/lang/String;

    if-nez v0, :cond_6

    :cond_5
    move-object v0, v12

    :cond_6
    sget-object v8, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lk72;

    invoke-virtual {v9, v8}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/content/Context;

    invoke-virtual {v9, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_7

    if-ne v11, v7, :cond_9

    :cond_7
    :try_start_0
    invoke-virtual {v8}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v8

    invoke-virtual {v8, v0, v13}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    new-instance v8, Lp76;

    invoke-direct {v8, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v8

    :goto_4
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v10, v0, Lp76;

    if-eqz v10, :cond_8

    move-object v0, v8

    :cond_8
    move-object v11, v0

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v9, v11}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_9
    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/2addr v0, v6

    invoke-virtual {v9, v13}, Lir2;->s(Z)V

    goto :goto_5

    :cond_a
    const v0, -0x4c379681

    invoke-virtual {v9, v0}, Lir2;->d0(I)V

    invoke-virtual {v9, v13}, Lir2;->s(Z)V

    move v0, v13

    :goto_5
    if-eqz v0, :cond_b

    const v0, -0x4c36dfff

    invoke-virtual {v9, v0}, Lir2;->d0(I)V

    and-int/lit8 v4, v4, 0x7e

    invoke-static {v1, v4, v9, v12}, Li50;->H(IILir2;Ljava/lang/String;)V

    invoke-virtual {v9, v13}, Lir2;->s(Z)V

    invoke-virtual {v9}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_17

    new-instance v4, Lp20;

    invoke-direct {v4, v12, v1, v2, v3}, Lp20;-><init>(Ljava/lang/Object;IIB)V

    iput-object v4, v0, Ls26;->d:Lmq2;

    goto/16 :goto_9

    :cond_b
    const v0, -0x4c360a06

    invoke-virtual {v9, v0}, Lir2;->d0(I)V

    invoke-virtual {v9, v13}, Lir2;->s(Z)V

    sget-object v0, Ls48;->a:Ljava/util/List;

    invoke-static {v12, v5, v13}, Lb77;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v12}, Ls48;->f(Ljava/lang/String;)Ll48;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, v0, Ll48;->d:Ljava/lang/String;

    if-nez v0, :cond_d

    :cond_c
    move-object v0, v12

    :cond_d
    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lk72;

    invoke-virtual {v9, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    sget-object v4, Lxg1;->h:Lk72;

    invoke-virtual {v9, v4}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhy1;

    int-to-float v5, v1

    invoke-interface {v4, v5}, Lhy1;->x0(F)I

    move-result v4

    const/16 v6, 0x8

    if-ge v4, v6, :cond_e

    move v4, v6

    :cond_e
    sget-object v6, Luh7;->a:Lk72;

    invoke-virtual {v9, v6}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lqh7;

    iget-object v6, v6, Lqh7;->d:Lph7;

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v11, "@"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_f

    if-ne v11, v7, :cond_10

    :cond_f
    sget-object v10, Li50;->y:Lpv;

    invoke-virtual {v10, v8}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v11

    invoke-virtual {v9, v11}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_10
    move-object v15, v11

    check-cast v15, Lex4;

    invoke-virtual {v9, v15}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v9, v3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v9, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    invoke-virtual {v9, v11}, Lir2;->g(I)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v9, v4}, Lir2;->g(I)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v9, v8}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_11

    if-eq v11, v7, :cond_11

    move-object v0, v8

    goto :goto_6

    :cond_11
    new-instance v14, Lq40;

    const/16 v21, 0x0

    move-object/from16 v17, v0

    move-object/from16 v16, v3

    move/from16 v19, v4

    move-object/from16 v18, v6

    move-object/from16 v20, v8

    invoke-direct/range {v14 .. v21}, Lq40;-><init>(Lex4;Landroid/content/Context;Ljava/lang/String;Lph7;ILjava/lang/String;Lnk1;)V

    move-object/from16 v0, v20

    invoke-virtual {v9, v14}, Lir2;->n0(Ljava/lang/Object;)V

    move-object v11, v14

    :goto_6
    check-cast v11, Lmq2;

    invoke-static {v11, v9, v0}, Lk29;->d(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-interface {v15}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lmj;

    sget-object v0, Lir4;->b:Lir4;

    if-eqz v3, :cond_12

    const v4, -0x4c1bbb46

    invoke-virtual {v9, v4}, Lir2;->d0(I)V

    invoke-static {v0, v5}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v5

    const/16 v10, 0x30

    const/16 v11, 0x78

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x3

    invoke-static/range {v3 .. v11}, Lxc3;->b(Lmj;Ljava/lang/String;Llr4;Lzj1;Loj0;ILir2;II)V

    invoke-virtual {v9, v13}, Lir2;->s(Z)V

    goto :goto_8

    :cond_12
    const v3, -0x4c19b8bf

    invoke-virtual {v9, v3}, Lir2;->d0(I)V

    invoke-static {v0, v5}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v0

    const/high16 v3, 0x41200000    # 10.0f

    invoke-static {v3, v9}, Luh7;->a(FLir2;)Lhr6;

    move-result-object v3

    invoke-static {v0, v3}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v0

    invoke-static {v9}, Li50;->T(Lir2;)J

    move-result-wide v3

    sget-object v5, Lp89;->a:Lj13;

    invoke-static {v0, v3, v4, v5}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v0

    invoke-static {v0, v9, v13}, Lom0;->a(Llr4;Lir2;I)V

    invoke-virtual {v9, v13}, Lir2;->s(Z)V

    goto :goto_8

    :cond_13
    const v3, -0x4c3e9e0f

    invoke-virtual {v9, v3}, Lir2;->d0(I)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/16 v3, 0x60

    if-ge v1, v3, :cond_15

    const v3, 0x7f0800f3

    if-ne v0, v3, :cond_14

    const v0, 0x7f0800f4

    goto :goto_7

    :cond_14
    const v3, 0x7f0800f0

    if-ne v0, v3, :cond_15

    const v0, 0x7f0800f2

    :cond_15
    :goto_7
    and-int/lit8 v4, v4, 0x70

    invoke-static {v0, v1, v9, v4}, Li50;->r(IILir2;I)V

    invoke-virtual {v9, v13}, Lir2;->s(Z)V

    invoke-virtual {v9}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_17

    new-instance v3, Lp20;

    invoke-direct {v3, v12, v1, v2, v6}, Lp20;-><init>(Ljava/lang/Object;IIB)V

    goto/16 :goto_3

    :cond_16
    invoke-virtual {v9}, Lir2;->X()V

    :goto_8
    invoke-virtual {v9}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_17

    new-instance v3, Lp20;

    const/4 v4, 0x3

    invoke-direct {v3, v12, v1, v2, v4}, Lp20;-><init>(Ljava/lang/Object;IIB)V

    iput-object v3, v0, Ls26;->d:Lmq2;

    :cond_17
    :goto_9
    return-void
.end method

.method public static final f(Ljava/util/List;Lyp2;ZZLyp2;Lir2;II)V
    .locals 35

    move-object/from16 v1, p0

    move-object/from16 v5, p4

    move-object/from16 v9, p5

    move/from16 v0, p6

    sget-object v8, Ldr4;->g:Lbf1;

    sget-object v10, Ldr4;->k:Lbf1;

    sget-object v11, Ldr4;->h:Lbf1;

    sget-object v12, Ldr4;->j:Lbf1;

    sget-object v2, Ll91;->p:Lni0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, -0x2d8d2b7f

    invoke-virtual {v9, v3}, Lir2;->f0(I)Lir2;

    and-int/lit8 v3, v0, 0x6

    if-nez v3, :cond_2

    and-int/lit8 v3, v0, 0x8

    if-nez v3, :cond_0

    invoke-virtual {v9, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_0

    :cond_0
    invoke-virtual {v9, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    :goto_0
    if-eqz v3, :cond_1

    const/4 v3, 0x4

    goto :goto_1

    :cond_1
    const/4 v3, 0x2

    :goto_1
    or-int/2addr v3, v0

    goto :goto_2

    :cond_2
    move v3, v0

    :goto_2
    and-int/lit8 v6, p7, 0x2

    if-eqz v6, :cond_3

    or-int/lit8 v3, v3, 0x30

    goto :goto_4

    :cond_3
    and-int/lit8 v14, v0, 0x30

    if-nez v14, :cond_5

    move-object/from16 v14, p1

    invoke-virtual {v9, v14}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_4

    const/16 v15, 0x20

    goto :goto_3

    :cond_4
    const/16 v15, 0x10

    :goto_3
    or-int/2addr v3, v15

    :cond_5
    :goto_4
    and-int/lit8 v15, p7, 0x4

    if-eqz v15, :cond_7

    or-int/lit16 v3, v3, 0x180

    :cond_6
    move/from16 v13, p2

    goto :goto_6

    :cond_7
    and-int/lit16 v13, v0, 0x180

    if-nez v13, :cond_6

    move/from16 v13, p2

    invoke-virtual {v9, v13}, Lir2;->j(Z)Z

    move-result v17

    if-eqz v17, :cond_8

    const/16 v17, 0x100

    goto :goto_5

    :cond_8
    const/16 v17, 0x80

    :goto_5
    or-int v3, v3, v17

    :goto_6
    and-int/lit8 v17, p7, 0x8

    if-eqz v17, :cond_a

    or-int/lit16 v3, v3, 0xc00

    :cond_9
    move/from16 v4, p3

    goto :goto_8

    :cond_a
    and-int/lit16 v4, v0, 0xc00

    if-nez v4, :cond_9

    move/from16 v4, p3

    invoke-virtual {v9, v4}, Lir2;->j(Z)Z

    move-result v19

    if-eqz v19, :cond_b

    const/16 v19, 0x800

    goto :goto_7

    :cond_b
    const/16 v19, 0x400

    :goto_7
    or-int v3, v3, v19

    :goto_8
    and-int/lit16 v7, v0, 0x6000

    move/from16 v20, v7

    if-nez v20, :cond_d

    invoke-virtual {v9, v5}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_c

    const/16 v20, 0x4000

    goto :goto_9

    :cond_c
    const/16 v20, 0x2000

    :goto_9
    or-int v3, v3, v20

    :cond_d
    and-int/lit16 v7, v3, 0x2493

    const/16 v0, 0x2492

    move/from16 v21, v15

    if-eq v7, v0, :cond_e

    const/4 v0, 0x1

    goto :goto_a

    :cond_e
    const/4 v0, 0x0

    :goto_a
    and-int/lit8 v7, v3, 0x1

    invoke-virtual {v9, v7, v0}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_40

    if-eqz v6, :cond_f

    const/16 v22, 0x0

    goto :goto_b

    :cond_f
    move-object/from16 v22, p1

    :goto_b
    if-eqz v21, :cond_10

    move/from16 v21, v3

    const/4 v3, 0x0

    goto :goto_c

    :cond_10
    move/from16 v21, v3

    move v3, v13

    :goto_c
    if-eqz v17, :cond_11

    const/4 v4, 0x0

    :cond_11
    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    sget-object v13, Lxf1;->a:Ldv8;

    if-ne v6, v13, :cond_12

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v6}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v6

    invoke-virtual {v9, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_12
    check-cast v6, Lex4;

    sget-object v14, Lir4;->b:Lir4;

    sget-object v7, Lnl3;->d0:La42;

    const/16 v24, 0x0

    sget-object v0, Ldj8;->c:Lou;

    const/16 v25, 0xe

    if-eqz v22, :cond_1d

    invoke-interface {v6}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Ljava/lang/Boolean;

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v26

    if-eqz v26, :cond_1d

    const v15, 0x20ecc98a

    invoke-virtual {v9, v15}, Lir2;->d0(I)V

    const/high16 v15, 0x3f800000    # 1.0f

    if-eqz v4, :cond_13

    invoke-static {v14, v15}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v16

    :goto_d
    move/from16 p1, v3

    move-object/from16 v15, v16

    const/high16 v1, 0x41400000    # 12.0f

    const/high16 v3, 0x41600000    # 14.0f

    goto :goto_e

    :cond_13
    invoke-static {v14, v15}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v16

    goto :goto_d

    :goto_e
    invoke-static {v3, v1, v15}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v3

    const/4 v15, 0x0

    invoke-static {v0, v2, v9, v15}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v0

    iget-wide v1, v9, Lir2;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v9}, Lir2;->o()Ljj5;

    move-result-object v2

    invoke-static {v9, v3}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v3

    sget-object v16, Lrf1;->A:Ldr4;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lir2;->h0()V

    iget-boolean v15, v9, Lir2;->S:Z

    if-eqz v15, :cond_14

    invoke-virtual {v9, v7}, Lir2;->n(Lwp2;)V

    goto :goto_f

    :cond_14
    invoke-virtual {v9}, Lir2;->q0()V

    :goto_f
    invoke-static {v12, v9, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v11, v9, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v1, v9, v10, v9}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v8, v9, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_15

    new-instance v0, Lh6;

    const/16 v1, 0x10

    invoke-direct {v0, v6, v1}, Lh6;-><init>(Lex4;B)V

    invoke-virtual {v9, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_15
    check-cast v0, Lyp2;

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v13, :cond_16

    new-instance v1, Ltw;

    const/4 v2, 0x6

    invoke-direct {v1, v6, v2}, Ltw;-><init>(Lex4;B)V

    invoke-virtual {v9, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_16
    move-object v10, v1

    check-cast v10, Lwp2;

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v13, :cond_17

    new-instance v1, Lis;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, Lis;-><init>(B)V

    invoke-virtual {v9, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_17
    move-object v11, v1

    check-cast v11, Lwp2;

    const v13, 0x36db6

    const-string v6, ""

    const/4 v7, 0x0

    const/4 v8, 0x1

    move-object v12, v9

    const/high16 v15, 0x41400000    # 12.0f

    move-object v9, v0

    invoke-static/range {v6 .. v13}, Li50;->C(Ljava/lang/String;ZZLyp2;Lwp2;Lwp2;Lir2;I)V

    move-object v9, v12

    invoke-static {v14, v15}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v0

    invoke-static {v9, v0}, Lmj8;->d(Lir2;Llr4;)V

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    const-string v1, "invalid weight; must be greater than zero"

    const-wide/16 v2, 0x0

    if-eqz v4, :cond_1a

    const v6, -0xcecef7b

    invoke-virtual {v9, v6}, Lir2;->d0(I)V

    const/high16 v15, 0x3f800000    # 1.0f

    float-to-double v6, v15

    cmpl-double v2, v6, v2

    if-gtz v2, :cond_18

    invoke-static {v1}, Lm93;->a(Ljava/lang/String;)V

    :cond_18
    new-instance v1, Lem3;

    cmpl-float v2, v15, v0

    if-lez v2, :cond_19

    :goto_10
    const/4 v2, 0x0

    goto :goto_11

    :cond_19
    move v0, v15

    goto :goto_10

    :goto_11
    invoke-direct {v1, v0, v2}, Lem3;-><init>(FZ)V

    invoke-static {v1, v15}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v7

    shr-int/lit8 v3, v21, 0x3

    and-int/lit8 v3, v3, 0xe

    or-int/lit16 v10, v3, 0x180

    const/4 v11, 0x0

    sget v8, Li50;->x:F

    move-object/from16 v6, v22

    invoke-static/range {v6 .. v11}, Lie0;->e(Lyp2;Llr4;FLir2;II)V

    invoke-virtual {v9, v2}, Lir2;->s(Z)V

    move v15, v2

    const/4 v3, 0x1

    goto :goto_14

    :cond_1a
    move-object/from16 v6, v22

    const v7, -0xceac30e

    invoke-virtual {v9, v7}, Lir2;->d0(I)V

    const/high16 v15, 0x3f800000    # 1.0f

    float-to-double v7, v15

    cmpl-double v2, v7, v2

    if-gtz v2, :cond_1b

    invoke-static {v1}, Lm93;->a(Ljava/lang/String;)V

    :cond_1b
    new-instance v1, Lem3;

    cmpl-float v2, v15, v0

    if-lez v2, :cond_1c

    :goto_12
    const/4 v3, 0x1

    goto :goto_13

    :cond_1c
    move v0, v15

    goto :goto_12

    :goto_13
    invoke-direct {v1, v0, v3}, Lem3;-><init>(FZ)V

    invoke-static {v1, v15}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v7

    shr-int/lit8 v0, v21, 0x3

    and-int/lit8 v10, v0, 0xe

    const/4 v11, 0x4

    const/4 v8, 0x0

    invoke-static/range {v6 .. v11}, Lie0;->e(Lyp2;Llr4;FLir2;II)V

    const/4 v15, 0x0

    invoke-virtual {v9, v15}, Lir2;->s(Z)V

    :goto_14
    invoke-virtual {v9, v3}, Lir2;->s(Z)V

    invoke-virtual {v9, v15}, Lir2;->s(Z)V

    invoke-virtual {v9}, Lir2;->w()Ls26;

    move-result-object v9

    if-eqz v9, :cond_41

    new-instance v0, Lg40;

    const/4 v8, 0x1

    move-object/from16 v1, p0

    move/from16 v3, p1

    move/from16 v7, p7

    move-object v2, v6

    move/from16 v6, p6

    invoke-direct/range {v0 .. v8}, Lg40;-><init>(Ljava/util/List;Lyp2;ZZLyp2;IIB)V

    :goto_15
    iput-object v0, v9, Ls26;->d:Lmq2;

    return-void

    :cond_1d
    move-object v1, v2

    move-object/from16 v2, v22

    const/16 v17, 0x1

    const v5, 0x20f59221

    invoke-virtual {v9, v5}, Lir2;->d0(I)V

    const/4 v5, 0x0

    invoke-virtual {v9, v5}, Lir2;->s(Z)V

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->isEmpty()Z

    move-result v19

    if-eqz v19, :cond_1e

    const v0, 0x20f5f9e8

    invoke-virtual {v9, v0}, Lir2;->d0(I)V

    shr-int/lit8 v0, v21, 0x9

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0, v9, v4}, Li50;->g(ILir2;Z)V

    invoke-virtual {v9, v5}, Lir2;->s(Z)V

    invoke-virtual {v9}, Lir2;->w()Ls26;

    move-result-object v9

    if-eqz v9, :cond_41

    new-instance v0, Lg40;

    const/4 v8, 0x2

    move-object/from16 v1, p0

    move-object/from16 v5, p4

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Lg40;-><init>(Ljava/util/List;Lyp2;ZZLyp2;IIB)V

    goto :goto_15

    :cond_1e
    move-object/from16 v26, v2

    move/from16 v27, v3

    move/from16 v28, v4

    move-object/from16 v2, p0

    const v3, 0x20f6cfe1

    invoke-virtual {v9, v3}, Lir2;->d0(I)V

    invoke-virtual {v9, v5}, Lir2;->s(Z)V

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v13, :cond_1f

    const-string v3, ""

    invoke-static {v3}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v3

    invoke-virtual {v9, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1f
    check-cast v3, Lex4;

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v13, :cond_20

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v4

    invoke-virtual {v9, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_20
    check-cast v4, Lex4;

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v13, :cond_21

    const/4 v15, 0x0

    invoke-static {v15, v9}, Lvc5;->f(ILir2;)Ldf5;

    move-result-object v5

    :cond_21
    move-object v15, v5

    check-cast v15, Ldf5;

    and-int/lit8 v5, v21, 0xe

    move-object/from16 v19, v15

    const/4 v15, 0x4

    if-eq v5, v15, :cond_23

    and-int/lit8 v15, v21, 0x8

    if-eqz v15, :cond_22

    invoke-virtual {v9, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_23

    :cond_22
    const/16 v22, 0x0

    goto :goto_16

    :cond_23
    move/from16 v22, v17

    :goto_16
    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v22, :cond_24

    if-eq v15, v13, :cond_24

    move-object/from16 v22, v3

    move-object/from16 v29, v4

    goto :goto_18

    :cond_24
    move-object v15, v2

    check-cast v15, Ljava/lang/Iterable;

    move-object/from16 v22, v3

    new-instance v3, Ljava/util/ArrayList;

    move-object/from16 v29, v4

    const/16 v4, 0xa

    invoke-static {v15, v4}, Lqa1;->e(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_17
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_25

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lc10;

    iget-object v15, v15, Lc10;->b:Ljava/lang/String;

    invoke-static {v15}, Li50;->N(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_25
    invoke-virtual {v9, v3}, Lir2;->n0(Ljava/lang/Object;)V

    move-object v15, v3

    :goto_18
    check-cast v15, Ljava/util/List;

    sget-object v3, Li50;->a:Lk72;

    invoke-virtual {v9, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lw80;

    iget-object v3, v3, Lw80;->M:Lb62;

    iget v3, v3, Lb62;->b:F

    invoke-interface/range {v22 .. v22}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    move/from16 v30, v3

    const/4 v3, 0x4

    if-eq v5, v3, :cond_27

    and-int/lit8 v3, v21, 0x8

    if-eqz v3, :cond_26

    invoke-virtual {v9, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_27

    :cond_26
    const/4 v3, 0x0

    goto :goto_19

    :cond_27
    move/from16 v3, v17

    :goto_19
    invoke-virtual {v9, v4}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_28

    if-ne v4, v13, :cond_2d

    :cond_28
    invoke-interface/range {v22 .. v22}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Li50;->N(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lt67;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_2c

    move-object v4, v2

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v2, 0x0

    :goto_1a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_2b

    move-object/from16 v18, v4

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v31, v2, 0x1

    if-ltz v2, :cond_2a

    move-object/from16 v32, v4

    check-cast v32, Lc10;

    invoke-interface {v15, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    move-object/from16 v32, v15

    const/4 v15, 0x0

    invoke-static {v2, v3, v15}, Lt67;->B(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-eqz v2, :cond_29

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_29
    move-object/from16 v4, v18

    move/from16 v2, v31

    move-object/from16 v15, v32

    goto :goto_1a

    :cond_2a
    invoke-static {}, Lqa1;->u()V

    throw v24

    :cond_2b
    move-object v2, v5

    :cond_2c
    invoke-virtual {v9, v2}, Lir2;->n0(Ljava/lang/Object;)V

    move-object v4, v2

    :cond_2d
    move-object v15, v4

    check-cast v15, Ljava/util/List;

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v28, :cond_2e

    invoke-static {v14, v2}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v3

    :goto_1b
    const/high16 v2, 0x41400000    # 12.0f

    const/high16 v4, 0x41600000    # 14.0f

    goto :goto_1c

    :cond_2e
    invoke-static {v14, v2}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v3

    goto :goto_1b

    :goto_1c
    invoke-static {v4, v2, v3}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v0, v1, v9, v2}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v0

    iget-wide v1, v9, Lir2;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v9}, Lir2;->o()Ljj5;

    move-result-object v2

    invoke-static {v9, v3}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v3

    sget-object v4, Lrf1;->A:Ldr4;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lir2;->h0()V

    iget-boolean v4, v9, Lir2;->S:Z

    if-eqz v4, :cond_2f

    invoke-virtual {v9, v7}, Lir2;->n(Lwp2;)V

    goto :goto_1d

    :cond_2f
    invoke-virtual {v9}, Lir2;->q0()V

    :goto_1d
    invoke-static {v12, v9, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v11, v9, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v1, v9, v10, v9}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v8, v9, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-interface/range {v22 .. v22}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface/range {v29 .. v29}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v26, :cond_31

    const v2, -0x34d8cb05    # -1.0958075E7f

    invoke-virtual {v9, v2}, Lir2;->d0(I)V

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v13, :cond_30

    new-instance v2, Lh6;

    const/16 v3, 0x12

    invoke-direct {v2, v6, v3}, Lh6;-><init>(Lex4;B)V

    invoke-virtual {v9, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_30
    check-cast v2, Lyp2;

    const/4 v5, 0x0

    invoke-virtual {v9, v5}, Lir2;->s(Z)V

    move-object v3, v2

    goto :goto_1e

    :cond_31
    const/4 v5, 0x0

    const v2, -0x34d8735a    # -1.0980518E7f

    invoke-virtual {v9, v2}, Lir2;->d0(I)V

    invoke-virtual {v9, v5}, Lir2;->s(Z)V

    move-object/from16 v3, v24

    :goto_1e
    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    const/4 v4, 0x7

    if-ne v2, v13, :cond_32

    new-instance v2, Ltw;

    move-object/from16 v5, v29

    invoke-direct {v2, v5, v4}, Ltw;-><init>(Lex4;B)V

    invoke-virtual {v9, v2}, Lir2;->n0(Ljava/lang/Object;)V

    goto :goto_1f

    :cond_32
    move-object/from16 v5, v29

    :goto_1f
    check-cast v2, Lwp2;

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v13, :cond_33

    new-instance v6, Ltw;

    const/16 v4, 0x8

    move-object/from16 v24, v0

    move-object/from16 v0, v22

    invoke-direct {v6, v0, v4}, Ltw;-><init>(Lex4;B)V

    invoke-virtual {v9, v6}, Lir2;->n0(Ljava/lang/Object;)V

    goto :goto_20

    :cond_33
    move-object/from16 v24, v0

    move-object/from16 v0, v22

    :goto_20
    check-cast v6, Lwp2;

    move-object v4, v7

    const v7, 0x36180

    move-object/from16 v22, v4

    move-object v4, v2

    const/4 v2, 0x0

    move-object/from16 v29, v5

    move-object v5, v6

    move-object v6, v9

    move-object/from16 v9, v22

    move-object/from16 v22, v0

    move-object/from16 v0, v24

    invoke-static/range {v0 .. v7}, Li50;->C(Ljava/lang/String;ZZLyp2;Lwp2;Lwp2;Lir2;I)V

    move-object v5, v6

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v14, v1}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v0

    invoke-static {v5, v0}, Lmj8;->d(Lir2;Llr4;)V

    xor-int/lit8 v4, v28, 0x1

    new-instance v0, Lem3;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v0, v2, v4}, Lem3;-><init>(FZ)V

    invoke-static {v0, v2}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v28, :cond_34

    const v2, 0x1711f41f

    invoke-virtual {v5, v2}, Lir2;->d0(I)V

    const/4 v2, 0x0

    invoke-virtual {v5, v2}, Lir2;->s(Z)V

    move-object v3, v14

    goto :goto_21

    :cond_34
    const/4 v2, 0x0

    invoke-interface/range {v22 .. v22}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_36

    const v3, 0x1711fb3f

    invoke-virtual {v5, v3}, Lir2;->d0(I)V

    invoke-virtual {v5}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v13, :cond_35

    new-instance v3, Lh40;

    move-object/from16 v4, v19

    invoke-direct {v3, v4, v2}, Lh40;-><init>(Ldf5;B)V

    invoke-virtual {v5, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_35
    check-cast v3, Lyp2;

    invoke-static {v14, v3}, Lf79;->e(Llr4;Lyp2;)Llr4;

    move-result-object v3

    invoke-virtual {v5, v2}, Lir2;->s(Z)V

    goto :goto_21

    :cond_36
    move-object/from16 v4, v19

    const v3, 0x171203b7

    invoke-virtual {v5, v3}, Lir2;->d0(I)V

    sget-object v3, Lxg1;->h:Lk72;

    invoke-virtual {v5, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhy1;

    invoke-virtual {v4}, Ldf5;->f()I

    move-result v4

    invoke-interface {v3, v4}, Lhy1;->T(I)F

    move-result v3

    const/4 v4, 0x2

    invoke-static {v14, v3, v1, v4}, Ldv6;->j(Llr4;FFI)Llr4;

    move-result-object v3

    invoke-virtual {v5, v2}, Lir2;->s(Z)V

    :goto_21
    invoke-interface {v0, v3}, Llr4;->d(Llr4;)Llr4;

    move-result-object v0

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_38

    const v1, -0x34cfe694    # -1.1540844E7f

    invoke-virtual {v5, v1}, Lir2;->d0(I)V

    sget-object v1, Ll91;->f:Lpi0;

    invoke-static {v1, v2}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v1

    iget-wide v3, v5, Lir2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v5}, Lir2;->o()Ljj5;

    move-result-object v4

    invoke-static {v5, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    invoke-virtual {v5}, Lir2;->h0()V

    iget-boolean v6, v5, Lir2;->S:Z

    if-eqz v6, :cond_37

    invoke-virtual {v5, v9}, Lir2;->n(Lwp2;)V

    goto :goto_22

    :cond_37
    invoke-virtual {v5}, Lir2;->q0()V

    :goto_22
    invoke-static {v12, v5, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v11, v5, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3, v5, v10, v5}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v8, v5, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-interface/range {v22 .. v22}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f1001af

    invoke-static {v1, v0, v5}, Lwk8;->e(I[Ljava/lang/Object;Lir2;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5}, Li50;->U(Lir2;)J

    move-result-wide v2

    invoke-static/range {v25 .. v25}, Liy8;->e(I)J

    move-result-wide v6

    const/16 v23, 0x0

    const v24, 0x3ffea

    const/4 v1, 0x0

    const/4 v4, 0x0

    move-wide v5, v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v18, v13

    move-object/from16 v16, v14

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    move-object/from16 v20, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v25, v18

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v31, v20

    const/16 v20, 0x0

    move-object/from16 v32, v22

    const/16 v22, 0x6000

    move-object/from16 v21, p5

    move-object/from16 v34, v25

    move-object/from16 v33, v31

    invoke-static/range {v0 .. v24}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v9, v21

    const/4 v14, 0x1

    invoke-virtual {v9, v14}, Lir2;->s(Z)V

    const/4 v2, 0x0

    invoke-virtual {v9, v2}, Lir2;->s(Z)V

    move v14, v2

    move-object/from16 v15, v34

    goto/16 :goto_24

    :cond_38
    move-object v9, v5

    move-object/from16 v34, v13

    move-object/from16 v33, v14

    move/from16 v14, v17

    move-object/from16 v32, v22

    const v3, -0x34cc644e    # -1.1770802E7f

    invoke-virtual {v9, v3}, Lir2;->d0(I)V

    new-instance v3, Ldv2;

    sget v4, Li50;->w:F

    mul-float v4, v4, v30

    invoke-direct {v3, v4}, Ldv2;-><init>(F)V

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, v34

    if-ne v4, v5, :cond_39

    new-instance v4, Li40;

    invoke-direct {v4, v2}, Li40;-><init>(B)V

    invoke-virtual {v9, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_39
    check-cast v4, Lyp2;

    invoke-static {v0, v4}, Llt7;->f(Llr4;Lyp2;)Llr4;

    move-result-object v0

    new-instance v4, Lqu;

    new-instance v6, Lqg;

    const/16 v7, 0x15

    invoke-direct {v6, v7}, Lqg;-><init>(B)V

    const/high16 v8, 0x41600000    # 14.0f

    invoke-direct {v4, v8, v14, v6}, Lqu;-><init>(FZLru;)V

    new-instance v6, Lqu;

    new-instance v8, Lqg;

    invoke-direct {v8, v7}, Lqg;-><init>(B)V

    const/high16 v7, 0x41200000    # 10.0f

    invoke-direct {v6, v7, v14, v8}, Lqu;-><init>(FZLru;)V

    const/4 v7, 0x7

    const/high16 v8, 0x41400000    # 12.0f

    invoke-static {v1, v1, v1, v8, v7}, Ln79;->c(FFFFI)Led5;

    move-result-object v1

    invoke-virtual {v9, v15}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v7

    move/from16 v8, v30

    invoke-virtual {v9, v8}, Lir2;->f(F)Z

    move-result v10

    or-int/2addr v7, v10

    const v10, 0xe000

    and-int v10, v21, v10

    const/16 v11, 0x4000

    if-ne v10, v11, :cond_3a

    move v10, v14

    goto :goto_23

    :cond_3a
    move v10, v2

    :goto_23
    or-int/2addr v7, v10

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_3b

    if-ne v10, v5, :cond_3c

    :cond_3b
    new-instance v10, Loi;

    move-object/from16 v7, p4

    invoke-direct {v10, v15, v8, v7, v14}, Loi;-><init>(Ljava/lang/Object;FLjava/lang/Object;B)V

    invoke-virtual {v9, v10}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_3c
    check-cast v10, Lyp2;

    const/4 v12, 0x0

    const/16 v13, 0x394

    move/from16 v23, v2

    const/4 v2, 0x0

    move-object/from16 v25, v5

    move-object v5, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const v11, 0x1b0c00

    move-object v14, v1

    move-object v1, v0

    move-object v0, v3

    move-object v3, v14

    move-object v14, v10

    move-object v10, v9

    move-object v9, v14

    move/from16 v14, v23

    move-object/from16 v15, v25

    invoke-static/range {v0 .. v13}, Lrk8;->b(Lfv2;Llr4;Lon3;Led5;Lsu;Lpu;Lpt1;ZLzi;Lyp2;Lir2;III)V

    move-object v9, v10

    invoke-virtual {v9, v14}, Lir2;->s(Z)V

    :goto_24
    invoke-interface/range {v29 .. v29}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3f

    const v0, -0x34bf49e3    # -1.2629533E7f

    const/high16 v1, 0x41000000    # 8.0f

    move-object/from16 v2, v33

    invoke-static {v1, v0, v9, v9, v2}, Lju5;->r(FILir2;Lir2;Lir4;)V

    invoke-interface/range {v32 .. v32}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v15, :cond_3d

    new-instance v1, Lh6;

    const/16 v2, 0x11

    move-object/from16 v3, v32

    invoke-direct {v1, v3, v2}, Lh6;-><init>(Lex4;B)V

    invoke-virtual {v9, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_3d
    check-cast v1, Lyp2;

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v15, :cond_3e

    new-instance v2, Ltw;

    const/4 v3, 0x5

    move-object/from16 v5, v29

    invoke-direct {v2, v5, v3}, Ltw;-><init>(Lex4;B)V

    invoke-virtual {v9, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_3e
    check-cast v2, Lwp2;

    const/16 v6, 0x1b0

    const/16 v7, 0x18

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v5, v9

    invoke-static/range {v0 .. v7}, Lk24;->i(Ljava/lang/String;Lyp2;Lwp2;Llr4;ZLir2;II)V

    invoke-virtual {v9, v14}, Lir2;->s(Z)V

    :goto_25
    const/4 v14, 0x1

    goto :goto_26

    :cond_3f
    const v0, -0x34bd34d5    # -1.2765995E7f

    invoke-virtual {v9, v0}, Lir2;->d0(I)V

    invoke-virtual {v9, v14}, Lir2;->s(Z)V

    goto :goto_25

    :goto_26
    invoke-virtual {v9, v14}, Lir2;->s(Z)V

    move-object/from16 v2, v26

    move/from16 v3, v27

    move/from16 v4, v28

    goto :goto_27

    :cond_40
    invoke-virtual {v9}, Lir2;->X()V

    move-object/from16 v2, p1

    move v3, v13

    :goto_27
    invoke-virtual {v9}, Lir2;->w()Ls26;

    move-result-object v9

    if-eqz v9, :cond_41

    new-instance v0, Lg40;

    const/4 v8, 0x0

    move-object/from16 v1, p0

    move-object/from16 v5, p4

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Lg40;-><init>(Ljava/util/List;Lyp2;ZZLyp2;IIB)V

    goto/16 :goto_15

    :cond_41
    return-void
.end method

.method public static final g(ILir2;Z)V
    .locals 24

    move-object/from16 v6, p1

    move/from16 v15, p2

    const v1, -0x79a7d6

    invoke-virtual {v6, v1}, Lir2;->f0(I)Lir2;

    and-int/lit8 v1, p0, 0x6

    const/4 v2, 0x2

    if-nez v1, :cond_1

    invoke-virtual/range {p1 .. p2}, Lir2;->j(Z)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int v1, p0, v1

    move v10, v1

    goto :goto_1

    :cond_1
    move/from16 v10, p0

    :goto_1
    and-int/lit8 v1, v10, 0x3

    const/4 v11, 0x0

    if-eq v1, v2, :cond_2

    const/4 v1, 0x1

    goto :goto_2

    :cond_2
    move v1, v11

    :goto_2
    and-int/lit8 v3, v10, 0x1

    invoke-virtual {v6, v3, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_c

    const-string v1, "skeleton"

    invoke-static {v1, v6, v11}, Lde9;->c(Ljava/lang/String;Lir2;I)Le93;

    move-result-object v1

    const/16 v3, 0x514

    sget-object v4, Ls72;->c:Lgs1;

    invoke-static {v3, v11, v4, v2}, Lsd9;->g(IILr72;I)Llo7;

    move-result-object v2

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v7, 0x6

    invoke-static {v2, v3, v4, v5, v7}, Lsd9;->d(Lx62;Lc66;JI)Lb93;

    move-result-object v4

    const/16 v7, 0x7188

    const/4 v8, 0x0

    const v2, -0x40e66666    # -0.6f

    const v3, 0x3fcccccd    # 1.6f

    const-string v5, "sweep"

    invoke-static/range {v1 .. v8}, Lde9;->a(Le93;FFLb93;Ljava/lang/String;Lir2;II)Lc93;

    move-result-object v1

    invoke-static {v6}, Li50;->V(Lir2;)J

    move-result-wide v2

    const v4, 0x3d8f5c29    # 0.07f

    invoke-static {v4, v2, v3}, Lva1;->c(FJ)J

    move-result-wide v2

    invoke-static {v6}, Li50;->V(Lir2;)J

    move-result-wide v4

    const v7, 0x3e23d70a    # 0.16f

    invoke-static {v7, v4, v5}, Lva1;->c(FJ)J

    move-result-wide v4

    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    const/high16 v8, 0x3f800000    # 1.0f

    sget-object v13, Lxf1;->a:Ldv8;

    if-ne v7, v13, :cond_3

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {v7}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v7

    invoke-virtual {v6, v7}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_3
    move-object/from16 v22, v7

    check-cast v22, Lex4;

    invoke-virtual {v6, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v6, v2, v3}, Lir2;->h(J)Z

    move-result v14

    or-int/2addr v7, v14

    invoke-virtual {v6, v4, v5}, Lir2;->h(J)Z

    move-result v14

    or-int/2addr v7, v14

    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v7, :cond_4

    if-eq v14, v13, :cond_4

    move-object/from16 v7, v22

    goto :goto_3

    :cond_4
    new-instance v16, Lw20;

    const/16 v23, 0x0

    move-object/from16 v17, v1

    move-wide/from16 v18, v2

    move-wide/from16 v20, v4

    invoke-direct/range {v16 .. v23}, Lw20;-><init>(Ljava/lang/Object;JJLjava/lang/Object;B)V

    move-object/from16 v14, v16

    move-object/from16 v7, v22

    invoke-virtual {v6, v14}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_3
    check-cast v14, Lyp2;

    sget-object v1, Lir4;->b:Lir4;

    invoke-static {v1, v14}, Lg29;->g(Llr4;Lyp2;)Llr4;

    move-result-object v2

    sget-object v3, Li50;->a:Lk72;

    invoke-virtual {v6, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lw80;

    iget-object v3, v3, Lw80;->M:Lb62;

    iget v3, v3, Lb62;->b:F

    invoke-static {v6}, Luh7;->d(Lir2;)Lqh7;

    move-result-object v4

    iget-boolean v4, v4, Lqh7;->h:Z

    if-eqz v4, :cond_5

    const/16 v4, 0x3c

    goto :goto_4

    :cond_5
    const/16 v4, 0x34

    :goto_4
    int-to-float v4, v4

    mul-float/2addr v4, v3

    if-eqz v15, :cond_6

    invoke-static {v1, v8}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v5

    goto :goto_5

    :cond_6
    invoke-static {v1, v8}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v5

    :goto_5
    const/high16 v14, 0x41600000    # 14.0f

    const/high16 v9, 0x41400000    # 12.0f

    invoke-static {v14, v9, v5}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v5

    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v13, :cond_7

    new-instance v12, Lh6;

    move/from16 v18, v14

    const/16 v14, 0xc

    invoke-direct {v12, v7, v14}, Lh6;-><init>(Lex4;B)V

    invoke-virtual {v6, v12}, Lir2;->n0(Ljava/lang/Object;)V

    goto :goto_6

    :cond_7
    move/from16 v18, v14

    :goto_6
    check-cast v12, Lyp2;

    invoke-static {v5, v12}, Lb79;->c(Llr4;Lyp2;)Llr4;

    move-result-object v5

    sget-object v7, Ldj8;->c:Lou;

    sget-object v12, Ll91;->p:Lni0;

    invoke-static {v7, v12, v6, v11}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v7

    move v12, v10

    iget-wide v9, v6, Lir2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v6}, Lir2;->o()Ljj5;

    move-result-object v10

    invoke-static {v6, v5}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v5

    sget-object v19, Lrf1;->A:Ldr4;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lir2;->h0()V

    iget-boolean v14, v6, Lir2;->S:Z

    if-eqz v14, :cond_8

    sget-object v14, Lnl3;->d0:La42;

    invoke-virtual {v6, v14}, Lir2;->n(Lwp2;)V

    goto :goto_7

    :cond_8
    invoke-virtual {v6}, Lir2;->q0()V

    :goto_7
    sget-object v14, Ldr4;->j:Lbf1;

    invoke-static {v14, v6, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v7, Ldr4;->h:Lbf1;

    invoke-static {v7, v6, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v9, Ldr4;->k:Lbf1;

    invoke-static {v9, v6, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6}, Lg39;->d(Lir2;)V

    sget-object v7, Ldr4;->g:Lbf1;

    invoke-static {v7, v6, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v1, v8}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v5

    const/high16 v7, 0x42400000    # 48.0f

    invoke-static {v5, v7}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v5

    invoke-static/range {v18 .. v18}, Lp96;->b(F)Lo96;

    move-result-object v7

    invoke-static {v5, v7}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v5

    invoke-interface {v5, v2}, Llr4;->d(Llr4;)Llr4;

    move-result-object v5

    invoke-static {v5, v6, v11}, Lom0;->a(Llr4;Lir2;I)V

    const/high16 v14, 0x41400000    # 12.0f

    invoke-static {v1, v14}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v1

    invoke-static {v6, v1}, Lmj8;->d(Lir2;Llr4;)V

    new-instance v1, Ldv2;

    sget v5, Li50;->w:F

    mul-float/2addr v5, v3

    invoke-direct {v1, v5}, Ldv2;-><init>(F)V

    xor-int/lit8 v5, v15, 0x1

    new-instance v7, Lem3;

    invoke-direct {v7, v8, v5}, Lem3;-><init>(FZ)V

    invoke-static {v7, v8}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v5

    move-object v7, v5

    new-instance v5, Lqu;

    new-instance v8, Lqg;

    const/16 v9, 0x15

    invoke-direct {v8, v9}, Lqg;-><init>(B)V

    move/from16 v14, v18

    const/4 v10, 0x1

    invoke-direct {v5, v14, v10, v8}, Lqu;-><init>(FZLru;)V

    new-instance v8, Lqu;

    new-instance v14, Lqg;

    invoke-direct {v14, v9}, Lqg;-><init>(B)V

    const/high16 v9, 0x41200000    # 10.0f

    invoke-direct {v8, v9, v10, v14}, Lqu;-><init>(FZLru;)V

    and-int/lit8 v9, v12, 0xe

    const/4 v12, 0x4

    if-ne v9, v12, :cond_9

    move v11, v10

    :cond_9
    invoke-virtual {v6, v4}, Lir2;->f(F)Z

    move-result v9

    or-int/2addr v11, v9

    invoke-virtual {v6, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v11, v9

    invoke-virtual {v6, v3}, Lir2;->f(F)Z

    move-result v9

    or-int/2addr v11, v9

    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v11, :cond_a

    if-ne v9, v13, :cond_b

    :cond_a
    new-instance v9, Lx20;

    invoke-direct {v9, v15, v4, v2, v3}, Lx20;-><init>(ZFLlr4;F)V

    invoke-virtual {v6, v9}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_b
    check-cast v9, Lyp2;

    const/4 v13, 0x0

    const/16 v14, 0x29c

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, v7

    const/4 v7, 0x0

    move-object v6, v8

    const/4 v8, 0x0

    move/from16 v17, v10

    move-object v10, v9

    const/4 v9, 0x0

    const/high16 v12, 0x61b0000

    move-object/from16 v11, p1

    move/from16 v0, v17

    invoke-static/range {v1 .. v14}, Lrk8;->b(Lfv2;Llr4;Lon3;Led5;Lsu;Lpu;Lpt1;ZLzi;Lyp2;Lir2;III)V

    move-object v6, v11

    invoke-virtual {v6, v0}, Lir2;->s(Z)V

    goto :goto_8

    :cond_c
    invoke-virtual {v6}, Lir2;->X()V

    :goto_8
    invoke-virtual {v6}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v1, Ly20;

    move/from16 v2, p0

    invoke-direct {v1, v15, v2}, Ly20;-><init>(ZI)V

    iput-object v1, v0, Ls26;->d:Lmq2;

    :cond_d
    return-void
.end method

.method public static final h(Lo20;Lw80;Lir2;I)V
    .locals 108

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v6, p2

    move/from16 v9, p3

    const v2, -0x6626ca2f

    invoke-virtual {v6, v2}, Lir2;->f0(I)Lir2;

    invoke-virtual {v6, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v9

    invoke-virtual {v6, v1}, Lir2;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {v6, v2, v3}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_a

    sget-object v2, Lsg7;->a:Lk72;

    invoke-virtual {v6, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwg7;

    if-eqz v2, :cond_3

    iget-boolean v3, v2, Lwg7;->a:Z

    goto :goto_3

    :cond_3
    iget-object v3, v1, Lw80;->d:Ld10;

    iget-boolean v3, v3, Ld10;->d:Z

    :goto_3
    if-eqz v3, :cond_4

    const v3, -0x779ce58d

    invoke-virtual {v6, v3}, Lir2;->d0(I)V

    invoke-static {v6}, Li50;->O(Lir2;)J

    move-result-wide v10

    const/16 v106, -0x2

    const v107, 0xffff

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    const-wide/16 v28, 0x0

    const-wide/16 v30, 0x0

    const-wide/16 v32, 0x0

    const-wide/16 v34, 0x0

    const-wide/16 v36, 0x0

    const-wide/16 v38, 0x0

    const-wide/16 v40, 0x0

    const-wide/16 v42, 0x0

    const-wide/16 v44, 0x0

    const-wide/16 v46, 0x0

    const-wide/16 v48, 0x0

    const-wide/16 v50, 0x0

    const-wide/16 v52, 0x0

    const-wide/16 v54, 0x0

    const-wide/16 v56, 0x0

    const-wide/16 v58, 0x0

    const-wide/16 v60, 0x0

    const-wide/16 v62, 0x0

    const-wide/16 v64, 0x0

    const-wide/16 v66, 0x0

    const-wide/16 v68, 0x0

    const-wide/16 v70, 0x0

    const-wide/16 v72, 0x0

    const-wide/16 v74, 0x0

    const-wide/16 v76, 0x0

    const-wide/16 v78, 0x0

    const-wide/16 v80, 0x0

    const-wide/16 v82, 0x0

    const-wide/16 v84, 0x0

    const-wide/16 v86, 0x0

    const-wide/16 v88, 0x0

    const-wide/16 v90, 0x0

    const-wide/16 v92, 0x0

    const-wide/16 v94, 0x0

    const-wide/16 v96, 0x0

    const-wide/16 v98, 0x0

    const-wide/16 v100, 0x0

    const-wide/16 v102, 0x0

    const-wide/16 v104, 0x0

    invoke-static/range {v10 .. v107}, Ldb1;->e(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJII)Lbb1;

    move-result-object v3

    :goto_4
    invoke-virtual {v6, v7}, Lir2;->s(Z)V

    goto :goto_5

    :cond_4
    const v3, -0x779ce08e

    invoke-virtual {v6, v3}, Lir2;->d0(I)V

    invoke-static {v6}, Li50;->O(Lir2;)J

    move-result-wide v10

    const/16 v106, -0x2

    const v107, 0xffff

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    const-wide/16 v28, 0x0

    const-wide/16 v30, 0x0

    const-wide/16 v32, 0x0

    const-wide/16 v34, 0x0

    const-wide/16 v36, 0x0

    const-wide/16 v38, 0x0

    const-wide/16 v40, 0x0

    const-wide/16 v42, 0x0

    const-wide/16 v44, 0x0

    const-wide/16 v46, 0x0

    const-wide/16 v48, 0x0

    const-wide/16 v50, 0x0

    const-wide/16 v52, 0x0

    const-wide/16 v54, 0x0

    const-wide/16 v56, 0x0

    const-wide/16 v58, 0x0

    const-wide/16 v60, 0x0

    const-wide/16 v62, 0x0

    const-wide/16 v64, 0x0

    const-wide/16 v66, 0x0

    const-wide/16 v68, 0x0

    const-wide/16 v70, 0x0

    const-wide/16 v72, 0x0

    const-wide/16 v74, 0x0

    const-wide/16 v76, 0x0

    const-wide/16 v78, 0x0

    const-wide/16 v80, 0x0

    const-wide/16 v82, 0x0

    const-wide/16 v84, 0x0

    const-wide/16 v86, 0x0

    const-wide/16 v88, 0x0

    const-wide/16 v90, 0x0

    const-wide/16 v92, 0x0

    const-wide/16 v94, 0x0

    const-wide/16 v96, 0x0

    const-wide/16 v98, 0x0

    const-wide/16 v100, 0x0

    const-wide/16 v102, 0x0

    const-wide/16 v104, 0x0

    invoke-static/range {v10 .. v107}, Ldb1;->b(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJII)Lbb1;

    move-result-object v3

    goto :goto_4

    :goto_5
    if-eqz v2, :cond_5

    iget-object v4, v2, Lwg7;->l:Lqh7;

    goto :goto_6

    :cond_5
    const/4 v4, 0x0

    :goto_6
    invoke-virtual {v6, v4}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_6

    sget-object v4, Lxf1;->a:Ldv8;

    if-eq v5, v4, :cond_6

    move-object/from16 v42, v3

    goto/16 :goto_8

    :cond_6
    if-eqz v2, :cond_7

    iget-object v4, v2, Lwg7;->l:Lqh7;

    if-nez v4, :cond_8

    :cond_7
    sget-object v4, Lqh7;->j:Lqh7;

    :cond_8
    sget-object v5, Luh7;->a:Lk72;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Llp7;

    const/16 v19, 0x0

    const/16 v20, 0x7fff

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v10 .. v20}, Llp7;-><init>(Ljg7;Ljg7;Ljg7;Ljg7;Ljg7;Ljg7;Ljg7;Ljg7;Ljg7;I)V

    iget-object v5, v4, Lqh7;->c:Loh7;

    sget-object v7, Loh7;->b:Loh7;

    if-ne v5, v7, :cond_9

    move-object/from16 v42, v3

    move-object v5, v10

    goto/16 :goto_7

    :cond_9
    iget-object v5, v10, Llp7;->a:Ljg7;

    invoke-static {v5, v4}, Luh7;->k(Ljg7;Lqh7;)Ljg7;

    move-result-object v12

    iget-object v5, v10, Llp7;->b:Ljg7;

    invoke-static {v5, v4}, Luh7;->k(Ljg7;Lqh7;)Ljg7;

    move-result-object v13

    iget-object v5, v10, Llp7;->c:Ljg7;

    invoke-static {v5, v4}, Luh7;->k(Ljg7;Lqh7;)Ljg7;

    move-result-object v14

    iget-object v5, v10, Llp7;->d:Ljg7;

    invoke-static {v5, v4}, Luh7;->k(Ljg7;Lqh7;)Ljg7;

    move-result-object v15

    iget-object v5, v10, Llp7;->e:Ljg7;

    invoke-static {v5, v4}, Luh7;->k(Ljg7;Lqh7;)Ljg7;

    move-result-object v16

    iget-object v5, v10, Llp7;->f:Ljg7;

    invoke-static {v5, v4}, Luh7;->k(Ljg7;Lqh7;)Ljg7;

    move-result-object v17

    iget-object v5, v10, Llp7;->g:Ljg7;

    invoke-static {v5, v4}, Luh7;->k(Ljg7;Lqh7;)Ljg7;

    move-result-object v18

    iget-object v5, v10, Llp7;->h:Ljg7;

    invoke-static {v5, v4}, Luh7;->k(Ljg7;Lqh7;)Ljg7;

    move-result-object v19

    iget-object v5, v10, Llp7;->i:Ljg7;

    invoke-static {v5, v4}, Luh7;->k(Ljg7;Lqh7;)Ljg7;

    move-result-object v20

    iget-object v5, v10, Llp7;->j:Ljg7;

    invoke-static {v5, v4}, Luh7;->k(Ljg7;Lqh7;)Ljg7;

    move-result-object v21

    iget-object v5, v10, Llp7;->k:Ljg7;

    invoke-static {v5, v4}, Luh7;->k(Ljg7;Lqh7;)Ljg7;

    move-result-object v22

    iget-object v5, v10, Llp7;->l:Ljg7;

    invoke-static {v5, v4}, Luh7;->k(Ljg7;Lqh7;)Ljg7;

    move-result-object v23

    iget-object v5, v10, Llp7;->m:Ljg7;

    invoke-static {v5, v4}, Luh7;->k(Ljg7;Lqh7;)Ljg7;

    move-result-object v24

    iget-object v5, v10, Llp7;->n:Ljg7;

    invoke-static {v5, v4}, Luh7;->k(Ljg7;Lqh7;)Ljg7;

    move-result-object v25

    iget-object v5, v10, Llp7;->o:Ljg7;

    invoke-static {v5, v4}, Luh7;->k(Ljg7;Lqh7;)Ljg7;

    move-result-object v26

    new-instance v11, Llp7;

    iget-object v4, v10, Llp7;->p:Ljg7;

    iget-object v5, v10, Llp7;->q:Ljg7;

    iget-object v7, v10, Llp7;->r:Ljg7;

    iget-object v8, v10, Llp7;->s:Ljg7;

    move-object/from16 v42, v3

    iget-object v3, v10, Llp7;->t:Ljg7;

    move-object/from16 v31, v3

    iget-object v3, v10, Llp7;->u:Ljg7;

    move-object/from16 v32, v3

    iget-object v3, v10, Llp7;->v:Ljg7;

    move-object/from16 v33, v3

    iget-object v3, v10, Llp7;->w:Ljg7;

    move-object/from16 v34, v3

    iget-object v3, v10, Llp7;->x:Ljg7;

    move-object/from16 v35, v3

    iget-object v3, v10, Llp7;->y:Ljg7;

    move-object/from16 v36, v3

    iget-object v3, v10, Llp7;->z:Ljg7;

    move-object/from16 v37, v3

    iget-object v3, v10, Llp7;->A:Ljg7;

    move-object/from16 v38, v3

    iget-object v3, v10, Llp7;->B:Ljg7;

    move-object/from16 v39, v3

    iget-object v3, v10, Llp7;->C:Ljg7;

    iget-object v10, v10, Llp7;->D:Ljg7;

    move-object/from16 v40, v3

    move-object/from16 v27, v4

    move-object/from16 v28, v5

    move-object/from16 v29, v7

    move-object/from16 v30, v8

    move-object/from16 v41, v10

    invoke-direct/range {v11 .. v41}, Llp7;-><init>(Ljg7;Ljg7;Ljg7;Ljg7;Ljg7;Ljg7;Ljg7;Ljg7;Ljg7;Ljg7;Ljg7;Ljg7;Ljg7;Ljg7;Ljg7;Ljg7;Ljg7;Ljg7;Ljg7;Ljg7;Ljg7;Ljg7;Ljg7;Ljg7;Ljg7;Ljg7;Ljg7;Ljg7;Ljg7;Ljg7;)V

    move-object v5, v11

    :goto_7
    invoke-virtual {v6, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_8
    move-object v4, v5

    check-cast v4, Llp7;

    new-instance v3, Li6;

    const/4 v5, 0x7

    invoke-direct {v3, v0, v1, v2, v5}, Li6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v2, 0xf88d87d

    invoke-static {v2, v3, v6}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v5

    const/16 v7, 0xc00

    const/4 v8, 0x2

    const/4 v3, 0x0

    move-object/from16 v2, v42

    invoke-static/range {v2 .. v8}, Lwb4;->b(Lbb1;Llr6;Llp7;Lyd1;Lir2;II)V

    goto :goto_9

    :cond_a
    invoke-virtual/range {p2 .. p2}, Lir2;->X()V

    :goto_9
    invoke-virtual/range {p2 .. p2}, Lir2;->w()Ls26;

    move-result-object v2

    if-eqz v2, :cond_b

    new-instance v3, Lq6;

    const/16 v4, 0xd

    invoke-direct {v3, v0, v1, v9, v4}, Lq6;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v3, v2, Ls26;->d:Lmq2;

    :cond_b
    return-void
.end method

.method public static final i(Lo20;Lir2;I)V
    .locals 11

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x3d65fc9

    invoke-virtual {p1, v0}, Lir2;->f0(I)Lir2;

    and-int/lit8 v0, p2, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_2

    and-int/lit8 v0, p2, 0x8

    if-nez v0, :cond_0

    invoke-virtual {p1, p0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p0}, Lir2;->k(Ljava/lang/Object;)Z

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

    invoke-virtual {p1, v0, v1}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lk72;

    invoke-virtual {p1, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lxf1;->a:Ldv8;

    if-ne v1, v2, :cond_4

    sget-object v1, Lc90;->a:Lc90;

    invoke-virtual {v1, v0}, Lc90;->g(Landroid/content/Context;)Le16;

    move-result-object v1

    invoke-virtual {p1, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Lf47;

    invoke-static {v1, p1}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v8

    invoke-interface {v8}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw80;

    invoke-static {v1, p1, v3}, Li50;->E(Lw80;Lir2;I)V

    invoke-virtual {p1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_5

    sget-object v1, Lih7;->a:Lih7;

    invoke-virtual {v1, v0}, Lih7;->f(Landroid/content/Context;)V

    sget-object v1, Lih7;->f:Le16;

    invoke-virtual {p1, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Lf47;

    invoke-static {v1, p1}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v0

    invoke-interface {v0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v8}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lw80;

    iget-object v3, v3, Lw80;->m0:Ljava/lang/String;

    invoke-interface {v8}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lw80;

    iget-object v5, v5, Lw80;->d:Ld10;

    iget-boolean v5, v5, Ld10;->d:Z

    invoke-virtual {p1, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p1, v3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {p1, v5}, Lir2;->j(Z)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {p1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    const/4 v9, 0x0

    if-nez v1, :cond_6

    if-ne v3, v2, :cond_a

    :cond_6
    invoke-interface {v0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lh01;

    iget-object v3, v3, Lh01;->a:Ljava/lang/String;

    invoke-interface {v8}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lw80;

    iget-object v5, v5, Lw80;->m0:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    goto :goto_4

    :cond_8
    move-object v1, v9

    :goto_4
    check-cast v1, Lh01;

    if-eqz v1, :cond_9

    invoke-interface {v8}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw80;

    iget-object v0, v0, Lw80;->d:Ld10;

    iget-boolean v0, v0, Ld10;->d:Z

    invoke-virtual {v1, v0}, Lh01;->b(Z)Lwg7;

    move-result-object v0

    move-object v3, v0

    goto :goto_5

    :cond_9
    move-object v3, v9

    :goto_5
    invoke-virtual {p1, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_a
    move-object v6, v3

    check-cast v6, Lwg7;

    if-eqz v6, :cond_b

    iget-object v0, v6, Lwg7;->f:Lyg7;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lyg7;->a:Ljava/lang/String;

    move-object v7, v0

    goto :goto_6

    :cond_b
    move-object v7, v9

    :goto_6
    invoke-interface {v8}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw80;

    iget-object v0, v0, Lw80;->m0:Ljava/lang/String;

    invoke-interface {v8}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw80;

    iget-object v1, v1, Lw80;->n0:Lxg7;

    invoke-interface {v8}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lw80;

    iget-object v3, v3, Lw80;->S:Lp18;

    filled-new-array {v0, v7, v1, v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v6}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p1, v8}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {p1, v7}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {p1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_c

    if-ne v3, v2, :cond_d

    :cond_c
    new-instance v5, Lq5;

    const/4 v10, 0x4

    invoke-direct/range {v5 .. v10}, Lq5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    invoke-virtual {p1, v5}, Lir2;->n0(Ljava/lang/Object;)V

    move-object v3, v5

    :cond_d
    check-cast v3, Lmq2;

    invoke-static {v0, v3, p1}, Lk29;->g([Ljava/lang/Object;Lmq2;Lir2;)V

    invoke-interface {v8}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw80;

    sget-object v1, Li50;->a:Lk72;

    invoke-virtual {v1, v0}, Lk72;->a(Ljava/lang/Object;)Lly5;

    move-result-object v0

    sget-object v1, Lsg7;->a:Lk72;

    invoke-virtual {v1, v6}, Lk72;->a(Ljava/lang/Object;)Lly5;

    move-result-object v1

    sget-object v2, Luh7;->a:Lk72;

    if-eqz v6, :cond_e

    iget-object v3, v6, Lwg7;->l:Lqh7;

    if-nez v3, :cond_f

    :cond_e
    sget-object v3, Lqh7;->j:Lqh7;

    :cond_f
    invoke-virtual {v2, v3}, Lk72;->a(Ljava/lang/Object;)Lly5;

    move-result-object v2

    if-eqz v6, :cond_10

    iget-object v3, v6, Lwg7;->e:Lew0;

    goto :goto_7

    :cond_10
    invoke-interface {v8}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lw80;

    iget-object v3, v3, Lw80;->d:Ld10;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v3, v3, Ld10;->d:Z

    if-eqz v3, :cond_11

    sget-object v3, Li50;->c:Lew0;

    goto :goto_7

    :cond_11
    sget-object v3, Li50;->b:Lew0;

    :goto_7
    sget-object v5, Li50;->d:Lk72;

    invoke-virtual {v5, v3}, Lk72;->a(Ljava/lang/Object;)Lly5;

    move-result-object v3

    filled-new-array {v0, v1, v2, v3}, [Lly5;

    move-result-object v0

    new-instance v1, Lq6;

    const/16 v2, 0xe

    invoke-direct {v1, p0, v8, v2}, Lq6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const v2, 0x2e7cd4f7

    invoke-static {v2, v1, p1}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v1

    const/16 v2, 0x30

    invoke-static {v0, v1, p1, v2}, Lw29;->c([Lly5;Lmq2;Lir2;I)V

    goto :goto_8

    :cond_12
    invoke-virtual {p1}, Lir2;->X()V

    :goto_8
    invoke-virtual {p1}, Lir2;->w()Ls26;

    move-result-object p1

    if-eqz p1, :cond_13

    new-instance v0, Lt20;

    invoke-direct {v0, p0, p2, v4}, Lt20;-><init>(Lo20;IB)V

    iput-object v0, p1, Ls26;->d:Lmq2;

    :cond_13
    return-void
.end method

.method public static final j(ILir2;)V
    .locals 6

    const v0, 0x6fc7012

    invoke-virtual {p1, v0}, Lir2;->f0(I)Lir2;

    and-int/lit8 v0, p0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq v0, v2, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    and-int/lit8 v2, p0, 0x1

    invoke-virtual {p1, v2, v0}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lir4;->b:Lir4;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v2}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v0

    sget-object v2, Ll91;->f:Lpi0;

    invoke-static {v2, v1}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v1

    iget-wide v4, p1, Lir2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {p1}, Lir2;->o()Ljj5;

    move-result-object v4

    invoke-static {p1, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    sget-object v5, Lrf1;->A:Ldr4;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lir2;->h0()V

    iget-boolean v5, p1, Lir2;->S:Z

    if-eqz v5, :cond_1

    sget-object v5, Lnl3;->d0:La42;

    invoke-virtual {p1, v5}, Lir2;->n(Lwp2;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lir2;->q0()V

    :goto_1
    sget-object v5, Ldr4;->j:Lbf1;

    invoke-static {v5, p1, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v1, Ldr4;->h:Lbf1;

    invoke-static {v1, p1, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Ldr4;->k:Lbf1;

    invoke-static {v2, p1, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {p1}, Lg39;->d(Lir2;)V

    sget-object v1, Ldr4;->g:Lbf1;

    invoke-static {v1, p1, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/4 v0, 0x6

    sget-object v1, Ljl8;->a:Lyd1;

    invoke-static {v0, v1, p1, v3}, Lvo1;->u(ILyd1;Lir2;Z)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Lir2;->X()V

    :goto_2
    invoke-virtual {p1}, Lir2;->w()Ls26;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance v0, Lj6;

    const/16 v1, 0x16

    invoke-direct {v0, p0, v1}, Lj6;-><init>(IB)V

    iput-object v0, p1, Ls26;->d:Lmq2;

    :cond_3
    return-void
.end method

.method public static final k(Lc10;FLlr4;Lwp2;Lir2;II)V
    .locals 31

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v0, p4

    const v3, 0x2357dfe4

    invoke-virtual {v0, v3}, Lir2;->f0(I)Lir2;

    invoke-virtual {v0, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p5, v3

    invoke-virtual {v0, v2}, Lir2;->f(F)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v3, v4

    and-int/lit8 v4, p6, 0x4

    if-eqz v4, :cond_2

    or-int/lit16 v3, v3, 0x180

    move-object/from16 v5, p2

    :goto_2
    move-object/from16 v9, p3

    goto :goto_4

    :cond_2
    move-object/from16 v5, p2

    invoke-virtual {v0, v5}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x100

    goto :goto_3

    :cond_3
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v3, v6

    goto :goto_2

    :goto_4
    invoke-virtual {v0, v9}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x800

    goto :goto_5

    :cond_4
    const/16 v6, 0x400

    :goto_5
    or-int/2addr v3, v6

    and-int/lit16 v6, v3, 0x493

    const/16 v7, 0x492

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eq v6, v7, :cond_5

    move v6, v11

    goto :goto_6

    :cond_5
    move v6, v12

    :goto_6
    and-int/2addr v3, v11

    invoke-virtual {v0, v3, v6}, Lir2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_b

    sget-object v3, Lir4;->b:Lir4;

    if-eqz v4, :cond_6

    move-object v4, v3

    goto :goto_7

    :cond_6
    move-object v4, v5

    :goto_7
    const/high16 v5, 0x41800000    # 16.0f

    invoke-static {v5}, Lp96;->b(F)Lo96;

    move-result-object v5

    invoke-static {v4, v5}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v5

    const/4 v8, 0x0

    const/16 v10, 0xf

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v5

    const/high16 v6, 0x41200000    # 10.0f

    const/high16 v7, 0x40800000    # 4.0f

    invoke-static {v7, v6, v5}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v5

    sget-object v6, Ll91;->q:Lni0;

    sget-object v7, Ldj8;->c:Lou;

    const/16 v8, 0x30

    invoke-static {v7, v6, v0, v8}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v6

    iget-wide v7, v0, Lir2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v0}, Lir2;->o()Ljj5;

    move-result-object v8

    invoke-static {v0, v5}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v5

    sget-object v9, Lrf1;->A:Ldr4;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lir2;->h0()V

    iget-boolean v9, v0, Lir2;->S:Z

    if-eqz v9, :cond_7

    sget-object v9, Lnl3;->d0:La42;

    invoke-virtual {v0, v9}, Lir2;->n(Lwp2;)V

    goto :goto_8

    :cond_7
    invoke-virtual {v0}, Lir2;->q0()V

    :goto_8
    sget-object v9, Ldr4;->j:Lbf1;

    invoke-static {v9, v0, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v6, Ldr4;->h:Lbf1;

    invoke-static {v6, v0, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Ldr4;->k:Lbf1;

    invoke-static {v7, v0, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v0}, Lg39;->d(Lir2;)V

    sget-object v6, Ldr4;->g:Lbf1;

    invoke-static {v6, v0, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v0}, Luh7;->d(Lir2;)Lqh7;

    move-result-object v5

    iget-boolean v5, v5, Lqh7;->h:Z

    iget-object v6, v1, Lc10;->a:Ljava/lang/String;

    if-eqz v5, :cond_8

    const/16 v7, 0x3c

    goto :goto_9

    :cond_8
    const/16 v7, 0x34

    :goto_9
    int-to-float v7, v7

    mul-float/2addr v7, v2

    float-to-int v7, v7

    invoke-static {v7, v12, v0, v6}, Li50;->e(IILir2;Ljava/lang/String;)V

    const/high16 v6, 0x40c00000    # 6.0f

    if-eqz v5, :cond_9

    move v7, v6

    goto :goto_a

    :cond_9
    const/high16 v7, 0x41000000    # 8.0f

    :goto_a
    mul-float/2addr v7, v2

    invoke-static {v3, v7}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v7

    invoke-static {v0, v7}, Lmj8;->d(Lir2;Llr4;)V

    iget-object v7, v1, Lc10;->b:Ljava/lang/String;

    invoke-static {v0}, Li50;->V(Lir2;)J

    move-result-wide v8

    const/16 v10, 0xd

    invoke-static {v10}, Liy8;->e(I)J

    move-result-wide v13

    invoke-static {v13, v14}, Liy8;->b(J)V

    const-wide v15, 0xff00000000L

    and-long v11, v13, v15

    invoke-static {v13, v14}, Lmg7;->c(J)F

    move-result v13

    mul-float/2addr v13, v2

    invoke-static {v13, v11, v12}, Liy8;->h(FJ)J

    move-result-wide v11

    if-eqz v5, :cond_a

    const v5, 0x27678e35

    invoke-virtual {v0, v5}, Lir2;->d0(I)V

    const/high16 v5, 0x40e00000    # 7.0f

    invoke-static {v5}, Lp96;->b(F)Lo96;

    move-result-object v5

    invoke-static {v3, v5}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v3

    sget-object v5, Li50;->d:Lk72;

    invoke-virtual {v0, v5}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lew0;

    iget-wide v13, v5, Lew0;->l:J

    sget-object v5, Lp89;->a:Lj13;

    invoke-static {v3, v13, v14, v5}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v3

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v6, v5, v3}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v3

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Lir2;->s(Z)V

    goto :goto_b

    :cond_a
    const/4 v5, 0x0

    const v6, 0x7d247376

    invoke-virtual {v0, v6}, Lir2;->d0(I)V

    invoke-virtual {v0, v5}, Lir2;->s(Z)V

    :goto_b
    new-instance v15, Lyb7;

    const/4 v5, 0x3

    invoke-direct {v15, v5}, Lyb7;-><init>(I)V

    const/16 v26, 0x6180

    const v27, 0x3abe8

    move-object v5, v4

    move-object v4, v3

    move-object v3, v7

    const/4 v7, 0x0

    const/4 v6, 0x1

    const/4 v10, 0x0

    move v13, v6

    move-wide/from16 v29, v11

    move-object v12, v5

    move-wide v5, v8

    move-wide/from16 v8, v29

    const/4 v11, 0x0

    move-object v14, v12

    move/from16 v16, v13

    const-wide/16 v12, 0x0

    move-object/from16 v17, v14

    const/4 v14, 0x0

    move/from16 v19, v16

    move-object/from16 v18, v17

    const-wide/16 v16, 0x0

    move-object/from16 v20, v18

    const/16 v18, 0x2

    move/from16 v21, v19

    const/16 v19, 0x0

    move-object/from16 v22, v20

    const/16 v20, 0x1

    move/from16 v23, v21

    const/16 v21, 0x0

    move-object/from16 v24, v22

    const/16 v22, 0x0

    move/from16 v25, v23

    const/16 v23, 0x0

    move/from16 v28, v25

    const/16 v25, 0x0

    move-object/from16 p2, v24

    move-object/from16 v24, v0

    move/from16 v0, v28

    invoke-static/range {v3 .. v27}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v3, v24

    invoke-virtual {v3, v0}, Lir2;->s(Z)V

    move-object/from16 v5, p2

    goto :goto_c

    :cond_b
    move-object v3, v0

    invoke-virtual {v3}, Lir2;->X()V

    :goto_c
    invoke-virtual {v3}, Lir2;->w()Ls26;

    move-result-object v7

    if-eqz v7, :cond_c

    new-instance v0, Lh30;

    move-object/from16 v4, p3

    move/from16 v6, p6

    move-object v3, v5

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lh30;-><init>(Lc10;FLlr4;Lwp2;II)V

    iput-object v0, v7, Ls26;->d:Lmq2;

    :cond_c
    return-void
.end method

.method public static final l(Lcn0;Lo20;Lw80;Lz72;FLir2;I)V
    .locals 12

    move-object/from16 v5, p5

    move/from16 v6, p6

    const v0, 0x7c76d788

    invoke-virtual {v5, v0}, Lir2;->f0(I)Lir2;

    and-int/lit8 v0, v6, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v5, p0}, Lir2;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {v5, p1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_2

    :cond_2
    invoke-virtual {v5, p1}, Lir2;->k(Ljava/lang/Object;)Z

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

    invoke-virtual {v5, p2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_4

    :cond_5
    invoke-virtual {v5, p2}, Lir2;->k(Ljava/lang/Object;)Z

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

    invoke-virtual {v5, p3}, Lir2;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {v5, v1}, Lir2;->f(F)Z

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

    invoke-virtual {v5, v7, v2}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_f

    iget-object v2, p1, Lo20;->D0:Lgf5;

    invoke-virtual {v2}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg20;

    if-nez v2, :cond_d

    invoke-virtual {v5}, Lir2;->w()Ls26;

    move-result-object v8

    if-eqz v8, :cond_10

    new-instance v0, Lv30;

    const/4 v7, 0x0

    move-object v2, p1

    move-object v3, p2

    move v5, v1

    move-object v1, p0

    invoke-direct/range {v0 .. v7}, Lv30;-><init>(Lcn0;Lo20;Lw80;Lz72;FIB)V

    :goto_a
    iput-object v0, v8, Ls26;->d:Lmq2;

    return-void

    :cond_d
    sget-object v3, Lir4;->b:Lir4;

    invoke-virtual {p0, v3}, Lcn0;->b(Llr4;)Llr4;

    move-result-object v4

    const/high16 v6, 0x40a00000    # 5.0f

    invoke-static {v4, v6}, Lz89;->e(Llr4;F)Llr4;

    move-result-object v4

    sget-object v6, Lo20;->N0:Ljava/util/Set;

    and-int/lit8 v6, v0, 0x70

    const/16 v10, 0x40

    or-int/2addr v10, v6

    and-int/lit16 v6, v0, 0x380

    or-int/2addr v10, v6

    invoke-static {v10, p1, p2, v5, v4}, Li50;->Y(ILo20;Lw80;Lir2;Llr4;)Llr4;

    move-result-object v4

    sget-object v6, Ll91;->b:Lpi0;

    invoke-static {v6, v8}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v6

    iget-wide v10, v5, Lir2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v5}, Lir2;->o()Ljj5;

    move-result-object v10

    invoke-static {v5, v4}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v4

    sget-object v11, Lrf1;->A:Ldr4;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lir2;->h0()V

    iget-boolean v11, v5, Lir2;->S:Z

    if-eqz v11, :cond_e

    sget-object v11, Lnl3;->d0:La42;

    invoke-virtual {v5, v11}, Lir2;->n(Lwp2;)V

    goto :goto_b

    :cond_e
    invoke-virtual {v5}, Lir2;->q0()V

    :goto_b
    sget-object v11, Ldr4;->j:Lbf1;

    invoke-static {v11, v5, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v6, Ldr4;->h:Lbf1;

    invoke-static {v6, v5, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v8, Ldr4;->k:Lbf1;

    invoke-static {v8, v5, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5}, Lg39;->d(Lir2;)V

    sget-object v6, Ldr4;->g:Lbf1;

    invoke-static {v6, v5, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    iget-object v2, v2, Lg20;->a:Lj18;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v3, v4}, Ldv6;->d(Llr4;F)Llr4;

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

    invoke-static/range {v0 .. v6}, Li50;->y(Lo20;Lj18;Lz72;FLlr4;Lir2;I)V

    invoke-virtual {v5, v9}, Lir2;->s(Z)V

    goto :goto_c

    :cond_f
    invoke-virtual {v5}, Lir2;->X()V

    :goto_c
    invoke-virtual {v5}, Lir2;->w()Ls26;

    move-result-object v8

    if-eqz v8, :cond_10

    new-instance v0, Lv30;

    const/4 v7, 0x1

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Lv30;-><init>(Lcn0;Lo20;Lw80;Lz72;FIB)V

    goto/16 :goto_a

    :cond_10
    return-void
.end method

.method public static final m(Lcn0;Lo20;Lir2;I)V
    .locals 11

    const v0, 0x69b2a89e

    invoke-virtual {p2, v0}, Lir2;->f0(I)Lir2;

    and-int/lit8 v0, p3, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_1

    invoke-virtual {p2, p0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p3

    goto :goto_1

    :cond_1
    move v0, p3

    :goto_1
    and-int/lit8 v2, p3, 0x30

    if-nez v2, :cond_4

    and-int/lit8 v2, p3, 0x40

    if-nez v2, :cond_2

    invoke-virtual {p2, p1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_2

    :cond_2
    invoke-virtual {p2, p1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    :goto_2
    if-eqz v2, :cond_3

    const/16 v2, 0x20

    goto :goto_3

    :cond_3
    const/16 v2, 0x10

    :goto_3
    or-int/2addr v0, v2

    :cond_4
    and-int/lit8 v2, v0, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v2, v3, :cond_5

    move v2, v5

    goto :goto_4

    :cond_5
    move v2, v4

    :goto_4
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p2, v3, v2}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_e

    iget-object v2, p1, Lo20;->q0:Lgf5;

    invoke-virtual {v2}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llr2;

    if-nez v2, :cond_6

    invoke-virtual {p2}, Lir2;->w()Ls26;

    move-result-object p2

    if-eqz p2, :cond_f

    new-instance v0, Lx30;

    invoke-direct {v0, p0, p1, p3, v4}, Lx30;-><init>(Lcn0;Lo20;IB)V

    :goto_5
    iput-object v0, p2, Ls26;->d:Lmq2;

    return-void

    :cond_6
    iget-object v3, p1, Lo20;->t0:Lgf5;

    invoke-virtual {v3}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgh6;

    if-nez v3, :cond_7

    invoke-virtual {p1}, Lo20;->H()Z

    move-result v3

    if-eqz v3, :cond_8

    :cond_7
    invoke-virtual {p2}, Lir2;->w()Ls26;

    move-result-object p2

    if-eqz p2, :cond_f

    new-instance v0, Lx30;

    invoke-direct {v0, p0, p1, p3, v5}, Lx30;-><init>(Lcn0;Lo20;IB)V

    goto :goto_5

    :cond_8
    invoke-virtual {p2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v6, Lxf1;->a:Ldv8;

    if-ne v3, v6, :cond_9

    new-instance v3, Lm75;

    const-wide/16 v7, 0x0

    invoke-direct {v3, v7, v8}, Lm75;-><init>(J)V

    invoke-static {v3}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v3

    invoke-virtual {p2, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_9
    check-cast v3, Lex4;

    sget-object v7, Lir4;->b:Lir4;

    invoke-virtual {p0, v7}, Lcn0;->b(Llr4;)Llr4;

    move-result-object v8

    invoke-virtual {p2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_a

    new-instance v9, Lh6;

    const/16 v10, 0xd

    invoke-direct {v9, v3, v10}, Lh6;-><init>(Lex4;B)V

    invoke-virtual {p2, v9}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_a
    check-cast v9, Lyp2;

    invoke-static {v8, v9}, Lb79;->c(Llr4;Lyp2;)Llr4;

    move-result-object v8

    invoke-static {v8, p2, v4}, Lom0;->a(Llr4;Lir2;I)V

    invoke-virtual {p0, v7}, Lcn0;->b(Llr4;)Llr4;

    move-result-object v4

    const/high16 v7, 0x40a00000    # 5.0f

    invoke-static {v4, v7}, Lz89;->e(Llr4;F)Llr4;

    move-result-object v4

    invoke-virtual {p2, v2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {p2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_b

    if-ne v8, v6, :cond_c

    :cond_b
    new-instance v8, Lsl;

    invoke-direct {v8, v2, v3, v5}, Lsl;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p2, v8}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_c
    check-cast v8, Llc4;

    iget-wide v6, p2, Lir2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {p2}, Lir2;->o()Ljj5;

    move-result-object v6

    invoke-static {p2, v4}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v4

    sget-object v7, Lrf1;->A:Ldr4;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lir2;->h0()V

    iget-boolean v7, p2, Lir2;->S:Z

    if-eqz v7, :cond_d

    sget-object v7, Lnl3;->d0:La42;

    invoke-virtual {p2, v7}, Lir2;->n(Lwp2;)V

    goto :goto_6

    :cond_d
    invoke-virtual {p2}, Lir2;->q0()V

    :goto_6
    sget-object v7, Ldr4;->j:Lbf1;

    invoke-static {v7, p2, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v7, Ldr4;->h:Lbf1;

    invoke-static {v7, p2, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v6, Ldr4;->k:Lbf1;

    invoke-static {v6, p2, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {p2}, Lg39;->d(Lir2;)V

    sget-object v3, Ldr4;->g:Lbf1;

    invoke-static {v3, p2, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v3, Lo20;->N0:Ljava/util/Set;

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit8 v0, v0, 0x48

    invoke-static {p1, v2, p2, v0}, Li50;->n(Lo20;Llr2;Lir2;I)V

    invoke-virtual {p2, v5}, Lir2;->s(Z)V

    goto :goto_7

    :cond_e
    invoke-virtual {p2}, Lir2;->X()V

    :goto_7
    invoke-virtual {p2}, Lir2;->w()Ls26;

    move-result-object p2

    if-eqz p2, :cond_f

    new-instance v0, Lx30;

    invoke-direct {v0, p0, p1, p3, v1}, Lx30;-><init>(Lcn0;Lo20;IB)V

    goto/16 :goto_5

    :cond_f
    return-void
.end method

.method public static final n(Lo20;Llr2;Lir2;I)V
    .locals 32

    move-object/from16 v4, p0

    move-object/from16 v1, p1

    move-object/from16 v6, p2

    move/from16 v7, p3

    sget-object v8, Ldr4;->g:Lbf1;

    sget-object v9, Ldr4;->k:Lbf1;

    sget-object v10, Ldr4;->h:Lbf1;

    sget-object v11, Ldr4;->j:Lbf1;

    const v0, -0xece00fd

    invoke-virtual {v6, v0}, Lir2;->f0(I)Lir2;

    const/4 v12, 0x6

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    and-int/lit8 v0, v7, 0x6

    if-nez v0, :cond_2

    and-int/lit8 v0, v7, 0x8

    if-nez v0, :cond_0

    invoke-virtual {v6, v4}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {v6, v4}, Lir2;->k(Ljava/lang/Object;)Z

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

    invoke-virtual {v6, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_3

    :cond_3
    invoke-virtual {v6, v1}, Lir2;->k(Ljava/lang/Object;)Z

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

    const/4 v5, 0x1

    if-eq v2, v3, :cond_6

    move v2, v5

    goto :goto_5

    :cond_6
    const/4 v2, 0x0

    :goto_5
    and-int/2addr v0, v5

    invoke-virtual {v6, v0, v2}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, Li50;->d:Lk72;

    invoke-virtual {v6, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lew0;

    iget-object v2, v1, Llr2;->a:Lgh6;

    iget-boolean v2, v2, Lgh6;->d:Z

    const v3, 0x4479c000    # 999.0f

    invoke-static {v3}, Lp96;->b(F)Lo96;

    move-result-object v18

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v2, :cond_8

    invoke-static {}, Ljn8;->c()Lj63;

    move-result-object v16

    :cond_7
    move-object/from16 v5, v16

    goto/16 :goto_6

    :cond_8
    sget-object v16, Lln8;->j:Lj63;

    if-nez v16, :cond_7

    new-instance v19, Li63;

    const/16 v27, 0x0

    const/16 v29, 0x60

    const/16 v28, 0x0

    const/high16 v21, 0x41c00000    # 24.0f

    const/high16 v22, 0x41c00000    # 24.0f

    const/high16 v23, 0x41c00000    # 24.0f

    const/high16 v24, 0x41c00000    # 24.0f

    const-wide/16 v25, 0x0

    const-string v20, "Rounded.SwapVert"

    invoke-direct/range {v19 .. v29}, Li63;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v16, Lou7;->a:I

    new-instance v5, Lzy6;

    sget-wide v14, Lva1;->b:J

    invoke-direct {v5, v14, v15}, Lzy6;-><init>(J)V

    new-instance v14, Lag5;

    invoke-direct {v14}, Lag5;-><init>()V

    const v15, 0x4188147b    # 17.01f

    const/high16 v12, 0x41800000    # 16.0f

    invoke-virtual {v14, v12, v15}, Lag5;->j(FF)V

    const/high16 v12, 0x41300000    # 11.0f

    invoke-virtual {v14, v12}, Lag5;->n(F)V

    const/high16 v25, -0x40800000    # -1.0f

    const/high16 v26, -0x40800000    # -1.0f

    const/16 v21, 0x0

    const v22, -0x40f33333    # -0.55f

    const v23, -0x4119999a    # -0.45f

    const/high16 v24, -0x40800000    # -1.0f

    move-object/from16 v20, v14

    invoke-virtual/range {v20 .. v26}, Lag5;->e(FFFFFF)V

    move-object/from16 v12, v20

    const v14, 0x3ee66666    # 0.45f

    const/high16 v15, -0x40800000    # -1.0f

    invoke-virtual {v12, v15, v14, v15, v3}, Lag5;->m(FFFF)V

    const v14, 0x40c051ec    # 6.01f

    invoke-virtual {v12, v14}, Lag5;->o(F)V

    const v14, -0x401ae148    # -1.79f

    invoke-virtual {v12, v14}, Lag5;->g(F)V

    const v25, -0x414ccccd    # -0.35f

    const v26, 0x3f59999a    # 0.85f

    const v21, -0x4119999a    # -0.45f

    const/16 v22, 0x0

    const v23, -0x40d47ae1    # -0.67f

    const v24, 0x3f0a3d71    # 0.54f

    invoke-virtual/range {v20 .. v26}, Lag5;->e(FFFFFF)V

    const v14, 0x4031eb85    # 2.78f

    const v15, 0x40328f5c    # 2.79f

    invoke-virtual {v12, v15, v14}, Lag5;->i(FF)V

    const v25, 0x3f35c28f    # 0.71f

    const/16 v26, 0x0

    const v21, 0x3e4ccccd    # 0.2f

    const v22, 0x3e428f5c    # 0.19f

    const v23, 0x3f028f5c    # 0.51f

    const v24, 0x3e428f5c    # 0.19f

    invoke-virtual/range {v20 .. v26}, Lag5;->e(FFFFFF)V

    const v14, -0x3fce147b    # -2.78f

    invoke-virtual {v12, v15, v14}, Lag5;->i(FF)V

    const v25, -0x414ccccd    # -0.35f

    const v26, -0x40a66666    # -0.85f

    const v21, 0x3ea3d70a    # 0.32f

    const v22, -0x416147ae    # -0.31f

    const v23, 0x3db851ec    # 0.09f

    const v24, -0x40a66666    # -0.85f

    invoke-virtual/range {v20 .. v26}, Lag5;->e(FFFFFF)V

    const/high16 v14, 0x41800000    # 16.0f

    invoke-virtual {v12, v14}, Lag5;->f(F)V

    invoke-virtual {v12}, Lag5;->c()V

    const v14, 0x410a6666    # 8.65f

    const v15, 0x40566666    # 3.35f

    invoke-virtual {v12, v14, v15}, Lag5;->j(FF)V

    const v14, 0x40bb851f    # 5.86f

    const v15, 0x40c47ae1    # 6.14f

    invoke-virtual {v12, v14, v15}, Lag5;->h(FF)V

    const v25, 0x3eb33333    # 0.35f

    const v26, 0x3f59999a    # 0.85f

    const v21, -0x415c28f6    # -0.32f

    const v22, 0x3e9eb852    # 0.31f

    const v23, -0x42333333    # -0.1f

    const v24, 0x3f59999a    # 0.85f

    invoke-virtual/range {v20 .. v26}, Lag5;->e(FFFFFF)V

    const/high16 v14, 0x41000000    # 8.0f

    invoke-virtual {v12, v14}, Lag5;->f(F)V

    const/high16 v14, 0x41500000    # 13.0f

    invoke-virtual {v12, v14}, Lag5;->n(F)V

    const/high16 v25, 0x3f800000    # 1.0f

    const/high16 v26, 0x3f800000    # 1.0f

    const/16 v21, 0x0

    const v22, 0x3f0ccccd    # 0.55f

    const v23, 0x3ee66666    # 0.45f

    const/high16 v24, 0x3f800000    # 1.0f

    invoke-virtual/range {v20 .. v26}, Lag5;->e(FFFFFF)V

    const v14, -0x4119999a    # -0.45f

    const/high16 v15, -0x40800000    # -1.0f

    invoke-virtual {v12, v3, v14, v3, v15}, Lag5;->m(FFFF)V

    const v14, 0x40dfae14    # 6.99f

    invoke-virtual {v12, v14}, Lag5;->n(F)V

    const v14, 0x3fe51eb8    # 1.79f

    invoke-virtual {v12, v14}, Lag5;->g(F)V

    const v25, 0x3eb33333    # 0.35f

    const v26, -0x40a66666    # -0.85f

    const v21, 0x3ee66666    # 0.45f

    const/16 v22, 0x0

    const v23, 0x3f2b851f    # 0.67f

    const v24, -0x40f5c28f    # -0.54f

    invoke-virtual/range {v20 .. v26}, Lag5;->e(FFFFFF)V

    const v14, 0x4115999a    # 9.35f

    const v15, 0x40566666    # 3.35f

    invoke-virtual {v12, v14, v15}, Lag5;->h(FF)V

    const v25, -0x40cccccd    # -0.7f

    const/16 v26, 0x0

    const v21, -0x41bd70a4    # -0.19f

    const v22, -0x41bd70a4    # -0.19f

    const v23, -0x40fd70a4    # -0.51f

    const v24, -0x41bd70a4    # -0.19f

    invoke-virtual/range {v20 .. v26}, Lag5;->e(FFFFFF)V

    invoke-virtual {v12}, Lag5;->c()V

    iget-object v12, v12, Lag5;->a:Ljava/util/ArrayList;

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

    invoke-static/range {v19 .. v30}, Li63;->b(Li63;Ljava/util/List;ILzy6;FLzy6;FFIIFI)V

    invoke-virtual/range {v19 .. v19}, Li63;->c()Lj63;

    move-result-object v5

    sput-object v5, Lln8;->j:Lj63;

    :goto_6
    new-instance v12, Lc40;

    invoke-direct {v12, v0}, Lc40;-><init>(Lew0;)V

    const v14, -0x69866a3

    invoke-static {v14, v12, v6}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v12

    move-object v14, v0

    new-instance v0, Ld7;

    move-object v3, v5

    const/4 v5, 0x3

    move-object/from16 v31, v12

    move v12, v2

    move-object/from16 v2, v31

    invoke-direct/range {v0 .. v5}, Ld7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v2, -0x373e6ebc

    invoke-static {v2, v0, v6}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v0

    const-wide/16 v21, 0x0

    const/16 v23, 0x1c

    sget-object v16, Lir4;->b:Lir4;

    const/high16 v17, 0x41400000    # 12.0f

    const-wide/16 v19, 0x0

    invoke-static/range {v16 .. v23}, Lxe9;->c(Llr4;FLhr6;JJI)Llr4;

    move-result-object v2

    move-object/from16 v3, v18

    invoke-static {v2, v3}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v2

    iget-wide v4, v14, Lew0;->j:J

    sget-object v15, Lp89;->a:Lj13;

    invoke-static {v2, v4, v5, v15}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v2

    iget-wide v4, v14, Lew0;->k:J

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v2, v15, v4, v5, v3}, Lvk8;->a(Llr4;FJLhr6;)Llr4;

    move-result-object v2

    const/high16 v3, 0x40a00000    # 5.0f

    invoke-static {v2, v3}, Ln79;->i(Llr4;F)Llr4;

    move-result-object v2

    const/16 v3, 0x15

    sget-object v4, Lnl3;->d0:La42;

    const/high16 v5, 0x40c00000    # 6.0f

    if-eqz v12, :cond_a

    const v12, 0x292d7523

    invoke-virtual {v6, v12}, Lir2;->d0(I)V

    new-instance v12, Lqu;

    new-instance v14, Lqg;

    invoke-direct {v14, v3}, Lqg;-><init>(B)V

    const/4 v15, 0x1

    invoke-direct {v12, v5, v15, v14}, Lqu;-><init>(FZLru;)V

    sget-object v3, Ll91;->p:Lni0;

    const/4 v5, 0x6

    invoke-static {v12, v3, v6, v5}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v3

    iget-wide v14, v6, Lir2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v6}, Lir2;->o()Ljj5;

    move-result-object v12

    invoke-static {v6, v2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v2

    sget-object v14, Lrf1;->A:Ldr4;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lir2;->h0()V

    iget-boolean v14, v6, Lir2;->S:Z

    if-eqz v14, :cond_9

    invoke-virtual {v6, v4}, Lir2;->n(Lwp2;)V

    goto :goto_7

    :cond_9
    invoke-virtual {v6}, Lir2;->q0()V

    :goto_7
    invoke-static {v11, v6, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v10, v6, v12}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5, v6, v9, v6}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v8, v6, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-virtual {v0, v6, v13}, Lyd1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v15, 0x1

    invoke-virtual {v6, v15}, Lir2;->s(Z)V

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Lir2;->s(Z)V

    goto :goto_9

    :cond_a
    const/4 v15, 0x1

    const v12, 0x292ef0c4

    invoke-virtual {v6, v12}, Lir2;->d0(I)V

    new-instance v12, Lqu;

    new-instance v14, Lqg;

    invoke-direct {v14, v3}, Lqg;-><init>(B)V

    invoke-direct {v12, v5, v15, v14}, Lqu;-><init>(FZLru;)V

    sget-object v3, Ll91;->l:Loi0;

    const/4 v5, 0x6

    invoke-static {v12, v3, v6, v5}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v3

    iget-wide v14, v6, Lir2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v6}, Lir2;->o()Ljj5;

    move-result-object v12

    invoke-static {v6, v2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v2

    sget-object v14, Lrf1;->A:Ldr4;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lir2;->h0()V

    iget-boolean v14, v6, Lir2;->S:Z

    if-eqz v14, :cond_b

    invoke-virtual {v6, v4}, Lir2;->n(Lwp2;)V

    goto :goto_8

    :cond_b
    invoke-virtual {v6}, Lir2;->q0()V

    :goto_8
    invoke-static {v11, v6, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v10, v6, v12}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5, v6, v9, v6}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v8, v6, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-virtual {v0, v6, v13}, Lyd1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v15, 0x1

    invoke-virtual {v6, v15}, Lir2;->s(Z)V

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Lir2;->s(Z)V

    goto :goto_9

    :cond_c
    invoke-virtual {v6}, Lir2;->X()V

    :goto_9
    invoke-virtual {v6}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v2, Lzk;

    const/4 v3, 0x2

    move-object/from16 v4, p0

    invoke-direct {v2, v4, v1, v7, v3}, Lzk;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v2, v0, Ls26;->d:Lmq2;

    :cond_d
    return-void
.end method

.method public static final o(ZZLyp2;Lyp2;Lir2;II)V
    .locals 17

    move/from16 v1, p0

    move-object/from16 v0, p4

    move/from16 v5, p5

    const v2, -0x4fa567ce

    invoke-virtual {v0, v2}, Lir2;->f0(I)Lir2;

    invoke-virtual {v0, v1}, Lir2;->j(Z)Z

    move-result v2

    const/4 v3, 0x2

    const/4 v4, 0x4

    if-eqz v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int/2addr v2, v5

    and-int/lit8 v6, p6, 0x4

    if-eqz v6, :cond_2

    or-int/lit16 v2, v2, 0x180

    :cond_1
    move/from16 v7, p1

    goto :goto_2

    :cond_2
    and-int/lit16 v7, v5, 0x180

    if-nez v7, :cond_1

    move/from16 v7, p1

    invoke-virtual {v0, v7}, Lir2;->j(Z)Z

    move-result v8

    if-eqz v8, :cond_3

    const/16 v8, 0x100

    goto :goto_1

    :cond_3
    const/16 v8, 0x80

    :goto_1
    or-int/2addr v2, v8

    :goto_2
    and-int/lit8 v8, p6, 0x8

    const/16 v9, 0x800

    if-eqz v8, :cond_4

    or-int/lit16 v2, v2, 0xc00

    move-object/from16 v10, p2

    goto :goto_4

    :cond_4
    move-object/from16 v10, p2

    invoke-virtual {v0, v10}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5

    move v11, v9

    goto :goto_3

    :cond_5
    const/16 v11, 0x400

    :goto_3
    or-int/2addr v2, v11

    :goto_4
    and-int/lit8 v11, p6, 0x10

    if-eqz v11, :cond_6

    or-int/lit16 v2, v2, 0x6000

    move-object/from16 v13, p3

    goto :goto_6

    :cond_6
    move-object/from16 v13, p3

    invoke-virtual {v0, v13}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_7

    const/16 v14, 0x4000

    goto :goto_5

    :cond_7
    const/16 v14, 0x2000

    :goto_5
    or-int/2addr v2, v14

    :goto_6
    and-int/lit16 v14, v2, 0x2493

    const/16 v15, 0x2492

    const/4 v12, 0x0

    if-eq v14, v15, :cond_8

    const/4 v14, 0x1

    goto :goto_7

    :cond_8
    move v14, v12

    :goto_7
    and-int/lit8 v15, v2, 0x1

    invoke-virtual {v0, v15, v14}, Lir2;->U(IZ)Z

    move-result v14

    if-eqz v14, :cond_1a

    if-eqz v6, :cond_9

    const/4 v7, 0x1

    :cond_9
    const/4 v6, 0x0

    if-eqz v8, :cond_a

    move-object v10, v6

    :cond_a
    if-eqz v11, :cond_b

    move-object v13, v6

    :cond_b
    const/high16 v6, 0x3f800000    # 1.0f

    sget-object v8, Lir4;->b:Lir4;

    sget v11, Li50;->f:F

    if-eqz v1, :cond_c

    invoke-static {v8, v11}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v11

    invoke-static {v11, v6}, Ldv6;->c(Llr4;F)Llr4;

    move-result-object v11

    goto :goto_8

    :cond_c
    invoke-static {v8, v11}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v11

    invoke-static {v11, v6}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v11

    :goto_8
    invoke-static {v11, v6}, Lz89;->e(Llr4;F)Llr4;

    move-result-object v6

    sget-object v11, Lxf1;->a:Ldv8;

    if-eqz v10, :cond_10

    const v14, 0x4158844

    invoke-virtual {v0, v14}, Lir2;->d0(I)V

    and-int/lit16 v14, v2, 0x1c00

    if-ne v14, v9, :cond_d

    const/4 v9, 0x1

    goto :goto_9

    :cond_d
    move v9, v12

    :goto_9
    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v9, :cond_e

    if-ne v14, v11, :cond_f

    :cond_e
    new-instance v14, Lz20;

    invoke-direct {v14, v10, v12}, Lz20;-><init>(Lyp2;B)V

    invoke-virtual {v0, v14}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_f
    check-cast v14, Lyp2;

    invoke-static {v8, v14}, Lb79;->c(Llr4;Lyp2;)Llr4;

    move-result-object v9

    invoke-virtual {v0, v12}, Lir2;->s(Z)V

    goto :goto_a

    :cond_10
    const v9, 0x4158f1a

    invoke-virtual {v0, v9}, Lir2;->d0(I)V

    invoke-virtual {v0, v12}, Lir2;->s(Z)V

    move-object v9, v8

    :goto_a
    invoke-interface {v6, v9}, Llr4;->d(Llr4;)Llr4;

    move-result-object v6

    sget-object v9, Ll91;->f:Lpi0;

    invoke-static {v9, v12}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v9

    iget-wide v14, v0, Lir2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v0}, Lir2;->o()Ljj5;

    move-result-object v15

    invoke-static {v0, v6}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v6

    sget-object v16, Lrf1;->A:Ldr4;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lir2;->h0()V

    iget-boolean v12, v0, Lir2;->S:Z

    if-eqz v12, :cond_11

    sget-object v12, Lnl3;->d0:La42;

    invoke-virtual {v0, v12}, Lir2;->n(Lwp2;)V

    goto :goto_b

    :cond_11
    invoke-virtual {v0}, Lir2;->q0()V

    :goto_b
    sget-object v12, Ldr4;->j:Lbf1;

    invoke-static {v12, v0, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v9, Ldr4;->h:Lbf1;

    invoke-static {v9, v0, v15}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v12, Ldr4;->k:Lbf1;

    invoke-static {v12, v0, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v0}, Lg39;->d(Lir2;)V

    sget-object v9, Ldr4;->g:Lbf1;

    invoke-static {v9, v0, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    and-int/lit8 v6, v2, 0xe

    if-ne v6, v4, :cond_12

    const/4 v4, 0x1

    goto :goto_c

    :cond_12
    const/4 v4, 0x0

    :goto_c
    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_13

    if-ne v6, v11, :cond_14

    :cond_13
    new-instance v6, Ls9;

    invoke-direct {v6, v3, v1}, Ls9;-><init>(BZ)V

    invoke-virtual {v0, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_14
    check-cast v6, Loq2;

    invoke-static {v8, v6}, Lc59;->g(Llr4;Loq2;)Llr4;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v4, v4, v3}, Lz69;->e(FFLlr4;)Llr4;

    move-result-object v3

    const v4, 0x4479c000    # 999.0f

    invoke-static {v4}, Lp96;->b(F)Lo96;

    move-result-object v4

    invoke-static {v3, v4}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v3

    if-eqz v7, :cond_15

    const v4, -0x34d0e922    # -1.1474654E7f

    invoke-virtual {v0, v4}, Lir2;->d0(I)V

    invoke-static {v0}, Li50;->O(Lir2;)J

    move-result-wide v14

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Lir2;->s(Z)V

    goto :goto_d

    :cond_15
    const/4 v4, 0x0

    const v6, -0x34d0e6dd    # -1.1475235E7f

    invoke-virtual {v0, v6}, Lir2;->d0(I)V

    invoke-virtual {v0, v4}, Lir2;->s(Z)V

    sget-wide v14, Lva1;->f:J

    :goto_d
    sget-object v4, Lp89;->a:Lj13;

    invoke-static {v3, v14, v15, v4}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v3

    if-eqz v13, :cond_19

    const v4, -0x34d0de74    # -1.1477388E7f

    invoke-virtual {v0, v4}, Lir2;->d0(I)V

    const v4, 0xe000

    and-int/2addr v2, v4

    const/16 v4, 0x4000

    if-ne v2, v4, :cond_16

    const/4 v2, 0x1

    goto :goto_e

    :cond_16
    const/4 v2, 0x0

    :goto_e
    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_17

    if-ne v4, v11, :cond_18

    :cond_17
    new-instance v4, Lz20;

    const/4 v2, 0x1

    invoke-direct {v4, v13, v2}, Lz20;-><init>(Lyp2;B)V

    invoke-virtual {v0, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_18
    check-cast v4, Lyp2;

    invoke-static {v8, v4}, Lb79;->c(Llr4;Lyp2;)Llr4;

    move-result-object v8

    const/4 v4, 0x0

    :goto_f
    invoke-virtual {v0, v4}, Lir2;->s(Z)V

    goto :goto_10

    :cond_19
    const/4 v4, 0x0

    const v2, -0x34d0d760    # -1.14792E7f

    invoke-virtual {v0, v2}, Lir2;->d0(I)V

    goto :goto_f

    :goto_10
    invoke-interface {v3, v8}, Llr4;->d(Llr4;)Llr4;

    move-result-object v2

    invoke-static {v2, v0, v4}, Lom0;->a(Llr4;Lir2;I)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lir2;->s(Z)V

    :goto_11
    move v2, v7

    move-object v3, v10

    move-object v4, v13

    goto :goto_12

    :cond_1a
    invoke-virtual {v0}, Lir2;->X()V

    goto :goto_11

    :goto_12
    invoke-virtual {v0}, Lir2;->w()Ls26;

    move-result-object v7

    if-eqz v7, :cond_1b

    new-instance v0, Lha;

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lha;-><init>(ZZLyp2;Lyp2;II)V

    iput-object v0, v7, Ls26;->d:Lmq2;

    :cond_1b
    return-void
.end method

.method public static final p(Lo20;IZZLir2;I)V
    .locals 30

    move-object/from16 v1, p0

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v0, p4

    move/from16 v2, p5

    const v5, -0x13120ffb

    invoke-virtual {v0, v5}, Lir2;->f0(I)Lir2;

    and-int/lit8 v5, v2, 0x6

    sget-object v6, Lan0;->a:Lan0;

    if-nez v5, :cond_1

    invoke-virtual {v0, v6}, Lir2;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {v0, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v7

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v1}, Lir2;->k(Ljava/lang/Object;)Z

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

    invoke-virtual {v0, v3}, Lir2;->j(Z)Z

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

    invoke-virtual {v0, v4}, Lir2;->j(Z)Z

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

    invoke-virtual {v0, v9, v7}, Lir2;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_11

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    sget-object v9, Lxf1;->a:Ldv8;

    if-ne v7, v9, :cond_a

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v7}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v7

    invoke-virtual {v0, v7}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_a
    check-cast v7, Lex4;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    iget-object v13, v1, Lo20;->P:Lgf5;

    invoke-virtual {v13}, Lgf5;->getValue()Ljava/lang/Object;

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
    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v10, :cond_c

    if-ne v5, v9, :cond_d

    :cond_c
    new-instance v5, Lv40;

    const/4 v8, 0x0

    invoke-direct {v5, v3, v7, v8, v11}, Lv40;-><init>(ZLex4;Lnk1;B)V

    invoke-virtual {v0, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_d
    check-cast v5, Lmq2;

    invoke-static {v12, v13, v5, v0}, Lk29;->e(Ljava/lang/Object;Ljava/lang/Object;Lmq2;Lir2;)V

    invoke-interface {v7}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_e

    const v5, 0x69322b0c

    const v7, 0x7f100195

    :goto_7
    invoke-static {v0, v5, v7, v0, v11}, Ljf0;->i(Lir2;IILir2;Z)Ljava/lang/String;

    move-result-object v5

    goto :goto_8

    :cond_e
    if-eqz v4, :cond_10

    const v5, 0x6932322b

    const v7, 0x7f100194

    goto :goto_7

    :goto_8
    sget-wide v7, Lva1;->c:J

    const/16 v9, 0xf

    invoke-static {v9}, Liy8;->e(I)J

    move-result-wide v10

    sget-object v9, Lir4;->b:Lir4;

    sget-object v12, Ll91;->c:Lpi0;

    invoke-virtual {v6, v9, v12}, Lan0;->a(Llr4;Lpi0;)Llr4;

    move-result-object v13

    sget-object v6, Li50;->a:Lk72;

    invoke-virtual {v0, v6}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lw80;

    iget-object v6, v6, Lw80;->X:Lse5;

    sget-object v9, Lse5;->b:Lse5;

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

    invoke-static/range {v13 .. v18}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v6

    const v9, 0x4479c000    # 999.0f

    invoke-static {v9}, Lp96;->b(F)Lo96;

    move-result-object v12

    invoke-static {v6, v12}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v6

    const-wide v12, 0xd9000000L

    invoke-static {v12, v13}, Lz09;->d(J)J

    move-result-wide v12

    sget-object v14, Lp89;->a:Lj13;

    invoke-static {v6, v12, v13, v14}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v6

    invoke-static {v0}, Li50;->O(Lir2;)J

    move-result-wide v12

    const v14, 0x3f19999a    # 0.6f

    invoke-static {v14, v12, v13}, Lva1;->c(FJ)J

    move-result-wide v12

    invoke-static {v9}, Lp96;->b(F)Lo96;

    move-result-object v9

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v6, v14, v12, v13, v9}, Lvk8;->a(Llr4;FJLhr6;)Llr4;

    move-result-object v6

    const/high16 v9, 0x41800000    # 16.0f

    const/high16 v12, 0x41000000    # 8.0f

    invoke-static {v9, v12, v6}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v6

    const/16 v28, 0x0

    const v29, 0x3ffe8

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

    const/16 v25, 0x0

    const/16 v27, 0x6180

    move-object/from16 v26, v0

    invoke-static/range {v5 .. v29}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    goto :goto_b

    :cond_10
    const v5, -0x42eb1b89

    invoke-virtual {v0, v5}, Lir2;->d0(I)V

    invoke-virtual {v0, v11}, Lir2;->s(Z)V

    invoke-virtual {v0}, Lir2;->w()Ls26;

    move-result-object v7

    if-eqz v7, :cond_12

    new-instance v0, Lo40;

    const/4 v6, 0x0

    move v5, v2

    move/from16 v2, p1

    invoke-direct/range {v0 .. v6}, Lo40;-><init>(Lo20;IZZIB)V

    :goto_a
    iput-object v0, v7, Ls26;->d:Lmq2;

    return-void

    :cond_11
    invoke-virtual {v0}, Lir2;->X()V

    :goto_b
    invoke-virtual {v0}, Lir2;->w()Ls26;

    move-result-object v7

    if-eqz v7, :cond_12

    new-instance v0, Lo40;

    const/4 v6, 0x1

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lo40;-><init>(Lo20;IZZIB)V

    goto :goto_a

    :cond_12
    return-void
.end method

.method public static final q(Lo20;Ls80;Lml3;Ljava/util/List;Lz72;FZLlr4;Lir2;I)V
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v7, p2

    move-object/from16 v6, p3

    move-object/from16 v8, p4

    move/from16 v11, p5

    move/from16 v15, p6

    move-object/from16 v9, p7

    move-object/from16 v4, p8

    move/from16 v1, p9

    sget-object v10, Ldr4;->g:Lbf1;

    sget-object v12, Ldr4;->k:Lbf1;

    sget-object v13, Ldr4;->h:Lbf1;

    sget-object v14, Ldr4;->j:Lbf1;

    const/16 v2, 0x180

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v3, 0x5427a41

    invoke-virtual {v4, v3}, Lir2;->f0(I)Lir2;

    and-int/lit8 v3, v1, 0x6

    if-nez v3, :cond_2

    and-int/lit8 v3, v1, 0x8

    if-nez v3, :cond_0

    invoke-virtual {v4, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_0

    :cond_0
    invoke-virtual {v4, v0}, Lir2;->k(Ljava/lang/Object;)Z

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

    invoke-virtual {v4, v5}, Lir2;->g(I)Z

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

    invoke-virtual {v4, v7}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_4

    :cond_5
    invoke-virtual {v4, v7}, Lir2;->k(Ljava/lang/Object;)Z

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

    invoke-virtual {v4, v6}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_6

    :cond_8
    invoke-virtual {v4, v6}, Lir2;->k(Ljava/lang/Object;)Z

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

    invoke-virtual {v4, v8}, Lir2;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {v4, v11}, Lir2;->f(F)Z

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

    invoke-virtual {v4, v15}, Lir2;->j(Z)Z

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

    invoke-virtual {v4, v9}, Lir2;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {v4, v5, v0}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_35

    instance-of v0, v7, Lbl3;

    if-eqz v0, :cond_18

    const v0, 0x1314b946

    invoke-virtual {v4, v0}, Lir2;->d0(I)V

    iget-boolean v0, v8, Lz72;->a:Z

    if-eqz v0, :cond_14

    iget-boolean v0, v8, Lz72;->d:Z

    if-eqz v0, :cond_14

    const/4 v0, 0x0

    invoke-static {v11, v0}, Lf32;->a(FF)I

    move-result v0

    if-lez v0, :cond_14

    const/4 v9, 0x1

    goto :goto_d

    :cond_14
    move v9, v10

    :goto_d
    invoke-virtual/range {p0 .. p0}, Lo20;->p()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x4172e6b1

    invoke-virtual {v4, v0}, Lir2;->d0(I)V

    invoke-virtual {v4, v10}, Lir2;->s(Z)V

    sget-object v0, Lp89;->a:Lj13;

    :goto_e
    move-object v2, v0

    goto :goto_f

    :cond_15
    const v0, -0x4172e436

    invoke-virtual {v4, v0}, Lir2;->d0(I)V

    invoke-static {v4}, Li50;->R(Lir2;)Lhr6;

    move-result-object v0

    invoke-virtual {v4, v10}, Lir2;->s(Z)V

    goto :goto_e

    :goto_f
    if-eqz v9, :cond_16

    const/4 v13, 0x0

    const/16 v14, 0xd

    move v0, v10

    const/4 v10, 0x0

    const/4 v12, 0x0

    move-object/from16 v9, p7

    invoke-static/range {v9 .. v14}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v5

    move-object v10, v9

    move-object v9, v5

    goto :goto_10

    :cond_16
    move v0, v10

    move-object/from16 v10, p7

    move-object v9, v10

    :goto_10
    move-object v5, v7

    check-cast v5, Lbl3;

    iget v11, v5, Lbl3;->a:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const v12, -0x4172bb12

    invoke-virtual {v4, v12, v11}, Lir2;->b0(ILjava/lang/Object;)V

    const/16 v11, 0x8

    if-eqz v15, :cond_17

    const v12, -0x4172b5f8

    invoke-virtual {v4, v12}, Lir2;->d0(I)V

    iget v1, v5, Lbl3;->a:I

    sget-object v5, Lo20;->N0:Ljava/util/Set;

    and-int/lit8 v3, v3, 0xe

    or-int v5, v11, v3

    move-object v3, v9

    move v9, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Li50;->z(Lo20;ILhr6;Llr4;Lir2;I)V

    invoke-virtual {v4, v9}, Lir2;->s(Z)V

    move-object v11, v4

    goto :goto_11

    :cond_17
    move-object/from16 v27, v9

    move v9, v0

    move-object/from16 v0, v27

    const v1, -0x4172b059

    invoke-virtual {v4, v1}, Lir2;->d0(I)V

    iget v1, v5, Lbl3;->a:I

    sget-object v5, Lo20;->N0:Ljava/util/Set;

    and-int/lit8 v5, v3, 0xe

    or-int/2addr v11, v5

    shr-int/lit8 v3, v3, 0x3

    and-int/lit16 v3, v3, 0x380

    or-int/2addr v11, v3

    move-object v3, v2

    move-object v5, v4

    move-object v2, v6

    move v6, v11

    move-object v4, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v6}, Li50;->u(Lo20;ILjava/util/List;Lhr6;Llr4;Lir2;I)V

    move-object v11, v5

    invoke-virtual {v11, v9}, Lir2;->s(Z)V

    :goto_11
    invoke-virtual {v11, v9}, Lir2;->s(Z)V

    invoke-virtual {v11, v9}, Lir2;->s(Z)V

    move-object v4, v11

    goto/16 :goto_23

    :cond_18
    move-object/from16 v0, p0

    move-object v11, v4

    move v1, v10

    move-object/from16 v10, p7

    instance-of v4, v7, Lcm3;

    if-eqz v4, :cond_34

    const v4, 0x131ee29c

    invoke-virtual {v11, v4}, Lir2;->d0(I)V

    move-object v4, v7

    check-cast v4, Lcm3;

    iget-boolean v5, v4, Lcm3;->b:Z

    iget v6, v4, Lcm3;->a:I

    iget-object v9, v4, Lcm3;->c:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    move-object/from16 v1, p1

    move-object/from16 v21, v12

    invoke-virtual {v0, v1, v6, v9, v15}, Lo20;->Q0(Ls80;IIZ)Ljava/util/List;

    move-result-object v12

    and-int/lit8 v1, v3, 0x70

    move-object/from16 v22, v2

    const/16 v2, 0x20

    if-ne v1, v2, :cond_19

    const/4 v1, 0x1

    goto :goto_12

    :cond_19
    const/4 v1, 0x0

    :goto_12
    and-int/lit16 v2, v3, 0x380

    move/from16 v16, v1

    const/16 v1, 0x100

    if-eq v2, v1, :cond_1b

    and-int/lit16 v1, v3, 0x200

    if-eqz v1, :cond_1a

    invoke-virtual {v11, v7}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    :cond_1a
    const/4 v1, 0x0

    goto :goto_13

    :cond_1b
    const/4 v1, 0x1

    :goto_13
    or-int v1, v16, v1

    move/from16 v16, v1

    invoke-virtual {v11}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v23, v4

    sget-object v4, Lxf1;->a:Ldv8;

    if-nez v16, :cond_1c

    if-ne v1, v4, :cond_1e

    :cond_1c
    add-int/lit8 v1, v9, -0x1

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v15, 0x0

    :goto_14
    if-ge v15, v1, :cond_1d

    move/from16 v16, v1

    new-instance v1, Lgh6;

    add-int/lit8 v15, v15, 0x1

    invoke-direct {v1, v6, v15, v9, v5}, Lgh6;-><init>(IIIZ)V

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v1, v16

    goto :goto_14

    :cond_1d
    invoke-virtual {v11, v8}, Lir2;->n0(Ljava/lang/Object;)V

    move-object v1, v8

    :cond_1e
    move-object v15, v1

    check-cast v15, Ljava/util/List;

    if-nez p6, :cond_23

    const v1, 0x1321f95a

    invoke-virtual {v11, v1}, Lir2;->d0(I)V

    invoke-virtual {v11, v15}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit8 v6, v3, 0xe

    const/4 v8, 0x4

    if-eq v6, v8, :cond_20

    and-int/lit8 v6, v3, 0x8

    if-eqz v6, :cond_1f

    invoke-virtual {v11, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_20

    :cond_1f
    const/4 v6, 0x0

    goto :goto_15

    :cond_20
    const/4 v6, 0x1

    :goto_15
    or-int/2addr v1, v6

    invoke-virtual {v11}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_21

    if-ne v6, v4, :cond_22

    :cond_21
    new-instance v6, Le0;

    const/16 v1, 0xb

    invoke-direct {v6, v15, v0, v1}, Le0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v11, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_22
    check-cast v6, Lyp2;

    invoke-static {v15, v6, v11}, Lk29;->a(Ljava/lang/Object;Lyp2;Lir2;)V

    const/4 v1, 0x0

    invoke-virtual {v11, v1}, Lir2;->s(Z)V

    goto :goto_16

    :cond_23
    const/4 v1, 0x0

    const v6, 0x13255c81

    invoke-virtual {v11, v6}, Lir2;->d0(I)V

    invoke-virtual {v11, v1}, Lir2;->s(Z)V

    :goto_16
    sget-object v6, Lir4;->b:Lir4;

    if-eqz p6, :cond_24

    const v2, 0x1325f499

    invoke-virtual {v11, v2}, Lir2;->d0(I)V

    :goto_17
    invoke-virtual {v11, v1}, Lir2;->s(Z)V

    goto :goto_19

    :cond_24
    const v1, 0x1326bd40

    invoke-virtual {v11, v1}, Lir2;->d0(I)V

    const/16 v1, 0x100

    if-eq v2, v1, :cond_26

    and-int/lit16 v1, v3, 0x200

    if-eqz v1, :cond_25

    invoke-virtual {v11, v7}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_26

    :cond_25
    const/4 v1, 0x0

    goto :goto_18

    :cond_26
    const/4 v1, 0x1

    :goto_18
    invoke-virtual {v11, v15}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v11}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_27

    if-ne v2, v4, :cond_28

    :cond_27
    new-instance v2, Le0;

    const/16 v1, 0xc

    invoke-direct {v2, v7, v15, v1}, Le0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v11, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_28
    check-cast v2, Lyp2;

    invoke-static {v6, v2}, Lf79;->e(Llr4;Lyp2;)Llr4;

    move-result-object v6

    const/4 v1, 0x0

    goto :goto_17

    :goto_19
    new-instance v0, Ly30;

    move-object/from16 v4, p0

    move/from16 v8, p6

    move/from16 v16, v3

    move/from16 v17, v5

    move-object v2, v7

    move-object/from16 v18, v12

    move-object/from16 v5, p1

    move-object/from16 v3, p4

    move/from16 v7, p5

    move v12, v1

    move v1, v9

    move-object v9, v6

    move-object/from16 v6, p3

    invoke-direct/range {v0 .. v8}, Ly30;-><init>(ILml3;Lz72;Lo20;Ls80;Ljava/util/List;FZ)V

    move v6, v1

    const v1, 0x38e45e10

    invoke-static {v1, v0, v11}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v7

    const/high16 v8, 0x3f800000    # 1.0f

    const v20, 0x7f7fffff    # Float.MAX_VALUE

    const-string v24, "invalid weight; must be greater than zero"

    const-wide/16 v25, 0x0

    sget-object v0, Lnl3;->d0:La42;

    if-eqz v17, :cond_2e

    const v1, 0x1331ee16

    invoke-virtual {v11, v1}, Lir2;->d0(I)V

    invoke-interface {v10, v9}, Llr4;->d(Llr4;)Llr4;

    move-result-object v1

    sget-object v2, Ldj8;->a:Lnu;

    sget-object v3, Ll91;->l:Loi0;

    invoke-static {v2, v3, v11, v12}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v2

    iget-wide v3, v11, Lir2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v11}, Lir2;->o()Ljj5;

    move-result-object v4

    invoke-static {v11, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    sget-object v5, Lrf1;->A:Ldr4;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lir2;->h0()V

    iget-boolean v5, v11, Lir2;->S:Z

    if-eqz v5, :cond_29

    invoke-virtual {v11, v0}, Lir2;->n(Lwp2;)V

    goto :goto_1a

    :cond_29
    invoke-virtual {v11}, Lir2;->q0()V

    :goto_1a
    invoke-static {v14, v11, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v13, v11, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v2, v21

    invoke-static {v3, v11, v2, v11}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    move-object/from16 v3, v19

    invoke-static {v3, v11, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const v0, -0x3be2b2ef

    invoke-virtual {v11, v0}, Lir2;->d0(I)V

    move v9, v12

    :goto_1b
    if-ge v9, v6, :cond_2d

    if-lez v9, :cond_2a

    const v0, -0x3be2ac4d

    invoke-virtual {v11, v0}, Lir2;->d0(I)V

    add-int/lit8 v0, v9, -0x1

    invoke-interface {v15, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lgh6;

    sget-object v0, Lo20;->N0:Ljava/util/Set;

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

    move-object v4, v11

    move-object/from16 v1, v23

    invoke-static/range {v0 .. v5}, Li50;->B(Lo20;Lcm3;Lgh6;ZLir2;I)V

    :goto_1c
    invoke-virtual {v4, v12}, Lir2;->s(Z)V

    goto :goto_1d

    :cond_2a
    move-object v4, v11

    const v0, -0x40724368

    invoke-virtual {v4, v0}, Lir2;->d0(I)V

    goto :goto_1c

    :goto_1d
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v11, v18

    invoke-interface {v11, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    float-to-double v2, v1

    cmpl-double v2, v2, v25

    if-gtz v2, :cond_2b

    invoke-static/range {v24 .. v24}, Lm93;->a(Ljava/lang/String;)V

    :cond_2b
    new-instance v2, Lem3;

    cmpl-float v3, v1, v20

    if-lez v3, :cond_2c

    move/from16 v1, v20

    :cond_2c
    const/4 v3, 0x1

    invoke-direct {v2, v1, v3}, Lem3;-><init>(FZ)V

    invoke-static {v2, v8}, Ldv6;->c(Llr4;F)Llr4;

    move-result-object v1

    move-object/from16 v5, v22

    invoke-virtual {v7, v0, v1, v4, v5}, Lyd1;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v18, v11

    move-object v11, v4

    goto :goto_1b

    :cond_2d
    move-object v4, v11

    const/4 v3, 0x1

    invoke-static {v4, v12, v3, v12}, Lvc5;->w(Lir2;ZZZ)V

    move v9, v12

    goto/16 :goto_22

    :cond_2e
    move-object v4, v11

    move-object/from16 v11, v18

    move-object/from16 v3, v19

    move-object/from16 v2, v21

    move-object/from16 v5, v22

    const v1, 0x13368c34

    invoke-virtual {v4, v1}, Lir2;->d0(I)V

    invoke-interface {v10, v9}, Llr4;->d(Llr4;)Llr4;

    move-result-object v1

    sget-object v9, Ldj8;->c:Lou;

    sget-object v8, Ll91;->p:Lni0;

    invoke-static {v9, v8, v4, v12}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v8

    move-object/from16 v18, v13

    iget-wide v12, v4, Lir2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v4}, Lir2;->o()Ljj5;

    move-result-object v13

    invoke-static {v4, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    sget-object v19, Lrf1;->A:Ldr4;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lir2;->h0()V

    iget-boolean v9, v4, Lir2;->S:Z

    if-eqz v9, :cond_2f

    invoke-virtual {v4, v0}, Lir2;->n(Lwp2;)V

    goto :goto_1e

    :cond_2f
    invoke-virtual {v4}, Lir2;->q0()V

    :goto_1e
    invoke-static {v14, v4, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v0, v18

    invoke-static {v0, v4, v13}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v12, v4, v2, v4}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v3, v4, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const v0, -0x47009b2b

    invoke-virtual {v4, v0}, Lir2;->d0(I)V

    const/4 v8, 0x0

    :goto_1f
    if-ge v8, v6, :cond_33

    if-lez v8, :cond_30

    const v0, -0x47009488

    invoke-virtual {v4, v0}, Lir2;->d0(I)V

    add-int/lit8 v0, v8, -0x1

    invoke-interface {v15, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lgh6;

    sget-object v0, Lo20;->N0:Ljava/util/Set;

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

    move-object/from16 v1, v23

    move v5, v3

    move/from16 v3, p6

    invoke-static/range {v0 .. v5}, Li50;->B(Lo20;Lcm3;Lgh6;ZLir2;I)V

    const/4 v9, 0x0

    :goto_20
    invoke-virtual {v4, v9}, Lir2;->s(Z)V

    goto :goto_21

    :cond_30
    move-object v12, v5

    const/4 v9, 0x0

    const v0, 0x66ee9d73

    invoke-virtual {v4, v0}, Lir2;->d0(I)V

    goto :goto_20

    :goto_21
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v11, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    float-to-double v2, v1

    cmpl-double v2, v2, v25

    if-gtz v2, :cond_31

    invoke-static/range {v24 .. v24}, Lm93;->a(Ljava/lang/String;)V

    :cond_31
    new-instance v2, Lem3;

    cmpl-float v3, v1, v20

    if-lez v3, :cond_32

    move/from16 v1, v20

    :cond_32
    const/4 v3, 0x1

    invoke-direct {v2, v1, v3}, Lem3;-><init>(FZ)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v2, v1}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v2

    invoke-virtual {v7, v0, v2, v4, v12}, Lyd1;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v8, v8, 0x1

    move-object v5, v12

    goto :goto_1f

    :cond_33
    const/4 v3, 0x1

    const/4 v9, 0x0

    invoke-static {v4, v9, v3, v9}, Lvc5;->w(Lir2;ZZZ)V

    :goto_22
    invoke-virtual {v4, v9}, Lir2;->s(Z)V

    goto :goto_23

    :cond_34
    move v9, v1

    move-object v4, v11

    const v0, -0x4172eed7

    invoke-static {v0, v4, v9}, Lvc5;->e(ILir2;Z)Luc1;

    move-result-object v0

    throw v0

    :cond_35
    move-object/from16 v10, p7

    invoke-virtual {v4}, Lir2;->X()V

    :goto_23
    invoke-virtual {v4}, Lir2;->w()Ls26;

    move-result-object v11

    if-eqz v11, :cond_36

    new-instance v0, Lz30;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v9, p9

    move-object v8, v10

    invoke-direct/range {v0 .. v9}, Lz30;-><init>(Lo20;Ls80;Lml3;Ljava/util/List;Lz72;FZLlr4;I)V

    iput-object v0, v11, Ls26;->d:Lmq2;

    :cond_36
    return-void
.end method

.method public static final r(IILir2;I)V
    .locals 17

    move/from16 v2, p0

    move/from16 v7, p1

    move-object/from16 v14, p2

    const v0, 0x778e446d

    invoke-virtual {v14, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {v14, v2}, Lir2;->g(I)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p3, v0

    and-int/lit8 v3, p3, 0x30

    if-nez v3, :cond_2

    invoke-virtual {v14, v7}, Lir2;->g(I)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    :cond_2
    and-int/lit8 v3, v0, 0x13

    const/16 v4, 0x12

    const/4 v5, 0x1

    const/4 v8, 0x0

    if-eq v3, v4, :cond_3

    move v3, v5

    goto :goto_2

    :cond_3
    move v3, v8

    :goto_2
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {v14, v4, v3}, Lir2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_a

    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lk72;

    invoke-virtual {v14, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    sget-object v4, Lxg1;->h:Lk72;

    invoke-virtual {v14, v4}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhy1;

    int-to-float v9, v7

    invoke-interface {v4, v9}, Lhy1;->x0(F)I

    move-result v4

    const/16 v6, 0x8

    if-ge v4, v6, :cond_4

    move v4, v6

    :cond_4
    sget-object v6, Luh7;->a:Lk72;

    invoke-virtual {v14, v6}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lqh7;

    iget-object v6, v6, Lqh7;->d:Lph7;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    invoke-virtual {v14, v10}, Lir2;->g(I)Z

    move-result v10

    invoke-virtual {v14}, Lir2;->R()Ljava/lang/Object;

    move-result-object v11

    sget-object v12, Lxf1;->a:Ldv8;

    if-nez v10, :cond_5

    if-ne v11, v12, :cond_6

    :cond_5
    invoke-static {v6}, Luh7;->c(Lph7;)Lph7;

    move-result-object v11

    invoke-virtual {v14, v11}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_6
    check-cast v11, Lph7;

    invoke-virtual {v11}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    const-string v10, "lux:"

    const-string v13, "@"

    invoke-static {v10, v2, v13, v4, v13}, Lgv2;->t(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    sget-object v10, Li50;->y:Lpv;

    invoke-virtual {v10, v6}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v14, v3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v13

    and-int/lit8 v0, v0, 0xe

    if-eq v0, v1, :cond_7

    move v5, v8

    :cond_7
    or-int/2addr v13, v5

    invoke-virtual {v14, v4}, Lir2;->g(I)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v14, v0}, Lir2;->g(I)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-virtual {v14, v6}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-virtual {v14}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_8

    if-eq v0, v12, :cond_8

    move-object v5, v6

    goto :goto_3

    :cond_8
    new-instance v0, Lx40;

    move-object v5, v6

    const/4 v6, 0x0

    move-object v1, v3

    move v3, v4

    move-object v4, v11

    invoke-direct/range {v0 .. v6}, Lx40;-><init>(Landroid/content/Context;IILph7;Ljava/lang/String;Lnk1;)V

    invoke-virtual {v14, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_3
    check-cast v0, Lmq2;

    invoke-static {v10, v5, v0, v14, v8}, Lrf8;->d(Ljava/lang/Object;Ljava/lang/Object;Lmq2;Lir2;I)Lex4;

    move-result-object v0

    invoke-interface {v0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmj;

    sget-object v3, Lir4;->b:Lir4;

    if-eqz v1, :cond_9

    const v1, -0x2b04566d

    invoke-virtual {v14, v1}, Lir2;->d0(I)V

    invoke-interface {v0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v9}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v10

    const/16 v15, 0x30

    const/16 v16, 0x78

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x3

    move v1, v8

    move-object v8, v0

    move/from16 v0, p3

    invoke-static/range {v8 .. v16}, Lxc3;->b(Lmj;Ljava/lang/String;Llr4;Lzj1;Loj0;ILir2;II)V

    invoke-virtual {v14, v1}, Lir2;->s(Z)V

    goto :goto_4

    :cond_9
    move/from16 v0, p3

    move v1, v8

    const v4, -0x2b024c64

    invoke-virtual {v14, v4}, Lir2;->d0(I)V

    invoke-static {v3, v9}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v3

    const/high16 v4, 0x41200000    # 10.0f

    invoke-static {v4, v14}, Luh7;->a(FLir2;)Lhr6;

    move-result-object v4

    invoke-static {v3, v4}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v3

    invoke-static {v14}, Li50;->T(Lir2;)J

    move-result-wide v4

    sget-object v6, Lp89;->a:Lj13;

    invoke-static {v3, v4, v5, v6}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v3

    invoke-static {v3, v14, v1}, Lom0;->a(Llr4;Lir2;I)V

    invoke-virtual {v14, v1}, Lir2;->s(Z)V

    goto :goto_4

    :cond_a
    move/from16 v0, p3

    invoke-virtual {v14}, Lir2;->X()V

    :goto_4
    invoke-virtual {v14}, Lir2;->w()Ls26;

    move-result-object v1

    if-eqz v1, :cond_b

    new-instance v3, Lb40;

    invoke-direct {v3, v2, v7, v0}, Lb40;-><init>(III)V

    iput-object v3, v1, Ls26;->d:Lmq2;

    :cond_b
    return-void
.end method

.method public static final s(ILwp2;Lir2;Lj63;Ljava/lang/String;Z)V
    .locals 18

    move/from16 v5, p0

    move-object/from16 v11, p2

    move/from16 v3, p5

    const v0, 0x7a794c

    invoke-virtual {v11, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual/range {p2 .. p3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v5

    move-object/from16 v2, p4

    invoke-virtual {v11, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    and-int/lit16 v1, v5, 0x180

    if-nez v1, :cond_3

    invoke-virtual {v11, v3}, Lir2;->j(Z)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    move-object/from16 v4, p1

    invoke-virtual {v11, v4}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x800

    goto :goto_3

    :cond_4
    const/16 v1, 0x400

    :goto_3
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x493

    const/16 v6, 0x492

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eq v1, v6, :cond_5

    move v1, v7

    goto :goto_4

    :cond_5
    move v1, v8

    :goto_4
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v11, v6, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    const/high16 v1, 0x42300000    # 44.0f

    const/high16 v6, 0x42080000    # 34.0f

    sget-object v9, Lir4;->b:Lir4;

    invoke-static {v1, v6, v9}, Ldv6;->o(FFLlr4;)Llr4;

    move-result-object v1

    const/high16 v6, 0x41100000    # 9.0f

    invoke-static {v6}, Lp96;->b(F)Lo96;

    move-result-object v6

    invoke-static {v1, v6}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v1

    if-eqz v3, :cond_6

    const v6, -0x343e8aae    # -2.5356964E7f

    invoke-virtual {v11, v6}, Lir2;->d0(I)V

    invoke-static {v11}, Li50;->O(Lir2;)J

    move-result-wide v12

    invoke-virtual {v11, v8}, Lir2;->s(Z)V

    goto :goto_5

    :cond_6
    const v6, -0x343e8869    # -2.5358126E7f

    invoke-virtual {v11, v6}, Lir2;->d0(I)V

    invoke-virtual {v11, v8}, Lir2;->s(Z)V

    sget-wide v12, Lva1;->f:J

    :goto_5
    sget-object v6, Lp89;->a:Lj13;

    invoke-static {v1, v12, v13, v6}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v12

    const/4 v15, 0x0

    const/16 v17, 0xf

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v16, v4

    invoke-static/range {v12 .. v17}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v1

    sget-object v4, Ll91;->f:Lpi0;

    invoke-static {v4, v8}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v4

    iget-wide v12, v11, Lir2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v11}, Lir2;->o()Ljj5;

    move-result-object v10

    invoke-static {v11, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    sget-object v12, Lrf1;->A:Ldr4;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lir2;->h0()V

    iget-boolean v12, v11, Lir2;->S:Z

    if-eqz v12, :cond_7

    sget-object v12, Lnl3;->d0:La42;

    invoke-virtual {v11, v12}, Lir2;->n(Lwp2;)V

    goto :goto_6

    :cond_7
    invoke-virtual {v11}, Lir2;->q0()V

    :goto_6
    sget-object v12, Ldr4;->j:Lbf1;

    invoke-static {v12, v11, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v4, Ldr4;->h:Lbf1;

    invoke-static {v4, v11, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v6, Ldr4;->k:Lbf1;

    invoke-static {v6, v11, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v11}, Lg39;->d(Lir2;)V

    sget-object v4, Ldr4;->g:Lbf1;

    invoke-static {v4, v11, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    if-eqz v3, :cond_8

    const v1, -0x259063f5

    invoke-virtual {v11, v1}, Lir2;->d0(I)V

    invoke-virtual {v11, v8}, Lir2;->s(Z)V

    sget-wide v12, Lva1;->c:J

    goto :goto_7

    :cond_8
    const v1, -0x25906293

    invoke-virtual {v11, v1}, Lir2;->d0(I)V

    invoke-static {v11}, Li50;->U(Lir2;)J

    move-result-wide v12

    invoke-virtual {v11, v8}, Lir2;->s(Z)V

    :goto_7
    const/high16 v1, 0x41a80000    # 21.0f

    invoke-static {v9, v1}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v8

    and-int/lit8 v1, v0, 0xe

    or-int/lit16 v1, v1, 0x180

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v1, v0

    move-wide v9, v12

    const/4 v13, 0x0

    move-object/from16 v6, p3

    move v12, v1

    move v0, v7

    move-object v7, v2

    invoke-static/range {v6 .. v13}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    invoke-virtual {v11, v0}, Lir2;->s(Z)V

    goto :goto_8

    :cond_9
    invoke-virtual {v11}, Lir2;->X()V

    :goto_8
    invoke-virtual {v11}, Lir2;->w()Ls26;

    move-result-object v7

    if-eqz v7, :cond_a

    new-instance v0, Lg30;

    const/4 v6, 0x0

    move-object/from16 v4, p1

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    invoke-direct/range {v0 .. v6}, Lg30;-><init>(Lj63;Ljava/lang/String;ZLwp2;IB)V

    iput-object v0, v7, Ls26;->d:Lmq2;

    :cond_a
    return-void
.end method

.method public static final t(Lo20;Lir2;I)V
    .locals 42

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    const v1, 0x2caae4c4

    invoke-virtual {v6, v1}, Lir2;->f0(I)Lir2;

    and-int/lit8 v1, p2, 0x6

    const/4 v2, 0x2

    const/4 v3, 0x4

    if-nez v1, :cond_2

    and-int/lit8 v1, p2, 0x8

    if-nez v1, :cond_0

    invoke-virtual {v6, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_0

    :cond_0
    invoke-virtual {v6, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    if-eqz v1, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    or-int v1, p2, v1

    move/from16 v26, v1

    goto :goto_2

    :cond_2
    move/from16 v26, p2

    :goto_2
    and-int/lit8 v1, v26, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq v1, v2, :cond_3

    move v1, v4

    goto :goto_3

    :cond_3
    move v1, v5

    :goto_3
    and-int/lit8 v2, v26, 0x1

    invoke-virtual {v6, v2, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    const/high16 v1, 0x3f800000    # 1.0f

    sget-object v2, Lir4;->b:Lir4;

    invoke-static {v2, v1}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v1

    const/high16 v7, 0x41900000    # 18.0f

    invoke-static {v1, v7}, Ln79;->i(Llr4;F)Llr4;

    move-result-object v1

    sget-object v8, Ll91;->q:Lni0;

    sget-object v9, Ldj8;->e:Lot4;

    const/16 v10, 0x36

    invoke-static {v9, v8, v6, v10}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v8

    iget-wide v9, v6, Lir2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v6}, Lir2;->o()Ljj5;

    move-result-object v10

    invoke-static {v6, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    sget-object v11, Lrf1;->A:Ldr4;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lir2;->h0()V

    iget-boolean v11, v6, Lir2;->S:Z

    sget-object v12, Lnl3;->d0:La42;

    if-eqz v11, :cond_4

    invoke-virtual {v6, v12}, Lir2;->n(Lwp2;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v6}, Lir2;->q0()V

    :goto_4
    sget-object v11, Ldr4;->j:Lbf1;

    invoke-static {v11, v6, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v8, Ldr4;->h:Lbf1;

    invoke-static {v8, v6, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v10, Ldr4;->k:Lbf1;

    invoke-static {v10, v6, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6}, Lg39;->d(Lir2;)V

    sget-object v9, Ldr4;->g:Lbf1;

    invoke-static {v9, v6, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const v1, 0x7f1001ab

    invoke-static {v1, v6}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6}, Li50;->V(Lir2;)J

    move-result-wide v3

    const/16 v15, 0x10

    invoke-static {v15}, Liy8;->e(I)J

    move-result-wide v15

    move-object/from16 v17, v8

    sget-object v8, Lwm2;->j:Lwm2;

    new-instance v13, Lyb7;

    move-object/from16 v19, v2

    const/4 v2, 0x3

    invoke-direct {v13, v2}, Lyb7;-><init>(I)V

    const/16 v24, 0x0

    const v25, 0x3fbaa

    const/4 v2, 0x0

    const/4 v5, 0x0

    move-object/from16 v22, v9

    const/4 v9, 0x0

    move-object/from16 v27, v10

    move-object/from16 v23, v11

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

    const/16 v21, 0x0

    move-object/from16 v36, v23

    const v23, 0x186000

    move-object/from16 v40, v22

    move-object/from16 v39, v27

    move-object/from16 v41, v28

    move-object/from16 v38, v31

    move-object/from16 v0, v33

    move-object/from16 v37, v36

    move-object/from16 v22, p1

    invoke-static/range {v1 .. v25}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v6, v22

    const v1, 0x7f1001aa

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-static {v2, v1, v6, v6, v0}, Lju5;->k(FILir2;Lir2;Lir4;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6}, Li50;->U(Lir2;)J

    move-result-wide v3

    const/16 v5, 0xd

    invoke-static {v5}, Liy8;->e(I)J

    move-result-wide v7

    new-instance v13, Lyb7;

    const/4 v5, 0x3

    invoke-direct {v13, v5}, Lyb7;-><init>(I)V

    const v25, 0x3fbea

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

    const/16 v21, 0x0

    const/16 v23, 0x6000

    move-object/from16 v22, p1

    invoke-static/range {v1 .. v25}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v6, v22

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v0, v1}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v1

    invoke-static {v6, v1}, Lmj8;->d(Lir2;Llr4;)V

    const/high16 v1, 0x41600000    # 14.0f

    invoke-static {v1}, Lp96;->b(F)Lo96;

    move-result-object v1

    invoke-static {v0, v1}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v1

    invoke-static {v6}, Li50;->O(Lir2;)J

    move-result-wide v2

    sget-object v4, Lp89;->a:Lj13;

    invoke-static {v1, v2, v3, v4}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v7

    and-int/lit8 v1, v26, 0xe

    const/4 v13, 0x4

    if-eq v1, v13, :cond_6

    and-int/lit8 v26, v26, 0x8

    move-object/from16 v13, p0

    if-eqz v26, :cond_5

    invoke-virtual {v6, v13}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    :cond_5
    const/4 v4, 0x0

    goto :goto_5

    :cond_6
    move-object/from16 v13, p0

    :cond_7
    const/4 v4, 0x1

    :goto_5
    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_8

    sget-object v2, Lxf1;->a:Ldv8;

    if-ne v1, v2, :cond_9

    :cond_8
    new-instance v1, Ln10;

    const/4 v5, 0x3

    invoke-direct {v1, v13, v5}, Ln10;-><init>(Lo20;B)V

    invoke-virtual {v6, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_9
    move-object v11, v1

    check-cast v11, Lwp2;

    const/16 v12, 0xf

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v1

    const/high16 v2, 0x41800000    # 16.0f

    const/high16 v3, 0x41200000    # 10.0f

    invoke-static {v2, v3, v1}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v1

    sget-object v2, Ll91;->m:Loi0;

    sget-object v3, Ldj8;->a:Lnu;

    const/16 v4, 0x30

    invoke-static {v3, v2, v6, v4}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v2

    iget-wide v3, v6, Lir2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v6}, Lir2;->o()Ljj5;

    move-result-object v4

    invoke-static {v6, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    invoke-virtual {v6}, Lir2;->h0()V

    iget-boolean v5, v6, Lir2;->S:Z

    if-eqz v5, :cond_a

    move-object/from16 v5, v41

    invoke-virtual {v6, v5}, Lir2;->n(Lwp2;)V

    :goto_6
    move-object/from16 v5, v37

    goto :goto_7

    :cond_a
    invoke-virtual {v6}, Lir2;->q0()V

    goto :goto_6

    :goto_7
    invoke-static {v5, v6, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v2, v38

    invoke-static {v2, v6, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v2, v39

    invoke-static {v3, v6, v2, v6}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    move-object/from16 v2, v40

    invoke-static {v2, v6, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {}, Ltb9;->b()Lj63;

    move-result-object v1

    sget-wide v3, Lva1;->c:J

    const/high16 v2, 0x41900000    # 18.0f

    invoke-static {v0, v2}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v2

    const/16 v7, 0xdb0

    const/4 v8, 0x0

    move-wide v4, v3

    move-object v3, v2

    const/4 v2, 0x0

    invoke-static/range {v1 .. v8}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    const v1, 0x7f100510

    const/high16 v9, 0x40c00000    # 6.0f

    invoke-static {v9, v1, v6, v6, v0}, Lju5;->A(FILir2;Lir2;Lir4;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xe

    invoke-static {v0}, Liy8;->e(I)J

    move-result-wide v2

    sget-object v8, Lwm2;->h:Lwm2;

    const/16 v24, 0x0

    const v25, 0x3ffaa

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

    const/16 v21, 0x0

    const v23, 0x186180

    move-object/from16 v0, p0

    move-object/from16 v22, p1

    invoke-static/range {v1 .. v25}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v6, v22

    const/4 v14, 0x1

    invoke-virtual {v6, v14}, Lir2;->s(Z)V

    invoke-virtual {v6, v14}, Lir2;->s(Z)V

    goto :goto_8

    :cond_b
    invoke-virtual {v6}, Lir2;->X()V

    :goto_8
    invoke-virtual {v6}, Lir2;->w()Ls26;

    move-result-object v1

    if-eqz v1, :cond_c

    new-instance v2, Lt20;

    move/from16 v3, p2

    const/4 v4, 0x0

    invoke-direct {v2, v0, v3, v4}, Lt20;-><init>(Lo20;IB)V

    iput-object v2, v1, Ls26;->d:Lmq2;

    :cond_c
    return-void
.end method

.method public static final u(Lo20;ILjava/util/List;Lhr6;Llr4;Lir2;I)V
    .locals 57

    move-object/from16 v0, p0

    move/from16 v8, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    move-object/from16 v4, p5

    move/from16 v12, p6

    const v1, -0x2a1ab145

    invoke-virtual {v4, v1}, Lir2;->f0(I)Lir2;

    and-int/lit8 v1, v12, 0x6

    const/4 v14, 0x4

    if-nez v1, :cond_2

    and-int/lit8 v1, v12, 0x8

    if-nez v1, :cond_0

    invoke-virtual {v4, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_0

    :cond_0
    invoke-virtual {v4, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    if-eqz v1, :cond_1

    move v1, v14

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

    invoke-virtual {v4, v8}, Lir2;->g(I)Z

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

    invoke-virtual {v4, v9}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_4

    :cond_5
    invoke-virtual {v4, v9}, Lir2;->k(Ljava/lang/Object;)Z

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

    invoke-virtual {v4, v10}, Lir2;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {v4, v11}, Lir2;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {v4, v6, v2}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_8c

    iget-object v2, v0, Lo20;->g:[Lex4;

    iget-object v6, v0, Lo20;->Z:Lgf5;

    iget-object v13, v0, Lo20;->i:Lgf5;

    aget-object v2, v2, v8

    invoke-interface {v2}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    and-int/lit8 v5, v1, 0xe

    if-eq v5, v14, :cond_e

    and-int/lit8 v20, v1, 0x8

    if-eqz v20, :cond_d

    invoke-virtual {v4, v0}, Lir2;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {v4}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v15, Lxf1;->a:Ldv8;

    if-nez v20, :cond_10

    if-ne v3, v15, :cond_11

    :cond_10
    new-instance v3, Lb30;

    const/4 v7, 0x7

    invoke-direct {v3, v0, v8, v7}, Lb30;-><init>(Lo20;IB)V

    invoke-static {v3}, Ljy6;->b(Lwp2;)Lty1;

    move-result-object v3

    invoke-virtual {v4, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_11
    check-cast v3, Le47;

    sget-object v7, Li50;->a:Lk72;

    invoke-virtual {v4, v7}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lw80;

    invoke-virtual {v4}, Lir2;->R()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v15, :cond_12

    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v14}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v14

    invoke-virtual {v4, v14}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_12
    check-cast v14, Lex4;

    move/from16 v25, v1

    const/4 v1, 0x4

    if-eq v5, v1, :cond_14

    and-int/lit8 v1, v25, 0x8

    if-eqz v1, :cond_13

    invoke-virtual {v4, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    :cond_13
    const/16 v26, 0x0

    goto :goto_b

    :cond_14
    const/16 v26, 0x1

    :goto_b
    invoke-virtual {v4}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    move/from16 v27, v5

    const/4 v5, 0x0

    if-nez v26, :cond_15

    if-ne v1, v15, :cond_16

    :cond_15
    new-instance v1, Ly40;

    invoke-direct {v1, v0, v14, v5}, Ly40;-><init>(Lo20;Lex4;Lnk1;)V

    invoke-virtual {v4, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_16
    check-cast v1, Lmq2;

    sget-object v26, Lo20;->N0:Ljava/util/Set;

    move/from16 v26, v6

    const/16 v28, 0x8

    or-int v6, v28, v27

    invoke-static {v1, v4, v0}, Lk29;->d(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-interface {v3}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface {v14}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_17

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_c

    :cond_17
    const/4 v1, 0x0

    :goto_c
    const/16 v14, 0x190

    move/from16 v29, v6

    const/4 v6, 0x6

    const/4 v3, 0x0

    invoke-static {v14, v3, v5, v6}, Lsd9;->g(IILr72;I)Llo7;

    move-result-object v14

    const/16 v5, 0xc30

    const/16 v6, 0x14

    const-string v3, "focus"

    move-object/from16 v19, v2

    move-object/from16 v22, v13

    move-object v2, v14

    move/from16 v14, v25

    move/from16 v13, v26

    move/from16 v12, v27

    move/from16 v9, v28

    move/from16 v37, v29

    invoke-static/range {v1 .. v6}, Lyn;->b(FLzg2;Ljava/lang/String;Lir2;II)Le47;

    move-result-object v1

    invoke-virtual {v4}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v15, :cond_18

    new-instance v2, Lm75;

    const-wide/16 v5, 0x0

    invoke-direct {v2, v5, v6}, Lm75;-><init>(J)V

    invoke-static {v2}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v2

    invoke-virtual {v4, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_18
    check-cast v2, Lex4;

    const/4 v3, 0x4

    if-eq v12, v3, :cond_1a

    and-int/lit8 v3, v14, 0x8

    if-eqz v3, :cond_19

    invoke-virtual {v4, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1a

    :cond_19
    const/4 v3, 0x0

    :goto_d
    const/16 v5, 0x20

    goto :goto_e

    :cond_1a
    const/4 v3, 0x1

    goto :goto_d

    :goto_e
    if-ne v13, v5, :cond_1b

    const/4 v5, 0x1

    goto :goto_f

    :cond_1b
    const/4 v5, 0x0

    :goto_f
    or-int/2addr v3, v5

    invoke-virtual {v4}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_1c

    if-ne v5, v15, :cond_1d

    :cond_1c
    new-instance v3, Lb30;

    invoke-direct {v3, v0, v8, v9}, Lb30;-><init>(Lo20;IB)V

    invoke-static {v3}, Ljy6;->b(Lwp2;)Lty1;

    move-result-object v5

    invoke-virtual {v4, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1d
    move-object/from16 v39, v5

    check-cast v39, Le47;

    invoke-virtual {v4}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v15, :cond_1e

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v3

    invoke-virtual {v4, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1e
    check-cast v3, Lex4;

    sget-object v5, Lsg7;->a:Lk72;

    invoke-virtual {v4, v5}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lwg7;

    if-eqz v6, :cond_1f

    iget-object v6, v6, Lwg7;->k:Lva1;

    :goto_10
    move/from16 v28, v9

    goto :goto_11

    :cond_1f
    const/4 v6, 0x0

    goto :goto_10

    :goto_11
    sget-object v9, Luh7;->a:Lk72;

    invoke-virtual {v4, v9}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lqh7;

    invoke-virtual {v4, v5}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v26

    move-object/from16 v27, v1

    move-object/from16 v1, v26

    check-cast v1, Lwg7;

    if-eqz v1, :cond_21

    iget-boolean v1, v1, Lwg7;->a:Z

    move-object/from16 v26, v3

    const/4 v3, 0x1

    if-ne v1, v3, :cond_20

    const/4 v1, 0x1

    goto :goto_13

    :cond_20
    :goto_12
    const/4 v1, 0x0

    goto :goto_13

    :cond_21
    move-object/from16 v26, v3

    goto :goto_12

    :goto_13
    invoke-virtual {v0}, Lo20;->p()Z

    move-result v3

    move/from16 v29, v3

    invoke-static {v11, v10}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v3

    move-object/from16 v30, v6

    const v6, -0xe32a30c

    invoke-virtual {v4, v6}, Lir2;->d0(I)V

    invoke-static/range {v19 .. v19}, Lie0;->g(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_22

    const v6, -0xe3291ba

    invoke-virtual {v4, v6}, Lir2;->d0(I)V

    const/4 v6, 0x0

    invoke-virtual {v4, v6}, Lir2;->s(Z)V

    sget-wide v33, Lva1;->f:J

    :goto_14
    move-object/from16 v31, v5

    :goto_15
    move-object v5, v7

    move-wide/from16 v7, v33

    goto :goto_16

    :cond_22
    invoke-virtual {v4, v5}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v20

    if-eqz v20, :cond_23

    const v6, -0xe327f00

    invoke-virtual {v4, v6}, Lir2;->d0(I)V

    invoke-static {v4}, Li50;->S(Lir2;)J

    move-result-wide v33

    const/4 v6, 0x0

    invoke-virtual {v4, v6}, Lir2;->s(Z)V

    goto :goto_14

    :cond_23
    iget-object v6, v7, Lw80;->S:Lp18;

    move-object/from16 v31, v5

    sget-object v5, Lp18;->b:Lp18;

    if-eq v6, v5, :cond_24

    const v5, -0xe327824

    invoke-virtual {v4, v5}, Lir2;->d0(I)V

    invoke-static {v4}, Li50;->S(Lir2;)J

    move-result-wide v5

    invoke-static {v4}, Li50;->S(Lir2;)J

    move-result-wide v33

    invoke-static/range {v33 .. v34}, Lva1;->d(J)F

    move-result v33

    const v34, 0x3f3851ec    # 0.72f

    mul-float v11, v33, v34

    invoke-static {v11, v5, v6}, Lva1;->c(FJ)J

    move-result-wide v33

    const/4 v6, 0x0

    invoke-virtual {v4, v6}, Lir2;->s(Z)V

    goto :goto_15

    :cond_24
    const/4 v6, 0x0

    const v5, -0xe327080

    invoke-virtual {v4, v5}, Lir2;->d0(I)V

    invoke-static {v4}, Li50;->S(Lir2;)J

    move-result-wide v33

    invoke-virtual {v4, v6}, Lir2;->s(Z)V

    goto :goto_15

    :goto_16
    invoke-virtual {v4, v6}, Lir2;->s(Z)V

    sget-object v11, Lp89;->a:Lj13;

    invoke-static {v3, v7, v8, v11}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v3

    iget-boolean v7, v9, Lqh7;->e:Z

    iget v8, v9, Lqh7;->f:F

    const-string v6, "luxcar:w:"

    move-object/from16 v33, v11

    sget-object v11, Lir4;->b:Lir4;

    if-eqz v7, :cond_27

    if-nez v29, :cond_27

    invoke-static/range {v19 .. v19}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_25

    move-object/from16 v7, v19

    move-object/from16 v19, v5

    const/4 v5, 0x0

    invoke-static {v7, v6, v5}, Lb77;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v34

    if-nez v34, :cond_26

    const/4 v5, 0x0

    goto :goto_17

    :cond_25
    move-object/from16 v7, v19

    move-object/from16 v19, v5

    :cond_26
    const/4 v5, 0x1

    :goto_17
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v34, v14

    new-instance v14, Lth7;

    invoke-direct {v14, v10, v8, v1, v5}, Lth7;-><init>(Lhr6;FZZ)V

    invoke-static {v11, v14}, Lg29;->h(Llr4;Lyp2;)Llr4;

    move-result-object v1

    goto :goto_18

    :cond_27
    move/from16 v34, v14

    move-object/from16 v7, v19

    move-object/from16 v19, v5

    move-object v1, v11

    :goto_18
    invoke-interface {v3, v1}, Llr4;->d(Llr4;)Llr4;

    move-result-object v1

    if-eqz v30, :cond_29

    if-nez v29, :cond_28

    const/4 v3, 0x0

    invoke-static {v7, v6, v3}, Lb77;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-nez v5, :cond_28

    iget-boolean v3, v9, Lqh7;->e:Z

    if-nez v3, :cond_28

    move-object/from16 v5, v30

    goto :goto_19

    :cond_28
    const/4 v5, 0x0

    :goto_19
    if-eqz v5, :cond_29

    move-object v3, v6

    iget-wide v5, v5, Lva1;->a:J

    invoke-static {v11, v8, v5, v6, v10}, Lvk8;->a(Llr4;FJLhr6;)Llr4;

    move-result-object v5

    if-nez v5, :cond_2a

    goto :goto_1a

    :cond_29
    move-object v3, v6

    :goto_1a
    move-object v5, v11

    :cond_2a
    invoke-interface {v1, v5}, Llr4;->d(Llr4;)Llr4;

    move-result-object v1

    const/4 v5, 0x4

    if-eq v12, v5, :cond_2c

    and-int/lit8 v5, v34, 0x8

    if-eqz v5, :cond_2b

    invoke-virtual {v4, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2c

    :cond_2b
    const/4 v5, 0x0

    :goto_1b
    const/16 v6, 0x20

    goto :goto_1c

    :cond_2c
    const/4 v5, 0x1

    goto :goto_1b

    :goto_1c
    if-ne v13, v6, :cond_2d

    const/4 v6, 0x1

    goto :goto_1d

    :cond_2d
    const/4 v6, 0x0

    :goto_1d
    or-int/2addr v5, v6

    invoke-virtual {v4}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_2e

    if-eq v6, v15, :cond_2e

    move/from16 v8, p1

    goto :goto_1e

    :cond_2e
    new-instance v6, Ln6;

    move/from16 v8, p1

    const/4 v5, 0x1

    invoke-direct {v6, v0, v8, v2, v5}, Ln6;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    invoke-virtual {v4, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_1e
    check-cast v6, Lyp2;

    invoke-static {v1, v6}, Lb79;->c(Llr4;Lyp2;)Llr4;

    move-result-object v1

    sget-object v5, Ll91;->b:Lpi0;

    const/4 v6, 0x0

    invoke-static {v5, v6}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v9

    move-object v6, v2

    move-object v14, v3

    iget-wide v2, v4, Lir2;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v4}, Lir2;->o()Ljj5;

    move-result-object v3

    invoke-static {v4, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    sget-object v29, Lrf1;->A:Ldr4;

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lir2;->h0()V

    move/from16 v29, v2

    iget-boolean v2, v4, Lir2;->S:Z

    move/from16 v30, v2

    sget-object v2, Lnl3;->d0:La42;

    if-eqz v30, :cond_2f

    invoke-virtual {v4, v2}, Lir2;->n(Lwp2;)V

    :goto_1f
    move-object/from16 v30, v6

    goto :goto_20

    :cond_2f
    invoke-virtual {v4}, Lir2;->q0()V

    goto :goto_1f

    :goto_20
    sget-object v6, Ldr4;->j:Lbf1;

    invoke-static {v6, v4, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v9, Ldr4;->h:Lbf1;

    invoke-static {v9, v4, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v29, v14

    sget-object v14, Ldr4;->k:Lbf1;

    invoke-static {v14, v4, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4}, Lg39;->d(Lir2;)V

    sget-object v3, Ldr4;->g:Lbf1;

    invoke-static {v3, v4, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const v1, -0x2b5b60c9

    invoke-virtual {v4, v1}, Lir2;->d0(I)V

    invoke-static {v7}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v10, 0x3

    if-eqz v1, :cond_45

    invoke-virtual {v0}, Lo20;->I()I

    move-result v1

    if-ne v8, v1, :cond_45

    const v1, -0x2b5d8403

    invoke-virtual {v4, v1}, Lir2;->d0(I)V

    move-object/from16 v1, v19

    iget-object v2, v1, Lw80;->W:Ljava/util/Set;

    move/from16 v3, v34

    and-int/lit16 v5, v3, 0x380

    const/16 v6, 0x100

    if-eq v5, v6, :cond_31

    and-int/lit16 v5, v3, 0x200

    move-object/from16 v9, p2

    if-eqz v5, :cond_30

    invoke-virtual {v4, v9}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_32

    :cond_30
    const/4 v5, 0x0

    goto :goto_21

    :cond_31
    move-object/from16 v9, p2

    :cond_32
    const/4 v5, 0x1

    :goto_21
    invoke-virtual {v4, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v5, v2

    invoke-virtual {v4}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v5, :cond_33

    if-ne v2, v15, :cond_34

    :cond_33
    invoke-static {v9, v1}, Li50;->b0(Ljava/util/List;Lw80;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v4, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_34
    check-cast v2, Ljava/util/List;

    iget-object v1, v0, Lo20;->h:Lgf5;

    invoke-virtual {v1}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v4, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v4, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v4}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_35

    if-eq v6, v15, :cond_35

    const/4 v7, 0x0

    goto/16 :goto_26

    :cond_35
    check-cast v2, Ljava/lang/Iterable;

    const/16 v5, 0xa

    invoke-static {v2, v5}, Lqa1;->e(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-static {v6}, Ljb4;->e(I)I

    move-result v6

    const/16 v7, 0x10

    if-lt v6, v7, :cond_36

    move v7, v6

    :cond_36
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v7}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_22
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_37

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v13, v7

    check-cast v13, Lc10;

    iget-object v13, v13, Lc10;->a:Ljava/lang/String;

    invoke-interface {v6, v13, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_22

    :cond_37
    invoke-virtual {v0}, Lo20;->E()Ls80;

    move-result-object v2

    iget v2, v2, Ls80;->c:I

    const/4 v7, 0x0

    invoke-static {v7, v2}, Leb9;->k(II)Ltb3;

    move-result-object v2

    new-instance v13, Ljava/util/ArrayList;

    invoke-static {v2, v5}, Lqa1;->e(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v13, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Lrb3;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_23
    move-object v5, v2

    check-cast v5, Lsb3;

    iget-boolean v14, v5, Lsb3;->c:Z

    if-eqz v14, :cond_38

    invoke-virtual {v5}, Lsb3;->nextInt()I

    move-result v5

    iget-object v14, v0, Lo20;->g:[Lex4;

    aget-object v5, v14, v5

    invoke-interface {v5}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_38
    invoke-static {v13}, Lpa1;->x0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    check-cast v1, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_39
    :goto_24
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_3a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Ljava/lang/String;

    invoke-interface {v2, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_39

    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_3a
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v13, v7

    :cond_3b
    :goto_25
    if-ge v13, v2, :cond_3c

    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v13, v13, 0x1

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v6, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lc10;

    if-eqz v14, :cond_3b

    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_3c
    invoke-virtual {v4, v1}, Lir2;->n0(Ljava/lang/Object;)V

    move-object v6, v1

    :goto_26
    move-object v2, v6

    check-cast v2, Ljava/util/List;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v11, v1}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v1

    const/4 v5, 0x4

    if-eq v12, v5, :cond_3e

    and-int/lit8 v5, v3, 0x8

    if-eqz v5, :cond_3d

    invoke-virtual {v4, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3e

    :cond_3d
    move v5, v7

    goto :goto_27

    :cond_3e
    const/4 v5, 0x1

    :goto_27
    invoke-virtual {v4}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_3f

    if-ne v6, v15, :cond_40

    :cond_3f
    new-instance v6, Lc20;

    invoke-direct {v6, v0, v10}, Lc20;-><init>(Lo20;B)V

    invoke-virtual {v4, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_40
    check-cast v6, Lyp2;

    const/4 v5, 0x4

    if-eq v12, v5, :cond_42

    and-int/lit8 v3, v3, 0x8

    if-eqz v3, :cond_41

    invoke-virtual {v4, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_42

    :cond_41
    move v3, v7

    goto :goto_28

    :cond_42
    const/4 v3, 0x1

    :goto_28
    invoke-virtual {v4}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_43

    if-ne v5, v15, :cond_44

    :cond_43
    new-instance v5, Ln10;

    const/4 v3, 0x6

    invoke-direct {v5, v0, v3}, Ln10;-><init>(Lo20;B)V

    invoke-virtual {v4, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_44
    check-cast v5, Lwp2;

    sget-object v3, Lo20;->N0:Ljava/util/Set;

    const/16 v3, 0x38

    or-int/2addr v3, v12

    move/from16 v20, v7

    const/4 v7, 0x0

    move-object v10, v6

    move v6, v3

    move-object v3, v10

    move-object v10, v5

    move-object v5, v4

    move-object v4, v10

    move/from16 v10, v20

    invoke-static/range {v0 .. v7}, Li50;->c(Lo20;Llr4;Ljava/util/List;Lyp2;Lwp2;Lir2;II)V

    move-object v4, v5

    invoke-virtual {v4, v10}, Lir2;->s(Z)V

    invoke-virtual {v4, v10}, Lir2;->s(Z)V

    :goto_29
    move-object/from16 v6, p3

    :goto_2a
    const/4 v3, 0x1

    goto/16 :goto_58

    :cond_45
    move-object/from16 v17, v3

    move-object/from16 v1, v19

    move/from16 v10, v34

    move-object/from16 v3, p2

    move-object/from16 v19, v14

    const/4 v14, 0x0

    move-object/from16 v34, v9

    const v9, -0x2b52f533

    invoke-virtual {v4, v9}, Lir2;->d0(I)V

    invoke-virtual {v4, v14}, Lir2;->s(Z)V

    invoke-static {v7}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_55

    const v2, -0x2b526c9b

    invoke-virtual {v4, v2}, Lir2;->d0(I)V

    iget-object v2, v1, Lw80;->W:Ljava/util/Set;

    and-int/lit16 v5, v10, 0x380

    const/16 v6, 0x100

    if-eq v5, v6, :cond_47

    and-int/lit16 v5, v10, 0x200

    if-eqz v5, :cond_46

    invoke-virtual {v4, v3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_47

    :cond_46
    move v7, v14

    goto :goto_2b

    :cond_47
    const/4 v7, 0x1

    :goto_2b
    invoke-virtual {v4, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v7, v2

    invoke-virtual {v4}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v7, :cond_48

    if-ne v2, v15, :cond_49

    :cond_48
    invoke-static {v3, v1}, Li50;->b0(Ljava/util/List;Lw80;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v4, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_49
    check-cast v2, Ljava/util/List;

    const/4 v5, 0x4

    if-eq v12, v5, :cond_4b

    and-int/lit8 v1, v10, 0x8

    if-eqz v1, :cond_4a

    invoke-virtual {v4, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4b

    :cond_4a
    move v7, v14

    :goto_2c
    const/16 v5, 0x20

    goto :goto_2d

    :cond_4b
    const/4 v7, 0x1

    goto :goto_2c

    :goto_2d
    if-ne v13, v5, :cond_4c

    const/4 v1, 0x1

    goto :goto_2e

    :cond_4c
    move v1, v14

    :goto_2e
    or-int/2addr v7, v1

    invoke-virtual {v4}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v7, :cond_4d

    if-ne v1, v15, :cond_4e

    :cond_4d
    new-instance v1, Lk30;

    const/4 v5, 0x2

    invoke-direct {v1, v0, v8, v5}, Lk30;-><init>(Lo20;IB)V

    invoke-virtual {v4, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_4e
    check-cast v1, Lyp2;

    invoke-virtual/range {v21 .. v21}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-ne v5, v8, :cond_4f

    const/4 v7, 0x1

    :goto_2f
    const/4 v5, 0x4

    goto :goto_30

    :cond_4f
    move v7, v14

    goto :goto_2f

    :goto_30
    if-eq v12, v5, :cond_51

    and-int/lit8 v5, v10, 0x8

    if-eqz v5, :cond_50

    invoke-virtual {v4, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_51

    :cond_50
    move v5, v14

    :goto_31
    const/16 v6, 0x20

    goto :goto_32

    :cond_51
    const/4 v5, 0x1

    goto :goto_31

    :goto_32
    if-ne v13, v6, :cond_52

    const/4 v6, 0x1

    goto :goto_33

    :cond_52
    move v6, v14

    :goto_33
    or-int/2addr v5, v6

    invoke-virtual {v4}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_53

    if-ne v6, v15, :cond_54

    :cond_53
    new-instance v6, Lk30;

    const/4 v5, 0x3

    invoke-direct {v6, v0, v8, v5}, Lk30;-><init>(Lo20;IB)V

    invoke-virtual {v4, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_54
    check-cast v6, Lyp2;

    move-object v4, v6

    const/4 v6, 0x0

    move-object v0, v2

    move v2, v7

    const/16 v7, 0x8

    const/4 v3, 0x0

    move-object/from16 v5, p5

    invoke-static/range {v0 .. v7}, Li50;->f(Ljava/util/List;Lyp2;ZZLyp2;Lir2;II)V

    move-object v4, v5

    invoke-virtual {v4, v14}, Lir2;->s(Z)V

    invoke-virtual {v4, v14}, Lir2;->s(Z)V

    goto/16 :goto_29

    :cond_55
    move-object v9, v0

    move-object v0, v3

    const v3, -0x2b4f05b3

    invoke-virtual {v4, v3}, Lir2;->d0(I)V

    invoke-virtual {v4, v14}, Lir2;->s(Z)V

    move-object/from16 v3, v29

    invoke-static {v7, v3, v14}, Lb77;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    const v38, 0xe000

    const/16 v41, 0x46

    sget v14, Li50;->i:F

    move-object/from16 v35, v7

    sget-object v7, Lan0;->a:Lan0;

    if-eqz v3, :cond_6c

    const v3, -0x2b4df2b2

    invoke-virtual {v4, v3}, Lir2;->d0(I)V

    invoke-static/range {v35 .. v35}, Lie0;->i(Ljava/lang/String;)Le88;

    move-result-object v3

    if-nez v3, :cond_64

    const v2, -0x2b4d565d

    invoke-virtual {v4, v2}, Lir2;->d0(I)V

    iget-object v2, v1, Lw80;->W:Ljava/util/Set;

    and-int/lit16 v3, v10, 0x380

    const/16 v6, 0x100

    if-eq v3, v6, :cond_57

    and-int/lit16 v3, v10, 0x200

    if-eqz v3, :cond_56

    invoke-virtual {v4, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_57

    :cond_56
    const/4 v7, 0x0

    goto :goto_34

    :cond_57
    const/4 v7, 0x1

    :goto_34
    invoke-virtual {v4, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v7, v2

    invoke-virtual {v4}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v7, :cond_58

    if-ne v2, v15, :cond_59

    :cond_58
    invoke-static {v0, v1}, Li50;->b0(Ljava/util/List;Lw80;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v4, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_59
    check-cast v2, Ljava/util/List;

    const/4 v5, 0x4

    if-eq v12, v5, :cond_5b

    and-int/lit8 v1, v10, 0x8

    if-eqz v1, :cond_5a

    invoke-virtual {v4, v9}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5b

    :cond_5a
    const/4 v7, 0x0

    :goto_35
    const/16 v5, 0x20

    goto :goto_36

    :cond_5b
    const/4 v7, 0x1

    goto :goto_35

    :goto_36
    if-ne v13, v5, :cond_5c

    const/4 v1, 0x1

    goto :goto_37

    :cond_5c
    const/4 v1, 0x0

    :goto_37
    or-int/2addr v7, v1

    invoke-virtual {v4}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v7, :cond_5d

    if-eq v1, v15, :cond_5d

    const/4 v5, 0x4

    goto :goto_38

    :cond_5d
    new-instance v1, Lk30;

    const/4 v5, 0x4

    invoke-direct {v1, v9, v8, v5}, Lk30;-><init>(Lo20;IB)V

    invoke-virtual {v4, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_38
    check-cast v1, Lyp2;

    invoke-virtual/range {v21 .. v21}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-ne v3, v8, :cond_5e

    const/4 v7, 0x1

    goto :goto_39

    :cond_5e
    const/4 v7, 0x0

    :goto_39
    if-eq v12, v5, :cond_60

    and-int/lit8 v3, v10, 0x8

    if-eqz v3, :cond_5f

    invoke-virtual {v4, v9}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_60

    :cond_5f
    const/4 v3, 0x0

    :goto_3a
    const/16 v5, 0x20

    goto :goto_3b

    :cond_60
    const/4 v3, 0x1

    goto :goto_3a

    :goto_3b
    if-ne v13, v5, :cond_61

    const/4 v5, 0x1

    goto :goto_3c

    :cond_61
    const/4 v5, 0x0

    :goto_3c
    or-int/2addr v3, v5

    invoke-virtual {v4}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_62

    if-ne v5, v15, :cond_63

    :cond_62
    new-instance v5, Lk30;

    const/4 v3, 0x5

    invoke-direct {v5, v9, v8, v3}, Lk30;-><init>(Lo20;IB)V

    invoke-virtual {v4, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_63
    check-cast v5, Lyp2;

    const/4 v6, 0x0

    move-object v0, v2

    move v2, v7

    const/16 v7, 0x8

    const/4 v3, 0x0

    move-object/from16 v56, v5

    move-object v5, v4

    move-object/from16 v4, v56

    invoke-static/range {v0 .. v7}, Li50;->f(Ljava/util/List;Lyp2;ZZLyp2;Lir2;II)V

    move-object v4, v5

    const/4 v0, 0x0

    invoke-static {v4, v0, v0, v0}, Lvc5;->w(Lir2;ZZZ)V

    goto/16 :goto_29

    :cond_64
    const/4 v0, 0x0

    const v1, -0x2b487f93

    invoke-virtual {v4, v1}, Lir2;->d0(I)V

    invoke-virtual {v4, v0}, Lir2;->s(Z)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v11, v1}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v16, v3

    const/4 v3, 0x4

    if-eq v12, v3, :cond_66

    and-int/lit8 v3, v10, 0x8

    if-eqz v3, :cond_65

    invoke-virtual {v4, v9}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_66

    :cond_65
    const/16 v21, 0x0

    :goto_3d
    const/16 v3, 0x20

    goto :goto_3e

    :cond_66
    const/16 v21, 0x1

    goto :goto_3d

    :goto_3e
    if-ne v13, v3, :cond_67

    const/4 v3, 0x1

    goto :goto_3f

    :cond_67
    const/4 v3, 0x0

    :goto_3f
    or-int v21, v21, v3

    invoke-virtual {v4}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v21, :cond_68

    if-eq v3, v15, :cond_68

    const/4 v13, 0x0

    goto :goto_40

    :cond_68
    new-instance v3, Lb50;

    const/4 v13, 0x0

    invoke-direct {v3, v9, v8, v13}, Lb50;-><init>(Lo20;IB)V

    invoke-virtual {v4, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_40
    check-cast v3, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v0, v1, v3}, Lk97;->a(Llr4;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Llr4;

    move-result-object v0

    invoke-static {v5, v13}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v1

    iget-wide v8, v4, Lir2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v4}, Lir2;->o()Ljj5;

    move-result-object v5

    invoke-static {v4, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    invoke-virtual {v4}, Lir2;->h0()V

    iget-boolean v8, v4, Lir2;->S:Z

    if-eqz v8, :cond_69

    invoke-virtual {v4, v2}, Lir2;->n(Lwp2;)V

    goto :goto_41

    :cond_69
    invoke-virtual {v4}, Lir2;->q0()V

    :goto_41
    invoke-static {v6, v4, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v1, v34

    invoke-static {v1, v4, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v1, v19

    invoke-static {v3, v4, v1, v4}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    move-object/from16 v1, v17

    invoke-static {v1, v4, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v11, v1}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v0

    const/16 v1, 0x6008

    or-int/2addr v1, v12

    shl-int/lit8 v8, v10, 0x3

    and-int/lit16 v9, v8, 0x380

    or-int/2addr v1, v9

    and-int/lit16 v2, v8, 0x1c00

    or-int v6, v1, v2

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object v5, v4

    move-object/from16 v1, v16

    move-object/from16 v12, v27

    move-object v4, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v6}, Lie0;->c(Lo20;Le88;ILjava/util/List;Llr4;Lir2;I)V

    move-object v4, v5

    const/4 v3, 0x1

    invoke-virtual {v4, v3}, Lir2;->s(Z)V

    invoke-virtual {v7, v11}, Lan0;->b(Llr4;)Llr4;

    move-result-object v0

    invoke-virtual {v4, v12}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v4}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_6a

    if-ne v2, v15, :cond_6b

    :cond_6a
    new-instance v2, Lhs;

    const/4 v5, 0x3

    invoke-direct {v2, v12, v5}, Lhs;-><init>(Le47;B)V

    invoke-virtual {v4, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_6b
    check-cast v2, Lyp2;

    invoke-static {v0, v2}, Llt7;->f(Llr4;Lyp2;)Llr4;

    move-result-object v0

    invoke-static {v4}, Li50;->O(Lir2;)J

    move-result-wide v1

    move-object/from16 v6, p3

    invoke-static {v0, v14, v1, v2, v6}, Lvk8;->a(Llr4;FJLhr6;)Llr4;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v0, v4, v7}, Lom0;->a(Llr4;Lir2;I)V

    and-int/lit8 v8, v8, 0x70

    or-int v41, v41, v8

    or-int v41, v41, v9

    const/4 v9, 0x6

    shl-int/lit8 v1, v10, 0x6

    and-int v1, v1, v38

    or-int v5, v41, v1

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v3, p2

    move-object/from16 v2, v35

    invoke-static/range {v0 .. v5}, Li50;->w(Lo20;ILjava/lang/String;Ljava/util/List;Lir2;I)V

    invoke-virtual {v4, v7}, Lir2;->s(Z)V

    invoke-virtual {v4, v7}, Lir2;->s(Z)V

    goto/16 :goto_2a

    :cond_6c
    move v2, v8

    move-object v0, v9

    move-object/from16 v5, v35

    const/4 v8, 0x0

    const v3, -0x2b3ba993

    invoke-virtual {v4, v3}, Lir2;->d0(I)V

    invoke-virtual {v4, v8}, Lir2;->s(Z)V

    sget-object v3, Ls48;->a:Ljava/util/List;

    const-string v3, "web:"

    invoke-static {v5, v3, v8}, Lb77;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v40

    const-string v3, "web:tube"

    invoke-virtual {v5, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    sget-object v8, Lin0;->b:Lin0;

    const/16 v17, 0x188

    if-eqz v3, :cond_6d

    const v3, 0x5971c942

    invoke-virtual {v4, v3}, Lir2;->d0(I)V

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v11, v3}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v3

    or-int v17, v17, v12

    or-int v9, v17, v13

    invoke-static {v0, v2, v3, v4, v9}, Lz09;->f(Lo20;ILlr4;Lir2;I)V

    const/4 v3, 0x0

    invoke-virtual {v4, v3}, Lir2;->s(Z)V

    move-object/from16 v46, v1

    move-object v9, v5

    move/from16 v25, v10

    move-object/from16 v45, v26

    move-object/from16 v43, v27

    move-object/from16 v44, v30

    move-object/from16 v47, v31

    move-object v10, v8

    move/from16 v27, v12

    move v8, v2

    move-object v12, v7

    goto/16 :goto_43

    :cond_6d
    const/high16 v3, 0x3f800000    # 1.0f

    const-string v9, "web:map"

    invoke-virtual {v5, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6e

    const v9, 0x5971d301

    invoke-virtual {v4, v9}, Lir2;->d0(I)V

    invoke-static {v11, v3}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v3

    or-int v17, v17, v12

    or-int v17, v17, v13

    move-object v9, v8

    const/16 v8, 0x38

    move-object v2, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v19, v5

    const/4 v5, 0x0

    move-object/from16 v6, p5

    move-object/from16 v46, v1

    move/from16 v25, v10

    move-object/from16 v45, v26

    move-object/from16 v43, v27

    move-object/from16 v44, v30

    move-object/from16 v47, v31

    move/from16 v1, p1

    move-object v10, v9

    move/from16 v27, v12

    move-object/from16 v9, v19

    move-object v12, v7

    move/from16 v7, v17

    invoke-static/range {v0 .. v8}, Lya4;->f(Lo20;ILlr4;Lcd5;ZLyd1;Lir2;II)V

    move-object v4, v6

    const/4 v6, 0x0

    invoke-virtual {v4, v6}, Lir2;->s(Z)V

    move-object/from16 v0, p0

    :goto_42
    move/from16 v8, p1

    goto/16 :goto_43

    :cond_6e
    move-object/from16 v46, v1

    move-object v9, v5

    move/from16 v25, v10

    move-object/from16 v45, v26

    move-object/from16 v43, v27

    move-object/from16 v44, v30

    move-object/from16 v47, v31

    move-object v10, v8

    move/from16 v27, v12

    move-object v12, v7

    sget-object v0, Lg14;->b:Ljava/util/LinkedHashMap;

    invoke-interface {v0, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0xc08

    if-eqz v0, :cond_6f

    const v0, 0x5971dd07

    invoke-virtual {v4, v0}, Lir2;->d0(I)V

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v11, v3}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v3

    or-int v1, v1, v27

    or-int v5, v1, v13

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object v2, v9

    invoke-static/range {v0 .. v5}, Ld61;->g(Lo20;ILjava/lang/String;Llr4;Lir2;I)V

    const/4 v6, 0x0

    invoke-virtual {v4, v6}, Lir2;->s(Z)V

    goto :goto_42

    :cond_6f
    move-object v2, v9

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    if-eqz v40, :cond_70

    const v0, 0x5971e5e6

    invoke-virtual {v4, v0}, Lir2;->d0(I)V

    invoke-static {v11, v3}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v3

    or-int v1, v1, v27

    or-int v5, v1, v13

    move-object/from16 v0, p0

    move/from16 v1, p1

    invoke-static/range {v0 .. v5}, Li50;->J(Lo20;ILjava/lang/String;Llr4;Lir2;I)V

    move v8, v1

    move-object v9, v2

    invoke-virtual {v4, v6}, Lir2;->s(Z)V

    goto :goto_43

    :cond_70
    move-object/from16 v0, p0

    move/from16 v8, p1

    move-object v9, v2

    sget-object v1, Lvt;->a:Lvt;

    invoke-static {}, Lvt;->b()Z

    move-result v1

    if-eqz v1, :cond_71

    const v1, 0x5971ef8f

    invoke-virtual {v4, v1}, Lir2;->d0(I)V

    move/from16 v1, v37

    or-int/2addr v1, v13

    invoke-static {v0, v8, v4, v1}, Li50;->I(Lo20;ILir2;I)V

    invoke-virtual {v4, v6}, Lir2;->s(Z)V

    goto :goto_43

    :cond_71
    move/from16 v1, v37

    invoke-virtual/range {v22 .. v22}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lin0;

    if-ne v2, v10, :cond_72

    const v1, 0x5971f945

    invoke-virtual {v4, v1}, Lir2;->d0(I)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v11, v1}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v1

    sget-object v2, Lo20;->N0:Ljava/util/Set;

    or-int v17, v17, v27

    or-int v2, v17, v13

    invoke-static {v0, v8, v1, v4, v2}, Li50;->D(Lo20;ILlr4;Lir2;I)V

    const/4 v6, 0x0

    invoke-virtual {v4, v6}, Lir2;->s(Z)V

    goto :goto_43

    :cond_72
    const/4 v6, 0x0

    invoke-virtual/range {v22 .. v22}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lin0;

    sget-object v3, Lin0;->a:Lin0;

    if-ne v2, v3, :cond_73

    const v1, 0x59720609

    invoke-virtual {v4, v1}, Lir2;->d0(I)V

    const/4 v3, 0x6

    invoke-static {v3, v4}, Li50;->j(ILir2;)V

    invoke-virtual {v4, v6}, Lir2;->s(Z)V

    goto :goto_43

    :cond_73
    const v2, 0x59720f04

    invoke-virtual {v4, v2}, Lir2;->d0(I)V

    sget-object v2, Lo20;->N0:Ljava/util/Set;

    invoke-static {v0, v4, v1}, Li50;->t(Lo20;Lir2;I)V

    invoke-virtual {v4, v6}, Lir2;->s(Z)V

    :goto_43
    iget-object v1, v0, Lo20;->a:Lk37;

    iget-object v1, v1, Lk37;->t:Le16;

    invoke-static {v1, v4}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v1

    invoke-virtual {v4, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    const/16 v5, 0x20

    if-ne v13, v5, :cond_74

    const/4 v7, 0x1

    goto :goto_44

    :cond_74
    const/4 v7, 0x0

    :goto_44
    or-int/2addr v2, v7

    invoke-virtual {v4}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_75

    if-eq v3, v15, :cond_75

    move-object v2, v3

    goto :goto_45

    :cond_75
    new-instance v2, Lyv;

    const/4 v3, 0x2

    invoke-direct {v2, v1, v8, v3}, Lyv;-><init>(Lex4;IB)V

    invoke-static {v2}, Ljy6;->b(Lwp2;)Lty1;

    move-result-object v2

    invoke-virtual {v4, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_45
    check-cast v2, Le47;

    sget-object v6, Lj17;->a:Lh47;

    invoke-static {v6, v4}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v6

    const v7, 0x7f1001be

    invoke-static {v7, v4}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6, v3}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v4}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v15, :cond_76

    invoke-static {v3}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v5

    invoke-virtual {v4, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_76
    check-cast v5, Lex4;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v4, v6}, Lir2;->j(Z)Z

    move-result v17

    move-object/from16 v19, v2

    invoke-virtual {v4}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v17, :cond_77

    if-eq v2, v15, :cond_77

    move-object/from16 v17, v7

    move/from16 v26, v13

    const/4 v7, 0x0

    goto :goto_46

    :cond_77
    new-instance v2, Lv40;

    move-object/from16 v17, v7

    move/from16 v26, v13

    const/4 v7, 0x0

    const/4 v13, 0x1

    invoke-direct {v2, v6, v5, v7, v13}, Lv40;-><init>(ZLex4;Lnk1;B)V

    invoke-virtual {v4, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_46
    check-cast v2, Lmq2;

    invoke-static {v2, v4, v3}, Lk29;->d(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-interface {v5}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_78

    move-object/from16 v5, v17

    goto :goto_47

    :cond_78
    invoke-interface/range {v19 .. v19}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    move-object v5, v2

    :goto_47
    if-eqz v5, :cond_79

    invoke-virtual/range {v22 .. v22}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lin0;

    if-ne v2, v10, :cond_79

    if-nez v40, :cond_79

    move-object v2, v5

    goto :goto_48

    :cond_79
    move-object v2, v7

    :goto_48
    if-nez v2, :cond_7a

    const v2, -0x2b1ff2f0

    invoke-virtual {v4, v2}, Lir2;->d0(I)V

    const/4 v6, 0x0

    invoke-virtual {v4, v6}, Lir2;->s(Z)V

    move-object/from16 v49, v9

    move-object v9, v12

    move/from16 v37, v14

    move-object v7, v15

    move-object/from16 v2, v22

    move/from16 v8, v25

    move/from16 v3, v27

    move-object v12, v4

    move/from16 v4, v26

    goto/16 :goto_49

    :cond_7a
    const v3, -0x2b1ff2ef

    invoke-virtual {v4, v3}, Lir2;->d0(I)V

    move v3, v14

    move-object/from16 v17, v15

    sget-wide v14, Lva1;->c:J

    const/16 v18, 0xd

    invoke-static/range {v18 .. v18}, Liy8;->e(I)J

    move-result-wide v18

    sget-object v6, Ll91;->j:Lpi0;

    invoke-virtual {v12, v11, v6}, Lan0;->a(Llr4;Lpi0;)Llr4;

    move-result-object v6

    const/high16 v7, 0x41200000    # 10.0f

    invoke-static {v6, v7}, Ln79;->i(Llr4;F)Llr4;

    move-result-object v6

    invoke-static {v7}, Lp96;->b(F)Lo96;

    move-result-object v13

    invoke-static {v6, v13}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v6

    const-wide v28, 0xcc000000L

    invoke-static/range {v28 .. v29}, Lz09;->d(J)J

    move-result-wide v7

    move-object/from16 v13, v33

    invoke-static {v6, v7, v8, v13}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v6

    const/high16 v7, 0x40c00000    # 6.0f

    const/high16 v13, 0x41200000    # 10.0f

    invoke-static {v13, v7, v6}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v13

    const/16 v35, 0x0

    const v36, 0x3ffe8

    const/16 v16, 0x0

    move-object/from16 v7, v17

    move-wide/from16 v17, v18

    const/16 v19, 0x0

    const/16 v29, 0x0

    const/16 v20, 0x0

    move-object/from16 v8, v22

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move/from16 v34, v25

    move/from16 v33, v26

    const-wide/16 v25, 0x0

    move/from16 v37, v27

    const/16 v27, 0x0

    const/16 v28, 0x0

    move/from16 v49, v29

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    move/from16 v53, v34

    const/16 v34, 0x6180

    move/from16 v6, v37

    move/from16 v37, v3

    move v3, v6

    move/from16 v6, v33

    move-object/from16 v33, v4

    move v4, v6

    move/from16 v6, v49

    move-object/from16 v49, v9

    move-object v9, v12

    move-object v12, v2

    move-object v2, v8

    move/from16 v8, v53

    invoke-static/range {v12 .. v36}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v12, v33

    invoke-virtual {v12, v6}, Lir2;->s(Z)V

    :goto_49
    if-nez v5, :cond_7d

    if-nez v40, :cond_7d

    invoke-virtual {v2}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lin0;

    if-ne v2, v10, :cond_7d

    const v2, -0x2b1833e7

    invoke-virtual {v12, v2}, Lir2;->d0(I)V

    invoke-virtual {v12, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    const/16 v5, 0x20

    if-ne v4, v5, :cond_7b

    const/4 v13, 0x1

    goto :goto_4a

    :cond_7b
    move v13, v6

    :goto_4a
    or-int/2addr v2, v13

    invoke-virtual {v12}, Lir2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v2, :cond_7c

    if-eq v10, v7, :cond_7c

    move-object v1, v10

    move/from16 v10, p1

    goto :goto_4b

    :cond_7c
    new-instance v2, Lyv;

    move/from16 v10, p1

    const/4 v13, 0x3

    invoke-direct {v2, v1, v10, v13}, Lyv;-><init>(Lex4;IB)V

    invoke-static {v2}, Ljy6;->b(Lwp2;)Lty1;

    move-result-object v1

    invoke-virtual {v12, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_4b
    check-cast v1, Le47;

    invoke-interface {v1}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x6

    invoke-static {v2, v12, v1}, Li50;->F(ILir2;Z)V

    invoke-virtual {v12, v6}, Lir2;->s(Z)V

    :goto_4c
    move-object/from16 v1, v47

    goto :goto_4d

    :cond_7d
    move/from16 v10, p1

    const v1, -0x2b159033

    invoke-virtual {v12, v1}, Lir2;->d0(I)V

    invoke-virtual {v12, v6}, Lir2;->s(Z)V

    goto :goto_4c

    :goto_4d
    invoke-virtual {v12, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwg7;

    invoke-virtual {v9, v11}, Lan0;->b(Llr4;)Llr4;

    move-result-object v13

    and-int/lit16 v2, v8, 0x1c00

    const/16 v14, 0x800

    if-ne v2, v14, :cond_7e

    const/4 v2, 0x1

    :goto_4e
    const/4 v14, 0x4

    goto :goto_4f

    :cond_7e
    move v2, v6

    goto :goto_4e

    :goto_4f
    if-eq v3, v14, :cond_80

    and-int/lit8 v15, v8, 0x8

    if-eqz v15, :cond_7f

    invoke-virtual {v12, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_80

    :cond_7f
    move v15, v6

    goto :goto_50

    :cond_80
    const/4 v15, 0x1

    :goto_50
    or-int/2addr v2, v15

    move-object/from16 v15, v46

    invoke-virtual {v12, v15}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v16

    or-int v2, v2, v16

    invoke-virtual {v12, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v16

    or-int v2, v2, v16

    invoke-virtual {v12}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_81

    if-eq v5, v7, :cond_81

    move-object v1, v0

    move v15, v3

    move/from16 v54, v4

    move v14, v6

    move/from16 v55, v37

    move-object/from16 v6, p3

    goto :goto_51

    :cond_81
    new-instance v0, Lqj;

    move/from16 v20, v6

    const/4 v6, 0x2

    move/from16 v54, v4

    move-object v2, v15

    move/from16 v14, v20

    move/from16 v55, v37

    move-object/from16 v5, v44

    move-object/from16 v4, p3

    move v15, v3

    move-object v3, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v6}, Lqj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object v6, v4

    invoke-virtual {v12, v0}, Lir2;->n0(Ljava/lang/Object;)V

    move-object v5, v0

    :goto_51
    check-cast v5, Lyp2;

    invoke-static {v13, v5}, Lg29;->h(Llr4;Lyp2;)Llr4;

    move-result-object v0

    invoke-interface/range {v39 .. v39}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_82

    const v2, 0x59736757

    invoke-virtual {v12, v2}, Lir2;->d0(I)V

    sget v2, Li50;->j:F

    invoke-static {v12}, Li50;->O(Lir2;)J

    move-result-wide v3

    invoke-static {v11, v2, v3, v4, v6}, Lvk8;->a(Llr4;FJLhr6;)Llr4;

    move-result-object v2

    invoke-virtual {v12, v14}, Lir2;->s(Z)V

    goto :goto_52

    :cond_82
    const v2, 0x59736c3d

    invoke-virtual {v12, v2}, Lir2;->d0(I)V

    invoke-virtual {v12, v14}, Lir2;->s(Z)V

    move-object v2, v11

    :goto_52
    invoke-interface {v0, v2}, Llr4;->d(Llr4;)Llr4;

    move-result-object v0

    invoke-virtual {v12}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_83

    new-instance v2, Lh6;

    const/16 v3, 0xe

    move-object/from16 v4, v45

    invoke-direct {v2, v4, v3}, Lh6;-><init>(Lex4;B)V

    invoke-virtual {v12, v2}, Lir2;->n0(Ljava/lang/Object;)V

    goto :goto_53

    :cond_83
    move-object/from16 v4, v45

    :goto_53
    check-cast v2, Lyp2;

    invoke-static {v0, v2}, Lk39;->c(Llr4;Lyp2;)Llr4;

    move-result-object v0

    const/4 v5, 0x4

    if-eq v15, v5, :cond_85

    and-int/lit8 v2, v8, 0x8

    if-eqz v2, :cond_84

    invoke-virtual {v12, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_85

    :cond_84
    move v13, v14

    :goto_54
    move/from16 v2, v54

    const/16 v5, 0x20

    goto :goto_55

    :cond_85
    const/4 v13, 0x1

    goto :goto_54

    :goto_55
    if-ne v2, v5, :cond_86

    const/4 v2, 0x1

    goto :goto_56

    :cond_86
    move v2, v14

    :goto_56
    or-int/2addr v13, v2

    invoke-virtual {v12}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v13, :cond_87

    if-ne v2, v7, :cond_88

    :cond_87
    new-instance v2, Lz40;

    invoke-direct {v2, v1, v10}, Lz40;-><init>(Lo20;I)V

    invoke-virtual {v12, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_88
    check-cast v2, Lyp2;

    invoke-static {v0, v2}, Ls49;->h(Llr4;Lyp2;)Llr4;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v5, 0x3

    invoke-static {v0, v3, v5}, Ls39;->c(Llr4;Lfw4;I)Llr4;

    move-result-object v0

    invoke-static {v0, v12, v14}, Lom0;->a(Llr4;Lir2;I)V

    invoke-virtual {v9, v11}, Lan0;->b(Llr4;)Llr4;

    move-result-object v0

    move-object/from16 v2, v43

    invoke-virtual {v12, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v12}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_89

    if-ne v5, v7, :cond_8a

    :cond_89
    new-instance v5, Lhs;

    const/4 v3, 0x2

    invoke-direct {v5, v2, v3}, Lhs;-><init>(Le47;B)V

    invoke-virtual {v12, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_8a
    check-cast v5, Lyp2;

    invoke-static {v0, v5}, Llt7;->f(Llr4;Lyp2;)Llr4;

    move-result-object v0

    invoke-static {v12}, Li50;->O(Lir2;)J

    move-result-wide v2

    move/from16 v5, v55

    invoke-static {v0, v5, v2, v3, v6}, Lvk8;->a(Llr4;FJLhr6;)Llr4;

    move-result-object v0

    invoke-static {v0, v12, v14}, Lom0;->a(Llr4;Lir2;I)V

    invoke-interface/range {v39 .. v39}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-interface {v4}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8b

    invoke-interface/range {v39 .. v39}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_8b

    const/4 v3, 0x1

    goto :goto_57

    :cond_8b
    move v3, v14

    :goto_57
    sget-object v0, Lo20;->N0:Ljava/util/Set;

    shl-int/lit8 v0, v8, 0x3

    and-int/lit8 v4, v0, 0x70

    or-int v41, v41, v4

    and-int/lit16 v0, v0, 0x380

    or-int v5, v41, v0

    move-object v0, v1

    move v1, v10

    move-object v4, v12

    invoke-static/range {v0 .. v5}, Li50;->p(Lo20;IZZLir2;I)V

    move-object/from16 v2, v49

    invoke-static {v0, v1, v2, v4, v5}, Lk24;->a(Lo20;ILjava/lang/String;Lir2;I)V

    const/16 v42, 0x6

    shl-int/lit8 v3, v8, 0x6

    and-int v3, v3, v38

    or-int/2addr v5, v3

    move-object/from16 v3, p2

    invoke-static/range {v0 .. v5}, Li50;->w(Lo20;ILjava/lang/String;Ljava/util/List;Lir2;I)V

    invoke-virtual {v4, v14}, Lir2;->s(Z)V

    goto/16 :goto_2a

    :goto_58
    invoke-virtual {v4, v3}, Lir2;->s(Z)V

    goto :goto_59

    :cond_8c
    move-object v6, v10

    invoke-virtual {v4}, Lir2;->X()V

    :goto_59
    invoke-virtual {v4}, Lir2;->w()Ls26;

    move-result-object v7

    if-eqz v7, :cond_8d

    new-instance v0, Le30;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move-object v4, v6

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Le30;-><init>(Lo20;ILjava/util/List;Lhr6;Llr4;I)V

    iput-object v0, v7, Ls26;->d:Lmq2;

    :cond_8d
    return-void
.end method

.method public static final v(Lo20;Lw80;Ljava/util/List;Lz72;FLlr4;FFLir2;II)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v10, p5

    move-object/from16 v11, p8

    const v0, -0x6e984ec9

    invoke-virtual {v11, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {v11, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x2

    const/4 v3, 0x4

    if-eqz v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    or-int v0, p9, v0

    move-object/from16 v5, p1

    invoke-virtual {v11, v5}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    move-object/from16 v9, p2

    invoke-virtual {v11, v9}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v0, v4

    move-object/from16 v4, p3

    invoke-virtual {v11, v4}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x800

    goto :goto_3

    :cond_3
    const/16 v6, 0x400

    :goto_3
    or-int/2addr v0, v6

    move/from16 v8, p4

    invoke-virtual {v11, v8}, Lir2;->f(F)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x4000

    goto :goto_4

    :cond_4
    const/16 v6, 0x2000

    :goto_4
    or-int/2addr v0, v6

    invoke-virtual {v11, v10}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    const/high16 v6, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v6, 0x10000

    :goto_5
    or-int/2addr v0, v6

    and-int/lit8 v6, p10, 0x40

    if-eqz v6, :cond_6

    const/high16 v7, 0x180000

    or-int/2addr v0, v7

    :goto_6
    move/from16 v7, p7

    goto :goto_8

    :cond_6
    move/from16 v7, p6

    invoke-virtual {v11, v7}, Lir2;->f(F)Z

    move-result v12

    if-eqz v12, :cond_7

    const/high16 v12, 0x100000

    goto :goto_7

    :cond_7
    const/high16 v12, 0x80000

    :goto_7
    or-int/2addr v0, v12

    goto :goto_6

    :goto_8
    invoke-virtual {v11, v7}, Lir2;->f(F)Z

    move-result v12

    if-eqz v12, :cond_8

    const/high16 v12, 0x800000

    goto :goto_9

    :cond_8
    const/high16 v12, 0x400000

    :goto_9
    or-int/2addr v0, v12

    const v12, 0x492493

    and-int/2addr v12, v0

    const v13, 0x492492

    const/4 v15, 0x1

    if-eq v12, v13, :cond_9

    move v12, v15

    goto :goto_a

    :cond_9
    const/4 v12, 0x0

    :goto_a
    and-int/lit8 v13, v0, 0x1

    invoke-virtual {v11, v13, v12}, Lir2;->U(IZ)Z

    move-result v12

    if-eqz v12, :cond_f

    if-eqz v6, :cond_a

    const/4 v6, 0x0

    goto :goto_b

    :cond_a
    move/from16 v6, p6

    :goto_b
    sget-object v12, Lxg1;->n:Lk72;

    invoke-virtual {v11, v12}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v12

    sget-object v13, Lok3;->b:Lok3;

    if-ne v12, v13, :cond_b

    move v12, v15

    goto :goto_c

    :cond_b
    const/4 v12, 0x0

    :goto_c
    sget-object v13, Lxg1;->h:Lk72;

    invoke-virtual {v11, v13}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lhy1;

    sget v14, Li50;->e:F

    invoke-interface {v13, v14}, Lhy1;->k0(F)F

    move-result v13

    and-int/lit8 v0, v0, 0xe

    if-eq v0, v3, :cond_c

    invoke-virtual {v11, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    const/4 v14, 0x0

    goto :goto_d

    :cond_c
    move v14, v15

    :goto_d
    invoke-virtual {v11}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_d

    sget-object v3, Lxf1;->a:Ldv8;

    if-ne v0, v3, :cond_e

    :cond_d
    new-instance v0, Lc20;

    invoke-direct {v0, v1, v2}, Lc20;-><init>(Lo20;B)V

    invoke-virtual {v11, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_e
    check-cast v0, Lyp2;

    invoke-static {v10, v0}, Lb79;->c(Llr4;Lyp2;)Llr4;

    move-result-object v14

    new-instance v0, Lp30;

    move-object v3, v4

    move v2, v12

    move v4, v13

    invoke-direct/range {v0 .. v9}, Lp30;-><init>(Lo20;ZLz72;FLw80;FFFLjava/util/List;)V

    const v1, -0x21e2ff3

    invoke-static {v1, v0, v11}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v2

    const/16 v4, 0xc00

    const/4 v5, 0x6

    const/4 v1, 0x0

    move-object v3, v11

    move-object v0, v14

    invoke-static/range {v0 .. v5}, Lxk8;->a(Llr4;Lpi0;Lyd1;Lir2;II)V

    move v7, v6

    goto :goto_e

    :cond_f
    invoke-virtual/range {p8 .. p8}, Lir2;->X()V

    move/from16 v7, p6

    :goto_e
    invoke-virtual/range {p8 .. p8}, Lir2;->w()Ls26;

    move-result-object v11

    if-eqz v11, :cond_10

    new-instance v0, Lq30;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move/from16 v8, p7

    move/from16 v9, p9

    move-object v6, v10

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lq30;-><init>(Lo20;Lw80;Ljava/util/List;Lz72;FLlr4;FFII)V

    iput-object v0, v11, Ls26;->d:Lmq2;

    :cond_10
    return-void
.end method

.method public static final w(Lo20;ILjava/lang/String;Ljava/util/List;Lir2;I)V
    .locals 37

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v3, p3

    move-object/from16 v5, p4

    move/from16 v8, p5

    const v2, -0x451dfc6

    invoke-virtual {v5, v2}, Lir2;->f0(I)Lir2;

    and-int/lit8 v2, v8, 0x6

    const/4 v4, 0x4

    sget-object v7, Lan0;->a:Lan0;

    if-nez v2, :cond_1

    invoke-virtual {v5, v7}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v8

    goto :goto_1

    :cond_1
    move v2, v8

    :goto_1
    and-int/lit8 v6, v8, 0x30

    const/16 v9, 0x20

    if-nez v6, :cond_4

    and-int/lit8 v6, v8, 0x40

    if-nez v6, :cond_2

    invoke-virtual {v5, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v6

    goto :goto_2

    :cond_2
    invoke-virtual {v5, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v6

    :goto_2
    if-eqz v6, :cond_3

    move v6, v9

    goto :goto_3

    :cond_3
    const/16 v6, 0x10

    :goto_3
    or-int/2addr v2, v6

    :cond_4
    and-int/lit16 v6, v8, 0x180

    if-nez v6, :cond_6

    invoke-virtual {v5, v1}, Lir2;->g(I)Z

    move-result v6

    if-eqz v6, :cond_5

    const/16 v6, 0x100

    goto :goto_4

    :cond_5
    const/16 v6, 0x80

    :goto_4
    or-int/2addr v2, v6

    :cond_6
    and-int/lit16 v6, v8, 0xc00

    const/16 v11, 0x800

    if-nez v6, :cond_8

    move-object/from16 v6, p2

    invoke-virtual {v5, v6}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_7

    move v12, v11

    goto :goto_5

    :cond_7
    const/16 v12, 0x400

    :goto_5
    or-int/2addr v2, v12

    goto :goto_6

    :cond_8
    move-object/from16 v6, p2

    :goto_6
    and-int/lit16 v12, v8, 0x6000

    if-nez v12, :cond_b

    const v12, 0x8000

    and-int/2addr v12, v8

    if-nez v12, :cond_9

    invoke-virtual {v5, v3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v12

    goto :goto_7

    :cond_9
    invoke-virtual {v5, v3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v12

    :goto_7
    if-eqz v12, :cond_a

    const/16 v12, 0x4000

    goto :goto_8

    :cond_a
    const/16 v12, 0x2000

    :goto_8
    or-int/2addr v2, v12

    :cond_b
    move v12, v2

    and-int/lit16 v2, v12, 0x2493

    const/16 v13, 0x2492

    const/4 v15, 0x0

    if-eq v2, v13, :cond_c

    const/4 v2, 0x1

    goto :goto_9

    :cond_c
    move v2, v15

    :goto_9
    and-int/lit8 v13, v12, 0x1

    invoke-virtual {v5, v13, v2}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_29

    and-int/lit16 v2, v12, 0x1c00

    if-ne v2, v11, :cond_d

    const/4 v11, 0x1

    goto :goto_a

    :cond_d
    move v11, v15

    :goto_a
    invoke-virtual {v5}, Lir2;->R()Ljava/lang/Object;

    move-result-object v13

    sget-object v10, Lxf1;->a:Ldv8;

    if-nez v11, :cond_e

    if-ne v13, v10, :cond_f

    :cond_e
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v11}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v13

    invoke-virtual {v5, v13}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_f
    check-cast v13, Lex4;

    invoke-interface {v13}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_12

    const v11, 0x4c3ac299    # 4.8958052E7f

    invoke-virtual {v5, v11}, Lir2;->d0(I)V

    invoke-virtual {v5, v13}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v5}, Lir2;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v11, :cond_10

    if-ne v14, v10, :cond_11

    :cond_10
    new-instance v14, Ltw;

    invoke-direct {v14, v13, v4}, Ltw;-><init>(Lex4;B)V

    invoke-virtual {v5, v14}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_11
    move-object v4, v14

    check-cast v4, Lwp2;

    and-int/lit8 v11, v12, 0xe

    sget-object v14, Lo20;->N0:Ljava/util/Set;

    or-int/lit8 v11, v11, 0x40

    and-int/lit8 v14, v12, 0x70

    or-int/2addr v11, v14

    and-int/lit16 v14, v12, 0x380

    or-int/2addr v11, v14

    or-int/2addr v11, v2

    const v2, 0xe000

    and-int/2addr v2, v12

    or-int/2addr v11, v2

    move-object v2, v6

    move v6, v11

    invoke-static/range {v0 .. v6}, Li50;->x(Lo20;ILjava/lang/String;Ljava/util/List;Lwp2;Lir2;I)V

    move v11, v1

    move-object v6, v5

    invoke-virtual {v6, v15}, Lir2;->s(Z)V

    goto :goto_b

    :cond_12
    move v11, v1

    move-object v6, v5

    const v1, 0x4c3beb28    # 4.926173E7f

    invoke-virtual {v6, v1}, Lir2;->d0(I)V

    invoke-virtual {v6, v15}, Lir2;->s(Z)V

    :goto_b
    sget-object v1, Li50;->a:Lk72;

    invoke-virtual {v6, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw80;

    iget-object v14, v1, Lw80;->X:Lse5;

    invoke-virtual {v0}, Lo20;->p()Z

    move-result v1

    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_13

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v2

    invoke-virtual {v6, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_13
    check-cast v2, Lex4;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v13}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v1}, Lir2;->j(Z)Z

    move-result v5

    invoke-virtual {v6, v13}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v17

    or-int v5, v5, v17

    and-int/lit8 v15, v12, 0x70

    if-eq v15, v9, :cond_15

    and-int/lit8 v18, v12, 0x40

    if-eqz v18, :cond_14

    invoke-virtual {v6, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v18

    if-nez v18, :cond_15

    :cond_14
    const/16 v18, 0x0

    goto :goto_c

    :cond_15
    const/16 v18, 0x1

    :goto_c
    or-int v5, v5, v18

    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_16

    if-eq v9, v10, :cond_16

    move-object v0, v9

    move-object v9, v3

    move-object v3, v13

    move-object v13, v4

    goto :goto_d

    :cond_16
    new-instance v0, Ldu;

    const/4 v5, 0x0

    move-object v9, v3

    move-object v3, v13

    move-object v13, v4

    move-object/from16 v4, p0

    invoke-direct/range {v0 .. v5}, Ldu;-><init>(ZLex4;Lex4;Lo20;Lnk1;)V

    invoke-virtual {v6, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_d
    check-cast v0, Lmq2;

    invoke-static {v9, v13, v0, v6}, Lk29;->e(Ljava/lang/Object;Ljava/lang/Object;Lmq2;Lir2;)V

    invoke-interface {v2}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x3eb33333    # 0.35f

    goto :goto_e

    :cond_17
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_e
    const/16 v1, 0x190

    const/4 v2, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    invoke-static {v1, v5, v2, v4}, Lsd9;->g(IILr72;I)Llo7;

    move-result-object v1

    const/16 v4, 0xc30

    const/16 v5, 0x14

    const-string v2, "menu"

    move-object v13, v3

    move-object v3, v6

    move-object/from16 v6, p0

    invoke-static/range {v0 .. v5}, Lyn;->b(FLzg2;Ljava/lang/String;Lir2;II)Le47;

    move-result-object v0

    move-object v5, v3

    invoke-static {v14}, Li50;->P(Lse5;)Lpi0;

    move-result-object v1

    sget-object v2, Lir4;->b:Lir4;

    invoke-virtual {v7, v2, v1}, Lan0;->a(Llr4;Lpi0;)Llr4;

    move-result-object v1

    invoke-virtual {v5, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v5}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_18

    if-ne v4, v10, :cond_19

    :cond_18
    new-instance v4, Lhs;

    const/4 v3, 0x1

    invoke-direct {v4, v0, v3}, Lhs;-><init>(Le47;B)V

    invoke-virtual {v5, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_19
    check-cast v4, Lyp2;

    invoke-static {v1, v4}, Llt7;->f(Llr4;Lyp2;)Llr4;

    move-result-object v0

    invoke-virtual {v14}, Lse5;->a()Z

    move-result v1

    sget v3, Li50;->m:F

    sget v4, Li50;->n:F

    if-eqz v1, :cond_1a

    move v1, v4

    goto :goto_f

    :cond_1a
    move v1, v3

    :goto_f
    invoke-virtual {v14}, Lse5;->a()Z

    move-result v7

    if-nez v7, :cond_1b

    move v3, v4

    :cond_1b
    invoke-static {v1, v3, v0}, Ldv6;->o(FFLlr4;)Llr4;

    move-result-object v20

    invoke-virtual {v5}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_1c

    invoke-static {v5}, Ljf0;->c(Lir2;)Lfw4;

    move-result-object v0

    :cond_1c
    move-object/from16 v21, v0

    check-cast v21, Lfw4;

    const/16 v0, 0x20

    if-eq v15, v0, :cond_1e

    and-int/lit8 v0, v12, 0x40

    if-eqz v0, :cond_1d

    invoke-virtual {v5, v6}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    :cond_1d
    const/4 v0, 0x0

    goto :goto_10

    :cond_1e
    const/4 v0, 0x1

    :goto_10
    and-int/lit16 v12, v12, 0x380

    const/16 v1, 0x100

    if-ne v12, v1, :cond_1f

    const/4 v1, 0x1

    goto :goto_11

    :cond_1f
    const/4 v1, 0x0

    :goto_11
    or-int/2addr v0, v1

    invoke-virtual {v5, v13}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v5}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_20

    if-ne v1, v10, :cond_21

    :cond_20
    new-instance v1, Lyw;

    const/4 v3, 0x1

    invoke-direct {v1, v6, v11, v13, v3}, Lyw;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    invoke-virtual {v5, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_21
    move-object/from16 v25, v1

    check-cast v25, Lwp2;

    const/16 v26, 0x1c

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v20 .. v26}, Lmk8;->b(Llr4;Lfw4;Lm83;ZLg96;Lwp2;I)Llr4;

    move-result-object v0

    sget-object v1, Ll91;->f:Lpi0;

    const/4 v3, 0x0

    invoke-static {v1, v3}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v4

    iget-wide v9, v5, Lir2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v5}, Lir2;->o()Ljj5;

    move-result-object v9

    invoke-static {v5, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    sget-object v10, Lrf1;->A:Ldr4;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lir2;->h0()V

    iget-boolean v10, v5, Lir2;->S:Z

    sget-object v12, Lnl3;->d0:La42;

    if-eqz v10, :cond_22

    invoke-virtual {v5, v12}, Lir2;->n(Lwp2;)V

    goto :goto_12

    :cond_22
    invoke-virtual {v5}, Lir2;->q0()V

    :goto_12
    sget-object v10, Ldr4;->j:Lbf1;

    invoke-static {v10, v5, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v4, Ldr4;->h:Lbf1;

    invoke-static {v4, v5, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v9, Ldr4;->k:Lbf1;

    invoke-static {v9, v5, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5}, Lg39;->d(Lir2;)V

    sget-object v7, Ldr4;->g:Lbf1;

    invoke-static {v7, v5, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-virtual {v14}, Lse5;->a()Z

    move-result v0

    const/high16 v15, 0x42400000    # 48.0f

    const/high16 v16, 0x41c00000    # 24.0f

    if-eqz v0, :cond_23

    move/from16 v0, v16

    goto :goto_13

    :cond_23
    move v0, v15

    :goto_13
    invoke-virtual {v14}, Lse5;->a()Z

    move-result v18

    if-nez v18, :cond_24

    move/from16 v15, v16

    :cond_24
    invoke-static {v0, v15, v2}, Ldv6;->o(FFLlr4;)Llr4;

    move-result-object v0

    const v15, 0x4479c000    # 999.0f

    invoke-static {v15}, Lp96;->b(F)Lo96;

    move-result-object v3

    invoke-static {v0, v3}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v0

    move-object/from16 v18, v13

    move-object v3, v14

    sget-wide v13, Lva1;->b:J

    move/from16 v20, v15

    const v15, 0x3f1eb852    # 0.62f

    move-object/from16 v21, v2

    move-object/from16 v22, v3

    invoke-static {v15, v13, v14}, Lva1;->c(FJ)J

    move-result-wide v2

    sget-object v15, Lp89;->a:Lj13;

    invoke-static {v0, v2, v3, v15}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v0

    sget-wide v2, Lva1;->c:J

    invoke-interface/range {v18 .. v18}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    if-eqz v15, :cond_25

    const v15, 0x3f0ccccd    # 0.55f

    :goto_14
    move-wide/from16 v18, v13

    goto :goto_15

    :cond_25
    const v15, 0x3eb33333    # 0.35f

    goto :goto_14

    :goto_15
    invoke-static {v15, v2, v3}, Lva1;->c(FJ)J

    move-result-wide v13

    invoke-static/range {v20 .. v20}, Lp96;->b(F)Lo96;

    move-result-object v15

    move-wide/from16 v23, v2

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v2, v13, v14, v15}, Lvk8;->a(Llr4;FJLhr6;)Llr4;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v1, v3}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v1

    iget-wide v2, v5, Lir2;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v5}, Lir2;->o()Ljj5;

    move-result-object v3

    invoke-static {v5, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    invoke-virtual {v5}, Lir2;->h0()V

    iget-boolean v13, v5, Lir2;->S:Z

    if-eqz v13, :cond_26

    invoke-virtual {v5, v12}, Lir2;->n(Lwp2;)V

    goto :goto_16

    :cond_26
    invoke-virtual {v5}, Lir2;->q0()V

    :goto_16
    invoke-static {v10, v5, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4, v5, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v2, v5, v9, v5}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v7, v5, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-virtual/range {v22 .. v22}, Lse5;->a()Z

    move-result v0

    if-eqz v0, :cond_27

    sget-object v0, Ly29;->g:Lj63;

    if-nez v0, :cond_28

    new-instance v25, Li63;

    const/16 v33, 0x0

    const/16 v35, 0x60

    const-string v26, "Rounded.MoreVert"

    const/high16 v27, 0x41c00000    # 24.0f

    const/high16 v28, 0x41c00000    # 24.0f

    const/high16 v29, 0x41c00000    # 24.0f

    const/high16 v30, 0x41c00000    # 24.0f

    const-wide/16 v31, 0x0

    const/16 v34, 0x0

    invoke-direct/range {v25 .. v35}, Li63;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Lou7;->a:I

    new-instance v0, Lzy6;

    move-wide/from16 v1, v18

    invoke-direct {v0, v1, v2}, Lzy6;-><init>(J)V

    const/high16 v1, 0x41000000    # 8.0f

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v2, v1}, Lvo1;->f(FF)Lag5;

    move-result-object v26

    const/high16 v31, 0x40000000    # 2.0f

    const/high16 v32, -0x40000000    # -2.0f

    const v27, 0x3f8ccccd    # 1.1f

    const/16 v28, 0x0

    const/high16 v29, 0x40000000    # 2.0f

    const v30, -0x4099999a    # -0.9f

    invoke-virtual/range {v26 .. v32}, Lag5;->e(FFFFFF)V

    move-object/from16 v1, v26

    const v3, -0x4099999a    # -0.9f

    const/high16 v4, -0x40000000    # -2.0f

    invoke-virtual {v1, v3, v4, v4, v4}, Lag5;->m(FFFF)V

    const v7, 0x3f666666    # 0.9f

    const/high16 v9, 0x40000000    # 2.0f

    invoke-virtual {v1, v4, v7, v4, v9}, Lag5;->m(FFFF)V

    invoke-virtual {v1, v7, v9, v9, v9}, Lag5;->m(FFFF)V

    invoke-virtual {v1}, Lag5;->c()V

    const/high16 v10, 0x41200000    # 10.0f

    invoke-virtual {v1, v2, v10}, Lag5;->j(FF)V

    const/high16 v31, -0x40000000    # -2.0f

    const/high16 v32, 0x40000000    # 2.0f

    const v27, -0x40733333    # -1.1f

    const/high16 v29, -0x40000000    # -2.0f

    const v30, 0x3f666666    # 0.9f

    invoke-virtual/range {v26 .. v32}, Lag5;->e(FFFFFF)V

    invoke-virtual {v1, v7, v9, v9, v9}, Lag5;->m(FFFF)V

    invoke-virtual {v1, v9, v3, v9, v4}, Lag5;->m(FFFF)V

    invoke-virtual {v1, v3, v4, v4, v4}, Lag5;->m(FFFF)V

    invoke-virtual {v1}, Lag5;->c()V

    const/high16 v10, 0x41800000    # 16.0f

    invoke-virtual {v1, v2, v10}, Lag5;->j(FF)V

    invoke-virtual/range {v26 .. v32}, Lag5;->e(FFFFFF)V

    invoke-virtual {v1, v7, v9, v9, v9}, Lag5;->m(FFFF)V

    invoke-virtual {v1, v9, v3, v9, v4}, Lag5;->m(FFFF)V

    invoke-virtual {v1, v3, v4, v4, v4}, Lag5;->m(FFFF)V

    invoke-virtual {v1}, Lag5;->c()V

    iget-object v1, v1, Lag5;->a:Ljava/util/ArrayList;

    const/16 v36, 0x3800

    const/16 v27, 0x0

    const/high16 v29, 0x3f800000    # 1.0f

    const/16 v30, 0x0

    const/high16 v31, 0x3f800000    # 1.0f

    const/high16 v32, 0x3f800000    # 1.0f

    const/16 v34, 0x2

    const/high16 v35, 0x3f800000    # 1.0f

    move-object/from16 v28, v0

    move-object/from16 v26, v1

    invoke-static/range {v25 .. v36}, Li63;->b(Li63;Ljava/util/List;ILzy6;FLzy6;FFIIFI)V

    invoke-virtual/range {v25 .. v25}, Li63;->c()Lj63;

    move-result-object v0

    sput-object v0, Ly29;->g:Lj63;

    goto :goto_17

    :cond_27
    invoke-static {}, Lw29;->d()Lj63;

    move-result-object v0

    :cond_28
    :goto_17
    const v1, 0x7f1001ac

    invoke-static {v1, v5}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v1

    const/high16 v2, 0x41a00000    # 20.0f

    move-object/from16 v3, v21

    invoke-static {v3, v2}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v2

    const/16 v6, 0xd80

    const/4 v7, 0x0

    move-wide/from16 v3, v23

    invoke-static/range {v0 .. v7}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    const/4 v3, 0x1

    invoke-virtual {v5, v3}, Lir2;->s(Z)V

    invoke-virtual {v5, v3}, Lir2;->s(Z)V

    goto :goto_18

    :cond_29
    move v11, v1

    invoke-virtual {v5}, Lir2;->X()V

    :goto_18
    invoke-virtual {v5}, Lir2;->w()Ls26;

    move-result-object v7

    if-eqz v7, :cond_2a

    new-instance v0, Lv20;

    const/4 v6, 0x0

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move v5, v8

    move v2, v11

    invoke-direct/range {v0 .. v6}, Lv20;-><init>(Lo20;ILjava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v0, v7, Ls26;->d:Lmq2;

    :cond_2a
    return-void
.end method

.method public static final x(Lo20;ILjava/lang/String;Ljava/util/List;Lwp2;Lir2;I)V
    .locals 46

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v9, p5

    move/from16 v10, p6

    sget-object v0, Lan0;->a:Lan0;

    sget-object v5, Lxf1;->a:Ldv8;

    const v6, -0x4122edea

    invoke-virtual {v9, v6}, Lir2;->f0(I)Lir2;

    and-int/lit8 v6, v10, 0x6

    if-nez v6, :cond_1

    invoke-virtual {v9, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v6, v10

    goto :goto_1

    :cond_1
    move v6, v10

    :goto_1
    and-int/lit8 v11, v10, 0x30

    const/16 v12, 0x20

    if-nez v11, :cond_4

    and-int/lit8 v11, v10, 0x40

    if-nez v11, :cond_2

    invoke-virtual {v9, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v11

    goto :goto_2

    :cond_2
    invoke-virtual {v9, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v11

    :goto_2
    if-eqz v11, :cond_3

    move v11, v12

    goto :goto_3

    :cond_3
    const/16 v11, 0x10

    :goto_3
    or-int/2addr v6, v11

    :cond_4
    and-int/lit16 v11, v10, 0x180

    if-nez v11, :cond_6

    invoke-virtual {v9, v2}, Lir2;->g(I)Z

    move-result v11

    if-eqz v11, :cond_5

    const/16 v11, 0x100

    goto :goto_4

    :cond_5
    const/16 v11, 0x80

    :goto_4
    or-int/2addr v6, v11

    :cond_6
    and-int/lit16 v11, v10, 0xc00

    if-nez v11, :cond_8

    invoke-virtual {v9, v3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_7

    const/16 v11, 0x800

    goto :goto_5

    :cond_7
    const/16 v11, 0x400

    :goto_5
    or-int/2addr v6, v11

    :cond_8
    and-int/lit16 v11, v10, 0x6000

    if-nez v11, :cond_b

    const v11, 0x8000

    and-int/2addr v11, v10

    if-nez v11, :cond_9

    invoke-virtual {v9, v4}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v11

    goto :goto_6

    :cond_9
    invoke-virtual {v9, v4}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v11

    :goto_6
    if-eqz v11, :cond_a

    const/16 v11, 0x4000

    goto :goto_7

    :cond_a
    const/16 v11, 0x2000

    :goto_7
    or-int/2addr v6, v11

    :cond_b
    const/high16 v11, 0x30000

    and-int/2addr v11, v10

    if-nez v11, :cond_d

    move-object/from16 v11, p4

    invoke-virtual {v9, v11}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_c

    const/high16 v15, 0x20000

    goto :goto_8

    :cond_c
    const/high16 v15, 0x10000

    :goto_8
    or-int/2addr v6, v15

    :cond_d
    const v15, 0x12493

    and-int/2addr v15, v6

    const v7, 0x12492

    if-eq v15, v7, :cond_e

    const/4 v7, 0x1

    goto :goto_9

    :cond_e
    const/4 v7, 0x0

    :goto_9
    and-int/lit8 v15, v6, 0x1

    invoke-virtual {v9, v15, v7}, Lir2;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_58

    sget-object v7, Li50;->a:Lk72;

    invoke-virtual {v9, v7}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lw80;

    iget-object v7, v7, Lw80;->X:Lse5;

    invoke-static {v3}, Lie0;->i(Ljava/lang/String;)Le88;

    move-result-object v15

    invoke-virtual {v1}, Lo20;->p()Z

    move-result v8

    if-eqz v8, :cond_f

    const v19, 0x7f1001a3

    :goto_a
    move/from16 v14, v19

    goto :goto_b

    :cond_f
    const v19, 0x7f1001a2

    goto :goto_a

    :goto_b
    invoke-static {v14, v9}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v14

    if-eqz v8, :cond_10

    invoke-static {}, Ltb9;->a()Lj63;

    move-result-object v19

    :goto_c
    move-object/from16 v22, v19

    goto :goto_d

    :cond_10
    invoke-static {}, Lub9;->c()Lj63;

    move-result-object v19

    goto :goto_c

    :goto_d
    invoke-virtual {v9, v8}, Lir2;->j(Z)Z

    move-result v19

    and-int/lit8 v13, v6, 0x70

    if-eq v13, v12, :cond_12

    and-int/lit8 v23, v6, 0x40

    if-eqz v23, :cond_11

    invoke-virtual {v9, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v23

    if-nez v23, :cond_12

    :cond_11
    const/16 v23, 0x0

    goto :goto_e

    :cond_12
    const/16 v23, 0x1

    :goto_e
    or-int v19, v19, v23

    and-int/lit16 v12, v6, 0x380

    const/16 v4, 0x100

    if-ne v12, v4, :cond_13

    const/4 v4, 0x1

    goto :goto_f

    :cond_13
    const/4 v4, 0x0

    :goto_f
    or-int v19, v19, v4

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v19, :cond_14

    if-ne v4, v5, :cond_15

    :cond_14
    new-instance v4, Ld30;

    invoke-direct {v4, v8, v1, v2}, Ld30;-><init>(ZLo20;I)V

    invoke-virtual {v9, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_15
    check-cast v4, Lwp2;

    move-object/from16 v30, v7

    new-instance v7, Ltn4;

    move/from16 v19, v8

    move-object/from16 v8, v22

    invoke-direct {v7, v14, v8, v4}, Ltn4;-><init>(Ljava/lang/String;Lj63;Lwp2;)V

    invoke-virtual {v1}, Lo20;->u()I

    move-result v4

    if-ne v4, v2, :cond_16

    const/4 v4, 0x1

    goto :goto_10

    :cond_16
    const/4 v4, 0x0

    :goto_10
    and-int/lit16 v8, v6, 0x1c00

    const/16 v14, 0x800

    if-ne v8, v14, :cond_17

    const/4 v14, 0x1

    :goto_11
    move/from16 v22, v6

    goto :goto_12

    :cond_17
    const/4 v14, 0x0

    goto :goto_11

    :goto_12
    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    const/16 v31, 0x0

    if-nez v14, :cond_18

    if-ne v6, v5, :cond_1c

    :cond_18
    const-string v6, "com.google.android.apps.maps"

    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1a

    iget-object v6, v1, Lo20;->b:Landroid/content/Context;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lqf9;->c(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v6

    if-eqz v6, :cond_1a

    sget-object v6, Lcom/carluxury/auto/notify/CarNotificationListener;->f:Lcom/carluxury/auto/notify/CarNotificationListener;

    invoke-static {}, Ljp8;->b()Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v6, :cond_19

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    if-nez v14, :cond_1b

    invoke-static {v3}, Ljp8;->d(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_1b

    goto :goto_13

    :cond_19
    invoke-virtual {v1}, Lo20;->R()Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    goto :goto_14

    :cond_1a
    :goto_13
    move-object/from16 v6, v31

    :cond_1b
    :goto_14
    invoke-virtual {v9, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1c
    check-cast v6, Ljava/lang/Boolean;

    if-eqz v15, :cond_2e

    const v6, 0x7be150d3

    invoke-virtual {v9, v6}, Lir2;->d0(I)V

    const v6, 0x7f100c76

    invoke-static {v6, v9}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Lt79;->b()Lj63;

    move-result-object v8

    const/16 v14, 0x20

    if-eq v13, v14, :cond_1e

    and-int/lit8 v14, v22, 0x40

    if-eqz v14, :cond_1d

    invoke-virtual {v9, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_1e

    :cond_1d
    const/4 v14, 0x0

    :goto_15
    const/16 v10, 0x100

    goto :goto_16

    :cond_1e
    const/4 v14, 0x1

    goto :goto_15

    :goto_16
    if-ne v12, v10, :cond_1f

    const/4 v10, 0x1

    goto :goto_17

    :cond_1f
    const/4 v10, 0x0

    :goto_17
    or-int/2addr v14, v10

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v14, :cond_20

    if-ne v10, v5, :cond_21

    :cond_20
    new-instance v10, Lb30;

    const/4 v14, 0x1

    invoke-direct {v10, v1, v2, v14}, Lb30;-><init>(Lo20;IB)V

    invoke-virtual {v9, v10}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_21
    check-cast v10, Lwp2;

    new-instance v14, Ltn4;

    invoke-direct {v14, v6, v8, v10}, Ltn4;-><init>(Ljava/lang/String;Lj63;Lwp2;)V

    sget-object v6, Le88;->f:Le88;

    if-ne v15, v6, :cond_28

    const-string v6, "web:tube"

    invoke-virtual {v1, v6}, Lo20;->P(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_28

    const v6, 0x7be167ac

    invoke-virtual {v9, v6}, Lir2;->d0(I)V

    if-eqz v4, :cond_22

    const v6, 0x7f100c6b

    goto :goto_18

    :cond_22
    const v6, 0x7f100c6c

    :goto_18
    invoke-static {v6, v9}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v6

    if-eqz v4, :cond_23

    invoke-static {}, Lkz8;->b()Lj63;

    move-result-object v8

    :goto_19
    const/16 v10, 0x20

    goto :goto_1a

    :cond_23
    invoke-static {}, Lmo1;->f()Lj63;

    move-result-object v8

    goto :goto_19

    :goto_1a
    if-eq v13, v10, :cond_25

    and-int/lit8 v10, v22, 0x40

    if-eqz v10, :cond_24

    invoke-virtual {v9, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_25

    :cond_24
    const/4 v10, 0x0

    goto :goto_1b

    :cond_25
    const/4 v10, 0x1

    :goto_1b
    invoke-virtual {v9, v4}, Lir2;->j(Z)Z

    move-result v16

    or-int v10, v10, v16

    move/from16 v16, v10

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v16, :cond_26

    if-ne v10, v5, :cond_27

    :cond_26
    new-instance v10, Lf30;

    invoke-direct {v10, v1, v4}, Lf30;-><init>(Lo20;Z)V

    invoke-virtual {v9, v10}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_27
    check-cast v10, Lwp2;

    new-instance v4, Ltn4;

    invoke-direct {v4, v6, v8, v10}, Ltn4;-><init>(Ljava/lang/String;Lj63;Lwp2;)V

    const/4 v6, 0x0

    invoke-virtual {v9, v6}, Lir2;->s(Z)V

    :goto_1c
    const v6, 0x7f1004f6

    goto :goto_1d

    :cond_28
    const/4 v6, 0x0

    const v4, 0x4fb927

    invoke-virtual {v9, v4}, Lir2;->d0(I)V

    invoke-virtual {v9, v6}, Lir2;->s(Z)V

    move-object/from16 v4, v31

    goto :goto_1c

    :goto_1d
    invoke-static {v6, v9}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Lwz8;->b()Lj63;

    move-result-object v8

    const/16 v10, 0x20

    if-eq v13, v10, :cond_2a

    and-int/lit8 v10, v22, 0x40

    if-eqz v10, :cond_29

    invoke-virtual {v9, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_2a

    :cond_29
    const/4 v10, 0x0

    :goto_1e
    const/16 v13, 0x100

    goto :goto_1f

    :cond_2a
    const/4 v10, 0x1

    goto :goto_1e

    :goto_1f
    if-ne v12, v13, :cond_2b

    const/16 v18, 0x1

    goto :goto_20

    :cond_2b
    const/16 v18, 0x0

    :goto_20
    or-int v10, v10, v18

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v10, :cond_2c

    if-ne v12, v5, :cond_2d

    :cond_2c
    new-instance v12, Lb30;

    const/4 v10, 0x2

    invoke-direct {v12, v1, v2, v10}, Lb30;-><init>(Lo20;IB)V

    invoke-virtual {v9, v12}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2d
    check-cast v12, Lwp2;

    new-instance v10, Ltn4;

    invoke-direct {v10, v6, v8, v12}, Ltn4;-><init>(Ljava/lang/String;Lj63;Lwp2;)V

    filled-new-array {v14, v4, v7, v10}, [Ltn4;

    move-result-object v4

    invoke-static {v4}, Liv;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/4 v6, 0x0

    invoke-virtual {v9, v6}, Lir2;->s(Z)V

    move-object v6, v7

    move-object/from16 v16, v15

    goto/16 :goto_3c

    :cond_2e
    const v4, 0x7be19f9d

    invoke-virtual {v9, v4}, Lir2;->d0(I)V

    const v4, 0x7f1004f2

    invoke-static {v4, v9}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Lpe9;->c()Lj63;

    move-result-object v10

    const/16 v14, 0x20

    if-eq v13, v14, :cond_30

    and-int/lit8 v14, v22, 0x40

    if-eqz v14, :cond_2f

    invoke-virtual {v9, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_30

    :cond_2f
    const/4 v14, 0x0

    :goto_21
    move-object/from16 v32, v6

    const/16 v6, 0x100

    goto :goto_22

    :cond_30
    const/4 v14, 0x1

    goto :goto_21

    :goto_22
    if-ne v12, v6, :cond_31

    const/4 v6, 0x1

    goto :goto_23

    :cond_31
    const/4 v6, 0x0

    :goto_23
    or-int/2addr v14, v6

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v14, :cond_32

    if-ne v6, v5, :cond_33

    :cond_32
    new-instance v6, Lb30;

    const/4 v14, 0x3

    invoke-direct {v6, v1, v2, v14}, Lb30;-><init>(Lo20;IB)V

    invoke-virtual {v9, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_33
    check-cast v6, Lwp2;

    new-instance v14, Ltn4;

    invoke-direct {v14, v4, v10, v6}, Ltn4;-><init>(Ljava/lang/String;Lj63;Lwp2;)V

    const v4, 0x7f1001a4

    invoke-static {v4, v9}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Lde9;->b()Lj63;

    move-result-object v6

    const/16 v10, 0x20

    if-eq v13, v10, :cond_35

    and-int/lit8 v10, v22, 0x40

    if-eqz v10, :cond_34

    invoke-virtual {v9, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_35

    :cond_34
    const/4 v10, 0x0

    :goto_24
    move-object/from16 v27, v7

    const/16 v7, 0x100

    goto :goto_25

    :cond_35
    const/4 v10, 0x1

    goto :goto_24

    :goto_25
    if-ne v12, v7, :cond_36

    const/4 v7, 0x1

    goto :goto_26

    :cond_36
    const/4 v7, 0x0

    :goto_26
    or-int/2addr v10, v7

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v10, :cond_37

    if-ne v7, v5, :cond_38

    :cond_37
    new-instance v7, Lb30;

    const/4 v10, 0x4

    invoke-direct {v7, v1, v2, v10}, Lb30;-><init>(Lo20;IB)V

    invoke-virtual {v9, v7}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_38
    check-cast v7, Lwp2;

    new-instance v10, Ltn4;

    invoke-direct {v10, v4, v6, v7}, Ltn4;-><init>(Ljava/lang/String;Lj63;Lwp2;)V

    const v4, 0x7f1001a8

    invoke-static {v4, v9}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Ltb9;->b()Lj63;

    move-result-object v6

    const/16 v7, 0x800

    if-ne v8, v7, :cond_39

    const/16 v16, 0x1

    :goto_27
    const/16 v7, 0x20

    goto :goto_28

    :cond_39
    const/16 v16, 0x0

    goto :goto_27

    :goto_28
    if-eq v13, v7, :cond_3b

    and-int/lit8 v7, v22, 0x40

    if-eqz v7, :cond_3a

    invoke-virtual {v9, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3b

    :cond_3a
    const/4 v7, 0x0

    goto :goto_29

    :cond_3b
    const/4 v7, 0x1

    :goto_29
    or-int v16, v16, v7

    const/16 v7, 0x100

    if-ne v12, v7, :cond_3c

    const/4 v7, 0x1

    goto :goto_2a

    :cond_3c
    const/4 v7, 0x0

    :goto_2a
    or-int v16, v16, v7

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v16, :cond_3d

    if-ne v7, v5, :cond_3e

    :cond_3d
    new-instance v7, Lq20;

    invoke-direct {v7, v3, v1, v2}, Lq20;-><init>(Ljava/lang/String;Lo20;I)V

    invoke-virtual {v9, v7}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_3e
    check-cast v7, Lwp2;

    move-object/from16 v25, v10

    new-instance v10, Ltn4;

    invoke-direct {v10, v4, v6, v7}, Ltn4;-><init>(Ljava/lang/String;Lj63;Lwp2;)V

    const v4, 0x7f1001a7

    invoke-static {v4, v9}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v4

    sget-object v6, Lij8;->b:Lj63;

    if-eqz v6, :cond_3f

    move/from16 v26, v8

    move-object/from16 v45, v10

    :goto_2b
    const/16 v10, 0x20

    goto/16 :goto_2c

    :cond_3f
    new-instance v33, Li63;

    const/16 v41, 0x0

    const/16 v43, 0x60

    const-string v34, "Rounded.Keyboard"

    const/high16 v35, 0x41c00000    # 24.0f

    const/high16 v36, 0x41c00000    # 24.0f

    const/high16 v37, 0x41c00000    # 24.0f

    const/high16 v38, 0x41c00000    # 24.0f

    const-wide/16 v39, 0x0

    const/16 v42, 0x0

    invoke-direct/range {v33 .. v43}, Li63;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v6, Lou7;->a:I

    new-instance v6, Lzy6;

    move/from16 v26, v8

    sget-wide v7, Lva1;->b:J

    invoke-direct {v6, v7, v8}, Lzy6;-><init>(J)V

    const/high16 v7, 0x40a00000    # 5.0f

    move-object/from16 v36, v6

    const/high16 v6, 0x41a00000    # 20.0f

    const/high16 v8, 0x40800000    # 4.0f

    invoke-static {v6, v7, v8, v7}, Ljf0;->d(FFFF)Lag5;

    move-result-object v37

    const v42, -0x400147ae    # -1.99f

    const/high16 v43, 0x40000000    # 2.0f

    const v38, -0x40733333    # -1.1f

    const/16 v39, 0x0

    const v40, -0x400147ae    # -1.99f

    const v41, 0x3f666666    # 0.9f

    invoke-virtual/range {v37 .. v43}, Lag5;->e(FFFFFF)V

    move-object/from16 v6, v37

    const/high16 v8, 0x40000000    # 2.0f

    const/high16 v7, 0x41880000    # 17.0f

    invoke-virtual {v6, v8, v7}, Lag5;->h(FF)V

    const/high16 v42, 0x40000000    # 2.0f

    const/16 v38, 0x0

    const v39, 0x3f8ccccd    # 1.1f

    const v40, 0x3f666666    # 0.9f

    const/high16 v41, 0x40000000    # 2.0f

    invoke-virtual/range {v37 .. v43}, Lag5;->e(FFFFFF)V

    const/high16 v7, 0x41800000    # 16.0f

    invoke-virtual {v6, v7}, Lag5;->g(F)V

    const/high16 v43, -0x40000000    # -2.0f

    const v38, 0x3f8ccccd    # 1.1f

    const/16 v39, 0x0

    const/high16 v40, 0x40000000    # 2.0f

    const v41, -0x4099999a    # -0.9f

    invoke-virtual/range {v37 .. v43}, Lag5;->e(FFFFFF)V

    const/high16 v7, 0x41b00000    # 22.0f

    const/high16 v8, 0x40e00000    # 7.0f

    invoke-virtual {v6, v7, v8}, Lag5;->h(FF)V

    const/high16 v42, -0x40000000    # -2.0f

    const/16 v38, 0x0

    const v39, -0x40733333    # -1.1f

    const v40, -0x4099999a    # -0.9f

    const/high16 v41, -0x40000000    # -2.0f

    invoke-virtual/range {v37 .. v43}, Lag5;->e(FFFFFF)V

    invoke-virtual {v6}, Lag5;->c()V

    const/high16 v7, 0x41000000    # 8.0f

    const/high16 v8, 0x41300000    # 11.0f

    invoke-virtual {v6, v8, v7}, Lag5;->j(FF)V

    const/high16 v7, 0x40000000    # 2.0f

    invoke-virtual {v6, v7}, Lag5;->g(F)V

    invoke-virtual {v6, v7}, Lag5;->o(F)V

    const/high16 v7, -0x40000000    # -2.0f

    invoke-virtual {v6, v7}, Lag5;->g(F)V

    const/high16 v7, 0x41000000    # 8.0f

    invoke-virtual {v6, v8, v7}, Lag5;->h(FF)V

    invoke-virtual {v6}, Lag5;->c()V

    invoke-virtual {v6, v8, v8}, Lag5;->j(FF)V

    const/high16 v8, 0x40000000    # 2.0f

    invoke-virtual {v6, v8}, Lag5;->g(F)V

    invoke-virtual {v6, v8}, Lag5;->o(F)V

    const/high16 v8, -0x40000000    # -2.0f

    invoke-virtual {v6, v8}, Lag5;->g(F)V

    invoke-virtual {v6, v8}, Lag5;->o(F)V

    invoke-virtual {v6}, Lag5;->c()V

    invoke-virtual {v6, v7, v7}, Lag5;->j(FF)V

    const/high16 v8, 0x40000000    # 2.0f

    invoke-virtual {v6, v8}, Lag5;->g(F)V

    invoke-virtual {v6, v8}, Lag5;->o(F)V

    const/high16 v8, 0x41200000    # 10.0f

    invoke-virtual {v6, v7, v8}, Lag5;->h(FF)V

    const/high16 v8, 0x41300000    # 11.0f

    invoke-static {v6, v7, v7, v7, v8}, Lvo1;->v(Lag5;FFFF)V

    const/high16 v8, 0x40000000    # 2.0f

    invoke-virtual {v6, v8}, Lag5;->g(F)V

    invoke-virtual {v6, v8}, Lag5;->o(F)V

    const/high16 v8, 0x41500000    # 13.0f

    invoke-virtual {v6, v7, v8}, Lag5;->h(FF)V

    const/high16 v7, -0x40000000    # -2.0f

    invoke-virtual {v6, v7}, Lag5;->o(F)V

    invoke-virtual {v6}, Lag5;->c()V

    const/high16 v7, 0x40e00000    # 7.0f

    invoke-virtual {v6, v7, v8}, Lag5;->j(FF)V

    const/high16 v7, 0x40a00000    # 5.0f

    invoke-virtual {v6, v7, v8}, Lag5;->h(FF)V

    const/high16 v8, -0x40000000    # -2.0f

    invoke-virtual {v6, v8}, Lag5;->o(F)V

    const/high16 v8, 0x40000000    # 2.0f

    invoke-virtual {v6, v8}, Lag5;->g(F)V

    invoke-virtual {v6, v8}, Lag5;->o(F)V

    invoke-virtual {v6}, Lag5;->c()V

    move-object/from16 v45, v10

    const/high16 v8, 0x40e00000    # 7.0f

    const/high16 v10, 0x41200000    # 10.0f

    invoke-virtual {v6, v8, v10}, Lag5;->j(FF)V

    invoke-virtual {v6, v7, v10}, Lag5;->h(FF)V

    const/high16 v8, 0x41000000    # 8.0f

    invoke-virtual {v6, v7, v8}, Lag5;->h(FF)V

    const/high16 v8, 0x40000000    # 2.0f

    invoke-virtual {v6, v8}, Lag5;->g(F)V

    invoke-virtual {v6, v8}, Lag5;->o(F)V

    invoke-virtual {v6}, Lag5;->c()V

    const/high16 v7, 0x41700000    # 15.0f

    const/high16 v8, 0x41880000    # 17.0f

    invoke-virtual {v6, v7, v8}, Lag5;->j(FF)V

    const/high16 v7, 0x41100000    # 9.0f

    invoke-virtual {v6, v7, v8}, Lag5;->h(FF)V

    const/high16 v42, -0x40800000    # -1.0f

    const/high16 v43, -0x40800000    # -1.0f

    const v38, -0x40f33333    # -0.55f

    const/16 v39, 0x0

    const/high16 v40, -0x40800000    # -1.0f

    const v41, -0x4119999a    # -0.45f

    invoke-virtual/range {v37 .. v43}, Lag5;->e(FFFFFF)V

    const v7, 0x3ee66666    # 0.45f

    const/high16 v8, -0x40800000    # -1.0f

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-virtual {v6, v7, v8, v10, v8}, Lag5;->m(FFFF)V

    const/high16 v7, 0x40c00000    # 6.0f

    invoke-virtual {v6, v7}, Lag5;->g(F)V

    const/high16 v42, 0x3f800000    # 1.0f

    const/high16 v43, 0x3f800000    # 1.0f

    const v38, 0x3f0ccccd    # 0.55f

    const/high16 v40, 0x3f800000    # 1.0f

    const v41, 0x3ee66666    # 0.45f

    invoke-virtual/range {v37 .. v43}, Lag5;->e(FFFFFF)V

    const v7, -0x4119999a    # -0.45f

    invoke-virtual {v6, v7, v10, v8, v10}, Lag5;->m(FFFF)V

    invoke-virtual {v6}, Lag5;->c()V

    const/high16 v7, 0x41800000    # 16.0f

    const/high16 v8, 0x41500000    # 13.0f

    invoke-virtual {v6, v7, v8}, Lag5;->j(FF)V

    const/high16 v8, -0x40000000    # -2.0f

    invoke-virtual {v6, v8}, Lag5;->g(F)V

    invoke-virtual {v6, v8}, Lag5;->o(F)V

    const/high16 v10, 0x40000000    # 2.0f

    invoke-virtual {v6, v10}, Lag5;->g(F)V

    invoke-virtual {v6, v10}, Lag5;->o(F)V

    invoke-virtual {v6}, Lag5;->c()V

    const/high16 v10, 0x41200000    # 10.0f

    invoke-virtual {v6, v7, v10}, Lag5;->j(FF)V

    invoke-virtual {v6, v8}, Lag5;->g(F)V

    const/high16 v7, 0x41600000    # 14.0f

    const/high16 v10, 0x41000000    # 8.0f

    invoke-virtual {v6, v7, v10}, Lag5;->h(FF)V

    const/high16 v10, 0x40000000    # 2.0f

    invoke-virtual {v6, v10}, Lag5;->g(F)V

    invoke-virtual {v6, v10}, Lag5;->o(F)V

    invoke-virtual {v6}, Lag5;->c()V

    const/high16 v7, 0x41980000    # 19.0f

    const/high16 v10, 0x41500000    # 13.0f

    invoke-virtual {v6, v7, v10}, Lag5;->j(FF)V

    invoke-virtual {v6, v8}, Lag5;->g(F)V

    invoke-virtual {v6, v8}, Lag5;->o(F)V

    const/high16 v10, 0x40000000    # 2.0f

    invoke-virtual {v6, v10}, Lag5;->g(F)V

    invoke-virtual {v6, v10}, Lag5;->o(F)V

    invoke-virtual {v6}, Lag5;->c()V

    const/high16 v10, 0x41200000    # 10.0f

    invoke-virtual {v6, v7, v10}, Lag5;->j(FF)V

    invoke-virtual {v6, v8}, Lag5;->g(F)V

    const/high16 v8, 0x41880000    # 17.0f

    const/high16 v10, 0x41000000    # 8.0f

    invoke-virtual {v6, v8, v10}, Lag5;->h(FF)V

    const/high16 v8, 0x40000000    # 2.0f

    invoke-virtual {v6, v8}, Lag5;->g(F)V

    invoke-virtual {v6, v8}, Lag5;->o(F)V

    invoke-virtual {v6}, Lag5;->c()V

    iget-object v6, v6, Lag5;->a:Ljava/util/ArrayList;

    const/16 v44, 0x3800

    const/16 v35, 0x0

    const/high16 v37, 0x3f800000    # 1.0f

    const/16 v38, 0x0

    const/high16 v39, 0x3f800000    # 1.0f

    const/16 v41, 0x0

    const/16 v42, 0x2

    move-object/from16 v34, v6

    invoke-static/range {v33 .. v44}, Li63;->b(Li63;Ljava/util/List;ILzy6;FLzy6;FFIIFI)V

    invoke-virtual/range {v33 .. v33}, Li63;->c()Lj63;

    move-result-object v6

    sput-object v6, Lij8;->b:Lj63;

    goto/16 :goto_2b

    :goto_2c
    if-eq v13, v10, :cond_41

    and-int/lit8 v7, v22, 0x40

    if-eqz v7, :cond_40

    invoke-virtual {v9, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_41

    :cond_40
    const/4 v7, 0x0

    :goto_2d
    const/16 v10, 0x100

    goto :goto_2e

    :cond_41
    const/4 v7, 0x1

    goto :goto_2d

    :goto_2e
    if-ne v12, v10, :cond_42

    const/4 v8, 0x1

    goto :goto_2f

    :cond_42
    const/4 v8, 0x0

    :goto_2f
    or-int/2addr v7, v8

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_43

    if-ne v8, v5, :cond_44

    :cond_43
    new-instance v8, Lb30;

    const/4 v7, 0x5

    invoke-direct {v8, v1, v2, v7}, Lb30;-><init>(Lo20;IB)V

    invoke-virtual {v9, v8}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_44
    check-cast v8, Lwp2;

    new-instance v7, Ltn4;

    invoke-direct {v7, v4, v6, v8}, Ltn4;-><init>(Ljava/lang/String;Lj63;Lwp2;)V

    const v6, 0x7f1004f6

    invoke-static {v6, v9}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Lwz8;->b()Lj63;

    move-result-object v6

    const/16 v10, 0x20

    if-eq v13, v10, :cond_46

    and-int/lit8 v8, v22, 0x40

    if-eqz v8, :cond_45

    invoke-virtual {v9, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_46

    :cond_45
    const/4 v8, 0x0

    :goto_30
    move-object/from16 v28, v7

    move/from16 v10, v26

    const/16 v7, 0x800

    goto :goto_31

    :cond_46
    const/4 v8, 0x1

    goto :goto_30

    :goto_31
    if-ne v10, v7, :cond_47

    const/4 v7, 0x1

    goto :goto_32

    :cond_47
    const/4 v7, 0x0

    :goto_32
    or-int/2addr v8, v7

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_48

    if-ne v7, v5, :cond_49

    :cond_48
    new-instance v7, Ln;

    const/16 v8, 0xd

    invoke-direct {v7, v1, v3, v8}, Ln;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v9, v7}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_49
    check-cast v7, Lwp2;

    new-instance v8, Ltn4;

    invoke-direct {v8, v4, v6, v7}, Ltn4;-><init>(Ljava/lang/String;Lj63;Lwp2;)V

    move-object/from16 v29, v8

    move-object/from16 v24, v14

    move-object/from16 v26, v45

    filled-new-array/range {v24 .. v29}, [Ltn4;

    move-result-object v4

    move-object/from16 v6, v27

    invoke-static {v4}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    sget-object v7, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lk72;

    invoke-virtual {v9, v7}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/Context;

    sget-object v8, Ls48;->a:Ljava/util/List;

    const-string v8, "web:"

    const/4 v10, 0x0

    invoke-static {v3, v8, v10}, Lb77;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    if-nez v8, :cond_4a

    sget-object v7, Lc92;->a:Lc92;

    move-object/from16 v16, v15

    :goto_33
    const/4 v14, 0x1

    goto/16 :goto_35

    :cond_4a
    const-string v8, "web:map"

    invoke-virtual {v3, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4c

    new-instance v8, Ltn4;

    invoke-static {}, Luc9;->a()Lj63;

    move-result-object v10

    new-instance v14, Lz6;

    const/16 v11, 0xa

    invoke-direct {v14, v7, v11}, Lz6;-><init>(Landroid/content/Context;B)V

    const-string v7, "V\u1ecb tr\u00ed c\u1ee7a t\u00f4i"

    invoke-direct {v8, v7, v10, v14}, Ltn4;-><init>(Ljava/lang/String;Lj63;Lwp2;)V

    new-instance v7, Ltn4;

    sget-object v10, Lv89;->f:Lj63;

    if-eqz v10, :cond_4b

    move-object/from16 v16, v15

    goto/16 :goto_34

    :cond_4b
    new-instance v33, Li63;

    const/16 v41, 0x0

    const/16 v43, 0x60

    const/16 v42, 0x0

    const/high16 v35, 0x41c00000    # 24.0f

    const/high16 v36, 0x41c00000    # 24.0f

    const/high16 v37, 0x41c00000    # 24.0f

    const/high16 v38, 0x41c00000    # 24.0f

    const-wide/16 v39, 0x0

    const-string v34, "Rounded.PictureInPictureAlt"

    invoke-direct/range {v33 .. v43}, Li63;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v10, Lou7;->a:I

    new-instance v10, Lzy6;

    move-object v11, v15

    sget-wide v14, Lva1;->b:J

    invoke-direct {v10, v14, v15}, Lzy6;-><init>(J)V

    new-instance v14, Lag5;

    invoke-direct {v14}, Lag5;-><init>()V

    const/high16 v15, 0x41900000    # 18.0f

    move-object/from16 v17, v10

    const/high16 v10, 0x41300000    # 11.0f

    invoke-virtual {v14, v15, v10}, Lag5;->j(FF)V

    const/high16 v10, -0x3f400000    # -6.0f

    invoke-virtual {v14, v10}, Lag5;->g(F)V

    const/high16 v39, -0x40800000    # -1.0f

    const/high16 v40, 0x3f800000    # 1.0f

    const v35, -0x40f33333    # -0.55f

    const/16 v36, 0x0

    const/high16 v37, -0x40800000    # -1.0f

    const v38, 0x3ee66666    # 0.45f

    move-object/from16 v34, v14

    invoke-virtual/range {v34 .. v40}, Lag5;->e(FFFFFF)V

    move-object/from16 v10, v34

    const/high16 v14, 0x40800000    # 4.0f

    invoke-virtual {v10, v14}, Lag5;->o(F)V

    const/high16 v39, 0x3f800000    # 1.0f

    const/16 v35, 0x0

    const v36, 0x3f0ccccd    # 0.55f

    const v37, 0x3ee66666    # 0.45f

    const/high16 v38, 0x3f800000    # 1.0f

    invoke-virtual/range {v34 .. v40}, Lag5;->e(FFFFFF)V

    const/high16 v14, 0x40c00000    # 6.0f

    invoke-virtual {v10, v14}, Lag5;->g(F)V

    const/high16 v40, -0x40800000    # -1.0f

    const v35, 0x3f0ccccd    # 0.55f

    const/16 v36, 0x0

    const/high16 v37, 0x3f800000    # 1.0f

    const v38, -0x4119999a    # -0.45f

    invoke-virtual/range {v34 .. v40}, Lag5;->e(FFFFFF)V

    const/high16 v14, -0x3f800000    # -4.0f

    invoke-virtual {v10, v14}, Lag5;->o(F)V

    const/high16 v39, -0x40800000    # -1.0f

    const/16 v35, 0x0

    const v36, -0x40f33333    # -0.55f

    const v37, -0x4119999a    # -0.45f

    const/high16 v38, -0x40800000    # -1.0f

    invoke-virtual/range {v34 .. v40}, Lag5;->e(FFFFFF)V

    const v14, 0x409f5c29    # 4.98f

    const/high16 v15, 0x41b80000    # 23.0f

    move-object/from16 v16, v11

    const/high16 v11, 0x41980000    # 19.0f

    invoke-static {v10, v15, v11, v15, v14}, Lju5;->w(Lag5;FFFF)V

    const/high16 v39, 0x41a80000    # 21.0f

    const/high16 v40, 0x40400000    # 3.0f

    const/high16 v35, 0x41b80000    # 23.0f

    const v36, 0x407851ec    # 3.88f

    const v37, 0x41b0cccd    # 22.1f

    const/high16 v38, 0x40400000    # 3.0f

    invoke-virtual/range {v34 .. v40}, Lag5;->d(FFFFFF)V

    const/high16 v11, 0x40400000    # 3.0f

    invoke-virtual {v10, v11, v11}, Lag5;->h(FF)V

    const/high16 v39, -0x40000000    # -2.0f

    const v40, 0x3ffd70a4    # 1.98f

    const v35, -0x40733333    # -1.1f

    const/16 v36, 0x0

    const/high16 v37, -0x40000000    # -2.0f

    const v38, 0x3f6147ae    # 0.88f

    invoke-virtual/range {v34 .. v40}, Lag5;->e(FFFFFF)V

    const/high16 v11, 0x3f800000    # 1.0f

    const/high16 v14, 0x41980000    # 19.0f

    invoke-virtual {v10, v11, v14}, Lag5;->h(FF)V

    const/high16 v39, 0x40000000    # 2.0f

    const/high16 v40, 0x40000000    # 2.0f

    const/16 v35, 0x0

    const v36, 0x3f8ccccd    # 1.1f

    const v37, 0x3f666666    # 0.9f

    const/high16 v38, 0x40000000    # 2.0f

    invoke-virtual/range {v34 .. v40}, Lag5;->e(FFFFFF)V

    const/high16 v11, 0x41900000    # 18.0f

    invoke-virtual {v10, v11}, Lag5;->g(F)V

    const/high16 v40, -0x40000000    # -2.0f

    const v35, 0x3f8ccccd    # 1.1f

    const/16 v36, 0x0

    const/high16 v37, 0x40000000    # 2.0f

    const v38, -0x4099999a    # -0.9f

    invoke-virtual/range {v34 .. v40}, Lag5;->e(FFFFFF)V

    const v11, 0x419828f6    # 19.02f

    const/high16 v14, 0x40800000    # 4.0f

    const/high16 v15, 0x41a00000    # 20.0f

    invoke-static {v10, v15, v11, v14, v11}, Lju5;->w(Lag5;FFFF)V

    const/high16 v39, -0x40800000    # -1.0f

    const/high16 v40, -0x40800000    # -1.0f

    const v35, -0x40f33333    # -0.55f

    const/high16 v37, -0x40800000    # -1.0f

    const v38, -0x4119999a    # -0.45f

    invoke-virtual/range {v34 .. v40}, Lag5;->e(FFFFFF)V

    const v11, 0x40bf0a3d    # 5.97f

    const/high16 v14, 0x40400000    # 3.0f

    invoke-virtual {v10, v14, v11}, Lag5;->h(FF)V

    const/high16 v39, 0x3f800000    # 1.0f

    const/16 v35, 0x0

    const v36, -0x40f33333    # -0.55f

    const v37, 0x3ee66666    # 0.45f

    const/high16 v38, -0x40800000    # -1.0f

    invoke-virtual/range {v34 .. v40}, Lag5;->e(FFFFFF)V

    const/high16 v11, 0x41800000    # 16.0f

    invoke-virtual {v10, v11}, Lag5;->g(F)V

    const/high16 v40, 0x3f800000    # 1.0f

    const v35, 0x3f0ccccd    # 0.55f

    const/16 v36, 0x0

    const/high16 v37, 0x3f800000    # 1.0f

    const v38, 0x3ee66666    # 0.45f

    invoke-virtual/range {v34 .. v40}, Lag5;->e(FFFFFF)V

    const v11, 0x4140cccd    # 12.05f

    invoke-virtual {v10, v11}, Lag5;->o(F)V

    const/high16 v39, -0x40800000    # -1.0f

    const/16 v35, 0x0

    const v36, 0x3f0ccccd    # 0.55f

    const v37, -0x4119999a    # -0.45f

    const/high16 v38, 0x3f800000    # 1.0f

    invoke-virtual/range {v34 .. v40}, Lag5;->e(FFFFFF)V

    invoke-virtual {v10}, Lag5;->c()V

    iget-object v10, v10, Lag5;->a:Ljava/util/ArrayList;

    const/16 v44, 0x3800

    const/high16 v37, 0x3f800000    # 1.0f

    const/high16 v39, 0x3f800000    # 1.0f

    const/16 v35, 0x0

    const/16 v38, 0x0

    const/16 v42, 0x2

    const/high16 v43, 0x3f800000    # 1.0f

    move-object/from16 v34, v10

    move-object/from16 v36, v17

    invoke-static/range {v33 .. v44}, Li63;->b(Li63;Ljava/util/List;ILzy6;FLzy6;FFIIFI)V

    invoke-virtual/range {v33 .. v33}, Li63;->c()Lj63;

    move-result-object v10

    sput-object v10, Lv89;->f:Lj63;

    :goto_34
    new-instance v11, Lb30;

    const/4 v14, 0x6

    invoke-direct {v11, v1, v2, v14}, Lb30;-><init>(Lo20;IB)V

    const-string v14, "Thu th\u00e0nh \u00f4 n\u1ed5i"

    invoke-direct {v7, v14, v10, v11}, Ltn4;-><init>(Ljava/lang/String;Lj63;Lwp2;)V

    filled-new-array {v8, v7}, [Ltn4;

    move-result-object v7

    invoke-static {v7}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    goto/16 :goto_33

    :cond_4c
    move-object/from16 v16, v15

    sget-object v7, Lg14;->b:Ljava/util/LinkedHashMap;

    invoke-interface {v7, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4d

    new-instance v7, Ltn4;

    invoke-static {}, Luc9;->a()Lj63;

    move-result-object v8

    new-instance v10, Lr20;

    const/4 v14, 0x1

    invoke-direct {v10, v14, v3}, Lr20;-><init>(BLjava/lang/String;)V

    const-string v11, "Danh s\u00e1ch"

    invoke-direct {v7, v11, v8, v10}, Ltn4;-><init>(Ljava/lang/String;Lj63;Lwp2;)V

    invoke-static {v7}, Lqa1;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    goto :goto_35

    :cond_4d
    const/4 v14, 0x1

    new-instance v7, Ltn4;

    invoke-static {}, Luc9;->a()Lj63;

    move-result-object v8

    new-instance v10, Lr20;

    const/4 v11, 0x2

    invoke-direct {v10, v11, v3}, Lr20;-><init>(BLjava/lang/String;)V

    const-string v11, "Trang ch\u1ee7"

    invoke-direct {v7, v11, v8, v10}, Ltn4;-><init>(Ljava/lang/String;Lj63;Lwp2;)V

    invoke-static {v7}, Lqa1;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    :goto_35
    check-cast v7, Ljava/lang/Iterable;

    invoke-static {v7, v4}, Lpa1;->b0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    if-nez v32, :cond_4e

    const v7, 0x602e9c

    invoke-virtual {v9, v7}, Lir2;->d0(I)V

    const/4 v10, 0x0

    invoke-virtual {v9, v10}, Lir2;->s(Z)V

    goto :goto_3b

    :cond_4e
    const v7, 0x602e9d

    invoke-virtual {v9, v7}, Lir2;->d0(I)V

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_4f

    const v8, 0x7f1001a5

    goto :goto_36

    :cond_4f
    const v8, 0x7f1001a6

    :goto_36
    invoke-static {v8, v9}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v8

    if-eqz v7, :cond_50

    invoke-static {}, Lkz8;->b()Lj63;

    move-result-object v10

    :goto_37
    const/16 v11, 0x20

    goto :goto_38

    :cond_50
    invoke-static {}, La49;->a()Lj63;

    move-result-object v10

    goto :goto_37

    :goto_38
    if-eq v13, v11, :cond_52

    and-int/lit8 v11, v22, 0x40

    if-eqz v11, :cond_51

    invoke-virtual {v9, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_52

    :cond_51
    const/4 v11, 0x0

    :goto_39
    const/16 v13, 0x100

    goto :goto_3a

    :cond_52
    move v11, v14

    goto :goto_39

    :goto_3a
    if-eq v12, v13, :cond_53

    const/4 v14, 0x0

    :cond_53
    or-int/2addr v11, v14

    invoke-virtual {v9, v7}, Lir2;->j(Z)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_54

    if-ne v12, v5, :cond_55

    :cond_54
    new-instance v12, Ld30;

    invoke-direct {v12, v1, v2, v7}, Ld30;-><init>(Lo20;IZ)V

    invoke-virtual {v9, v12}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_55
    check-cast v12, Lwp2;

    new-instance v7, Ltn4;

    invoke-direct {v7, v8, v10, v12}, Ltn4;-><init>(Ljava/lang/String;Lj63;Lwp2;)V

    const/4 v10, 0x0

    invoke-virtual {v9, v10}, Lir2;->s(Z)V

    move-object/from16 v31, v7

    :goto_3b
    invoke-static/range {v31 .. v31}, Lqa1;->n(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    invoke-static {v7, v4}, Lpa1;->b0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v9, v10}, Lir2;->s(Z)V

    :goto_3c
    if-eqz v19, :cond_56

    invoke-static {v6}, Lqa1;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/util/Collection;

    invoke-static {v4, v6}, Lpa1;->a0(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v4, v7}, Lpa1;->b0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    :cond_56
    sget-object v6, Lir4;->b:Lir4;

    invoke-virtual {v0, v6}, Lan0;->b(Llr4;)Llr4;

    move-result-object v7

    sget-wide v10, Lva1;->b:J

    const v8, 0x3eb33333    # 0.35f

    invoke-static {v8, v10, v11}, Lva1;->c(FJ)J

    move-result-wide v10

    sget-object v8, Lp89;->a:Lj13;

    invoke-static {v7, v10, v11, v8}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v15

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_57

    invoke-static {v9}, Ljf0;->c(Lir2;)Lfw4;

    move-result-object v7

    :cond_57
    check-cast v7, Lfw4;

    const/16 v19, 0x0

    const/16 v21, 0x1c

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v20, p4

    move-object/from16 v11, v16

    move-object/from16 v16, v7

    invoke-static/range {v15 .. v21}, Lmk8;->b(Llr4;Lfw4;Lm83;ZLg96;Lwp2;I)Llr4;

    move-result-object v5

    const/4 v10, 0x0

    invoke-static {v5, v9, v10}, Lom0;->a(Llr4;Lir2;I)V

    invoke-virtual {v0, v6}, Lan0;->b(Llr4;)Llr4;

    move-result-object v10

    new-instance v0, Lxv;

    move-object/from16 v5, p3

    move-object/from16 v8, p4

    move-object v6, v1

    move v7, v2

    move-object v2, v11

    move-object/from16 v1, v30

    invoke-direct/range {v0 .. v8}, Lxv;-><init>(Lse5;Le88;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lo20;ILwp2;)V

    const v1, -0x1e593200

    invoke-static {v1, v0, v9}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v2

    const/16 v4, 0xc00

    const/4 v5, 0x6

    const/4 v1, 0x0

    move-object v3, v9

    move-object v0, v10

    invoke-static/range {v0 .. v5}, Lxk8;->a(Llr4;Lpi0;Lyd1;Lir2;II)V

    goto :goto_3d

    :cond_58
    invoke-virtual/range {p5 .. p5}, Lir2;->X()V

    :goto_3d
    invoke-virtual/range {p5 .. p5}, Lir2;->w()Ls26;

    move-result-object v7

    if-eqz v7, :cond_59

    new-instance v0, Le30;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Le30;-><init>(Lo20;ILjava/lang/String;Ljava/util/List;Lwp2;I)V

    iput-object v0, v7, Ls26;->d:Lmq2;

    :cond_59
    return-void
.end method

.method public static final y(Lo20;Lj18;Lz72;FLlr4;Lir2;I)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move/from16 v3, p3

    move-object/from16 v1, p4

    move-object/from16 v7, p5

    move/from16 v10, p6

    sget-object v6, Ldr4;->g:Lbf1;

    sget-object v11, Ldr4;->k:Lbf1;

    sget-object v12, Ldr4;->h:Lbf1;

    sget-object v13, Ldr4;->j:Lbf1;

    const/16 v2, 0x180

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const v2, 0x2d2593db

    invoke-virtual {v7, v2}, Lir2;->f0(I)Lir2;

    and-int/lit8 v2, v10, 0x6

    if-nez v2, :cond_2

    and-int/lit8 v2, v10, 0x8

    if-nez v2, :cond_0

    invoke-virtual {v7, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_0

    :cond_0
    invoke-virtual {v7, v0}, Lir2;->k(Ljava/lang/Object;)Z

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

    invoke-virtual {v7, v8}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_3

    :cond_3
    invoke-virtual {v7, v8}, Lir2;->k(Ljava/lang/Object;)Z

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

    invoke-virtual {v7, v9}, Lir2;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {v7, v3}, Lir2;->f(F)Z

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

    invoke-virtual {v7, v1}, Lir2;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {v7, v4, v2}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_1e

    instance-of v2, v8, Li18;

    if-eqz v2, :cond_f

    const v2, -0x380cb39b

    invoke-virtual {v7, v2}, Lir2;->d0(I)V

    iget-boolean v2, v9, Lz72;->a:Z

    if-eqz v2, :cond_d

    iget-boolean v2, v9, Lz72;->d:Z

    if-eqz v2, :cond_d

    const/4 v2, 0x0

    invoke-static {v3, v2}, Lf32;->a(FF)I

    move-result v2

    if-lez v2, :cond_d

    move v2, v5

    const/4 v5, 0x0

    const/16 v6, 0xd

    move v4, v2

    const/4 v2, 0x0

    move v11, v4

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v2

    move-object v1, v2

    goto :goto_9

    :cond_d
    move v11, v5

    move-object/from16 v1, p4

    :goto_9
    move-object v2, v8

    check-cast v2, Li18;

    iget v3, v2, Li18;->a:I

    const/4 v4, -0x1

    const/16 v5, 0x8

    if-ne v3, v4, :cond_e

    const v2, 0x7a102d0d

    invoke-virtual {v7, v2}, Lir2;->d0(I)V

    sget-object v2, Lo20;->N0:Ljava/util/Set;

    and-int/lit8 v15, v15, 0xe

    or-int v6, v5, v15

    const/16 v7, 0x1c

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v5, p5

    invoke-static/range {v0 .. v7}, Li50;->c(Lo20;Llr4;Ljava/util/List;Lyp2;Lwp2;Lir2;II)V

    move-object v4, v5

    invoke-virtual {v4, v11}, Lir2;->s(Z)V

    move-object v7, v4

    goto :goto_a

    :cond_e
    move-object v4, v7

    const v0, 0x7a103026

    invoke-virtual {v4, v0}, Lir2;->d0(I)V

    iget v0, v2, Li18;->a:I

    invoke-static {v4}, Li50;->R(Lir2;)Lhr6;

    move-result-object v2

    sget-object v3, Lo20;->N0:Ljava/util/Set;

    and-int/lit8 v15, v15, 0xe

    or-int/2addr v5, v15

    move-object v3, v1

    move v1, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Li50;->z(Lo20;ILhr6;Llr4;Lir2;I)V

    invoke-virtual {v7, v11}, Lir2;->s(Z)V

    :goto_a
    invoke-virtual {v7, v11}, Lir2;->s(Z)V

    goto/16 :goto_14

    :cond_f
    move-object v15, v1

    move v2, v5

    instance-of v0, v8, Lk18;

    if-eqz v0, :cond_1d

    const v0, -0x38088314

    invoke-virtual {v7, v0}, Lir2;->d0(I)V

    move-object v0, v8

    check-cast v0, Lk18;

    iget-object v1, v0, Lk18;->c:Ljava/util/List;

    iget-object v3, v0, Lk18;->b:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    move-object v4, v0

    new-instance v0, La40;

    move-object v5, v9

    move-object v9, v1

    move v1, v3

    move-object v3, v5

    move/from16 v5, p3

    move v10, v2

    move-object v2, v8

    move-object v8, v4

    move-object/from16 v4, p0

    invoke-direct/range {v0 .. v5}, La40;-><init>(ILj18;Lz72;Lo20;F)V

    const v2, 0x1e6ff42a

    invoke-static {v2, v0, v7}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v0

    iget-boolean v2, v8, Lk18;->a:Z

    sget-object v4, Lir4;->b:Lir4;

    const-string v8, "invalid weight; must be greater than zero"

    const-wide/16 v16, 0x0

    const v18, 0x3a83126f    # 0.001f

    const v19, 0x7f7fffff    # Float.MAX_VALUE

    sget v5, Li50;->f:F

    sget-object v3, Lnl3;->d0:La42;

    if-eqz v2, :cond_16

    const v2, -0x3800dc63

    invoke-virtual {v7, v2}, Lir2;->d0(I)V

    sget-object v2, Ldj8;->a:Lnu;

    move-object/from16 v20, v8

    sget-object v8, Ll91;->l:Loi0;

    invoke-static {v2, v8, v7, v10}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v2

    move-object v8, v11

    iget-wide v10, v7, Lir2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v7}, Lir2;->o()Ljj5;

    move-result-object v11

    move-object/from16 v21, v8

    invoke-static {v7, v15}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v8

    sget-object v22, Lrf1;->A:Ldr4;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lir2;->h0()V

    iget-boolean v15, v7, Lir2;->S:Z

    if-eqz v15, :cond_10

    invoke-virtual {v7, v3}, Lir2;->n(Lwp2;)V

    goto :goto_b

    :cond_10
    invoke-virtual {v7}, Lir2;->q0()V

    :goto_b
    invoke-static {v13, v7, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v12, v7, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v2, v21

    invoke-static {v10, v7, v2, v7}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v6, v7, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const v2, 0xed71acf

    invoke-virtual {v7, v2}, Lir2;->d0(I)V

    const/4 v2, 0x0

    :goto_c
    if-ge v2, v1, :cond_15

    if-lez v2, :cond_11

    const v3, 0xed72156

    invoke-virtual {v7, v3}, Lir2;->d0(I)V

    invoke-static {v4, v5}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v3

    invoke-static {v7, v3}, Lmj8;->d(Lir2;Llr4;)V

    const/4 v11, 0x0

    :goto_d
    invoke-virtual {v7, v11}, Lir2;->s(Z)V

    goto :goto_e

    :cond_11
    const/4 v11, 0x0

    const v3, -0x33f29139    # -3.707574E7f

    invoke-virtual {v7, v3}, Lir2;->d0(I)V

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

    invoke-static/range {v20 .. v20}, Lm93;->a(Ljava/lang/String;)V

    :cond_13
    new-instance v8, Lem3;

    cmpl-float v10, v6, v19

    if-lez v10, :cond_14

    move/from16 v6, v19

    :cond_14
    const/4 v10, 0x1

    invoke-direct {v8, v6, v10}, Lem3;-><init>(FZ)V

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v8, v6}, Ldv6;->c(Llr4;F)Llr4;

    move-result-object v8

    invoke-virtual {v0, v3, v8, v7, v14}, Lyd1;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    :cond_15
    const/4 v10, 0x1

    const/4 v11, 0x0

    invoke-static {v7, v11, v10, v11}, Lvc5;->w(Lir2;ZZZ)V

    goto/16 :goto_13

    :cond_16
    move-object/from16 v20, v8

    move-object v2, v11

    move v11, v10

    const v8, -0x37fc4206

    invoke-virtual {v7, v8}, Lir2;->d0(I)V

    sget-object v8, Ldj8;->c:Lou;

    sget-object v10, Ll91;->p:Lni0;

    invoke-static {v8, v10, v7, v11}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v8

    iget-wide v10, v7, Lir2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v7}, Lir2;->o()Ljj5;

    move-result-object v11

    move-object/from16 v15, p4

    move-object/from16 v21, v0

    invoke-static {v7, v15}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    sget-object v22, Lrf1;->A:Ldr4;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lir2;->h0()V

    iget-boolean v15, v7, Lir2;->S:Z

    if-eqz v15, :cond_17

    invoke-virtual {v7, v3}, Lir2;->n(Lwp2;)V

    goto :goto_f

    :cond_17
    invoke-virtual {v7}, Lir2;->q0()V

    :goto_f
    invoke-static {v13, v7, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v12, v7, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v10, v7, v2, v7}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v6, v7, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const v0, 0x4035a954

    invoke-virtual {v7, v0}, Lir2;->d0(I)V

    const/4 v0, 0x0

    :goto_10
    if-ge v0, v1, :cond_1c

    if-lez v0, :cond_18

    const v2, 0x4035afdc

    invoke-static {v5, v2, v7, v7, v4}, Lju5;->r(FILir2;Lir2;Lir4;)V

    const/4 v11, 0x0

    :goto_11
    invoke-virtual {v7, v11}, Lir2;->s(Z)V

    goto :goto_12

    :cond_18
    const/4 v11, 0x0

    const v2, -0x397f4b3e

    invoke-virtual {v7, v2}, Lir2;->d0(I)V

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

    invoke-static/range {v20 .. v20}, Lm93;->a(Ljava/lang/String;)V

    :cond_1a
    new-instance v6, Lem3;

    cmpl-float v8, v3, v19

    if-lez v8, :cond_1b

    move/from16 v3, v19

    :cond_1b
    const/4 v10, 0x1

    invoke-direct {v6, v3, v10}, Lem3;-><init>(FZ)V

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v6, v3}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v6

    move-object/from16 v8, v21

    invoke-virtual {v8, v2, v6, v7, v14}, Lyd1;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_10

    :cond_1c
    const/4 v10, 0x1

    const/4 v11, 0x0

    invoke-static {v7, v11, v10, v11}, Lvc5;->w(Lir2;ZZZ)V

    :goto_13
    invoke-virtual {v7, v11}, Lir2;->s(Z)V

    goto :goto_14

    :cond_1d
    move v11, v2

    const v0, 0x7a101bb6

    invoke-static {v0, v7, v11}, Lvc5;->e(ILir2;Z)Luc1;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-virtual {v7}, Lir2;->X()V

    :goto_14
    invoke-virtual {v7}, Lir2;->w()Ls26;

    move-result-object v7

    if-eqz v7, :cond_1f

    new-instance v0, Lhx;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lhx;-><init>(Lo20;Lj18;Lz72;FLlr4;I)V

    iput-object v0, v7, Ls26;->d:Lmq2;

    :cond_1f
    return-void
.end method

.method public static final z(Lo20;ILhr6;Llr4;Lir2;I)V
    .locals 23

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v10, p4

    move/from16 v0, p5

    const v5, 0x956a5e4

    invoke-virtual {v10, v5}, Lir2;->f0(I)Lir2;

    and-int/lit8 v5, v0, 0x6

    if-nez v5, :cond_2

    and-int/lit8 v5, v0, 0x8

    if-nez v5, :cond_0

    invoke-virtual {v10, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_0

    :cond_0
    invoke-virtual {v10, v1}, Lir2;->k(Ljava/lang/Object;)Z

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
    and-int/lit8 v6, v0, 0x30

    if-nez v6, :cond_4

    invoke-virtual {v10, v2}, Lir2;->g(I)Z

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

    invoke-virtual {v10, v3}, Lir2;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {v10, v4}, Lir2;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {v10, v5, v6}, Lir2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_16

    iget-object v5, v1, Lo20;->g:[Lex4;

    aget-object v5, v5, v2

    invoke-interface {v5}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Lie0;->g(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_a

    const v6, 0xe44d1cd

    invoke-virtual {v10, v6}, Lir2;->d0(I)V

    invoke-static {v10}, Li50;->T(Lir2;)J

    move-result-wide v6

    invoke-virtual {v10, v14}, Lir2;->s(Z)V

    move-object v11, v5

    goto/16 :goto_9

    :cond_a
    const v6, 0xe44d3b0

    invoke-virtual {v10, v6}, Lir2;->d0(I)V

    sget-object v6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lk72;

    invoke-virtual {v10, v6}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    invoke-static {v10}, Li50;->S(Lir2;)J

    move-result-wide v7

    invoke-static {v7, v8}, Lzp7;->b(J)Ljava/lang/String;

    move-result-object v9

    const-string v12, "#"

    invoke-static {v5, v12, v9}, Lvc5;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v9}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v12, :cond_b

    sget-object v12, Lxf1;->a:Ldv8;

    if-ne v15, v12, :cond_d

    :cond_b
    sget-object v12, Li50;->z:Lpt;

    monitor-enter v12

    :try_start_0
    invoke-virtual {v12, v9}, Lpt;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lva1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v12

    if-eqz v15, :cond_c

    iget-wide v11, v15, Lva1;->a:J

    goto :goto_7

    :cond_c
    move-wide v11, v7

    :goto_7
    new-instance v15, Lva1;

    invoke-direct {v15, v11, v12}, Lva1;-><init>(J)V

    invoke-static {v15}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v15

    invoke-virtual {v10, v15}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_d
    check-cast v15, Lex4;

    invoke-virtual {v10, v5}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v10, v9}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-virtual {v10, v15}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-virtual {v10, v6}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-virtual {v10, v7, v8}, Lir2;->h(J)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_e

    sget-object v11, Lxf1;->a:Ldv8;

    if-eq v12, v11, :cond_e

    move-object v11, v5

    move-object v5, v9

    move-object/from16 v17, v15

    goto :goto_8

    :cond_e
    move-object/from16 v17, v15

    new-instance v15, Lh50;

    const/16 v22, 0x0

    move-object/from16 v16, v5

    move-object/from16 v21, v6

    move-wide/from16 v19, v7

    move-object/from16 v18, v9

    invoke-direct/range {v15 .. v22}, Lh50;-><init>(Ljava/lang/String;Lex4;Ljava/lang/String;JLandroid/content/Context;Lnk1;)V

    move-object/from16 v11, v16

    move-object/from16 v5, v18

    invoke-virtual {v10, v15}, Lir2;->n0(Ljava/lang/Object;)V

    move-object v12, v15

    :goto_8
    check-cast v12, Lmq2;

    invoke-static {v12, v10, v5}, Lk29;->d(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-interface/range {v17 .. v17}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lva1;

    iget-wide v6, v5, Lva1;->a:J

    invoke-virtual {v10, v14}, Lir2;->s(Z)V

    :goto_9
    iget-object v5, v1, Lo20;->x0:Lgf5;

    invoke-virtual {v5}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Set;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v5, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_f

    const v5, 0x3e99999a    # 0.3f

    goto :goto_a

    :cond_f
    const/high16 v5, 0x3f800000    # 1.0f

    :goto_a
    const/16 v8, 0x96

    const/4 v9, 0x0

    const/4 v12, 0x6

    invoke-static {v8, v14, v9, v12}, Lsd9;->g(IILr72;I)Llo7;

    move-result-object v8

    move-wide v15, v6

    const-string v7, "merge"

    const/16 v9, 0xc30

    const/16 v10, 0x14

    move-object v6, v8

    move-wide v13, v15

    move-object/from16 v8, p4

    invoke-static/range {v5 .. v10}, Lyn;->b(FLzg2;Ljava/lang/String;Lir2;II)Le47;

    move-result-object v5

    move-object v10, v8

    invoke-virtual {v10, v5}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_10

    sget-object v6, Lxf1;->a:Ldv8;

    if-ne v7, v6, :cond_11

    :cond_10
    new-instance v7, Lhs;

    const/4 v6, 0x4

    invoke-direct {v7, v5, v6}, Lhs;-><init>(Le47;B)V

    invoke-virtual {v10, v7}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_11
    check-cast v7, Lyp2;

    invoke-static {v4, v7}, Llt7;->f(Llr4;Lyp2;)Llr4;

    move-result-object v5

    invoke-static {v5, v3}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v5

    sget-object v6, Lp89;->a:Lj13;

    invoke-static {v5, v13, v14, v6}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v5

    sget v6, Li50;->i:F

    invoke-static {v10}, Li50;->O(Lir2;)J

    move-result-wide v7

    const v9, 0x3f333333    # 0.7f

    invoke-static {v9, v7, v8}, Lva1;->c(FJ)J

    move-result-wide v7

    invoke-static {v5, v6, v7, v8, v3}, Lvk8;->a(Llr4;FJLhr6;)Llr4;

    move-result-object v5

    sget-object v6, Ll91;->f:Lpi0;

    const/4 v7, 0x0

    invoke-static {v6, v7}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v6

    iget-wide v7, v10, Lir2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v10}, Lir2;->o()Ljj5;

    move-result-object v8

    invoke-static {v10, v5}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v5

    sget-object v9, Lrf1;->A:Ldr4;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lnl3;->d0:La42;

    invoke-virtual {v10}, Lir2;->h0()V

    iget-boolean v12, v10, Lir2;->S:Z

    if-eqz v12, :cond_12

    invoke-virtual {v10, v9}, Lir2;->n(Lwp2;)V

    goto :goto_b

    :cond_12
    invoke-virtual {v10}, Lir2;->q0()V

    :goto_b
    sget-object v9, Ldr4;->j:Lbf1;

    invoke-static {v9, v10, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v6, Ldr4;->h:Lbf1;

    invoke-static {v6, v10, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Ldr4;->k:Lbf1;

    invoke-static {v7, v10, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v10}, Lg39;->d(Lir2;)V

    sget-object v6, Ldr4;->g:Lbf1;

    invoke-static {v6, v10, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v11}, Lie0;->i(Ljava/lang/String;)Le88;

    move-result-object v5

    invoke-static {v11}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_13

    const v5, -0x7e92a2c0

    invoke-virtual {v10, v5}, Lir2;->d0(I)V

    invoke-static {}, Lde9;->b()Lj63;

    move-result-object v5

    invoke-static {v10}, Li50;->U(Lir2;)J

    move-result-wide v8

    sget-object v6, Lir4;->b:Lir4;

    const/high16 v7, 0x42300000    # 44.0f

    invoke-static {v6, v7}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v7

    const/16 v11, 0x1b0

    const/4 v12, 0x0

    const/4 v6, 0x0

    invoke-static/range {v5 .. v12}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    const/4 v7, 0x0

    invoke-virtual {v10, v7}, Lir2;->s(Z)V

    :goto_c
    const/4 v5, 0x1

    goto :goto_e

    :cond_13
    const/4 v7, 0x0

    const-string v6, "luxcar:w:"

    invoke-static {v11, v6, v7}, Lb77;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_15

    const v6, -0x7e90504d

    invoke-virtual {v10, v6}, Lir2;->d0(I)V

    if-eqz v5, :cond_14

    iget-object v5, v5, Le88;->d:Lj63;

    goto :goto_d

    :cond_14
    invoke-static {}, Lde9;->b()Lj63;

    move-result-object v5

    :goto_d
    invoke-static {v10}, Li50;->O(Lir2;)J

    move-result-wide v8

    sget-object v6, Lir4;->b:Lir4;

    const/high16 v7, 0x42600000    # 56.0f

    invoke-static {v6, v7}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v7

    const/16 v11, 0x1b0

    const/4 v12, 0x0

    const/4 v6, 0x0

    invoke-static/range {v5 .. v12}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    const/4 v7, 0x0

    invoke-virtual {v10, v7}, Lir2;->s(Z)V

    goto :goto_c

    :cond_15
    const/4 v7, 0x0

    const v5, -0x7e8e6544

    invoke-virtual {v10, v5}, Lir2;->d0(I)V

    const/16 v5, 0x48

    const/16 v6, 0x30

    invoke-static {v5, v6, v10, v11}, Li50;->e(IILir2;Ljava/lang/String;)V

    invoke-virtual {v10, v7}, Lir2;->s(Z)V

    goto :goto_c

    :goto_e
    invoke-virtual {v10, v5}, Lir2;->s(Z)V

    goto :goto_f

    :catchall_0
    move-exception v0

    monitor-exit v12

    throw v0

    :cond_16
    invoke-virtual {v10}, Lir2;->X()V

    :goto_f
    invoke-virtual {v10}, Lir2;->w()Ls26;

    move-result-object v7

    if-eqz v7, :cond_17

    new-instance v0, Lv20;

    const/4 v6, 0x1

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lv20;-><init>(Lo20;ILjava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v0, v7, Ls26;->d:Lmq2;

    :cond_17
    return-void
.end method
