.class public abstract Lj79;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final A:Lz91;

.field public static final B:Lz91;

.field public static final C:Lz91;

.field public static final D:Lz91;

.field public static final E:Lz91;

.field public static final F:Lz91;

.field public static final G:Lz91;

.field public static final H:Lz91;

.field public static final I:Lz91;

.field public static final J:Lz91;

.field public static final K:Lz91;

.field public static final a:Lz91;

.field public static final b:Lz91;

.field public static final c:Lz91;

.field public static final d:Lbu6;

.field public static final e:Lz91;

.field public static final f:F

.field public static final g:Lz91;

.field public static final h:F

.field public static final i:Lz91;

.field public static final j:F

.field public static final k:Lz91;

.field public static final l:F

.field public static final m:Lz91;

.field public static final n:F

.field public static final o:Lz91;

.field public static final p:F

.field public static final q:Lz91;

.field public static final r:Lz91;

.field public static final s:Lz91;

.field public static final t:Lz91;

.field public static final u:Lz91;

.field public static final v:Lz91;

.field public static final w:Lz91;

.field public static final x:Lz91;

.field public static final y:Lz91;

.field public static final z:Lz91;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Lz91;->j:Lz91;

    sput-object v0, Lj79;->a:Lz91;

    sget-object v1, Lz91;->m:Lz91;

    sput-object v1, Lj79;->b:Lz91;

    sget-object v2, Lz91;->v:Lz91;

    sput-object v2, Lj79;->c:Lz91;

    sget-object v2, Lbu6;->d:Lbu6;

    sput-object v2, Lj79;->d:Lbu6;

    sget-object v2, Lz91;->h:Lz91;

    sput-object v2, Lj79;->e:Lz91;

    const v3, 0x3ec28f5c    # 0.38f

    sput v3, Lj79;->f:F

    sput-object v2, Lj79;->g:Lz91;

    sput v3, Lj79;->h:F

    sput-object v2, Lj79;->i:Lz91;

    sput v3, Lj79;->j:F

    sput-object v2, Lj79;->k:Lz91;

    sput v3, Lj79;->l:F

    sput-object v2, Lj79;->m:Lz91;

    sput v3, Lj79;->n:F

    sput-object v2, Lj79;->o:Lz91;

    sput v3, Lj79;->p:F

    sget-object v3, Lz91;->a:Lz91;

    sput-object v3, Lj79;->q:Lz91;

    sput-object v3, Lj79;->r:Lz91;

    sput-object v2, Lj79;->s:Lz91;

    sput-object v3, Lj79;->t:Lz91;

    sput-object v0, Lj79;->u:Lz91;

    sput-object v3, Lj79;->v:Lz91;

    sput-object v3, Lj79;->w:Lz91;

    sput-object v1, Lj79;->x:Lz91;

    sput-object v2, Lj79;->y:Lz91;

    sput-object v1, Lj79;->z:Lz91;

    sput-object v0, Lj79;->A:Lz91;

    sput-object v0, Lj79;->B:Lz91;

    sput-object v0, Lj79;->C:Lz91;

    sput-object v2, Lj79;->D:Lz91;

    sput-object v0, Lj79;->E:Lz91;

    sput-object v0, Lj79;->F:Lz91;

    sput-object v0, Lj79;->G:Lz91;

    sput-object v0, Lj79;->H:Lz91;

    sput-object v0, Lj79;->I:Lz91;

    sput-object v0, Lj79;->J:Lz91;

    sput-object v0, Lj79;->K:Lz91;

    return-void
.end method

