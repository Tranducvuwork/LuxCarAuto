.class public abstract Lc40;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ly62;

.field public static final b:Lmu0;

.field public static final c:Lmu0;

.field public static final d:Ly62;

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

.field public static final v:Lv76;

.field public static final w:F

.field public static final x:F

.field public static final y:Lss;

.field public static final z:Lzp;


# direct methods
.method static constructor <clinit>()V
    .locals 31

    new-instance v0, Lo00;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lo00;-><init>(B)V

    new-instance v1, Ly62;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Ly62;-><init>(Lmp2;B)V

    sput-object v1, Lc40;->a:Ly62;

    new-instance v3, Lmu0;

    const-wide v0, 0xff15181eL

    invoke-static {v0, v1}, Lu39;->d(J)J

    move-result-wide v4

    const-wide v6, 0xff1f232bL

    invoke-static {v6, v7}, Lu39;->d(J)J

    move-result-wide v6

    const-wide v8, 0xfff2f4f8L

    invoke-static {v8, v9}, Lu39;->d(J)J

    move-result-wide v8

    const-wide v10, 0xff9aa3b2L

    invoke-static {v10, v11}, Lu39;->d(J)J

    move-result-wide v10

    const-wide v12, 0xff0c0e13L

    invoke-static {v12, v13}, Lu39;->d(J)J

    move-result-wide v12

    const v2, 0x14ffffff

    invoke-static {v2}, Lu39;->b(I)J

    move-result-wide v14

    const v16, 0x24ffffff

    invoke-static/range {v16 .. v16}, Lu39;->b(I)J

    move-result-wide v16

    const v18, 0x1fffffff

    invoke-static/range {v18 .. v18}, Lu39;->b(I)J

    move-result-wide v18

    const-wide v20, 0xff0b0d12L

    invoke-static/range {v20 .. v21}, Lu39;->d(J)J

    move-result-wide v20

    const-wide v22, 0xff1c2028L

    invoke-static/range {v22 .. v23}, Lu39;->d(J)J

    move-result-wide v22

    invoke-static {v2}, Lu39;->b(I)J

    move-result-wide v24

    invoke-static {v2}, Lu39;->b(I)J

    move-result-wide v26

    const v2, 0x4dffffff    # 5.3687088E8f

    invoke-static {v2}, Lu39;->b(I)J

    move-result-wide v28

    invoke-direct/range {v3 .. v29}, Lmu0;-><init>(JJJJJJJJJJJJJ)V

    sput-object v3, Lc40;->b:Lmu0;

    new-instance v4, Lmu0;

    const-wide v2, 0xffffffffL

    invoke-static {v2, v3}, Lu39;->d(J)J

    move-result-wide v5

    const-wide v7, 0xffeef1f5L

    invoke-static {v7, v8}, Lu39;->d(J)J

    move-result-wide v7

    invoke-static {v0, v1}, Lu39;->d(J)J

    move-result-wide v9

    const-wide v0, 0xff5f6773L

    invoke-static {v0, v1}, Lu39;->d(J)J

    move-result-wide v11

    const-wide v0, 0xf2ffffffL

    invoke-static {v0, v1}, Lu39;->d(J)J

    move-result-wide v13

    const/high16 v0, 0xd000000

    invoke-static {v0}, Lu39;->b(I)J

    move-result-wide v15

    invoke-static {v2, v3}, Lu39;->d(J)J

    move-result-wide v17

    const/high16 v0, 0x1a000000

    invoke-static {v0}, Lu39;->b(I)J

    move-result-wide v19

    const-wide v21, 0xfff4f6faL

    invoke-static/range {v21 .. v22}, Lu39;->d(J)J

    move-result-wide v21

    invoke-static {v2, v3}, Lu39;->d(J)J

    move-result-wide v23

    invoke-static {v0}, Lu39;->b(I)J

    move-result-wide v25

    const/high16 v0, 0xf000000

    invoke-static {v0}, Lu39;->b(I)J

    move-result-wide v27

    const/high16 v0, 0x33000000

    invoke-static {v0}, Lu39;->b(I)J

    move-result-wide v29

    invoke-direct/range {v4 .. v30}, Lmu0;-><init>(JJJJJJJJJJJJJ)V

    sput-object v4, Lc40;->c:Lmu0;

    new-instance v0, Lo00;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lo00;-><init>(B)V

    new-instance v1, Ly62;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Ly62;-><init>(Lmp2;B)V

    sput-object v1, Lc40;->d:Ly62;

    const/high16 v0, 0x41a00000    # 20.0f

    sput v0, Lc40;->e:F

    const/high16 v1, 0x41000000    # 8.0f

    sput v1, Lc40;->f:F

    const/high16 v2, 0x42100000    # 36.0f

    sput v2, Lc40;->g:F

    const/high16 v3, 0x42d00000    # 104.0f

    sput v3, Lc40;->h:F

    const/high16 v4, 0x40400000    # 3.0f

    sput v4, Lc40;->i:F

    const/high16 v4, 0x40a00000    # 5.0f

    sput v4, Lc40;->j:F

    sput v0, Lc40;->k:F

    const/high16 v0, 0x42400000    # 48.0f

    sput v0, Lc40;->l:F

    const/high16 v0, 0x42900000    # 72.0f

    sput v0, Lc40;->m:F

    sput v2, Lc40;->n:F

    const/high16 v0, 0x42a00000    # 80.0f

    sput v0, Lc40;->o:F

    const/high16 v0, 0x42840000    # 66.0f

    sput v0, Lc40;->p:F

    sput v1, Lc40;->q:F

    const/high16 v0, 0x41200000    # 10.0f

    sput v0, Lc40;->r:F

    const/high16 v0, 0x42800000    # 64.0f

    sput v0, Lc40;->s:F

    const/high16 v0, 0x438a0000    # 276.0f

    sput v0, Lc40;->t:F

    const/high16 v0, 0x43700000    # 240.0f

    sput v0, Lc40;->u:F

    new-instance v0, Lv76;

    const-string v1, "\\p{Mn}+"

    invoke-direct {v0, v1}, Lv76;-><init>(Ljava/lang/String;)V

    sput-object v0, Lc40;->v:Lv76;

    sput v3, Lc40;->w:F

    const/high16 v0, 0x43060000    # 134.0f

    sput v0, Lc40;->x:F

    new-instance v0, Lss;

    const/high16 v1, 0xc00000

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lss;-><init>(IB)V

    sput-object v0, Lc40;->y:Lss;

    new-instance v0, Lzp;

    const/4 v1, 0x1

    const/4 v2, 0x4

    const/16 v3, 0x20

    const/high16 v4, 0x3f400000    # 0.75f

    invoke-direct {v0, v3, v4, v1, v2}, Lzp;-><init>(IFZB)V

    sput-object v0, Lc40;->z:Lzp;

    return-void
.end method

.method public static final A(Lqj0;La10;Lv70;Llm3;Ln72;FLzq2;I)V
    .locals 27

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    move-object/from16 v4, p3

    move-object/from16 v10, p6

    move/from16 v12, p7

    const v3, 0x69a55206

    invoke-virtual {v10, v3}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v3, v12, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v10, v1}, Lzq2;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {v10, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_2

    :cond_2
    invoke-virtual {v10, v2}, Lzq2;->k(Ljava/lang/Object;)Z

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

    invoke-virtual {v10, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_4

    :cond_5
    invoke-virtual {v10, v0}, Lzq2;->k(Ljava/lang/Object;)Z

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

    invoke-virtual {v10, v4}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_6

    :cond_8
    invoke-virtual {v10, v4}, Lzq2;->k(Ljava/lang/Object;)Z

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

    invoke-virtual {v10, v5}, Lzq2;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {v10, v6}, Lzq2;->f(F)Z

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

    invoke-virtual {v10, v8, v7}, Lzq2;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_15

    sget-object v15, Lks4;->b:Lks4;

    invoke-virtual {v1, v15}, Lqj0;->b(Lns4;)Lns4;

    move-result-object v7

    const/high16 v8, 0x40a00000    # 5.0f

    invoke-static {v7, v8}, Lx79;->d(Lns4;F)Lns4;

    move-result-object v7

    sget-object v8, La10;->O0:Ljava/util/Set;

    and-int/lit8 v8, v3, 0x70

    const/16 v9, 0x40

    or-int/2addr v9, v8

    and-int/lit16 v8, v3, 0x380

    or-int/2addr v9, v8

    invoke-static {v9, v2, v0, v10, v7}, Lc40;->Y(ILa10;Lv70;Lzq2;Lns4;)Lns4;

    move-result-object v7

    sget-object v8, Lg81;->b:Ldf0;

    invoke-static {v8, v14}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v8

    iget-wide v13, v10, Lzq2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v10}, Lzq2;->o()Lvk5;

    move-result-object v11

    invoke-static {v10, v7}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v7

    sget-object v13, Lfe1;->A:Lfs4;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lzq2;->h0()V

    iget-boolean v13, v10, Lzq2;->S:Z

    if-eqz v13, :cond_10

    sget-object v13, Lmm3;->d0:Loh3;

    invoke-virtual {v10, v13}, Lzq2;->n(Lmp2;)V

    goto :goto_c

    :cond_10
    invoke-virtual {v10}, Lzq2;->q0()V

    :goto_c
    sget-object v13, Lfs4;->j:Lqd1;

    invoke-static {v13, v10, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v8, Lfs4;->h:Lqd1;

    invoke-static {v8, v10, v11}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Lfs4;->k:Lqd1;

    invoke-static {v9, v10, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v10}, Lvt8;->d(Lzq2;)V

    sget-object v8, Lfs4;->g:Lqd1;

    invoke-static {v8, v10, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move v7, v3

    iget-object v3, v0, Lv70;->a:Lr70;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v15, v8}, Lyx6;->d(Lns4;F)Lns4;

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

    sget-object v5, Lq82;->a:Lq82;

    const/4 v8, 0x1

    move v7, v6

    move-object/from16 v6, p4

    invoke-static/range {v2 .. v11}, Lc40;->q(La10;Lr70;Llm3;Ljava/util/List;Ln72;FZLns4;Lzq2;I)V

    iget-object v3, v2, La10;->u0:Lmg5;

    invoke-virtual {v3}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lek6;

    if-eqz v3, :cond_11

    iget-object v4, v0, Lv70;->a:Lr70;

    iget v6, v3, Lek6;->a:I

    iget v3, v3, Lek6;->c:I

    const/4 v7, 0x1

    invoke-virtual {v2, v4, v6, v3, v7}, La10;->Q0(Lr70;IIZ)Ljava/util/List;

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

    invoke-static {v5, v4}, Ll91;->l(Ljava/lang/Iterable;I)I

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
    iget-object v4, v2, La10;->y0:Lmg5;

    invoke-virtual {v4}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Set;

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_14

    const v3, -0x4310f13a

    const v4, 0x7f1001c2

    const/4 v5, 0x0

    invoke-static {v10, v3, v4, v10, v5}, Lhi0;->j(Lzq2;IILzq2;Z)Ljava/lang/String;

    move-result-object v3

    goto :goto_f

    :cond_14
    const v4, -0x4310eb9b

    invoke-virtual {v10, v4}, Lzq2;->d0(I)V

    const/16 v22, 0x0

    const/16 v23, 0x3e

    const-string v19, " / "

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v18, v3

    invoke-static/range {v18 .. v23}, Lk91;->Z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lop2;I)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x7f1001c8

    invoke-static {v4, v3, v10}, Lqi9;->c(I[Ljava/lang/Object;Lzq2;)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    invoke-virtual {v10, v5}, Lzq2;->s(Z)V

    :goto_f
    sget-wide v4, Lq91;->c:J

    const/16 v6, 0xe

    invoke-static {v6}, Lio8;->k(I)J

    move-result-wide v8

    move/from16 v16, v7

    move-wide v7, v8

    sget-object v9, Lmm2;->h:Lmm2;

    sget-object v6, Lg81;->j:Ldf0;

    sget-object v11, Loj0;->a:Loj0;

    invoke-virtual {v11, v15, v6}, Loj0;->a(Lns4;Llb;)Lns4;

    move-result-object v6

    const/high16 v11, 0x40400000    # 3.0f

    invoke-static {v6, v11}, Lx79;->d(Lns4;F)Lns4;

    move-result-object v6

    const/high16 v11, 0x41800000    # 16.0f

    invoke-static {v6, v11}, Lxb9;->g(Lns4;F)Lns4;

    move-result-object v6

    const/high16 v11, 0x41400000    # 12.0f

    invoke-static {v11}, Lmc6;->b(F)Llc6;

    move-result-object v11

    invoke-static {v6, v11}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v6

    const-wide v13, 0xe6000000L

    invoke-static {v13, v14}, Lu39;->d(J)J

    move-result-wide v13

    sget-object v11, Lvc9;->a:Le23;

    invoke-static {v6, v13, v14, v11}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v6

    const/high16 v11, 0x41600000    # 14.0f

    const/high16 v13, 0x41000000    # 8.0f

    invoke-static {v11, v13, v6}, Lxb9;->h(FFLns4;)Lns4;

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

    invoke-static/range {v2 .. v26}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v10, v23

    invoke-virtual {v10, v0}, Lzq2;->s(Z)V

    goto :goto_10

    :cond_15
    invoke-virtual {v10}, Lzq2;->X()V

    :goto_10
    invoke-virtual {v10}, Lzq2;->w()Lt56;

    move-result-object v8

    if-eqz v8, :cond_16

    new-instance v0, Lk20;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lk20;-><init>(Lqj0;La10;Lv70;Llm3;Ln72;FI)V

    iput-object v0, v8, Lt56;->d:Lcq2;

    :cond_16
    return-void
.end method

.method public static final B(La10;Lhn3;Lek6;ZLzq2;I)V
    .locals 13

    move/from16 v4, p3

    move-object/from16 v9, p4

    move/from16 v0, p5

    const v1, 0x1e0f5a58

    invoke-virtual {v9, v1}, Lzq2;->f0(I)Lzq2;

    and-int/lit16 v1, v0, 0x180

    const/16 v2, 0x100

    if-nez v1, :cond_2

    and-int/lit16 v1, v0, 0x200

    if-nez v1, :cond_0

    invoke-virtual {v9, p2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_0

    :cond_0
    invoke-virtual {v9, p2}, Lzq2;->k(Ljava/lang/Object;)Z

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

    invoke-virtual {v9, v4}, Lzq2;->j(Z)Z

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

    invoke-virtual {v9, v5, v3}, Lzq2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_f

    if-eqz v4, :cond_6

    const v1, 0x1ca3f665

    invoke-virtual {v9, v1}, Lzq2;->d0(I)V

    iget-boolean v5, p2, Lek6;->d:Z

    const/16 v10, 0x30

    const/16 v11, 0x1c

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v11}, Lc40;->o(ZZLop2;Lop2;Lzq2;II)V

    invoke-virtual {v9, v12}, Lzq2;->s(Z)V

    invoke-virtual {v9}, Lzq2;->w()Lt56;

    move-result-object v7

    if-eqz v7, :cond_10

    new-instance v0, Ls20;

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Ls20;-><init>(La10;Lhn3;Lek6;ZIB)V

    iput-object v0, v7, Lt56;->d:Lcq2;

    return-void

    :cond_6
    const v0, 0x1ca4f96a

    invoke-virtual {v9, v0}, Lzq2;->d0(I)V

    invoke-virtual {v9, v12}, Lzq2;->s(Z)V

    iget-boolean v0, p2, Lek6;->d:Z

    and-int/lit16 v3, v1, 0x380

    if-eq v3, v2, :cond_8

    and-int/lit16 v4, v1, 0x200

    if-eqz v4, :cond_7

    invoke-virtual {v9, p2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    :cond_7
    move v4, v12

    goto :goto_5

    :cond_8
    move v4, v6

    :goto_5
    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v8, Lle1;->a:Lyy8;

    if-nez v4, :cond_9

    if-ne v5, v8, :cond_a

    :cond_9
    new-instance v5, Lt20;

    invoke-direct {v5, p2, v12}, Lt20;-><init>(Lek6;B)V

    invoke-virtual {v9, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_a
    check-cast v5, Lop2;

    if-eq v3, v2, :cond_b

    and-int/lit16 v1, v1, 0x200

    if-eqz v1, :cond_c

    invoke-virtual {v9, p2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    :cond_b
    move v12, v6

    :cond_c
    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v12, :cond_d

    if-ne v1, v8, :cond_e

    :cond_d
    new-instance v1, Lt20;

    invoke-direct {v1, p2, v6}, Lt20;-><init>(Lek6;B)V

    invoke-virtual {v9, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_e
    move-object v3, v1

    check-cast v3, Lop2;

    move-object v2, v5

    const/16 v5, 0x1b0

    const/4 v6, 0x0

    const/4 v1, 0x0

    move-object v4, v9

    invoke-static/range {v0 .. v6}, Lc40;->o(ZZLop2;Lop2;Lzq2;II)V

    goto :goto_6

    :cond_f
    invoke-virtual/range {p4 .. p4}, Lzq2;->X()V

    :goto_6
    invoke-virtual/range {p4 .. p4}, Lzq2;->w()Lt56;

    move-result-object v8

    if-eqz v8, :cond_10

    new-instance v0, Ls20;

    const/4 v6, 0x1

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Ls20;-><init>(La10;Lhn3;Lek6;ZIB)V

    iput-object v0, v8, Lt56;->d:Lcq2;

    :cond_10
    return-void
.end method

.method public static final C(Ljava/lang/String;ZZLop2;Lmp2;Lmp2;Lzq2;I)V
    .locals 42

    move/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v9, p6

    move/from16 v0, p7

    const v1, 0x2691877f

    invoke-virtual {v9, v1}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v1, v0, 0x6

    if-nez v1, :cond_1

    move-object/from16 v1, p0

    invoke-virtual {v9, v1}, Lzq2;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {v9, v2}, Lzq2;->j(Z)Z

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

    invoke-virtual {v9, v4}, Lzq2;->k(Ljava/lang/Object;)Z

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

    invoke-virtual {v9, v6, v5}, Lzq2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_15

    sget-object v5, Lks4;->b:Lks4;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v5, v6}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v8

    const/high16 v10, 0x42400000    # 48.0f

    invoke-static {v8, v10}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v8

    const/high16 v10, 0x41600000    # 14.0f

    invoke-static {v10}, Lmc6;->b(F)Llc6;

    move-result-object v11

    invoke-static {v8, v11}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v8

    invoke-static {v9}, Lc40;->T(Lzq2;)J

    move-result-wide v11

    sget-object v3, Lvc9;->a:Le23;

    invoke-static {v8, v11, v12, v3}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v8

    sget-object v11, Lc40;->d:Ly62;

    if-eqz v2, :cond_7

    const v12, -0x37b22efb

    invoke-virtual {v9, v12}, Lzq2;->d0(I)V

    invoke-static {v9}, Lc40;->O(Lzq2;)J

    move-result-wide v16

    invoke-virtual {v9, v7}, Lzq2;->s(Z)V

    move-wide/from16 v40, v16

    move/from16 v16, v10

    move-object/from16 v17, v11

    move-wide/from16 v10, v40

    goto :goto_5

    :cond_7
    const v12, -0x37b22a79

    invoke-virtual {v9, v12}, Lzq2;->d0(I)V

    invoke-virtual {v9, v11}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lmu0;

    move/from16 v16, v10

    move-object/from16 v17, v11

    iget-wide v10, v12, Lmu0;->k:J

    invoke-virtual {v9, v7}, Lzq2;->s(Z)V

    :goto_5
    invoke-static/range {v16 .. v16}, Lmc6;->b(F)Llc6;

    move-result-object v12

    invoke-static {v8, v6, v10, v11, v12}, Lfo8;->a(Lns4;FJLzt6;)Lns4;

    move-result-object v18

    const/16 v21, 0x0

    const/16 v23, 0xf

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v22, p4

    invoke-static/range {v18 .. v23}, Lio8;->f(Lns4;ZLjava/lang/String;Ldc6;Lmp2;I)Lns4;

    move-result-object v24

    const/16 v28, 0x0

    const/16 v29, 0xa

    const/high16 v25, 0x41800000    # 16.0f

    const/16 v26, 0x0

    const/high16 v27, 0x40a00000    # 5.0f

    invoke-static/range {v24 .. v29}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v8

    sget-object v10, Lg81;->m:Lcf0;

    sget-object v11, Lzm8;->a:Lor;

    const/16 v12, 0x30

    invoke-static {v11, v10, v9, v12}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v10

    iget-wide v11, v9, Lzq2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v9}, Lzq2;->o()Lvk5;

    move-result-object v12

    invoke-static {v9, v8}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v8

    sget-object v16, Lfe1;->A:Lfs4;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lzq2;->h0()V

    iget-boolean v6, v9, Lzq2;->S:Z

    sget-object v13, Lmm3;->d0:Loh3;

    if-eqz v6, :cond_8

    invoke-virtual {v9, v13}, Lzq2;->n(Lmp2;)V

    goto :goto_6

    :cond_8
    invoke-virtual {v9}, Lzq2;->q0()V

    :goto_6
    sget-object v6, Lfs4;->j:Lqd1;

    invoke-static {v6, v9, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v10, Lfs4;->h:Lqd1;

    invoke-static {v10, v9, v12}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v12, Lfs4;->k:Lqd1;

    invoke-static {v12, v9, v11}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v9}, Lvt8;->d(Lzq2;)V

    sget-object v11, Lfs4;->g:Lqd1;

    invoke-static {v11, v9, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {}, Lif9;->b()Lf73;

    move-result-object v8

    move-object/from16 v19, v8

    invoke-static/range {p6 .. p6}, Lc40;->U(Lzq2;)J

    move-result-wide v8

    const/high16 v7, 0x41b00000    # 22.0f

    invoke-static {v5, v7}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v7

    move-object/from16 v21, v11

    const/16 v11, 0x1b0

    move-object/from16 v22, v12

    const/4 v12, 0x0

    move-object/from16 v23, v6

    const/4 v6, 0x0

    move-object/from16 v31, v10

    move-object/from16 v16, v13

    move-object/from16 v34, v17

    move-object/from16 v33, v21

    move-object/from16 v32, v22

    move-object/from16 v30, v23

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v13, 0x0

    move-object/from16 v10, p6

    move/from16 v17, v14

    move-object v14, v5

    move-object/from16 v5, v19

    invoke-static/range {v5 .. v12}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    move-object v9, v10

    const/high16 v5, 0x41200000    # 10.0f

    invoke-static {v14, v5}, Lyx6;->q(Lns4;F)Lns4;

    move-result-object v5

    invoke-static {v9, v5}, Lth9;->a(Lzq2;Lns4;)V

    const v5, -0x7fbda7ca

    invoke-virtual {v9, v5}, Lzq2;->d0(I)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_9

    const v5, 0x7f1001ca

    invoke-static {v5, v9}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v5

    goto :goto_7

    :cond_9
    move-object v5, v1

    :goto_7
    invoke-virtual {v9, v13}, Lzq2;->s(Z)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_a

    const v6, -0x7fbd9c36

    invoke-virtual {v9, v6}, Lzq2;->d0(I)V

    invoke-static {v9}, Lc40;->U(Lzq2;)J

    move-result-wide v6

    :goto_8
    invoke-virtual {v9, v13}, Lzq2;->s(Z)V

    move-wide v7, v6

    goto :goto_9

    :cond_a
    const v6, -0x7fbd9a95

    invoke-virtual {v9, v6}, Lzq2;->d0(I)V

    invoke-static {v9}, Lc40;->V(Lzq2;)J

    move-result-wide v6

    goto :goto_8

    :goto_9
    const/16 v6, 0xf

    invoke-static {v6}, Lio8;->k(I)J

    move-result-wide v10

    new-instance v6, Ljn3;

    invoke-direct {v6, v0, v15}, Ljn3;-><init>(FZ)V

    const/16 v28, 0x6180

    const v29, 0x3afe8

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v19, v14

    const-wide/16 v14, 0x0

    move-object/from16 v21, v16

    const/16 v16, 0x0

    move/from16 v22, v17

    const/16 v17, 0x0

    move-object/from16 v24, v19

    const-wide/16 v18, 0x0

    const/16 v20, 0x2

    move-object/from16 v26, v21

    const/16 v21, 0x0

    move/from16 v27, v22

    const/16 v22, 0x1

    const/16 v23, 0x0

    move-object/from16 v36, v24

    const/16 v24, 0x0

    const/16 v25, 0x0

    move/from16 v38, v27

    const/16 v27, 0x6000

    move-object/from16 v1, v26

    move-object/from16 v0, v36

    move/from16 v39, v38

    move-object/from16 v26, p6

    invoke-static/range {v5 .. v29}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v9, v26

    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_c

    const v5, -0x77f2954e

    invoke-virtual {v9, v5}, Lzq2;->d0(I)V

    const/high16 v5, 0x42180000    # 38.0f

    invoke-static {v0, v5}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v5

    sget-object v6, Lmc6;->a:Llc6;

    invoke-static {v5, v6}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v10

    const/4 v13, 0x0

    const/16 v15, 0xf

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v14, p5

    invoke-static/range {v10 .. v15}, Lio8;->f(Lns4;ZLjava/lang/String;Ldc6;Lmp2;I)Lns4;

    move-result-object v5

    sget-object v6, Lg81;->f:Ldf0;

    const/4 v13, 0x0

    invoke-static {v6, v13}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v6

    iget-wide v7, v9, Lzq2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v9}, Lzq2;->o()Lvk5;

    move-result-object v8

    invoke-static {v9, v5}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v5

    invoke-virtual {v9}, Lzq2;->h0()V

    iget-boolean v10, v9, Lzq2;->S:Z

    if-eqz v10, :cond_b

    invoke-virtual {v9, v1}, Lzq2;->n(Lmp2;)V

    :goto_a
    move-object/from16 v13, v30

    goto :goto_b

    :cond_b
    invoke-virtual {v9}, Lzq2;->q0()V

    goto :goto_a

    :goto_b
    invoke-static {v13, v9, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v14, v31

    invoke-static {v14, v9, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v15, v32

    invoke-static {v7, v9, v15, v9}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    move-object/from16 v6, v33

    invoke-static {v6, v9, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {}, Lq29;->b()Lf73;

    move-result-object v5

    const v7, 0x7f1005cd

    invoke-static {v7, v9}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v7

    invoke-static/range {p6 .. p6}, Lc40;->V(Lzq2;)J

    move-result-wide v8

    const/high16 v10, 0x41a00000    # 20.0f

    invoke-static {v0, v10}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v10

    const/16 v11, 0x180

    const/4 v12, 0x0

    move-object v2, v6

    move-object v6, v7

    move-object v7, v10

    move-object/from16 v10, p6

    invoke-static/range {v5 .. v12}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    move-object v9, v10

    const/4 v5, 0x1

    invoke-virtual {v9, v5}, Lzq2;->s(Z)V

    const/4 v5, 0x0

    invoke-virtual {v9, v5}, Lzq2;->s(Z)V

    goto :goto_c

    :cond_c
    move-object/from16 v13, v30

    move-object/from16 v14, v31

    move-object/from16 v15, v32

    move-object/from16 v2, v33

    const/4 v5, 0x0

    const v6, -0x77ee2b61

    invoke-virtual {v9, v6}, Lzq2;->d0(I)V

    invoke-virtual {v9, v5}, Lzq2;->s(Z)V

    :goto_c
    if-eqz v4, :cond_14

    const v5, -0x77ed7161

    const/high16 v6, 0x40800000    # 4.0f

    invoke-static {v6, v5, v9, v9, v0}, Lhi0;->s(FILzq2;Lzq2;Lks4;)V

    const/high16 v5, 0x41300000    # 11.0f

    invoke-static {v5}, Lmc6;->b(F)Llc6;

    move-result-object v5

    invoke-static {v0, v5}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v0

    move-object/from16 v5, v34

    invoke-virtual {v9, v5}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmu0;

    iget-wide v5, v5, Lmu0;->l:J

    invoke-static {v0, v5, v6, v3}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v0

    const/high16 v3, 0x40400000    # 3.0f

    invoke-static {v0, v3}, Lxb9;->g(Lns4;F)Lns4;

    move-result-object v0

    new-instance v5, Lrr;

    new-instance v6, Lxc;

    const/16 v7, 0x15

    invoke-direct {v6, v7}, Lxc;-><init>(B)V

    const/4 v7, 0x1

    invoke-direct {v5, v3, v7, v6}, Lrr;-><init>(FZLsr;)V

    sget-object v3, Lg81;->l:Lcf0;

    const/4 v6, 0x6

    invoke-static {v5, v3, v9, v6}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v3

    iget-wide v5, v9, Lzq2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v9}, Lzq2;->o()Lvk5;

    move-result-object v6

    invoke-static {v9, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    invoke-virtual {v9}, Lzq2;->h0()V

    iget-boolean v7, v9, Lzq2;->S:Z

    if-eqz v7, :cond_d

    invoke-virtual {v9, v1}, Lzq2;->n(Lmp2;)V

    goto :goto_d

    :cond_d
    invoke-virtual {v9}, Lzq2;->q0()V

    :goto_d
    invoke-static {v13, v9, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v14, v9, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5, v9, v15, v9}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v2, v9, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {}, Lki9;->b()Lf73;

    move-result-object v5

    const v0, 0x7f1010dc

    invoke-static {v0, v9}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v6

    xor-int/lit8 v7, p2, 0x1

    move/from16 v0, v39

    and-int/lit16 v14, v0, 0x1c00

    const/16 v0, 0x800

    if-ne v14, v0, :cond_e

    const/4 v15, 0x1

    goto :goto_e

    :cond_e
    const/4 v15, 0x0

    :goto_e
    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lle1;->a:Lyy8;

    if-nez v15, :cond_f

    if-ne v1, v2, :cond_10

    :cond_f
    new-instance v1, Lz10;

    const/4 v3, 0x2

    invoke-direct {v1, v4, v3}, Lz10;-><init>(Lop2;B)V

    invoke-virtual {v9, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_10
    move-object v8, v1

    check-cast v8, Lmp2;

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, Lc40;->s(Lf73;Ljava/lang/String;ZLmp2;Lzq2;I)V

    invoke-static {}, Ll69;->d()Lf73;

    move-result-object v5

    const v1, 0x7f1010dd

    invoke-static {v1, v9}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v6

    if-ne v14, v0, :cond_11

    const/4 v15, 0x1

    goto :goto_f

    :cond_11
    const/4 v15, 0x0

    :goto_f
    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v15, :cond_12

    if-ne v0, v2, :cond_13

    :cond_12
    new-instance v0, Lz10;

    const/4 v1, 0x3

    invoke-direct {v0, v4, v1}, Lz10;-><init>(Lop2;B)V

    invoke-virtual {v9, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_13
    move-object v8, v0

    check-cast v8, Lmp2;

    const/16 v10, 0x180

    move/from16 v7, p2

    invoke-static/range {v5 .. v10}, Lc40;->s(Lf73;Ljava/lang/String;ZLmp2;Lzq2;I)V

    const/4 v0, 0x1

    invoke-virtual {v9, v0}, Lzq2;->s(Z)V

    const/4 v13, 0x0

    invoke-virtual {v9, v13}, Lzq2;->s(Z)V

    goto :goto_10

    :cond_14
    const/4 v0, 0x1

    const/4 v13, 0x0

    const v1, -0x77e48701

    invoke-virtual {v9, v1}, Lzq2;->d0(I)V

    invoke-virtual {v9, v13}, Lzq2;->s(Z)V

    :goto_10
    invoke-virtual {v9, v0}, Lzq2;->s(Z)V

    goto :goto_11

    :cond_15
    invoke-virtual {v9}, Lzq2;->X()V

    :goto_11
    invoke-virtual {v9}, Lzq2;->w()Lt56;

    move-result-object v9

    if-eqz v9, :cond_16

    new-instance v0, Lcp;

    const/4 v8, 0x1

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Lcp;-><init>(Ljava/lang/Object;ZZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v0, v9, Lt56;->d:Lcq2;

    :cond_16
    return-void
.end method

.method public static final D(La10;ILns4;Lzq2;I)V
    .locals 9

    const v0, 0x7e988123

    invoke-virtual {p3, v0}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v0, p4, 0x6

    const/4 v1, 0x4

    if-nez v0, :cond_2

    and-int/lit8 v0, p4, 0x8

    if-nez v0, :cond_0

    invoke-virtual {p3, p0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {p3, p0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    :goto_1
    or-int/2addr v0, p4

    goto :goto_2

    :cond_2
    move v0, p4

    :goto_2
    and-int/lit8 v2, p4, 0x30

    const/16 v3, 0x20

    if-nez v2, :cond_4

    invoke-virtual {p3, p1}, Lzq2;->g(I)Z

    move-result v2

    if-eqz v2, :cond_3

    move v2, v3

    goto :goto_3

    :cond_3
    const/16 v2, 0x10

    :goto_3
    or-int/2addr v0, v2

    :cond_4
    and-int/lit16 v2, p4, 0x180

    if-nez v2, :cond_6

    invoke-virtual {p3, p2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    const/16 v2, 0x100

    goto :goto_4

    :cond_5
    const/16 v2, 0x80

    :goto_4
    or-int/2addr v0, v2

    :cond_6
    and-int/lit16 v2, v0, 0x93

    const/16 v4, 0x92

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v2, v4, :cond_7

    move v2, v6

    goto :goto_5

    :cond_7
    move v2, v5

    :goto_5
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {p3, v4, v2}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_e

    iget-object v2, p0, La10;->a:Ls67;

    const v4, 0x3a7ce427

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {p3, v4, v7}, Lzq2;->b0(ILjava/lang/Object;)V

    invoke-virtual {p3}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v7, Lle1;->a:Lyy8;

    if-ne v4, v7, :cond_8

    new-instance v4, Lb30;

    invoke-direct {v4, v5}, Lb30;-><init>(B)V

    invoke-virtual {p3, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_8
    check-cast v4, Lop2;

    invoke-static {p2, v4}, Lx79;->b(Lns4;Lop2;)Lns4;

    move-result-object v4

    and-int/lit8 v8, v0, 0xe

    if-eq v8, v1, :cond_a

    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_9

    invoke-virtual {p3, p0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    :cond_9
    move v1, v5

    goto :goto_6

    :cond_a
    move v1, v6

    :goto_6
    and-int/lit8 v0, v0, 0x70

    if-ne v0, v3, :cond_b

    move v0, v6

    goto :goto_7

    :cond_b
    move v0, v5

    :goto_7
    or-int/2addr v1, v0

    invoke-virtual {p3, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-virtual {p3}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_c

    if-ne v0, v7, :cond_d

    :cond_c
    new-instance v0, Lp20;

    invoke-direct {v0, p0, p1, v2, v6}, Lp20;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    invoke-virtual {p3, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_d
    check-cast v0, Lop2;

    const/4 v1, 0x0

    invoke-static {v0, v4, v1, p3, v5}, Lme3;->a(Lop2;Lns4;Lwh;Lzq2;I)V

    invoke-virtual {p3, v5}, Lzq2;->s(Z)V

    goto :goto_8

    :cond_e
    invoke-virtual {p3}, Lzq2;->X()V

    :goto_8
    invoke-virtual {p3}, Lzq2;->w()Lt56;

    move-result-object p3

    if-eqz p3, :cond_f

    new-instance v0, Lc30;

    const/4 v5, 0x0

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lc30;-><init>(La10;ILns4;IB)V

    iput-object v0, p3, Lt56;->d:Lcq2;

    :cond_f
    return-void
.end method

.method public static final E(Lv70;Lzq2;I)V
    .locals 7

    const v0, -0x11120c24

    invoke-virtual {p1, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {p1, p0}, Lzq2;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {p1, v0, v1}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lv70;->O:Z

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lzq2;->w()Lt56;

    move-result-object p1

    if-eqz p1, :cond_6

    new-instance v0, Lv20;

    invoke-direct {v0, p0, p2, v3}, Lv20;-><init>(Lv70;IB)V

    :goto_2
    iput-object v0, p1, Lt56;->d:Lcq2;

    return-void

    :cond_2
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ly62;

    invoke-virtual {p1, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget v1, p0, Lv70;->P:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p0, Lv70;->Q:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-wide v5, p0, Lv70;->R:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {p1, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {p1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_3

    sget-object v5, Lle1;->a:Lyy8;

    if-ne v6, v5, :cond_4

    :cond_3
    new-instance v6, Luq;

    const/4 v5, 0x0

    invoke-direct {v6, v0, v5, v4}, Luq;-><init>(Landroid/content/Context;Lyi1;B)V

    invoke-virtual {p1, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast v6, Lcq2;

    invoke-static {v1, v2, v3, v6, p1}, Lv69;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcq2;Lzq2;)V

    goto :goto_3

    :cond_5
    invoke-virtual {p1}, Lzq2;->X()V

    :goto_3
    invoke-virtual {p1}, Lzq2;->w()Lt56;

    move-result-object p1

    if-eqz p1, :cond_6

    new-instance v0, Lv20;

    invoke-direct {v0, p0, p2, v4}, Lv20;-><init>(Lv70;IB)V

    goto :goto_2

    :cond_6
    return-void
.end method

.method public static final F(ILzq2;Z)V
    .locals 26

    move/from16 v0, p0

    move-object/from16 v6, p1

    move/from16 v9, p2

    const v1, -0x70e5182a

    invoke-virtual {v6, v1}, Lzq2;->f0(I)Lzq2;

    invoke-virtual/range {p1 .. p2}, Lzq2;->j(Z)Z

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

    invoke-virtual {v6, v4, v3}, Lzq2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lle1;->a:Lyy8;

    if-ne v3, v4, :cond_2

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v3

    invoke-virtual {v6, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2
    check-cast v3, Lly4;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    and-int/lit8 v1, v1, 0x70

    if-ne v1, v2, :cond_3

    move v1, v10

    goto :goto_2

    :cond_3
    move v1, v5

    :goto_2
    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_4

    if-ne v2, v4, :cond_5

    :cond_4
    new-instance v2, Ly30;

    const/4 v1, 0x0

    invoke-direct {v2, v9, v3, v1, v5}, Ly30;-><init>(ZLjava/lang/Object;Lyi1;B)V

    invoke-virtual {v6, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Lcq2;

    invoke-static {v2, v6, v7}, Lv69;->d(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-interface {v3}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {v6}, Lzq2;->w()Lt56;

    move-result-object v1

    if-eqz v1, :cond_a

    new-instance v2, Ld30;

    invoke-direct {v2, v9, v0, v5}, Ld30;-><init>(ZIB)V

    :goto_3
    iput-object v2, v1, Lt56;->d:Lcq2;

    return-void

    :cond_6
    sget-object v1, Lg81;->j:Ldf0;

    sget-object v2, Loj0;->a:Loj0;

    sget-object v11, Lks4;->b:Lks4;

    invoke-virtual {v2, v11, v1}, Loj0;->a(Lns4;Llb;)Lns4;

    move-result-object v12

    const/high16 v16, 0x42300000    # 44.0f

    const/16 v17, 0x2

    const/high16 v13, 0x41600000    # 14.0f

    const/4 v14, 0x0

    move v15, v13

    invoke-static/range {v12 .. v17}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v1

    const/high16 v2, 0x41b00000    # 22.0f

    invoke-static {v2}, Lmc6;->b(F)Llc6;

    move-result-object v2

    invoke-static {v1, v2}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v1

    const-wide v2, 0xe6000000L

    invoke-static {v2, v3}, Lu39;->d(J)J

    move-result-wide v2

    sget-object v4, Lvc9;->a:Le23;

    invoke-static {v1, v2, v3, v4}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v1

    const/high16 v2, 0x41800000    # 16.0f

    const/high16 v12, 0x41200000    # 10.0f

    invoke-static {v2, v12, v1}, Lxb9;->h(FFLns4;)Lns4;

    move-result-object v1

    sget-object v2, Lg81;->m:Lcf0;

    sget-object v3, Lzm8;->a:Lor;

    const/16 v4, 0x30

    invoke-static {v3, v2, v6, v4}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v2

    iget-wide v3, v6, Lzq2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v6}, Lzq2;->o()Lvk5;

    move-result-object v4

    invoke-static {v6, v1}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v1

    sget-object v5, Lfe1;->A:Lfs4;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lzq2;->h0()V

    iget-boolean v5, v6, Lzq2;->S:Z

    if-eqz v5, :cond_7

    sget-object v5, Lmm3;->d0:Loh3;

    invoke-virtual {v6, v5}, Lzq2;->n(Lmp2;)V

    goto :goto_4

    :cond_7
    invoke-virtual {v6}, Lzq2;->q0()V

    :goto_4
    sget-object v5, Lfs4;->j:Lqd1;

    invoke-static {v5, v6, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v2, Lfs4;->h:Lqd1;

    invoke-static {v2, v6, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lfs4;->k:Lqd1;

    invoke-static {v3, v6, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6}, Lvt8;->d(Lzq2;)V

    sget-object v2, Lfs4;->g:Lqd1;

    invoke-static {v2, v6, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v1, Lbr8;->e:Lf73;

    const/high16 v2, 0x41a00000    # 20.0f

    if-nez v1, :cond_8

    new-instance v13, Le73;

    const/16 v21, 0x0

    const/16 v23, 0x60

    const/16 v22, 0x0

    const/high16 v15, 0x41c00000    # 24.0f

    const/high16 v16, 0x41c00000    # 24.0f

    const/high16 v17, 0x41c00000    # 24.0f

    const/high16 v18, 0x41c00000    # 24.0f

    const-wide/16 v19, 0x0

    const-string v14, "Rounded.LockOpen"

    invoke-direct/range {v13 .. v23}, Le73;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v1, Ldy7;->a:I

    new-instance v15, Lx17;

    sget-wide v3, Lq91;->b:J

    invoke-direct {v15, v3, v4}, Lx17;-><init>(J)V

    const/high16 v1, 0x41500000    # 13.0f

    const/high16 v3, 0x41400000    # 12.0f

    invoke-static {v3, v1}, Llx5;->g(FF)Lgh5;

    move-result-object v16

    const/high16 v21, -0x40000000    # -2.0f

    const/high16 v22, 0x40000000    # 2.0f

    const v17, -0x40733333    # -1.1f

    const/16 v18, 0x0

    const/high16 v19, -0x40000000    # -2.0f

    const v20, 0x3f666666    # 0.9f

    invoke-virtual/range {v16 .. v22}, Lgh5;->e(FFFFFF)V

    move-object/from16 v1, v16

    const v3, 0x3f666666    # 0.9f

    const/high16 v4, 0x40000000    # 2.0f

    invoke-virtual {v1, v3, v4, v4, v4}, Lgh5;->m(FFFF)V

    const v3, -0x4099999a    # -0.9f

    const/high16 v4, -0x40000000    # -2.0f

    const/high16 v5, 0x40000000    # 2.0f

    invoke-virtual {v1, v5, v3, v5, v4}, Lgh5;->m(FFFF)V

    invoke-virtual {v1, v3, v4, v4, v4}, Lgh5;->m(FFFF)V

    invoke-virtual {v1}, Lgh5;->c()V

    const/high16 v3, 0x41900000    # 18.0f

    const/high16 v4, 0x41000000    # 8.0f

    invoke-virtual {v1, v3, v4}, Lgh5;->j(FF)V

    const/high16 v3, -0x40800000    # -1.0f

    invoke-virtual {v1, v3}, Lgh5;->g(F)V

    const/high16 v3, 0x41880000    # 17.0f

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-virtual {v1, v3, v4}, Lgh5;->h(FF)V

    const/high16 v21, -0x3f600000    # -5.0f

    const/high16 v22, -0x3f600000    # -5.0f

    const/16 v17, 0x0

    const v18, -0x3fcf5c29    # -2.76f

    const v19, -0x3ff0a3d7    # -2.24f

    const/high16 v20, -0x3f600000    # -5.0f

    invoke-virtual/range {v16 .. v22}, Lgh5;->e(FFFFFF)V

    const v21, -0x3f651eb8    # -4.84f

    const/high16 v22, 0x40700000    # 3.75f

    const v17, -0x3fee147b    # -2.28f

    const/16 v18, 0x0

    const v19, -0x3f775c29    # -4.27f

    const v20, 0x3fc51eb8    # 1.54f

    invoke-virtual/range {v16 .. v22}, Lgh5;->e(FFFFFF)V

    const v21, 0x3f3851ec    # 0.72f

    const v22, 0x3f9c28f6    # 1.22f

    const v17, -0x41f0a3d7    # -0.14f

    const v18, 0x3f0a3d71    # 0.54f

    const v19, 0x3e3851ec    # 0.18f

    const v20, 0x3f8a3d71    # 1.08f

    invoke-virtual/range {v16 .. v22}, Lgh5;->e(FFFFFF)V

    const v21, 0x3f9c28f6    # 1.22f

    const v22, -0x40c7ae14    # -0.72f

    const v17, 0x3f07ae14    # 0.53f

    const v18, 0x3e0f5c29    # 0.14f

    const v19, 0x3f8a3d71    # 1.08f

    const v20, -0x41c7ae14    # -0.18f

    invoke-virtual/range {v16 .. v22}, Lgh5;->e(FFFFFF)V

    const/high16 v21, 0x41400000    # 12.0f

    const/high16 v22, 0x40400000    # 3.0f

    const v17, 0x41170a3d    # 9.44f

    const v18, 0x407b851f    # 3.93f

    const v19, 0x412a147b    # 10.63f

    const/high16 v20, 0x40400000    # 3.0f

    invoke-virtual/range {v16 .. v22}, Lgh5;->d(FFFFFF)V

    const/high16 v21, 0x40400000    # 3.0f

    const v17, 0x3fd33333    # 1.65f

    const/16 v18, 0x0

    const/high16 v19, 0x40400000    # 3.0f

    const v20, 0x3faccccd    # 1.35f

    invoke-virtual/range {v16 .. v22}, Lgh5;->e(FFFFFF)V

    const/high16 v3, 0x40000000    # 2.0f

    invoke-virtual {v1, v3}, Lgh5;->o(F)V

    const/high16 v3, 0x40c00000    # 6.0f

    const/high16 v4, 0x41000000    # 8.0f

    invoke-virtual {v1, v3, v4}, Lgh5;->h(FF)V

    const/high16 v21, -0x40000000    # -2.0f

    const/high16 v22, 0x40000000    # 2.0f

    const v17, -0x40733333    # -1.1f

    const/high16 v19, -0x40000000    # -2.0f

    const v20, 0x3f666666    # 0.9f

    invoke-virtual/range {v16 .. v22}, Lgh5;->e(FFFFFF)V

    invoke-virtual {v1, v12}, Lgh5;->o(F)V

    const/high16 v21, 0x40000000    # 2.0f

    const/16 v17, 0x0

    const v18, 0x3f8ccccd    # 1.1f

    const v19, 0x3f666666    # 0.9f

    const/high16 v20, 0x40000000    # 2.0f

    invoke-virtual/range {v16 .. v22}, Lgh5;->e(FFFFFF)V

    const/high16 v3, 0x41400000    # 12.0f

    invoke-virtual {v1, v3}, Lgh5;->g(F)V

    const/high16 v22, -0x40000000    # -2.0f

    const v17, 0x3f8ccccd    # 1.1f

    const/16 v18, 0x0

    const/high16 v19, 0x40000000    # 2.0f

    const v20, -0x4099999a    # -0.9f

    invoke-virtual/range {v16 .. v22}, Lgh5;->e(FFFFFF)V

    invoke-virtual {v1, v2, v12}, Lgh5;->h(FF)V

    const/high16 v21, -0x40000000    # -2.0f

    const/16 v17, 0x0

    const v18, -0x40733333    # -1.1f

    const v19, -0x4099999a    # -0.9f

    const/high16 v20, -0x40000000    # -2.0f

    invoke-virtual/range {v16 .. v22}, Lgh5;->e(FFFFFF)V

    invoke-virtual {v1}, Lgh5;->c()V

    const/high16 v3, 0x41980000    # 19.0f

    const/high16 v4, 0x41900000    # 18.0f

    invoke-virtual {v1, v4, v3}, Lgh5;->j(FF)V

    const/high16 v21, -0x40800000    # -1.0f

    const/high16 v22, 0x3f800000    # 1.0f

    const v18, 0x3f0ccccd    # 0.55f

    const v19, -0x4119999a    # -0.45f

    const/high16 v20, 0x3f800000    # 1.0f

    invoke-virtual/range {v16 .. v22}, Lgh5;->e(FFFFFF)V

    const/high16 v3, 0x40e00000    # 7.0f

    invoke-virtual {v1, v3, v2}, Lgh5;->h(FF)V

    const/high16 v22, -0x40800000    # -1.0f

    const v17, -0x40f33333    # -0.55f

    const/16 v18, 0x0

    const/high16 v19, -0x40800000    # -1.0f

    const v20, -0x4119999a    # -0.45f

    invoke-virtual/range {v16 .. v22}, Lgh5;->e(FFFFFF)V

    const/high16 v3, -0x3f000000    # -8.0f

    invoke-virtual {v1, v3}, Lgh5;->o(F)V

    const/high16 v21, 0x3f800000    # 1.0f

    const/16 v17, 0x0

    const v18, -0x40f33333    # -0.55f

    const v19, 0x3ee66666    # 0.45f

    const/high16 v20, -0x40800000    # -1.0f

    invoke-virtual/range {v16 .. v22}, Lgh5;->e(FFFFFF)V

    invoke-virtual {v1, v12}, Lgh5;->g(F)V

    const/high16 v22, 0x3f800000    # 1.0f

    const v17, 0x3f0ccccd    # 0.55f

    const/16 v18, 0x0

    const/high16 v19, 0x3f800000    # 1.0f

    const v20, 0x3ee66666    # 0.45f

    invoke-virtual/range {v16 .. v22}, Lgh5;->e(FFFFFF)V

    const/high16 v3, 0x41000000    # 8.0f

    invoke-virtual {v1, v3}, Lgh5;->o(F)V

    invoke-virtual {v1}, Lgh5;->c()V

    iget-object v14, v1, Lgh5;->a:Ljava/util/ArrayList;

    const/16 v23, 0x3800

    const/high16 v16, 0x3f800000    # 1.0f

    const/high16 v18, 0x3f800000    # 1.0f

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x2

    invoke-static/range {v13 .. v23}, Le73;->b(Le73;Ljava/util/List;Lx17;FLx17;FFIIFI)V

    invoke-virtual {v13}, Le73;->c()Lf73;

    move-result-object v1

    sput-object v1, Lbr8;->e:Lf73;

    :cond_8
    invoke-static {v6}, Lc40;->O(Lzq2;)J

    move-result-wide v4

    invoke-static {v11, v2}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v3

    const/16 v7, 0x1b0

    const/4 v8, 0x0

    const/4 v2, 0x0

    invoke-static/range {v1 .. v8}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    const v1, 0x7f1001b6

    invoke-static {v12, v1, v6, v6, v11}, Lhi0;->f(FILzq2;Lzq2;Lks4;)Ljava/lang/String;

    move-result-object v1

    sget-wide v3, Lq91;->c:J

    const/16 v2, 0xf

    invoke-static {v2}, Lio8;->k(I)J

    move-result-wide v7

    move-wide v6, v7

    sget-object v8, Lmm2;->g:Lmm2;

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

    invoke-static/range {v1 .. v25}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v6, v22

    invoke-virtual {v6, v0}, Lzq2;->s(Z)V

    goto :goto_5

    :cond_9
    move v0, v10

    invoke-virtual {v6}, Lzq2;->X()V

    :goto_5
    invoke-virtual {v6}, Lzq2;->w()Lt56;

    move-result-object v1

    if-eqz v1, :cond_a

    new-instance v2, Ld30;

    move/from16 v3, p0

    move/from16 v9, p2

    invoke-direct {v2, v9, v3, v0}, Ld30;-><init>(ZIB)V

    goto/16 :goto_3

    :cond_a
    return-void
.end method

.method public static final G(ILzq2;)V
    .locals 66

    move-object/from16 v9, p1

    const v1, -0xf16b0f3

    invoke-virtual {v9, v1}, Lzq2;->f0(I)Lzq2;

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    and-int/lit8 v4, p0, 0x1

    invoke-virtual {v9, v4, v3}, Lzq2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_16

    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ly62;

    invoke-virtual {v9, v3}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    sget-object v4, Lfq;->a:Lfq;

    sget-object v4, Lfq;->c:Lmg5;

    invoke-virtual {v4}, Lmg5;->getValue()Ljava/lang/Object;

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
    sget-object v4, Ln98;->a:Landroid/os/Handler;

    invoke-static {}, Ln98;->a()I

    move-result v4

    sget-object v5, Lks4;->b:Lks4;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v5, v6}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v7

    const/high16 v8, 0x41600000    # 14.0f

    invoke-static {v8}, Lmc6;->b(F)Llc6;

    move-result-object v8

    invoke-static {v7, v8}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v7

    invoke-static {v9}, Lc40;->V(Lzq2;)J

    move-result-wide v10

    const v8, 0x3d75c28f    # 0.06f

    invoke-static {v8, v10, v11}, Lq91;->c(FJ)J

    move-result-wide v10

    sget-object v8, Lvc9;->a:Le23;

    invoke-static {v7, v10, v11, v8}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v7

    const/high16 v10, 0x40c00000    # 6.0f

    const/high16 v11, 0x41200000    # 10.0f

    invoke-static {v11, v10, v7}, Lxb9;->h(FFLns4;)Lns4;

    move-result-object v7

    sget-object v10, Lzm8;->c:Lpr;

    sget-object v12, Lg81;->p:Lbf0;

    invoke-static {v10, v12, v9, v2}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v10

    iget-wide v12, v9, Lzq2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v9}, Lzq2;->o()Lvk5;

    move-result-object v13

    invoke-static {v9, v7}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v7

    sget-object v14, Lfe1;->A:Lfs4;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lzq2;->h0()V

    iget-boolean v14, v9, Lzq2;->S:Z

    sget-object v15, Lmm3;->d0:Loh3;

    if-eqz v14, :cond_2

    invoke-virtual {v9, v15}, Lzq2;->n(Lmp2;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v9}, Lzq2;->q0()V

    :goto_2
    sget-object v14, Lfs4;->j:Lqd1;

    invoke-static {v14, v9, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v10, Lfs4;->h:Lqd1;

    invoke-static {v10, v9, v13}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v13, Lfs4;->k:Lqd1;

    invoke-static {v13, v9, v12}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v9}, Lvt8;->d(Lzq2;)V

    sget-object v12, Lfs4;->g:Lqd1;

    invoke-static {v12, v9, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/high16 v7, 0x41f00000    # 30.0f

    invoke-static {v5, v7}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v7

    move-object/from16 v16, v5

    sget-object v5, Lg81;->m:Lcf0;

    sget-object v11, Lzm8;->a:Lor;

    const/16 v1, 0x30

    invoke-static {v11, v5, v9, v1}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v2

    move-object/from16 v21, v2

    iget-wide v1, v9, Lzq2;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v9}, Lzq2;->o()Lvk5;

    move-result-object v2

    invoke-static {v9, v7}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v7

    invoke-virtual {v9}, Lzq2;->h0()V

    iget-boolean v6, v9, Lzq2;->S:Z

    if-eqz v6, :cond_3

    invoke-virtual {v9, v15}, Lzq2;->n(Lmp2;)V

    :goto_3
    move-object/from16 v6, v21

    goto :goto_4

    :cond_3
    invoke-virtual {v9}, Lzq2;->q0()V

    goto :goto_3

    :goto_4
    invoke-static {v14, v9, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v10, v9, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v1, v9, v13, v9}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v12, v9, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const v1, 0x7f1001db

    invoke-static {v1, v9}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v1

    move-object v2, v3

    move v6, v4

    invoke-static {v9}, Lc40;->V(Lzq2;)J

    move-result-wide v3

    const-wide/high16 v27, 0x4029000000000000L    # 12.5

    move/from16 v21, v6

    invoke-static/range {v27 .. v28}, Lio8;->j(D)J

    move-result-wide v6

    move-object/from16 v23, v8

    sget-object v8, Lmm2;->g:Lmm2;

    move-object/from16 v24, v1

    move-object/from16 v22, v2

    move-wide/from16 v29, v3

    const/high16 v1, 0x3f800000    # 1.0f

    float-to-double v2, v1

    const-wide/16 v31, 0x0

    cmpl-double v2, v2, v31

    const-string v33, "invalid weight; must be greater than zero"

    if-gtz v2, :cond_4

    invoke-static/range {v33 .. v33}, Lia3;->a(Ljava/lang/String;)V

    :cond_4
    new-instance v2, Ljn3;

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
    invoke-direct {v2, v3, v4}, Ljn3;-><init>(FZ)V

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

    invoke-static/range {v1 .. v25}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v9, v22

    invoke-static/range {v46 .. v46}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f100f9e

    invoke-static {v2, v1, v9}, Lqi9;->c(I[Ljava/lang/Object;Lzq2;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v9}, Lc40;->V(Lzq2;)J

    move-result-wide v3

    invoke-static/range {v27 .. v28}, Lio8;->j(D)J

    move-result-wide v6

    sget-object v8, Lmm2;->h:Lmm2;

    const/16 v24, 0x0

    const v25, 0x3ffaa

    const/4 v2, 0x0

    const/4 v9, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    invoke-static/range {v1 .. v25}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v9, v22

    const/high16 v1, 0x41000000    # 8.0f

    const v2, 0x7f1001d9

    invoke-static {v1, v2, v9, v9, v0}, Lhi0;->f(FILzq2;Lzq2;Lks4;)Ljava/lang/String;

    move-result-object v1

    if-eqz v26, :cond_6

    const v2, -0x4f63a1b4

    invoke-virtual {v9, v2}, Lzq2;->d0(I)V

    const/4 v2, 0x0

    invoke-virtual {v9, v2}, Lzq2;->s(Z)V

    sget-wide v3, Lq91;->c:J

    goto :goto_7

    :cond_6
    const/4 v2, 0x0

    const v3, -0x4f63a051

    invoke-virtual {v9, v3}, Lzq2;->d0(I)V

    invoke-static {v9}, Lc40;->V(Lzq2;)J

    move-result-wide v3

    invoke-virtual {v9, v2}, Lzq2;->s(Z)V

    :goto_7
    const-wide/high16 v5, 0x4027000000000000L    # 11.5

    invoke-static {v5, v6}, Lio8;->j(D)J

    move-result-wide v6

    const v5, 0x4479c000    # 999.0f

    invoke-static {v5}, Lmc6;->b(F)Llc6;

    move-result-object v5

    invoke-static {v0, v5}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v5

    if-eqz v26, :cond_7

    const v8, -0x4f638a13

    invoke-virtual {v9, v8}, Lzq2;->d0(I)V

    invoke-static {v9}, Lc40;->O(Lzq2;)J

    move-result-wide v10

    :goto_8
    invoke-virtual {v9, v2}, Lzq2;->s(Z)V

    move-object/from16 v2, v55

    goto :goto_9

    :cond_7
    const v8, -0x4f638766

    invoke-virtual {v9, v8}, Lzq2;->d0(I)V

    invoke-static {v9}, Lc40;->V(Lzq2;)J

    move-result-wide v10

    const v8, 0x3da3d70a    # 0.08f

    invoke-static {v8, v10, v11}, Lq91;->c(FJ)J

    move-result-wide v10

    goto :goto_8

    :goto_9
    invoke-static {v5, v10, v11, v2}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v12

    move-object/from16 v2, v30

    invoke-virtual {v9, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v8

    const/16 v10, 0xb

    sget-object v11, Lle1;->a:Lyy8;

    if-nez v5, :cond_8

    if-ne v8, v11, :cond_9

    :cond_8
    new-instance v8, Lf0;

    invoke-direct {v8, v2, v10}, Lf0;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v9, v8}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_9
    move-object/from16 v16, v8

    check-cast v16, Lmp2;

    const/16 v17, 0xf

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Lio8;->f(Lns4;ZLjava/lang/String;Ldc6;Lmp2;I)Lns4;

    move-result-object v5

    const/high16 v8, 0x40a00000    # 5.0f

    const/high16 v12, 0x41200000    # 10.0f

    invoke-static {v12, v8, v5}, Lxb9;->h(FFLns4;)Lns4;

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

    invoke-static/range {v1 .. v25}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v9, v22

    const/4 v12, 0x1

    invoke-virtual {v9, v12}, Lzq2;->s(Z)V

    move-object/from16 v1, v52

    move-object/from16 v3, v58

    const/16 v2, 0x30

    invoke-static {v3, v1, v9, v2}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v1

    iget-wide v2, v9, Lzq2;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v9}, Lzq2;->o()Lvk5;

    move-result-object v3

    invoke-static {v9, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v4

    invoke-virtual {v9}, Lzq2;->h0()V

    iget-boolean v5, v9, Lzq2;->S:Z

    if-eqz v5, :cond_a

    move-object/from16 v5, v57

    invoke-virtual {v9, v5}, Lzq2;->n(Lmp2;)V

    :goto_a
    move-object/from16 v5, v48

    goto :goto_b

    :cond_a
    invoke-virtual {v9}, Lzq2;->q0()V

    goto :goto_a

    :goto_b
    invoke-static {v5, v9, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v1, v49

    invoke-static {v1, v9, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v1, v50

    invoke-static {v2, v9, v1, v9}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    move-object/from16 v1, v51

    invoke-static {v1, v9, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {}, Lqd9;->d()Lf73;

    move-result-object v1

    move-object/from16 v13, v59

    invoke-virtual {v9, v13}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    move/from16 v14, v46

    invoke-virtual {v9, v14}, Lzq2;->g(I)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v15, v60

    if-nez v2, :cond_b

    if-eq v3, v15, :cond_b

    const/4 v2, 0x0

    goto :goto_c

    :cond_b
    new-instance v3, Lc20;

    const/4 v2, 0x0

    invoke-direct {v3, v14, v13, v2}, Lc20;-><init>(ILandroid/content/Context;B)V

    invoke-virtual {v9, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_c
    check-cast v3, Lmp2;

    invoke-static {v1, v3, v9, v2}, Lc40;->L(Lf73;Lmp2;Lzq2;I)V

    int-to-float v1, v14

    new-instance v5, Li81;

    const/4 v2, 0x0

    const/high16 v3, 0x44480000    # 800.0f

    invoke-direct {v5, v2, v3}, Li81;-><init>(FF)V

    sget-object v2, Lky6;->a:Lky6;

    invoke-static {v9}, Lc40;->O(Lzq2;)J

    move-result-wide v2

    invoke-static {v9}, Lc40;->O(Lzq2;)J

    move-result-wide v6

    invoke-static {v9}, Lc40;->V(Lzq2;)J

    move-result-wide v10

    const v4, 0x3e3851ec    # 0.18f

    invoke-static {v4, v10, v11}, Lq91;->c(FJ)J

    move-result-wide v10

    sget-wide v16, Lq91;->g:J

    sget-object v4, Lba1;->a:Ly62;

    invoke-virtual {v9, v4}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly91;

    invoke-static {v4}, Lky6;->f(Ly91;)Ley6;

    move-result-object v4

    const-wide/16 v18, 0x10

    cmp-long v8, v2, v18

    if-eqz v8, :cond_c

    :goto_d
    move-wide/from16 v46, v2

    goto :goto_e

    :cond_c
    iget-wide v2, v4, Ley6;->a:J

    goto :goto_d

    :goto_e
    cmp-long v2, v6, v18

    if-eqz v2, :cond_d

    :goto_f
    move-wide/from16 v48, v6

    goto :goto_10

    :cond_d
    iget-wide v6, v4, Ley6;->b:J

    goto :goto_f

    :goto_10
    cmp-long v2, v16, v18

    if-eqz v2, :cond_e

    move-wide/from16 v50, v16

    goto :goto_11

    :cond_e
    iget-wide v6, v4, Ley6;->c:J

    move-wide/from16 v50, v6

    :goto_11
    cmp-long v3, v10, v18

    if-eqz v3, :cond_f

    :goto_12
    move-wide/from16 v52, v10

    goto :goto_13

    :cond_f
    iget-wide v10, v4, Ley6;->d:J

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
    iget-wide v2, v4, Ley6;->e:J

    iget-wide v6, v4, Ley6;->f:J

    iget-wide v10, v4, Ley6;->g:J

    move-object/from16 v22, v13

    iget-wide v12, v4, Ley6;->h:J

    move-object/from16 v16, v0

    move v8, v1

    iget-wide v0, v4, Ley6;->i:J

    move-wide/from16 v19, v0

    iget-wide v0, v4, Ley6;->j:J

    move-wide/from16 v64, v0

    move-wide/from16 v54, v2

    move-wide/from16 v56, v6

    move-wide/from16 v58, v10

    move-wide/from16 v60, v12

    move-wide/from16 v62, v19

    :goto_14
    new-instance v7, Ley6;

    move-object/from16 v45, v7

    invoke-direct/range {v45 .. v65}, Ley6;-><init>(JJJJJJJJJJ)V

    const/high16 v1, 0x3f800000    # 1.0f

    float-to-double v2, v1

    cmpl-double v0, v2, v31

    if-gtz v0, :cond_11

    invoke-static/range {v33 .. v33}, Lia3;->a(Ljava/lang/String;)V

    :cond_11
    new-instance v3, Ljn3;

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
    invoke-direct {v3, v6, v4}, Ljn3;-><init>(FZ)V

    invoke-virtual {v9, v14}, Lzq2;->g(I)Z

    move-result v0

    move-object/from16 v13, v22

    invoke-virtual {v9, v13}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_13

    if-ne v1, v15, :cond_14

    :cond_13
    new-instance v1, Lpn;

    invoke-direct {v1, v14, v13, v4}, Lpn;-><init>(ILjava/lang/Object;B)V

    invoke-virtual {v9, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_14
    move-object v2, v1

    check-cast v2, Lop2;

    const/4 v10, 0x0

    const/16 v11, 0x168

    const/4 v4, 0x0

    const/4 v6, 0x0

    move v1, v8

    const/4 v8, 0x0

    invoke-static/range {v1 .. v11}, Lsy6;->a(FLop2;Lns4;ZLi81;ILey6;Lmx4;Lzq2;II)V

    move-object v0, v9

    invoke-static {}, Lqg9;->c()Lf73;

    move-result-object v1

    invoke-virtual {v0, v13}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0, v14}, Lzq2;->g(I)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_15

    if-eq v3, v15, :cond_15

    const/4 v4, 0x1

    goto :goto_17

    :cond_15
    new-instance v3, Lc20;

    const/4 v4, 0x1

    invoke-direct {v3, v14, v13, v4}, Lc20;-><init>(ILandroid/content/Context;B)V

    invoke-virtual {v0, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_17
    check-cast v3, Lmp2;

    const/4 v2, 0x0

    invoke-static {v1, v3, v0, v2}, Lc40;->L(Lf73;Lmp2;Lzq2;I)V

    invoke-virtual {v0, v4}, Lzq2;->s(Z)V

    const v1, 0x7f1001da

    invoke-static {v1, v0}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v1

    move/from16 v18, v4

    invoke-static {v0}, Lc40;->U(Lzq2;)J

    move-result-wide v3

    invoke-static/range {v26 .. v26}, Lio8;->k(I)J

    move-result-wide v11

    const/16 v2, 0xd

    invoke-static {v2}, Lio8;->k(I)J

    move-result-wide v14

    const/high16 v9, 0x40800000    # 4.0f

    const/4 v10, 0x7

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v5, v16

    invoke-static/range {v5 .. v10}, Lxb9;->k(Lns4;FFFFI)Lns4;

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

    invoke-static/range {v1 .. v25}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v9, v22

    invoke-virtual {v9, v0}, Lzq2;->s(Z)V

    goto :goto_18

    :cond_16
    invoke-virtual {v9}, Lzq2;->X()V

    :goto_18
    invoke-virtual {v9}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_17

    new-instance v1, Lc0;

    const/16 v2, 0x11

    move/from16 v3, p0

    invoke-direct {v1, v3, v2}, Lc0;-><init>(IB)V

    iput-object v1, v0, Lt56;->d:Lcq2;

    :cond_17
    return-void
.end method

.method public static final H(Ljava/lang/String;ILzq2;I)V
    .locals 32

    move-object/from16 v1, p0

    move/from16 v6, p1

    move-object/from16 v13, p2

    sget-object v7, Lfs4;->g:Lqd1;

    sget-object v8, Lfs4;->k:Lqd1;

    sget-object v9, Lfs4;->h:Lqd1;

    sget-object v10, Lfs4;->j:Lqd1;

    sget-object v11, Lg81;->f:Ldf0;

    const v0, 0x6c1ed91b

    invoke-virtual {v13, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v13, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x4

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p3, v0

    and-int/lit8 v3, p3, 0x30

    if-nez v3, :cond_2

    invoke-virtual {v13, v6}, Lzq2;->g(I)Z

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

    const/4 v12, 0x0

    const/4 v14, 0x1

    if-eq v3, v4, :cond_3

    move v3, v14

    goto :goto_2

    :cond_3
    move v3, v12

    :goto_2
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {v13, v4, v3}, Lzq2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-static {v1}, Lp88;->f(Ljava/lang/String;)Lh88;

    move-result-object v15

    sget-object v3, Lp88;->c:Ljg5;

    invoke-virtual {v3}, Ljg5;->f()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    and-int/lit8 v4, v0, 0xe

    if-ne v4, v2, :cond_4

    move v2, v14

    goto :goto_3

    :cond_4
    move v2, v12

    :goto_3
    invoke-virtual {v13}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_5

    sget-object v2, Lle1;->a:Lyy8;

    if-ne v4, v2, :cond_6

    :cond_5
    new-instance v4, Lz30;

    const/4 v2, 0x0

    invoke-direct {v4, v1, v2, v12}, Lz30;-><init>(Ljava/lang/String;Lyi1;B)V

    invoke-virtual {v13, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_6
    check-cast v4, Lcq2;

    shl-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 v5, v0, 0x6

    const/4 v0, 0x0

    move-object v2, v3

    move-object v3, v4

    move-object v4, v13

    invoke-static/range {v0 .. v5}, Loh9;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcq2;Lzq2;I)Lly4;

    move-result-object v0

    invoke-interface {v0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsf;

    sget-object v2, Lvc9;->a:Le23;

    sget-object v3, Lks4;->b:Lks4;

    sget-object v4, Lmm3;->d0:Loh3;

    const v5, 0x3e75c28f    # 0.24f

    if-nez v0, :cond_b

    const v0, 0x19d81148

    invoke-virtual {v13, v0}, Lzq2;->d0(I)V

    invoke-virtual {v13, v12}, Lzq2;->s(Z)V

    int-to-float v0, v6

    invoke-static {v3, v0}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v3

    mul-float/2addr v5, v0

    invoke-static {v5}, Lmc6;->b(F)Llc6;

    move-result-object v5

    invoke-static {v3, v5}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v3

    if-eqz v15, :cond_7

    iget-wide v12, v15, Lh88;->e:J

    goto :goto_4

    :cond_7
    const-wide v12, 0xff808080L

    :goto_4
    invoke-static {v12, v13}, Lu39;->d(J)J

    move-result-wide v12

    invoke-static {v3, v12, v13, v2}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v11, v3}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v3

    move-object/from16 v13, p2

    iget-wide v11, v13, Lzq2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v13}, Lzq2;->o()Lvk5;

    move-result-object v11

    invoke-static {v13, v2}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v2

    sget-object v12, Lfe1;->A:Lfs4;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Lzq2;->h0()V

    iget-boolean v12, v13, Lzq2;->S:Z

    if-eqz v12, :cond_8

    invoke-virtual {v13, v4}, Lzq2;->n(Lmp2;)V

    goto :goto_5

    :cond_8
    invoke-virtual {v13}, Lzq2;->q0()V

    :goto_5
    invoke-static {v10, v13, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v9, v13, v11}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5, v13, v8, v13}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v7, v13, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    if-eqz v15, :cond_9

    iget-object v2, v15, Lh88;->b:Ljava/lang/String;

    if-nez v2, :cond_a

    :cond_9
    const-string v2, "web:"

    invoke-static {v1, v2}, Laa7;->Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_a
    invoke-static {v14, v2}, Laa7;->o0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v9, Lq91;->c:J

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr v0, v2

    const-wide v2, 0x100000000L

    invoke-static {v0, v2, v3}, Lio8;->o(FJ)J

    move-result-wide v2

    move v0, v14

    sget-object v14, Lmm2;->j:Lmm2;

    const/16 v30, 0x0

    const v31, 0x3ffaa

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const v29, 0x180180

    move-object/from16 v28, v13

    move-wide v12, v2

    invoke-static/range {v7 .. v31}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v13, v28

    invoke-virtual {v13, v0}, Lzq2;->s(Z)V

    move v2, v0

    move/from16 v0, p3

    goto/16 :goto_7

    :cond_b
    const v14, 0x19d81149

    invoke-virtual {v13, v14}, Lzq2;->d0(I)V

    int-to-float v14, v6

    invoke-static {v3, v14}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v15

    mul-float/2addr v5, v14

    invoke-static {v5}, Lmc6;->b(F)Llc6;

    move-result-object v5

    invoke-static {v15, v5}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v5

    sget-wide v12, Lq91;->c:J

    invoke-static {v5, v12, v13, v2}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v2

    const v5, 0x3e0f5c29    # 0.14f

    mul-float/2addr v14, v5

    invoke-static {v2, v14}, Lxb9;->g(Lns4;F)Lns4;

    move-result-object v2

    const/4 v5, 0x0

    invoke-static {v11, v5}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v11

    move-object/from16 v13, p2

    iget-wide v5, v13, Lzq2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v13}, Lzq2;->o()Lvk5;

    move-result-object v6

    invoke-static {v13, v2}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v2

    sget-object v12, Lfe1;->A:Lfs4;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Lzq2;->h0()V

    iget-boolean v12, v13, Lzq2;->S:Z

    if-eqz v12, :cond_c

    invoke-virtual {v13, v4}, Lzq2;->n(Lmp2;)V

    goto :goto_6

    :cond_c
    invoke-virtual {v13}, Lzq2;->q0()V

    :goto_6
    invoke-static {v10, v13, v11}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v9, v13, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5, v13, v8, v13}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v7, v13, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v3, v2}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v2

    const/16 v3, 0x16

    invoke-static {v3}, Lmc6;->a(I)Llc6;

    move-result-object v3

    invoke-static {v2, v3}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v9

    const/16 v14, 0x30

    const/4 v12, 0x1

    const/16 v15, 0xf8

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move v2, v12

    const/4 v12, 0x0

    move-object v7, v0

    const/4 v3, 0x0

    move/from16 v0, p3

    invoke-static/range {v7 .. v15}, Lng9;->b(Lsf;Ljava/lang/String;Lns4;Lki1;Lcg0;ILzq2;II)V

    invoke-virtual {v13, v2}, Lzq2;->s(Z)V

    invoke-virtual {v13, v3}, Lzq2;->s(Z)V

    invoke-virtual {v13}, Lzq2;->w()Lt56;

    move-result-object v2

    if-eqz v2, :cond_e

    new-instance v3, Lb10;

    const/4 v4, 0x5

    move/from16 v6, p1

    invoke-direct {v3, v1, v6, v0, v4}, Lb10;-><init>(Ljava/lang/String;IIB)V

    iput-object v3, v2, Lt56;->d:Lcq2;

    return-void

    :cond_d
    move/from16 v0, p3

    move v2, v14

    invoke-virtual {v13}, Lzq2;->X()V

    :goto_7
    invoke-virtual {v13}, Lzq2;->w()Lt56;

    move-result-object v3

    if-eqz v3, :cond_e

    new-instance v4, Lb10;

    invoke-direct {v4, v1, v6, v0, v2}, Lb10;-><init>(Ljava/lang/String;IIB)V

    iput-object v4, v3, Lt56;->d:Lcq2;

    :cond_e
    return-void
.end method

.method public static final I(La10;ILzq2;I)V
    .locals 46

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v7, p2

    const v2, 0x773a4b93

    invoke-virtual {v7, v2}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v2, p3, 0x6

    if-nez v2, :cond_2

    and-int/lit8 v2, p3, 0x8

    if-nez v2, :cond_0

    invoke-virtual {v7, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_0

    :cond_0
    invoke-virtual {v7, v0}, Lzq2;->k(Ljava/lang/Object;)Z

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

    invoke-virtual {v7, v1}, Lzq2;->g(I)Z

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

    invoke-virtual {v7, v4, v2}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_d

    const/high16 v2, 0x3f800000    # 1.0f

    sget-object v4, Lks4;->b:Lks4;

    invoke-static {v4, v2}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v2

    const/high16 v9, 0x41900000    # 18.0f

    invoke-static {v2, v9}, Lxb9;->g(Lns4;F)Lns4;

    move-result-object v2

    sget-object v10, Lg81;->q:Lbf0;

    sget-object v11, Lzm8;->e:Lsu4;

    const/16 v12, 0x36

    invoke-static {v11, v10, v7, v12}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v10

    iget-wide v11, v7, Lzq2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v7}, Lzq2;->o()Lvk5;

    move-result-object v12

    invoke-static {v7, v2}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v2

    sget-object v13, Lfe1;->A:Lfs4;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lzq2;->h0()V

    iget-boolean v13, v7, Lzq2;->S:Z

    sget-object v14, Lmm3;->d0:Loh3;

    if-eqz v13, :cond_6

    invoke-virtual {v7, v14}, Lzq2;->n(Lmp2;)V

    goto :goto_5

    :cond_6
    invoke-virtual {v7}, Lzq2;->q0()V

    :goto_5
    sget-object v13, Lfs4;->j:Lqd1;

    invoke-static {v13, v7, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v10, Lfs4;->h:Lqd1;

    invoke-static {v10, v7, v12}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v12, Lfs4;->k:Lqd1;

    invoke-static {v12, v7, v11}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v7}, Lvt8;->d(Lzq2;)V

    sget-object v11, Lfs4;->g:Lqd1;

    invoke-static {v11, v7, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const v2, 0x7f1001b2

    invoke-static {v2, v7}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v16, v4

    move v15, v5

    invoke-static {v7}, Lc40;->V(Lzq2;)J

    move-result-wide v4

    invoke-static {v15}, Lio8;->k(I)J

    move-result-wide v17

    sget-object v9, Lmm2;->j:Lmm2;

    move-object/from16 v19, v14

    new-instance v14, Lwf7;

    const/4 v3, 0x3

    invoke-direct {v14, v3}, Lwf7;-><init>(I)V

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

    invoke-static/range {v2 .. v26}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v7, v23

    const v2, 0x7f1001b1

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-static {v3, v2, v7, v7, v1}, Llx5;->k(FILzq2;Lzq2;Lks4;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7}, Lc40;->U(Lzq2;)J

    move-result-wide v4

    const/16 v6, 0xd

    invoke-static {v6}, Lio8;->k(I)J

    move-result-wide v8

    new-instance v14, Lwf7;

    const/4 v6, 0x3

    invoke-direct {v14, v6}, Lwf7;-><init>(I)V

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

    invoke-static/range {v2 .. v26}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v7, v23

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v1, v2}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v2

    invoke-static {v7, v2}, Lth9;->a(Lzq2;Lns4;)V

    const/high16 v2, 0x41600000    # 14.0f

    invoke-static {v2}, Lmc6;->b(F)Llc6;

    move-result-object v2

    invoke-static {v1, v2}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v2

    invoke-static {v7}, Lc40;->O(Lzq2;)J

    move-result-wide v3

    sget-object v5, Lvc9;->a:Le23;

    invoke-static {v2, v3, v4, v5}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v8

    and-int/lit8 v2, v27, 0xe

    const/4 v3, 0x4

    if-eq v2, v3, :cond_8

    and-int/lit8 v2, v27, 0x8

    if-eqz v2, :cond_7

    invoke-virtual {v7, v0}, Lzq2;->k(Ljava/lang/Object;)Z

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

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_a

    sget-object v2, Lle1;->a:Lyy8;

    if-ne v3, v2, :cond_b

    :cond_a
    new-instance v3, Lo10;

    const/16 v2, 0x9

    move/from16 v14, p1

    invoke-direct {v3, v0, v14, v2}, Lo10;-><init>(La10;IB)V

    invoke-virtual {v7, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_b
    move-object v12, v3

    check-cast v12, Lmp2;

    const/16 v13, 0xf

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lio8;->f(Lns4;ZLjava/lang/String;Ldc6;Lmp2;I)Lns4;

    move-result-object v2

    const/high16 v3, 0x41800000    # 16.0f

    const/high16 v4, 0x41200000    # 10.0f

    invoke-static {v3, v4, v2}, Lxb9;->h(FFLns4;)Lns4;

    move-result-object v2

    sget-object v3, Lg81;->m:Lcf0;

    sget-object v4, Lzm8;->a:Lor;

    const/16 v5, 0x30

    invoke-static {v4, v3, v7, v5}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v3

    iget-wide v4, v7, Lzq2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v7}, Lzq2;->o()Lvk5;

    move-result-object v5

    invoke-static {v7, v2}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v2

    invoke-virtual {v7}, Lzq2;->h0()V

    iget-boolean v6, v7, Lzq2;->S:Z

    if-eqz v6, :cond_c

    move-object/from16 v6, v43

    invoke-virtual {v7, v6}, Lzq2;->n(Lmp2;)V

    :goto_7
    move-object/from16 v6, v39

    goto :goto_8

    :cond_c
    invoke-virtual {v7}, Lzq2;->q0()V

    goto :goto_7

    :goto_8
    invoke-static {v6, v7, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v3, v40

    invoke-static {v3, v7, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v3, v41

    invoke-static {v4, v7, v3, v7}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    move-object/from16 v3, v42

    invoke-static {v3, v7, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {}, Lki9;->b()Lf73;

    move-result-object v2

    sget-wide v4, Lq91;->c:J

    const/high16 v15, 0x41900000    # 18.0f

    invoke-static {v1, v15}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v3

    const/16 v8, 0xdb0

    const/4 v9, 0x0

    move-wide v5, v4

    move-object v4, v3

    const/4 v3, 0x0

    invoke-static/range {v2 .. v9}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    const v2, 0x7f1001bd

    const/high16 v10, 0x40c00000    # 6.0f

    invoke-static {v10, v2, v7, v7, v1}, Lhi0;->f(FILzq2;Lzq2;Lks4;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0xe

    invoke-static {v1}, Lio8;->k(I)J

    move-result-wide v3

    sget-object v9, Lmm2;->h:Lmm2;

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

    invoke-static/range {v2 .. v26}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v7, v23

    const/4 v2, 0x1

    invoke-virtual {v7, v2}, Lzq2;->s(Z)V

    invoke-virtual {v7, v2}, Lzq2;->s(Z)V

    goto :goto_9

    :cond_d
    invoke-virtual {v7}, Lzq2;->X()V

    :goto_9
    invoke-virtual {v7}, Lzq2;->w()Lt56;

    move-result-object v2

    if-eqz v2, :cond_e

    new-instance v3, Le30;

    move/from16 v4, p3

    invoke-direct {v3, v0, v1, v4}, Le30;-><init>(La10;II)V

    iput-object v3, v2, Lt56;->d:Lcq2;

    :cond_e
    return-void
.end method

.method public static final J(La10;ILjava/lang/String;Lns4;Lzq2;I)V
    .locals 20

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v12, p4

    move/from16 v0, p5

    const v5, -0x707c1c4f

    invoke-virtual {v12, v5}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v5, v0, 0x6

    const/4 v6, 0x2

    if-nez v5, :cond_2

    and-int/lit8 v5, v0, 0x8

    if-nez v5, :cond_0

    invoke-virtual {v12, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_0

    :cond_0
    invoke-virtual {v12, v1}, Lzq2;->k(Ljava/lang/Object;)Z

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

    invoke-virtual {v12, v2}, Lzq2;->g(I)Z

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

    invoke-virtual {v12, v3}, Lzq2;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {v12, v4}, Lzq2;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {v12, v8, v7}, Lzq2;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_2c

    and-int/lit16 v7, v5, 0x380

    if-ne v7, v15, :cond_a

    move v8, v9

    goto :goto_7

    :cond_a
    move v8, v10

    :goto_7
    invoke-virtual {v12}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v11

    move/from16 v16, v8

    sget-object v8, Lle1;->a:Lyy8;

    if-nez v16, :cond_b

    if-ne v11, v8, :cond_c

    :cond_b
    invoke-static {v3}, Lp88;->o(Ljava/lang/String;)Lk88;

    move-result-object v11

    invoke-virtual {v12, v11}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_c
    check-cast v11, Lk88;

    iget-object v15, v11, Lk88;->i:Lmg5;

    invoke-virtual {v12}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v8, :cond_d

    new-instance v14, Lfj;

    const/4 v13, 0x0

    invoke-direct {v14, v6, v13, v9}, Lfj;-><init>(ILyi1;B)V

    invoke-virtual {v12, v14}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_d
    check-cast v14, Lcq2;

    invoke-static {v14, v12, v3}, Lv69;->d(Lcq2;Lzq2;Ljava/lang/Object;)V

    const v13, -0x41e60fe1

    invoke-virtual {v12, v13, v3}, Lzq2;->b0(ILjava/lang/Object;)V

    sget-object v13, Lzm8;->c:Lpr;

    sget-object v14, Lg81;->p:Lbf0;

    invoke-static {v13, v14, v12, v10}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v13

    move/from16 v17, v7

    iget-wide v6, v12, Lzq2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v12}, Lzq2;->o()Lvk5;

    move-result-object v7

    invoke-static {v12, v4}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v14

    sget-object v18, Lfe1;->A:Lfs4;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lzq2;->h0()V

    iget-boolean v10, v12, Lzq2;->S:Z

    sget-object v9, Lmm3;->d0:Loh3;

    if-eqz v10, :cond_e

    invoke-virtual {v12, v9}, Lzq2;->n(Lmp2;)V

    goto :goto_8

    :cond_e
    invoke-virtual {v12}, Lzq2;->q0()V

    :goto_8
    sget-object v10, Lfs4;->j:Lqd1;

    invoke-static {v10, v12, v13}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v13, Lfs4;->h:Lqd1;

    invoke-static {v13, v12, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Lfs4;->k:Lqd1;

    invoke-static {v7, v12, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v12}, Lvt8;->d(Lzq2;)V

    sget-object v6, Lfs4;->g:Lqd1;

    invoke-static {v6, v12, v14}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/high16 v14, 0x3f800000    # 1.0f

    const/4 v0, 0x1

    invoke-static {v14, v14, v0}, Lqi3;->g(FFZ)Lns4;

    move-result-object v4

    sget-object v0, Lg81;->b:Ldf0;

    const/4 v14, 0x0

    invoke-static {v0, v14}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v0

    move-object/from16 v18, v15

    iget-wide v14, v12, Lzq2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v12}, Lzq2;->o()Lvk5;

    move-result-object v15

    invoke-static {v12, v4}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v4

    invoke-virtual {v12}, Lzq2;->h0()V

    move/from16 v19, v5

    iget-boolean v5, v12, Lzq2;->S:Z

    if-eqz v5, :cond_f

    invoke-virtual {v12, v9}, Lzq2;->n(Lmp2;)V

    goto :goto_9

    :cond_f
    invoke-virtual {v12}, Lzq2;->q0()V

    :goto_9
    invoke-static {v10, v12, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v13, v12, v15}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v14, v12, v7, v12}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v6, v12, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v0, Lks4;->b:Lks4;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v0, v4}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v6

    and-int/lit8 v0, v19, 0xe

    const/4 v4, 0x4

    if-eq v0, v4, :cond_11

    and-int/lit8 v5, v19, 0x8

    if-eqz v5, :cond_10

    invoke-virtual {v12, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_11

    :cond_10
    const/4 v4, 0x0

    goto :goto_a

    :cond_11
    const/4 v4, 0x1

    :goto_a
    and-int/lit8 v13, v19, 0x70

    const/16 v5, 0x20

    if-ne v13, v5, :cond_12

    const/4 v5, 0x1

    goto :goto_b

    :cond_12
    const/4 v5, 0x0

    :goto_b
    or-int/2addr v4, v5

    move/from16 v5, v17

    const/16 v7, 0x100

    if-ne v5, v7, :cond_13

    const/4 v7, 0x1

    goto :goto_c

    :cond_13
    const/4 v7, 0x0

    :goto_c
    or-int/2addr v4, v7

    invoke-virtual {v12}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_14

    if-ne v7, v8, :cond_15

    :cond_14
    new-instance v7, Lp20;

    const/4 v14, 0x2

    invoke-direct {v7, v1, v2, v3, v14}, Lp20;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    invoke-virtual {v12, v7}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_15
    check-cast v7, Lop2;

    const/16 v4, 0x100

    if-ne v5, v4, :cond_16

    const/4 v4, 0x1

    goto :goto_d

    :cond_16
    const/4 v4, 0x0

    :goto_d
    invoke-virtual {v12}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_17

    if-ne v9, v8, :cond_18

    :cond_17
    new-instance v9, Leo;

    const/4 v4, 0x4

    invoke-direct {v9, v4, v3}, Leo;-><init>(BLjava/lang/String;)V

    invoke-virtual {v12, v9}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_18
    check-cast v9, Lop2;

    const/16 v10, 0x30

    move-object v4, v11

    const/16 v11, 0x14

    move-object v14, v8

    const/4 v8, 0x0

    move-object v15, v12

    move v12, v5

    move-object v5, v7

    move-object v7, v9

    move-object v9, v15

    move-object v15, v14

    move-object v14, v4

    const/4 v4, 0x0

    invoke-static/range {v5 .. v11}, Lme3;->b(Lop2;Lns4;Lop2;Lop2;Lzq2;II)V

    iget-object v5, v14, Lk88;->k:Lmg5;

    invoke-virtual {v5}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_1f

    const v5, -0x6c622b01

    invoke-virtual {v9, v5}, Lzq2;->d0(I)V

    const/4 v5, 0x4

    if-eq v0, v5, :cond_1a

    and-int/lit8 v5, v19, 0x8

    if-eqz v5, :cond_19

    invoke-virtual {v9, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    :cond_19
    move v0, v4

    :goto_e
    const/16 v5, 0x20

    goto :goto_f

    :cond_1a
    const/4 v0, 0x1

    goto :goto_e

    :goto_f
    if-ne v13, v5, :cond_1b

    const/4 v5, 0x1

    goto :goto_10

    :cond_1b
    move v5, v4

    :goto_10
    or-int/2addr v0, v5

    const/16 v7, 0x100

    if-ne v12, v7, :cond_1c

    const/4 v5, 0x1

    goto :goto_11

    :cond_1c
    move v5, v4

    :goto_11
    or-int/2addr v0, v5

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_1d

    if-ne v5, v15, :cond_1e

    :cond_1d
    new-instance v5, Lc10;

    invoke-direct {v5, v1, v2, v3}, Lc10;-><init>(La10;ILjava/lang/String;)V

    invoke-virtual {v9, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1e
    check-cast v5, Lmp2;

    invoke-static {v5, v9, v4}, Lc40;->K(Lmp2;Lzq2;I)V

    :goto_12
    invoke-virtual {v9, v4}, Lzq2;->s(Z)V

    const/4 v0, 0x1

    goto :goto_13

    :cond_1f
    const v0, -0x1fe266a6

    invoke-virtual {v9, v0}, Lzq2;->d0(I)V

    goto :goto_12

    :goto_13
    invoke-virtual {v9, v0}, Lzq2;->s(Z)V

    invoke-virtual/range {v18 .. v18}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2b

    const v0, -0x7f722a52

    invoke-virtual {v9, v0}, Lzq2;->d0(I)V

    const/16 v7, 0x100

    if-ne v12, v7, :cond_20

    const/4 v0, 0x1

    goto :goto_14

    :cond_20
    move v0, v4

    :goto_14
    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_21

    if-ne v5, v15, :cond_22

    :cond_21
    new-instance v5, Lh8;

    const/4 v0, 0x3

    invoke-direct {v5, v0, v3}, Lh8;-><init>(BLjava/lang/String;)V

    invoke-virtual {v9, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_22
    move-object v7, v5

    check-cast v7, Lcq2;

    const/16 v0, 0x100

    if-ne v12, v0, :cond_23

    const/4 v0, 0x1

    goto :goto_15

    :cond_23
    move v0, v4

    :goto_15
    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_24

    if-ne v5, v15, :cond_25

    :cond_24
    new-instance v5, Ld10;

    invoke-direct {v5, v4, v3}, Ld10;-><init>(BLjava/lang/String;)V

    invoke-virtual {v9, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_25
    move-object v8, v5

    check-cast v8, Lmp2;

    const/16 v0, 0x100

    if-ne v12, v0, :cond_26

    const/4 v0, 0x1

    goto :goto_16

    :cond_26
    move v0, v4

    :goto_16
    invoke-virtual {v9, v14}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_27

    if-ne v5, v15, :cond_28

    :cond_27
    new-instance v5, Ln;

    invoke-direct {v5, v3, v14}, Ln;-><init>(Ljava/lang/String;Lk88;)V

    invoke-virtual {v9, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_28
    check-cast v5, Lmp2;

    invoke-virtual {v9, v14}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_29

    if-ne v6, v15, :cond_2a

    :cond_29
    new-instance v6, Lxg;

    const/4 v0, 0x6

    invoke-direct {v6, v14, v0}, Lxg;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v9, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2a
    move-object v10, v6

    check-cast v10, Lmp2;

    const/4 v11, 0x0

    const/16 v13, 0x36

    move-object v9, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v12, p4

    invoke-static/range {v5 .. v13}, Lo44;->h(IILcq2;Lmp2;Lmp2;Lmp2;Lns4;Lzq2;I)V

    invoke-virtual {v12, v4}, Lzq2;->s(Z)V

    :goto_17
    const/4 v0, 0x1

    goto :goto_18

    :cond_2b
    move-object v12, v9

    const v0, -0x7f69a18c

    invoke-virtual {v12, v0}, Lzq2;->d0(I)V

    invoke-virtual {v12, v4}, Lzq2;->s(Z)V

    goto :goto_17

    :goto_18
    invoke-virtual {v12, v0}, Lzq2;->s(Z)V

    invoke-virtual {v12, v4}, Lzq2;->s(Z)V

    goto :goto_19

    :cond_2c
    invoke-virtual {v12}, Lzq2;->X()V

    :goto_19
    invoke-virtual {v12}, Lzq2;->w()Lt56;

    move-result-object v7

    if-eqz v7, :cond_2d

    new-instance v0, Le10;

    const/4 v6, 0x0

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Le10;-><init>(La10;ILjava/lang/String;Lns4;IB)V

    iput-object v0, v7, Lt56;->d:Lcq2;

    :cond_2d
    return-void
.end method

.method public static final K(Lmp2;Lzq2;I)V
    .locals 40

    move-object/from16 v4, p0

    move-object/from16 v6, p1

    const v0, 0x589971a1

    invoke-virtual {v6, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v6, v4}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v7

    :goto_0
    or-int v0, p2, v0

    and-int/lit8 v1, v0, 0x3

    const/4 v8, 0x1

    if-eq v1, v7, :cond_1

    move v1, v8

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    and-int/2addr v0, v8

    invoke-virtual {v6, v0, v1}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    const/high16 v0, 0x3f800000    # 1.0f

    sget-object v9, Lks4;->b:Lks4;

    invoke-static {v9, v0}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v0

    const-wide v1, 0xff101114L

    invoke-static {v1, v2}, Lu39;->d(J)J

    move-result-wide v1

    sget-object v10, Lvc9;->a:Le23;

    invoke-static {v0, v1, v2, v10}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v0

    const/4 v3, 0x0

    const/16 v5, 0xf

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lio8;->f(Lns4;ZLjava/lang/String;Ldc6;Lmp2;I)Lns4;

    move-result-object v0

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v0, v1}, Lxb9;->g(Lns4;F)Lns4;

    move-result-object v0

    sget-object v1, Lg81;->q:Lbf0;

    sget-object v2, Lzm8;->e:Lsu4;

    const/16 v3, 0x36

    invoke-static {v2, v1, v6, v3}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v1

    iget-wide v2, v6, Lzq2;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v6}, Lzq2;->o()Lvk5;

    move-result-object v3

    invoke-static {v6, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    sget-object v4, Lfe1;->A:Lfs4;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lzq2;->h0()V

    iget-boolean v4, v6, Lzq2;->S:Z

    sget-object v5, Lmm3;->d0:Loh3;

    if-eqz v4, :cond_2

    invoke-virtual {v6, v5}, Lzq2;->n(Lmp2;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v6}, Lzq2;->q0()V

    :goto_2
    sget-object v4, Lfs4;->j:Lqd1;

    invoke-static {v4, v6, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v1, Lfs4;->h:Lqd1;

    invoke-static {v1, v6, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lfs4;->k:Lqd1;

    invoke-static {v3, v6, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6}, Lvt8;->d(Lzq2;)V

    sget-object v2, Lfs4;->g:Lqd1;

    invoke-static {v2, v6, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const v0, 0x7f1001dc

    invoke-static {v0, v6}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v0

    move-object v12, v2

    move-object v11, v3

    sget-wide v2, Lq91;->c:J

    const/16 v13, 0x10

    invoke-static {v13}, Lio8;->k(I)J

    move-result-wide v13

    move-object v15, v12

    new-instance v12, Lwf7;

    const/4 v7, 0x3

    invoke-direct {v12, v7}, Lwf7;-><init>(I)V

    const/16 v23, 0x0

    const v24, 0x3fbea

    move-object v7, v1

    const/4 v1, 0x0

    move-object/from16 v17, v4

    const/4 v4, 0x0

    move-object/from16 v18, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v20, v9

    move-object/from16 v21, v10

    const-wide/16 v9, 0x0

    move-object/from16 v22, v11

    const/4 v11, 0x0

    move-object/from16 v25, v5

    move-wide v5, v13

    const-wide/16 v13, 0x0

    move-object/from16 v26, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v28, v17

    const/16 v17, 0x0

    move-object/from16 v29, v18

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v31, v20

    const/16 v20, 0x0

    move-object/from16 v32, v22

    const/16 v22, 0x6180

    move-object/from16 v38, v21

    move-object/from16 v39, v25

    move-object/from16 v36, v26

    move-object/from16 v33, v28

    move-object/from16 v34, v29

    move-object/from16 v37, v31

    move-object/from16 v35, v32

    move-object/from16 v21, p1

    invoke-static/range {v0 .. v24}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v5, v21

    const/high16 v0, 0x41600000    # 14.0f

    move-object/from16 v8, v37

    invoke-static {v8, v0}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v0

    invoke-static {v5, v0}, Lth9;->a(Lzq2;Lns4;)V

    const/16 v0, 0x32

    invoke-static {v0}, Lmc6;->a(I)Llc6;

    move-result-object v0

    invoke-static {v8, v0}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v0

    const v1, 0x3e0f5c29    # 0.14f

    invoke-static {v1, v2, v3}, Lq91;->c(FJ)J

    move-result-wide v6

    move-object/from16 v1, v38

    invoke-static {v0, v6, v7, v1}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v0

    const/high16 v1, 0x41300000    # 11.0f

    const/high16 v4, 0x41a00000    # 20.0f

    invoke-static {v4, v1, v0}, Lxb9;->h(FFLns4;)Lns4;

    move-result-object v0

    sget-object v1, Lg81;->m:Lcf0;

    sget-object v6, Lzm8;->a:Lor;

    const/16 v7, 0x30

    invoke-static {v6, v1, v5, v7}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v1

    iget-wide v6, v5, Lzq2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v5}, Lzq2;->o()Lvk5;

    move-result-object v7

    invoke-static {v5, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    invoke-virtual {v5}, Lzq2;->h0()V

    iget-boolean v9, v5, Lzq2;->S:Z

    if-eqz v9, :cond_3

    move-object/from16 v9, v39

    invoke-virtual {v5, v9}, Lzq2;->n(Lmp2;)V

    :goto_3
    move-object/from16 v9, v33

    goto :goto_4

    :cond_3
    invoke-virtual {v5}, Lzq2;->q0()V

    goto :goto_3

    :goto_4
    invoke-static {v9, v5, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v1, v34

    invoke-static {v1, v5, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v11, v35

    invoke-static {v6, v5, v11, v5}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    move-object/from16 v15, v36

    invoke-static {v15, v5, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {}, Lld9;->d()Lf73;

    move-result-object v0

    invoke-static {v8, v4}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v1

    const/16 v6, 0xdb0

    const/4 v7, 0x0

    move-wide v3, v2

    move-object v2, v1

    const/4 v1, 0x0

    invoke-static/range {v0 .. v7}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    move-wide v2, v3

    const/high16 v0, 0x41000000    # 8.0f

    const v1, 0x7f1001dd

    invoke-static {v0, v1, v5, v5, v8}, Lhi0;->f(FILzq2;Lzq2;Lks4;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0xf

    invoke-static {v1}, Lio8;->k(I)J

    move-result-wide v6

    move-wide v5, v6

    sget-object v7, Lmm2;->g:Lmm2;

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

    invoke-static/range {v0 .. v24}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v5, v21

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Lzq2;->s(Z)V

    invoke-virtual {v5, v0}, Lzq2;->s(Z)V

    goto :goto_5

    :cond_4
    move-object v5, v6

    invoke-virtual {v5}, Lzq2;->X()V

    :goto_5
    invoke-virtual {v5}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v1, Liq;

    const/4 v3, 0x2

    move-object/from16 v4, p0

    move/from16 v2, p2

    invoke-direct {v1, v4, v2, v3}, Liq;-><init>(Lmp2;IB)V

    iput-object v1, v0, Lt56;->d:Lcq2;

    :cond_5
    return-void
.end method

.method public static final L(Lf73;Lmp2;Lzq2;I)V
    .locals 13

    move-object v7, p2

    move/from16 v8, p3

    const v1, -0x227ccdd

    invoke-virtual {p2, v1}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {p2, p0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v8

    invoke-virtual {p2, p1}, Lzq2;->k(Ljava/lang/Object;)Z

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

    invoke-virtual {p2, v2, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    const/high16 v1, 0x42180000    # 38.0f

    sget-object v12, Lks4;->b:Lks4;

    invoke-static {v12, v1}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v1

    sget-object v2, Lmc6;->a:Llc6;

    invoke-static {v1, v2}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v1

    const/4 v4, 0x0

    const/16 v6, 0xf

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v5, p1

    invoke-static/range {v1 .. v6}, Lio8;->f(Lns4;ZLjava/lang/String;Ldc6;Lmp2;I)Lns4;

    move-result-object v1

    sget-object v2, Lg81;->f:Ldf0;

    invoke-static {v2, v10}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v2

    iget-wide v3, v7, Lzq2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {p2}, Lzq2;->o()Lvk5;

    move-result-object v4

    invoke-static {p2, v1}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v1

    sget-object v5, Lfe1;->A:Lfs4;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lzq2;->h0()V

    iget-boolean v5, v7, Lzq2;->S:Z

    if-eqz v5, :cond_3

    sget-object v5, Lmm3;->d0:Loh3;

    invoke-virtual {p2, v5}, Lzq2;->n(Lmp2;)V

    goto :goto_3

    :cond_3
    invoke-virtual {p2}, Lzq2;->q0()V

    :goto_3
    sget-object v5, Lfs4;->j:Lqd1;

    invoke-static {v5, p2, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v2, Lfs4;->h:Lqd1;

    invoke-static {v2, p2, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lfs4;->k:Lqd1;

    invoke-static {v3, p2, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {p2}, Lvt8;->d(Lzq2;)V

    sget-object v2, Lfs4;->g:Lqd1;

    invoke-static {v2, p2, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {p2}, Lc40;->V(Lzq2;)J

    move-result-wide v3

    const/high16 v1, 0x41900000    # 18.0f

    invoke-static {v12, v1}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v2

    and-int/lit8 v9, v9, 0xe

    or-int/lit16 v6, v9, 0x1b0

    const/4 v7, 0x0

    const/4 v1, 0x0

    move-object v0, p0

    move-object v5, p2

    invoke-static/range {v0 .. v7}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    invoke-virtual {p2, v11}, Lzq2;->s(Z)V

    goto :goto_4

    :cond_4
    move-object v5, v7

    invoke-virtual {p2}, Lzq2;->X()V

    :goto_4
    invoke-virtual {p2}, Lzq2;->w()Lt56;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v2, Lxz;

    invoke-direct {v2, p0, p1, v8, v11}, Lxz;-><init>(Lf73;Lmp2;IB)V

    iput-object v2, v1, Lt56;->d:Lcq2;

    :cond_5
    return-void
.end method

.method public static final M(ILop2;Lzq2;I)V
    .locals 31

    move/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const v3, -0x68aedb6

    invoke-virtual {v2, v3}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v2, v0}, Lzq2;->g(I)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p3, v3

    invoke-virtual {v2, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    const/16 v5, 0x20

    if-eqz v4, :cond_1

    move v4, v5

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v3, v4

    and-int/lit8 v4, v3, 0x13

    const/16 v6, 0x12

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eq v4, v6, :cond_2

    move v4, v7

    goto :goto_2

    :cond_2
    move v4, v8

    :goto_2
    and-int/lit8 v6, v3, 0x1

    invoke-virtual {v2, v6, v4}, Lzq2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_9

    const v4, 0x4479c000    # 999.0f

    invoke-static {v4}, Lmc6;->b(F)Llc6;

    move-result-object v4

    sget-object v6, Lks4;->b:Lks4;

    invoke-static {v6, v4}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v4

    invoke-static {v2}, Lc40;->V(Lzq2;)J

    move-result-wide v9

    const v11, 0x3da3d70a    # 0.08f

    invoke-static {v11, v9, v10}, Lq91;->c(FJ)J

    move-result-wide v9

    sget-object v11, Lvc9;->a:Le23;

    invoke-static {v4, v9, v10, v11}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v4

    sget-object v9, Lg81;->m:Lcf0;

    sget-object v10, Lzm8;->a:Lor;

    const/16 v11, 0x30

    invoke-static {v10, v9, v2, v11}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v9

    iget-wide v10, v2, Lzq2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v2}, Lzq2;->o()Lvk5;

    move-result-object v11

    invoke-static {v2, v4}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v4

    sget-object v12, Lfe1;->A:Lfs4;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lzq2;->h0()V

    iget-boolean v12, v2, Lzq2;->S:Z

    if-eqz v12, :cond_3

    sget-object v12, Lmm3;->d0:Loh3;

    invoke-virtual {v2, v12}, Lzq2;->n(Lmp2;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lzq2;->q0()V

    :goto_3
    sget-object v12, Lfs4;->j:Lqd1;

    invoke-static {v12, v2, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v9, Lfs4;->h:Lqd1;

    invoke-static {v9, v2, v11}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v10, Lfs4;->k:Lqd1;

    invoke-static {v10, v2, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v2}, Lvt8;->d(Lzq2;)V

    sget-object v9, Lfs4;->g:Lqd1;

    invoke-static {v9, v2, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {}, Lqd9;->d()Lf73;

    move-result-object v4

    and-int/lit8 v3, v3, 0x70

    if-ne v3, v5, :cond_4

    move v9, v7

    goto :goto_4

    :cond_4
    move v9, v8

    :goto_4
    invoke-virtual {v2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v10

    sget-object v11, Lle1;->a:Lyy8;

    if-nez v9, :cond_5

    if-ne v10, v11, :cond_6

    :cond_5
    new-instance v10, Lz10;

    invoke-direct {v10, v1, v8}, Lz10;-><init>(Lop2;B)V

    invoke-virtual {v2, v10}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_6
    check-cast v10, Lmp2;

    invoke-static {v4, v10, v2, v8}, Lc40;->L(Lf73;Lmp2;Lzq2;I)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, "%"

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object v2, v4

    move v9, v5

    invoke-static/range {p2 .. p2}, Lc40;->V(Lzq2;)J

    move-result-wide v4

    const/16 v10, 0xd

    invoke-static {v10}, Lio8;->k(I)J

    move-result-wide v12

    move v10, v9

    sget-object v9, Lmm2;->g:Lmm2;

    const/high16 v14, 0x42280000    # 42.0f

    invoke-static {v6, v14}, Lyx6;->q(Lns4;F)Lns4;

    move-result-object v6

    new-instance v14, Lwf7;

    const/4 v15, 0x3

    invoke-direct {v14, v15}, Lwf7;-><init>(I)V

    const/16 v25, 0x0

    const v26, 0x3fba8

    move v15, v3

    move-object v3, v6

    const/4 v6, 0x0

    move/from16 v16, v10

    const/4 v10, 0x0

    move-wide v7, v12

    move-object v13, v11

    const-wide/16 v11, 0x0

    move-object/from16 v19, v13

    const/4 v13, 0x0

    move/from16 v20, v15

    move/from16 v21, v16

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v24, v19

    const/16 v19, 0x0

    move/from16 v27, v20

    const/16 v20, 0x0

    move/from16 v28, v21

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v30, v24

    const v24, 0x186030

    move-object/from16 v23, p2

    move/from16 v0, v27

    move/from16 v1, v28

    invoke-static/range {v2 .. v26}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v2, v23

    invoke-static {}, Lqg9;->c()Lf73;

    move-result-object v3

    if-ne v0, v1, :cond_7

    const/4 v7, 0x1

    goto :goto_5

    :cond_7
    const/4 v7, 0x0

    :goto_5
    invoke-virtual {v2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_8

    move-object/from16 v13, v30

    if-eq v0, v13, :cond_8

    move-object/from16 v1, p1

    const/4 v4, 0x1

    goto :goto_6

    :cond_8
    new-instance v0, Lz10;

    move-object/from16 v1, p1

    const/4 v4, 0x1

    invoke-direct {v0, v1, v4}, Lz10;-><init>(Lop2;B)V

    invoke-virtual {v2, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_6
    check-cast v0, Lmp2;

    const/4 v5, 0x0

    invoke-static {v3, v0, v2, v5}, Lc40;->L(Lf73;Lmp2;Lzq2;I)V

    invoke-virtual {v2, v4}, Lzq2;->s(Z)V

    goto :goto_7

    :cond_9
    move v5, v8

    invoke-virtual {v2}, Lzq2;->X()V

    :goto_7
    invoke-virtual {v2}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v2, La20;

    move/from16 v3, p0

    move/from16 v4, p3

    invoke-direct {v2, v3, v1, v4, v5}, La20;-><init>(ILop2;IB)V

    iput-object v2, v0, Lt56;->d:Lcq2;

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

    sget-object v0, Lc40;->v:Lv76;

    const-string v1, ""

    invoke-virtual {v0, p0, v1}, Lv76;->g(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x111

    const/16 v1, 0x64

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static final O(Lzq2;)J
    .locals 3

    sget-object v0, Ltk7;->a:Ly62;

    invoke-virtual {p0, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwk7;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lwk7;->b:J

    new-instance v2, Lq91;

    invoke-direct {v2, v0, v1}, Lq91;-><init>(J)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const/4 v0, 0x0

    if-nez v2, :cond_1

    const v1, 0x1d14bf9

    invoke-virtual {p0, v1}, Lzq2;->d0(I)V

    sget-object v1, Lc40;->a:Ly62;

    invoke-virtual {p0, v1}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv70;

    iget-object v1, v1, Lv70;->c:Lnz;

    iget-wide v1, v1, Lnz;->b:J

    invoke-virtual {p0, v0}, Lzq2;->s(Z)V

    return-wide v1

    :cond_1
    const v1, 0x1d14439

    invoke-virtual {p0, v1}, Lzq2;->d0(I)V

    invoke-virtual {p0, v0}, Lzq2;->s(Z)V

    iget-wide v0, v2, Lq91;->a:J

    return-wide v0
.end method

.method public static final P(Lyf5;)Ldf0;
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

    sget-object p0, Lg81;->g:Ldf0;

    return-object p0

    :cond_0
    invoke-static {}, Lll1;->a()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p0, Lg81;->e:Ldf0;

    return-object p0

    :cond_2
    sget-object p0, Lg81;->j:Ldf0;

    return-object p0

    :cond_3
    sget-object p0, Lg81;->c:Ldf0;

    return-object p0
.end method

.method public static final Q(Lzq2;)F
    .locals 1

    sget-object v0, Lrl7;->a:Ly62;

    invoke-virtual {p0, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lol7;

    iget p0, p0, Lol7;->a:F

    return p0
.end method

.method public static final R(Lzq2;)Lzt6;
    .locals 1

    sget-object v0, Lrl7;->a:Ly62;

    invoke-virtual {p0, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lol7;

    iget-object p0, p0, Lol7;->i:Lzt6;

    return-object p0
.end method

.method public static final S(Lzq2;)J
    .locals 2

    sget-object v0, Lc40;->d:Ly62;

    invoke-virtual {p0, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmu0;

    iget-wide v0, p0, Lmu0;->a:J

    return-wide v0
.end method

.method public static final T(Lzq2;)J
    .locals 2

    sget-object v0, Lc40;->d:Ly62;

    invoke-virtual {p0, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmu0;

    iget-wide v0, p0, Lmu0;->b:J

    return-wide v0
.end method

.method public static final U(Lzq2;)J
    .locals 2

    sget-object v0, Lc40;->d:Ly62;

    invoke-virtual {p0, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmu0;

    iget-wide v0, p0, Lmu0;->d:J

    return-wide v0
.end method

.method public static final V(Lzq2;)J
    .locals 2

    sget-object v0, Lc40;->d:Ly62;

    invoke-virtual {p0, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmu0;

    iget-wide v0, p0, Lmu0;->c:J

    return-wide v0
.end method

.method public static final W(Landroid/content/Context;)Ljava/util/ArrayList;
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lp88;->a:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    sget-object v1, Lp88;->b:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v0}, Lk91;->k0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Ll91;->l(Ljava/lang/Iterable;I)I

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

    check-cast v5, Lh88;

    new-instance v6, Loz;

    iget-object v7, v5, Lh88;->a:Ljava/lang/String;

    iget-object v5, v5, Lh88;->b:Ljava/lang/String;

    invoke-direct {v6, v7, v5}, Loz;-><init>(Ljava/lang/String;Ljava/lang/String;)V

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

    check-cast v6, Loz;

    sget-object v7, Lj34;->a:Ljava/util/List;

    iget-object v7, v6, Loz;->a:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lj34;->b:Ljava/util/LinkedHashMap;

    invoke-interface {v8, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    iget-object v6, v6, Loz;->a:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lfq;->a:Lfq;

    invoke-virtual {v7, p0}, Lfq;->c(Landroid/content/Context;)V

    invoke-static {}, Lfq;->b()Z

    move-result v7

    if-eqz v7, :cond_1

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v7

    invoke-virtual {v8, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Li34;

    if-eqz v8, :cond_2

    iget-object v6, v8, Li34;->c:Ljava/lang/String;

    :cond_2
    invoke-virtual {v7, v6, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v6

    new-instance v7, Lpa6;

    invoke-direct {v7, v6}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v6, v7

    :goto_2
    instance-of v6, v6, Lpa6;

    if-nez v6, :cond_1

    :cond_3
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    sget-object v1, Lfq;->a:Lfq;

    invoke-virtual {v1, p0}, Lfq;->c(Landroid/content/Context;)V

    invoke-static {}, Lfq;->b()Z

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

    new-instance v4, Lms;

    const/4 v5, 0x1

    invoke-direct {v4, v2, v5}, Lms;-><init>(Ljava/lang/Object;B)V

    new-instance v2, Lo;

    const/16 v6, 0x11

    invoke-direct {v2, v1, v6}, Lo;-><init>(Ljava/lang/Object;B)V

    invoke-static {v4, v2}, Lxo6;->r(Lso6;Lop2;)Lpz1;

    move-result-object v1

    new-instance v2, Ld20;

    invoke-direct {v2, p0, v3}, Ld20;-><init>(Landroid/content/Context;B)V

    new-instance p0, Lmg2;

    invoke-direct {p0, v1, v5, v2}, Lmg2;-><init>(Lso6;ZLop2;)V

    new-instance v1, Lwh;

    const/16 v2, 0x1c

    invoke-direct {v1, v2}, Lwh;-><init>(B)V

    new-instance v2, Lpz1;

    invoke-direct {v2, p0, v1, v3}, Lpz1;-><init>(Lso6;Lop2;B)V

    new-instance p0, Lel2;

    const/16 v1, 0xf

    invoke-direct {p0, v1}, Lel2;-><init>(B)V

    new-instance v1, Lg62;

    const/4 v3, 0x3

    invoke-direct {v1, v2, p0, v3}, Lg62;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v1}, Lxo6;->u(Lso6;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0, v0}, Lk91;->k0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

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

.method public static final Y(ILa10;Lv70;Lzq2;Lns4;)Lns4;
    .locals 8

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lle1;->a:Lyy8;

    if-ne v0, v1, :cond_0

    new-instance v0, Lv85;

    const-wide/16 v2, 0x0

    invoke-direct {v0, v2, v3}, Lv85;-><init>(J)V

    invoke-static {v0}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v0

    invoke-virtual {p3, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_0
    move-object v6, v0

    check-cast v6, Lly4;

    sget-object v0, Ltk7;->a:Ly62;

    invoke-virtual {p3, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lwk7;

    invoke-virtual {p3}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1

    new-instance v0, Lj8;

    const/16 v2, 0x18

    invoke-direct {v0, v6, v2}, Lj8;-><init>(Lly4;B)V

    invoke-virtual {p3, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1
    check-cast v0, Lop2;

    invoke-static {p4, v0}, Lmb9;->j(Lns4;Lop2;)Lns4;

    move-result-object p4

    and-int/lit8 v0, p0, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/16 v4, 0x20

    if-le v0, v4, :cond_2

    invoke-virtual {p3, p1}, Lzq2;->k(Ljava/lang/Object;)Z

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

    invoke-virtual {p3, p2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    :cond_5
    and-int/lit16 p0, p0, 0x180

    if-ne p0, v7, :cond_7

    :cond_6
    move v2, v3

    :cond_7
    or-int/2addr v0, v2

    invoke-virtual {p3, v5}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result p0

    or-int/2addr v0, p0

    invoke-virtual {p3}, Lzq2;->R()Ljava/lang/Object;

    move-result-object p0

    if-nez v0, :cond_8

    if-ne p0, v1, :cond_9

    :cond_8
    new-instance v2, Ldk;

    const/4 v7, 0x2

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v2 .. v7}, Ldk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p3, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    move-object p0, v2

    :cond_9
    check-cast p0, Lop2;

    invoke-static {p4, p0}, Lr69;->f(Lns4;Lop2;)Lns4;

    move-result-object p0

    return-object p0
.end method

.method public static final Z(La10;Lv70;Lwk7;J)Lfr;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    iget-object v5, v0, La10;->m:Lmg5;

    invoke-virtual {v5}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    int-to-float v5, v5

    iget-object v0, v0, La10;->n:Lmg5;

    invoke-virtual {v0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    const/4 v6, 0x7

    const/high16 v7, 0x42c80000    # 100.0f

    const-wide v8, 0xffffffffL

    const/4 v10, 0x0

    const/4 v11, 0x0

    if-eqz v2, :cond_2

    sget-object v1, Lko8;->f:Lsf;

    iget-object v12, v2, Lwk7;->g:Ljava/lang/String;

    if-eqz v12, :cond_0

    move-object v10, v1

    :cond_0
    if-eqz v10, :cond_1

    cmpl-float v1, v5, v11

    if-lez v1, :cond_1

    cmpl-float v1, v0, v11

    if-lez v1, :cond_1

    new-instance v1, Lfr;

    invoke-static {v10, v5, v0, v3, v4}, Lql0;->j(Lsf;FFJ)Lrk0;

    move-result-object v0

    sget-wide v3, Lq91;->b:J

    iget v2, v2, Lwk7;->h:I

    int-to-float v2, v2

    div-float/2addr v2, v7

    invoke-static {v2, v3, v4}, Lq91;->c(FJ)J

    move-result-wide v2

    invoke-direct {v1, v0, v2, v3, v6}, Lfr;-><init>(Ljava/lang/Object;JB)V

    return-object v1

    :cond_1
    new-instance v1, Lfr;

    iget-wide v10, v2, Lwk7;->c:J

    new-instance v5, Lq91;

    invoke-direct {v5, v10, v11}, Lq91;-><init>(J)V

    iget-wide v10, v2, Lwk7;->d:J

    new-instance v2, Lq91;

    invoke-direct {v2, v10, v11}, Lq91;-><init>(J)V

    filled-new-array {v5, v2}, [Lq91;

    move-result-object v2

    invoke-static {v2}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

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

    new-instance v10, Lgw3;

    const/4 v12, 0x0

    invoke-direct/range {v10 .. v16}, Lgw3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    sget-wide v2, Lq91;->f:J

    invoke-direct {v1, v10, v2, v3, v6}, Lfr;-><init>(Ljava/lang/Object;JB)V

    return-object v1

    :cond_2
    iget-object v2, v1, Lv70;->S:Lq58;

    sget-object v12, Lq58;->b:Lq58;

    if-eq v2, v12, :cond_3

    sget-wide v12, Lq91;->b:J

    iget v2, v1, Lv70;->U:I

    int-to-float v2, v2

    div-float/2addr v2, v7

    invoke-static {v2, v12, v13}, Lq91;->c(FJ)J

    move-result-wide v12

    goto :goto_0

    :cond_3
    sget-wide v12, Lq91;->f:J

    :goto_0
    sget-object v2, Lla0;->a:Lmg5;

    invoke-virtual {v2}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsf;

    iget-object v7, v1, Lv70;->S:Lq58;

    sget-object v14, Lq58;->c:Lq58;

    if-eq v7, v14, :cond_4

    sget-object v14, Lq58;->d:Lq58;

    if-ne v7, v14, :cond_5

    :cond_4
    move-object v10, v2

    :cond_5
    if-eqz v10, :cond_6

    cmpl-float v2, v5, v11

    if-lez v2, :cond_6

    cmpl-float v2, v0, v11

    if-lez v2, :cond_6

    new-instance v1, Lfr;

    invoke-static {v10, v5, v0, v3, v4}, Lql0;->j(Lsf;FFJ)Lrk0;

    move-result-object v0

    invoke-direct {v1, v0, v12, v13, v6}, Lfr;-><init>(Ljava/lang/Object;JB)V

    return-object v1

    :cond_6
    iget-object v1, v1, Lv70;->d:Lpz;

    iget-wide v10, v1, Lpz;->b:J

    new-instance v2, Lq91;

    invoke-direct {v2, v10, v11}, Lq91;-><init>(J)V

    iget-wide v10, v1, Lpz;->c:J

    new-instance v1, Lq91;

    invoke-direct {v1, v10, v11}, Lq91;-><init>(J)V

    filled-new-array {v2, v1}, [Lq91;

    move-result-object v1

    invoke-static {v1}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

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

    invoke-static {v1, v2, v3, v4}, Lv85;->e(JJ)J

    move-result-wide v19

    new-instance v14, Lgw3;

    const/16 v16, 0x0

    invoke-direct/range {v14 .. v20}, Lgw3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    new-instance v0, Lfr;

    invoke-direct {v0, v14, v12, v13, v6}, Lfr;-><init>(Ljava/lang/Object;JB)V

    return-object v0
.end method

.method public static final a(Lwo4;FLmp2;Lzq2;I)V
    .locals 28

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v8, p3

    const v0, -0x24377d41

    invoke-virtual {v8, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v8, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    or-int v0, p4, v0

    invoke-virtual {v8, v2}, Lzq2;->f(F)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    move-object/from16 v13, p2

    invoke-virtual {v8, v13}, Lzq2;->k(Ljava/lang/Object;)Z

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

    invoke-virtual {v8, v0, v4}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    sget v0, Lc40;->p:F

    sget-object v4, Lks4;->b:Lks4;

    invoke-static {v2, v0, v4}, Lyx6;->o(FFLns4;)Lns4;

    move-result-object v0

    const/high16 v5, 0x41600000    # 14.0f

    invoke-static {v5}, Lmc6;->b(F)Llc6;

    move-result-object v5

    invoke-static {v0, v5}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v0

    invoke-static {v8}, Lc40;->V(Lzq2;)J

    move-result-wide v5

    const v7, 0x3d75c28f    # 0.06f

    invoke-static {v7, v5, v6}, Lq91;->c(FJ)J

    move-result-wide v5

    sget-object v7, Lvc9;->a:Le23;

    invoke-static {v0, v5, v6, v7}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v9

    const/4 v12, 0x0

    const/16 v14, 0xf

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v9 .. v14}, Lio8;->f(Lns4;ZLjava/lang/String;Ldc6;Lmp2;I)Lns4;

    move-result-object v0

    const/high16 v5, 0x40800000    # 4.0f

    const/4 v6, 0x0

    invoke-static {v0, v5, v6, v3}, Lxb9;->i(Lns4;FFI)Lns4;

    move-result-object v0

    sget-object v3, Lg81;->q:Lbf0;

    sget-object v5, Lzm8;->e:Lsu4;

    const/16 v6, 0x36

    invoke-static {v5, v3, v8, v6}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v3

    iget-wide v5, v8, Lzq2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v8}, Lzq2;->o()Lvk5;

    move-result-object v6

    invoke-static {v8, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    sget-object v7, Lfe1;->A:Lfs4;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lzq2;->h0()V

    iget-boolean v7, v8, Lzq2;->S:Z

    if-eqz v7, :cond_4

    sget-object v7, Lmm3;->d0:Loh3;

    invoke-virtual {v8, v7}, Lzq2;->n(Lmp2;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v8}, Lzq2;->q0()V

    :goto_4
    sget-object v7, Lfs4;->j:Lqd1;

    invoke-static {v7, v8, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v3, Lfs4;->h:Lqd1;

    invoke-static {v3, v8, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v5, Lfs4;->k:Lqd1;

    invoke-static {v5, v8, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v8}, Lvt8;->d(Lzq2;)V

    sget-object v3, Lfs4;->g:Lqd1;

    invoke-static {v3, v8, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    iget-object v3, v1, Lwo4;->b:Lf73;

    invoke-static {v8}, Lc40;->V(Lzq2;)J

    move-result-wide v6

    const/high16 v0, 0x41b00000    # 22.0f

    invoke-static {v4, v0}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v5

    const/16 v9, 0x1b0

    const/4 v10, 0x0

    move-object v0, v4

    const/4 v4, 0x0

    invoke-static/range {v3 .. v10}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    iget-object v3, v1, Lwo4;->a:Ljava/lang/String;

    invoke-static/range {p3 .. p3}, Lc40;->V(Lzq2;)J

    move-result-wide v10

    const-wide/high16 v4, 0x4027000000000000L    # 11.5

    invoke-static {v4, v5}, Lio8;->j(D)J

    move-result-wide v12

    const/16 v4, 0xd

    invoke-static {v4}, Lio8;->k(I)J

    move-result-wide v16

    move-wide/from16 v18, v10

    sget-object v10, Lmm2;->g:Lmm2;

    const/4 v8, 0x0

    const/16 v9, 0xd

    const/4 v5, 0x0

    const/high16 v6, 0x40a00000    # 5.0f

    const/4 v7, 0x0

    move-object v4, v0

    invoke-static/range {v4 .. v9}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v4

    move v0, v15

    new-instance v15, Lwf7;

    const/4 v5, 0x3

    invoke-direct {v15, v5}, Lwf7;-><init>(I)V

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

    invoke-static/range {v3 .. v27}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v8, v24

    invoke-virtual {v8, v0}, Lzq2;->s(Z)V

    goto :goto_5

    :cond_5
    invoke-virtual {v8}, Lzq2;->X()V

    :goto_5
    invoke-virtual {v8}, Lzq2;->w()Lt56;

    move-result-object v6

    if-eqz v6, :cond_6

    new-instance v0, Lb20;

    const/4 v5, 0x0

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lb20;-><init>(Ljava/lang/Object;FLjava/lang/Object;IB)V

    iput-object v0, v6, Lt56;->d:Lcq2;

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

    invoke-static {p0, v0, v0, v1}, Lab9;->a(Landroid/graphics/drawable/Drawable;III)Landroid/graphics/Bitmap;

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

.method public static final b(JFLzq2;I)V
    .locals 23

    move-wide/from16 v0, p0

    move/from16 v2, p2

    move-object/from16 v8, p3

    move/from16 v11, p4

    const v3, -0x3cfb1175

    invoke-virtual {v8, v3}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v8, v0, v1}, Lzq2;->h(J)Z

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

    invoke-virtual {v8, v2}, Lzq2;->f(F)Z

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

    invoke-virtual {v8, v3, v4}, Lzq2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_6

    const v3, 0x3fa66666    # 1.3f

    mul-float/2addr v3, v2

    sget-object v4, Lks4;->b:Lks4;

    invoke-static {v4, v3}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v3

    sget-object v15, Lmc6;->a:Llc6;

    invoke-static {v3, v15}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v3

    const v5, 0x3e6147ae    # 0.22f

    invoke-static {v5, v0, v1}, Lq91;->c(FJ)J

    move-result-wide v9

    sget-object v5, Lvc9;->a:Le23;

    invoke-static {v3, v9, v10, v5}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v3

    sget-object v7, Lg81;->f:Ldf0;

    invoke-static {v7, v6}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v9

    iget-wide v13, v8, Lzq2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v8}, Lzq2;->o()Lvk5;

    move-result-object v13

    invoke-static {v8, v3}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v3

    sget-object v14, Lfe1;->A:Lfs4;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lzq2;->h0()V

    iget-boolean v14, v8, Lzq2;->S:Z

    sget-object v12, Lmm3;->d0:Loh3;

    if-eqz v14, :cond_4

    invoke-virtual {v8, v12}, Lzq2;->n(Lmp2;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v8}, Lzq2;->q0()V

    :goto_3
    sget-object v14, Lfs4;->j:Lqd1;

    invoke-static {v14, v8, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v9, Lfs4;->h:Lqd1;

    invoke-static {v9, v8, v13}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v13, Lfs4;->k:Lqd1;

    invoke-static {v13, v8, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v8}, Lvt8;->d(Lzq2;)V

    sget-object v10, Lfs4;->g:Lqd1;

    invoke-static {v10, v8, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object v3, v13

    invoke-static {v4, v2}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v13

    const-wide/16 v18, 0x0

    const/16 v20, 0x18

    move-object/from16 v16, v14

    const/high16 v14, 0x40c00000    # 6.0f

    move-object/from16 v21, v16

    const-wide/16 v16, 0x0

    move-object/from16 v22, v3

    move-object/from16 v3, v21

    invoke-static/range {v13 .. v20}, Ljg9;->f(Lns4;FLzt6;JJI)Lns4;

    move-result-object v13

    invoke-static {v13, v15}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v13

    invoke-static {v13, v0, v1, v5}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v5

    invoke-static {v7, v6}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v6

    iget-wide v13, v8, Lzq2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v8}, Lzq2;->o()Lvk5;

    move-result-object v13

    invoke-static {v8, v5}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v5

    invoke-virtual {v8}, Lzq2;->h0()V

    iget-boolean v14, v8, Lzq2;->S:Z

    if-eqz v14, :cond_5

    invoke-virtual {v8, v12}, Lzq2;->n(Lmp2;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v8}, Lzq2;->q0()V

    :goto_4
    invoke-static {v3, v8, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v9, v8, v13}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v3, v22

    invoke-static {v7, v8, v3, v8}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v10, v8, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {}, Lqg9;->c()Lf73;

    move-result-object v3

    sget-wide v6, Lq91;->c:J

    const v5, 0x3f19999a    # 0.6f

    mul-float/2addr v5, v2

    invoke-static {v4, v5}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v5

    const/16 v9, 0xc30

    const/4 v10, 0x0

    const/4 v4, 0x0

    invoke-static/range {v3 .. v10}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    const/4 v3, 0x1

    invoke-virtual {v8, v3}, Lzq2;->s(Z)V

    invoke-virtual {v8, v3}, Lzq2;->s(Z)V

    goto :goto_5

    :cond_6
    invoke-virtual {v8}, Lzq2;->X()V

    :goto_5
    invoke-virtual {v8}, Lzq2;->w()Lt56;

    move-result-object v3

    if-eqz v3, :cond_7

    new-instance v4, Lx10;

    invoke-direct {v4, v2, v11, v0, v1}, Lx10;-><init>(FIJ)V

    iput-object v4, v3, Lt56;->d:Lcq2;

    :cond_7
    return-void
.end method

.method public static final b0(Ljava/util/List;Lv70;)Ljava/util/List;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lv70;->W:Ljava/util/Set;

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

    check-cast v2, Loz;

    iget-object v2, v2, Loz;->a:Ljava/lang/String;

    invoke-interface {p1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public static final c(La10;Lns4;Ljava/util/List;Lop2;Lmp2;Lzq2;II)V
    .locals 34

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    move-object/from16 v6, p5

    move/from16 v9, p6

    const v3, -0x34e6d150    # -1.003896E7f

    invoke-virtual {v6, v3}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v3, v9, 0x6

    const/4 v4, 0x2

    if-nez v3, :cond_2

    and-int/lit8 v3, v9, 0x8

    if-nez v3, :cond_0

    invoke-virtual {v6, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_0

    :cond_0
    invoke-virtual {v6, v1}, Lzq2;->k(Ljava/lang/Object;)Z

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

    invoke-virtual {v6, v2}, Lzq2;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {v6, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v8

    goto :goto_4

    :cond_6
    invoke-virtual {v6, v0}, Lzq2;->k(Ljava/lang/Object;)Z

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

    invoke-virtual {v6, v10}, Lzq2;->k(Ljava/lang/Object;)Z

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

    invoke-virtual {v6, v12}, Lzq2;->k(Ljava/lang/Object;)Z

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

    invoke-virtual {v6, v14, v13}, Lzq2;->U(IZ)Z

    move-result v13

    if-eqz v13, :cond_1c

    if-eqz v7, :cond_10

    sget-object v0, Lq82;->a:Lq82;

    :cond_10
    if-eqz v8, :cond_11

    const/4 v10, 0x0

    :cond_11
    if-eqz v11, :cond_12

    const/16 v23, 0x0

    goto :goto_c

    :cond_12
    move-object/from16 v23, v12

    :goto_c
    invoke-static {v6}, Lc40;->O(Lzq2;)J

    move-result-wide v11

    invoke-static {v6}, Lc40;->R(Lzq2;)Lzt6;

    move-result-object v8

    sget-object v13, Llf1;->h:Ly62;

    invoke-virtual {v6, v13}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lnw1;

    invoke-virtual {v6, v13}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v14

    const/16 v25, 0x0

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v15

    sget-object v5, Lle1;->a:Lyy8;

    if-nez v14, :cond_13

    if-ne v15, v5, :cond_14

    :cond_13
    const/high16 v14, 0x41600000    # 14.0f

    invoke-interface {v13, v14}, Lnw1;->k0(F)F

    move-result v14

    const/high16 v15, 0x41100000    # 9.0f

    invoke-interface {v13, v15}, Lnw1;->k0(F)F

    move-result v15

    new-array v4, v4, [F

    aput v14, v4, v25

    aput v15, v4, v16

    new-instance v15, Lng;

    new-instance v14, Landroid/graphics/DashPathEffect;

    const/4 v7, 0x0

    invoke-direct {v14, v4, v7}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-direct {v15, v14}, Lng;-><init>(Landroid/graphics/DashPathEffect;)V

    invoke-virtual {v6, v15}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_14
    check-cast v15, Lng;

    const/high16 v4, 0x40000000    # 2.0f

    invoke-interface {v13, v4}, Lnw1;->k0(F)F

    move-result v4

    invoke-static {v2, v8}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v7

    const v13, 0x3e99999a    # 0.3f

    invoke-static {v13, v11, v12}, Lq91;->c(FJ)J

    move-result-wide v13

    new-instance v2, Lq91;

    invoke-direct {v2, v13, v14}, Lq91;-><init>(J)V

    const v13, 0x3dcccccd    # 0.1f

    invoke-static {v13, v11, v12}, Lq91;->c(FJ)J

    move-result-wide v13

    move/from16 v26, v3

    new-instance v3, Lq91;

    invoke-direct {v3, v13, v14}, Lq91;-><init>(J)V

    filled-new-array {v2, v3}, [Lq91;

    move-result-object v2

    invoke-static {v2}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v28

    new-instance v27, Lgw3;

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const-wide/32 v32, 0x7f800000

    invoke-direct/range {v27 .. v33}, Lgw3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    move-object/from16 v2, v27

    const/4 v3, 0x6

    const/4 v13, 0x0

    invoke-static {v7, v2, v13, v3}, Lfn8;->b(Lns4;Lqk0;Llc6;I)Lns4;

    move-result-object v2

    invoke-virtual {v6, v8}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v6, v11, v12}, Lzq2;->h(J)Z

    move-result v7

    or-int/2addr v3, v7

    invoke-virtual {v6, v4}, Lzq2;->f(F)Z

    move-result v7

    or-int/2addr v3, v7

    invoke-virtual {v6, v15}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v3, v7

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_15

    if-eq v7, v5, :cond_15

    move-wide v3, v11

    goto :goto_d

    :cond_15
    new-instance v17, Ly20;

    move/from16 v21, v4

    move-object/from16 v18, v8

    move-wide/from16 v19, v11

    move-object/from16 v22, v15

    invoke-direct/range {v17 .. v22}, Ly20;-><init>(Lzt6;JFLng;)V

    move-object/from16 v7, v17

    move-wide/from16 v3, v19

    invoke-virtual {v6, v7}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_d
    check-cast v7, Lop2;

    invoke-static {v2, v7}, Lr69;->e(Lns4;Lop2;)Lns4;

    move-result-object v2

    and-int/lit8 v7, v26, 0xe

    const/4 v8, 0x4

    if-eq v7, v8, :cond_17

    and-int/lit8 v7, v26, 0x8

    if-eqz v7, :cond_16

    invoke-virtual {v6, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_17

    :cond_16
    move/from16 v15, v25

    goto :goto_e

    :cond_17
    move/from16 v15, v16

    :goto_e
    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v15, :cond_18

    if-ne v7, v5, :cond_19

    :cond_18
    new-instance v7, Lp00;

    const/4 v8, 0x4

    invoke-direct {v7, v1, v8}, Lp00;-><init>(La10;B)V

    invoke-virtual {v6, v7}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_19
    check-cast v7, Lop2;

    invoke-static {v2, v7}, Lmb9;->j(Lns4;Lop2;)Lns4;

    move-result-object v2

    sget-object v17, Lks4;->b:Lks4;

    if-eqz v23, :cond_1b

    const v7, 0x6988d6fa

    invoke-virtual {v6, v7}, Lzq2;->d0(I)V

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_1a

    invoke-static {v6}, Lhi0;->c(Lzq2;)Lmx4;

    move-result-object v7

    :cond_1a
    move-object/from16 v18, v7

    check-cast v18, Lmx4;

    const/16 v22, 0x0

    const/16 v24, 0x1c

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v17 .. v24}, Lio8;->e(Lns4;Lmx4;Li93;ZLjava/lang/String;Ldc6;Lmp2;I)Lns4;

    move-result-object v17

    move/from16 v5, v25

    :goto_f
    invoke-virtual {v6, v5}, Lzq2;->s(Z)V

    move-object/from16 v5, v17

    goto :goto_10

    :cond_1b
    move/from16 v5, v25

    const v7, 0x6988e498

    invoke-virtual {v6, v7}, Lzq2;->d0(I)V

    goto :goto_f

    :goto_10
    invoke-interface {v2, v5}, Lns4;->d(Lns4;)Lns4;

    move-result-object v2

    sget-object v5, Lg81;->f:Ldf0;

    new-instance v7, Lz20;

    invoke-direct {v7, v0, v10, v3, v4}, Lz20;-><init>(Ljava/util/List;Lop2;J)V

    const v3, 0x4730a21a

    invoke-static {v3, v7, v6}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v3

    const/16 v7, 0xc30

    const/4 v8, 0x4

    move-object v4, v5

    move-object v5, v3

    move-object v3, v2

    invoke-static/range {v3 .. v8}, Lio8;->a(Lns4;Ldf0;Lsc1;Lzq2;II)V

    move-object/from16 v5, v23

    :goto_11
    move-object v3, v0

    move-object v4, v10

    goto :goto_12

    :cond_1c
    invoke-virtual/range {p5 .. p5}, Lzq2;->X()V

    move-object v5, v12

    goto :goto_11

    :goto_12
    invoke-virtual/range {p5 .. p5}, Lzq2;->w()Lt56;

    move-result-object v8

    if-eqz v8, :cond_1d

    new-instance v0, La30;

    move-object/from16 v2, p1

    move/from16 v7, p7

    move v6, v9

    invoke-direct/range {v0 .. v7}, La30;-><init>(La10;Lns4;Ljava/util/List;Lop2;Lmp2;II)V

    iput-object v0, v8, Lt56;->d:Lcq2;

    :cond_1d
    return-void
.end method

.method public static final d(Lns4;Lzq2;I)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    const v1, -0x492078c5

    invoke-virtual {v6, v1}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v6, v0}, Lzq2;->i(Ljava/lang/Object;)Z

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

    const/4 v9, 0x1

    if-eq v3, v2, :cond_1

    move v2, v9

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    and-int/2addr v1, v9

    invoke-virtual {v6, v1, v2}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v0, v1}, Lxb9;->g(Lns4;F)Lns4;

    move-result-object v10

    sget-object v12, Lmc6;->a:Llc6;

    const-wide/16 v15, 0x0

    const/16 v17, 0x18

    const/high16 v11, 0x41000000    # 8.0f

    const-wide/16 v13, 0x0

    invoke-static/range {v10 .. v17}, Ljg9;->f(Lns4;FLzt6;JJI)Lns4;

    move-result-object v1

    invoke-static {v1, v12}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v1

    invoke-static {v6}, Lc40;->O(Lzq2;)J

    move-result-wide v2

    sget-object v4, Lvc9;->a:Le23;

    invoke-static {v1, v2, v3, v4}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v1

    const/high16 v2, 0x41900000    # 18.0f

    const/high16 v3, 0x41200000    # 10.0f

    invoke-static {v2, v3, v1}, Lxb9;->h(FFLns4;)Lns4;

    move-result-object v1

    sget-object v2, Lg81;->m:Lcf0;

    sget-object v3, Lzm8;->a:Lor;

    const/16 v4, 0x30

    invoke-static {v3, v2, v6, v4}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v2

    iget-wide v3, v6, Lzq2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v6}, Lzq2;->o()Lvk5;

    move-result-object v4

    invoke-static {v6, v1}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v1

    sget-object v5, Lfe1;->A:Lfs4;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lzq2;->h0()V

    iget-boolean v5, v6, Lzq2;->S:Z

    if-eqz v5, :cond_2

    sget-object v5, Lmm3;->d0:Loh3;

    invoke-virtual {v6, v5}, Lzq2;->n(Lmp2;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v6}, Lzq2;->q0()V

    :goto_2
    sget-object v5, Lfs4;->j:Lqd1;

    invoke-static {v5, v6, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v2, Lfs4;->h:Lqd1;

    invoke-static {v2, v6, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lfs4;->k:Lqd1;

    invoke-static {v3, v6, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6}, Lvt8;->d(Lzq2;)V

    sget-object v2, Lfs4;->g:Lqd1;

    invoke-static {v2, v6, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {}, Lhp8;->a()Lf73;

    move-result-object v1

    sget-wide v3, Lq91;->c:J

    const/high16 v2, 0x41a00000    # 20.0f

    sget-object v10, Lks4;->b:Lks4;

    invoke-static {v10, v2}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v2

    const/16 v7, 0xdb0

    const/4 v8, 0x0

    move-wide v4, v3

    move-object v3, v2

    const/4 v2, 0x0

    invoke-static/range {v1 .. v8}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    const v1, 0x7f100131

    invoke-static {v11, v1, v6, v6, v10}, Lhi0;->f(FILzq2;Lzq2;Lks4;)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xf

    invoke-static {v2}, Lio8;->k(I)J

    move-result-wide v2

    sget-object v8, Lmm2;->h:Lmm2;

    const/16 v24, 0x6000

    const v25, 0x3bfaa

    move-wide v6, v2

    const/4 v2, 0x0

    move-wide v3, v4

    const/4 v5, 0x0

    move v10, v9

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

    const/16 v18, 0x1

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v21, v20

    const/16 v20, 0x0

    move/from16 v22, v21

    const/16 v21, 0x0

    const v23, 0x186180

    move/from16 v0, v22

    move-object/from16 v22, p1

    invoke-static/range {v1 .. v25}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v6, v22

    invoke-virtual {v6, v0}, Lzq2;->s(Z)V

    goto :goto_3

    :cond_3
    move v0, v9

    invoke-virtual {v6}, Lzq2;->X()V

    :goto_3
    invoke-virtual {v6}, Lzq2;->w()Lt56;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v2, Lfx;

    move-object/from16 v3, p0

    move/from16 v4, p2

    invoke-direct {v2, v3, v4, v0}, Lfx;-><init>(Lns4;IB)V

    iput-object v2, v1, Lt56;->d:Lcq2;

    :cond_4
    return-void
.end method

.method public static final e(Ljava/lang/String;ILzq2;I)V
    .locals 23

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v9, p2

    move/from16 v12, p3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x4e543a8

    invoke-virtual {v9, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v9, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v13, 0x4

    const/4 v3, 0x2

    if-eqz v0, :cond_0

    move v0, v13

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    or-int/2addr v0, v12

    and-int/lit8 v4, v12, 0x30

    if-nez v4, :cond_2

    invoke-virtual {v9, v2}, Lzq2;->g(I)Z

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

    const/4 v14, 0x0

    if-eq v0, v5, :cond_3

    move v0, v6

    goto :goto_2

    :cond_3
    move v0, v14

    :goto_2
    and-int/lit8 v5, v4, 0x1

    invoke-virtual {v9, v5, v0}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v0, Lwa0;->a:Ljava/util/List;

    const-string v0, "luxcar:w:"

    invoke-static {v1, v0, v14}, Lia7;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x4c41484d

    invoke-virtual {v9, v0}, Lzq2;->d0(I)V

    invoke-static {v1}, Lwa0;->i(Ljava/lang/String;)Lcc8;

    move-result-object v0

    and-int/lit8 v4, v4, 0x70

    invoke-static {v0, v2, v9, v4}, Lwa0;->d(Lcc8;ILzq2;I)V

    invoke-virtual {v9, v14}, Lzq2;->s(Z)V

    invoke-virtual {v9}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_18

    new-instance v3, Lb10;

    invoke-direct {v3, v1, v2, v12, v14}, Lb10;-><init>(Ljava/lang/String;IIB)V

    iput-object v3, v0, Lt56;->d:Lcq2;

    return-void

    :cond_4
    const v0, -0x4c403dc6

    invoke-virtual {v9, v0}, Lzq2;->d0(I)V

    invoke-virtual {v9, v14}, Lzq2;->s(Z)V

    invoke-static {v1}, Lc40;->X(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_14

    const v0, -0x4c3e9e10

    invoke-virtual {v9, v0}, Lzq2;->d0(I)V

    invoke-virtual {v9, v14}, Lzq2;->s(Z)V

    sget-object v0, Lp88;->a:Ljava/util/List;

    const-string v3, "web:"

    invoke-static {v1, v3, v14}, Lia7;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    sget-object v5, Lle1;->a:Lyy8;

    if-eqz v0, :cond_a

    const v0, 0x60a35e16

    invoke-virtual {v9, v0}, Lzq2;->d0(I)V

    invoke-static {v1}, Lp88;->f(Ljava/lang/String;)Lh88;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lh88;->d:Ljava/lang/String;

    if-nez v0, :cond_6

    :cond_5
    move-object v0, v1

    :cond_6
    sget-object v7, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ly62;

    invoke-virtual {v9, v7}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/Context;

    invoke-virtual {v9, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_7

    if-ne v10, v5, :cond_9

    :cond_7
    :try_start_0
    invoke-virtual {v7}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v7

    invoke-virtual {v7, v0, v14}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    new-instance v7, Lpa6;

    invoke-direct {v7, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v7

    :goto_3
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v8, v0, Lpa6;

    if-eqz v8, :cond_8

    move-object v0, v7

    :cond_8
    move-object v10, v0

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v9, v10}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_9
    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/2addr v0, v6

    invoke-virtual {v9, v14}, Lzq2;->s(Z)V

    goto :goto_4

    :cond_a
    const v0, -0x4c379681

    invoke-virtual {v9, v0}, Lzq2;->d0(I)V

    invoke-virtual {v9, v14}, Lzq2;->s(Z)V

    move v0, v14

    :goto_4
    if-eqz v0, :cond_b

    const v0, -0x4c36dfff

    invoke-virtual {v9, v0}, Lzq2;->d0(I)V

    and-int/lit8 v4, v4, 0x7e

    invoke-static {v1, v2, v9, v4}, Lc40;->H(Ljava/lang/String;ILzq2;I)V

    invoke-virtual {v9, v14}, Lzq2;->s(Z)V

    invoke-virtual {v9}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_18

    new-instance v3, Lb10;

    const/4 v4, 0x3

    invoke-direct {v3, v1, v2, v12, v4}, Lb10;-><init>(Ljava/lang/String;IIB)V

    :goto_5
    iput-object v3, v0, Lt56;->d:Lcq2;

    goto/16 :goto_b

    :cond_b
    const v0, -0x4c360a06

    invoke-virtual {v9, v0}, Lzq2;->d0(I)V

    invoke-virtual {v9, v14}, Lzq2;->s(Z)V

    sget-object v0, Lp88;->a:Ljava/util/List;

    invoke-static {v1, v3, v14}, Lia7;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v1}, Lp88;->f(Ljava/lang/String;)Lh88;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, v0, Lh88;->d:Ljava/lang/String;

    if-nez v0, :cond_d

    :cond_c
    move-object v0, v1

    :cond_d
    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ly62;

    invoke-virtual {v9, v3}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    sget-object v4, Llf1;->h:Ly62;

    invoke-virtual {v9, v4}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnw1;

    int-to-float v6, v2

    invoke-interface {v4, v6}, Lnw1;->x0(F)I

    move-result v4

    const/16 v7, 0x8

    if-ge v4, v7, :cond_e

    move v4, v7

    :cond_e
    sget-object v7, Lws0;->a:Ly62;

    invoke-virtual {v9, v7}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_f

    const v7, 0x60a391b0

    invoke-virtual {v9, v7}, Lzq2;->d0(I)V

    invoke-virtual {v9, v14}, Lzq2;->s(Z)V

    sget-object v7, Lnl7;->b:Lnl7;

    :goto_6
    move-object/from16 v19, v7

    goto :goto_7

    :cond_f
    const v7, 0x60a3962d

    invoke-virtual {v9, v7}, Lzq2;->d0(I)V

    sget-object v7, Lrl7;->a:Ly62;

    invoke-virtual {v9, v7}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lol7;

    iget-object v7, v7, Lol7;->d:Lnl7;

    invoke-virtual {v9, v14}, Lzq2;->s(Z)V

    goto :goto_6

    :goto_7
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v10, "@"

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v7}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_10

    if-ne v10, v5, :cond_11

    :cond_10
    sget-object v8, Lc40;->y:Lss;

    invoke-virtual {v8, v7}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v10

    invoke-virtual {v9, v10}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_11
    check-cast v10, Lly4;

    invoke-virtual {v9, v10}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v9, v3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v8, v11

    invoke-virtual {v9, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v8, v11

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    invoke-virtual {v9, v11}, Lzq2;->g(I)Z

    move-result v11

    or-int/2addr v8, v11

    invoke-virtual {v9, v4}, Lzq2;->g(I)Z

    move-result v11

    or-int/2addr v8, v11

    invoke-virtual {v9, v7}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v8, v11

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v8, :cond_12

    if-eq v11, v5, :cond_12

    move-object v0, v7

    move-object/from16 v16, v10

    goto :goto_8

    :cond_12
    new-instance v15, Li30;

    const/16 v22, 0x0

    move-object/from16 v18, v0

    move-object/from16 v17, v3

    move/from16 v20, v4

    move-object/from16 v21, v7

    move-object/from16 v16, v10

    invoke-direct/range {v15 .. v22}, Li30;-><init>(Lly4;Landroid/content/Context;Ljava/lang/String;Lnl7;ILjava/lang/String;Lyi1;)V

    move-object/from16 v0, v21

    invoke-virtual {v9, v15}, Lzq2;->n0(Ljava/lang/Object;)V

    move-object v11, v15

    :goto_8
    check-cast v11, Lcq2;

    invoke-static {v11, v9, v0}, Lv69;->d(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-interface/range {v16 .. v16}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lsf;

    sget-object v0, Lks4;->b:Lks4;

    if-eqz v3, :cond_13

    const v4, -0x4c1ac346

    invoke-virtual {v9, v4}, Lzq2;->d0(I)V

    invoke-static {v0, v6}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v5

    const/16 v10, 0x30

    const/16 v11, 0x78

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x3

    invoke-static/range {v3 .. v11}, Lng9;->b(Lsf;Ljava/lang/String;Lns4;Lki1;Lcg0;ILzq2;II)V

    invoke-virtual {v9, v14}, Lzq2;->s(Z)V

    goto :goto_a

    :cond_13
    const v3, -0x4c18c0bf

    invoke-virtual {v9, v3}, Lzq2;->d0(I)V

    invoke-static {v0, v6}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v0

    const/high16 v3, 0x41200000    # 10.0f

    invoke-static {v3, v9}, Lrl7;->a(FLzq2;)Lzt6;

    move-result-object v3

    invoke-static {v0, v3}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v0

    invoke-static {v9}, Lc40;->T(Lzq2;)J

    move-result-wide v3

    sget-object v5, Lvc9;->a:Le23;

    invoke-static {v0, v3, v4, v5}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v0

    invoke-static {v0, v9, v14}, Lbj0;->a(Lns4;Lzq2;I)V

    invoke-virtual {v9, v14}, Lzq2;->s(Z)V

    goto :goto_a

    :cond_14
    const v5, -0x4c3e9e0f

    invoke-virtual {v9, v5}, Lzq2;->d0(I)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/16 v5, 0x60

    if-ge v2, v5, :cond_16

    const v5, 0x7f0800f3

    if-ne v0, v5, :cond_15

    const v0, 0x7f0800f4

    goto :goto_9

    :cond_15
    const v5, 0x7f0800f0

    if-ne v0, v5, :cond_16

    const v0, 0x7f0800f2

    :cond_16
    :goto_9
    and-int/lit8 v4, v4, 0x70

    invoke-static {v0, v2, v9, v4}, Lc40;->r(IILzq2;I)V

    invoke-virtual {v9, v14}, Lzq2;->s(Z)V

    invoke-virtual {v9}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_18

    new-instance v4, Lb10;

    invoke-direct {v4, v1, v2, v12, v3}, Lb10;-><init>(Ljava/lang/String;IIB)V

    iput-object v4, v0, Lt56;->d:Lcq2;

    return-void

    :cond_17
    invoke-virtual {v9}, Lzq2;->X()V

    :goto_a
    invoke-virtual {v9}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_18

    new-instance v3, Lb10;

    invoke-direct {v3, v1, v2, v12, v13}, Lb10;-><init>(Ljava/lang/String;IIB)V

    goto/16 :goto_5

    :cond_18
    :goto_b
    return-void
.end method

.method public static final f(Ljava/util/List;Lop2;ZZLop2;Lzq2;II)V
    .locals 37

    move-object/from16 v1, p0

    move-object/from16 v5, p4

    move-object/from16 v9, p5

    move/from16 v0, p6

    sget-object v8, Lfs4;->g:Lqd1;

    sget-object v10, Lfs4;->k:Lqd1;

    sget-object v11, Lfs4;->h:Lqd1;

    sget-object v12, Lfs4;->j:Lqd1;

    sget-object v2, Lg81;->p:Lbf0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, -0x2d8d2b7f

    invoke-virtual {v9, v3}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v3, v0, 0x6

    if-nez v3, :cond_2

    and-int/lit8 v3, v0, 0x8

    if-nez v3, :cond_0

    invoke-virtual {v9, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_0

    :cond_0
    invoke-virtual {v9, v1}, Lzq2;->k(Ljava/lang/Object;)Z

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
    and-int/lit8 v7, v0, 0x30

    if-nez v7, :cond_5

    move-object/from16 v7, p1

    invoke-virtual {v9, v7}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_4

    const/16 v14, 0x20

    goto :goto_3

    :cond_4
    const/16 v14, 0x10

    :goto_3
    or-int/2addr v3, v14

    :cond_5
    :goto_4
    and-int/lit8 v14, p7, 0x4

    if-eqz v14, :cond_6

    or-int/lit16 v3, v3, 0x180

    goto :goto_6

    :cond_6
    and-int/lit16 v15, v0, 0x180

    if-nez v15, :cond_8

    move/from16 v15, p2

    invoke-virtual {v9, v15}, Lzq2;->j(Z)Z

    move-result v16

    if-eqz v16, :cond_7

    const/16 v16, 0x100

    goto :goto_5

    :cond_7
    const/16 v16, 0x80

    :goto_5
    or-int v3, v3, v16

    :cond_8
    :goto_6
    and-int/lit8 v16, p7, 0x8

    if-eqz v16, :cond_a

    or-int/lit16 v3, v3, 0xc00

    :cond_9
    move/from16 v13, p3

    goto :goto_8

    :cond_a
    and-int/lit16 v13, v0, 0xc00

    if-nez v13, :cond_9

    move/from16 v13, p3

    invoke-virtual {v9, v13}, Lzq2;->j(Z)Z

    move-result v18

    if-eqz v18, :cond_b

    const/16 v18, 0x800

    goto :goto_7

    :cond_b
    const/16 v18, 0x400

    :goto_7
    or-int v3, v3, v18

    :goto_8
    and-int/lit16 v4, v0, 0x6000

    if-nez v4, :cond_d

    invoke-virtual {v9, v5}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    const/16 v4, 0x4000

    goto :goto_9

    :cond_c
    const/16 v4, 0x2000

    :goto_9
    or-int/2addr v3, v4

    :cond_d
    and-int/lit16 v4, v3, 0x2493

    const/16 v7, 0x2492

    move/from16 v20, v14

    if-eq v4, v7, :cond_e

    const/4 v4, 0x1

    goto :goto_a

    :cond_e
    const/4 v4, 0x0

    :goto_a
    and-int/lit8 v7, v3, 0x1

    invoke-virtual {v9, v7, v4}, Lzq2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_3e

    const/4 v4, 0x0

    if-eqz v6, :cond_f

    move-object/from16 v21, v4

    goto :goto_b

    :cond_f
    move-object/from16 v21, p1

    :goto_b
    if-eqz v20, :cond_10

    move/from16 v20, v3

    const/4 v3, 0x0

    goto :goto_c

    :cond_10
    move/from16 v20, v3

    move/from16 v3, p2

    :goto_c
    move-object v6, v4

    if-eqz v16, :cond_11

    const/4 v4, 0x0

    goto :goto_d

    :cond_11
    move v4, v13

    :goto_d
    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    sget-object v13, Lle1;->a:Lyy8;

    if-ne v7, v13, :cond_12

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v7}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v7

    invoke-virtual {v9, v7}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_12
    check-cast v7, Lly4;

    sget-object v15, Lks4;->b:Lks4;

    sget-object v14, Lmm3;->d0:Loh3;

    move-object/from16 v23, v6

    sget-object v6, Lzm8;->c:Lpr;

    const/16 v24, 0xe

    if-eqz v21, :cond_1b

    invoke-interface {v7}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Ljava/lang/Boolean;

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v25

    if-eqz v25, :cond_1b

    const v0, 0x20ecc98a

    invoke-virtual {v9, v0}, Lzq2;->d0(I)V

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v4, :cond_13

    invoke-static {v15, v0}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v17

    :goto_e
    move/from16 v25, v3

    move-object/from16 v0, v17

    const/high16 v1, 0x41400000    # 12.0f

    const/high16 v3, 0x41600000    # 14.0f

    goto :goto_f

    :cond_13
    invoke-static {v15, v0}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v17

    goto :goto_e

    :goto_f
    invoke-static {v3, v1, v0}, Lxb9;->h(FFLns4;)Lns4;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v6, v2, v9, v1}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v2

    move v1, v4

    iget-wide v3, v9, Lzq2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v9}, Lzq2;->o()Lvk5;

    move-result-object v4

    invoke-static {v9, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    sget-object v6, Lfe1;->A:Lfs4;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lzq2;->h0()V

    iget-boolean v6, v9, Lzq2;->S:Z

    if-eqz v6, :cond_14

    invoke-virtual {v9, v14}, Lzq2;->n(Lmp2;)V

    goto :goto_10

    :cond_14
    invoke-virtual {v9}, Lzq2;->q0()V

    :goto_10
    invoke-static {v12, v9, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v11, v9, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3, v9, v10, v9}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v8, v9, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_15

    new-instance v0, Lj8;

    const/16 v2, 0x19

    invoke-direct {v0, v7, v2}, Lj8;-><init>(Lly4;B)V

    invoke-virtual {v9, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_15
    check-cast v0, Lop2;

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v13, :cond_16

    new-instance v2, Lm6;

    const/16 v3, 0x1d

    invoke-direct {v2, v7, v3}, Lm6;-><init>(Lly4;B)V

    invoke-virtual {v9, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_16
    move-object v10, v2

    check-cast v10, Lmp2;

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v13, :cond_17

    new-instance v2, Lo00;

    const/4 v3, 0x6

    invoke-direct {v2, v3}, Lo00;-><init>(B)V

    invoke-virtual {v9, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_17
    move-object v11, v2

    check-cast v11, Lmp2;

    const v13, 0x36db6

    const-string v6, ""

    const/4 v7, 0x0

    const/4 v8, 0x1

    move-object v12, v9

    move-object v9, v0

    invoke-static/range {v6 .. v13}, Lc40;->C(Ljava/lang/String;ZZLop2;Lmp2;Lmp2;Lzq2;I)V

    move-object v9, v12

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v15, v0}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v0

    invoke-static {v9, v0}, Lth9;->a(Lzq2;Lns4;)V

    if-eqz v1, :cond_1a

    const v0, -0xcecef7b

    invoke-virtual {v9, v0}, Lzq2;->d0(I)V

    const/high16 v0, 0x3f800000    # 1.0f

    float-to-double v2, v0

    const-wide/16 v6, 0x0

    cmpl-double v2, v2, v6

    if-gtz v2, :cond_18

    const-string v2, "invalid weight; must be greater than zero"

    invoke-static {v2}, Lia3;->a(Ljava/lang/String;)V

    :cond_18
    new-instance v2, Ljn3;

    const v3, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v4, v0, v3

    if-lez v4, :cond_19

    :goto_11
    const/4 v4, 0x0

    goto :goto_12

    :cond_19
    move v3, v0

    goto :goto_11

    :goto_12
    invoke-direct {v2, v3, v4}, Ljn3;-><init>(FZ)V

    invoke-static {v2, v0}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v7

    shr-int/lit8 v3, v20, 0x3

    and-int/lit8 v3, v3, 0xe

    or-int/lit16 v10, v3, 0x180

    const/4 v11, 0x0

    sget v8, Lc40;->x:F

    move-object/from16 v6, v21

    invoke-static/range {v6 .. v11}, Lwa0;->e(Lop2;Lns4;FLzq2;II)V

    move-object v2, v6

    invoke-virtual {v9, v4}, Lzq2;->s(Z)V

    :goto_13
    const/4 v0, 0x1

    goto :goto_14

    :cond_1a
    move-object/from16 v2, v21

    const/4 v4, 0x0

    const v0, -0xceac30e

    invoke-virtual {v9, v0}, Lzq2;->d0(I)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v15, v0}, Lka1;->b(Lns4;F)Lns4;

    move-result-object v3

    invoke-static {v3, v0}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v7

    shr-int/lit8 v3, v20, 0x3

    and-int/lit8 v10, v3, 0xe

    const/4 v11, 0x4

    const/4 v8, 0x0

    move-object v6, v2

    invoke-static/range {v6 .. v11}, Lwa0;->e(Lop2;Lns4;FLzq2;II)V

    invoke-virtual {v9, v4}, Lzq2;->s(Z)V

    goto :goto_13

    :goto_14
    invoke-virtual {v9, v0}, Lzq2;->s(Z)V

    invoke-virtual {v9, v4}, Lzq2;->s(Z)V

    invoke-virtual {v9}, Lzq2;->w()Lt56;

    move-result-object v9

    if-eqz v9, :cond_3f

    new-instance v0, Lu20;

    const/4 v8, 0x1

    move/from16 v6, p6

    move/from16 v7, p7

    move v4, v1

    move/from16 v3, v25

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v8}, Lu20;-><init>(Ljava/util/List;Lop2;ZZLop2;IIB)V

    :goto_15
    iput-object v0, v9, Lt56;->d:Lcq2;

    return-void

    :cond_1b
    move-object v0, v2

    move-object/from16 v2, v21

    const v1, 0x20f59221

    invoke-virtual {v9, v1}, Lzq2;->d0(I)V

    const/4 v1, 0x0

    invoke-virtual {v9, v1}, Lzq2;->s(Z)V

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1c

    const v0, 0x20f5f9e8

    invoke-virtual {v9, v0}, Lzq2;->d0(I)V

    shr-int/lit8 v0, v20, 0x9

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0, v9, v4}, Lc40;->g(ILzq2;Z)V

    invoke-virtual {v9, v1}, Lzq2;->s(Z)V

    invoke-virtual {v9}, Lzq2;->w()Lt56;

    move-result-object v9

    if-eqz v9, :cond_3f

    new-instance v0, Lu20;

    const/4 v8, 0x2

    move-object/from16 v1, p0

    move-object/from16 v5, p4

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Lu20;-><init>(Ljava/util/List;Lop2;ZZLop2;IIB)V

    goto :goto_15

    :cond_1c
    move-object/from16 v26, v2

    move/from16 v27, v3

    move/from16 v28, v4

    move-object/from16 v2, p0

    const v3, 0x20f6cfe1

    invoke-virtual {v9, v3}, Lzq2;->d0(I)V

    invoke-virtual {v9, v1}, Lzq2;->s(Z)V

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v13, :cond_1d

    const-string v1, ""

    invoke-static {v1}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v1

    invoke-virtual {v9, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1d
    check-cast v1, Lly4;

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v13, :cond_1e

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v3

    invoke-virtual {v9, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1e
    check-cast v3, Lly4;

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v13, :cond_1f

    const/4 v5, 0x0

    invoke-static {v5, v9}, Llx5;->f(ILzq2;)Ljg5;

    move-result-object v4

    :cond_1f
    check-cast v4, Ljg5;

    and-int/lit8 v5, v20, 0xe

    move-object/from16 v21, v4

    const/4 v4, 0x4

    if-eq v5, v4, :cond_21

    and-int/lit8 v4, v20, 0x8

    if-eqz v4, :cond_20

    invoke-virtual {v9, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_21

    :cond_20
    const/16 v29, 0x0

    goto :goto_16

    :cond_21
    const/16 v29, 0x1

    :goto_16
    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v29, :cond_22

    if-eq v4, v13, :cond_22

    move-object/from16 v29, v1

    move-object/from16 v30, v3

    goto :goto_18

    :cond_22
    move-object v4, v2

    check-cast v4, Ljava/lang/Iterable;

    move-object/from16 v29, v1

    new-instance v1, Ljava/util/ArrayList;

    move-object/from16 v30, v3

    const/16 v3, 0xa

    invoke-static {v4, v3}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_17
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_23

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Loz;

    iget-object v4, v4, Loz;->b:Ljava/lang/String;

    invoke-static {v4}, Lc40;->N(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_23
    invoke-virtual {v9, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    move-object v4, v1

    :goto_18
    check-cast v4, Ljava/util/List;

    sget-object v1, Lc40;->a:Ly62;

    invoke-virtual {v9, v1}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv70;

    iget-object v1, v1, Lv70;->M:Lq52;

    iget v1, v1, Lq52;->b:F

    invoke-interface/range {v29 .. v29}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    move/from16 v31, v1

    const/4 v1, 0x4

    if-eq v5, v1, :cond_25

    and-int/lit8 v1, v20, 0x8

    if-eqz v1, :cond_24

    invoke-virtual {v9, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_25

    :cond_24
    const/4 v1, 0x0

    goto :goto_19

    :cond_25
    const/4 v1, 0x1

    :goto_19
    invoke-virtual {v9, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_26

    if-ne v3, v13, :cond_2b

    :cond_26
    invoke-interface/range {v29 .. v29}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lc40;->N(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Laa7;->q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_27

    move-object v1, v2

    goto :goto_1b

    :cond_27
    move-object v3, v2

    check-cast v3, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_1a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_2a

    move-object/from16 v18, v3

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v32, v2, 0x1

    if-ltz v2, :cond_29

    move-object/from16 v33, v3

    check-cast v33, Loz;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    move-object/from16 v33, v4

    const/4 v4, 0x0

    invoke-static {v2, v1, v4}, Laa7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-eqz v2, :cond_28

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_28
    move-object/from16 v3, v18

    move/from16 v2, v32

    move-object/from16 v4, v33

    goto :goto_1a

    :cond_29
    invoke-static {}, Ll91;->A()V

    throw v23

    :cond_2a
    move-object v1, v5

    :goto_1b
    invoke-virtual {v9, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    move-object v3, v1

    :cond_2b
    check-cast v3, Ljava/util/List;

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v28, :cond_2c

    invoke-static {v15, v1}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v2

    :goto_1c
    const/high16 v1, 0x41400000    # 12.0f

    const/high16 v4, 0x41600000    # 14.0f

    goto :goto_1d

    :cond_2c
    invoke-static {v15, v1}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v2

    goto :goto_1c

    :goto_1d
    invoke-static {v4, v1, v2}, Lxb9;->h(FFLns4;)Lns4;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v6, v0, v9, v1}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v0

    iget-wide v5, v9, Lzq2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v9}, Lzq2;->o()Lvk5;

    move-result-object v5

    invoke-static {v9, v2}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v2

    sget-object v6, Lfe1;->A:Lfs4;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lzq2;->h0()V

    iget-boolean v6, v9, Lzq2;->S:Z

    if-eqz v6, :cond_2d

    invoke-virtual {v9, v14}, Lzq2;->n(Lmp2;)V

    goto :goto_1e

    :cond_2d
    invoke-virtual {v9}, Lzq2;->q0()V

    :goto_1e
    invoke-static {v12, v9, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v11, v9, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v1, v9, v10, v9}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v8, v9, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-interface/range {v29 .. v29}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface/range {v30 .. v30}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v26, :cond_2f

    const v2, -0x34d8cb05    # -1.0958075E7f

    invoke-virtual {v9, v2}, Lzq2;->d0(I)V

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v13, :cond_2e

    new-instance v2, Lj8;

    const/16 v5, 0x1b

    invoke-direct {v2, v7, v5}, Lj8;-><init>(Lly4;B)V

    invoke-virtual {v9, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2e
    check-cast v2, Lop2;

    const/4 v5, 0x0

    invoke-virtual {v9, v5}, Lzq2;->s(Z)V

    goto :goto_1f

    :cond_2f
    const/4 v5, 0x0

    const v2, -0x34d8735a    # -1.0980518E7f

    invoke-virtual {v9, v2}, Lzq2;->d0(I)V

    invoke-virtual {v9, v5}, Lzq2;->s(Z)V

    move-object/from16 v2, v23

    :goto_1f
    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v13, :cond_30

    new-instance v6, Lw20;

    move-object/from16 v7, v30

    invoke-direct {v6, v7, v5}, Lw20;-><init>(Lly4;B)V

    invoke-virtual {v9, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    goto :goto_20

    :cond_30
    move-object/from16 v7, v30

    :goto_20
    check-cast v6, Lmp2;

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v13, :cond_31

    new-instance v5, Lw20;

    move-object/from16 v16, v2

    move-object/from16 v4, v29

    const/4 v2, 0x1

    invoke-direct {v5, v4, v2}, Lw20;-><init>(Lly4;B)V

    invoke-virtual {v9, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    goto :goto_21

    :cond_31
    move-object/from16 v16, v2

    move-object/from16 v4, v29

    const/4 v2, 0x1

    :goto_21
    check-cast v5, Lmp2;

    move-object/from16 v30, v7

    const v7, 0x36180

    move/from16 v18, v2

    const/4 v2, 0x0

    move-object/from16 v29, v16

    move-object/from16 v16, v3

    move-object/from16 v3, v29

    move-object/from16 v29, v4

    move-object v4, v6

    move-object v6, v9

    move-object/from16 v9, v21

    move/from16 v34, v31

    invoke-static/range {v0 .. v7}, Lc40;->C(Ljava/lang/String;ZZLop2;Lmp2;Lmp2;Lzq2;I)V

    move-object v5, v6

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v15, v1}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v0

    invoke-static {v5, v0}, Lth9;->a(Lzq2;Lns4;)V

    xor-int/lit8 v4, v28, 0x1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v0, v4}, Lqi3;->g(FFZ)Lns4;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v28, :cond_32

    const v2, 0x1711f41f

    invoke-virtual {v5, v2}, Lzq2;->d0(I)V

    const/4 v4, 0x0

    invoke-virtual {v5, v4}, Lzq2;->s(Z)V

    move-object v2, v15

    goto :goto_22

    :cond_32
    const/4 v4, 0x0

    invoke-interface/range {v29 .. v29}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_34

    const v2, 0x1711fb3f

    invoke-virtual {v5, v2}, Lzq2;->d0(I)V

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v13, :cond_33

    new-instance v2, Lx20;

    invoke-direct {v2, v9, v4}, Lx20;-><init>(Ljg5;B)V

    invoke-virtual {v5, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_33
    check-cast v2, Lop2;

    invoke-static {v15, v2}, Lqb9;->c(Lns4;Lop2;)Lns4;

    move-result-object v2

    invoke-virtual {v5, v4}, Lzq2;->s(Z)V

    goto :goto_22

    :cond_34
    const v2, 0x171203b7

    invoke-virtual {v5, v2}, Lzq2;->d0(I)V

    sget-object v2, Llf1;->h:Ly62;

    invoke-virtual {v5, v2}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnw1;

    invoke-virtual {v9}, Ljg5;->f()I

    move-result v3

    invoke-interface {v2, v3}, Lnw1;->S(I)F

    move-result v2

    const/4 v3, 0x2

    invoke-static {v15, v2, v1, v3}, Lyx6;->j(Lns4;FFI)Lns4;

    move-result-object v2

    invoke-virtual {v5, v4}, Lzq2;->s(Z)V

    :goto_22
    invoke-interface {v0, v2}, Lns4;->d(Lns4;)Lns4;

    move-result-object v0

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_36

    const v1, -0x34cfe694    # -1.1540844E7f

    invoke-virtual {v5, v1}, Lzq2;->d0(I)V

    sget-object v1, Lg81;->f:Ldf0;

    invoke-static {v1, v4}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v1

    iget-wide v2, v5, Lzq2;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v5}, Lzq2;->o()Lvk5;

    move-result-object v3

    invoke-static {v5, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    invoke-virtual {v5}, Lzq2;->h0()V

    iget-boolean v6, v5, Lzq2;->S:Z

    if-eqz v6, :cond_35

    invoke-virtual {v5, v14}, Lzq2;->n(Lmp2;)V

    goto :goto_23

    :cond_35
    invoke-virtual {v5}, Lzq2;->q0()V

    :goto_23
    invoke-static {v12, v5, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v11, v5, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v2, v5, v10, v5}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v8, v5, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-interface/range {v29 .. v29}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f1001c9

    invoke-static {v1, v0, v5}, Lqi9;->c(I[Ljava/lang/Object;Lzq2;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5}, Lc40;->U(Lzq2;)J

    move-result-wide v2

    invoke-static/range {v24 .. v24}, Lio8;->k(I)J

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

    move-object/from16 v16, v13

    const-wide/16 v13, 0x0

    move-object/from16 v17, v15

    const/4 v15, 0x0

    move-object/from16 v19, v16

    const/16 v16, 0x0

    move-object/from16 v20, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v25, v19

    const/16 v19, 0x0

    move-object/from16 v31, v20

    const/16 v20, 0x0

    const/16 v22, 0x6000

    move-object/from16 v21, p5

    move-object/from16 v36, v25

    move-object/from16 v35, v31

    invoke-static/range {v0 .. v24}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v9, v21

    const/4 v14, 0x1

    invoke-virtual {v9, v14}, Lzq2;->s(Z)V

    const/4 v15, 0x0

    invoke-virtual {v9, v15}, Lzq2;->s(Z)V

    move-object/from16 v14, v36

    goto/16 :goto_25

    :cond_36
    move-object v9, v5

    move-object/from16 v36, v13

    move-object/from16 v35, v15

    move/from16 v14, v18

    move v15, v4

    const v2, -0x34cc644e    # -1.1770802E7f

    invoke-virtual {v9, v2}, Lzq2;->d0(I)V

    new-instance v2, Lev2;

    sget v3, Lc40;->w:F

    move/from16 v4, v34

    mul-float/2addr v3, v4

    invoke-direct {v2, v3}, Lev2;-><init>(F)V

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v5, v36

    if-ne v3, v5, :cond_37

    new-instance v3, Lwh;

    const/16 v6, 0x1d

    invoke-direct {v3, v6}, Lwh;-><init>(B)V

    invoke-virtual {v9, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_37
    check-cast v3, Lop2;

    invoke-static {v0, v3}, Lh89;->b(Lns4;Lop2;)Lns4;

    move-result-object v0

    new-instance v3, Lrr;

    new-instance v6, Lxc;

    const/16 v7, 0x15

    invoke-direct {v6, v7}, Lxc;-><init>(B)V

    const/high16 v8, 0x41600000    # 14.0f

    invoke-direct {v3, v8, v14, v6}, Lrr;-><init>(FZLsr;)V

    new-instance v6, Lrr;

    new-instance v8, Lxc;

    invoke-direct {v8, v7}, Lxc;-><init>(B)V

    const/high16 v7, 0x41200000    # 10.0f

    invoke-direct {v6, v7, v14, v8}, Lrr;-><init>(FZLsr;)V

    const/4 v7, 0x7

    const/high16 v8, 0x41400000    # 12.0f

    invoke-static {v1, v1, v1, v8, v7}, Lxb9;->b(FFFFI)Lke5;

    move-result-object v1

    move-object/from16 v7, v16

    invoke-virtual {v9, v7}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v9, v4}, Lzq2;->f(F)Z

    move-result v10

    or-int/2addr v8, v10

    const v10, 0xe000

    and-int v10, v20, v10

    const/16 v11, 0x4000

    if-ne v10, v11, :cond_38

    move v10, v14

    goto :goto_24

    :cond_38
    move v10, v15

    :goto_24
    or-int/2addr v8, v10

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_39

    if-ne v10, v5, :cond_3a

    :cond_39
    new-instance v10, Lwe;

    move-object/from16 v8, p4

    invoke-direct {v10, v7, v4, v8, v14}, Lwe;-><init>(Ljava/lang/Object;FLjava/lang/Object;B)V

    invoke-virtual {v9, v10}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_3a
    check-cast v10, Lop2;

    const/4 v12, 0x0

    const/16 v13, 0x394

    move-object v4, v3

    move-object v3, v1

    move-object v1, v0

    move-object v0, v2

    const/4 v2, 0x0

    move-object/from16 v25, v5

    move-object v5, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const v11, 0x1b0c00

    move-object v14, v10

    move-object v10, v9

    move-object v9, v14

    move-object/from16 v14, v25

    invoke-static/range {v0 .. v13}, Lbh1;->b(Lgv2;Lns4;Lro3;Lke5;Ltr;Lqr;Lur1;ZLef;Lop2;Lzq2;III)V

    move-object v9, v10

    invoke-virtual {v9, v15}, Lzq2;->s(Z)V

    :goto_25
    invoke-interface/range {v30 .. v30}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3d

    const v0, -0x34bf49e3    # -1.2629533E7f

    const/high16 v1, 0x41000000    # 8.0f

    move-object/from16 v2, v35

    invoke-static {v1, v0, v9, v9, v2}, Llx5;->u(FILzq2;Lzq2;Lks4;)V

    invoke-interface/range {v29 .. v29}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v14, :cond_3b

    new-instance v1, Lj8;

    const/16 v2, 0x1a

    move-object/from16 v4, v29

    invoke-direct {v1, v4, v2}, Lj8;-><init>(Lly4;B)V

    invoke-virtual {v9, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_3b
    check-cast v1, Lop2;

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v14, :cond_3c

    new-instance v2, Lm6;

    const/16 v3, 0x1c

    move-object/from16 v7, v30

    invoke-direct {v2, v7, v3}, Lm6;-><init>(Lly4;B)V

    invoke-virtual {v9, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_3c
    check-cast v2, Lmp2;

    const/16 v6, 0x1b0

    const/16 v7, 0x18

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v5, v9

    invoke-static/range {v0 .. v7}, Lo44;->i(Ljava/lang/String;Lop2;Lmp2;Lns4;ZLzq2;II)V

    invoke-virtual {v9, v15}, Lzq2;->s(Z)V

    :goto_26
    const/4 v14, 0x1

    goto :goto_27

    :cond_3d
    const v0, -0x34bd34d5    # -1.2765995E7f

    invoke-virtual {v9, v0}, Lzq2;->d0(I)V

    invoke-virtual {v9, v15}, Lzq2;->s(Z)V

    goto :goto_26

    :goto_27
    invoke-virtual {v9, v14}, Lzq2;->s(Z)V

    move-object/from16 v2, v26

    move/from16 v3, v27

    move/from16 v4, v28

    goto :goto_28

    :cond_3e
    invoke-virtual {v9}, Lzq2;->X()V

    move-object/from16 v2, p1

    move/from16 v3, p2

    move v4, v13

    :goto_28
    invoke-virtual {v9}, Lzq2;->w()Lt56;

    move-result-object v9

    if-eqz v9, :cond_3f

    new-instance v0, Lu20;

    const/4 v8, 0x0

    move-object/from16 v1, p0

    move-object/from16 v5, p4

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Lu20;-><init>(Ljava/util/List;Lop2;ZZLop2;IIB)V

    goto/16 :goto_15

    :cond_3f
    return-void
.end method

.method public static final g(ILzq2;Z)V
    .locals 24

    move-object/from16 v6, p1

    const v1, -0x79a7d6

    invoke-virtual {v6, v1}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v1, p0, 0x6

    const/4 v2, 0x2

    if-nez v1, :cond_1

    invoke-virtual/range {p1 .. p2}, Lzq2;->j(Z)Z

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

    invoke-virtual {v6, v3, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    const-string v1, "skeleton"

    invoke-static {v11, v6, v1}, Lwg9;->c(ILzq2;Ljava/lang/String;)Laa3;

    move-result-object v1

    const/16 v3, 0x514

    sget-object v4, Lg72;->c:Lmq1;

    invoke-static {v3, v11, v4, v2}, Lqh9;->f(IILf72;I)Lcs7;

    move-result-object v2

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v7, 0x6

    invoke-static {v2, v3, v4, v5, v7}, Lqh9;->a(Ll62;Lc96;JI)Lx93;

    move-result-object v4

    const/16 v7, 0x7188

    const/4 v8, 0x0

    const v2, -0x40e66666    # -0.6f

    const v3, 0x3fcccccd    # 1.6f

    const-string v5, "sweep"

    invoke-static/range {v1 .. v8}, Lwg9;->a(Laa3;FFLx93;Ljava/lang/String;Lzq2;II)Ly93;

    move-result-object v1

    invoke-static {v6}, Lc40;->V(Lzq2;)J

    move-result-wide v2

    const v4, 0x3d8f5c29    # 0.07f

    invoke-static {v4, v2, v3}, Lq91;->c(FJ)J

    move-result-wide v2

    invoke-static {v6}, Lc40;->V(Lzq2;)J

    move-result-wide v4

    const v7, 0x3e23d70a    # 0.16f

    invoke-static {v7, v4, v5}, Lq91;->c(FJ)J

    move-result-wide v4

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    const/high16 v8, 0x3f800000    # 1.0f

    sget-object v13, Lle1;->a:Lyy8;

    if-ne v7, v13, :cond_3

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {v7}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v7

    invoke-virtual {v6, v7}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_3
    move-object/from16 v22, v7

    check-cast v22, Lly4;

    invoke-virtual {v6, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v6, v2, v3}, Lzq2;->h(J)Z

    move-result v14

    or-int/2addr v7, v14

    invoke-virtual {v6, v4, v5}, Lzq2;->h(J)Z

    move-result v14

    or-int/2addr v7, v14

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v7, :cond_4

    if-eq v14, v13, :cond_4

    move-object/from16 v7, v22

    goto :goto_3

    :cond_4
    new-instance v16, Li10;

    const/16 v23, 0x0

    move-object/from16 v17, v1

    move-wide/from16 v18, v2

    move-wide/from16 v20, v4

    invoke-direct/range {v16 .. v23}, Li10;-><init>(Ljava/lang/Object;JJLjava/lang/Object;B)V

    move-object/from16 v14, v16

    move-object/from16 v7, v22

    invoke-virtual {v6, v14}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_3
    check-cast v14, Lop2;

    sget-object v1, Lks4;->b:Lks4;

    invoke-static {v1, v14}, Lr69;->e(Lns4;Lop2;)Lns4;

    move-result-object v2

    sget-object v3, Lc40;->a:Ly62;

    invoke-virtual {v6, v3}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv70;

    iget-object v3, v3, Lv70;->M:Lq52;

    iget v3, v3, Lq52;->b:F

    invoke-static {v6}, Lrl7;->d(Lzq2;)Lol7;

    move-result-object v4

    iget-boolean v4, v4, Lol7;->h:Z

    if-eqz v4, :cond_5

    const/16 v4, 0x3c

    goto :goto_4

    :cond_5
    const/16 v4, 0x34

    :goto_4
    int-to-float v4, v4

    mul-float/2addr v4, v3

    if-eqz p2, :cond_6

    invoke-static {v1, v8}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v5

    goto :goto_5

    :cond_6
    invoke-static {v1, v8}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v5

    :goto_5
    const/high16 v14, 0x41600000    # 14.0f

    const/high16 v9, 0x41400000    # 12.0f

    invoke-static {v14, v9, v5}, Lxb9;->h(FFLns4;)Lns4;

    move-result-object v5

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v12

    move/from16 v18, v14

    const/16 v14, 0x15

    if-ne v12, v13, :cond_7

    new-instance v12, Lj8;

    invoke-direct {v12, v7, v14}, Lj8;-><init>(Lly4;B)V

    invoke-virtual {v6, v12}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_7
    check-cast v12, Lop2;

    invoke-static {v5, v12}, Lmb9;->j(Lns4;Lop2;)Lns4;

    move-result-object v5

    sget-object v7, Lzm8;->c:Lpr;

    sget-object v12, Lg81;->p:Lbf0;

    invoke-static {v7, v12, v6, v11}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v7

    iget-wide v14, v6, Lzq2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v6}, Lzq2;->o()Lvk5;

    move-result-object v15

    invoke-static {v6, v5}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v5

    sget-object v19, Lfe1;->A:Lfs4;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lzq2;->h0()V

    iget-boolean v12, v6, Lzq2;->S:Z

    if-eqz v12, :cond_8

    sget-object v12, Lmm3;->d0:Loh3;

    invoke-virtual {v6, v12}, Lzq2;->n(Lmp2;)V

    goto :goto_6

    :cond_8
    invoke-virtual {v6}, Lzq2;->q0()V

    :goto_6
    sget-object v12, Lfs4;->j:Lqd1;

    invoke-static {v12, v6, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v7, Lfs4;->h:Lqd1;

    invoke-static {v7, v6, v15}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v12, Lfs4;->k:Lqd1;

    invoke-static {v12, v6, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6}, Lvt8;->d(Lzq2;)V

    sget-object v7, Lfs4;->g:Lqd1;

    invoke-static {v7, v6, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v1, v8}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v5

    const/high16 v7, 0x42400000    # 48.0f

    invoke-static {v5, v7}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v5

    invoke-static/range {v18 .. v18}, Lmc6;->b(F)Llc6;

    move-result-object v7

    invoke-static {v5, v7}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v5

    invoke-interface {v5, v2}, Lns4;->d(Lns4;)Lns4;

    move-result-object v5

    invoke-static {v5, v6, v11}, Lbj0;->a(Lns4;Lzq2;I)V

    invoke-static {v1, v9}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v1

    invoke-static {v6, v1}, Lth9;->a(Lzq2;Lns4;)V

    new-instance v1, Lev2;

    sget v5, Lc40;->w:F

    mul-float/2addr v5, v3

    invoke-direct {v1, v5}, Lev2;-><init>(F)V

    xor-int/lit8 v5, p2, 0x1

    invoke-static {v8, v8, v5}, Lqi3;->g(FFZ)Lns4;

    move-result-object v5

    move-object v7, v5

    new-instance v5, Lrr;

    new-instance v8, Lxc;

    const/16 v12, 0x15

    invoke-direct {v8, v12}, Lxc;-><init>(B)V

    move/from16 v14, v18

    const/4 v9, 0x1

    invoke-direct {v5, v14, v9, v8}, Lrr;-><init>(FZLsr;)V

    new-instance v8, Lrr;

    new-instance v14, Lxc;

    invoke-direct {v14, v12}, Lxc;-><init>(B)V

    const/high16 v12, 0x41200000    # 10.0f

    invoke-direct {v8, v12, v9, v14}, Lrr;-><init>(FZLsr;)V

    and-int/lit8 v10, v10, 0xe

    const/4 v12, 0x4

    if-ne v10, v12, :cond_9

    move v10, v9

    goto :goto_7

    :cond_9
    move v10, v11

    :goto_7
    invoke-virtual {v6, v4}, Lzq2;->f(F)Z

    move-result v12

    or-int/2addr v10, v12

    invoke-virtual {v6, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v10, v12

    invoke-virtual {v6, v3}, Lzq2;->f(F)Z

    move-result v12

    or-int/2addr v10, v12

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v10, :cond_a

    if-eq v12, v13, :cond_a

    move/from16 v15, p2

    goto :goto_8

    :cond_a
    new-instance v12, Lj10;

    move/from16 v15, p2

    invoke-direct {v12, v15, v4, v2, v3}, Lj10;-><init>(ZFLns4;F)V

    invoke-virtual {v6, v12}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_8
    move-object v10, v12

    check-cast v10, Lop2;

    const/4 v13, 0x0

    const/16 v14, 0x29c

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, v7

    const/4 v7, 0x0

    move-object v6, v8

    const/4 v8, 0x0

    move/from16 v17, v9

    const/4 v9, 0x0

    const/high16 v12, 0x61b0000

    move-object/from16 v11, p1

    move/from16 v0, v17

    invoke-static/range {v1 .. v14}, Lbh1;->b(Lgv2;Lns4;Lro3;Lke5;Ltr;Lqr;Lur1;ZLef;Lop2;Lzq2;III)V

    move-object v6, v11

    invoke-virtual {v6, v0}, Lzq2;->s(Z)V

    goto :goto_9

    :cond_b
    move/from16 v15, p2

    invoke-virtual {v6}, Lzq2;->X()V

    :goto_9
    invoke-virtual {v6}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v1, Lk10;

    const/4 v3, 0x0

    move/from16 v2, p0

    invoke-direct {v1, v15, v2, v3}, Lk10;-><init>(ZIB)V

    iput-object v1, v0, Lt56;->d:Lcq2;

    :cond_c
    return-void
.end method

.method public static final h(La10;Lv70;Lzq2;I)V
    .locals 108

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v6, p2

    move/from16 v9, p3

    const v2, -0x6626ca2f

    invoke-virtual {v6, v2}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v6, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v9

    invoke-virtual {v6, v1}, Lzq2;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {v6, v2, v3}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_a

    sget-object v2, Ltk7;->a:Ly62;

    invoke-virtual {v6, v2}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwk7;

    if-eqz v2, :cond_3

    iget-boolean v3, v2, Lwk7;->a:Z

    goto :goto_3

    :cond_3
    iget-object v3, v1, Lv70;->d:Lpz;

    iget-boolean v3, v3, Lpz;->d:Z

    :goto_3
    if-eqz v3, :cond_4

    const v3, -0x779ce58d

    invoke-virtual {v6, v3}, Lzq2;->d0(I)V

    invoke-static {v6}, Lc40;->O(Lzq2;)J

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

    invoke-static/range {v10 .. v107}, Lba1;->e(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJII)Ly91;

    move-result-object v3

    :goto_4
    invoke-virtual {v6, v7}, Lzq2;->s(Z)V

    goto :goto_5

    :cond_4
    const v3, -0x779ce08e

    invoke-virtual {v6, v3}, Lzq2;->d0(I)V

    invoke-static {v6}, Lc40;->O(Lzq2;)J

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

    invoke-static/range {v10 .. v107}, Lba1;->b(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJII)Ly91;

    move-result-object v3

    goto :goto_4

    :goto_5
    if-eqz v2, :cond_5

    iget-object v4, v2, Lwk7;->l:Lol7;

    goto :goto_6

    :cond_5
    const/4 v4, 0x0

    :goto_6
    invoke-virtual {v6, v4}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_6

    sget-object v4, Lle1;->a:Lyy8;

    if-eq v5, v4, :cond_6

    move-object/from16 v42, v3

    goto/16 :goto_8

    :cond_6
    if-eqz v2, :cond_7

    iget-object v4, v2, Lwk7;->l:Lol7;

    if-nez v4, :cond_8

    :cond_7
    sget-object v4, Lol7;->j:Lol7;

    :cond_8
    sget-object v5, Lrl7;->a:Ly62;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lct7;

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

    invoke-direct/range {v10 .. v20}, Lct7;-><init>(Llk7;Llk7;Llk7;Llk7;Llk7;Llk7;Llk7;Llk7;Llk7;I)V

    iget-object v5, v4, Lol7;->c:Lml7;

    sget-object v7, Lml7;->b:Lml7;

    if-ne v5, v7, :cond_9

    move-object/from16 v42, v3

    move-object v5, v10

    goto/16 :goto_7

    :cond_9
    iget-object v5, v10, Lct7;->a:Llk7;

    invoke-static {v5, v4}, Lrl7;->k(Llk7;Lol7;)Llk7;

    move-result-object v12

    iget-object v5, v10, Lct7;->b:Llk7;

    invoke-static {v5, v4}, Lrl7;->k(Llk7;Lol7;)Llk7;

    move-result-object v13

    iget-object v5, v10, Lct7;->c:Llk7;

    invoke-static {v5, v4}, Lrl7;->k(Llk7;Lol7;)Llk7;

    move-result-object v14

    iget-object v5, v10, Lct7;->d:Llk7;

    invoke-static {v5, v4}, Lrl7;->k(Llk7;Lol7;)Llk7;

    move-result-object v15

    iget-object v5, v10, Lct7;->e:Llk7;

    invoke-static {v5, v4}, Lrl7;->k(Llk7;Lol7;)Llk7;

    move-result-object v16

    iget-object v5, v10, Lct7;->f:Llk7;

    invoke-static {v5, v4}, Lrl7;->k(Llk7;Lol7;)Llk7;

    move-result-object v17

    iget-object v5, v10, Lct7;->g:Llk7;

    invoke-static {v5, v4}, Lrl7;->k(Llk7;Lol7;)Llk7;

    move-result-object v18

    iget-object v5, v10, Lct7;->h:Llk7;

    invoke-static {v5, v4}, Lrl7;->k(Llk7;Lol7;)Llk7;

    move-result-object v19

    iget-object v5, v10, Lct7;->i:Llk7;

    invoke-static {v5, v4}, Lrl7;->k(Llk7;Lol7;)Llk7;

    move-result-object v20

    iget-object v5, v10, Lct7;->j:Llk7;

    invoke-static {v5, v4}, Lrl7;->k(Llk7;Lol7;)Llk7;

    move-result-object v21

    iget-object v5, v10, Lct7;->k:Llk7;

    invoke-static {v5, v4}, Lrl7;->k(Llk7;Lol7;)Llk7;

    move-result-object v22

    iget-object v5, v10, Lct7;->l:Llk7;

    invoke-static {v5, v4}, Lrl7;->k(Llk7;Lol7;)Llk7;

    move-result-object v23

    iget-object v5, v10, Lct7;->m:Llk7;

    invoke-static {v5, v4}, Lrl7;->k(Llk7;Lol7;)Llk7;

    move-result-object v24

    iget-object v5, v10, Lct7;->n:Llk7;

    invoke-static {v5, v4}, Lrl7;->k(Llk7;Lol7;)Llk7;

    move-result-object v25

    iget-object v5, v10, Lct7;->o:Llk7;

    invoke-static {v5, v4}, Lrl7;->k(Llk7;Lol7;)Llk7;

    move-result-object v26

    new-instance v11, Lct7;

    iget-object v4, v10, Lct7;->p:Llk7;

    iget-object v5, v10, Lct7;->q:Llk7;

    iget-object v7, v10, Lct7;->r:Llk7;

    iget-object v8, v10, Lct7;->s:Llk7;

    move-object/from16 v42, v3

    iget-object v3, v10, Lct7;->t:Llk7;

    move-object/from16 v31, v3

    iget-object v3, v10, Lct7;->u:Llk7;

    move-object/from16 v32, v3

    iget-object v3, v10, Lct7;->v:Llk7;

    move-object/from16 v33, v3

    iget-object v3, v10, Lct7;->w:Llk7;

    move-object/from16 v34, v3

    iget-object v3, v10, Lct7;->x:Llk7;

    move-object/from16 v35, v3

    iget-object v3, v10, Lct7;->y:Llk7;

    move-object/from16 v36, v3

    iget-object v3, v10, Lct7;->z:Llk7;

    move-object/from16 v37, v3

    iget-object v3, v10, Lct7;->A:Llk7;

    move-object/from16 v38, v3

    iget-object v3, v10, Lct7;->B:Llk7;

    move-object/from16 v39, v3

    iget-object v3, v10, Lct7;->C:Llk7;

    iget-object v10, v10, Lct7;->D:Llk7;

    move-object/from16 v40, v3

    move-object/from16 v27, v4

    move-object/from16 v28, v5

    move-object/from16 v29, v7

    move-object/from16 v30, v8

    move-object/from16 v41, v10

    invoke-direct/range {v11 .. v41}, Lct7;-><init>(Llk7;Llk7;Llk7;Llk7;Llk7;Llk7;Llk7;Llk7;Llk7;Llk7;Llk7;Llk7;Llk7;Llk7;Llk7;Llk7;Llk7;Llk7;Llk7;Llk7;Llk7;Llk7;Llk7;Llk7;Llk7;Llk7;Llk7;Llk7;Llk7;Llk7;)V

    move-object v5, v11

    :goto_7
    invoke-virtual {v6, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_8
    move-object v4, v5

    check-cast v4, Lct7;

    new-instance v3, Lbj;

    const/4 v5, 0x3

    invoke-direct {v3, v0, v1, v2, v5}, Lbj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v2, 0xf88d87d

    invoke-static {v2, v3, v6}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v5

    const/16 v7, 0xc00

    const/4 v8, 0x2

    const/4 v3, 0x0

    move-object/from16 v2, v42

    invoke-static/range {v2 .. v8}, Lzc4;->b(Ly91;Ldu6;Lct7;Lsc1;Lzq2;II)V

    goto :goto_9

    :cond_a
    invoke-virtual/range {p2 .. p2}, Lzq2;->X()V

    :goto_9
    invoke-virtual/range {p2 .. p2}, Lzq2;->w()Lt56;

    move-result-object v2

    if-eqz v2, :cond_b

    new-instance v3, Lje;

    const/4 v4, 0x7

    invoke-direct {v3, v0, v1, v9, v4}, Lje;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v3, v2, Lt56;->d:Lcq2;

    :cond_b
    return-void
.end method

.method public static final i(La10;Lzq2;I)V
    .locals 11

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x3d65fc9

    invoke-virtual {p1, v0}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v0, p2, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_2

    and-int/lit8 v0, p2, 0x8

    if-nez v0, :cond_0

    invoke-virtual {p1, p0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p0}, Lzq2;->k(Ljava/lang/Object;)Z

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

    invoke-virtual {p1, v0, v1}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ly62;

    invoke-virtual {p1, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lle1;->a:Lyy8;

    if-ne v1, v2, :cond_4

    sget-object v1, Lc80;->a:Lc80;

    invoke-virtual {v1, v0}, Lc80;->g(Landroid/content/Context;)Lg46;

    move-result-object v1

    invoke-virtual {p1, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Lp77;

    invoke-static {v1, p1}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v8

    invoke-interface {v8}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv70;

    invoke-static {v1, p1, v3}, Lc40;->E(Lv70;Lzq2;I)V

    invoke-virtual {p1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_5

    sget-object v1, Lhl7;->a:Lhl7;

    invoke-virtual {v1, v0}, Lhl7;->f(Landroid/content/Context;)V

    sget-object v1, Lhl7;->f:Lg46;

    invoke-virtual {p1, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Lp77;

    invoke-static {v1, p1}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v0

    invoke-interface {v0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v8}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv70;

    iget-object v3, v3, Lv70;->m0:Ljava/lang/String;

    invoke-interface {v8}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lv70;

    iget-object v5, v5, Lv70;->d:Lpz;

    iget-boolean v5, v5, Lpz;->d:Z

    invoke-virtual {p1, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p1, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {p1, v5}, Lzq2;->j(Z)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {p1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    const/4 v9, 0x0

    if-nez v1, :cond_6

    if-ne v3, v2, :cond_a

    :cond_6
    invoke-interface {v0}, Lo77;->getValue()Ljava/lang/Object;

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

    check-cast v3, Luy0;

    iget-object v3, v3, Luy0;->a:Ljava/lang/String;

    invoke-interface {v8}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lv70;

    iget-object v5, v5, Lv70;->m0:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    goto :goto_4

    :cond_8
    move-object v1, v9

    :goto_4
    check-cast v1, Luy0;

    if-eqz v1, :cond_9

    invoke-interface {v8}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv70;

    iget-object v0, v0, Lv70;->d:Lpz;

    iget-boolean v0, v0, Lpz;->d:Z

    invoke-virtual {v1, v0}, Luy0;->b(Z)Lwk7;

    move-result-object v0

    move-object v3, v0

    goto :goto_5

    :cond_9
    move-object v3, v9

    :goto_5
    invoke-virtual {p1, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_a
    move-object v6, v3

    check-cast v6, Lwk7;

    if-eqz v6, :cond_b

    iget-object v0, v6, Lwk7;->f:Lyk7;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lyk7;->a:Ljava/lang/String;

    move-object v7, v0

    goto :goto_6

    :cond_b
    move-object v7, v9

    :goto_6
    invoke-interface {v8}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv70;

    iget-object v0, v0, Lv70;->m0:Ljava/lang/String;

    invoke-interface {v8}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv70;

    iget-object v1, v1, Lv70;->n0:Lxk7;

    invoke-interface {v8}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv70;

    iget-object v3, v3, Lv70;->S:Lq58;

    filled-new-array {v0, v7, v1, v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v6}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p1, v8}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {p1, v7}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {p1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_c

    if-ne v3, v2, :cond_d

    :cond_c
    new-instance v5, Lz5;

    const/4 v10, 0x4

    invoke-direct/range {v5 .. v10}, Lz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    invoke-virtual {p1, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    move-object v3, v5

    :cond_d
    check-cast v3, Lcq2;

    invoke-static {v0, v3, p1}, Lv69;->g([Ljava/lang/Object;Lcq2;Lzq2;)V

    invoke-interface {v8}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv70;

    sget-object v1, Lc40;->a:Ly62;

    invoke-virtual {v1, v0}, Ly62;->a(Ljava/lang/Object;)Ln16;

    move-result-object v0

    sget-object v1, Ltk7;->a:Ly62;

    invoke-virtual {v1, v6}, Ly62;->a(Ljava/lang/Object;)Ln16;

    move-result-object v1

    sget-object v2, Lrl7;->a:Ly62;

    if-eqz v6, :cond_e

    iget-object v3, v6, Lwk7;->l:Lol7;

    if-nez v3, :cond_f

    :cond_e
    sget-object v3, Lol7;->j:Lol7;

    :cond_f
    invoke-virtual {v2, v3}, Ly62;->a(Ljava/lang/Object;)Ln16;

    move-result-object v2

    if-eqz v6, :cond_10

    iget-object v3, v6, Lwk7;->e:Lmu0;

    goto :goto_7

    :cond_10
    invoke-interface {v8}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv70;

    iget-object v3, v3, Lv70;->d:Lpz;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v3, v3, Lpz;->d:Z

    if-eqz v3, :cond_11

    sget-object v3, Lc40;->c:Lmu0;

    goto :goto_7

    :cond_11
    sget-object v3, Lc40;->b:Lmu0;

    :goto_7
    sget-object v5, Lc40;->d:Ly62;

    invoke-virtual {v5, v3}, Ly62;->a(Ljava/lang/Object;)Ln16;

    move-result-object v3

    filled-new-array {v0, v1, v2, v3}, [Ln16;

    move-result-object v0

    new-instance v1, Lje;

    const/16 v2, 0x8

    invoke-direct {v1, p0, v8, v2}, Lje;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const v2, 0x2e7cd4f7

    invoke-static {v2, v1, p1}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v1

    const/16 v2, 0x30

    invoke-static {v0, v1, p1, v2}, Lo59;->e([Ln16;Lcq2;Lzq2;I)V

    goto :goto_8

    :cond_12
    invoke-virtual {p1}, Lzq2;->X()V

    :goto_8
    invoke-virtual {p1}, Lzq2;->w()Lt56;

    move-result-object p1

    if-eqz p1, :cond_13

    new-instance v0, Lf10;

    invoke-direct {v0, p0, p2, v4}, Lf10;-><init>(La10;IB)V

    iput-object v0, p1, Lt56;->d:Lcq2;

    :cond_13
    return-void
.end method

.method public static final j(ILzq2;)V
    .locals 6

    const v0, 0x6fc7012

    invoke-virtual {p1, v0}, Lzq2;->f0(I)Lzq2;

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

    invoke-virtual {p1, v2, v0}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lks4;->b:Lks4;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v2}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v0

    sget-object v2, Lg81;->f:Ldf0;

    invoke-static {v2, v1}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v1

    iget-wide v4, p1, Lzq2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {p1}, Lzq2;->o()Lvk5;

    move-result-object v4

    invoke-static {p1, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    sget-object v5, Lfe1;->A:Lfs4;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lzq2;->h0()V

    iget-boolean v5, p1, Lzq2;->S:Z

    if-eqz v5, :cond_1

    sget-object v5, Lmm3;->d0:Loh3;

    invoke-virtual {p1, v5}, Lzq2;->n(Lmp2;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lzq2;->q0()V

    :goto_1
    sget-object v5, Lfs4;->j:Lqd1;

    invoke-static {v5, p1, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v1, Lfs4;->h:Lqd1;

    invoke-static {v1, p1, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lfs4;->k:Lqd1;

    invoke-static {v2, p1, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {p1}, Lvt8;->d(Lzq2;)V

    sget-object v1, Lfs4;->g:Lqd1;

    invoke-static {v1, p1, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/4 v0, 0x6

    sget-object v1, Lyo8;->a:Lsc1;

    invoke-static {v0, v1, p1, v3}, Ldn1;->t(ILsc1;Lzq2;Z)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Lzq2;->X()V

    :goto_2
    invoke-virtual {p1}, Lzq2;->w()Lt56;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance v0, Lc0;

    const/16 v1, 0x12

    invoke-direct {v0, p0, v1}, Lc0;-><init>(IB)V

    iput-object v0, p1, Lt56;->d:Lcq2;

    :cond_3
    return-void
.end method

.method public static final k(Loz;FLns4;Lmp2;Lzq2;II)V
    .locals 31

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v0, p4

    const v3, 0x2357dfe4

    invoke-virtual {v0, v3}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v0, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p5, v3

    invoke-virtual {v0, v2}, Lzq2;->f(F)Z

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

    invoke-virtual {v0, v5}, Lzq2;->i(Ljava/lang/Object;)Z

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
    invoke-virtual {v0, v9}, Lzq2;->k(Ljava/lang/Object;)Z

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

    invoke-virtual {v0, v3, v6}, Lzq2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_b

    sget-object v3, Lks4;->b:Lks4;

    if-eqz v4, :cond_6

    move-object v4, v3

    goto :goto_7

    :cond_6
    move-object v4, v5

    :goto_7
    const/high16 v5, 0x41800000    # 16.0f

    invoke-static {v5}, Lmc6;->b(F)Llc6;

    move-result-object v5

    invoke-static {v4, v5}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v5

    const/4 v8, 0x0

    const/16 v10, 0xf

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, Lio8;->f(Lns4;ZLjava/lang/String;Ldc6;Lmp2;I)Lns4;

    move-result-object v5

    const/high16 v6, 0x41200000    # 10.0f

    const/high16 v7, 0x40800000    # 4.0f

    invoke-static {v7, v6, v5}, Lxb9;->h(FFLns4;)Lns4;

    move-result-object v5

    sget-object v6, Lg81;->q:Lbf0;

    sget-object v7, Lzm8;->c:Lpr;

    const/16 v8, 0x30

    invoke-static {v7, v6, v0, v8}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v6

    iget-wide v7, v0, Lzq2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v0}, Lzq2;->o()Lvk5;

    move-result-object v8

    invoke-static {v0, v5}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v5

    sget-object v9, Lfe1;->A:Lfs4;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lzq2;->h0()V

    iget-boolean v9, v0, Lzq2;->S:Z

    if-eqz v9, :cond_7

    sget-object v9, Lmm3;->d0:Loh3;

    invoke-virtual {v0, v9}, Lzq2;->n(Lmp2;)V

    goto :goto_8

    :cond_7
    invoke-virtual {v0}, Lzq2;->q0()V

    :goto_8
    sget-object v9, Lfs4;->j:Lqd1;

    invoke-static {v9, v0, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v6, Lfs4;->h:Lqd1;

    invoke-static {v6, v0, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Lfs4;->k:Lqd1;

    invoke-static {v7, v0, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v0}, Lvt8;->d(Lzq2;)V

    sget-object v6, Lfs4;->g:Lqd1;

    invoke-static {v6, v0, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v0}, Lrl7;->d(Lzq2;)Lol7;

    move-result-object v5

    iget-boolean v5, v5, Lol7;->h:Z

    iget-object v6, v1, Loz;->a:Ljava/lang/String;

    if-eqz v5, :cond_8

    const/16 v7, 0x3c

    goto :goto_9

    :cond_8
    const/16 v7, 0x34

    :goto_9
    int-to-float v7, v7

    mul-float/2addr v7, v2

    float-to-int v7, v7

    invoke-static {v6, v7, v0, v12}, Lc40;->e(Ljava/lang/String;ILzq2;I)V

    const/high16 v6, 0x40c00000    # 6.0f

    if-eqz v5, :cond_9

    move v7, v6

    goto :goto_a

    :cond_9
    const/high16 v7, 0x41000000    # 8.0f

    :goto_a
    mul-float/2addr v7, v2

    invoke-static {v3, v7}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v7

    invoke-static {v0, v7}, Lth9;->a(Lzq2;Lns4;)V

    iget-object v7, v1, Loz;->b:Ljava/lang/String;

    invoke-static {v0}, Lc40;->V(Lzq2;)J

    move-result-wide v8

    const/16 v10, 0xd

    invoke-static {v10}, Lio8;->k(I)J

    move-result-wide v13

    invoke-static {v13, v14}, Lio8;->b(J)V

    const-wide v15, 0xff00000000L

    and-long v11, v13, v15

    invoke-static {v13, v14}, Lok7;->c(J)F

    move-result v13

    mul-float/2addr v13, v2

    invoke-static {v13, v11, v12}, Lio8;->o(FJ)J

    move-result-wide v11

    if-eqz v5, :cond_a

    const v5, 0x27678e35

    invoke-virtual {v0, v5}, Lzq2;->d0(I)V

    const/high16 v5, 0x40e00000    # 7.0f

    invoke-static {v5}, Lmc6;->b(F)Llc6;

    move-result-object v5

    invoke-static {v3, v5}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v3

    sget-object v5, Lc40;->d:Ly62;

    invoke-virtual {v0, v5}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmu0;

    iget-wide v13, v5, Lmu0;->l:J

    sget-object v5, Lvc9;->a:Le23;

    invoke-static {v3, v13, v14, v5}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v3

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v6, v5, v3}, Lxb9;->h(FFLns4;)Lns4;

    move-result-object v3

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Lzq2;->s(Z)V

    goto :goto_b

    :cond_a
    const/4 v5, 0x0

    const v6, 0x7d247376

    invoke-virtual {v0, v6}, Lzq2;->d0(I)V

    invoke-virtual {v0, v5}, Lzq2;->s(Z)V

    :goto_b
    new-instance v15, Lwf7;

    const/4 v5, 0x3

    invoke-direct {v15, v5}, Lwf7;-><init>(I)V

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

    invoke-static/range {v3 .. v27}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v3, v24

    invoke-virtual {v3, v0}, Lzq2;->s(Z)V

    move-object/from16 v5, p2

    goto :goto_c

    :cond_b
    move-object v3, v0

    invoke-virtual {v3}, Lzq2;->X()V

    :goto_c
    invoke-virtual {v3}, Lzq2;->w()Lt56;

    move-result-object v7

    if-eqz v7, :cond_c

    new-instance v0, Lu10;

    move-object/from16 v4, p3

    move/from16 v6, p6

    move-object v3, v5

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lu10;-><init>(Loz;FLns4;Lmp2;II)V

    iput-object v0, v7, Lt56;->d:Lcq2;

    :cond_c
    return-void
.end method

.method public static final l(Lqj0;La10;Lv70;Ln72;FLzq2;I)V
    .locals 12

    move-object/from16 v5, p5

    move/from16 v6, p6

    const v0, 0x7c76d788

    invoke-virtual {v5, v0}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v0, v6, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v5, p0}, Lzq2;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {v5, p1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_2

    :cond_2
    invoke-virtual {v5, p1}, Lzq2;->k(Ljava/lang/Object;)Z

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

    invoke-virtual {v5, p2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_4

    :cond_5
    invoke-virtual {v5, p2}, Lzq2;->k(Ljava/lang/Object;)Z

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

    invoke-virtual {v5, p3}, Lzq2;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {v5, v1}, Lzq2;->f(F)Z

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

    invoke-virtual {v5, v7, v2}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_f

    iget-object v2, p1, La10;->E0:Lmg5;

    invoke-virtual {v2}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ls00;

    if-nez v2, :cond_d

    invoke-virtual {v5}, Lzq2;->w()Lt56;

    move-result-object v8

    if-eqz v8, :cond_10

    new-instance v0, Lj20;

    const/4 v7, 0x0

    move-object v2, p1

    move-object v3, p2

    move v5, v1

    move-object v1, p0

    invoke-direct/range {v0 .. v7}, Lj20;-><init>(Lqj0;La10;Lv70;Ln72;FIB)V

    :goto_a
    iput-object v0, v8, Lt56;->d:Lcq2;

    return-void

    :cond_d
    sget-object v3, Lks4;->b:Lks4;

    invoke-virtual {p0, v3}, Lqj0;->b(Lns4;)Lns4;

    move-result-object v4

    const/high16 v6, 0x40a00000    # 5.0f

    invoke-static {v4, v6}, Lx79;->d(Lns4;F)Lns4;

    move-result-object v4

    sget-object v6, La10;->O0:Ljava/util/Set;

    and-int/lit8 v6, v0, 0x70

    const/16 v10, 0x40

    or-int/2addr v10, v6

    and-int/lit16 v6, v0, 0x380

    or-int/2addr v10, v6

    invoke-static {v10, p1, p2, v5, v4}, Lc40;->Y(ILa10;Lv70;Lzq2;Lns4;)Lns4;

    move-result-object v4

    sget-object v6, Lg81;->b:Ldf0;

    invoke-static {v6, v8}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v6

    iget-wide v10, v5, Lzq2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v5}, Lzq2;->o()Lvk5;

    move-result-object v10

    invoke-static {v5, v4}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v4

    sget-object v11, Lfe1;->A:Lfs4;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lzq2;->h0()V

    iget-boolean v11, v5, Lzq2;->S:Z

    if-eqz v11, :cond_e

    sget-object v11, Lmm3;->d0:Loh3;

    invoke-virtual {v5, v11}, Lzq2;->n(Lmp2;)V

    goto :goto_b

    :cond_e
    invoke-virtual {v5}, Lzq2;->q0()V

    :goto_b
    sget-object v11, Lfs4;->j:Lqd1;

    invoke-static {v11, v5, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v6, Lfs4;->h:Lqd1;

    invoke-static {v6, v5, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v8, Lfs4;->k:Lqd1;

    invoke-static {v8, v5, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5}, Lvt8;->d(Lzq2;)V

    sget-object v6, Lfs4;->g:Lqd1;

    invoke-static {v6, v5, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    iget-object v2, v2, Ls00;->a:Lk58;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v3, v4}, Lyx6;->d(Lns4;F)Lns4;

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

    invoke-static/range {v0 .. v6}, Lc40;->y(La10;Lk58;Ln72;FLns4;Lzq2;I)V

    invoke-virtual {v5, v9}, Lzq2;->s(Z)V

    goto :goto_c

    :cond_f
    invoke-virtual {v5}, Lzq2;->X()V

    :goto_c
    invoke-virtual {v5}, Lzq2;->w()Lt56;

    move-result-object v8

    if-eqz v8, :cond_10

    new-instance v0, Lj20;

    const/4 v7, 0x1

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Lj20;-><init>(Lqj0;La10;Lv70;Ln72;FIB)V

    goto/16 :goto_a

    :cond_10
    return-void
.end method

.method public static final m(Lqj0;La10;Lzq2;I)V
    .locals 11

    const v0, 0x69b2a89e

    invoke-virtual {p2, v0}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v0, p3, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_1

    invoke-virtual {p2, p0}, Lzq2;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {p2, p1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_2

    :cond_2
    invoke-virtual {p2, p1}, Lzq2;->k(Ljava/lang/Object;)Z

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

    invoke-virtual {p2, v3, v2}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_e

    iget-object v2, p1, La10;->r0:Lmg5;

    invoke-virtual {v2}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcr2;

    if-nez v2, :cond_6

    invoke-virtual {p2}, Lzq2;->w()Lt56;

    move-result-object p2

    if-eqz p2, :cond_f

    new-instance v0, Ll20;

    invoke-direct {v0, p0, p1, p3, v4}, Ll20;-><init>(Lqj0;La10;IB)V

    :goto_5
    iput-object v0, p2, Lt56;->d:Lcq2;

    return-void

    :cond_6
    iget-object v3, p1, La10;->u0:Lmg5;

    invoke-virtual {v3}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lek6;

    if-nez v3, :cond_7

    invoke-virtual {p1}, La10;->H()Z

    move-result v3

    if-eqz v3, :cond_8

    :cond_7
    invoke-virtual {p2}, Lzq2;->w()Lt56;

    move-result-object p2

    if-eqz p2, :cond_f

    new-instance v0, Ll20;

    invoke-direct {v0, p0, p1, p3, v5}, Ll20;-><init>(Lqj0;La10;IB)V

    goto :goto_5

    :cond_8
    invoke-virtual {p2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v6, Lle1;->a:Lyy8;

    if-ne v3, v6, :cond_9

    new-instance v3, Lv85;

    const-wide/16 v7, 0x0

    invoke-direct {v3, v7, v8}, Lv85;-><init>(J)V

    invoke-static {v3}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v3

    invoke-virtual {p2, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_9
    check-cast v3, Lly4;

    sget-object v7, Lks4;->b:Lks4;

    invoke-virtual {p0, v7}, Lqj0;->b(Lns4;)Lns4;

    move-result-object v8

    invoke-virtual {p2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_a

    new-instance v9, Lj8;

    const/16 v10, 0x16

    invoke-direct {v9, v3, v10}, Lj8;-><init>(Lly4;B)V

    invoke-virtual {p2, v9}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_a
    check-cast v9, Lop2;

    invoke-static {v8, v9}, Lmb9;->j(Lns4;Lop2;)Lns4;

    move-result-object v8

    invoke-static {v8, p2, v4}, Lbj0;->a(Lns4;Lzq2;I)V

    invoke-virtual {p0, v7}, Lqj0;->b(Lns4;)Lns4;

    move-result-object v4

    const/high16 v7, 0x40a00000    # 5.0f

    invoke-static {v4, v7}, Lx79;->d(Lns4;F)Lns4;

    move-result-object v4

    invoke-virtual {p2, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {p2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_b

    if-ne v8, v6, :cond_c

    :cond_b
    new-instance v8, Lxh;

    invoke-direct {v8, v2, v3, v5}, Lxh;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p2, v8}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_c
    check-cast v8, Lod4;

    iget-wide v6, p2, Lzq2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {p2}, Lzq2;->o()Lvk5;

    move-result-object v6

    invoke-static {p2, v4}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v4

    sget-object v7, Lfe1;->A:Lfs4;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lzq2;->h0()V

    iget-boolean v7, p2, Lzq2;->S:Z

    if-eqz v7, :cond_d

    sget-object v7, Lmm3;->d0:Loh3;

    invoke-virtual {p2, v7}, Lzq2;->n(Lmp2;)V

    goto :goto_6

    :cond_d
    invoke-virtual {p2}, Lzq2;->q0()V

    :goto_6
    sget-object v7, Lfs4;->j:Lqd1;

    invoke-static {v7, p2, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v7, Lfs4;->h:Lqd1;

    invoke-static {v7, p2, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v6, Lfs4;->k:Lqd1;

    invoke-static {v6, p2, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {p2}, Lvt8;->d(Lzq2;)V

    sget-object v3, Lfs4;->g:Lqd1;

    invoke-static {v3, p2, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v3, La10;->O0:Ljava/util/Set;

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit8 v0, v0, 0x48

    invoke-static {p1, v2, p2, v0}, Lc40;->n(La10;Lcr2;Lzq2;I)V

    invoke-virtual {p2, v5}, Lzq2;->s(Z)V

    goto :goto_7

    :cond_e
    invoke-virtual {p2}, Lzq2;->X()V

    :goto_7
    invoke-virtual {p2}, Lzq2;->w()Lt56;

    move-result-object p2

    if-eqz p2, :cond_f

    new-instance v0, Ll20;

    invoke-direct {v0, p0, p1, p3, v1}, Ll20;-><init>(Lqj0;La10;IB)V

    goto/16 :goto_5

    :cond_f
    return-void
.end method

.method public static final n(La10;Lcr2;Lzq2;I)V
    .locals 38

    move-object/from16 v4, p0

    move-object/from16 v1, p1

    move-object/from16 v6, p2

    move/from16 v7, p3

    sget-object v8, Lfs4;->g:Lqd1;

    sget-object v9, Lfs4;->k:Lqd1;

    sget-object v10, Lfs4;->h:Lqd1;

    sget-object v11, Lfs4;->j:Lqd1;

    const v0, -0xece00fd

    invoke-virtual {v6, v0}, Lzq2;->f0(I)Lzq2;

    const/4 v12, 0x6

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    and-int/lit8 v0, v7, 0x6

    if-nez v0, :cond_2

    and-int/lit8 v0, v7, 0x8

    if-nez v0, :cond_0

    invoke-virtual {v6, v4}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {v6, v4}, Lzq2;->k(Ljava/lang/Object;)Z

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

    invoke-virtual {v6, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_3

    :cond_3
    invoke-virtual {v6, v1}, Lzq2;->k(Ljava/lang/Object;)Z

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

    invoke-virtual {v6, v0, v2}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, Lc40;->d:Ly62;

    invoke-virtual {v6, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmu0;

    iget-object v2, v1, Lcr2;->a:Lek6;

    iget-boolean v2, v2, Lek6;->d:Z

    const v3, 0x4479c000    # 999.0f

    invoke-static {v3}, Lmc6;->b(F)Llc6;

    move-result-object v18

    const v15, 0x40c47ae1    # 6.14f

    const v5, 0x40328f5c    # 2.79f

    const v14, 0x4031eb85    # 2.78f

    if-eqz v2, :cond_8

    sget-object v24, Laj9;->b:Lf73;

    if-eqz v24, :cond_7

    move-object/from16 v3, v24

    goto/16 :goto_6

    :cond_7
    new-instance v25, Le73;

    const/16 v33, 0x0

    const/16 v35, 0x60

    const-string v26, "Rounded.SwapHoriz"

    const/high16 v27, 0x41c00000    # 24.0f

    const/high16 v28, 0x41c00000    # 24.0f

    const/high16 v29, 0x41c00000    # 24.0f

    const/high16 v30, 0x41c00000    # 24.0f

    const-wide/16 v31, 0x0

    const/16 v34, 0x0

    invoke-direct/range {v25 .. v35}, Le73;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v24, Ldy7;->a:I

    new-instance v12, Lx17;

    sget-wide v3, Lq91;->b:J

    invoke-direct {v12, v3, v4}, Lx17;-><init>(J)V

    const v3, 0x413dc28f    # 11.86f

    const v4, -0x3fce147b    # -2.78f

    invoke-static {v15, v3, v4, v5}, Lde5;->j(FFFF)Lgh5;

    move-result-object v27

    const/16 v32, 0x0

    const v33, 0x3f35c28f    # 0.71f

    const v28, -0x41bd70a4    # -0.19f

    const v29, 0x3e4ccccd    # 0.2f

    const v30, -0x41bd70a4    # -0.19f

    const v31, 0x3f028f5c    # 0.51f

    invoke-virtual/range {v27 .. v33}, Lgh5;->e(FFFFFF)V

    move-object/from16 v3, v27

    invoke-virtual {v3, v14, v5}, Lgh5;->i(FF)V

    const v32, 0x3f59999a    # 0.85f

    const v33, -0x414ccccd    # -0.35f

    const v28, 0x3e9eb852    # 0.31f

    const v29, 0x3ea3d70a    # 0.32f

    const v30, 0x3f59999a    # 0.85f

    const v31, 0x3db851ec    # 0.09f

    invoke-virtual/range {v27 .. v33}, Lgh5;->e(FFFFFF)V

    const v4, 0x40dfae14    # 6.99f

    const/high16 v5, 0x41800000    # 16.0f

    invoke-virtual {v3, v4, v5}, Lgh5;->h(FF)V

    const/high16 v15, 0x41500000    # 13.0f

    invoke-virtual {v3, v15, v5}, Lgh5;->h(FF)V

    const/high16 v32, 0x3f800000    # 1.0f

    const/high16 v33, -0x40800000    # -1.0f

    const v28, 0x3f0ccccd    # 0.55f

    const/16 v29, 0x0

    const/high16 v30, 0x3f800000    # 1.0f

    const v31, -0x4119999a    # -0.45f

    invoke-virtual/range {v27 .. v33}, Lgh5;->e(FFFFFF)V

    const v5, -0x4119999a    # -0.45f

    const/high16 v15, -0x40800000    # -1.0f

    invoke-virtual {v3, v5, v15, v15, v15}, Lgh5;->m(FFFF)V

    const/high16 v5, 0x41600000    # 14.0f

    invoke-virtual {v3, v4, v5}, Lgh5;->h(FF)V

    const v4, -0x401ae148    # -1.79f

    invoke-virtual {v3, v4}, Lgh5;->o(F)V

    const v32, -0x40a66666    # -0.85f

    const v33, -0x414ccccd    # -0.35f

    const/16 v28, 0x0

    const v29, -0x4119999a    # -0.45f

    const v30, -0x40f5c28f    # -0.54f

    const v31, -0x40d47ae1    # -0.67f

    invoke-virtual/range {v27 .. v33}, Lgh5;->e(FFFFFF)V

    invoke-virtual {v3}, Lgh5;->c()V

    const v4, 0x41a53333    # 20.65f

    const v5, 0x410a6666    # 8.65f

    invoke-virtual {v3, v4, v5}, Lgh5;->j(FF)V

    const v4, -0x3fcd70a4    # -2.79f

    const v5, -0x3fce147b    # -2.78f

    invoke-virtual {v3, v5, v4}, Lgh5;->i(FF)V

    const v31, -0x40a66666    # -0.85f

    const v32, 0x3eb33333    # 0.35f

    const v27, -0x416147ae    # -0.31f

    const v28, -0x415c28f6    # -0.32f

    const v29, -0x40a66666    # -0.85f

    const v30, -0x4247ae14    # -0.09f

    move-object/from16 v26, v3

    invoke-virtual/range {v26 .. v32}, Lgh5;->e(FFFFFF)V

    const v5, 0x418828f6    # 17.02f

    const/high16 v15, 0x41000000    # 8.0f

    invoke-virtual {v3, v5, v15}, Lgh5;->h(FF)V

    const/high16 v5, 0x41300000    # 11.0f

    invoke-virtual {v3, v5, v15}, Lgh5;->h(FF)V

    const/high16 v31, -0x40800000    # -1.0f

    const/high16 v32, 0x3f800000    # 1.0f

    const v27, -0x40f33333    # -0.55f

    const/16 v28, 0x0

    const/high16 v29, -0x40800000    # -1.0f

    const v30, 0x3ee66666    # 0.45f

    invoke-virtual/range {v26 .. v32}, Lgh5;->e(FFFFFF)V

    const v5, 0x3ee66666    # 0.45f

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-virtual {v3, v5, v15, v15, v15}, Lgh5;->m(FFFF)V

    const v5, 0x40c051ec    # 6.01f

    invoke-virtual {v3, v5}, Lgh5;->g(F)V

    const v5, 0x3fe51eb8    # 1.79f

    invoke-virtual {v3, v5}, Lgh5;->o(F)V

    const v31, 0x3f59999a    # 0.85f

    const v32, 0x3eb33333    # 0.35f

    const/16 v27, 0x0

    const v28, 0x3ee66666    # 0.45f

    const v29, 0x3f0a3d71    # 0.54f

    const v30, 0x3f2b851f    # 0.67f

    invoke-virtual/range {v26 .. v32}, Lgh5;->e(FFFFFF)V

    invoke-virtual {v3, v14, v4}, Lgh5;->i(FF)V

    const v31, 0x3c23d70a    # 0.01f

    const v32, -0x40cccccd    # -0.7f

    const v27, 0x3e4ccccd    # 0.2f

    const v28, -0x41bd70a4    # -0.19f

    const v29, 0x3e4ccccd    # 0.2f

    const v30, -0x40fd70a4    # -0.51f

    invoke-virtual/range {v26 .. v32}, Lgh5;->e(FFFFFF)V

    invoke-virtual {v3}, Lgh5;->c()V

    iget-object v3, v3, Lgh5;->a:Ljava/util/ArrayList;

    const/16 v35, 0x3800

    const/high16 v28, 0x3f800000    # 1.0f

    const/16 v29, 0x0

    const/high16 v30, 0x3f800000    # 1.0f

    const/high16 v31, 0x3f800000    # 1.0f

    const/16 v32, 0x0

    const/16 v33, 0x2

    const/high16 v34, 0x3f800000    # 1.0f

    move-object/from16 v26, v3

    move-object/from16 v27, v12

    invoke-static/range {v25 .. v35}, Le73;->b(Le73;Ljava/util/List;Lx17;FLx17;FFIIFI)V

    invoke-virtual/range {v25 .. v25}, Le73;->c()Lf73;

    move-result-object v3

    sput-object v3, Laj9;->b:Lf73;

    goto/16 :goto_6

    :cond_8
    sget-object v3, Lbj9;->b:Lf73;

    if-nez v3, :cond_9

    new-instance v27, Le73;

    const/16 v35, 0x0

    const/16 v37, 0x60

    const-string v28, "Rounded.SwapVert"

    const/high16 v29, 0x41c00000    # 24.0f

    const/high16 v30, 0x41c00000    # 24.0f

    const/high16 v31, 0x41c00000    # 24.0f

    const/high16 v32, 0x41c00000    # 24.0f

    const-wide/16 v33, 0x0

    const/16 v36, 0x0

    invoke-direct/range {v27 .. v37}, Le73;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v3, Ldy7;->a:I

    new-instance v3, Lx17;

    sget-wide v5, Lq91;->b:J

    invoke-direct {v3, v5, v6}, Lx17;-><init>(J)V

    new-instance v5, Lgh5;

    invoke-direct {v5}, Lgh5;-><init>()V

    const v6, 0x4188147b    # 17.01f

    const/high16 v12, 0x41800000    # 16.0f

    invoke-virtual {v5, v12, v6}, Lgh5;->j(FF)V

    const/high16 v6, 0x41300000    # 11.0f

    invoke-virtual {v5, v6}, Lgh5;->n(F)V

    const/high16 v33, -0x40800000    # -1.0f

    const/high16 v34, -0x40800000    # -1.0f

    const/16 v29, 0x0

    const v30, -0x40f33333    # -0.55f

    const v31, -0x4119999a    # -0.45f

    const/high16 v32, -0x40800000    # -1.0f

    move-object/from16 v28, v5

    invoke-virtual/range {v28 .. v34}, Lgh5;->e(FFFFFF)V

    const/high16 v4, 0x3f800000    # 1.0f

    const v6, 0x3ee66666    # 0.45f

    const/high16 v12, -0x40800000    # -1.0f

    invoke-virtual {v5, v12, v6, v12, v4}, Lgh5;->m(FFFF)V

    const v4, 0x40c051ec    # 6.01f

    invoke-virtual {v5, v4}, Lgh5;->o(F)V

    const v4, -0x401ae148    # -1.79f

    invoke-virtual {v5, v4}, Lgh5;->g(F)V

    const v33, -0x414ccccd    # -0.35f

    const v34, 0x3f59999a    # 0.85f

    const v29, -0x4119999a    # -0.45f

    const/16 v30, 0x0

    const v31, -0x40d47ae1    # -0.67f

    const v32, 0x3f0a3d71    # 0.54f

    invoke-virtual/range {v28 .. v34}, Lgh5;->e(FFFFFF)V

    const v4, 0x40328f5c    # 2.79f

    invoke-virtual {v5, v4, v14}, Lgh5;->i(FF)V

    const v33, 0x3f35c28f    # 0.71f

    const/16 v34, 0x0

    const v29, 0x3e4ccccd    # 0.2f

    const v30, 0x3e428f5c    # 0.19f

    const v31, 0x3f028f5c    # 0.51f

    const v32, 0x3e428f5c    # 0.19f

    invoke-virtual/range {v28 .. v34}, Lgh5;->e(FFFFFF)V

    const v6, -0x3fce147b    # -2.78f

    invoke-virtual {v5, v4, v6}, Lgh5;->i(FF)V

    const v33, -0x414ccccd    # -0.35f

    const v34, -0x40a66666    # -0.85f

    const v29, 0x3ea3d70a    # 0.32f

    const v30, -0x416147ae    # -0.31f

    const v31, 0x3db851ec    # 0.09f

    const v32, -0x40a66666    # -0.85f

    invoke-virtual/range {v28 .. v34}, Lgh5;->e(FFFFFF)V

    const/high16 v12, 0x41800000    # 16.0f

    invoke-virtual {v5, v12}, Lgh5;->f(F)V

    invoke-virtual {v5}, Lgh5;->c()V

    const v4, 0x40566666    # 3.35f

    const v6, 0x410a6666    # 8.65f

    invoke-virtual {v5, v6, v4}, Lgh5;->j(FF)V

    const v6, 0x40bb851f    # 5.86f

    invoke-virtual {v5, v6, v15}, Lgh5;->h(FF)V

    const v33, 0x3eb33333    # 0.35f

    const v34, 0x3f59999a    # 0.85f

    const v29, -0x415c28f6    # -0.32f

    const v30, 0x3e9eb852    # 0.31f

    const v31, -0x42333333    # -0.1f

    const v32, 0x3f59999a    # 0.85f

    invoke-virtual/range {v28 .. v34}, Lgh5;->e(FFFFFF)V

    const/high16 v15, 0x41000000    # 8.0f

    invoke-virtual {v5, v15}, Lgh5;->f(F)V

    const/high16 v15, 0x41500000    # 13.0f

    invoke-virtual {v5, v15}, Lgh5;->n(F)V

    const/high16 v33, 0x3f800000    # 1.0f

    const/high16 v34, 0x3f800000    # 1.0f

    const/16 v29, 0x0

    const v30, 0x3f0ccccd    # 0.55f

    const v31, 0x3ee66666    # 0.45f

    const/high16 v32, 0x3f800000    # 1.0f

    invoke-virtual/range {v28 .. v34}, Lgh5;->e(FFFFFF)V

    const v6, -0x4119999a    # -0.45f

    const/high16 v12, -0x40800000    # -1.0f

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-virtual {v5, v15, v6, v15, v12}, Lgh5;->m(FFFF)V

    const v6, 0x40dfae14    # 6.99f

    invoke-virtual {v5, v6}, Lgh5;->n(F)V

    const v6, 0x3fe51eb8    # 1.79f

    invoke-virtual {v5, v6}, Lgh5;->g(F)V

    const v33, 0x3eb33333    # 0.35f

    const v34, -0x40a66666    # -0.85f

    const v29, 0x3ee66666    # 0.45f

    const/16 v30, 0x0

    const v31, 0x3f2b851f    # 0.67f

    const v32, -0x40f5c28f    # -0.54f

    invoke-virtual/range {v28 .. v34}, Lgh5;->e(FFFFFF)V

    const v6, 0x4115999a    # 9.35f

    invoke-virtual {v5, v6, v4}, Lgh5;->h(FF)V

    const v33, -0x40cccccd    # -0.7f

    const/16 v34, 0x0

    const v29, -0x41bd70a4    # -0.19f

    const v30, -0x41bd70a4    # -0.19f

    const v31, -0x40fd70a4    # -0.51f

    const v32, -0x41bd70a4    # -0.19f

    invoke-virtual/range {v28 .. v34}, Lgh5;->e(FFFFFF)V

    invoke-virtual {v5}, Lgh5;->c()V

    iget-object v4, v5, Lgh5;->a:Ljava/util/ArrayList;

    const/16 v37, 0x3800

    const/high16 v30, 0x3f800000    # 1.0f

    const/16 v31, 0x0

    const/high16 v32, 0x3f800000    # 1.0f

    const/high16 v33, 0x3f800000    # 1.0f

    const/16 v34, 0x0

    const/16 v35, 0x2

    const/high16 v36, 0x3f800000    # 1.0f

    move-object/from16 v29, v3

    move-object/from16 v28, v4

    invoke-static/range {v27 .. v37}, Le73;->b(Le73;Ljava/util/List;Lx17;FLx17;FFIIFI)V

    invoke-virtual/range {v27 .. v27}, Le73;->c()Lf73;

    move-result-object v3

    sput-object v3, Lbj9;->b:Lf73;

    :cond_9
    :goto_6
    new-instance v4, Lq20;

    const/4 v5, 0x0

    invoke-direct {v4, v0, v5}, Lq20;-><init>(Ljava/lang/Object;B)V

    const v5, -0x69866a3

    move-object/from16 v6, p2

    invoke-static {v5, v4, v6}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v4

    move-object v5, v0

    new-instance v0, Lcb;

    move-object v12, v5

    const/4 v5, 0x2

    move v14, v2

    move-object v2, v4

    move-object/from16 v4, p0

    invoke-direct/range {v0 .. v5}, Lcb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v2, -0x373e6ebc

    invoke-static {v2, v0, v6}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v0

    const-wide/16 v21, 0x0

    const/16 v23, 0x1c

    sget-object v16, Lks4;->b:Lks4;

    const/high16 v17, 0x41400000    # 12.0f

    const-wide/16 v19, 0x0

    invoke-static/range {v16 .. v23}, Ljg9;->f(Lns4;FLzt6;JJI)Lns4;

    move-result-object v2

    move-object/from16 v3, v18

    invoke-static {v2, v3}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v2

    move v5, v14

    iget-wide v14, v12, Lmu0;->j:J

    move/from16 v16, v5

    sget-object v5, Lvc9;->a:Le23;

    invoke-static {v2, v14, v15, v5}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v2

    iget-wide v14, v12, Lmu0;->k:J

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v2, v5, v14, v15, v3}, Lfo8;->a(Lns4;FJLzt6;)Lns4;

    move-result-object v2

    const/high16 v3, 0x40a00000    # 5.0f

    invoke-static {v2, v3}, Lxb9;->g(Lns4;F)Lns4;

    move-result-object v2

    const/16 v3, 0x15

    sget-object v5, Lmm3;->d0:Loh3;

    const/high16 v12, 0x40c00000    # 6.0f

    if-eqz v16, :cond_b

    const v14, 0x292d7523

    invoke-virtual {v6, v14}, Lzq2;->d0(I)V

    new-instance v14, Lrr;

    new-instance v15, Lxc;

    invoke-direct {v15, v3}, Lxc;-><init>(B)V

    const/4 v3, 0x1

    invoke-direct {v14, v12, v3, v15}, Lrr;-><init>(FZLsr;)V

    sget-object v3, Lg81;->p:Lbf0;

    const/4 v12, 0x6

    invoke-static {v14, v3, v6, v12}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v3

    iget-wide v14, v6, Lzq2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v6}, Lzq2;->o()Lvk5;

    move-result-object v14

    invoke-static {v6, v2}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v2

    sget-object v15, Lfe1;->A:Lfs4;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lzq2;->h0()V

    iget-boolean v15, v6, Lzq2;->S:Z

    if-eqz v15, :cond_a

    invoke-virtual {v6, v5}, Lzq2;->n(Lmp2;)V

    goto :goto_7

    :cond_a
    invoke-virtual {v6}, Lzq2;->q0()V

    :goto_7
    invoke-static {v11, v6, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v10, v6, v14}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v12, v6, v9, v6}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v8, v6, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-virtual {v0, v6, v13}, Lsc1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v14, 0x1

    invoke-virtual {v6, v14}, Lzq2;->s(Z)V

    const/4 v5, 0x0

    invoke-virtual {v6, v5}, Lzq2;->s(Z)V

    goto :goto_9

    :cond_b
    const/4 v14, 0x1

    const v15, 0x292ef0c4

    invoke-virtual {v6, v15}, Lzq2;->d0(I)V

    new-instance v15, Lrr;

    new-instance v1, Lxc;

    invoke-direct {v1, v3}, Lxc;-><init>(B)V

    invoke-direct {v15, v12, v14, v1}, Lrr;-><init>(FZLsr;)V

    sget-object v1, Lg81;->l:Lcf0;

    const/4 v12, 0x6

    invoke-static {v15, v1, v6, v12}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v1

    iget-wide v14, v6, Lzq2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v6}, Lzq2;->o()Lvk5;

    move-result-object v12

    invoke-static {v6, v2}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v2

    sget-object v14, Lfe1;->A:Lfs4;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lzq2;->h0()V

    iget-boolean v14, v6, Lzq2;->S:Z

    if-eqz v14, :cond_c

    invoke-virtual {v6, v5}, Lzq2;->n(Lmp2;)V

    goto :goto_8

    :cond_c
    invoke-virtual {v6}, Lzq2;->q0()V

    :goto_8
    invoke-static {v11, v6, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v10, v6, v12}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3, v6, v9, v6}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v8, v6, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-virtual {v0, v6, v13}, Lsc1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v14, 0x1

    invoke-virtual {v6, v14}, Lzq2;->s(Z)V

    const/4 v5, 0x0

    invoke-virtual {v6, v5}, Lzq2;->s(Z)V

    goto :goto_9

    :cond_d
    invoke-virtual {v6}, Lzq2;->X()V

    :goto_9
    invoke-virtual {v6}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v1, Ldh;

    const/4 v2, 0x5

    move-object/from16 v3, p1

    invoke-direct {v1, v4, v3, v7, v2}, Ldh;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v1, v0, Lt56;->d:Lcq2;

    :cond_e
    return-void
.end method

.method public static final o(ZZLop2;Lop2;Lzq2;II)V
    .locals 17

    move/from16 v1, p0

    move-object/from16 v0, p4

    move/from16 v5, p5

    const v2, -0x4fa567ce

    invoke-virtual {v0, v2}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v0, v1}, Lzq2;->j(Z)Z

    move-result v2

    const/4 v4, 0x4

    if-eqz v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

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

    invoke-virtual {v0, v7}, Lzq2;->j(Z)Z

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

    invoke-virtual {v0, v10}, Lzq2;->k(Ljava/lang/Object;)Z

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

    invoke-virtual {v0, v13}, Lzq2;->k(Ljava/lang/Object;)Z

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

    const/4 v3, 0x1

    const/4 v12, 0x0

    if-eq v14, v15, :cond_8

    move v14, v3

    goto :goto_7

    :cond_8
    move v14, v12

    :goto_7
    and-int/lit8 v15, v2, 0x1

    invoke-virtual {v0, v15, v14}, Lzq2;->U(IZ)Z

    move-result v14

    if-eqz v14, :cond_1a

    if-eqz v6, :cond_9

    move v7, v3

    :cond_9
    const/4 v6, 0x0

    if-eqz v8, :cond_a

    move-object v10, v6

    :cond_a
    if-eqz v11, :cond_b

    move-object v13, v6

    :cond_b
    const/high16 v6, 0x3f800000    # 1.0f

    sget-object v8, Lks4;->b:Lks4;

    sget v11, Lc40;->f:F

    if-eqz v1, :cond_c

    invoke-static {v8, v11}, Lyx6;->q(Lns4;F)Lns4;

    move-result-object v11

    invoke-static {v11, v6}, Lyx6;->c(Lns4;F)Lns4;

    move-result-object v11

    goto :goto_8

    :cond_c
    invoke-static {v8, v11}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v11

    invoke-static {v11, v6}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v11

    :goto_8
    invoke-static {v11, v6}, Lx79;->d(Lns4;F)Lns4;

    move-result-object v6

    sget-object v11, Lle1;->a:Lyy8;

    if-eqz v10, :cond_10

    const v14, 0x4158844

    invoke-virtual {v0, v14}, Lzq2;->d0(I)V

    and-int/lit16 v14, v2, 0x1c00

    if-ne v14, v9, :cond_d

    move v9, v3

    goto :goto_9

    :cond_d
    move v9, v12

    :goto_9
    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v9, :cond_e

    if-ne v14, v11, :cond_f

    :cond_e
    new-instance v14, Lny;

    invoke-direct {v14, v10, v3}, Lny;-><init>(Lop2;B)V

    invoke-virtual {v0, v14}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_f
    check-cast v14, Lop2;

    invoke-static {v8, v14}, Lmb9;->j(Lns4;Lop2;)Lns4;

    move-result-object v9

    invoke-virtual {v0, v12}, Lzq2;->s(Z)V

    goto :goto_a

    :cond_10
    const v9, 0x4158f1a

    invoke-virtual {v0, v9}, Lzq2;->d0(I)V

    invoke-virtual {v0, v12}, Lzq2;->s(Z)V

    move-object v9, v8

    :goto_a
    invoke-interface {v6, v9}, Lns4;->d(Lns4;)Lns4;

    move-result-object v6

    sget-object v9, Lg81;->f:Ldf0;

    invoke-static {v9, v12}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v9

    iget-wide v14, v0, Lzq2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v0}, Lzq2;->o()Lvk5;

    move-result-object v15

    invoke-static {v0, v6}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v6

    sget-object v16, Lfe1;->A:Lfs4;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lzq2;->h0()V

    iget-boolean v3, v0, Lzq2;->S:Z

    if-eqz v3, :cond_11

    sget-object v3, Lmm3;->d0:Loh3;

    invoke-virtual {v0, v3}, Lzq2;->n(Lmp2;)V

    goto :goto_b

    :cond_11
    invoke-virtual {v0}, Lzq2;->q0()V

    :goto_b
    sget-object v3, Lfs4;->j:Lqd1;

    invoke-static {v3, v0, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v3, Lfs4;->h:Lqd1;

    invoke-static {v3, v0, v15}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v9, Lfs4;->k:Lqd1;

    invoke-static {v9, v0, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v0}, Lvt8;->d(Lzq2;)V

    sget-object v3, Lfs4;->g:Lqd1;

    invoke-static {v3, v0, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    and-int/lit8 v3, v2, 0xe

    if-ne v3, v4, :cond_12

    const/4 v3, 0x1

    goto :goto_c

    :cond_12
    move v3, v12

    :goto_c
    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_13

    if-ne v4, v11, :cond_14

    :cond_13
    new-instance v4, Ll10;

    invoke-direct {v4, v12, v1}, Ll10;-><init>(BZ)V

    invoke-virtual {v0, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_14
    check-cast v4, Leq2;

    invoke-static {v8, v4}, Lm99;->b(Lns4;Leq2;)Lns4;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v4, v4, v3}, Lkb9;->c(FFLns4;)Lns4;

    move-result-object v3

    const v4, 0x4479c000    # 999.0f

    invoke-static {v4}, Lmc6;->b(F)Llc6;

    move-result-object v4

    invoke-static {v3, v4}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v3

    if-eqz v7, :cond_15

    const v4, -0x34d0e922    # -1.1474654E7f

    invoke-virtual {v0, v4}, Lzq2;->d0(I)V

    invoke-static {v0}, Lc40;->O(Lzq2;)J

    move-result-wide v14

    invoke-virtual {v0, v12}, Lzq2;->s(Z)V

    goto :goto_d

    :cond_15
    const v4, -0x34d0e6dd    # -1.1475235E7f

    invoke-virtual {v0, v4}, Lzq2;->d0(I)V

    invoke-virtual {v0, v12}, Lzq2;->s(Z)V

    sget-wide v14, Lq91;->f:J

    :goto_d
    sget-object v4, Lvc9;->a:Le23;

    invoke-static {v3, v14, v15, v4}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v3

    if-eqz v13, :cond_19

    const v4, -0x34d0de74    # -1.1477388E7f

    invoke-virtual {v0, v4}, Lzq2;->d0(I)V

    const v4, 0xe000

    and-int/2addr v2, v4

    const/16 v4, 0x4000

    if-ne v2, v4, :cond_16

    const/4 v2, 0x1

    goto :goto_e

    :cond_16
    move v2, v12

    :goto_e
    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_17

    if-ne v4, v11, :cond_18

    :cond_17
    new-instance v4, Lny;

    const/4 v2, 0x2

    invoke-direct {v4, v13, v2}, Lny;-><init>(Lop2;B)V

    invoke-virtual {v0, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_18
    check-cast v4, Lop2;

    invoke-static {v8, v4}, Lmb9;->j(Lns4;Lop2;)Lns4;

    move-result-object v8

    :goto_f
    invoke-virtual {v0, v12}, Lzq2;->s(Z)V

    goto :goto_10

    :cond_19
    const v2, -0x34d0d760    # -1.14792E7f

    invoke-virtual {v0, v2}, Lzq2;->d0(I)V

    goto :goto_f

    :goto_10
    invoke-interface {v3, v8}, Lns4;->d(Lns4;)Lns4;

    move-result-object v2

    invoke-static {v2, v0, v12}, Lbj0;->a(Lns4;Lzq2;I)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lzq2;->s(Z)V

    :goto_11
    move v2, v7

    move-object v3, v10

    move-object v4, v13

    goto :goto_12

    :cond_1a
    invoke-virtual {v0}, Lzq2;->X()V

    goto :goto_11

    :goto_12
    invoke-virtual {v0}, Lzq2;->w()Lt56;

    move-result-object v7

    if-eqz v7, :cond_1b

    new-instance v0, Lm10;

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lm10;-><init>(ZZLop2;Lop2;II)V

    iput-object v0, v7, Lt56;->d:Lcq2;

    :cond_1b
    return-void
.end method

.method public static final p(La10;IZZLzq2;I)V
    .locals 30

    move-object/from16 v1, p0

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v0, p4

    move/from16 v2, p5

    const v5, -0x13120ffb

    invoke-virtual {v0, v5}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v5, v2, 0x6

    sget-object v6, Loj0;->a:Loj0;

    if-nez v5, :cond_1

    invoke-virtual {v0, v6}, Lzq2;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {v0, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v7

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v1}, Lzq2;->k(Ljava/lang/Object;)Z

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

    invoke-virtual {v0, v3}, Lzq2;->j(Z)Z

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

    invoke-virtual {v0, v4}, Lzq2;->j(Z)Z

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

    invoke-virtual {v0, v9, v7}, Lzq2;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_11

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    sget-object v9, Lle1;->a:Lyy8;

    if-ne v7, v9, :cond_a

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v7}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v7

    invoke-virtual {v0, v7}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_a
    check-cast v7, Lly4;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    iget-object v13, v1, La10;->Q:Lmg5;

    invoke-virtual {v13}, Lmg5;->getValue()Ljava/lang/Object;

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
    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v10, :cond_c

    if-ne v5, v9, :cond_d

    :cond_c
    new-instance v5, Ln30;

    const/4 v8, 0x0

    invoke-direct {v5, v3, v7, v8, v11}, Ln30;-><init>(ZLly4;Lyi1;B)V

    invoke-virtual {v0, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_d
    check-cast v5, Lcq2;

    invoke-static {v12, v13, v5, v0}, Lv69;->e(Ljava/lang/Object;Ljava/lang/Object;Lcq2;Lzq2;)V

    invoke-interface {v7}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_e

    const v5, 0x69322b0c

    const v7, 0x7f1001ae

    :goto_7
    invoke-static {v0, v5, v7, v0, v11}, Lhi0;->j(Lzq2;IILzq2;Z)Ljava/lang/String;

    move-result-object v5

    goto :goto_8

    :cond_e
    if-eqz v4, :cond_10

    const v5, 0x6932322b

    const v7, 0x7f1001ad

    goto :goto_7

    :goto_8
    sget-wide v7, Lq91;->c:J

    const/16 v9, 0xf

    invoke-static {v9}, Lio8;->k(I)J

    move-result-wide v10

    sget-object v9, Lks4;->b:Lks4;

    sget-object v12, Lg81;->c:Ldf0;

    invoke-virtual {v6, v9, v12}, Loj0;->a(Lns4;Llb;)Lns4;

    move-result-object v13

    sget-object v6, Lc40;->a:Ly62;

    invoke-virtual {v0, v6}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lv70;

    iget-object v6, v6, Lv70;->X:Lyf5;

    sget-object v9, Lyf5;->b:Lyf5;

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

    invoke-static/range {v13 .. v18}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v6

    const v9, 0x4479c000    # 999.0f

    invoke-static {v9}, Lmc6;->b(F)Llc6;

    move-result-object v12

    invoke-static {v6, v12}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v6

    const-wide v12, 0xd9000000L

    invoke-static {v12, v13}, Lu39;->d(J)J

    move-result-wide v12

    sget-object v14, Lvc9;->a:Le23;

    invoke-static {v6, v12, v13, v14}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v6

    invoke-static {v0}, Lc40;->O(Lzq2;)J

    move-result-wide v12

    const v14, 0x3f19999a    # 0.6f

    invoke-static {v14, v12, v13}, Lq91;->c(FJ)J

    move-result-wide v12

    invoke-static {v9}, Lmc6;->b(F)Llc6;

    move-result-object v9

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v6, v14, v12, v13, v9}, Lfo8;->a(Lns4;FJLzt6;)Lns4;

    move-result-object v6

    const/high16 v9, 0x41800000    # 16.0f

    const/high16 v12, 0x41000000    # 8.0f

    invoke-static {v9, v12, v6}, Lxb9;->h(FFLns4;)Lns4;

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

    invoke-static/range {v5 .. v29}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    goto :goto_b

    :cond_10
    const v5, -0x42eb1b89

    invoke-virtual {v0, v5}, Lzq2;->d0(I)V

    invoke-virtual {v0, v11}, Lzq2;->s(Z)V

    invoke-virtual {v0}, Lzq2;->w()Lt56;

    move-result-object v7

    if-eqz v7, :cond_12

    new-instance v0, Lg30;

    const/4 v6, 0x0

    move v5, v2

    move/from16 v2, p1

    invoke-direct/range {v0 .. v6}, Lg30;-><init>(La10;IZZIB)V

    :goto_a
    iput-object v0, v7, Lt56;->d:Lcq2;

    return-void

    :cond_11
    invoke-virtual {v0}, Lzq2;->X()V

    :goto_b
    invoke-virtual {v0}, Lzq2;->w()Lt56;

    move-result-object v7

    if-eqz v7, :cond_12

    new-instance v0, Lg30;

    const/4 v6, 0x1

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lg30;-><init>(La10;IZZIB)V

    goto :goto_a

    :cond_12
    return-void
.end method

.method public static final q(La10;Lr70;Llm3;Ljava/util/List;Ln72;FZLns4;Lzq2;I)V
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

    sget-object v10, Lfs4;->g:Lqd1;

    sget-object v12, Lfs4;->k:Lqd1;

    sget-object v13, Lfs4;->h:Lqd1;

    sget-object v14, Lfs4;->j:Lqd1;

    const/16 v2, 0x180

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v3, 0x5427a41

    invoke-virtual {v4, v3}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v3, v1, 0x6

    if-nez v3, :cond_2

    and-int/lit8 v3, v1, 0x8

    if-nez v3, :cond_0

    invoke-virtual {v4, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_0

    :cond_0
    invoke-virtual {v4, v0}, Lzq2;->k(Ljava/lang/Object;)Z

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

    invoke-virtual {v4, v5}, Lzq2;->g(I)Z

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

    invoke-virtual {v4, v7}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_4

    :cond_5
    invoke-virtual {v4, v7}, Lzq2;->k(Ljava/lang/Object;)Z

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

    invoke-virtual {v4, v6}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_6

    :cond_8
    invoke-virtual {v4, v6}, Lzq2;->k(Ljava/lang/Object;)Z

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

    invoke-virtual {v4, v8}, Lzq2;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {v4, v11}, Lzq2;->f(F)Z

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

    invoke-virtual {v4, v15}, Lzq2;->j(Z)Z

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

    invoke-virtual {v4, v9}, Lzq2;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {v4, v5, v0}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_35

    instance-of v0, v7, Lam3;

    if-eqz v0, :cond_18

    const v0, 0x1314b946

    invoke-virtual {v4, v0}, Lzq2;->d0(I)V

    iget-boolean v0, v8, Ln72;->a:Z

    if-eqz v0, :cond_14

    iget-boolean v0, v8, Ln72;->d:Z

    if-eqz v0, :cond_14

    const/4 v0, 0x0

    invoke-static {v11, v0}, Lw22;->a(FF)I

    move-result v0

    if-lez v0, :cond_14

    const/4 v9, 0x1

    goto :goto_d

    :cond_14
    move v9, v10

    :goto_d
    invoke-virtual/range {p0 .. p0}, La10;->p()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x4172e6b1

    invoke-virtual {v4, v0}, Lzq2;->d0(I)V

    invoke-virtual {v4, v10}, Lzq2;->s(Z)V

    sget-object v0, Lvc9;->a:Le23;

    :goto_e
    move-object v2, v0

    goto :goto_f

    :cond_15
    const v0, -0x4172e436

    invoke-virtual {v4, v0}, Lzq2;->d0(I)V

    invoke-static {v4}, Lc40;->R(Lzq2;)Lzt6;

    move-result-object v0

    invoke-virtual {v4, v10}, Lzq2;->s(Z)V

    goto :goto_e

    :goto_f
    if-eqz v9, :cond_16

    const/4 v13, 0x0

    const/16 v14, 0xd

    move v0, v10

    const/4 v10, 0x0

    const/4 v12, 0x0

    move-object/from16 v9, p7

    invoke-static/range {v9 .. v14}, Lxb9;->k(Lns4;FFFFI)Lns4;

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

    check-cast v5, Lam3;

    iget v11, v5, Lam3;->a:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const v12, -0x4172bb12

    invoke-virtual {v4, v12, v11}, Lzq2;->b0(ILjava/lang/Object;)V

    const/16 v11, 0x8

    if-eqz v15, :cond_17

    const v12, -0x4172b5f8

    invoke-virtual {v4, v12}, Lzq2;->d0(I)V

    iget v1, v5, Lam3;->a:I

    sget-object v5, La10;->O0:Ljava/util/Set;

    and-int/lit8 v3, v3, 0xe

    or-int v5, v11, v3

    move-object v3, v9

    move v9, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lc40;->z(La10;ILzt6;Lns4;Lzq2;I)V

    invoke-virtual {v4, v9}, Lzq2;->s(Z)V

    move-object v11, v4

    goto :goto_11

    :cond_17
    move-object/from16 v27, v9

    move v9, v0

    move-object/from16 v0, v27

    const v1, -0x4172b059

    invoke-virtual {v4, v1}, Lzq2;->d0(I)V

    iget v1, v5, Lam3;->a:I

    sget-object v5, La10;->O0:Ljava/util/Set;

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

    invoke-static/range {v0 .. v6}, Lc40;->u(La10;ILjava/util/List;Lzt6;Lns4;Lzq2;I)V

    move-object v11, v5

    invoke-virtual {v11, v9}, Lzq2;->s(Z)V

    :goto_11
    invoke-virtual {v11, v9}, Lzq2;->s(Z)V

    invoke-virtual {v11, v9}, Lzq2;->s(Z)V

    move-object v4, v11

    goto/16 :goto_23

    :cond_18
    move-object/from16 v0, p0

    move-object v11, v4

    move v1, v10

    move-object/from16 v10, p7

    instance-of v4, v7, Lhn3;

    if-eqz v4, :cond_34

    const v4, 0x131ee29c

    invoke-virtual {v11, v4}, Lzq2;->d0(I)V

    move-object v4, v7

    check-cast v4, Lhn3;

    iget-boolean v5, v4, Lhn3;->b:Z

    iget v6, v4, Lhn3;->a:I

    iget-object v9, v4, Lhn3;->c:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    move-object/from16 v1, p1

    move-object/from16 v21, v12

    invoke-virtual {v0, v1, v6, v9, v15}, La10;->Q0(Lr70;IIZ)Ljava/util/List;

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

    invoke-virtual {v11, v7}, Lzq2;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {v11}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v23, v4

    sget-object v4, Lle1;->a:Lyy8;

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

    new-instance v1, Lek6;

    add-int/lit8 v15, v15, 0x1

    invoke-direct {v1, v6, v15, v9, v5}, Lek6;-><init>(IIIZ)V

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v1, v16

    goto :goto_14

    :cond_1d
    invoke-virtual {v11, v8}, Lzq2;->n0(Ljava/lang/Object;)V

    move-object v1, v8

    :cond_1e
    move-object v15, v1

    check-cast v15, Ljava/util/List;

    if-nez p6, :cond_23

    const v1, 0x1321f95a

    invoke-virtual {v11, v1}, Lzq2;->d0(I)V

    invoke-virtual {v11, v15}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit8 v6, v3, 0xe

    const/4 v8, 0x4

    if-eq v6, v8, :cond_20

    and-int/lit8 v6, v3, 0x8

    if-eqz v6, :cond_1f

    invoke-virtual {v11, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_20

    :cond_1f
    const/4 v6, 0x0

    goto :goto_15

    :cond_20
    const/4 v6, 0x1

    :goto_15
    or-int/2addr v1, v6

    invoke-virtual {v11}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_21

    if-ne v6, v4, :cond_22

    :cond_21
    new-instance v6, Ln0;

    const/16 v1, 0xb

    invoke-direct {v6, v15, v0, v1}, Ln0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v11, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_22
    check-cast v6, Lop2;

    invoke-static {v15, v6, v11}, Lv69;->a(Ljava/lang/Object;Lop2;Lzq2;)V

    const/4 v1, 0x0

    invoke-virtual {v11, v1}, Lzq2;->s(Z)V

    goto :goto_16

    :cond_23
    const/4 v1, 0x0

    const v6, 0x13255c81

    invoke-virtual {v11, v6}, Lzq2;->d0(I)V

    invoke-virtual {v11, v1}, Lzq2;->s(Z)V

    :goto_16
    sget-object v6, Lks4;->b:Lks4;

    if-eqz p6, :cond_24

    const v2, 0x1325f499

    invoke-virtual {v11, v2}, Lzq2;->d0(I)V

    :goto_17
    invoke-virtual {v11, v1}, Lzq2;->s(Z)V

    goto :goto_19

    :cond_24
    const v1, 0x1326bd40

    invoke-virtual {v11, v1}, Lzq2;->d0(I)V

    const/16 v1, 0x100

    if-eq v2, v1, :cond_26

    and-int/lit16 v1, v3, 0x200

    if-eqz v1, :cond_25

    invoke-virtual {v11, v7}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_26

    :cond_25
    const/4 v1, 0x0

    goto :goto_18

    :cond_26
    const/4 v1, 0x1

    :goto_18
    invoke-virtual {v11, v15}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v11}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_27

    if-ne v2, v4, :cond_28

    :cond_27
    new-instance v2, Ln0;

    const/16 v1, 0xc

    invoke-direct {v2, v7, v15, v1}, Ln0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v11, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_28
    check-cast v2, Lop2;

    invoke-static {v6, v2}, Lqb9;->c(Lns4;Lop2;)Lns4;

    move-result-object v6

    const/4 v1, 0x0

    goto :goto_17

    :goto_19
    new-instance v0, Lm20;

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

    invoke-direct/range {v0 .. v8}, Lm20;-><init>(ILlm3;Ln72;La10;Lr70;Ljava/util/List;FZ)V

    move v6, v1

    const v1, 0x38e45e10

    invoke-static {v1, v0, v11}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v7

    const/high16 v8, 0x3f800000    # 1.0f

    const v20, 0x7f7fffff    # Float.MAX_VALUE

    const-string v24, "invalid weight; must be greater than zero"

    const-wide/16 v25, 0x0

    sget-object v0, Lmm3;->d0:Loh3;

    if-eqz v17, :cond_2e

    const v1, 0x1331ee16

    invoke-virtual {v11, v1}, Lzq2;->d0(I)V

    invoke-interface {v10, v9}, Lns4;->d(Lns4;)Lns4;

    move-result-object v1

    sget-object v2, Lzm8;->a:Lor;

    sget-object v3, Lg81;->l:Lcf0;

    invoke-static {v2, v3, v11, v12}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v2

    iget-wide v3, v11, Lzq2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v11}, Lzq2;->o()Lvk5;

    move-result-object v4

    invoke-static {v11, v1}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v1

    sget-object v5, Lfe1;->A:Lfs4;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lzq2;->h0()V

    iget-boolean v5, v11, Lzq2;->S:Z

    if-eqz v5, :cond_29

    invoke-virtual {v11, v0}, Lzq2;->n(Lmp2;)V

    goto :goto_1a

    :cond_29
    invoke-virtual {v11}, Lzq2;->q0()V

    :goto_1a
    invoke-static {v14, v11, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v13, v11, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v2, v21

    invoke-static {v3, v11, v2, v11}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    move-object/from16 v3, v19

    invoke-static {v3, v11, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const v0, -0x3be2b2ef

    invoke-virtual {v11, v0}, Lzq2;->d0(I)V

    move v9, v12

    :goto_1b
    if-ge v9, v6, :cond_2d

    if-lez v9, :cond_2a

    const v0, -0x3be2ac4d

    invoke-virtual {v11, v0}, Lzq2;->d0(I)V

    add-int/lit8 v0, v9, -0x1

    invoke-interface {v15, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lek6;

    sget-object v0, La10;->O0:Ljava/util/Set;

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

    invoke-static/range {v0 .. v5}, Lc40;->B(La10;Lhn3;Lek6;ZLzq2;I)V

    :goto_1c
    invoke-virtual {v4, v12}, Lzq2;->s(Z)V

    goto :goto_1d

    :cond_2a
    move-object v4, v11

    const v0, -0x40724368

    invoke-virtual {v4, v0}, Lzq2;->d0(I)V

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

    invoke-static/range {v24 .. v24}, Lia3;->a(Ljava/lang/String;)V

    :cond_2b
    new-instance v2, Ljn3;

    cmpl-float v3, v1, v20

    if-lez v3, :cond_2c

    move/from16 v1, v20

    :cond_2c
    const/4 v3, 0x1

    invoke-direct {v2, v1, v3}, Ljn3;-><init>(FZ)V

    invoke-static {v2, v8}, Lyx6;->c(Lns4;F)Lns4;

    move-result-object v1

    move-object/from16 v5, v22

    invoke-virtual {v7, v0, v1, v4, v5}, Lsc1;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v18, v11

    move-object v11, v4

    goto :goto_1b

    :cond_2d
    move-object v4, v11

    const/4 v3, 0x1

    invoke-static {v4, v12, v3, v12}, Lde5;->w(Lzq2;ZZZ)V

    move v9, v12

    goto/16 :goto_22

    :cond_2e
    move-object v4, v11

    move-object/from16 v11, v18

    move-object/from16 v3, v19

    move-object/from16 v2, v21

    move-object/from16 v5, v22

    const v1, 0x13368c34

    invoke-virtual {v4, v1}, Lzq2;->d0(I)V

    invoke-interface {v10, v9}, Lns4;->d(Lns4;)Lns4;

    move-result-object v1

    sget-object v9, Lzm8;->c:Lpr;

    sget-object v8, Lg81;->p:Lbf0;

    invoke-static {v9, v8, v4, v12}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v8

    move-object/from16 v18, v13

    iget-wide v12, v4, Lzq2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v4}, Lzq2;->o()Lvk5;

    move-result-object v13

    invoke-static {v4, v1}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v1

    sget-object v19, Lfe1;->A:Lfs4;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lzq2;->h0()V

    iget-boolean v9, v4, Lzq2;->S:Z

    if-eqz v9, :cond_2f

    invoke-virtual {v4, v0}, Lzq2;->n(Lmp2;)V

    goto :goto_1e

    :cond_2f
    invoke-virtual {v4}, Lzq2;->q0()V

    :goto_1e
    invoke-static {v14, v4, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v0, v18

    invoke-static {v0, v4, v13}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v12, v4, v2, v4}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v3, v4, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const v0, -0x47009b2b

    invoke-virtual {v4, v0}, Lzq2;->d0(I)V

    const/4 v8, 0x0

    :goto_1f
    if-ge v8, v6, :cond_33

    if-lez v8, :cond_30

    const v0, -0x47009488

    invoke-virtual {v4, v0}, Lzq2;->d0(I)V

    add-int/lit8 v0, v8, -0x1

    invoke-interface {v15, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lek6;

    sget-object v0, La10;->O0:Ljava/util/Set;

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

    invoke-static/range {v0 .. v5}, Lc40;->B(La10;Lhn3;Lek6;ZLzq2;I)V

    const/4 v9, 0x0

    :goto_20
    invoke-virtual {v4, v9}, Lzq2;->s(Z)V

    goto :goto_21

    :cond_30
    move-object v12, v5

    const/4 v9, 0x0

    const v0, 0x66ee9d73

    invoke-virtual {v4, v0}, Lzq2;->d0(I)V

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

    invoke-static/range {v24 .. v24}, Lia3;->a(Ljava/lang/String;)V

    :cond_31
    new-instance v2, Ljn3;

    cmpl-float v3, v1, v20

    if-lez v3, :cond_32

    move/from16 v1, v20

    :cond_32
    const/4 v3, 0x1

    invoke-direct {v2, v1, v3}, Ljn3;-><init>(FZ)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v2, v1}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v2

    invoke-virtual {v7, v0, v2, v4, v12}, Lsc1;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v8, v8, 0x1

    move-object v5, v12

    goto :goto_1f

    :cond_33
    const/4 v3, 0x1

    const/4 v9, 0x0

    invoke-static {v4, v9, v3, v9}, Lde5;->w(Lzq2;ZZZ)V

    :goto_22
    invoke-virtual {v4, v9}, Lzq2;->s(Z)V

    goto :goto_23

    :cond_34
    move v9, v1

    move-object v4, v11

    const v0, -0x4172eed7

    invoke-static {v0, v4, v9}, Lde5;->i(ILzq2;Z)Lsb1;

    move-result-object v0

    throw v0

    :cond_35
    move-object/from16 v10, p7

    invoke-virtual {v4}, Lzq2;->X()V

    :goto_23
    invoke-virtual {v4}, Lzq2;->w()Lt56;

    move-result-object v11

    if-eqz v11, :cond_36

    new-instance v0, Ln20;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v9, p9

    move-object v8, v10

    invoke-direct/range {v0 .. v9}, Ln20;-><init>(La10;Lr70;Llm3;Ljava/util/List;Ln72;FZLns4;I)V

    iput-object v0, v11, Lt56;->d:Lcq2;

    :cond_36
    return-void
.end method

.method public static final r(IILzq2;I)V
    .locals 17

    move/from16 v2, p0

    move/from16 v7, p1

    move-object/from16 v14, p2

    const v0, 0x778e446d

    invoke-virtual {v14, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v14, v2}, Lzq2;->g(I)Z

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

    invoke-virtual {v14, v7}, Lzq2;->g(I)Z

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

    invoke-virtual {v14, v4, v3}, Lzq2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_b

    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ly62;

    invoke-virtual {v14, v3}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    sget-object v4, Llf1;->h:Ly62;

    invoke-virtual {v14, v4}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnw1;

    int-to-float v9, v7

    invoke-interface {v4, v9}, Lnw1;->x0(F)I

    move-result v4

    const/16 v6, 0x8

    if-ge v4, v6, :cond_4

    move v4, v6

    :cond_4
    sget-object v6, Lws0;->a:Ly62;

    invoke-virtual {v14, v6}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_5

    const v6, -0x32f1052b    # -1.499252E8f

    invoke-virtual {v14, v6}, Lzq2;->d0(I)V

    invoke-virtual {v14, v8}, Lzq2;->s(Z)V

    sget-object v6, Lnl7;->b:Lnl7;

    goto :goto_3

    :cond_5
    const v6, -0x32f100ae

    invoke-virtual {v14, v6}, Lzq2;->d0(I)V

    sget-object v6, Lrl7;->a:Ly62;

    invoke-virtual {v14, v6}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lol7;

    iget-object v6, v6, Lol7;->d:Lnl7;

    invoke-virtual {v14, v8}, Lzq2;->s(Z)V

    :goto_3
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    invoke-virtual {v14, v10}, Lzq2;->g(I)Z

    move-result v10

    invoke-virtual {v14}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v11

    sget-object v12, Lle1;->a:Lyy8;

    if-nez v10, :cond_6

    if-ne v11, v12, :cond_7

    :cond_6
    invoke-static {v6}, Lrl7;->c(Lnl7;)Lnl7;

    move-result-object v11

    invoke-virtual {v14, v11}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_7
    check-cast v11, Lnl7;

    invoke-virtual {v11}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    const-string v10, "lux:"

    const-string v13, "@"

    invoke-static {v10, v2, v13, v4, v13}, Lqi3;->v(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    sget-object v10, Lc40;->y:Lss;

    invoke-virtual {v10, v6}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v14, v3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v13

    and-int/lit8 v0, v0, 0xe

    if-eq v0, v1, :cond_8

    move v5, v8

    :cond_8
    or-int/2addr v13, v5

    invoke-virtual {v14, v4}, Lzq2;->g(I)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v14, v0}, Lzq2;->g(I)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-virtual {v14, v6}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-virtual {v14}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_9

    if-eq v0, v12, :cond_9

    move-object v5, v6

    goto :goto_4

    :cond_9
    new-instance v0, Lq30;

    move-object v5, v6

    const/4 v6, 0x0

    move-object v1, v3

    move v3, v4

    move-object v4, v11

    invoke-direct/range {v0 .. v6}, Lq30;-><init>(Landroid/content/Context;IILnl7;Ljava/lang/String;Lyi1;)V

    invoke-virtual {v14, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_4
    check-cast v0, Lcq2;

    invoke-static {v10, v5, v0, v14, v8}, Loh9;->d(Ljava/lang/Object;Ljava/lang/Object;Lcq2;Lzq2;I)Lly4;

    move-result-object v0

    invoke-interface {v0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsf;

    sget-object v3, Lks4;->b:Lks4;

    if-eqz v1, :cond_a

    const v1, -0x2b035e6d

    invoke-virtual {v14, v1}, Lzq2;->d0(I)V

    invoke-interface {v0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v9}, Lyx6;->n(Lns4;F)Lns4;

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

    invoke-static/range {v8 .. v16}, Lng9;->b(Lsf;Ljava/lang/String;Lns4;Lki1;Lcg0;ILzq2;II)V

    invoke-virtual {v14, v1}, Lzq2;->s(Z)V

    goto :goto_5

    :cond_a
    move/from16 v0, p3

    move v1, v8

    const v4, -0x2b015464

    invoke-virtual {v14, v4}, Lzq2;->d0(I)V

    invoke-static {v3, v9}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v3

    const/high16 v4, 0x41200000    # 10.0f

    invoke-static {v4, v14}, Lrl7;->a(FLzq2;)Lzt6;

    move-result-object v4

    invoke-static {v3, v4}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v3

    invoke-static {v14}, Lc40;->T(Lzq2;)J

    move-result-wide v4

    sget-object v6, Lvc9;->a:Le23;

    invoke-static {v3, v4, v5, v6}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v3

    invoke-static {v3, v14, v1}, Lbj0;->a(Lns4;Lzq2;I)V

    invoke-virtual {v14, v1}, Lzq2;->s(Z)V

    goto :goto_5

    :cond_b
    move/from16 v0, p3

    invoke-virtual {v14}, Lzq2;->X()V

    :goto_5
    invoke-virtual {v14}, Lzq2;->w()Lt56;

    move-result-object v1

    if-eqz v1, :cond_c

    new-instance v3, Lf30;

    invoke-direct {v3, v2, v7, v0}, Lf30;-><init>(III)V

    iput-object v3, v1, Lt56;->d:Lcq2;

    :cond_c
    return-void
.end method

.method public static final s(Lf73;Ljava/lang/String;ZLmp2;Lzq2;I)V
    .locals 17

    move/from16 v3, p2

    move-object/from16 v9, p4

    move/from16 v0, p5

    const v1, 0x7a794c

    invoke-virtual {v9, v1}, Lzq2;->f0(I)Lzq2;

    move-object/from16 v1, p0

    invoke-virtual {v9, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v0

    move-object/from16 v5, p1

    invoke-virtual {v9, v5}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v2, v4

    and-int/lit16 v4, v0, 0x180

    if-nez v4, :cond_3

    invoke-virtual {v9, v3}, Lzq2;->j(Z)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v2, v4

    :cond_3
    move-object/from16 v14, p3

    invoke-virtual {v9, v14}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x800

    goto :goto_3

    :cond_4
    const/16 v4, 0x400

    :goto_3
    or-int/2addr v2, v4

    and-int/lit16 v4, v2, 0x493

    const/16 v6, 0x492

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eq v4, v6, :cond_5

    move v4, v7

    goto :goto_4

    :cond_5
    move v4, v8

    :goto_4
    and-int/lit8 v6, v2, 0x1

    invoke-virtual {v9, v6, v4}, Lzq2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_9

    const/high16 v4, 0x42300000    # 44.0f

    const/high16 v6, 0x42080000    # 34.0f

    sget-object v10, Lks4;->b:Lks4;

    invoke-static {v4, v6, v10}, Lyx6;->o(FFLns4;)Lns4;

    move-result-object v4

    const/high16 v6, 0x41100000    # 9.0f

    invoke-static {v6}, Lmc6;->b(F)Llc6;

    move-result-object v6

    invoke-static {v4, v6}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v4

    if-eqz v3, :cond_6

    const v6, -0x343e8aae    # -2.5356964E7f

    invoke-virtual {v9, v6}, Lzq2;->d0(I)V

    invoke-static {v9}, Lc40;->O(Lzq2;)J

    move-result-wide v11

    invoke-virtual {v9, v8}, Lzq2;->s(Z)V

    goto :goto_5

    :cond_6
    const v6, -0x343e8869    # -2.5358126E7f

    invoke-virtual {v9, v6}, Lzq2;->d0(I)V

    invoke-virtual {v9, v8}, Lzq2;->s(Z)V

    sget-wide v11, Lq91;->f:J

    :goto_5
    sget-object v6, Lvc9;->a:Le23;

    invoke-static {v4, v11, v12, v6}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v4

    const/4 v13, 0x0

    const/16 v15, 0xf

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v16, v10

    move-object v10, v4

    move-object/from16 v4, v16

    invoke-static/range {v10 .. v15}, Lio8;->f(Lns4;ZLjava/lang/String;Ldc6;Lmp2;I)Lns4;

    move-result-object v6

    sget-object v10, Lg81;->f:Ldf0;

    invoke-static {v10, v8}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v10

    iget-wide v11, v9, Lzq2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v9}, Lzq2;->o()Lvk5;

    move-result-object v12

    invoke-static {v9, v6}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v6

    sget-object v13, Lfe1;->A:Lfs4;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lzq2;->h0()V

    iget-boolean v13, v9, Lzq2;->S:Z

    if-eqz v13, :cond_7

    sget-object v13, Lmm3;->d0:Loh3;

    invoke-virtual {v9, v13}, Lzq2;->n(Lmp2;)V

    goto :goto_6

    :cond_7
    invoke-virtual {v9}, Lzq2;->q0()V

    :goto_6
    sget-object v13, Lfs4;->j:Lqd1;

    invoke-static {v13, v9, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v10, Lfs4;->h:Lqd1;

    invoke-static {v10, v9, v12}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v11, Lfs4;->k:Lqd1;

    invoke-static {v11, v9, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v9}, Lvt8;->d(Lzq2;)V

    sget-object v10, Lfs4;->g:Lqd1;

    invoke-static {v10, v9, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    if-eqz v3, :cond_8

    const v6, -0x259063f5

    invoke-virtual {v9, v6}, Lzq2;->d0(I)V

    invoke-virtual {v9, v8}, Lzq2;->s(Z)V

    sget-wide v10, Lq91;->c:J

    goto :goto_7

    :cond_8
    const v6, -0x25906293

    invoke-virtual {v9, v6}, Lzq2;->d0(I)V

    invoke-static {v9}, Lc40;->U(Lzq2;)J

    move-result-wide v10

    invoke-virtual {v9, v8}, Lzq2;->s(Z)V

    :goto_7
    const/high16 v6, 0x41a80000    # 21.0f

    invoke-static {v4, v6}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v6

    and-int/lit8 v4, v2, 0xe

    or-int/lit16 v4, v4, 0x180

    and-int/lit8 v2, v2, 0x70

    or-int/2addr v4, v2

    move v2, v7

    move-wide v7, v10

    const/4 v11, 0x0

    move v10, v4

    move-object v4, v1

    invoke-static/range {v4 .. v11}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    invoke-virtual {v9, v2}, Lzq2;->s(Z)V

    goto :goto_8

    :cond_9
    invoke-virtual {v9}, Lzq2;->X()V

    :goto_8
    invoke-virtual {v9}, Lzq2;->w()Lt56;

    move-result-object v7

    if-eqz v7, :cond_a

    new-instance v0, Lt10;

    const/4 v6, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lt10;-><init>(Lf73;Ljava/lang/String;ZLmp2;IB)V

    iput-object v0, v7, Lt56;->d:Lcq2;

    :cond_a
    return-void
.end method

.method public static final t(La10;Lzq2;I)V
    .locals 42

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    const v1, 0x2caae4c4

    invoke-virtual {v6, v1}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v1, p2, 0x6

    const/4 v2, 0x2

    const/4 v3, 0x4

    if-nez v1, :cond_2

    and-int/lit8 v1, p2, 0x8

    if-nez v1, :cond_0

    invoke-virtual {v6, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_0

    :cond_0
    invoke-virtual {v6, v0}, Lzq2;->k(Ljava/lang/Object;)Z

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

    invoke-virtual {v6, v2, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    const/high16 v1, 0x3f800000    # 1.0f

    sget-object v2, Lks4;->b:Lks4;

    invoke-static {v2, v1}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v1

    const/high16 v7, 0x41900000    # 18.0f

    invoke-static {v1, v7}, Lxb9;->g(Lns4;F)Lns4;

    move-result-object v1

    sget-object v8, Lg81;->q:Lbf0;

    sget-object v9, Lzm8;->e:Lsu4;

    const/16 v10, 0x36

    invoke-static {v9, v8, v6, v10}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v8

    iget-wide v9, v6, Lzq2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v6}, Lzq2;->o()Lvk5;

    move-result-object v10

    invoke-static {v6, v1}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v1

    sget-object v11, Lfe1;->A:Lfs4;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lzq2;->h0()V

    iget-boolean v11, v6, Lzq2;->S:Z

    sget-object v12, Lmm3;->d0:Loh3;

    if-eqz v11, :cond_4

    invoke-virtual {v6, v12}, Lzq2;->n(Lmp2;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v6}, Lzq2;->q0()V

    :goto_4
    sget-object v11, Lfs4;->j:Lqd1;

    invoke-static {v11, v6, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v8, Lfs4;->h:Lqd1;

    invoke-static {v8, v6, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v10, Lfs4;->k:Lqd1;

    invoke-static {v10, v6, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6}, Lvt8;->d(Lzq2;)V

    sget-object v9, Lfs4;->g:Lqd1;

    invoke-static {v9, v6, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const v1, 0x7f1001c4

    invoke-static {v1, v6}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6}, Lc40;->V(Lzq2;)J

    move-result-wide v3

    const/16 v15, 0x10

    invoke-static {v15}, Lio8;->k(I)J

    move-result-wide v15

    move-object/from16 v17, v8

    sget-object v8, Lmm2;->j:Lmm2;

    new-instance v13, Lwf7;

    move-object/from16 v19, v2

    const/4 v2, 0x3

    invoke-direct {v13, v2}, Lwf7;-><init>(I)V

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

    invoke-static/range {v1 .. v25}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v6, v22

    const v1, 0x7f1001c3

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-static {v2, v1, v6, v6, v0}, Llx5;->k(FILzq2;Lzq2;Lks4;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6}, Lc40;->U(Lzq2;)J

    move-result-wide v3

    const/16 v5, 0xd

    invoke-static {v5}, Lio8;->k(I)J

    move-result-wide v7

    new-instance v13, Lwf7;

    const/4 v5, 0x3

    invoke-direct {v13, v5}, Lwf7;-><init>(I)V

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

    invoke-static/range {v1 .. v25}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v6, v22

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v0, v1}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v1

    invoke-static {v6, v1}, Lth9;->a(Lzq2;Lns4;)V

    const/high16 v1, 0x41600000    # 14.0f

    invoke-static {v1}, Lmc6;->b(F)Llc6;

    move-result-object v1

    invoke-static {v0, v1}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v1

    invoke-static {v6}, Lc40;->O(Lzq2;)J

    move-result-wide v2

    sget-object v4, Lvc9;->a:Le23;

    invoke-static {v1, v2, v3, v4}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v7

    and-int/lit8 v1, v26, 0xe

    const/4 v13, 0x4

    if-eq v1, v13, :cond_6

    and-int/lit8 v26, v26, 0x8

    move-object/from16 v13, p0

    if-eqz v26, :cond_5

    invoke-virtual {v6, v13}, Lzq2;->k(Ljava/lang/Object;)Z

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
    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_8

    sget-object v2, Lle1;->a:Lyy8;

    if-ne v1, v2, :cond_9

    :cond_8
    new-instance v1, Lzz;

    const/4 v2, 0x4

    invoke-direct {v1, v13, v2}, Lzz;-><init>(La10;B)V

    invoke-virtual {v6, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_9
    move-object v11, v1

    check-cast v11, Lmp2;

    const/16 v12, 0xf

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lio8;->f(Lns4;ZLjava/lang/String;Ldc6;Lmp2;I)Lns4;

    move-result-object v1

    const/high16 v2, 0x41800000    # 16.0f

    const/high16 v3, 0x41200000    # 10.0f

    invoke-static {v2, v3, v1}, Lxb9;->h(FFLns4;)Lns4;

    move-result-object v1

    sget-object v2, Lg81;->m:Lcf0;

    sget-object v3, Lzm8;->a:Lor;

    const/16 v4, 0x30

    invoke-static {v3, v2, v6, v4}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v2

    iget-wide v3, v6, Lzq2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v6}, Lzq2;->o()Lvk5;

    move-result-object v4

    invoke-static {v6, v1}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v1

    invoke-virtual {v6}, Lzq2;->h0()V

    iget-boolean v5, v6, Lzq2;->S:Z

    if-eqz v5, :cond_a

    move-object/from16 v5, v41

    invoke-virtual {v6, v5}, Lzq2;->n(Lmp2;)V

    :goto_6
    move-object/from16 v5, v37

    goto :goto_7

    :cond_a
    invoke-virtual {v6}, Lzq2;->q0()V

    goto :goto_6

    :goto_7
    invoke-static {v5, v6, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v2, v38

    invoke-static {v2, v6, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v2, v39

    invoke-static {v3, v6, v2, v6}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    move-object/from16 v2, v40

    invoke-static {v2, v6, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {}, Lld9;->d()Lf73;

    move-result-object v1

    sget-wide v3, Lq91;->c:J

    const/high16 v2, 0x41900000    # 18.0f

    invoke-static {v0, v2}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v2

    const/16 v7, 0xdb0

    const/4 v8, 0x0

    move-wide v4, v3

    move-object v3, v2

    const/4 v2, 0x0

    invoke-static/range {v1 .. v8}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    const v1, 0x7f1005e8

    const/high16 v9, 0x40c00000    # 6.0f

    invoke-static {v9, v1, v6, v6, v0}, Lhi0;->f(FILzq2;Lzq2;Lks4;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xe

    invoke-static {v0}, Lio8;->k(I)J

    move-result-wide v2

    sget-object v8, Lmm2;->h:Lmm2;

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

    invoke-static/range {v1 .. v25}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v6, v22

    const/4 v14, 0x1

    invoke-virtual {v6, v14}, Lzq2;->s(Z)V

    invoke-virtual {v6, v14}, Lzq2;->s(Z)V

    goto :goto_8

    :cond_b
    invoke-virtual {v6}, Lzq2;->X()V

    :goto_8
    invoke-virtual {v6}, Lzq2;->w()Lt56;

    move-result-object v1

    if-eqz v1, :cond_c

    new-instance v2, Lf10;

    move/from16 v3, p2

    const/4 v4, 0x0

    invoke-direct {v2, v0, v3, v4}, Lf10;-><init>(La10;IB)V

    iput-object v2, v1, Lt56;->d:Lcq2;

    :cond_c
    return-void
.end method

.method public static final u(La10;ILjava/util/List;Lzt6;Lns4;Lzq2;I)V
    .locals 56

    move-object/from16 v0, p0

    move/from16 v8, p1

    move-object/from16 v9, p2

    move-object/from16 v11, p3

    move-object/from16 v12, p4

    move-object/from16 v4, p5

    move/from16 v13, p6

    const v1, -0x2a1ab145

    invoke-virtual {v4, v1}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v1, v13, 0x6

    const/4 v15, 0x4

    if-nez v1, :cond_2

    and-int/lit8 v1, v13, 0x8

    if-nez v1, :cond_0

    invoke-virtual {v4, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_0

    :cond_0
    invoke-virtual {v4, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    if-eqz v1, :cond_1

    move v1, v15

    goto :goto_1

    :cond_1
    const/4 v1, 0x2

    :goto_1
    or-int/2addr v1, v13

    goto :goto_2

    :cond_2
    move v1, v13

    :goto_2
    and-int/lit8 v2, v13, 0x30

    const/16 v10, 0x20

    if-nez v2, :cond_4

    invoke-virtual {v4, v8}, Lzq2;->g(I)Z

    move-result v2

    if-eqz v2, :cond_3

    move v2, v10

    goto :goto_3

    :cond_3
    const/16 v2, 0x10

    :goto_3
    or-int/2addr v1, v2

    :cond_4
    and-int/lit16 v2, v13, 0x180

    if-nez v2, :cond_7

    and-int/lit16 v2, v13, 0x200

    if-nez v2, :cond_5

    invoke-virtual {v4, v9}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_4

    :cond_5
    invoke-virtual {v4, v9}, Lzq2;->k(Ljava/lang/Object;)Z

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
    and-int/lit16 v2, v13, 0xc00

    if-nez v2, :cond_9

    invoke-virtual {v4, v11}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    const/16 v2, 0x800

    goto :goto_6

    :cond_8
    const/16 v2, 0x400

    :goto_6
    or-int/2addr v1, v2

    :cond_9
    and-int/lit16 v2, v13, 0x6000

    if-nez v2, :cond_b

    invoke-virtual {v4, v12}, Lzq2;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {v4, v6, v2}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_8d

    iget-object v2, v0, La10;->g:[Lly4;

    iget-object v6, v0, La10;->a0:Lmg5;

    iget-object v14, v0, La10;->i:Lmg5;

    aget-object v2, v2, v8

    invoke-interface {v2}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    and-int/lit8 v5, v1, 0xe

    if-eq v5, v15, :cond_e

    and-int/lit8 v20, v1, 0x8

    if-eqz v20, :cond_d

    invoke-virtual {v4, v0}, Lzq2;->i(Ljava/lang/Object;)Z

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

    if-ne v6, v10, :cond_f

    const/16 v22, 0x1

    goto :goto_a

    :cond_f
    const/16 v22, 0x0

    :goto_a
    or-int v20, v20, v22

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    const/4 v10, 0x7

    move/from16 v24, v6

    sget-object v6, Lle1;->a:Lyy8;

    if-nez v20, :cond_10

    if-ne v3, v6, :cond_11

    :cond_10
    new-instance v3, Lo10;

    invoke-direct {v3, v0, v8, v10}, Lo10;-><init>(La10;IB)V

    invoke-static {v3}, Lh17;->b(Lmp2;)Lax1;

    move-result-object v3

    invoke-virtual {v4, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_11
    check-cast v3, Lo77;

    sget-object v10, Lc40;->a:Ly62;

    invoke-virtual {v4, v10}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lv70;

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_12

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v7}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v7

    invoke-virtual {v4, v7}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_12
    check-cast v7, Lly4;

    if-eq v5, v15, :cond_14

    and-int/lit8 v26, v1, 0x8

    if-eqz v26, :cond_13

    invoke-virtual {v4, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v26

    if-nez v26, :cond_14

    :cond_13
    const/16 v26, 0x0

    goto :goto_b

    :cond_14
    const/16 v26, 0x1

    :goto_b
    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v15

    move/from16 v28, v5

    const/4 v5, 0x0

    if-nez v26, :cond_15

    if-ne v15, v6, :cond_16

    :cond_15
    new-instance v15, Ls30;

    invoke-direct {v15, v0, v7, v5}, Ls30;-><init>(La10;Lly4;Lyi1;)V

    invoke-virtual {v4, v15}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_16
    check-cast v15, Lcq2;

    sget-object v26, La10;->O0:Ljava/util/Set;

    move-object/from16 v26, v6

    const/16 v29, 0x8

    or-int v6, v29, v28

    invoke-static {v15, v4, v0}, Lv69;->d(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-interface {v3}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-interface {v7}, Lo77;->getValue()Ljava/lang/Object;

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
    const/16 v7, 0x190

    const/4 v15, 0x6

    move/from16 v31, v1

    const/4 v1, 0x0

    invoke-static {v7, v1, v5, v15}, Lqh9;->f(IILf72;I)Lcs7;

    move-result-object v7

    move-object v1, v5

    const/16 v5, 0xc30

    move/from16 v32, v6

    const/16 v6, 0x14

    move-object/from16 v33, v1

    move v1, v3

    const-string v3, "focus"

    move-object/from16 v19, v2

    move-object v2, v7

    move/from16 v22, v15

    move/from16 v13, v24

    move/from16 v15, v28

    move/from16 v9, v29

    move/from16 v7, v31

    move-object/from16 v24, v14

    move-object/from16 v14, v26

    invoke-static/range {v1 .. v6}, Lik;->b(FLpg2;Ljava/lang/String;Lzq2;II)Lo77;

    move-result-object v1

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v14, :cond_18

    new-instance v2, Lv85;

    const-wide/16 v5, 0x0

    invoke-direct {v2, v5, v6}, Lv85;-><init>(J)V

    invoke-static {v2}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v2

    invoke-virtual {v4, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_18
    check-cast v2, Lly4;

    const/4 v3, 0x4

    if-eq v15, v3, :cond_1a

    and-int/lit8 v3, v7, 0x8

    if-eqz v3, :cond_19

    invoke-virtual {v4, v0}, Lzq2;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_1c

    if-ne v5, v14, :cond_1d

    :cond_1c
    new-instance v3, Lo10;

    invoke-direct {v3, v0, v8, v9}, Lo10;-><init>(La10;IB)V

    invoke-static {v3}, Lh17;->b(Lmp2;)Lax1;

    move-result-object v5

    invoke-virtual {v4, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1d
    move-object/from16 v38, v5

    check-cast v38, Lo77;

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v14, :cond_1e

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v3

    invoke-virtual {v4, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1e
    check-cast v3, Lly4;

    sget-object v5, Ltk7;->a:Ly62;

    invoke-virtual {v4, v5}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lwk7;

    if-eqz v6, :cond_1f

    iget-object v6, v6, Lwk7;->k:Lq91;

    :goto_10
    move/from16 v29, v9

    goto :goto_11

    :cond_1f
    move-object/from16 v6, v33

    goto :goto_10

    :goto_11
    sget-object v9, Lrl7;->a:Ly62;

    invoke-virtual {v4, v9}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lol7;

    invoke-virtual {v4, v5}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v28

    move-object/from16 v31, v1

    move-object/from16 v1, v28

    check-cast v1, Lwk7;

    if-eqz v1, :cond_21

    iget-boolean v1, v1, Lwk7;->a:Z

    move-object/from16 v28, v3

    const/4 v3, 0x1

    if-ne v1, v3, :cond_20

    const/4 v1, 0x1

    goto :goto_13

    :cond_20
    :goto_12
    const/4 v1, 0x0

    goto :goto_13

    :cond_21
    move-object/from16 v28, v3

    goto :goto_12

    :goto_13
    invoke-virtual {v0}, La10;->p()Z

    move-result v3

    move/from16 v34, v3

    invoke-static {v12, v11}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v3

    move-object/from16 v35, v6

    const v6, -0xe32a30c

    invoke-virtual {v4, v6}, Lzq2;->d0(I)V

    invoke-static/range {v19 .. v19}, Lwa0;->g(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_22

    const v6, -0xe3291ba

    invoke-virtual {v4, v6}, Lzq2;->d0(I)V

    const/4 v6, 0x0

    invoke-virtual {v4, v6}, Lzq2;->s(Z)V

    sget-wide v36, Lq91;->f:J

    :goto_14
    move v12, v6

    move-wide/from16 v54, v36

    move-object/from16 v36, v5

    move-wide/from16 v5, v54

    goto :goto_15

    :cond_22
    invoke-virtual {v4, v5}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v25

    if-eqz v25, :cond_23

    const v6, -0xe327f00

    invoke-virtual {v4, v6}, Lzq2;->d0(I)V

    invoke-static {v4}, Lc40;->S(Lzq2;)J

    move-result-wide v36

    const/4 v6, 0x0

    invoke-virtual {v4, v6}, Lzq2;->s(Z)V

    goto :goto_14

    :cond_23
    iget-object v6, v10, Lv70;->S:Lq58;

    move-object/from16 v36, v5

    sget-object v5, Lq58;->b:Lq58;

    if-eq v6, v5, :cond_24

    const v5, -0xe327824

    invoke-virtual {v4, v5}, Lzq2;->d0(I)V

    invoke-static {v4}, Lc40;->S(Lzq2;)J

    move-result-wide v5

    invoke-static {v4}, Lc40;->S(Lzq2;)J

    move-result-wide v39

    invoke-static/range {v39 .. v40}, Lq91;->d(J)F

    move-result v37

    const v39, 0x3f3851ec    # 0.72f

    mul-float v12, v37, v39

    invoke-static {v12, v5, v6}, Lq91;->c(FJ)J

    move-result-wide v5

    const/4 v12, 0x0

    invoke-virtual {v4, v12}, Lzq2;->s(Z)V

    goto :goto_15

    :cond_24
    const/4 v12, 0x0

    const v5, -0xe327080

    invoke-virtual {v4, v5}, Lzq2;->d0(I)V

    invoke-static {v4}, Lc40;->S(Lzq2;)J

    move-result-wide v5

    invoke-virtual {v4, v12}, Lzq2;->s(Z)V

    :goto_15
    invoke-virtual {v4, v12}, Lzq2;->s(Z)V

    sget-object v12, Lvc9;->a:Le23;

    invoke-static {v3, v5, v6, v12}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v3

    iget-boolean v5, v9, Lol7;->e:Z

    iget v6, v9, Lol7;->f:F

    move/from16 v37, v5

    const-string v5, "luxcar:w:"

    move-object/from16 v39, v12

    sget-object v12, Lks4;->b:Lks4;

    if-eqz v37, :cond_27

    if-nez v34, :cond_27

    invoke-static/range {v19 .. v19}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v37

    if-nez v37, :cond_25

    move/from16 v37, v7

    move-object/from16 v7, v19

    move-object/from16 v19, v10

    const/4 v10, 0x0

    invoke-static {v7, v5, v10}, Lia7;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v40

    if-nez v40, :cond_26

    const/4 v10, 0x0

    goto :goto_16

    :cond_25
    move/from16 v37, v7

    move-object/from16 v7, v19

    move-object/from16 v19, v10

    :cond_26
    const/4 v10, 0x1

    :goto_16
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v40, v2

    new-instance v2, Lql7;

    invoke-direct {v2, v11, v6, v1, v10}, Lql7;-><init>(Lzt6;FZZ)V

    invoke-static {v12, v2}, Lr69;->f(Lns4;Lop2;)Lns4;

    move-result-object v1

    goto :goto_17

    :cond_27
    move-object/from16 v40, v2

    move/from16 v37, v7

    move-object/from16 v7, v19

    move-object/from16 v19, v10

    move-object v1, v12

    :goto_17
    invoke-interface {v3, v1}, Lns4;->d(Lns4;)Lns4;

    move-result-object v1

    if-eqz v35, :cond_29

    if-nez v34, :cond_28

    const/4 v10, 0x0

    invoke-static {v7, v5, v10}, Lia7;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_28

    iget-boolean v2, v9, Lol7;->e:Z

    if-nez v2, :cond_28

    move-object/from16 v2, v35

    goto :goto_18

    :cond_28
    move-object/from16 v2, v33

    :goto_18
    if-eqz v2, :cond_29

    iget-wide v2, v2, Lq91;->a:J

    invoke-static {v12, v6, v2, v3, v11}, Lfo8;->a(Lns4;FJLzt6;)Lns4;

    move-result-object v2

    if-nez v2, :cond_2a

    :cond_29
    move-object v2, v12

    :cond_2a
    invoke-interface {v1, v2}, Lns4;->d(Lns4;)Lns4;

    move-result-object v1

    const/4 v3, 0x4

    if-eq v15, v3, :cond_2c

    and-int/lit8 v2, v37, 0x8

    if-eqz v2, :cond_2b

    invoke-virtual {v4, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2c

    :cond_2b
    const/4 v2, 0x0

    :goto_19
    const/16 v3, 0x20

    goto :goto_1a

    :cond_2c
    const/4 v2, 0x1

    goto :goto_19

    :goto_1a
    if-ne v13, v3, :cond_2d

    const/4 v3, 0x1

    goto :goto_1b

    :cond_2d
    const/4 v3, 0x0

    :goto_1b
    or-int/2addr v2, v3

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_2e

    if-eq v3, v14, :cond_2e

    move-object/from16 v2, v40

    const/4 v10, 0x0

    goto :goto_1c

    :cond_2e
    new-instance v3, Lp20;

    move-object/from16 v2, v40

    const/4 v10, 0x0

    invoke-direct {v3, v0, v8, v2, v10}, Lp20;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    invoke-virtual {v4, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_1c
    check-cast v3, Lop2;

    invoke-static {v1, v3}, Lmb9;->j(Lns4;Lop2;)Lns4;

    move-result-object v1

    sget-object v3, Lg81;->b:Ldf0;

    invoke-static {v3, v10}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v6

    iget-wide v9, v4, Lzq2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v4}, Lzq2;->o()Lvk5;

    move-result-object v10

    invoke-static {v4, v1}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v1

    sget-object v34, Lfe1;->A:Lfs4;

    invoke-virtual/range {v34 .. v34}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lzq2;->h0()V

    move-object/from16 v40, v2

    iget-boolean v2, v4, Lzq2;->S:Z

    move/from16 v34, v2

    sget-object v2, Lmm3;->d0:Loh3;

    if-eqz v34, :cond_2f

    invoke-virtual {v4, v2}, Lzq2;->n(Lmp2;)V

    :goto_1d
    move/from16 v34, v9

    goto :goto_1e

    :cond_2f
    invoke-virtual {v4}, Lzq2;->q0()V

    goto :goto_1d

    :goto_1e
    sget-object v9, Lfs4;->j:Lqd1;

    invoke-static {v9, v4, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v6, Lfs4;->h:Lqd1;

    invoke-static {v6, v4, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static/range {v34 .. v34}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v11, Lfs4;->k:Lqd1;

    invoke-static {v11, v4, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4}, Lvt8;->d(Lzq2;)V

    sget-object v10, Lfs4;->g:Lqd1;

    invoke-static {v10, v4, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const v1, -0x2b5b60c9

    invoke-virtual {v4, v1}, Lzq2;->d0(I)V

    invoke-static {v7}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v1

    move/from16 v34, v1

    if-eqz v34, :cond_45

    invoke-virtual {v0}, La10;->I()I

    move-result v1

    if-ne v8, v1, :cond_45

    const v1, -0x2b5d8403

    invoke-virtual {v4, v1}, Lzq2;->d0(I)V

    move-object/from16 v1, v19

    iget-object v2, v1, Lv70;->W:Ljava/util/Set;

    move/from16 v3, v37

    and-int/lit16 v5, v3, 0x380

    const/16 v6, 0x100

    if-eq v5, v6, :cond_31

    and-int/lit16 v5, v3, 0x200

    move-object/from16 v9, p2

    if-eqz v5, :cond_30

    invoke-virtual {v4, v9}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_32

    :cond_30
    const/4 v5, 0x0

    goto :goto_1f

    :cond_31
    move-object/from16 v9, p2

    :cond_32
    const/4 v5, 0x1

    :goto_1f
    invoke-virtual {v4, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v5, v2

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v5, :cond_33

    if-ne v2, v14, :cond_34

    :cond_33
    invoke-static {v9, v1}, Lc40;->b0(Ljava/util/List;Lv70;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v4, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_34
    check-cast v2, Ljava/util/List;

    iget-object v1, v0, La10;->h:Lmg5;

    invoke-virtual {v1}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v4, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v4, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_35

    if-eq v6, v14, :cond_35

    const/4 v10, 0x0

    goto/16 :goto_24

    :cond_35
    check-cast v2, Ljava/lang/Iterable;

    const/16 v5, 0xa

    invoke-static {v2, v5}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-static {v6}, Llc4;->m(I)I

    move-result v6

    const/16 v7, 0x10

    if-lt v6, v7, :cond_36

    move v7, v6

    :cond_36
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v7}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_20
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_37

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v10, v7

    check-cast v10, Loz;

    iget-object v10, v10, Loz;->a:Ljava/lang/String;

    invoke-interface {v6, v10, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_20

    :cond_37
    invoke-virtual {v0}, La10;->E()Lr70;

    move-result-object v2

    iget v2, v2, Lr70;->c:I

    const/4 v10, 0x0

    invoke-static {v10, v2}, Ltc9;->k(II)Lqc3;

    move-result-object v2

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v2, v5}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v7, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Loc3;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_21
    move-object v5, v2

    check-cast v5, Lpc3;

    iget-boolean v11, v5, Lpc3;->c:Z

    if-eqz v11, :cond_38

    invoke-virtual {v5}, Lpc3;->nextInt()I

    move-result v5

    iget-object v11, v0, La10;->g:[Lly4;

    aget-object v5, v11, v5

    invoke-interface {v5}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_38
    invoke-static {v7}, Lk91;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    check-cast v1, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_39
    :goto_22
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v11, v7

    check-cast v11, Ljava/lang/String;

    invoke-interface {v2, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_39

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_3a
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v7, v10

    :cond_3b
    :goto_23
    if-ge v7, v2, :cond_3c

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v7, v7, 0x1

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v6, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Loz;

    if-eqz v11, :cond_3b

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_3c
    invoke-virtual {v4, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    move-object v6, v1

    :goto_24
    move-object v2, v6

    check-cast v2, Ljava/util/List;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v12, v1}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v1

    const/4 v5, 0x4

    if-eq v15, v5, :cond_3e

    and-int/lit8 v5, v3, 0x8

    if-eqz v5, :cond_3d

    invoke-virtual {v4, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3e

    :cond_3d
    move v5, v10

    goto :goto_25

    :cond_3e
    const/4 v5, 0x1

    :goto_25
    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_3f

    if-ne v6, v14, :cond_40

    :cond_3f
    new-instance v6, Lp00;

    const/4 v5, 0x3

    invoke-direct {v6, v0, v5}, Lp00;-><init>(La10;B)V

    invoke-virtual {v4, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_40
    check-cast v6, Lop2;

    const/4 v5, 0x4

    if-eq v15, v5, :cond_42

    and-int/lit8 v3, v3, 0x8

    if-eqz v3, :cond_41

    invoke-virtual {v4, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_42

    :cond_41
    move v3, v10

    goto :goto_26

    :cond_42
    const/4 v3, 0x1

    :goto_26
    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_43

    if-ne v5, v14, :cond_44

    :cond_43
    new-instance v5, Lzz;

    const/4 v3, 0x7

    invoke-direct {v5, v0, v3}, Lzz;-><init>(La10;B)V

    invoke-virtual {v4, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_44
    check-cast v5, Lmp2;

    sget-object v3, La10;->O0:Ljava/util/Set;

    const/16 v3, 0x38

    or-int/2addr v3, v15

    const/4 v7, 0x0

    move-object/from16 v54, v6

    move v6, v3

    move-object/from16 v3, v54

    move-object/from16 v54, v5

    move-object v5, v4

    move-object/from16 v4, v54

    invoke-static/range {v0 .. v7}, Lc40;->c(La10;Lns4;Ljava/util/List;Lop2;Lmp2;Lzq2;II)V

    move-object v4, v5

    invoke-virtual {v4, v10}, Lzq2;->s(Z)V

    invoke-virtual {v4, v10}, Lzq2;->s(Z)V

    :goto_27
    move-object/from16 v6, p3

    :goto_28
    const/4 v3, 0x1

    goto/16 :goto_55

    :cond_45
    move-object/from16 v17, v3

    move-object/from16 v20, v6

    move-object/from16 v1, v19

    const/4 v6, 0x0

    move-object/from16 v3, p2

    move-object/from16 v19, v10

    move/from16 v10, v37

    move-object/from16 v25, v11

    const v11, -0x2b52f533

    invoke-virtual {v4, v11}, Lzq2;->d0(I)V

    invoke-virtual {v4, v6}, Lzq2;->s(Z)V

    invoke-static {v7}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_55

    const v2, -0x2b526c9b

    invoke-virtual {v4, v2}, Lzq2;->d0(I)V

    iget-object v2, v1, Lv70;->W:Ljava/util/Set;

    and-int/lit16 v5, v10, 0x380

    const/16 v7, 0x100

    if-eq v5, v7, :cond_47

    and-int/lit16 v5, v10, 0x200

    if-eqz v5, :cond_46

    invoke-virtual {v4, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_47

    :cond_46
    move v7, v6

    goto :goto_29

    :cond_47
    const/4 v7, 0x1

    :goto_29
    invoke-virtual {v4, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v7, v2

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v7, :cond_48

    if-ne v2, v14, :cond_49

    :cond_48
    invoke-static {v3, v1}, Lc40;->b0(Ljava/util/List;Lv70;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v4, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_49
    check-cast v2, Ljava/util/List;

    const/4 v5, 0x4

    if-eq v15, v5, :cond_4b

    and-int/lit8 v1, v10, 0x8

    if-eqz v1, :cond_4a

    invoke-virtual {v4, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4b

    :cond_4a
    move v7, v6

    :goto_2a
    const/16 v5, 0x20

    goto :goto_2b

    :cond_4b
    const/4 v7, 0x1

    goto :goto_2a

    :goto_2b
    if-ne v13, v5, :cond_4c

    const/4 v1, 0x1

    goto :goto_2c

    :cond_4c
    move v1, v6

    :goto_2c
    or-int/2addr v7, v1

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v7, :cond_4d

    if-ne v1, v14, :cond_4e

    :cond_4d
    new-instance v1, Ly10;

    const/4 v11, 0x2

    invoke-direct {v1, v0, v8, v11}, Ly10;-><init>(La10;IB)V

    invoke-virtual {v4, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_4e
    check-cast v1, Lop2;

    invoke-virtual/range {v21 .. v21}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-ne v5, v8, :cond_4f

    const/4 v7, 0x1

    :goto_2d
    const/4 v5, 0x4

    goto :goto_2e

    :cond_4f
    move v7, v6

    goto :goto_2d

    :goto_2e
    if-eq v15, v5, :cond_51

    and-int/lit8 v5, v10, 0x8

    if-eqz v5, :cond_50

    invoke-virtual {v4, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_51

    :cond_50
    move v5, v6

    :goto_2f
    const/16 v9, 0x20

    goto :goto_30

    :cond_51
    const/4 v5, 0x1

    goto :goto_2f

    :goto_30
    if-ne v13, v9, :cond_52

    const/4 v9, 0x1

    goto :goto_31

    :cond_52
    move v9, v6

    :goto_31
    or-int/2addr v5, v9

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_53

    if-ne v9, v14, :cond_54

    :cond_53
    new-instance v9, Ly10;

    const/4 v5, 0x3

    invoke-direct {v9, v0, v8, v5}, Ly10;-><init>(La10;IB)V

    invoke-virtual {v4, v9}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_54
    check-cast v9, Lop2;

    move/from16 v25, v6

    const/4 v6, 0x0

    move-object v0, v2

    move v2, v7

    const/16 v7, 0x8

    const/4 v3, 0x0

    move-object v5, v4

    move-object v4, v9

    move/from16 v9, v25

    invoke-static/range {v0 .. v7}, Lc40;->f(Ljava/util/List;Lop2;ZZLop2;Lzq2;II)V

    move-object v4, v5

    invoke-virtual {v4, v9}, Lzq2;->s(Z)V

    invoke-virtual {v4, v9}, Lzq2;->s(Z)V

    goto/16 :goto_27

    :cond_55
    const/16 v34, 0x3

    const v11, -0x2b4f05b3

    invoke-virtual {v4, v11}, Lzq2;->d0(I)V

    invoke-virtual {v4, v6}, Lzq2;->s(Z)V

    invoke-static {v7, v5, v6}, Lia7;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    const/16 v41, 0x46

    const v42, 0xe000

    sget v11, Lc40;->i:F

    move-object/from16 v35, v7

    sget-object v7, Loj0;->a:Loj0;

    if-eqz v5, :cond_6c

    const v5, -0x2b4df2b2

    invoke-virtual {v4, v5}, Lzq2;->d0(I)V

    invoke-static/range {v35 .. v35}, Lwa0;->i(Ljava/lang/String;)Lcc8;

    move-result-object v5

    if-nez v5, :cond_64

    const v2, -0x2b4d565d

    invoke-virtual {v4, v2}, Lzq2;->d0(I)V

    iget-object v2, v1, Lv70;->W:Ljava/util/Set;

    and-int/lit16 v5, v10, 0x380

    const/16 v7, 0x100

    if-eq v5, v7, :cond_57

    and-int/lit16 v5, v10, 0x200

    if-eqz v5, :cond_56

    invoke-virtual {v4, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_57

    :cond_56
    move v7, v6

    goto :goto_32

    :cond_57
    const/4 v7, 0x1

    :goto_32
    invoke-virtual {v4, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v7, v2

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v7, :cond_58

    if-ne v2, v14, :cond_59

    :cond_58
    invoke-static {v3, v1}, Lc40;->b0(Ljava/util/List;Lv70;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v4, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_59
    check-cast v2, Ljava/util/List;

    const/4 v5, 0x4

    if-eq v15, v5, :cond_5b

    and-int/lit8 v1, v10, 0x8

    if-eqz v1, :cond_5a

    invoke-virtual {v4, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5b

    :cond_5a
    move v7, v6

    :goto_33
    const/16 v5, 0x20

    goto :goto_34

    :cond_5b
    const/4 v7, 0x1

    goto :goto_33

    :goto_34
    if-ne v13, v5, :cond_5c

    const/4 v1, 0x1

    goto :goto_35

    :cond_5c
    move v1, v6

    :goto_35
    or-int/2addr v7, v1

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v7, :cond_5d

    if-eq v1, v14, :cond_5d

    const/4 v5, 0x4

    goto :goto_36

    :cond_5d
    new-instance v1, Ly10;

    const/4 v5, 0x4

    invoke-direct {v1, v0, v8, v5}, Ly10;-><init>(La10;IB)V

    invoke-virtual {v4, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_36
    check-cast v1, Lop2;

    invoke-virtual/range {v21 .. v21}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-ne v7, v8, :cond_5e

    const/4 v7, 0x1

    goto :goto_37

    :cond_5e
    move v7, v6

    :goto_37
    if-eq v15, v5, :cond_60

    and-int/lit8 v5, v10, 0x8

    if-eqz v5, :cond_5f

    invoke-virtual {v4, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_60

    :cond_5f
    move v5, v6

    :goto_38
    const/16 v9, 0x20

    goto :goto_39

    :cond_60
    const/4 v5, 0x1

    goto :goto_38

    :goto_39
    if-ne v13, v9, :cond_61

    const/4 v9, 0x1

    goto :goto_3a

    :cond_61
    move v9, v6

    :goto_3a
    or-int/2addr v5, v9

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_62

    if-ne v9, v14, :cond_63

    :cond_62
    new-instance v9, Ly10;

    const/4 v5, 0x5

    invoke-direct {v9, v0, v8, v5}, Ly10;-><init>(La10;IB)V

    invoke-virtual {v4, v9}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_63
    check-cast v9, Lop2;

    move/from16 v25, v6

    const/4 v6, 0x0

    move-object v0, v2

    move v2, v7

    const/16 v7, 0x8

    const/4 v3, 0x0

    move-object v5, v4

    move-object v4, v9

    move/from16 v9, v25

    invoke-static/range {v0 .. v7}, Lc40;->f(Ljava/util/List;Lop2;ZZLop2;Lzq2;II)V

    move-object v4, v5

    invoke-static {v4, v9, v9, v9}, Lde5;->w(Lzq2;ZZZ)V

    goto/16 :goto_27

    :cond_64
    move v1, v6

    const v3, -0x2b487f93

    invoke-virtual {v4, v3}, Lzq2;->d0(I)V

    invoke-virtual {v4, v1}, Lzq2;->s(Z)V

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v12, v3}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v6

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v16, v5

    const/4 v5, 0x4

    if-eq v15, v5, :cond_66

    and-int/lit8 v5, v10, 0x8

    if-eqz v5, :cond_65

    invoke-virtual {v4, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_66

    :cond_65
    move v5, v1

    :goto_3b
    const/16 v1, 0x20

    goto :goto_3c

    :cond_66
    const/4 v5, 0x1

    goto :goto_3b

    :goto_3c
    if-ne v13, v1, :cond_67

    const/4 v1, 0x1

    goto :goto_3d

    :cond_67
    const/4 v1, 0x0

    :goto_3d
    or-int/2addr v5, v1

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v5, :cond_68

    if-eq v1, v14, :cond_68

    const/4 v5, 0x0

    goto :goto_3e

    :cond_68
    new-instance v1, Lv30;

    const/4 v5, 0x0

    invoke-direct {v1, v0, v8, v5}, Lv30;-><init>(La10;IB)V

    invoke-virtual {v4, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_3e
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v6, v3, v1}, Lrc7;->a(Lns4;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lns4;

    move-result-object v1

    move-object/from16 v3, v17

    invoke-static {v3, v5}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v3

    iget-wide v5, v4, Lzq2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v4}, Lzq2;->o()Lvk5;

    move-result-object v6

    invoke-static {v4, v1}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v1

    invoke-virtual {v4}, Lzq2;->h0()V

    iget-boolean v13, v4, Lzq2;->S:Z

    if-eqz v13, :cond_69

    invoke-virtual {v4, v2}, Lzq2;->n(Lmp2;)V

    goto :goto_3f

    :cond_69
    invoke-virtual {v4}, Lzq2;->q0()V

    :goto_3f
    invoke-static {v9, v4, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v2, v20

    invoke-static {v2, v4, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v2, v25

    invoke-static {v5, v4, v2, v4}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    move-object/from16 v2, v19

    invoke-static {v2, v4, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v12, v1}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v1

    const/16 v2, 0x6008

    or-int/2addr v2, v15

    shl-int/lit8 v9, v10, 0x3

    and-int/lit16 v13, v9, 0x380

    or-int/2addr v2, v13

    and-int/lit16 v3, v9, 0x1c00

    or-int v6, v2, v3

    move-object/from16 v3, p2

    move-object v5, v4

    move v2, v8

    move-object/from16 v8, v31

    move/from16 v15, v34

    move-object v4, v1

    move/from16 v31, v10

    move-object/from16 v1, v16

    const/4 v10, 0x0

    invoke-static/range {v0 .. v6}, Lwa0;->c(La10;Lcc8;ILjava/util/List;Lns4;Lzq2;I)V

    move-object v4, v5

    const/4 v3, 0x1

    invoke-virtual {v4, v3}, Lzq2;->s(Z)V

    invoke-virtual {v7, v12}, Loj0;->b(Lns4;)Lns4;

    move-result-object v0

    invoke-virtual {v4, v8}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_6a

    if-ne v2, v14, :cond_6b

    :cond_6a
    new-instance v2, Lwo;

    invoke-direct {v2, v8, v15}, Lwo;-><init>(Lo77;B)V

    invoke-virtual {v4, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_6b
    check-cast v2, Lop2;

    invoke-static {v0, v2}, Lh89;->b(Lns4;Lop2;)Lns4;

    move-result-object v0

    invoke-static {v4}, Lc40;->O(Lzq2;)J

    move-result-wide v1

    move-object/from16 v6, p3

    invoke-static {v0, v11, v1, v2, v6}, Lfo8;->a(Lns4;FJLzt6;)Lns4;

    move-result-object v0

    invoke-static {v0, v4, v10}, Lbj0;->a(Lns4;Lzq2;I)V

    and-int/lit8 v9, v9, 0x70

    or-int v41, v41, v9

    or-int v41, v41, v13

    shl-int/lit8 v1, v31, 0x6

    and-int v1, v1, v42

    or-int v5, v41, v1

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v3, p2

    move-object/from16 v2, v35

    invoke-static/range {v0 .. v5}, Lc40;->w(La10;ILjava/lang/String;Ljava/util/List;Lzq2;I)V

    invoke-virtual {v4, v10}, Lzq2;->s(Z)V

    invoke-virtual {v4, v10}, Lzq2;->s(Z)V

    goto/16 :goto_28

    :cond_6c
    move-object/from16 v19, v1

    move v2, v8

    move-object/from16 v8, v31

    move-object/from16 v3, v35

    move/from16 v31, v10

    move v10, v6

    const v9, -0x2b3ba993

    invoke-virtual {v4, v9}, Lzq2;->d0(I)V

    invoke-virtual {v4, v10}, Lzq2;->s(Z)V

    sget-object v9, Lp88;->a:Ljava/util/List;

    const-string v9, "web:"

    invoke-static {v3, v9, v10}, Lia7;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v43

    const-string v9, "web:tube"

    invoke-virtual {v3, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    sget-object v5, Lxj0;->b:Lxj0;

    const/16 v17, 0x188

    if-eqz v9, :cond_6d

    const v9, 0x5971c942

    invoke-virtual {v4, v9}, Lzq2;->d0(I)V

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v12, v9}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v9

    or-int v17, v17, v15

    or-int v1, v17, v13

    invoke-static {v0, v2, v9, v4, v1}, Lzr8;->a(La10;ILns4;Lzq2;I)V

    invoke-virtual {v4, v10}, Lzq2;->s(Z)V

    move-object/from16 v50, v7

    move-object/from16 v45, v8

    move-object/from16 v26, v14

    move-object/from16 v44, v19

    move-object/from16 v47, v28

    move/from16 v48, v31

    move-object/from16 v49, v36

    move-object/from16 v46, v40

    move v8, v2

    move-object v7, v3

    move v14, v10

    move/from16 v40, v11

    move/from16 v28, v15

    move-object v11, v5

    goto/16 :goto_40

    :cond_6d
    const/high16 v9, 0x3f800000    # 1.0f

    const-string v1, "web:map"

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6e

    const v1, 0x5971d301

    invoke-virtual {v4, v1}, Lzq2;->d0(I)V

    invoke-static {v12, v9}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v1

    or-int v17, v17, v15

    or-int v9, v17, v13

    move/from16 v25, v10

    const/16 v10, 0xf8

    move-object/from16 v35, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v17, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v20, v7

    const/4 v7, 0x0

    move/from16 v26, v2

    move-object v2, v1

    move/from16 v1, v26

    move-object/from16 v45, v8

    move-object/from16 v26, v14

    move-object/from16 v44, v19

    move-object/from16 v50, v20

    move/from16 v14, v25

    move-object/from16 v47, v28

    move/from16 v48, v31

    move-object/from16 v49, v36

    move-object/from16 v46, v40

    move-object/from16 v8, p5

    move/from16 v40, v11

    move/from16 v28, v15

    move-object/from16 v11, v17

    move-object/from16 v15, v35

    invoke-static/range {v0 .. v10}, Lac4;->h(La10;ILns4;Lie5;ZZLmp2;Lsc1;Lzq2;II)V

    move-object v4, v8

    invoke-virtual {v4, v14}, Lzq2;->s(Z)V

    move-object/from16 v0, p0

    move/from16 v8, p1

    move-object v7, v15

    goto/16 :goto_40

    :cond_6e
    move-object/from16 v50, v7

    move-object/from16 v45, v8

    move-object/from16 v26, v14

    move-object/from16 v44, v19

    move-object/from16 v47, v28

    move/from16 v48, v31

    move-object/from16 v49, v36

    move-object/from16 v46, v40

    move v14, v10

    move/from16 v40, v11

    move/from16 v28, v15

    move-object v15, v3

    move-object v11, v5

    sget-object v0, Lj34;->b:Ljava/util/LinkedHashMap;

    invoke-interface {v0, v15}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0xc08

    if-eqz v0, :cond_6f

    const v0, 0x5971dd07

    invoke-virtual {v4, v0}, Lzq2;->d0(I)V

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v12, v9}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v3

    or-int v1, v1, v28

    or-int v5, v1, v13

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object v2, v15

    invoke-static/range {v0 .. v5}, Lg51;->g(La10;ILjava/lang/String;Lns4;Lzq2;I)V

    invoke-virtual {v4, v14}, Lzq2;->s(Z)V

    move/from16 v8, p1

    move-object v7, v2

    goto/16 :goto_40

    :cond_6f
    move-object v2, v15

    const/high16 v9, 0x3f800000    # 1.0f

    if-eqz v43, :cond_70

    const v0, 0x5971e5e6

    invoke-virtual {v4, v0}, Lzq2;->d0(I)V

    invoke-static {v12, v9}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v3

    or-int v1, v1, v28

    or-int v5, v1, v13

    move-object/from16 v0, p0

    move/from16 v1, p1

    invoke-static/range {v0 .. v5}, Lc40;->J(La10;ILjava/lang/String;Lns4;Lzq2;I)V

    move v8, v1

    move-object v7, v2

    invoke-virtual {v4, v14}, Lzq2;->s(Z)V

    goto :goto_40

    :cond_70
    move-object/from16 v0, p0

    move/from16 v8, p1

    move-object v7, v2

    sget-object v1, Lfq;->a:Lfq;

    invoke-static {}, Lfq;->b()Z

    move-result v1

    if-eqz v1, :cond_71

    const v1, 0x5971ef8f

    invoke-virtual {v4, v1}, Lzq2;->d0(I)V

    or-int v6, v32, v13

    invoke-static {v0, v8, v4, v6}, Lc40;->I(La10;ILzq2;I)V

    invoke-virtual {v4, v14}, Lzq2;->s(Z)V

    goto :goto_40

    :cond_71
    invoke-virtual/range {v24 .. v24}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxj0;

    if-ne v1, v11, :cond_72

    const v1, 0x5971f945

    invoke-virtual {v4, v1}, Lzq2;->d0(I)V

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v12, v9}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v1

    sget-object v2, La10;->O0:Ljava/util/Set;

    or-int v17, v17, v28

    or-int v2, v17, v13

    invoke-static {v0, v8, v1, v4, v2}, Lc40;->D(La10;ILns4;Lzq2;I)V

    invoke-virtual {v4, v14}, Lzq2;->s(Z)V

    goto :goto_40

    :cond_72
    invoke-virtual/range {v24 .. v24}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxj0;

    sget-object v2, Lxj0;->a:Lxj0;

    if-ne v1, v2, :cond_73

    const v1, 0x59720609

    invoke-virtual {v4, v1}, Lzq2;->d0(I)V

    move/from16 v1, v22

    invoke-static {v1, v4}, Lc40;->j(ILzq2;)V

    invoke-virtual {v4, v14}, Lzq2;->s(Z)V

    goto :goto_40

    :cond_73
    const v2, 0x59720f04

    invoke-virtual {v4, v2}, Lzq2;->d0(I)V

    sget-object v2, La10;->O0:Ljava/util/Set;

    move/from16 v6, v32

    invoke-static {v0, v4, v6}, Lc40;->t(La10;Lzq2;I)V

    invoke-virtual {v4, v14}, Lzq2;->s(Z)V

    :goto_40
    iget-object v2, v0, La10;->a:Ls67;

    iget-object v2, v2, Ls67;->t:Lg46;

    invoke-static {v2, v4}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v2

    invoke-virtual {v4, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    const/16 v5, 0x20

    if-ne v13, v5, :cond_74

    const/4 v6, 0x1

    goto :goto_41

    :cond_74
    move v6, v14

    :goto_41
    or-int/2addr v3, v6

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_75

    move-object/from16 v3, v26

    if-ne v6, v3, :cond_76

    goto :goto_42

    :cond_75
    move-object/from16 v3, v26

    :goto_42
    new-instance v6, Lct;

    const/4 v9, 0x1

    invoke-direct {v6, v2, v8, v9}, Lct;-><init>(Lly4;IB)V

    invoke-static {v6}, Lh17;->b(Lmp2;)Lax1;

    move-result-object v6

    invoke-virtual {v4, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_76
    check-cast v6, Lo77;

    sget-object v9, Lt47;->a:Lr77;

    invoke-static {v9, v4}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v9

    const v10, 0x7f1001d8

    invoke-static {v10, v4}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v9, v15}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_77

    invoke-static {v15}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v1

    invoke-virtual {v4, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_77
    check-cast v1, Lly4;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-virtual {v4, v9}, Lzq2;->j(Z)Z

    move-result v17

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v17, :cond_78

    if-eq v5, v3, :cond_78

    move-object/from16 v17, v6

    const/4 v6, 0x0

    goto :goto_43

    :cond_78
    new-instance v5, Ln30;

    move-object/from16 v17, v6

    const/4 v6, 0x0

    const/4 v14, 0x1

    invoke-direct {v5, v9, v1, v6, v14}, Ln30;-><init>(ZLly4;Lyi1;B)V

    invoke-virtual {v4, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_43
    check-cast v5, Lcq2;

    invoke-static {v5, v4, v15}, Lv69;->d(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-interface {v1}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_79

    move-object v5, v10

    goto :goto_44

    :cond_79
    invoke-interface/range {v17 .. v17}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    move-object v5, v1

    :goto_44
    if-eqz v5, :cond_7a

    invoke-virtual/range {v24 .. v24}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxj0;

    if-ne v1, v11, :cond_7a

    if-nez v43, :cond_7a

    move v1, v13

    move-object v13, v5

    goto :goto_45

    :cond_7a
    move v1, v13

    move-object v13, v6

    :goto_45
    if-nez v13, :cond_7b

    const v9, -0x2b1ff2f0

    invoke-virtual {v4, v9}, Lzq2;->d0(I)V

    const/4 v10, 0x0

    invoke-virtual {v4, v10}, Lzq2;->s(Z)V

    move-object v13, v4

    move v6, v10

    move-object/from16 v9, v50

    const/16 v10, 0x20

    move-object v4, v3

    move-object/from16 v50, v11

    move/from16 v11, v28

    move v3, v1

    move-object/from16 v1, v24

    goto/16 :goto_46

    :cond_7b
    const v9, -0x2b1ff2ef

    invoke-virtual {v4, v9}, Lzq2;->d0(I)V

    sget-wide v15, Lq91;->c:J

    const/16 v17, 0xd

    invoke-static/range {v17 .. v17}, Lio8;->k(I)J

    move-result-wide v18

    sget-object v6, Lg81;->j:Ldf0;

    move-object/from16 v9, v50

    invoke-virtual {v9, v12, v6}, Loj0;->a(Lns4;Llb;)Lns4;

    move-result-object v6

    const/high16 v10, 0x41200000    # 10.0f

    invoke-static {v6, v10}, Lxb9;->g(Lns4;F)Lns4;

    move-result-object v6

    invoke-static {v10}, Lmc6;->b(F)Llc6;

    move-result-object v14

    invoke-static {v6, v14}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v6

    const-wide v29, 0xcc000000L

    move-object/from16 v50, v11

    invoke-static/range {v29 .. v30}, Lu39;->d(J)J

    move-result-wide v10

    move-object/from16 v14, v39

    invoke-static {v6, v10, v11, v14}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v6

    const/high16 v10, 0x40c00000    # 6.0f

    const/high16 v14, 0x41200000    # 10.0f

    invoke-static {v14, v10, v6}, Lxb9;->h(FFLns4;)Lns4;

    move-result-object v14

    const/16 v36, 0x0

    const v37, 0x3ffe8

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v10, 0x20

    const-wide/16 v22, 0x0

    move-object/from16 v29, v24

    const/16 v24, 0x0

    const/16 v30, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    move/from16 v33, v28

    const/16 v28, 0x0

    move-object/from16 v34, v29

    const/16 v29, 0x0

    move/from16 v35, v30

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    move/from16 v52, v33

    const/16 v33, 0x0

    move/from16 v53, v35

    const/16 v35, 0x6180

    move-object v6, v3

    move v3, v1

    move-object/from16 v1, v34

    move-object/from16 v34, v4

    move-object v4, v6

    move/from16 v11, v52

    move/from16 v6, v53

    invoke-static/range {v13 .. v37}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v13, v34

    invoke-virtual {v13, v6}, Lzq2;->s(Z)V

    :goto_46
    if-nez v5, :cond_7e

    if-nez v43, :cond_7e

    invoke-virtual {v1}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxj0;

    move-object/from16 v5, v50

    if-ne v1, v5, :cond_7e

    const v1, -0x2b1833e7

    invoke-virtual {v13, v1}, Lzq2;->d0(I)V

    invoke-virtual {v13, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-ne v3, v10, :cond_7c

    const/4 v14, 0x1

    goto :goto_47

    :cond_7c
    move v14, v6

    :goto_47
    or-int/2addr v1, v14

    invoke-virtual {v13}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_7d

    if-eq v5, v4, :cond_7d

    move-object v1, v5

    goto :goto_48

    :cond_7d
    new-instance v1, Lct;

    const/4 v5, 0x2

    invoke-direct {v1, v2, v8, v5}, Lct;-><init>(Lly4;IB)V

    invoke-static {v1}, Lh17;->b(Lmp2;)Lax1;

    move-result-object v1

    invoke-virtual {v13, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_48
    check-cast v1, Lo77;

    invoke-interface {v1}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v14, 0x6

    invoke-static {v14, v13, v1}, Lc40;->F(ILzq2;Z)V

    invoke-virtual {v13, v6}, Lzq2;->s(Z)V

    :goto_49
    move-object/from16 v1, v49

    goto :goto_4a

    :cond_7e
    const/4 v14, 0x6

    const v1, -0x2b159033

    invoke-virtual {v13, v1}, Lzq2;->d0(I)V

    invoke-virtual {v13, v6}, Lzq2;->s(Z)V

    goto :goto_49

    :goto_4a
    invoke-virtual {v13, v1}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwk7;

    invoke-virtual {v9, v12}, Loj0;->b(Lns4;)Lns4;

    move-result-object v15

    move/from16 v2, v48

    and-int/lit16 v5, v2, 0x1c00

    const/16 v6, 0x800

    if-ne v5, v6, :cond_7f

    const/4 v5, 0x1

    :goto_4b
    const/4 v6, 0x4

    goto :goto_4c

    :cond_7f
    const/4 v5, 0x0

    goto :goto_4b

    :goto_4c
    if-eq v11, v6, :cond_81

    and-int/lit8 v17, v2, 0x8

    if-eqz v17, :cond_80

    invoke-virtual {v13, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_81

    :cond_80
    const/16 v17, 0x0

    goto :goto_4d

    :cond_81
    const/16 v17, 0x1

    :goto_4d
    or-int v5, v5, v17

    move-object/from16 v6, v44

    invoke-virtual {v13, v6}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v17

    or-int v5, v5, v17

    invoke-virtual {v13, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v17

    or-int v5, v5, v17

    move/from16 v22, v14

    invoke-virtual {v13}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v5, :cond_82

    if-eq v14, v4, :cond_82

    move-object/from16 v6, p3

    move-object v1, v0

    move/from16 v31, v2

    move-object v10, v4

    move-object/from16 v19, v7

    move-object v0, v14

    const/4 v7, 0x0

    move v14, v3

    goto :goto_4e

    :cond_82
    new-instance v0, Lwf;

    move-object/from16 v19, v6

    const/4 v6, 0x3

    move/from16 v31, v2

    move v14, v3

    move-object v10, v4

    move-object/from16 v2, v19

    move-object/from16 v5, v46

    move-object/from16 v4, p3

    move-object v3, v1

    move-object/from16 v19, v7

    const/4 v7, 0x0

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v6}, Lwf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object v6, v4

    invoke-virtual {v13, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_4e
    check-cast v0, Lop2;

    invoke-static {v15, v0}, Lr69;->f(Lns4;Lop2;)Lns4;

    move-result-object v0

    invoke-interface/range {v38 .. v38}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_83

    const v2, 0x59736757

    invoke-virtual {v13, v2}, Lzq2;->d0(I)V

    sget v2, Lc40;->j:F

    invoke-static {v13}, Lc40;->O(Lzq2;)J

    move-result-wide v3

    invoke-static {v12, v2, v3, v4, v6}, Lfo8;->a(Lns4;FJLzt6;)Lns4;

    move-result-object v2

    invoke-virtual {v13, v7}, Lzq2;->s(Z)V

    goto :goto_4f

    :cond_83
    const v2, 0x59736c3d

    invoke-virtual {v13, v2}, Lzq2;->d0(I)V

    invoke-virtual {v13, v7}, Lzq2;->s(Z)V

    move-object v2, v12

    :goto_4f
    invoke-interface {v0, v2}, Lns4;->d(Lns4;)Lns4;

    move-result-object v0

    invoke-virtual {v13}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_84

    new-instance v2, Lj8;

    const/16 v3, 0x17

    move-object/from16 v4, v47

    invoke-direct {v2, v4, v3}, Lj8;-><init>(Lly4;B)V

    invoke-virtual {v13, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    goto :goto_50

    :cond_84
    move-object/from16 v4, v47

    :goto_50
    check-cast v2, Lop2;

    invoke-static {v0, v2}, Lt79;->c(Lns4;Lop2;)Lns4;

    move-result-object v0

    const/4 v5, 0x4

    if-eq v11, v5, :cond_86

    and-int/lit8 v2, v31, 0x8

    if-eqz v2, :cond_85

    invoke-virtual {v13, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_86

    :cond_85
    move v2, v7

    :goto_51
    const/16 v5, 0x20

    goto :goto_52

    :cond_86
    const/4 v2, 0x1

    goto :goto_51

    :goto_52
    if-ne v14, v5, :cond_87

    const/4 v14, 0x1

    goto :goto_53

    :cond_87
    move v14, v7

    :goto_53
    or-int/2addr v2, v14

    invoke-virtual {v13}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_88

    if-ne v3, v10, :cond_89

    :cond_88
    new-instance v3, Lt30;

    invoke-direct {v3, v1, v8}, Lt30;-><init>(La10;I)V

    invoke-virtual {v13, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_89
    check-cast v3, Lop2;

    invoke-static {v0, v3}, Lc99;->c(Lns4;Lop2;)Lns4;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v5, 0x3

    invoke-static {v0, v2, v5}, Ld89;->i(Lns4;Lmx4;I)Lns4;

    move-result-object v0

    invoke-static {v0, v13, v7}, Lbj0;->a(Lns4;Lzq2;I)V

    invoke-virtual {v9, v12}, Loj0;->b(Lns4;)Lns4;

    move-result-object v0

    move-object/from16 v2, v45

    invoke-virtual {v13, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v13}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_8a

    if-ne v5, v10, :cond_8b

    :cond_8a
    new-instance v5, Lwo;

    const/4 v11, 0x2

    invoke-direct {v5, v2, v11}, Lwo;-><init>(Lo77;B)V

    invoke-virtual {v13, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_8b
    check-cast v5, Lop2;

    invoke-static {v0, v5}, Lh89;->b(Lns4;Lop2;)Lns4;

    move-result-object v0

    invoke-static {v13}, Lc40;->O(Lzq2;)J

    move-result-wide v2

    move/from16 v5, v40

    invoke-static {v0, v5, v2, v3, v6}, Lfo8;->a(Lns4;FJLzt6;)Lns4;

    move-result-object v0

    invoke-static {v0, v13, v7}, Lbj0;->a(Lns4;Lzq2;I)V

    invoke-interface/range {v38 .. v38}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-interface {v4}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8c

    invoke-interface/range {v38 .. v38}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_8c

    const/4 v3, 0x1

    goto :goto_54

    :cond_8c
    move v3, v7

    :goto_54
    sget-object v0, La10;->O0:Ljava/util/Set;

    shl-int/lit8 v0, v31, 0x3

    and-int/lit8 v4, v0, 0x70

    or-int v41, v41, v4

    and-int/lit16 v0, v0, 0x380

    or-int v5, v41, v0

    move-object v0, v1

    move v1, v8

    move-object v4, v13

    invoke-static/range {v0 .. v5}, Lc40;->p(La10;IZZLzq2;I)V

    move-object/from16 v2, v19

    invoke-static {v0, v1, v2, v4, v5}, Lo44;->a(La10;ILjava/lang/String;Lzq2;I)V

    shl-int/lit8 v3, v31, 0x6

    and-int v3, v3, v42

    or-int/2addr v5, v3

    move-object/from16 v3, p2

    invoke-static/range {v0 .. v5}, Lc40;->w(La10;ILjava/lang/String;Ljava/util/List;Lzq2;I)V

    invoke-virtual {v4, v7}, Lzq2;->s(Z)V

    goto/16 :goto_28

    :goto_55
    invoke-virtual {v4, v3}, Lzq2;->s(Z)V

    goto :goto_56

    :cond_8d
    move-object v6, v11

    invoke-virtual {v4}, Lzq2;->X()V

    :goto_56
    invoke-virtual {v4}, Lzq2;->w()Lt56;

    move-result-object v7

    if-eqz v7, :cond_8e

    new-instance v0, Lr10;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move-object v4, v6

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lr10;-><init>(La10;ILjava/util/List;Lzt6;Lns4;I)V

    iput-object v0, v7, Lt56;->d:Lcq2;

    :cond_8e
    return-void
.end method

.method public static final v(La10;Lv70;Ljava/util/List;Ln72;FLns4;FFLzq2;II)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v10, p5

    move-object/from16 v11, p8

    const v0, -0x6e984ec9

    invoke-virtual {v11, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v11, v1}, Lzq2;->k(Ljava/lang/Object;)Z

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

    invoke-virtual {v11, v5}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    move-object/from16 v9, p2

    invoke-virtual {v11, v9}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v0, v4

    move-object/from16 v4, p3

    invoke-virtual {v11, v4}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x800

    goto :goto_3

    :cond_3
    const/16 v6, 0x400

    :goto_3
    or-int/2addr v0, v6

    move/from16 v8, p4

    invoke-virtual {v11, v8}, Lzq2;->f(F)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x4000

    goto :goto_4

    :cond_4
    const/16 v6, 0x2000

    :goto_4
    or-int/2addr v0, v6

    invoke-virtual {v11, v10}, Lzq2;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {v11, v7}, Lzq2;->f(F)Z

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
    invoke-virtual {v11, v7}, Lzq2;->f(F)Z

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

    invoke-virtual {v11, v13, v12}, Lzq2;->U(IZ)Z

    move-result v12

    if-eqz v12, :cond_f

    if-eqz v6, :cond_a

    const/4 v6, 0x0

    goto :goto_b

    :cond_a
    move/from16 v6, p6

    :goto_b
    sget-object v12, Llf1;->n:Ly62;

    invoke-virtual {v11, v12}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v12

    sget-object v13, Lml3;->b:Lml3;

    if-ne v12, v13, :cond_b

    move v12, v15

    goto :goto_c

    :cond_b
    const/4 v12, 0x0

    :goto_c
    sget-object v13, Llf1;->h:Ly62;

    invoke-virtual {v11, v13}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lnw1;

    sget v14, Lc40;->e:F

    invoke-interface {v13, v14}, Lnw1;->k0(F)F

    move-result v13

    and-int/lit8 v0, v0, 0xe

    if-eq v0, v3, :cond_c

    invoke-virtual {v11, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    const/4 v14, 0x0

    goto :goto_d

    :cond_c
    move v14, v15

    :goto_d
    invoke-virtual {v11}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_d

    sget-object v3, Lle1;->a:Lyy8;

    if-ne v0, v3, :cond_e

    :cond_d
    new-instance v0, Lp00;

    invoke-direct {v0, v1, v2}, Lp00;-><init>(La10;B)V

    invoke-virtual {v11, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_e
    check-cast v0, Lop2;

    invoke-static {v10, v0}, Lmb9;->j(Lns4;Lop2;)Lns4;

    move-result-object v14

    new-instance v0, Le20;

    move-object v3, v4

    move v2, v12

    move v4, v13

    invoke-direct/range {v0 .. v9}, Le20;-><init>(La10;ZLn72;FLv70;FFFLjava/util/List;)V

    const v1, -0x21e2ff3

    invoke-static {v1, v0, v11}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v2

    const/16 v4, 0xc00

    const/4 v5, 0x6

    const/4 v1, 0x0

    move-object v3, v11

    move-object v0, v14

    invoke-static/range {v0 .. v5}, Lio8;->a(Lns4;Ldf0;Lsc1;Lzq2;II)V

    move v7, v6

    goto :goto_e

    :cond_f
    invoke-virtual/range {p8 .. p8}, Lzq2;->X()V

    move/from16 v7, p6

    :goto_e
    invoke-virtual/range {p8 .. p8}, Lzq2;->w()Lt56;

    move-result-object v11

    if-eqz v11, :cond_10

    new-instance v0, Lf20;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move/from16 v8, p7

    move/from16 v9, p9

    move-object v6, v10

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lf20;-><init>(La10;Lv70;Ljava/util/List;Ln72;FLns4;FFII)V

    iput-object v0, v11, Lt56;->d:Lcq2;

    :cond_10
    return-void
.end method

.method public static final w(La10;ILjava/lang/String;Ljava/util/List;Lzq2;I)V
    .locals 34

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v3, p3

    move-object/from16 v5, p4

    move/from16 v8, p5

    const v2, -0x451dfc6

    invoke-virtual {v5, v2}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v2, v8, 0x6

    sget-object v7, Loj0;->a:Loj0;

    if-nez v2, :cond_1

    invoke-virtual {v5, v7}, Lzq2;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {v5, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_2

    :cond_2
    invoke-virtual {v5, v0}, Lzq2;->k(Ljava/lang/Object;)Z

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

    invoke-virtual {v5, v1}, Lzq2;->g(I)Z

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

    invoke-virtual {v5, v4}, Lzq2;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {v5, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v11

    goto :goto_7

    :cond_9
    invoke-virtual {v5, v3}, Lzq2;->k(Ljava/lang/Object;)Z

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

    invoke-virtual {v5, v12, v2}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_28

    and-int/lit16 v2, v11, 0x1c00

    if-ne v2, v6, :cond_d

    const/4 v6, 0x1

    goto :goto_a

    :cond_d
    move v6, v14

    :goto_a
    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v12

    sget-object v15, Lle1;->a:Lyy8;

    if-nez v6, :cond_e

    if-ne v12, v15, :cond_f

    :cond_e
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v12

    invoke-virtual {v5, v12}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_f
    check-cast v12, Lly4;

    invoke-interface {v12}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_12

    const v6, 0x4c3ac299    # 4.8958052E7f

    invoke-virtual {v5, v6}, Lzq2;->d0(I)V

    invoke-virtual {v5, v12}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v6, :cond_10

    if-ne v10, v15, :cond_11

    :cond_10
    new-instance v10, Lm6;

    const/16 v6, 0x1b

    invoke-direct {v10, v12, v6}, Lm6;-><init>(Lly4;B)V

    invoke-virtual {v5, v10}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_11
    check-cast v10, Lmp2;

    and-int/lit8 v6, v11, 0xe

    sget-object v17, La10;->O0:Ljava/util/Set;

    or-int/lit8 v6, v6, 0x40

    and-int/lit8 v17, v11, 0x70

    or-int v6, v6, v17

    and-int/lit16 v13, v11, 0x380

    or-int/2addr v6, v13

    or-int/2addr v6, v2

    const v2, 0xe000

    and-int/2addr v2, v11

    or-int/2addr v6, v2

    move-object v2, v4

    move-object v4, v10

    invoke-static/range {v0 .. v6}, Lc40;->x(La10;ILjava/lang/String;Ljava/util/List;Lmp2;Lzq2;I)V

    move v10, v1

    move-object v6, v5

    invoke-virtual {v6, v14}, Lzq2;->s(Z)V

    goto :goto_b

    :cond_12
    move v10, v1

    move-object v6, v5

    const v1, 0x4c3beb28    # 4.926173E7f

    invoke-virtual {v6, v1}, Lzq2;->d0(I)V

    invoke-virtual {v6, v14}, Lzq2;->s(Z)V

    :goto_b
    sget-object v1, Lc40;->a:Ly62;

    invoke-virtual {v6, v1}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv70;

    iget-object v13, v1, Lv70;->X:Lyf5;

    invoke-virtual {v0}, La10;->p()Z

    move-result v1

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v15, :cond_13

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v2

    invoke-virtual {v6, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_13
    check-cast v2, Lly4;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v12}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v1}, Lzq2;->j(Z)Z

    move-result v5

    invoke-virtual {v6, v12}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v18

    or-int v5, v5, v18

    and-int/lit8 v14, v11, 0x70

    if-eq v14, v9, :cond_15

    and-int/lit8 v19, v11, 0x40

    if-eqz v19, :cond_14

    invoke-virtual {v6, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v19

    if-nez v19, :cond_15

    :cond_14
    const/16 v19, 0x0

    goto :goto_c

    :cond_15
    const/16 v19, 0x1

    :goto_c
    or-int v5, v5, v19

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_16

    if-eq v9, v15, :cond_16

    move-object v0, v9

    move-object v9, v3

    move-object v3, v12

    move-object v12, v4

    goto :goto_d

    :cond_16
    new-instance v0, Lyq;

    const/4 v5, 0x0

    move-object v9, v3

    move-object v3, v12

    move-object v12, v4

    move-object/from16 v4, p0

    invoke-direct/range {v0 .. v5}, Lyq;-><init>(ZLly4;Lly4;La10;Lyi1;)V

    invoke-virtual {v6, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_d
    check-cast v0, Lcq2;

    invoke-static {v9, v12, v0, v6}, Lv69;->e(Ljava/lang/Object;Ljava/lang/Object;Lcq2;Lzq2;)V

    invoke-interface {v2}, Lo77;->getValue()Ljava/lang/Object;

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

    invoke-static {v1, v5, v2, v4}, Lqh9;->f(IILf72;I)Lcs7;

    move-result-object v1

    const/16 v4, 0xc30

    const/16 v5, 0x14

    const-string v2, "menu"

    move-object v12, v3

    move-object v3, v6

    move-object/from16 v6, p0

    invoke-static/range {v0 .. v5}, Lik;->b(FLpg2;Ljava/lang/String;Lzq2;II)Lo77;

    move-result-object v0

    move-object v5, v3

    invoke-static {v13}, Lc40;->P(Lyf5;)Ldf0;

    move-result-object v1

    sget-object v2, Lks4;->b:Lks4;

    invoke-virtual {v7, v2, v1}, Loj0;->a(Lns4;Llb;)Lns4;

    move-result-object v1

    invoke-virtual {v5, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_18

    if-ne v4, v15, :cond_19

    :cond_18
    new-instance v4, Lwo;

    const/4 v3, 0x1

    invoke-direct {v4, v0, v3}, Lwo;-><init>(Lo77;B)V

    invoke-virtual {v5, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_19
    check-cast v4, Lop2;

    invoke-static {v1, v4}, Lh89;->b(Lns4;Lop2;)Lns4;

    move-result-object v0

    invoke-virtual {v13}, Lyf5;->a()Z

    move-result v1

    sget v3, Lc40;->m:F

    sget v4, Lc40;->n:F

    if-eqz v1, :cond_1a

    move v1, v4

    goto :goto_f

    :cond_1a
    move v1, v3

    :goto_f
    invoke-virtual {v13}, Lyf5;->a()Z

    move-result v7

    if-nez v7, :cond_1b

    move v3, v4

    :cond_1b
    invoke-static {v1, v3, v0}, Lyx6;->o(FFLns4;)Lns4;

    move-result-object v20

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_1c

    invoke-static {v5}, Lhi0;->c(Lzq2;)Lmx4;

    move-result-object v0

    :cond_1c
    move-object/from16 v21, v0

    check-cast v21, Lmx4;

    const/16 v0, 0x20

    if-eq v14, v0, :cond_1e

    and-int/lit8 v0, v11, 0x40

    if-eqz v0, :cond_1d

    invoke-virtual {v5, v6}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    :cond_1d
    const/4 v0, 0x0

    goto :goto_10

    :cond_1e
    const/4 v0, 0x1

    :goto_10
    and-int/lit16 v11, v11, 0x380

    const/16 v1, 0x100

    if-ne v11, v1, :cond_1f

    const/4 v1, 0x1

    goto :goto_11

    :cond_1f
    const/4 v1, 0x0

    :goto_11
    or-int/2addr v0, v1

    invoke-virtual {v5, v12}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_20

    if-eq v1, v15, :cond_20

    const/4 v0, 0x0

    goto :goto_12

    :cond_20
    new-instance v1, Lg10;

    const/4 v0, 0x0

    invoke-direct {v1, v6, v10, v12, v0}, Lg10;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    invoke-virtual {v5, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_12
    move-object/from16 v26, v1

    check-cast v26, Lmp2;

    const/16 v27, 0x1c

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-static/range {v20 .. v27}, Lio8;->e(Lns4;Lmx4;Li93;ZLjava/lang/String;Ldc6;Lmp2;I)Lns4;

    move-result-object v1

    sget-object v3, Lg81;->f:Ldf0;

    invoke-static {v3, v0}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v4

    iget-wide v14, v5, Lzq2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {v5}, Lzq2;->o()Lvk5;

    move-result-object v7

    invoke-static {v5, v1}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v1

    sget-object v11, Lfe1;->A:Lfs4;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lzq2;->h0()V

    iget-boolean v11, v5, Lzq2;->S:Z

    sget-object v14, Lmm3;->d0:Loh3;

    if-eqz v11, :cond_21

    invoke-virtual {v5, v14}, Lzq2;->n(Lmp2;)V

    goto :goto_13

    :cond_21
    invoke-virtual {v5}, Lzq2;->q0()V

    :goto_13
    sget-object v11, Lfs4;->j:Lqd1;

    invoke-static {v11, v5, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v4, Lfs4;->h:Lqd1;

    invoke-static {v4, v5, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v7, Lfs4;->k:Lqd1;

    invoke-static {v7, v5, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5}, Lvt8;->d(Lzq2;)V

    sget-object v0, Lfs4;->g:Lqd1;

    invoke-static {v0, v5, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-virtual {v13}, Lyf5;->a()Z

    move-result v1

    const/high16 v15, 0x42400000    # 48.0f

    const/high16 v16, 0x41c00000    # 24.0f

    if-eqz v1, :cond_22

    move/from16 v1, v16

    goto :goto_14

    :cond_22
    move v1, v15

    :goto_14
    invoke-virtual {v13}, Lyf5;->a()Z

    move-result v19

    if-nez v19, :cond_23

    move/from16 v15, v16

    :cond_23
    invoke-static {v1, v15, v2}, Lyx6;->o(FFLns4;)Lns4;

    move-result-object v1

    const v16, 0x4479c000    # 999.0f

    invoke-static/range {v16 .. v16}, Lmc6;->b(F)Llc6;

    move-result-object v15

    invoke-static {v1, v15}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v1

    sget-wide v9, Lq91;->b:J

    const v15, 0x3f1eb852    # 0.62f

    move-object/from16 v21, v12

    move-object/from16 v20, v13

    invoke-static {v15, v9, v10}, Lq91;->c(FJ)J

    move-result-wide v12

    sget-object v15, Lvc9;->a:Le23;

    invoke-static {v1, v12, v13, v15}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v1

    sget-wide v12, Lq91;->c:J

    invoke-interface/range {v21 .. v21}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    if-eqz v15, :cond_24

    const v15, 0x3f0ccccd    # 0.55f

    :goto_15
    move-wide/from16 v21, v9

    goto :goto_16

    :cond_24
    const v15, 0x3eb33333    # 0.35f

    goto :goto_15

    :goto_16
    invoke-static {v15, v12, v13}, Lq91;->c(FJ)J

    move-result-wide v8

    invoke-static/range {v16 .. v16}, Lmc6;->b(F)Llc6;

    move-result-object v10

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v1, v15, v8, v9, v10}, Lfo8;->a(Lns4;FJLzt6;)Lns4;

    move-result-object v1

    const/4 v8, 0x0

    invoke-static {v3, v8}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v3

    iget-wide v8, v5, Lzq2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v5}, Lzq2;->o()Lvk5;

    move-result-object v9

    invoke-static {v5, v1}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v1

    invoke-virtual {v5}, Lzq2;->h0()V

    iget-boolean v10, v5, Lzq2;->S:Z

    if-eqz v10, :cond_25

    invoke-virtual {v5, v14}, Lzq2;->n(Lmp2;)V

    goto :goto_17

    :cond_25
    invoke-virtual {v5}, Lzq2;->q0()V

    :goto_17
    invoke-static {v11, v5, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4, v5, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v8, v5, v7, v5}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v0, v5, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-virtual/range {v20 .. v20}, Lyf5;->a()Z

    move-result v0

    if-eqz v0, :cond_26

    sget-object v0, Lm39;->d:Lf73;

    if-nez v0, :cond_27

    new-instance v23, Le73;

    const/16 v31, 0x0

    const/16 v33, 0x60

    const-string v24, "Rounded.MoreVert"

    const/high16 v25, 0x41c00000    # 24.0f

    const/high16 v26, 0x41c00000    # 24.0f

    const/high16 v27, 0x41c00000    # 24.0f

    const/high16 v28, 0x41c00000    # 24.0f

    const-wide/16 v29, 0x0

    const/16 v32, 0x0

    invoke-direct/range {v23 .. v33}, Le73;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Ldy7;->a:I

    new-instance v0, Lx17;

    move-wide/from16 v3, v21

    invoke-direct {v0, v3, v4}, Lx17;-><init>(J)V

    const/high16 v1, 0x41000000    # 8.0f

    const/high16 v3, 0x41400000    # 12.0f

    invoke-static {v3, v1}, Llx5;->g(FF)Lgh5;

    move-result-object v24

    const/high16 v29, 0x40000000    # 2.0f

    const/high16 v30, -0x40000000    # -2.0f

    const v25, 0x3f8ccccd    # 1.1f

    const/16 v26, 0x0

    const/high16 v27, 0x40000000    # 2.0f

    const v28, -0x4099999a    # -0.9f

    invoke-virtual/range {v24 .. v30}, Lgh5;->e(FFFFFF)V

    move-object/from16 v1, v24

    const v4, -0x4099999a    # -0.9f

    const/high16 v7, -0x40000000    # -2.0f

    invoke-virtual {v1, v4, v7, v7, v7}, Lgh5;->m(FFFF)V

    const v8, 0x3f666666    # 0.9f

    const/high16 v9, 0x40000000    # 2.0f

    invoke-virtual {v1, v7, v8, v7, v9}, Lgh5;->m(FFFF)V

    invoke-virtual {v1, v8, v9, v9, v9}, Lgh5;->m(FFFF)V

    invoke-virtual {v1}, Lgh5;->c()V

    const/high16 v10, 0x41200000    # 10.0f

    invoke-virtual {v1, v3, v10}, Lgh5;->j(FF)V

    const/high16 v29, -0x40000000    # -2.0f

    const/high16 v30, 0x40000000    # 2.0f

    const v25, -0x40733333    # -1.1f

    const/high16 v27, -0x40000000    # -2.0f

    const v28, 0x3f666666    # 0.9f

    invoke-virtual/range {v24 .. v30}, Lgh5;->e(FFFFFF)V

    invoke-virtual {v1, v8, v9, v9, v9}, Lgh5;->m(FFFF)V

    invoke-virtual {v1, v9, v4, v9, v7}, Lgh5;->m(FFFF)V

    invoke-virtual {v1, v4, v7, v7, v7}, Lgh5;->m(FFFF)V

    invoke-virtual {v1}, Lgh5;->c()V

    const/high16 v10, 0x41800000    # 16.0f

    invoke-virtual {v1, v3, v10}, Lgh5;->j(FF)V

    invoke-virtual/range {v24 .. v30}, Lgh5;->e(FFFFFF)V

    invoke-virtual {v1, v8, v9, v9, v9}, Lgh5;->m(FFFF)V

    invoke-virtual {v1, v9, v4, v9, v7}, Lgh5;->m(FFFF)V

    invoke-virtual {v1, v4, v7, v7, v7}, Lgh5;->m(FFFF)V

    invoke-virtual {v1}, Lgh5;->c()V

    iget-object v1, v1, Lgh5;->a:Ljava/util/ArrayList;

    const/16 v33, 0x3800

    const/high16 v26, 0x3f800000    # 1.0f

    const/16 v27, 0x0

    const/high16 v28, 0x3f800000    # 1.0f

    const/high16 v29, 0x3f800000    # 1.0f

    const/16 v30, 0x0

    const/16 v31, 0x2

    const/high16 v32, 0x3f800000    # 1.0f

    move-object/from16 v25, v0

    move-object/from16 v24, v1

    invoke-static/range {v23 .. v33}, Le73;->b(Le73;Ljava/util/List;Lx17;FLx17;FFIIFI)V

    invoke-virtual/range {v23 .. v23}, Le73;->c()Lf73;

    move-result-object v0

    sput-object v0, Lm39;->d:Lf73;

    goto :goto_18

    :cond_26
    invoke-static {}, Lk39;->c()Lf73;

    move-result-object v0

    :cond_27
    :goto_18
    const v1, 0x7f1001c5

    invoke-static {v1, v5}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v1

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-static {v2, v3}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v2

    const/16 v6, 0xd80

    const/4 v7, 0x0

    move-wide v3, v12

    invoke-static/range {v0 .. v7}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    const/4 v3, 0x1

    invoke-virtual {v5, v3}, Lzq2;->s(Z)V

    invoke-virtual {v5, v3}, Lzq2;->s(Z)V

    goto :goto_19

    :cond_28
    invoke-virtual {v5}, Lzq2;->X()V

    :goto_19
    invoke-virtual {v5}, Lzq2;->w()Lt56;

    move-result-object v7

    if-eqz v7, :cond_29

    new-instance v0, Lh10;

    const/4 v6, 0x0

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lh10;-><init>(La10;ILjava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v0, v7, Lt56;->d:Lcq2;

    :cond_29
    return-void
.end method

.method public static final x(La10;ILjava/lang/String;Ljava/util/List;Lmp2;Lzq2;I)V
    .locals 45

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v9, p5

    move/from16 v10, p6

    sget-object v0, Loj0;->a:Loj0;

    sget-object v5, Lle1;->a:Lyy8;

    const v6, -0x4122edea

    invoke-virtual {v9, v6}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v6, v10, 0x6

    if-nez v6, :cond_1

    invoke-virtual {v9, v0}, Lzq2;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {v9, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v11

    goto :goto_2

    :cond_2
    invoke-virtual {v9, v1}, Lzq2;->k(Ljava/lang/Object;)Z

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

    invoke-virtual {v9, v2}, Lzq2;->g(I)Z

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

    invoke-virtual {v9, v3}, Lzq2;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {v9, v4}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v11

    goto :goto_6

    :cond_9
    invoke-virtual {v9, v4}, Lzq2;->k(Ljava/lang/Object;)Z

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

    invoke-virtual {v9, v11}, Lzq2;->k(Ljava/lang/Object;)Z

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

    invoke-virtual {v9, v15, v7}, Lzq2;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_58

    sget-object v7, Lc40;->a:Ly62;

    invoke-virtual {v9, v7}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lv70;

    iget-object v7, v7, Lv70;->X:Lyf5;

    invoke-static {v3}, Lwa0;->i(Ljava/lang/String;)Lcc8;

    move-result-object v15

    invoke-virtual {v1}, La10;->p()Z

    move-result v8

    if-eqz v8, :cond_f

    const v19, 0x7f1001bc

    :goto_a
    move/from16 v14, v19

    goto :goto_b

    :cond_f
    const v19, 0x7f1001bb

    goto :goto_a

    :goto_b
    invoke-static {v14, v9}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v14

    if-eqz v8, :cond_10

    invoke-static {}, Lqe9;->a()Lf73;

    move-result-object v19

    :goto_c
    move-object/from16 v23, v19

    goto :goto_d

    :cond_10
    invoke-static {}, Lre9;->b()Lf73;

    move-result-object v19

    goto :goto_c

    :goto_d
    invoke-virtual {v9, v8}, Lzq2;->j(Z)Z

    move-result v19

    and-int/lit8 v13, v6, 0x70

    if-eq v13, v12, :cond_12

    and-int/lit8 v22, v6, 0x40

    if-eqz v22, :cond_11

    invoke-virtual {v9, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v22

    if-nez v22, :cond_12

    :cond_11
    const/16 v22, 0x0

    goto :goto_e

    :cond_12
    const/16 v22, 0x1

    :goto_e
    or-int v19, v19, v22

    and-int/lit16 v12, v6, 0x380

    const/16 v4, 0x100

    if-ne v12, v4, :cond_13

    const/4 v4, 0x1

    goto :goto_f

    :cond_13
    const/4 v4, 0x0

    :goto_f
    or-int v19, v19, v4

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v19, :cond_14

    if-ne v4, v5, :cond_15

    :cond_14
    new-instance v4, Lq10;

    invoke-direct {v4, v8, v1, v2}, Lq10;-><init>(ZLa10;I)V

    invoke-virtual {v9, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_15
    check-cast v4, Lmp2;

    move-object/from16 v30, v7

    new-instance v7, Lwo4;

    move/from16 v19, v8

    move-object/from16 v8, v23

    invoke-direct {v7, v14, v8, v4}, Lwo4;-><init>(Ljava/lang/String;Lf73;Lmp2;)V

    invoke-virtual {v1}, La10;->u()I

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
    move/from16 v23, v6

    goto :goto_12

    :cond_17
    const/4 v14, 0x0

    goto :goto_11

    :goto_12
    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    const/16 v31, 0x0

    if-nez v14, :cond_18

    if-ne v6, v5, :cond_1c

    :cond_18
    const-string v6, "com.google.android.apps.maps"

    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1a

    iget-object v6, v1, La10;->b:Landroid/content/Context;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Laj9;->a(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v6

    if-eqz v6, :cond_1a

    sget-object v6, Lcom/carluxury/auto/notify/CarNotificationListener;->f:Lcom/carluxury/auto/notify/CarNotificationListener;

    invoke-static {}, Lfs8;->b()Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v6, :cond_19

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    if-nez v14, :cond_1b

    invoke-static {v3}, Lfs8;->e(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_1b

    goto :goto_13

    :cond_19
    invoke-virtual {v1}, La10;->R()Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    goto :goto_14

    :cond_1a
    :goto_13
    move-object/from16 v6, v31

    :cond_1b
    :goto_14
    invoke-virtual {v9, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1c
    check-cast v6, Ljava/lang/Boolean;

    if-eqz v15, :cond_2e

    const v6, 0x7be150d3

    invoke-virtual {v9, v6}, Lzq2;->d0(I)V

    const v6, 0x7f1010bb

    invoke-static {v6, v9}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Ll69;->d()Lf73;

    move-result-object v8

    const/16 v14, 0x20

    if-eq v13, v14, :cond_1e

    and-int/lit8 v14, v23, 0x40

    if-eqz v14, :cond_1d

    invoke-virtual {v9, v1}, Lzq2;->k(Ljava/lang/Object;)Z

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

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v14, :cond_20

    if-ne v10, v5, :cond_21

    :cond_20
    new-instance v10, Lo10;

    const/4 v14, 0x1

    invoke-direct {v10, v1, v2, v14}, Lo10;-><init>(La10;IB)V

    invoke-virtual {v9, v10}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_21
    check-cast v10, Lmp2;

    new-instance v14, Lwo4;

    invoke-direct {v14, v6, v8, v10}, Lwo4;-><init>(Ljava/lang/String;Lf73;Lmp2;)V

    sget-object v6, Lcc8;->f:Lcc8;

    if-ne v15, v6, :cond_28

    const-string v6, "web:tube"

    invoke-virtual {v1, v6}, La10;->P(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_28

    const v6, 0x7be167ac

    invoke-virtual {v9, v6}, Lzq2;->d0(I)V

    if-eqz v4, :cond_22

    const v6, 0x7f1010b0

    goto :goto_18

    :cond_22
    const v6, 0x7f1010b1

    :goto_18
    invoke-static {v6, v9}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v6

    if-eqz v4, :cond_23

    invoke-static {}, Lat8;->g()Lf73;

    move-result-object v8

    :goto_19
    const/16 v10, 0x20

    goto :goto_1a

    :cond_23
    invoke-static {}, Lzg9;->b()Lf73;

    move-result-object v8

    goto :goto_19

    :goto_1a
    if-eq v13, v10, :cond_25

    and-int/lit8 v10, v23, 0x40

    if-eqz v10, :cond_24

    invoke-virtual {v9, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_25

    :cond_24
    const/4 v10, 0x0

    goto :goto_1b

    :cond_25
    const/4 v10, 0x1

    :goto_1b
    invoke-virtual {v9, v4}, Lzq2;->j(Z)Z

    move-result v16

    or-int v10, v10, v16

    move/from16 v16, v10

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v16, :cond_26

    if-ne v10, v5, :cond_27

    :cond_26
    new-instance v10, Ls10;

    invoke-direct {v10, v1, v4}, Ls10;-><init>(La10;Z)V

    invoke-virtual {v9, v10}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_27
    check-cast v10, Lmp2;

    new-instance v4, Lwo4;

    invoke-direct {v4, v6, v8, v10}, Lwo4;-><init>(Ljava/lang/String;Lf73;Lmp2;)V

    const/4 v6, 0x0

    invoke-virtual {v9, v6}, Lzq2;->s(Z)V

    :goto_1c
    const v6, 0x7f1005ce

    goto :goto_1d

    :cond_28
    const/4 v6, 0x0

    const v4, 0x4fb927

    invoke-virtual {v9, v4}, Lzq2;->d0(I)V

    invoke-virtual {v9, v6}, Lzq2;->s(Z)V

    move-object/from16 v4, v31

    goto :goto_1c

    :goto_1d
    invoke-static {v6, v9}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Lq29;->b()Lf73;

    move-result-object v8

    const/16 v10, 0x20

    if-eq v13, v10, :cond_2a

    and-int/lit8 v10, v23, 0x40

    if-eqz v10, :cond_29

    invoke-virtual {v9, v1}, Lzq2;->k(Ljava/lang/Object;)Z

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

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v10, :cond_2c

    if-ne v12, v5, :cond_2d

    :cond_2c
    new-instance v12, Lo10;

    const/4 v10, 0x2

    invoke-direct {v12, v1, v2, v10}, Lo10;-><init>(La10;IB)V

    invoke-virtual {v9, v12}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2d
    check-cast v12, Lmp2;

    new-instance v10, Lwo4;

    invoke-direct {v10, v6, v8, v12}, Lwo4;-><init>(Ljava/lang/String;Lf73;Lmp2;)V

    filled-new-array {v14, v4, v7, v10}, [Lwo4;

    move-result-object v4

    invoke-static {v4}, Ljs;->u([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/4 v6, 0x0

    invoke-virtual {v9, v6}, Lzq2;->s(Z)V

    move-object v6, v7

    move-object/from16 v16, v15

    goto/16 :goto_3c

    :cond_2e
    const v4, 0x7be19f9d

    invoke-virtual {v9, v4}, Lzq2;->d0(I)V

    const v4, 0x7f1005ca

    invoke-static {v4, v9}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Lpi9;->b()Lf73;

    move-result-object v10

    const/16 v14, 0x20

    if-eq v13, v14, :cond_30

    and-int/lit8 v14, v23, 0x40

    if-eqz v14, :cond_2f

    invoke-virtual {v9, v1}, Lzq2;->k(Ljava/lang/Object;)Z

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

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v14, :cond_32

    if-ne v6, v5, :cond_33

    :cond_32
    new-instance v6, Lo10;

    const/4 v14, 0x3

    invoke-direct {v6, v1, v2, v14}, Lo10;-><init>(La10;IB)V

    invoke-virtual {v9, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_33
    check-cast v6, Lmp2;

    new-instance v14, Lwo4;

    invoke-direct {v14, v4, v10, v6}, Lwo4;-><init>(Ljava/lang/String;Lf73;Lmp2;)V

    const v4, 0x7f1001bd

    invoke-static {v4, v9}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Lki9;->b()Lf73;

    move-result-object v6

    const/16 v10, 0x20

    if-eq v13, v10, :cond_35

    and-int/lit8 v10, v23, 0x40

    if-eqz v10, :cond_34

    invoke-virtual {v9, v1}, Lzq2;->k(Ljava/lang/Object;)Z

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

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v10, :cond_37

    if-ne v7, v5, :cond_38

    :cond_37
    new-instance v7, Lo10;

    const/4 v10, 0x4

    invoke-direct {v7, v1, v2, v10}, Lo10;-><init>(La10;IB)V

    invoke-virtual {v9, v7}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_38
    check-cast v7, Lmp2;

    new-instance v10, Lwo4;

    invoke-direct {v10, v4, v6, v7}, Lwo4;-><init>(Ljava/lang/String;Lf73;Lmp2;)V

    const v4, 0x7f1001c1

    invoke-static {v4, v9}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Lld9;->d()Lf73;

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

    and-int/lit8 v7, v23, 0x40

    if-eqz v7, :cond_3a

    invoke-virtual {v9, v1}, Lzq2;->k(Ljava/lang/Object;)Z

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

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v16, :cond_3d

    if-ne v7, v5, :cond_3e

    :cond_3d
    new-instance v7, Lc10;

    invoke-direct {v7, v3, v1, v2}, Lc10;-><init>(Ljava/lang/String;La10;I)V

    invoke-virtual {v9, v7}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_3e
    check-cast v7, Lmp2;

    move-object/from16 v25, v10

    new-instance v10, Lwo4;

    invoke-direct {v10, v4, v6, v7}, Lwo4;-><init>(Ljava/lang/String;Lf73;Lmp2;)V

    const v4, 0x7f1001c0

    invoke-static {v4, v9}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v4

    sget-object v6, Lvi9;->a:Lf73;

    if-eqz v6, :cond_3f

    move/from16 v26, v8

    move-object/from16 v44, v10

    :goto_2b
    const/16 v10, 0x20

    goto/16 :goto_2c

    :cond_3f
    new-instance v33, Le73;

    const/16 v41, 0x0

    const/16 v43, 0x60

    const-string v34, "Rounded.Keyboard"

    const/high16 v35, 0x41c00000    # 24.0f

    const/high16 v36, 0x41c00000    # 24.0f

    const/high16 v37, 0x41c00000    # 24.0f

    const/high16 v38, 0x41c00000    # 24.0f

    const-wide/16 v39, 0x0

    const/16 v42, 0x0

    invoke-direct/range {v33 .. v43}, Le73;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v6, Ldy7;->a:I

    new-instance v6, Lx17;

    move/from16 v26, v8

    sget-wide v7, Lq91;->b:J

    invoke-direct {v6, v7, v8}, Lx17;-><init>(J)V

    const/high16 v7, 0x40a00000    # 5.0f

    move-object/from16 v35, v6

    const/high16 v6, 0x41a00000    # 20.0f

    const/high16 v8, 0x40800000    # 4.0f

    invoke-static {v6, v7, v8, v7}, Llx5;->h(FFFF)Lgh5;

    move-result-object v36

    const v41, -0x400147ae    # -1.99f

    const/high16 v42, 0x40000000    # 2.0f

    const v37, -0x40733333    # -1.1f

    const/16 v38, 0x0

    const v39, -0x400147ae    # -1.99f

    const v40, 0x3f666666    # 0.9f

    invoke-virtual/range {v36 .. v42}, Lgh5;->e(FFFFFF)V

    move-object/from16 v6, v36

    const/high16 v8, 0x40000000    # 2.0f

    const/high16 v7, 0x41880000    # 17.0f

    invoke-virtual {v6, v8, v7}, Lgh5;->h(FF)V

    const/high16 v41, 0x40000000    # 2.0f

    const/16 v37, 0x0

    const v38, 0x3f8ccccd    # 1.1f

    const v39, 0x3f666666    # 0.9f

    const/high16 v40, 0x40000000    # 2.0f

    invoke-virtual/range {v36 .. v42}, Lgh5;->e(FFFFFF)V

    const/high16 v7, 0x41800000    # 16.0f

    invoke-virtual {v6, v7}, Lgh5;->g(F)V

    const/high16 v42, -0x40000000    # -2.0f

    const v37, 0x3f8ccccd    # 1.1f

    const/16 v38, 0x0

    const/high16 v39, 0x40000000    # 2.0f

    const v40, -0x4099999a    # -0.9f

    invoke-virtual/range {v36 .. v42}, Lgh5;->e(FFFFFF)V

    const/high16 v7, 0x41b00000    # 22.0f

    const/high16 v8, 0x40e00000    # 7.0f

    invoke-virtual {v6, v7, v8}, Lgh5;->h(FF)V

    const/high16 v41, -0x40000000    # -2.0f

    const/16 v37, 0x0

    const v38, -0x40733333    # -1.1f

    const v39, -0x4099999a    # -0.9f

    const/high16 v40, -0x40000000    # -2.0f

    invoke-virtual/range {v36 .. v42}, Lgh5;->e(FFFFFF)V

    invoke-virtual {v6}, Lgh5;->c()V

    const/high16 v7, 0x41000000    # 8.0f

    const/high16 v8, 0x41300000    # 11.0f

    invoke-virtual {v6, v8, v7}, Lgh5;->j(FF)V

    const/high16 v7, 0x40000000    # 2.0f

    invoke-virtual {v6, v7}, Lgh5;->g(F)V

    invoke-virtual {v6, v7}, Lgh5;->o(F)V

    const/high16 v7, -0x40000000    # -2.0f

    invoke-virtual {v6, v7}, Lgh5;->g(F)V

    const/high16 v7, 0x41000000    # 8.0f

    invoke-virtual {v6, v8, v7}, Lgh5;->h(FF)V

    invoke-virtual {v6}, Lgh5;->c()V

    invoke-virtual {v6, v8, v8}, Lgh5;->j(FF)V

    const/high16 v8, 0x40000000    # 2.0f

    invoke-virtual {v6, v8}, Lgh5;->g(F)V

    invoke-virtual {v6, v8}, Lgh5;->o(F)V

    const/high16 v8, -0x40000000    # -2.0f

    invoke-virtual {v6, v8}, Lgh5;->g(F)V

    invoke-virtual {v6, v8}, Lgh5;->o(F)V

    invoke-virtual {v6}, Lgh5;->c()V

    invoke-virtual {v6, v7, v7}, Lgh5;->j(FF)V

    const/high16 v8, 0x40000000    # 2.0f

    invoke-virtual {v6, v8}, Lgh5;->g(F)V

    invoke-virtual {v6, v8}, Lgh5;->o(F)V

    const/high16 v8, 0x41200000    # 10.0f

    invoke-virtual {v6, v7, v8}, Lgh5;->h(FF)V

    invoke-virtual {v6, v7, v7}, Lgh5;->h(FF)V

    invoke-virtual {v6}, Lgh5;->c()V

    const/high16 v8, 0x41300000    # 11.0f

    invoke-virtual {v6, v7, v8}, Lgh5;->j(FF)V

    const/high16 v8, 0x40000000    # 2.0f

    invoke-virtual {v6, v8}, Lgh5;->g(F)V

    invoke-virtual {v6, v8}, Lgh5;->o(F)V

    const/high16 v8, 0x41500000    # 13.0f

    invoke-virtual {v6, v7, v8}, Lgh5;->h(FF)V

    const/high16 v7, -0x40000000    # -2.0f

    invoke-virtual {v6, v7}, Lgh5;->o(F)V

    invoke-virtual {v6}, Lgh5;->c()V

    const/high16 v7, 0x40e00000    # 7.0f

    invoke-virtual {v6, v7, v8}, Lgh5;->j(FF)V

    const/high16 v7, 0x40a00000    # 5.0f

    invoke-virtual {v6, v7, v8}, Lgh5;->h(FF)V

    const/high16 v8, -0x40000000    # -2.0f

    invoke-virtual {v6, v8}, Lgh5;->o(F)V

    const/high16 v8, 0x40000000    # 2.0f

    invoke-virtual {v6, v8}, Lgh5;->g(F)V

    invoke-virtual {v6, v8}, Lgh5;->o(F)V

    invoke-virtual {v6}, Lgh5;->c()V

    move-object/from16 v44, v10

    const/high16 v8, 0x40e00000    # 7.0f

    const/high16 v10, 0x41200000    # 10.0f

    invoke-virtual {v6, v8, v10}, Lgh5;->j(FF)V

    invoke-virtual {v6, v7, v10}, Lgh5;->h(FF)V

    const/high16 v8, 0x41000000    # 8.0f

    invoke-virtual {v6, v7, v8}, Lgh5;->h(FF)V

    const/high16 v8, 0x40000000    # 2.0f

    invoke-virtual {v6, v8}, Lgh5;->g(F)V

    invoke-virtual {v6, v8}, Lgh5;->o(F)V

    invoke-virtual {v6}, Lgh5;->c()V

    const/high16 v7, 0x41700000    # 15.0f

    const/high16 v8, 0x41880000    # 17.0f

    invoke-virtual {v6, v7, v8}, Lgh5;->j(FF)V

    const/high16 v7, 0x41100000    # 9.0f

    invoke-virtual {v6, v7, v8}, Lgh5;->h(FF)V

    const/high16 v41, -0x40800000    # -1.0f

    const/high16 v42, -0x40800000    # -1.0f

    const v37, -0x40f33333    # -0.55f

    const/16 v38, 0x0

    const/high16 v39, -0x40800000    # -1.0f

    const v40, -0x4119999a    # -0.45f

    invoke-virtual/range {v36 .. v42}, Lgh5;->e(FFFFFF)V

    const v7, 0x3ee66666    # 0.45f

    const/high16 v8, -0x40800000    # -1.0f

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-virtual {v6, v7, v8, v10, v8}, Lgh5;->m(FFFF)V

    const/high16 v7, 0x40c00000    # 6.0f

    invoke-virtual {v6, v7}, Lgh5;->g(F)V

    const/high16 v41, 0x3f800000    # 1.0f

    const/high16 v42, 0x3f800000    # 1.0f

    const v37, 0x3f0ccccd    # 0.55f

    const/high16 v39, 0x3f800000    # 1.0f

    const v40, 0x3ee66666    # 0.45f

    invoke-virtual/range {v36 .. v42}, Lgh5;->e(FFFFFF)V

    const v7, -0x4119999a    # -0.45f

    invoke-virtual {v6, v7, v10, v8, v10}, Lgh5;->m(FFFF)V

    invoke-virtual {v6}, Lgh5;->c()V

    const/high16 v7, 0x41800000    # 16.0f

    const/high16 v8, 0x41500000    # 13.0f

    invoke-virtual {v6, v7, v8}, Lgh5;->j(FF)V

    const/high16 v8, -0x40000000    # -2.0f

    invoke-virtual {v6, v8}, Lgh5;->g(F)V

    invoke-virtual {v6, v8}, Lgh5;->o(F)V

    const/high16 v10, 0x40000000    # 2.0f

    invoke-virtual {v6, v10}, Lgh5;->g(F)V

    invoke-virtual {v6, v10}, Lgh5;->o(F)V

    invoke-virtual {v6}, Lgh5;->c()V

    const/high16 v10, 0x41200000    # 10.0f

    invoke-virtual {v6, v7, v10}, Lgh5;->j(FF)V

    invoke-virtual {v6, v8}, Lgh5;->g(F)V

    const/high16 v7, 0x41600000    # 14.0f

    const/high16 v10, 0x41000000    # 8.0f

    invoke-virtual {v6, v7, v10}, Lgh5;->h(FF)V

    const/high16 v10, 0x40000000    # 2.0f

    invoke-virtual {v6, v10}, Lgh5;->g(F)V

    invoke-virtual {v6, v10}, Lgh5;->o(F)V

    invoke-virtual {v6}, Lgh5;->c()V

    const/high16 v7, 0x41980000    # 19.0f

    const/high16 v10, 0x41500000    # 13.0f

    invoke-virtual {v6, v7, v10}, Lgh5;->j(FF)V

    invoke-virtual {v6, v8}, Lgh5;->g(F)V

    invoke-virtual {v6, v8}, Lgh5;->o(F)V

    const/high16 v10, 0x40000000    # 2.0f

    invoke-virtual {v6, v10}, Lgh5;->g(F)V

    invoke-virtual {v6, v10}, Lgh5;->o(F)V

    invoke-virtual {v6}, Lgh5;->c()V

    const/high16 v10, 0x41200000    # 10.0f

    invoke-virtual {v6, v7, v10}, Lgh5;->j(FF)V

    invoke-virtual {v6, v8}, Lgh5;->g(F)V

    const/high16 v8, 0x41880000    # 17.0f

    const/high16 v10, 0x41000000    # 8.0f

    invoke-virtual {v6, v8, v10}, Lgh5;->h(FF)V

    const/high16 v8, 0x40000000    # 2.0f

    invoke-virtual {v6, v8}, Lgh5;->g(F)V

    invoke-virtual {v6, v8}, Lgh5;->o(F)V

    invoke-virtual {v6}, Lgh5;->c()V

    iget-object v6, v6, Lgh5;->a:Ljava/util/ArrayList;

    const/16 v43, 0x3800

    const/high16 v36, 0x3f800000    # 1.0f

    const/16 v37, 0x0

    const/high16 v38, 0x3f800000    # 1.0f

    const/16 v40, 0x0

    const/16 v41, 0x2

    move-object/from16 v34, v6

    invoke-static/range {v33 .. v43}, Le73;->b(Le73;Ljava/util/List;Lx17;FLx17;FFIIFI)V

    invoke-virtual/range {v33 .. v33}, Le73;->c()Lf73;

    move-result-object v6

    sput-object v6, Lvi9;->a:Lf73;

    goto/16 :goto_2b

    :goto_2c
    if-eq v13, v10, :cond_41

    and-int/lit8 v7, v23, 0x40

    if-eqz v7, :cond_40

    invoke-virtual {v9, v1}, Lzq2;->k(Ljava/lang/Object;)Z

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

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_43

    if-ne v8, v5, :cond_44

    :cond_43
    new-instance v8, Lo10;

    const/4 v7, 0x5

    invoke-direct {v8, v1, v2, v7}, Lo10;-><init>(La10;IB)V

    invoke-virtual {v9, v8}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_44
    check-cast v8, Lmp2;

    new-instance v7, Lwo4;

    invoke-direct {v7, v4, v6, v8}, Lwo4;-><init>(Ljava/lang/String;Lf73;Lmp2;)V

    const v6, 0x7f1005ce

    invoke-static {v6, v9}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Lq29;->b()Lf73;

    move-result-object v6

    const/16 v10, 0x20

    if-eq v13, v10, :cond_46

    and-int/lit8 v8, v23, 0x40

    if-eqz v8, :cond_45

    invoke-virtual {v9, v1}, Lzq2;->k(Ljava/lang/Object;)Z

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

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_48

    if-ne v7, v5, :cond_49

    :cond_48
    new-instance v7, Ln;

    const/16 v8, 0xb

    invoke-direct {v7, v1, v3, v8}, Ln;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v9, v7}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_49
    check-cast v7, Lmp2;

    new-instance v8, Lwo4;

    invoke-direct {v8, v4, v6, v7}, Lwo4;-><init>(Ljava/lang/String;Lf73;Lmp2;)V

    move-object/from16 v29, v8

    move-object/from16 v24, v14

    move-object/from16 v26, v44

    filled-new-array/range {v24 .. v29}, [Lwo4;

    move-result-object v4

    move-object/from16 v6, v27

    invoke-static {v4}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    sget-object v7, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ly62;

    invoke-virtual {v9, v7}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/Context;

    sget-object v8, Lp88;->a:Ljava/util/List;

    const-string v8, "web:"

    const/4 v10, 0x0

    invoke-static {v3, v8, v10}, Lia7;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    if-nez v8, :cond_4a

    sget-object v7, Lq82;->a:Lq82;

    move-object/from16 v16, v15

    :goto_33
    const/4 v14, 0x1

    goto/16 :goto_35

    :cond_4a
    const-string v8, "web:map"

    invoke-virtual {v3, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4c

    new-instance v8, Lwo4;

    invoke-static {}, Lsf9;->b()Lf73;

    move-result-object v10

    new-instance v14, Lf0;

    const/16 v11, 0xa

    invoke-direct {v14, v7, v11}, Lf0;-><init>(Landroid/content/Context;B)V

    const-string v7, "V\u1ecb tr\u00ed c\u1ee7a t\u00f4i"

    invoke-direct {v8, v7, v10, v14}, Lwo4;-><init>(Ljava/lang/String;Lf73;Lmp2;)V

    new-instance v7, Lwo4;

    sget-object v10, Laa9;->a:Lf73;

    if-eqz v10, :cond_4b

    move-object/from16 v16, v15

    goto/16 :goto_34

    :cond_4b
    new-instance v33, Le73;

    const/16 v41, 0x0

    const/16 v43, 0x60

    const/16 v42, 0x0

    const/high16 v35, 0x41c00000    # 24.0f

    const/high16 v36, 0x41c00000    # 24.0f

    const/high16 v37, 0x41c00000    # 24.0f

    const/high16 v38, 0x41c00000    # 24.0f

    const-wide/16 v39, 0x0

    const-string v34, "Rounded.PictureInPictureAlt"

    invoke-direct/range {v33 .. v43}, Le73;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v10, Ldy7;->a:I

    new-instance v10, Lx17;

    move-object v11, v15

    sget-wide v14, Lq91;->b:J

    invoke-direct {v10, v14, v15}, Lx17;-><init>(J)V

    new-instance v14, Lgh5;

    invoke-direct {v14}, Lgh5;-><init>()V

    const/high16 v15, 0x41900000    # 18.0f

    move-object/from16 v17, v10

    const/high16 v10, 0x41300000    # 11.0f

    invoke-virtual {v14, v15, v10}, Lgh5;->j(FF)V

    const/high16 v10, -0x3f400000    # -6.0f

    invoke-virtual {v14, v10}, Lgh5;->g(F)V

    const/high16 v39, -0x40800000    # -1.0f

    const/high16 v40, 0x3f800000    # 1.0f

    const v35, -0x40f33333    # -0.55f

    const/16 v36, 0x0

    const/high16 v37, -0x40800000    # -1.0f

    const v38, 0x3ee66666    # 0.45f

    move-object/from16 v34, v14

    invoke-virtual/range {v34 .. v40}, Lgh5;->e(FFFFFF)V

    move-object/from16 v10, v34

    const/high16 v14, 0x40800000    # 4.0f

    invoke-virtual {v10, v14}, Lgh5;->o(F)V

    const/high16 v39, 0x3f800000    # 1.0f

    const/16 v35, 0x0

    const v36, 0x3f0ccccd    # 0.55f

    const v37, 0x3ee66666    # 0.45f

    const/high16 v38, 0x3f800000    # 1.0f

    invoke-virtual/range {v34 .. v40}, Lgh5;->e(FFFFFF)V

    const/high16 v14, 0x40c00000    # 6.0f

    invoke-virtual {v10, v14}, Lgh5;->g(F)V

    const/high16 v40, -0x40800000    # -1.0f

    const v35, 0x3f0ccccd    # 0.55f

    const/16 v36, 0x0

    const/high16 v37, 0x3f800000    # 1.0f

    const v38, -0x4119999a    # -0.45f

    invoke-virtual/range {v34 .. v40}, Lgh5;->e(FFFFFF)V

    const/high16 v14, -0x3f800000    # -4.0f

    invoke-virtual {v10, v14}, Lgh5;->o(F)V

    const/high16 v39, -0x40800000    # -1.0f

    const/16 v35, 0x0

    const v36, -0x40f33333    # -0.55f

    const v37, -0x4119999a    # -0.45f

    const/high16 v38, -0x40800000    # -1.0f

    invoke-virtual/range {v34 .. v40}, Lgh5;->e(FFFFFF)V

    const v14, 0x409f5c29    # 4.98f

    const/high16 v15, 0x41b80000    # 23.0f

    move-object/from16 v16, v11

    const/high16 v11, 0x41980000    # 19.0f

    invoke-static {v10, v15, v11, v15, v14}, Ldn1;->u(Lgh5;FFFF)V

    const/high16 v39, 0x41a80000    # 21.0f

    const/high16 v40, 0x40400000    # 3.0f

    const/high16 v35, 0x41b80000    # 23.0f

    const v36, 0x407851ec    # 3.88f

    const v37, 0x41b0cccd    # 22.1f

    const/high16 v38, 0x40400000    # 3.0f

    invoke-virtual/range {v34 .. v40}, Lgh5;->d(FFFFFF)V

    const/high16 v11, 0x40400000    # 3.0f

    invoke-virtual {v10, v11, v11}, Lgh5;->h(FF)V

    const/high16 v39, -0x40000000    # -2.0f

    const v40, 0x3ffd70a4    # 1.98f

    const v35, -0x40733333    # -1.1f

    const/16 v36, 0x0

    const/high16 v37, -0x40000000    # -2.0f

    const v38, 0x3f6147ae    # 0.88f

    invoke-virtual/range {v34 .. v40}, Lgh5;->e(FFFFFF)V

    const/high16 v11, 0x3f800000    # 1.0f

    const/high16 v14, 0x41980000    # 19.0f

    invoke-virtual {v10, v11, v14}, Lgh5;->h(FF)V

    const/high16 v39, 0x40000000    # 2.0f

    const/high16 v40, 0x40000000    # 2.0f

    const/16 v35, 0x0

    const v36, 0x3f8ccccd    # 1.1f

    const v37, 0x3f666666    # 0.9f

    const/high16 v38, 0x40000000    # 2.0f

    invoke-virtual/range {v34 .. v40}, Lgh5;->e(FFFFFF)V

    const/high16 v11, 0x41900000    # 18.0f

    invoke-virtual {v10, v11}, Lgh5;->g(F)V

    const/high16 v40, -0x40000000    # -2.0f

    const v35, 0x3f8ccccd    # 1.1f

    const/16 v36, 0x0

    const/high16 v37, 0x40000000    # 2.0f

    const v38, -0x4099999a    # -0.9f

    invoke-virtual/range {v34 .. v40}, Lgh5;->e(FFFFFF)V

    const v11, 0x419828f6    # 19.02f

    const/high16 v14, 0x40800000    # 4.0f

    const/high16 v15, 0x41a00000    # 20.0f

    invoke-static {v10, v15, v11, v14, v11}, Ldn1;->u(Lgh5;FFFF)V

    const/high16 v39, -0x40800000    # -1.0f

    const/high16 v40, -0x40800000    # -1.0f

    const v35, -0x40f33333    # -0.55f

    const/high16 v37, -0x40800000    # -1.0f

    const v38, -0x4119999a    # -0.45f

    invoke-virtual/range {v34 .. v40}, Lgh5;->e(FFFFFF)V

    const v11, 0x40bf0a3d    # 5.97f

    const/high16 v14, 0x40400000    # 3.0f

    invoke-virtual {v10, v14, v11}, Lgh5;->h(FF)V

    const/high16 v39, 0x3f800000    # 1.0f

    const/16 v35, 0x0

    const v36, -0x40f33333    # -0.55f

    const v37, 0x3ee66666    # 0.45f

    const/high16 v38, -0x40800000    # -1.0f

    invoke-virtual/range {v34 .. v40}, Lgh5;->e(FFFFFF)V

    const/high16 v11, 0x41800000    # 16.0f

    invoke-virtual {v10, v11}, Lgh5;->g(F)V

    const/high16 v40, 0x3f800000    # 1.0f

    const v35, 0x3f0ccccd    # 0.55f

    const/16 v36, 0x0

    const/high16 v37, 0x3f800000    # 1.0f

    const v38, 0x3ee66666    # 0.45f

    invoke-virtual/range {v34 .. v40}, Lgh5;->e(FFFFFF)V

    const v11, 0x4140cccd    # 12.05f

    invoke-virtual {v10, v11}, Lgh5;->o(F)V

    const/high16 v39, -0x40800000    # -1.0f

    const/16 v35, 0x0

    const v36, 0x3f0ccccd    # 0.55f

    const v37, -0x4119999a    # -0.45f

    const/high16 v38, 0x3f800000    # 1.0f

    invoke-virtual/range {v34 .. v40}, Lgh5;->e(FFFFFF)V

    invoke-virtual {v10}, Lgh5;->c()V

    iget-object v10, v10, Lgh5;->a:Ljava/util/ArrayList;

    const/16 v43, 0x3800

    const/high16 v36, 0x3f800000    # 1.0f

    const/16 v37, 0x0

    const/high16 v39, 0x3f800000    # 1.0f

    const/16 v40, 0x0

    const/16 v41, 0x2

    const/high16 v42, 0x3f800000    # 1.0f

    move-object/from16 v34, v10

    move-object/from16 v35, v17

    invoke-static/range {v33 .. v43}, Le73;->b(Le73;Ljava/util/List;Lx17;FLx17;FFIIFI)V

    invoke-virtual/range {v33 .. v33}, Le73;->c()Lf73;

    move-result-object v10

    sput-object v10, Laa9;->a:Lf73;

    :goto_34
    new-instance v11, Lo10;

    const/4 v14, 0x6

    invoke-direct {v11, v1, v2, v14}, Lo10;-><init>(La10;IB)V

    const-string v14, "Thu th\u00e0nh \u00f4 n\u1ed5i"

    invoke-direct {v7, v14, v10, v11}, Lwo4;-><init>(Ljava/lang/String;Lf73;Lmp2;)V

    filled-new-array {v8, v7}, [Lwo4;

    move-result-object v7

    invoke-static {v7}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    goto/16 :goto_33

    :cond_4c
    move-object/from16 v16, v15

    sget-object v7, Lj34;->b:Ljava/util/LinkedHashMap;

    invoke-interface {v7, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4d

    new-instance v7, Lwo4;

    invoke-static {}, Lsf9;->b()Lf73;

    move-result-object v8

    new-instance v10, Ld10;

    const/4 v14, 0x1

    invoke-direct {v10, v14, v3}, Ld10;-><init>(BLjava/lang/String;)V

    const-string v11, "Danh s\u00e1ch"

    invoke-direct {v7, v11, v8, v10}, Lwo4;-><init>(Ljava/lang/String;Lf73;Lmp2;)V

    invoke-static {v7}, Ll91;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    goto :goto_35

    :cond_4d
    const/4 v14, 0x1

    new-instance v7, Lwo4;

    invoke-static {}, Lsf9;->b()Lf73;

    move-result-object v8

    new-instance v10, Ld10;

    const/4 v11, 0x2

    invoke-direct {v10, v11, v3}, Ld10;-><init>(BLjava/lang/String;)V

    const-string v11, "Trang ch\u1ee7"

    invoke-direct {v7, v11, v8, v10}, Lwo4;-><init>(Ljava/lang/String;Lf73;Lmp2;)V

    invoke-static {v7}, Ll91;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    :goto_35
    check-cast v7, Ljava/lang/Iterable;

    invoke-static {v7, v4}, Lk91;->k0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    if-nez v32, :cond_4e

    const v7, 0x602e9c

    invoke-virtual {v9, v7}, Lzq2;->d0(I)V

    const/4 v10, 0x0

    invoke-virtual {v9, v10}, Lzq2;->s(Z)V

    goto :goto_3b

    :cond_4e
    const v7, 0x602e9d

    invoke-virtual {v9, v7}, Lzq2;->d0(I)V

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_4f

    const v8, 0x7f1001be

    goto :goto_36

    :cond_4f
    const v8, 0x7f1001bf

    :goto_36
    invoke-static {v8, v9}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v8

    if-eqz v7, :cond_50

    invoke-static {}, Lat8;->g()Lf73;

    move-result-object v10

    :goto_37
    const/16 v11, 0x20

    goto :goto_38

    :cond_50
    invoke-static {}, Lu49;->c()Lf73;

    move-result-object v10

    goto :goto_37

    :goto_38
    if-eq v13, v11, :cond_52

    and-int/lit8 v11, v23, 0x40

    if-eqz v11, :cond_51

    invoke-virtual {v9, v1}, Lzq2;->k(Ljava/lang/Object;)Z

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

    invoke-virtual {v9, v7}, Lzq2;->j(Z)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_54

    if-ne v12, v5, :cond_55

    :cond_54
    new-instance v12, Lq10;

    invoke-direct {v12, v1, v2, v7}, Lq10;-><init>(La10;IZ)V

    invoke-virtual {v9, v12}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_55
    check-cast v12, Lmp2;

    new-instance v7, Lwo4;

    invoke-direct {v7, v8, v10, v12}, Lwo4;-><init>(Ljava/lang/String;Lf73;Lmp2;)V

    const/4 v10, 0x0

    invoke-virtual {v9, v10}, Lzq2;->s(Z)V

    move-object/from16 v31, v7

    :goto_3b
    invoke-static/range {v31 .. v31}, Ll91;->t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    invoke-static {v7, v4}, Lk91;->k0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v9, v10}, Lzq2;->s(Z)V

    :goto_3c
    if-eqz v19, :cond_56

    invoke-static {v6}, Ll91;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/util/Collection;

    invoke-static {v4, v6}, Lk91;->i0(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v4, v7}, Lk91;->k0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    :cond_56
    sget-object v6, Lks4;->b:Lks4;

    invoke-virtual {v0, v6}, Loj0;->b(Lns4;)Lns4;

    move-result-object v7

    sget-wide v10, Lq91;->b:J

    const v8, 0x3eb33333    # 0.35f

    invoke-static {v8, v10, v11}, Lq91;->c(FJ)J

    move-result-wide v10

    sget-object v8, Lvc9;->a:Le23;

    invoke-static {v7, v10, v11, v8}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v15

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_57

    invoke-static {v9}, Lhi0;->c(Lzq2;)Lmx4;

    move-result-object v7

    :cond_57
    check-cast v7, Lmx4;

    const/16 v20, 0x0

    const/16 v22, 0x1c

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v21, p4

    move-object/from16 v11, v16

    move-object/from16 v16, v7

    invoke-static/range {v15 .. v22}, Lio8;->e(Lns4;Lmx4;Li93;ZLjava/lang/String;Ldc6;Lmp2;I)Lns4;

    move-result-object v5

    const/4 v10, 0x0

    invoke-static {v5, v9, v10}, Lbj0;->a(Lns4;Lzq2;I)V

    invoke-virtual {v0, v6}, Loj0;->b(Lns4;)Lns4;

    move-result-object v10

    new-instance v0, Lbt;

    move-object/from16 v5, p3

    move-object/from16 v8, p4

    move-object v6, v1

    move v7, v2

    move-object v2, v11

    move-object/from16 v1, v30

    invoke-direct/range {v0 .. v8}, Lbt;-><init>(Lyf5;Lcc8;Ljava/lang/String;Ljava/util/List;Ljava/util/List;La10;ILmp2;)V

    const v1, -0x1e593200

    invoke-static {v1, v0, v9}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v2

    const/16 v4, 0xc00

    const/4 v5, 0x6

    const/4 v1, 0x0

    move-object v3, v9

    move-object v0, v10

    invoke-static/range {v0 .. v5}, Lio8;->a(Lns4;Ldf0;Lsc1;Lzq2;II)V

    goto :goto_3d

    :cond_58
    invoke-virtual/range {p5 .. p5}, Lzq2;->X()V

    :goto_3d
    invoke-virtual/range {p5 .. p5}, Lzq2;->w()Lt56;

    move-result-object v7

    if-eqz v7, :cond_59

    new-instance v0, Lr10;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lr10;-><init>(La10;ILjava/lang/String;Ljava/util/List;Lmp2;I)V

    iput-object v0, v7, Lt56;->d:Lcq2;

    :cond_59
    return-void
.end method

.method public static final y(La10;Lk58;Ln72;FLns4;Lzq2;I)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move/from16 v3, p3

    move-object/from16 v1, p4

    move-object/from16 v7, p5

    move/from16 v10, p6

    sget-object v6, Lfs4;->g:Lqd1;

    sget-object v11, Lfs4;->k:Lqd1;

    sget-object v12, Lfs4;->h:Lqd1;

    sget-object v13, Lfs4;->j:Lqd1;

    const/16 v2, 0x180

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const v2, 0x2d2593db

    invoke-virtual {v7, v2}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v2, v10, 0x6

    if-nez v2, :cond_2

    and-int/lit8 v2, v10, 0x8

    if-nez v2, :cond_0

    invoke-virtual {v7, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_0

    :cond_0
    invoke-virtual {v7, v0}, Lzq2;->k(Ljava/lang/Object;)Z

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

    invoke-virtual {v7, v8}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_3

    :cond_3
    invoke-virtual {v7, v8}, Lzq2;->k(Ljava/lang/Object;)Z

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

    invoke-virtual {v7, v9}, Lzq2;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {v7, v3}, Lzq2;->f(F)Z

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

    invoke-virtual {v7, v1}, Lzq2;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {v7, v4, v2}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_1e

    instance-of v2, v8, Lj58;

    if-eqz v2, :cond_f

    const v2, -0x380cb39b

    invoke-virtual {v7, v2}, Lzq2;->d0(I)V

    iget-boolean v2, v9, Ln72;->a:Z

    if-eqz v2, :cond_d

    iget-boolean v2, v9, Ln72;->d:Z

    if-eqz v2, :cond_d

    const/4 v2, 0x0

    invoke-static {v3, v2}, Lw22;->a(FF)I

    move-result v2

    if-lez v2, :cond_d

    move v2, v5

    const/4 v5, 0x0

    const/16 v6, 0xd

    move v4, v2

    const/4 v2, 0x0

    move v11, v4

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v2

    move-object v1, v2

    goto :goto_9

    :cond_d
    move v11, v5

    move-object/from16 v1, p4

    :goto_9
    move-object v2, v8

    check-cast v2, Lj58;

    iget v3, v2, Lj58;->a:I

    const/4 v4, -0x1

    const/16 v5, 0x8

    if-ne v3, v4, :cond_e

    const v2, 0x7a102d0d

    invoke-virtual {v7, v2}, Lzq2;->d0(I)V

    sget-object v2, La10;->O0:Ljava/util/Set;

    and-int/lit8 v15, v15, 0xe

    or-int v6, v5, v15

    const/16 v7, 0x1c

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v5, p5

    invoke-static/range {v0 .. v7}, Lc40;->c(La10;Lns4;Ljava/util/List;Lop2;Lmp2;Lzq2;II)V

    move-object v4, v5

    invoke-virtual {v4, v11}, Lzq2;->s(Z)V

    move-object v7, v4

    goto :goto_a

    :cond_e
    move-object v4, v7

    const v0, 0x7a103026

    invoke-virtual {v4, v0}, Lzq2;->d0(I)V

    iget v0, v2, Lj58;->a:I

    invoke-static {v4}, Lc40;->R(Lzq2;)Lzt6;

    move-result-object v2

    sget-object v3, La10;->O0:Ljava/util/Set;

    and-int/lit8 v15, v15, 0xe

    or-int/2addr v5, v15

    move-object v3, v1

    move v1, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lc40;->z(La10;ILzt6;Lns4;Lzq2;I)V

    invoke-virtual {v7, v11}, Lzq2;->s(Z)V

    :goto_a
    invoke-virtual {v7, v11}, Lzq2;->s(Z)V

    goto/16 :goto_14

    :cond_f
    move-object v15, v1

    move v2, v5

    instance-of v0, v8, Ll58;

    if-eqz v0, :cond_1d

    const v0, -0x38088314

    invoke-virtual {v7, v0}, Lzq2;->d0(I)V

    move-object v0, v8

    check-cast v0, Ll58;

    iget-object v1, v0, Ll58;->c:Ljava/util/List;

    iget-object v3, v0, Ll58;->b:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    move-object v4, v0

    new-instance v0, Lo20;

    move-object v5, v9

    move-object v9, v1

    move v1, v3

    move-object v3, v5

    move/from16 v5, p3

    move v10, v2

    move-object v2, v8

    move-object v8, v4

    move-object/from16 v4, p0

    invoke-direct/range {v0 .. v5}, Lo20;-><init>(ILk58;Ln72;La10;F)V

    const v2, 0x1e6ff42a

    invoke-static {v2, v0, v7}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v0

    iget-boolean v2, v8, Ll58;->a:Z

    sget-object v4, Lks4;->b:Lks4;

    const-string v8, "invalid weight; must be greater than zero"

    const-wide/16 v16, 0x0

    const v18, 0x3a83126f    # 0.001f

    const v19, 0x7f7fffff    # Float.MAX_VALUE

    sget v5, Lc40;->f:F

    sget-object v3, Lmm3;->d0:Loh3;

    if-eqz v2, :cond_16

    const v2, -0x3800dc63

    invoke-virtual {v7, v2}, Lzq2;->d0(I)V

    sget-object v2, Lzm8;->a:Lor;

    move-object/from16 v20, v8

    sget-object v8, Lg81;->l:Lcf0;

    invoke-static {v2, v8, v7, v10}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v2

    move-object v8, v11

    iget-wide v10, v7, Lzq2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v7}, Lzq2;->o()Lvk5;

    move-result-object v11

    move-object/from16 v21, v8

    invoke-static {v7, v15}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v8

    sget-object v22, Lfe1;->A:Lfs4;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lzq2;->h0()V

    iget-boolean v15, v7, Lzq2;->S:Z

    if-eqz v15, :cond_10

    invoke-virtual {v7, v3}, Lzq2;->n(Lmp2;)V

    goto :goto_b

    :cond_10
    invoke-virtual {v7}, Lzq2;->q0()V

    :goto_b
    invoke-static {v13, v7, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v12, v7, v11}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v2, v21

    invoke-static {v10, v7, v2, v7}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v6, v7, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const v2, 0xed71acf

    invoke-virtual {v7, v2}, Lzq2;->d0(I)V

    const/4 v2, 0x0

    :goto_c
    if-ge v2, v1, :cond_15

    if-lez v2, :cond_11

    const v3, 0xed72156

    invoke-static {v5, v3, v7, v7, v4}, Lhi0;->s(FILzq2;Lzq2;Lks4;)V

    const/4 v11, 0x0

    :goto_d
    invoke-virtual {v7, v11}, Lzq2;->s(Z)V

    goto :goto_e

    :cond_11
    const/4 v11, 0x0

    const v3, -0x33f29139    # -3.707574E7f

    invoke-virtual {v7, v3}, Lzq2;->d0(I)V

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

    invoke-static/range {v20 .. v20}, Lia3;->a(Ljava/lang/String;)V

    :cond_13
    new-instance v8, Ljn3;

    cmpl-float v10, v6, v19

    if-lez v10, :cond_14

    move/from16 v6, v19

    :cond_14
    const/4 v10, 0x1

    invoke-direct {v8, v6, v10}, Ljn3;-><init>(FZ)V

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v8, v6}, Lyx6;->c(Lns4;F)Lns4;

    move-result-object v8

    invoke-virtual {v0, v3, v8, v7, v14}, Lsc1;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    :cond_15
    const/4 v10, 0x1

    const/4 v11, 0x0

    invoke-static {v7, v11, v10, v11}, Lde5;->w(Lzq2;ZZZ)V

    goto/16 :goto_13

    :cond_16
    move-object/from16 v20, v8

    move-object v2, v11

    move v11, v10

    const v8, -0x37fc4206

    invoke-virtual {v7, v8}, Lzq2;->d0(I)V

    sget-object v8, Lzm8;->c:Lpr;

    sget-object v10, Lg81;->p:Lbf0;

    invoke-static {v8, v10, v7, v11}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v8

    iget-wide v10, v7, Lzq2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v7}, Lzq2;->o()Lvk5;

    move-result-object v11

    move-object/from16 v15, p4

    move-object/from16 v21, v0

    invoke-static {v7, v15}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    sget-object v22, Lfe1;->A:Lfs4;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lzq2;->h0()V

    iget-boolean v15, v7, Lzq2;->S:Z

    if-eqz v15, :cond_17

    invoke-virtual {v7, v3}, Lzq2;->n(Lmp2;)V

    goto :goto_f

    :cond_17
    invoke-virtual {v7}, Lzq2;->q0()V

    :goto_f
    invoke-static {v13, v7, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v12, v7, v11}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v10, v7, v2, v7}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v6, v7, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const v0, 0x4035a954

    invoke-virtual {v7, v0}, Lzq2;->d0(I)V

    const/4 v0, 0x0

    :goto_10
    if-ge v0, v1, :cond_1c

    if-lez v0, :cond_18

    const v2, 0x4035afdc

    invoke-static {v5, v2, v7, v7, v4}, Llx5;->u(FILzq2;Lzq2;Lks4;)V

    const/4 v11, 0x0

    :goto_11
    invoke-virtual {v7, v11}, Lzq2;->s(Z)V

    goto :goto_12

    :cond_18
    const/4 v11, 0x0

    const v2, -0x397f4b3e

    invoke-virtual {v7, v2}, Lzq2;->d0(I)V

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

    invoke-static/range {v20 .. v20}, Lia3;->a(Ljava/lang/String;)V

    :cond_1a
    new-instance v6, Ljn3;

    cmpl-float v8, v3, v19

    if-lez v8, :cond_1b

    move/from16 v3, v19

    :cond_1b
    const/4 v10, 0x1

    invoke-direct {v6, v3, v10}, Ljn3;-><init>(FZ)V

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v6, v3}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v6

    move-object/from16 v8, v21

    invoke-virtual {v8, v2, v6, v7, v14}, Lsc1;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_10

    :cond_1c
    const/4 v10, 0x1

    const/4 v11, 0x0

    invoke-static {v7, v11, v10, v11}, Lde5;->w(Lzq2;ZZZ)V

    :goto_13
    invoke-virtual {v7, v11}, Lzq2;->s(Z)V

    goto :goto_14

    :cond_1d
    move v11, v2

    const v0, 0x7a101bb6

    invoke-static {v0, v7, v11}, Lde5;->i(ILzq2;Z)Lsb1;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-virtual {v7}, Lzq2;->X()V

    :goto_14
    invoke-virtual {v7}, Lzq2;->w()Lt56;

    move-result-object v7

    if-eqz v7, :cond_1f

    new-instance v0, Lwt;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lwt;-><init>(La10;Lk58;Ln72;FLns4;I)V

    iput-object v0, v7, Lt56;->d:Lcq2;

    :cond_1f
    return-void
.end method

.method public static final z(La10;ILzt6;Lns4;Lzq2;I)V
    .locals 23

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v10, p4

    move/from16 v0, p5

    const v5, 0x956a5e4

    invoke-virtual {v10, v5}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v5, v0, 0x6

    if-nez v5, :cond_2

    and-int/lit8 v5, v0, 0x8

    if-nez v5, :cond_0

    invoke-virtual {v10, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_0

    :cond_0
    invoke-virtual {v10, v1}, Lzq2;->k(Ljava/lang/Object;)Z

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

    invoke-virtual {v10, v2}, Lzq2;->g(I)Z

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

    invoke-virtual {v10, v3}, Lzq2;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {v10, v4}, Lzq2;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {v10, v5, v6}, Lzq2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_17

    iget-object v5, v1, La10;->g:[Lly4;

    aget-object v5, v5, v2

    invoke-interface {v5}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Lwa0;->g(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_a

    const v6, 0xe44d1cd

    invoke-virtual {v10, v6}, Lzq2;->d0(I)V

    invoke-static {v10}, Lc40;->T(Lzq2;)J

    move-result-wide v6

    invoke-virtual {v10, v14}, Lzq2;->s(Z)V

    move-object v11, v5

    goto/16 :goto_9

    :cond_a
    const v6, 0xe44d3b0

    invoke-virtual {v10, v6}, Lzq2;->d0(I)V

    sget-object v6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ly62;

    invoke-virtual {v10, v6}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    invoke-static {v10}, Lc40;->S(Lzq2;)J

    move-result-wide v7

    invoke-static {v7, v8}, Lqt7;->b(J)Ljava/lang/String;

    move-result-object v9

    const-string v12, "#"

    invoke-static {v5, v12, v9}, Lde5;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v9}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v10}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v12, :cond_b

    sget-object v12, Lle1;->a:Lyy8;

    if-ne v15, v12, :cond_d

    :cond_b
    sget-object v12, Lc40;->z:Lzp;

    monitor-enter v12

    :try_start_0
    invoke-virtual {v12, v9}, Lzp;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lq91;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v12

    if-eqz v15, :cond_c

    iget-wide v11, v15, Lq91;->a:J

    goto :goto_7

    :cond_c
    move-wide v11, v7

    :goto_7
    new-instance v15, Lq91;

    invoke-direct {v15, v11, v12}, Lq91;-><init>(J)V

    invoke-static {v15}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v15

    invoke-virtual {v10, v15}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_d
    check-cast v15, Lly4;

    invoke-virtual {v10, v5}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v10, v9}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-virtual {v10, v15}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-virtual {v10, v6}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-virtual {v10, v7, v8}, Lzq2;->h(J)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-virtual {v10}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_e

    sget-object v11, Lle1;->a:Lyy8;

    if-eq v12, v11, :cond_e

    move-object v11, v5

    move-object v5, v9

    move-object/from16 v17, v15

    goto :goto_8

    :cond_e
    move-object/from16 v17, v15

    new-instance v15, Lb40;

    const/16 v22, 0x0

    move-object/from16 v16, v5

    move-object/from16 v21, v6

    move-wide/from16 v19, v7

    move-object/from16 v18, v9

    invoke-direct/range {v15 .. v22}, Lb40;-><init>(Ljava/lang/String;Lly4;Ljava/lang/String;JLandroid/content/Context;Lyi1;)V

    move-object/from16 v11, v16

    move-object/from16 v5, v18

    invoke-virtual {v10, v15}, Lzq2;->n0(Ljava/lang/Object;)V

    move-object v12, v15

    :goto_8
    check-cast v12, Lcq2;

    invoke-static {v12, v10, v5}, Lv69;->d(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-interface/range {v17 .. v17}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lq91;

    iget-wide v6, v5, Lq91;->a:J

    invoke-virtual {v10, v14}, Lzq2;->s(Z)V

    :goto_9
    iget-object v5, v1, La10;->y0:Lmg5;

    invoke-virtual {v5}, Lmg5;->getValue()Ljava/lang/Object;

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

    invoke-static {v8, v14, v9, v12}, Lqh9;->f(IILf72;I)Lcs7;

    move-result-object v8

    move-wide v15, v6

    const-string v7, "merge"

    const/16 v9, 0xc30

    const/16 v10, 0x14

    move-object v6, v8

    move-wide v13, v15

    move-object/from16 v8, p4

    invoke-static/range {v5 .. v10}, Lik;->b(FLpg2;Ljava/lang/String;Lzq2;II)Lo77;

    move-result-object v5

    move-object v10, v8

    invoke-virtual {v10, v5}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v10}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_10

    sget-object v6, Lle1;->a:Lyy8;

    if-ne v7, v6, :cond_11

    :cond_10
    new-instance v7, Lwo;

    const/4 v6, 0x4

    invoke-direct {v7, v5, v6}, Lwo;-><init>(Lo77;B)V

    invoke-virtual {v10, v7}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_11
    check-cast v7, Lop2;

    invoke-static {v4, v7}, Lh89;->b(Lns4;Lop2;)Lns4;

    move-result-object v5

    invoke-static {v5, v3}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v5

    sget-object v6, Lvc9;->a:Le23;

    invoke-static {v5, v13, v14, v6}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v5

    sget v6, Lc40;->i:F

    invoke-static {v10}, Lc40;->O(Lzq2;)J

    move-result-wide v7

    const v9, 0x3f333333    # 0.7f

    invoke-static {v9, v7, v8}, Lq91;->c(FJ)J

    move-result-wide v7

    invoke-static {v5, v6, v7, v8, v3}, Lfo8;->a(Lns4;FJLzt6;)Lns4;

    move-result-object v5

    sget-object v6, Lg81;->f:Ldf0;

    const/4 v7, 0x0

    invoke-static {v6, v7}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v6

    iget-wide v7, v10, Lzq2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v10}, Lzq2;->o()Lvk5;

    move-result-object v8

    invoke-static {v10, v5}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v5

    sget-object v9, Lfe1;->A:Lfs4;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lmm3;->d0:Loh3;

    invoke-virtual {v10}, Lzq2;->h0()V

    iget-boolean v12, v10, Lzq2;->S:Z

    if-eqz v12, :cond_12

    invoke-virtual {v10, v9}, Lzq2;->n(Lmp2;)V

    goto :goto_b

    :cond_12
    invoke-virtual {v10}, Lzq2;->q0()V

    :goto_b
    sget-object v9, Lfs4;->j:Lqd1;

    invoke-static {v9, v10, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v6, Lfs4;->h:Lqd1;

    invoke-static {v6, v10, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Lfs4;->k:Lqd1;

    invoke-static {v7, v10, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v10}, Lvt8;->d(Lzq2;)V

    sget-object v6, Lfs4;->g:Lqd1;

    invoke-static {v6, v10, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v11}, Lwa0;->i(Ljava/lang/String;)Lcc8;

    move-result-object v5

    invoke-static {v11}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_13

    const v5, -0x7e92a2c0

    invoke-virtual {v10, v5}, Lzq2;->d0(I)V

    invoke-static {}, Lki9;->b()Lf73;

    move-result-object v5

    invoke-static {v10}, Lc40;->U(Lzq2;)J

    move-result-wide v8

    sget-object v6, Lks4;->b:Lks4;

    const/high16 v7, 0x42300000    # 44.0f

    invoke-static {v6, v7}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v7

    const/16 v11, 0x1b0

    const/4 v12, 0x0

    const/4 v6, 0x0

    invoke-static/range {v5 .. v12}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    const/4 v7, 0x0

    invoke-virtual {v10, v7}, Lzq2;->s(Z)V

    :goto_c
    const/4 v5, 0x1

    goto :goto_d

    :cond_13
    const/4 v7, 0x0

    const-string v6, "luxcar:w:"

    invoke-static {v11, v6, v7}, Lia7;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_16

    const v6, -0x7e90504d

    invoke-virtual {v10, v6}, Lzq2;->d0(I)V

    if-eqz v5, :cond_14

    iget-object v5, v5, Lcc8;->d:Lf73;

    if-nez v5, :cond_15

    :cond_14
    invoke-static {}, Lki9;->b()Lf73;

    move-result-object v5

    :cond_15
    invoke-static {v10}, Lc40;->O(Lzq2;)J

    move-result-wide v8

    sget-object v6, Lks4;->b:Lks4;

    const/high16 v7, 0x42600000    # 56.0f

    invoke-static {v6, v7}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v7

    const/16 v11, 0x1b0

    const/4 v12, 0x0

    const/4 v6, 0x0

    invoke-static/range {v5 .. v12}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    const/4 v7, 0x0

    invoke-virtual {v10, v7}, Lzq2;->s(Z)V

    goto :goto_c

    :cond_16
    const/4 v7, 0x0

    const v5, -0x7e8e6544

    invoke-virtual {v10, v5}, Lzq2;->d0(I)V

    const/16 v5, 0x48

    const/16 v6, 0x30

    invoke-static {v11, v5, v10, v6}, Lc40;->e(Ljava/lang/String;ILzq2;I)V

    invoke-virtual {v10, v7}, Lzq2;->s(Z)V

    goto :goto_c

    :goto_d
    invoke-virtual {v10, v5}, Lzq2;->s(Z)V

    goto :goto_e

    :catchall_0
    move-exception v0

    monitor-exit v12

    throw v0

    :cond_17
    invoke-virtual {v10}, Lzq2;->X()V

    :goto_e
    invoke-virtual {v10}, Lzq2;->w()Lt56;

    move-result-object v7

    if-eqz v7, :cond_18

    new-instance v0, Lh10;

    const/4 v6, 0x1

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lh10;-><init>(La10;ILjava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v0, v7, Lt56;->d:Lcq2;

    :cond_18
    return-void
.end method