.method public static final a(Lgq7;Lns4;Lpg2;Lop2;Lsc1;Lzq2;I)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v0, p5

    move/from16 v6, p6

    const v4, -0x6fe6665e

    invoke-virtual {v0, v4}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v4, v6, 0x6

    if-nez v4, :cond_1

    invoke-virtual {v0, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v6

    goto :goto_1

    :cond_1
    move v4, v6

    :goto_1
    and-int/lit8 v8, v6, 0x30

    if-nez v8, :cond_3

    invoke-virtual {v0, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x20

    goto :goto_2

    :cond_2
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v4, v8

    :cond_3
    and-int/lit16 v8, v6, 0x180

    if-nez v8, :cond_5

    invoke-virtual {v0, v3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x100

    goto :goto_3

    :cond_4
    const/16 v8, 0x80

    :goto_3
    or-int/2addr v4, v8

    :cond_5
    or-int/lit16 v4, v4, 0xc00

    and-int/lit16 v8, v6, 0x6000

    if-nez v8, :cond_7

    invoke-virtual {v0, v5}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    const/16 v8, 0x4000

    goto :goto_4

    :cond_6
    const/16 v8, 0x2000

    :goto_4
    or-int/2addr v4, v8

    :cond_7
    and-int/lit16 v8, v4, 0x2493

    const/16 v9, 0x2492

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eq v8, v9, :cond_8

    move v8, v10

    goto :goto_5

    :cond_8
    move v8, v11

    :goto_5
    and-int/lit8 v9, v4, 0x1

    invoke-virtual {v0, v9, v8}, Lzq2;->U(IZ)Z

    move-result v8

    if-eqz v8, :cond_19

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v8

    sget-object v9, Lle1;->a:Lyy8;

    if-ne v8, v9, :cond_9

    sget-object v8, Ljk;->g:Ljk;

    invoke-virtual {v0, v8}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_9
    check-cast v8, Lop2;

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v9, :cond_a

    new-instance v12, Lk17;

    invoke-direct {v12}, Lk17;-><init>()V

    invoke-virtual {v1}, Lgq7;->c()Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v12, v13}, Lk17;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v12}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_a
    check-cast v12, Lk17;

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v9, :cond_b

    sget-object v13, Ltg6;->a:[J

    new-instance v13, Lfy4;

    invoke-direct {v13}, Lfy4;-><init>()V

    invoke-virtual {v0, v13}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_b
    check-cast v13, Lfy4;

    invoke-virtual {v1}, Lgq7;->c()Ljava/lang/Object;

    move-result-object v14

    iget-object v15, v1, Lgq7;->d:Lmg5;

    invoke-virtual {v15}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v14, v7}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_10

    const v7, 0x13244968

    invoke-virtual {v0, v7}, Lzq2;->d0(I)V

    invoke-virtual {v12}, Lk17;->size()I

    move-result v7

    if-ne v7, v10, :cond_c

    invoke-virtual {v12, v11}, Lk17;->get(I)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v15}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v7, v14}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c

    const v4, 0x13293d80

    invoke-virtual {v0, v4}, Lzq2;->d0(I)V

    invoke-virtual {v0, v11}, Lzq2;->s(Z)V

    goto :goto_7

    :cond_c
    const v7, 0x1326563a

    invoke-virtual {v0, v7}, Lzq2;->d0(I)V

    and-int/lit8 v4, v4, 0xe

    const/4 v7, 0x4

    if-ne v4, v7, :cond_d

    move v4, v10

    goto :goto_6

    :cond_d
    move v4, v11

    :goto_6
    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v4, :cond_e

    if-ne v14, v9, :cond_f

    :cond_e
    new-instance v14, Lnk;

    invoke-direct {v14, v1, v7}, Lnk;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v14}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_f
    check-cast v14, Lop2;

    invoke-static {v12, v14}, Lp91;->H(Ljava/util/List;Lop2;)V

    invoke-virtual {v13}, Lfy4;->a()V

    invoke-virtual {v0, v11}, Lzq2;->s(Z)V

    :goto_7
    invoke-virtual {v0, v11}, Lzq2;->s(Z)V

    goto :goto_8

    :cond_10
    const v4, 0x132954c0

    invoke-virtual {v0, v4}, Lzq2;->d0(I)V

    invoke-virtual {v0, v11}, Lzq2;->s(Z)V

    :goto_8
    invoke-virtual {v15}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v13, v4}, Lfy4;->b(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_15

    const v4, 0x132a41bb

    invoke-virtual {v0, v4}, Lzq2;->d0(I)V

    invoke-virtual {v12}, Lk17;->listIterator()Ljava/util/ListIterator;

    move-result-object v4

    move v7, v11

    :goto_9
    move-object v9, v4

    check-cast v9, Ley2;

    invoke-virtual {v9}, Ley2;->hasNext()Z

    move-result v14

    const/4 v10, -0x1

    if-eqz v14, :cond_11

    invoke-virtual {v9}, Ley2;->next()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v8, v9}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v15}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v14

    invoke-interface {v8, v14}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    invoke-static {v9, v14}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_12

    add-int/lit8 v7, v7, 0x1

    goto :goto_9

    :cond_11
    move v7, v10

    :cond_12
    if-ne v7, v10, :cond_13

    invoke-virtual {v15}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v12, v4}, Lk17;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_13
    invoke-virtual {v15}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v12, v7, v4}, Lk17;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_a
    invoke-virtual {v13}, Lfy4;->a()V

    invoke-virtual {v12}, Lk17;->size()I

    move-result v4

    move v7, v11

    :goto_b
    if-ge v7, v4, :cond_14

    invoke-virtual {v12, v7}, Lk17;->get(I)Ljava/lang/Object;

    move-result-object v9

    new-instance v10, Lzl1;

    invoke-direct {v10, v1, v3, v9, v5}, Lzl1;-><init>(Lgq7;Lpg2;Ljava/lang/Object;Lsc1;)V

    const v14, -0x37b2e7f5

    invoke-static {v14, v10, v0}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v10

    invoke-virtual {v13, v9, v10}, Lfy4;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_b

    :cond_14
    invoke-virtual {v0, v11}, Lzq2;->s(Z)V

    goto :goto_c

    :cond_15
    const v4, 0x13359780

    invoke-virtual {v0, v4}, Lzq2;->d0(I)V

    invoke-virtual {v0, v11}, Lzq2;->s(Z)V

    :goto_c
    sget-object v4, Lg81;->b:Ldf0;

    invoke-static {v4, v11}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v4

    iget-wide v9, v0, Lzq2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v0}, Lzq2;->o()Lvk5;

    move-result-object v9

    invoke-static {v0, v2}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v10

    sget-object v14, Lfe1;->A:Lfs4;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lzq2;->h0()V

    iget-boolean v14, v0, Lzq2;->S:Z

    if-eqz v14, :cond_16

    sget-object v14, Lmm3;->d0:Loh3;

    invoke-virtual {v0, v14}, Lzq2;->n(Lmp2;)V

    goto :goto_d

    :cond_16
    invoke-virtual {v0}, Lzq2;->q0()V

    :goto_d
    sget-object v14, Lfs4;->j:Lqd1;

    invoke-static {v14, v0, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v4, Lfs4;->h:Lqd1;

    invoke-static {v4, v0, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0, v4}, Lvt8;->b(Lzq2;Ljava/lang/Integer;)V

    invoke-static {v0}, Lvt8;->d(Lzq2;)V

    sget-object v4, Lfs4;->g:Lqd1;

    invoke-static {v4, v0, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const v4, -0x4e3e53b8

    invoke-virtual {v0, v4}, Lzq2;->d0(I)V

    invoke-virtual {v12}, Lk17;->size()I

    move-result v4

    move v7, v11

    :goto_e
    if-ge v7, v4, :cond_18

    invoke-virtual {v12, v7}, Lk17;->get(I)Ljava/lang/Object;

    move-result-object v9

    const v10, 0x45d4d0b9

    invoke-interface {v8, v9}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v0, v10, v14}, Lzq2;->b0(ILjava/lang/Object;)V

    invoke-virtual {v13, v9}, Lfy4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcq2;

    if-nez v9, :cond_17

    const v9, 0x74c5d4d0

    invoke-virtual {v0, v9}, Lzq2;->d0(I)V

    :goto_f
    invoke-virtual {v0, v11}, Lzq2;->s(Z)V

    goto :goto_10

    :cond_17
    const v10, 0x45d4d551

    invoke-virtual {v0, v10}, Lzq2;->d0(I)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v9, v0, v10}, Lcq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :goto_10
    invoke-virtual {v0, v11}, Lzq2;->s(Z)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_e

    :cond_18
    invoke-virtual {v0, v11}, Lzq2;->s(Z)V

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, Lzq2;->s(Z)V

    move-object v4, v8

    goto :goto_11

    :cond_19
    invoke-virtual {v0}, Lzq2;->X()V

    move-object/from16 v4, p3

    :goto_11
    invoke-virtual {v0}, Lzq2;->w()Lt56;

    move-result-object v7

    if-eqz v7, :cond_1a

    new-instance v0, Lam1;

    invoke-direct/range {v0 .. v6}, Lam1;-><init>(Lgq7;Lns4;Lpg2;Lop2;Lsc1;I)V

    iput-object v0, v7, Lt56;->d:Lcq2;

    :cond_1a
    return-void
.end method

.method public static final b(Ljava/lang/Object;Lns4;Lpg2;Ljava/lang/String;Lsc1;Lzq2;II)V
    .locals 10

    move/from16 v7, p6

    const v0, -0x1e970fed

    invoke-virtual {p5, v0}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v0, v7, 0x6

    if-nez v0, :cond_2

    and-int/lit8 v0, v7, 0x8

    if-nez v0, :cond_0

    invoke-virtual {p5, p0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {p5, p0}, Lzq2;->k(Ljava/lang/Object;)Z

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
    and-int/lit8 v1, p7, 0x2

    if-eqz v1, :cond_3

    or-int/lit8 v0, v0, 0x30

    goto :goto_4

    :cond_3
    and-int/lit8 v2, v7, 0x30

    if-nez v2, :cond_5

    invoke-virtual {p5, p1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x20

    goto :goto_3

    :cond_4
    const/16 v2, 0x10

    :goto_3
    or-int/2addr v0, v2

    :cond_5
    :goto_4
    and-int/lit16 v2, v7, 0x180

    if-nez v2, :cond_7

    invoke-virtual {p5, p2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const/16 v2, 0x100

    goto :goto_5

    :cond_6
    const/16 v2, 0x80

    :goto_5
    or-int/2addr v0, v2

    :cond_7
    and-int/lit8 v2, p7, 0x8

    if-eqz v2, :cond_8

    or-int/lit16 v0, v0, 0xc00

    goto :goto_7

    :cond_8
    and-int/lit16 v3, v7, 0xc00

    if-nez v3, :cond_a

    invoke-virtual {p5, p3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    const/16 v4, 0x800

    goto :goto_6

    :cond_9
    const/16 v4, 0x400

    :goto_6
    or-int/2addr v0, v4

    :cond_a
    :goto_7
    and-int/lit16 v4, v7, 0x6000

    if-nez v4, :cond_c

    invoke-virtual {p5, p4}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_b

    const/16 v6, 0x4000

    goto :goto_8

    :cond_b
    const/16 v6, 0x2000

    :goto_8
    or-int/2addr v0, v6

    :cond_c
    and-int/lit16 v6, v0, 0x2493

    const/16 v8, 0x2492

    const/4 v9, 0x0

    if-eq v6, v8, :cond_d

    const/4 v6, 0x1

    goto :goto_9

    :cond_d
    move v6, v9

    :goto_9
    and-int/lit8 v8, v0, 0x1

    invoke-virtual {p5, v8, v6}, Lzq2;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_10

    if-eqz v1, :cond_e

    sget-object p1, Lks4;->b:Lks4;

    :cond_e
    move-object v1, p1

    if-eqz v2, :cond_f

    const-string p1, "Crossfade"

    goto :goto_a

    :cond_f
    move-object p1, p3

    :goto_a
    and-int/lit8 v2, v0, 0xe

    shr-int/lit8 v3, v0, 0x6

    and-int/lit8 v3, v3, 0x70

    or-int/2addr v2, v3

    invoke-static {p0, p1, p5, v2, v9}, Lir8;->f(Ljava/lang/Object;Ljava/lang/String;Lzq2;II)Lgq7;

    move-result-object v2

    const v3, 0xe3f0

    and-int v6, v0, v3

    const/4 v3, 0x0

    move-object v4, p4

    move-object v5, p5

    move-object v0, v2

    move-object v2, p2

    invoke-static/range {v0 .. v6}, Lj79;->a(Lgq7;Lns4;Lpg2;Lop2;Lsc1;Lzq2;I)V

    move-object v4, p1

    move-object v2, v1

    goto :goto_b

    :cond_10
    invoke-virtual {p5}, Lzq2;->X()V

    move-object v2, p1

    move-object v4, p3

    :goto_b
    invoke-virtual {p5}, Lzq2;->w()Lt56;

    move-result-object p1

    if-eqz p1, :cond_11

    new-instance v0, Lwl1;

    move-object v1, p0

    move-object v3, p2

    move-object v5, p4

    move v6, v7

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lwl1;-><init>(Ljava/lang/Object;Lns4;Lpg2;Ljava/lang/String;Lsc1;II)V

    iput-object v0, p1, Lt56;->d:Lcq2;

    :cond_11
    return-void
.end method

.method public static c(JLan3;)J
    .locals 2

    sget-object v0, Lan3;->a:Lan3;

    if-ne p2, v0, :cond_0

    invoke-static {p0, p1}, Llh1;->j(J)I

    move-result p2

    invoke-static {p0, p1}, Llh1;->h(J)I

    move-result v0

    invoke-static {p0, p1}, Llh1;->i(J)I

    move-result v1

    invoke-static {p0, p1}, Llh1;->g(J)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Llh1;->i(J)I

    move-result p2

    invoke-static {p0, p1}, Llh1;->g(J)I

    move-result v0

    invoke-static {p0, p1}, Llh1;->j(J)I

    move-result v1

    invoke-static {p0, p1}, Llh1;->h(J)I

    move-result p0

    :goto_0
    invoke-static {p2, v0, v1, p0}, Lmh1;->a(IIII)J

    move-result-wide p0

    return-wide p0
.end method

.method public static d(IJ)J
    .locals 2

    invoke-static {p1, p2}, Llh1;->h(J)I

    move-result v0

    and-int/lit8 p0, p0, 0x4

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-static {p1, p2}, Llh1;->i(J)I

    move-result p0

    goto :goto_0

    :cond_0
    move p0, v1

    :goto_0
    invoke-static {p1, p2}, Llh1;->g(J)I

    move-result p1

    invoke-static {v1, v0, p0, p1}, Lmh1;->a(IIII)J

    move-result-wide p0

    return-wide p0
.end method

.method public static e(I)Z
    .locals 1

    invoke-static {p0}, Ljava/lang/Character;->getType(I)I

    move-result p0

    const/16 v0, 0x17

    if-eq p0, v0, :cond_0

    const/16 v0, 0x14

    if-eq p0, v0, :cond_0

    const/16 v0, 0x16

    if-eq p0, v0, :cond_0

    const/16 v0, 0x1e

    if-eq p0, v0, :cond_0

    const/16 v0, 0x1d

    if-eq p0, v0, :cond_0

    const/16 v0, 0x18

    if-eq p0, v0, :cond_0

    const/16 v0, 0x15

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public static final f(J)J
    .locals 3

    invoke-static {p0, p1}, Llh1;->j(J)I

    move-result v0

    invoke-static {p0, p1}, Llh1;->h(J)I

    move-result v1

    invoke-static {p0, p1}, Llh1;->i(J)I

    move-result v2

    invoke-static {p0, p1}, Llh1;->g(J)I

    move-result p0

    invoke-static {v0, v1, v2, p0}, Lmh1;->a(IIII)J

    move-result-wide p0

    return-wide p0
.end method
