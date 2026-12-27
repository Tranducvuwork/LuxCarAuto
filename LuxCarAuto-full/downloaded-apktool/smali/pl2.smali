.class public abstract Lpl2;
.super Lu42;
.source "SourceFile"

# interfaces
.implements Lda2;
.implements Lyu1;


# static fields
.field public static final a0:Lel2;

.field public static final b0:Lel2;

.field public static final c0:Lbb3;

.field public static final d0:Lvu1;

.field public static final e0:[F

.field public static final f0:Lnl2;

.field public static final g0:Lbb1;


# instance fields
.field public B:Z

.field public C:Z

.field public D:Lyd1;

.field public E:Lyv0;

.field public F:Lzu1;

.field public G:F

.field public H:Lja2;

.field public I:Ldj2;

.field public K:J

.field public L:F

.field public M:Loj2;

.field public N:Lvu1;

.field public O:Lyl3;

.field public P:Lh83;

.field public Q:Lh83;

.field public R:Z

.field public S:Z

.field public T:Ldi1;

.field public U:Lm70;

.field public V:Lgv0;

.field public final W:Lml2;

.field public X:Z

.field public Y:Lvs2;

.field public Z:Ldi1;

.field public final x:Lrv1;

.field public y:Lpl2;

.field public z:Lpl2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lel2;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lel2;-><init>(B)V

    sput-object v0, Lpl2;->a0:Lel2;

    new-instance v0, Lel2;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lel2;-><init>(B)V

    sput-object v0, Lpl2;->b0:Lel2;

    new-instance v0, Lbb3;

    invoke-direct {v0}, Lbb3;-><init>()V

    sput-object v0, Lpl2;->c0:Lbb3;

    new-instance v0, Lvu1;

    invoke-direct {v0}, Lvu1;-><init>()V

    sput-object v0, Lpl2;->d0:Lvu1;

    invoke-static {}, Lca2;->a()[F

    move-result-object v0

    sput-object v0, Lpl2;->e0:[F

    new-instance v0, Lnl2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lpl2;->f0:Lnl2;

    new-instance v0, Lbb1;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lbb1;-><init>(B)V

    sput-object v0, Lpl2;->g0:Lbb1;

    return-void
.end method

.method public constructor <init>(Lrv1;)V
    .locals 2

    invoke-direct {p0}, Lu42;-><init>()V

    iput-object p1, p0, Lpl2;->x:Lrv1;

    iget-object v0, p1, Lrv1;->C:Lyv0;

    iput-object v0, p0, Lpl2;->E:Lyv0;

    iget-object p1, p1, Lrv1;->D:Lzu1;

    iput-object p1, p0, Lpl2;->F:Lzu1;

    const p1, 0x3f4ccccd    # 0.8f

    iput p1, p0, Lpl2;->G:F

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lpl2;->K:J

    sget-object p1, Lv74;->C:Lxk1;

    iput-object p1, p0, Lpl2;->O:Lyl3;

    sget-object p1, Lh83;->e:Lh83;

    iput-object p1, p0, Lpl2;->P:Lh83;

    iput-object p1, p0, Lpl2;->Q:Lh83;

    new-instance p1, Lml2;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lml2;-><init>(Lpl2;B)V

    iput-object p1, p0, Lpl2;->W:Lml2;

    return-void
.end method

.method public static C1(Lyu1;)Lpl2;
    .locals 1

    instance-of v0, p0, Lx42;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lx42;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, v0, Lx42;->a:Lw42;

    iget-object v0, v0, Lw42;->x:Lpl2;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lpl2;

    return-object p0
.end method


# virtual methods
.method public final A1(Lja2;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lpl2;->H:Lja2;

    if-eq v1, v2, :cond_18

    iput-object v1, v0, Lpl2;->H:Lja2;

    iget-object v3, v0, Lpl2;->x:Lrv1;

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v1}, Lja2;->getWidth()I

    move-result v5

    invoke-interface {v2}, Lja2;->getWidth()I

    move-result v6

    if-ne v5, v6, :cond_0

    invoke-interface {v1}, Lja2;->getHeight()I

    move-result v5

    invoke-interface {v2}, Lja2;->getHeight()I

    move-result v2

    if-eq v5, v2, :cond_10

    :cond_0
    invoke-interface {v1}, Lja2;->getWidth()I

    move-result v2

    invoke-interface {v1}, Lja2;->getHeight()I

    move-result v5

    iget-object v6, v0, Lpl2;->Y:Lvs2;

    const-wide v7, 0xffffffffL

    const/16 v9, 0x20

    if-eqz v6, :cond_1

    int-to-long v10, v2

    shl-long/2addr v10, v9

    int-to-long v12, v5

    and-long/2addr v12, v7

    or-long/2addr v10, v12

    check-cast v6, Lgi1;

    invoke-virtual {v6, v10, v11}, Lgi1;->e(J)V

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Lrv1;->J()Z

    move-result v6

    if-eqz v6, :cond_2

    iget-object v6, v0, Lpl2;->z:Lpl2;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lpl2;->o1()V

    :cond_2
    :goto_0
    int-to-long v10, v2

    shl-long/2addr v10, v9

    int-to-long v5, v5

    and-long/2addr v5, v7

    or-long/2addr v10, v5

    invoke-virtual {v0, v10, v11}, Lg03;->p0(J)V

    iget-object v2, v0, Lpl2;->D:Lyd1;

    if-eqz v2, :cond_3

    invoke-virtual {v0, v4}, Lpl2;->H1(Z)V

    :cond_3
    const/4 v2, 0x4

    invoke-static {v2}, Lql2;->g(I)Z

    move-result v5

    invoke-virtual {v0}, Lpl2;->g1()Ltg2;

    move-result-object v6

    if-nez v5, :cond_4

    iget-object v6, v6, Ltg2;->e:Ltg2;

    if-eqz v6, :cond_e

    :cond_4
    invoke-virtual {v0, v5}, Lpl2;->j1(Z)Ltg2;

    move-result-object v5

    :goto_1
    if-eqz v5, :cond_e

    iget v7, v5, Ltg2;->d:I

    and-int/2addr v7, v2

    if-eqz v7, :cond_e

    iget v7, v5, Ltg2;->c:I

    and-int/2addr v7, v2

    if-eqz v7, :cond_d

    const/4 v7, 0x0

    move-object v8, v5

    move-object v9, v7

    :cond_5
    :goto_2
    if-eqz v8, :cond_d

    instance-of v10, v8, Lx11;

    if-eqz v10, :cond_6

    check-cast v8, Lx11;

    invoke-interface {v8}, Lx11;->N()V

    goto :goto_5

    :cond_6
    iget v10, v8, Ltg2;->c:I

    and-int/2addr v10, v2

    if-eqz v10, :cond_c

    instance-of v10, v8, Lnv0;

    if-eqz v10, :cond_c

    move-object v10, v8

    check-cast v10, Lnv0;

    iget-object v10, v10, Lnv0;->r:Ltg2;

    move v11, v4

    :goto_3
    const/4 v12, 0x1

    if-eqz v10, :cond_b

    iget v13, v10, Ltg2;->c:I

    and-int/2addr v13, v2

    if-eqz v13, :cond_a

    add-int/lit8 v11, v11, 0x1

    if-ne v11, v12, :cond_7

    move-object v8, v10

    goto :goto_4

    :cond_7
    if-nez v9, :cond_8

    new-instance v9, Lxj2;

    const/16 v12, 0x10

    new-array v12, v12, [Ltg2;

    invoke-direct {v9, v12}, Lxj2;-><init>([Ljava/lang/Object;)V

    :cond_8
    if-eqz v8, :cond_9

    invoke-virtual {v9, v8}, Lxj2;->c(Ljava/lang/Object;)V

    move-object v8, v7

    :cond_9
    invoke-virtual {v9, v10}, Lxj2;->c(Ljava/lang/Object;)V

    :cond_a
    :goto_4
    iget-object v10, v10, Ltg2;->f:Ltg2;

    goto :goto_3

    :cond_b
    if-eq v11, v12, :cond_5

    :cond_c
    :goto_5
    invoke-static {v9}, Lql0;->H(Lxj2;)Ltg2;

    move-result-object v8

    goto :goto_2

    :cond_d
    if-eq v5, v6, :cond_e

    iget-object v5, v5, Ltg2;->f:Ltg2;

    goto :goto_1

    :cond_e
    iget-object v2, v3, Lrv1;->p:Lmc;

    if-eqz v2, :cond_f

    invoke-virtual {v2, v3}, Lmc;->y(Lrv1;)V

    :cond_f
    invoke-virtual {v3, v0}, Lrv1;->O(Lpl2;)V

    :cond_10
    iget-object v2, v0, Lpl2;->I:Ldj2;

    if-eqz v2, :cond_11

    iget v2, v2, Ldj2;->e:I

    if-nez v2, :cond_12

    :cond_11
    invoke-interface {v1}, Lja2;->a()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_18

    :cond_12
    iget-object v2, v0, Lpl2;->I:Ldj2;

    invoke-interface {v1}, Lja2;->a()Ljava/util/Map;

    move-result-object v5

    if-eqz v2, :cond_13

    iget v6, v2, Ldj2;->e:I

    invoke-interface {v5}, Ljava/util/Map;->size()I

    move-result v7

    if-ne v6, v7, :cond_13

    iget-object v6, v2, Ldj2;->b:[Ljava/lang/Object;

    iget-object v7, v2, Ldj2;->c:[I

    iget-object v2, v2, Ldj2;->a:[J

    array-length v8, v2

    add-int/lit8 v8, v8, -0x2

    if-ltz v8, :cond_18

    move v9, v4

    :goto_6
    aget-wide v10, v2, v9

    not-long v12, v10

    const/4 v14, 0x7

    shl-long/2addr v12, v14

    and-long/2addr v12, v10

    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v12, v14

    cmp-long v12, v12, v14

    if-eqz v12, :cond_17

    sub-int v12, v9, v8

    not-int v12, v12

    ushr-int/lit8 v12, v12, 0x1f

    const/16 v13, 0x8

    rsub-int/lit8 v12, v12, 0x8

    move v14, v4

    :goto_7
    if-ge v14, v12, :cond_16

    const-wide/16 v15, 0xff

    and-long/2addr v15, v10

    const-wide/16 v17, 0x80

    cmp-long v15, v15, v17

    if-gez v15, :cond_15

    shl-int/lit8 v15, v9, 0x3

    add-int/2addr v15, v14

    aget-object v16, v6, v15

    aget v15, v7, v15

    move-object/from16 v4, v16

    check-cast v4, Lsa;

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_13

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-eq v4, v15, :cond_15

    :cond_13
    iget-object v2, v3, Lrv1;->L:Lvv1;

    iget-object v2, v2, Lvv1;->p:Lha2;

    iget-object v2, v2, Lha2;->C:Lsv1;

    invoke-virtual {v2}, Lsv1;->f()V

    iget-object v2, v0, Lpl2;->I:Ldj2;

    if-nez v2, :cond_14

    sget-object v2, Lyn2;->a:Ldj2;

    new-instance v2, Ldj2;

    invoke-direct {v2}, Ldj2;-><init>()V

    iput-object v2, v0, Lpl2;->I:Ldj2;

    :cond_14
    invoke-virtual {v2}, Ldj2;->a()V

    invoke-interface {v1}, Lja2;->a()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v2, v1, v3}, Ldj2;->g(ILjava/lang/Object;)V

    goto :goto_8

    :cond_15
    shr-long/2addr v10, v13

    add-int/lit8 v14, v14, 0x1

    goto :goto_7

    :cond_16
    if-ne v12, v13, :cond_18

    :cond_17
    if-eq v9, v8, :cond_18

    add-int/lit8 v9, v9, 0x1

    const/4 v4, 0x0

    goto/16 :goto_6

    :cond_18
    return-void
.end method

.method public final B(J)J
    .locals 3

    invoke-virtual {p0}, Lpl2;->g1()Ltg2;

    move-result-object v0

    iget-boolean v0, v0, Ltg2;->p:Z

    if-nez v0, :cond_0

    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {v0}, Lqo1;->b(Ljava/lang/String;)V

    :cond_0
    invoke-static {p0}, Lql0;->r(Lyu1;)Lyu1;

    move-result-object v0

    iget-object v1, p0, Lpl2;->x:Lrv1;

    invoke-static {v1}, Luv1;->a(Lrv1;)Lmc;

    move-result-object v1

    invoke-virtual {v1}, Lmc;->D()V

    iget-object v1, v1, Lmc;->e0:[F

    invoke-static {p1, p2, v1}, Lca2;->b(J[F)J

    move-result-wide p1

    const-wide/16 v1, 0x0

    invoke-interface {v0, v1, v2}, Lyu1;->R(J)J

    move-result-wide v1

    invoke-static {p1, p2, v1, v2}, Lso2;->e(JJ)J

    move-result-wide p1

    invoke-virtual {p0, v0, p1, p2}, Lpl2;->O(Lyu1;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final B1(Ltg2;Lol2;JLdk1;IZF)V
    .locals 16

    move-object/from16 v0, p1

    move-object/from16 v5, p5

    iget-object v10, v5, Ldk1;->a:Lhj2;

    if-nez v0, :cond_0

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-virtual/range {v1 .. v7}, Lpl2;->n1(Lol2;JLdk1;IZ)V

    return-void

    :cond_0
    move-object/from16 v2, p2

    invoke-interface {v2, v0}, Lol2;->d(Ltg2;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {v2}, Lol2;->b()I

    move-result v1

    invoke-static {v0, v1}, Lvn0;->T(Lmv0;I)Ltg2;

    move-result-object v1

    move-object/from16 v0, p0

    move-wide/from16 v3, p3

    move-object/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-virtual/range {v0 .. v8}, Lpl2;->B1(Ltg2;Lol2;JLdk1;IZF)V

    return-void

    :cond_1
    move-object/from16 v5, p5

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-interface {v2, v0}, Lol2;->a(Ltg2;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v11, v5, Ldk1;->b:Lzi2;

    iget v12, v5, Ldk1;->c:I

    iget v1, v10, Lhj2;->b:I

    add-int/lit8 v3, v1, -0x1

    const/4 v4, 0x0

    if-ne v12, v3, :cond_5

    add-int/lit8 v13, v12, 0x1

    invoke-virtual {v5, v13, v1}, Ldk1;->f(II)V

    iget v1, v5, Ldk1;->c:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v5, Ldk1;->c:I

    invoke-virtual {v10, v0}, Lhj2;->a(Ljava/lang/Object;)V

    invoke-static {v8, v7, v4}, Lrl0;->c(FZZ)J

    move-result-wide v3

    invoke-virtual {v11, v3, v4}, Lzi2;->a(J)V

    invoke-interface {v2}, Lol2;->b()I

    move-result v1

    invoke-static {v0, v1}, Lvn0;->T(Lmv0;I)Ltg2;

    move-result-object v1

    const/4 v9, 0x0

    move-object/from16 v0, p0

    move-wide/from16 v3, p3

    move/from16 v6, p6

    invoke-virtual/range {v0 .. v9}, Lpl2;->v1(Ltg2;Lol2;JLdk1;IZFZ)V

    iput v12, v5, Ldk1;->c:I

    iget v0, v10, Lhj2;->b:I

    add-int/lit8 v0, v0, -0x1

    if-eq v13, v0, :cond_2

    invoke-virtual {v5}, Ldk1;->d()J

    move-result-wide v0

    invoke-static {v0, v1}, Lrl0;->B(J)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget v0, v5, Ldk1;->c:I

    add-int/lit8 v1, v0, 0x1

    invoke-virtual {v10, v1}, Lhj2;->l(I)Ljava/lang/Object;

    if-ltz v1, :cond_4

    iget v2, v11, Lzi2;->b:I

    if-ge v1, v2, :cond_4

    iget-object v3, v11, Lzi2;->a:[J

    aget-wide v4, v3, v1

    add-int/lit8 v4, v2, -0x1

    if-eq v1, v4, :cond_3

    add-int/lit8 v0, v0, 0x2

    invoke-static {v1, v3, v0, v3, v2}, Lim;->T0(I[JI[JI)V

    :cond_3
    iget v0, v11, Lzi2;->b:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v11, Lzi2;->b:I

    return-void

    :cond_4
    const-string v0, "Index must be between 0 and size"

    invoke-static {v0}, Lxe2;->z(Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-virtual {v5}, Ldk1;->d()J

    move-result-wide v12

    iget v14, v5, Ldk1;->c:I

    iget v1, v10, Lhj2;->b:I

    add-int/lit8 v15, v1, -0x1

    iput v15, v5, Ldk1;->c:I

    iget v2, v10, Lhj2;->b:I

    invoke-virtual {v5, v1, v2}, Ldk1;->f(II)V

    iget v1, v5, Ldk1;->c:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v5, Ldk1;->c:I

    invoke-virtual {v10, v0}, Lhj2;->a(Ljava/lang/Object;)V

    invoke-static {v8, v7, v4}, Lrl0;->c(FZZ)J

    move-result-wide v1

    invoke-virtual {v11, v1, v2}, Lzi2;->a(J)V

    invoke-interface/range {p2 .. p2}, Lol2;->b()I

    move-result v1

    invoke-static {v0, v1}, Lvn0;->T(Lmv0;I)Ltg2;

    move-result-object v1

    const/4 v9, 0x0

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    move/from16 v6, p6

    invoke-virtual/range {v0 .. v9}, Lpl2;->v1(Ltg2;Lol2;JLdk1;IZFZ)V

    iput v15, v5, Ldk1;->c:I

    invoke-virtual {v5}, Ldk1;->d()J

    move-result-wide v0

    iget v2, v5, Ldk1;->c:I

    add-int/lit8 v2, v2, 0x1

    iget v3, v10, Lhj2;->b:I

    add-int/lit8 v3, v3, -0x1

    if-ge v2, v3, :cond_7

    invoke-static {v12, v13, v0, v1}, Lrl0;->h(JJ)I

    move-result v2

    if-lez v2, :cond_7

    add-int/lit8 v2, v14, 0x1

    invoke-static {v0, v1}, Lrl0;->B(J)Z

    move-result v0

    iget v1, v5, Ldk1;->c:I

    if-eqz v0, :cond_6

    add-int/lit8 v1, v1, 0x2

    goto :goto_0

    :cond_6
    add-int/lit8 v1, v1, 0x1

    :goto_0
    invoke-virtual {v5, v2, v1}, Ldk1;->f(II)V

    goto :goto_1

    :cond_7
    iget v0, v5, Ldk1;->c:I

    add-int/lit8 v0, v0, 0x1

    iget v1, v10, Lhj2;->b:I

    invoke-virtual {v5, v0, v1}, Ldk1;->f(II)V

    :goto_1
    iput v14, v5, Ldk1;->c:I

    return-void

    :cond_8
    invoke-interface/range {p2 .. p2}, Lol2;->b()I

    move-result v1

    invoke-static {v0, v1}, Lvn0;->T(Lmv0;I)Ltg2;

    move-result-object v1

    const/4 v9, 0x0

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-virtual/range {v0 .. v9}, Lpl2;->v1(Ltg2;Lol2;JLdk1;IZFZ)V

    return-void
.end method

.method public final C()Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lpl2;->x:Lrv1;

    iget-object v1, v0, Lrv1;->K:Lll2;

    const/16 v2, 0x40

    invoke-virtual {v1, v2}, Lll2;->c(I)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_a

    invoke-virtual {p0}, Lpl2;->g1()Ltg2;

    iget-object p0, v0, Lrv1;->K:Lll2;

    iget-object p0, p0, Lll2;->e:Lox3;

    move-object v1, v3

    :goto_0
    if-eqz p0, :cond_9

    iget v4, p0, Ltg2;->c:I

    and-int/2addr v4, v2

    if-eqz v4, :cond_8

    move-object v4, p0

    move-object v5, v3

    :cond_0
    :goto_1
    if-eqz v4, :cond_8

    instance-of v6, v4, Lzu2;

    if-eqz v6, :cond_1

    check-cast v4, Lzu2;

    iget-object v6, v0, Lrv1;->C:Lyv0;

    invoke-interface {v4, v6, v1}, Lzu2;->t(Lyv0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_4

    :cond_1
    iget v6, v4, Ltg2;->c:I

    and-int/2addr v6, v2

    if-eqz v6, :cond_7

    instance-of v6, v4, Lnv0;

    if-eqz v6, :cond_7

    move-object v6, v4

    check-cast v6, Lnv0;

    iget-object v6, v6, Lnv0;->r:Ltg2;

    const/4 v7, 0x0

    :goto_2
    const/4 v8, 0x1

    if-eqz v6, :cond_6

    iget v9, v6, Ltg2;->c:I

    and-int/2addr v9, v2

    if-eqz v9, :cond_5

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v8, :cond_2

    move-object v4, v6

    goto :goto_3

    :cond_2
    if-nez v5, :cond_3

    new-instance v5, Lxj2;

    const/16 v8, 0x10

    new-array v8, v8, [Ltg2;

    invoke-direct {v5, v8}, Lxj2;-><init>([Ljava/lang/Object;)V

    :cond_3
    if-eqz v4, :cond_4

    invoke-virtual {v5, v4}, Lxj2;->c(Ljava/lang/Object;)V

    move-object v4, v3

    :cond_4
    invoke-virtual {v5, v6}, Lxj2;->c(Ljava/lang/Object;)V

    :cond_5
    :goto_3
    iget-object v6, v6, Ltg2;->f:Ltg2;

    goto :goto_2

    :cond_6
    if-eq v7, v8, :cond_0

    :cond_7
    :goto_4
    invoke-static {v5}, Lql0;->H(Lxj2;)Ltg2;

    move-result-object v4

    goto :goto_1

    :cond_8
    iget-object p0, p0, Ltg2;->e:Ltg2;

    goto :goto_0

    :cond_9
    return-object v1

    :cond_a
    return-object v3
.end method

.method public final D0()Lu42;
    .locals 0

    iget-object p0, p0, Lpl2;->y:Lpl2;

    return-object p0
.end method

.method public final D1()Lh83;
    .locals 11

    invoke-virtual {p0}, Lpl2;->g1()Ltg2;

    move-result-object v0

    iget-boolean v0, v0, Ltg2;->p:Z

    if-eqz v0, :cond_5

    invoke-static {p0}, Lql0;->r(Lyu1;)Lyu1;

    move-result-object v0

    iget-object v1, p0, Lpl2;->M:Loj2;

    if-nez v1, :cond_0

    new-instance v1, Loj2;

    invoke-direct {v1}, Loj2;-><init>()V

    iput-object v1, p0, Lpl2;->M:Loj2;

    :cond_0
    invoke-virtual {p0}, Lpl2;->f1()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Lpl2;->X0(J)J

    move-result-wide v2

    invoke-virtual {p0}, Lpl2;->h1()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    iget-object v4, p0, Lpl2;->P:Lh83;

    iget v4, v4, Lh83;->a:F

    goto :goto_0

    :cond_1
    move v4, v5

    :goto_0
    invoke-virtual {p0}, Lpl2;->h1()Z

    move-result v6

    if-eqz v6, :cond_2

    iget-object v5, p0, Lpl2;->P:Lh83;

    iget v5, v5, Lh83;->b:F

    :cond_2
    invoke-virtual {p0}, Lpl2;->h1()Z

    move-result v6

    if-eqz v6, :cond_3

    iget-object v6, p0, Lpl2;->P:Lh83;

    iget v6, v6, Lh83;->c:F

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lg03;->f0()I

    move-result v6

    int-to-float v6, v6

    :goto_1
    invoke-virtual {p0}, Lpl2;->h1()Z

    move-result v7

    if-eqz v7, :cond_4

    iget-object v7, p0, Lpl2;->P:Lh83;

    iget v7, v7, Lh83;->d:F

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Lg03;->c0()I

    move-result v7

    int-to-float v7, v7

    :goto_2
    const/16 v8, 0x20

    shr-long v8, v2, v8

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    sub-float/2addr v4, v9

    iput v4, v1, Loj2;->a:F

    const-wide v9, 0xffffffffL

    and-long/2addr v2, v9

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    sub-float/2addr v5, v3

    iput v5, v1, Loj2;->b:F

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    add-float/2addr v3, v6

    iput v3, v1, Loj2;->c:F

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float/2addr v2, v7

    iput v2, v1, Loj2;->d:F

    :goto_3
    if-eq p0, v0, :cond_7

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {p0, v1, v2, v3}, Lpl2;->y1(Loj2;ZZ)V

    invoke-virtual {v1}, Loj2;->b()Z

    move-result v2

    if-eqz v2, :cond_6

    :cond_5
    sget-object p0, Lh83;->e:Lh83;

    return-object p0

    :cond_6
    iget-object p0, p0, Lpl2;->z:Lpl2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3

    :cond_7
    new-instance p0, Lh83;

    iget v0, v1, Loj2;->a:F

    iget v2, v1, Loj2;->b:F

    iget v3, v1, Loj2;->c:F

    iget v1, v1, Loj2;->d:F

    invoke-direct {p0, v0, v2, v3, v1}, Lh83;-><init>(FFFF)V

    return-object p0
.end method

.method public final E()Lyu1;
    .locals 4

    invoke-virtual {p0}, Lpl2;->g1()Ltg2;

    move-result-object v0

    iget-boolean v0, v0, Ltg2;->p:Z

    iget-object v1, p0, Lpl2;->x:Lrv1;

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_0

    const-string v3, "\n|"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " isAttached="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lrv1;->I()Z

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " modifier="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v2, Lrv1;->P:Lug2;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " tail="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lpl2;->g1()Ltg2;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lrv1;->v()Lrv1;

    move-result-object v2

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqo1;->b(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Lpl2;->q1()V

    iget-object p0, v1, Lrv1;->K:Lll2;

    iget-object p0, p0, Lll2;->d:Lpl2;

    iget-object p0, p0, Lpl2;->z:Lpl2;

    return-object p0
.end method

.method public final E0()Lyu1;
    .locals 0

    return-object p0
.end method

.method public final E1(Lpl2;[F)V
    .locals 5

    invoke-static {p1, p0}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lpl2;->z:Lpl2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1, p2}, Lpl2;->E1(Lpl2;[F)V

    iget-wide v0, p0, Lpl2;->K:J

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, Lyp1;->a(JJ)Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, Lpl2;->e0:[F

    invoke-static {p1}, Lca2;->d([F)V

    iget-wide v0, p0, Lpl2;->K:J

    const/16 v2, 0x20

    shr-long v2, v0, v2

    long-to-int v2, v2

    int-to-float v2, v2

    neg-float v2, v2

    const-wide v3, 0xffffffffL

    and-long/2addr v0, v3

    long-to-int v0, v0

    int-to-float v0, v0

    neg-float v0, v0

    invoke-static {p1, v2, v0}, Lca2;->f([FFF)V

    invoke-static {p2, p1}, Lca2;->e([F[F)V

    :cond_0
    iget-object p0, p0, Lpl2;->Y:Lvs2;

    if-eqz p0, :cond_1

    check-cast p0, Lgi1;

    invoke-virtual {p0}, Lgi1;->a()[F

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p2, p0}, Lca2;->e([F[F)V

    :cond_1
    return-void
.end method

.method public final F0()Z
    .locals 0

    iget-object p0, p0, Lpl2;->H:Lja2;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final F1(Lpl2;[F)V
    .locals 6

    :goto_0
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lpl2;->Y:Lvs2;

    if-eqz v0, :cond_0

    check-cast v0, Lgi1;

    invoke-virtual {v0}, Lgi1;->b()[F

    move-result-object v0

    invoke-static {p2, v0}, Lca2;->e([F[F)V

    :cond_0
    iget-wide v0, p0, Lpl2;->K:J

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, Lyp1;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_1

    sget-object v2, Lpl2;->e0:[F

    invoke-static {v2}, Lca2;->d([F)V

    const/16 v3, 0x20

    shr-long v3, v0, v3

    long-to-int v3, v3

    int-to-float v3, v3

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    long-to-int v0, v0

    int-to-float v0, v0

    invoke-static {v2, v3, v0}, Lca2;->f([FFF)V

    invoke-static {p2, v2}, Lca2;->e([F[F)V

    :cond_1
    iget-object p0, p0, Lpl2;->z:Lpl2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final G1(Lyd1;Z)V
    .locals 8

    if-eqz p1, :cond_0

    iget-object v0, p0, Lpl2;->Z:Ldi1;

    if-eqz v0, :cond_0

    const-string v0, "layerBlock can\'t be provided when explicitLayer is provided"

    invoke-static {v0}, Lqo1;->a(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, Lpl2;->x:Lrv1;

    if-nez p2, :cond_1

    iget-object p2, p0, Lpl2;->D:Lyd1;

    if-ne p2, p1, :cond_1

    iget-object p2, p0, Lpl2;->E:Lyv0;

    iget-object v3, v2, Lrv1;->C:Lyv0;

    invoke-static {p2, v3}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lpl2;->F:Lzu1;

    iget-object v3, v2, Lrv1;->D:Lzu1;

    if-ne p2, v3, :cond_1

    move p2, v0

    goto :goto_0

    :cond_1
    move p2, v1

    :goto_0
    iget-object v3, v2, Lrv1;->C:Lyv0;

    iput-object v3, p0, Lpl2;->E:Lyv0;

    iget-object v3, v2, Lrv1;->D:Lzu1;

    iput-object v3, p0, Lpl2;->F:Lzu1;

    invoke-virtual {v2}, Lrv1;->I()Z

    move-result v3

    iget-object v4, p0, Lpl2;->W:Lml2;

    const/4 v5, 0x0

    if-eqz v3, :cond_5

    if-eqz p1, :cond_5

    iput-object p1, p0, Lpl2;->D:Lyd1;

    iget-object p1, p0, Lpl2;->Y:Lvs2;

    if-nez p1, :cond_3

    invoke-static {v2}, Luv1;->a(Lrv1;)Lmc;

    move-result-object p1

    iget-object p2, p0, Lpl2;->V:Lgv0;

    if-nez p2, :cond_2

    new-instance p2, Lml2;

    invoke-direct {p2, p0, v0}, Lml2;-><init>(Lpl2;B)V

    new-instance v0, Lgv0;

    const/16 v3, 0xd

    invoke-direct {v0, p0, p2, v3}, Lgv0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v0, p0, Lpl2;->V:Lgv0;

    move-object p2, v0

    :cond_2
    invoke-virtual {p1, p2, v4, v5}, Lmc;->i(Lme1;Lml2;Ldi1;)Lvs2;

    move-result-object p1

    iget-wide v5, p0, Lg03;->c:J

    move-object p2, p1

    check-cast p2, Lgi1;

    invoke-virtual {p2, v5, v6}, Lgi1;->e(J)V

    iget-wide v5, p0, Lpl2;->K:J

    invoke-virtual {p2, v5, v6}, Lgi1;->d(J)V

    iput-object p1, p0, Lpl2;->Y:Lvs2;

    invoke-virtual {p0, v1}, Lpl2;->H1(Z)V

    iput-boolean v1, v2, Lrv1;->O:Z

    invoke-virtual {v4}, Lml2;->invoke()Ljava/lang/Object;

    return-void

    :cond_3
    if-eqz p2, :cond_4

    invoke-virtual {p0, v1}, Lpl2;->H1(Z)V

    :cond_4
    return-void

    :cond_5
    iput-object v5, p0, Lpl2;->D:Lyd1;

    iget-object p1, p0, Lpl2;->Y:Lvs2;

    if-eqz p1, :cond_9

    check-cast p1, Lgi1;

    invoke-virtual {p1}, Lgi1;->b()[F

    move-result-object p2

    invoke-static {p2}, Ldn0;->F([F)Z

    move-result p2

    if-nez p2, :cond_6

    invoke-virtual {v2, p0}, Lrv1;->O(Lpl2;)V

    :cond_6
    iput-object v5, p1, Lgi1;->d:Lme1;

    iput-object v5, p1, Lgi1;->e:Lml2;

    iput-boolean v1, p1, Lgi1;->g:Z

    invoke-virtual {p1, v0}, Lgi1;->f(Z)V

    iget-object p2, p1, Lgi1;->b:Lbi1;

    if-eqz p2, :cond_8

    iget-object v3, p1, Lgi1;->a:Ldi1;

    invoke-interface {p2, v3}, Lbi1;->a(Ldi1;)V

    iget-object p2, p1, Lgi1;->c:Lmc;

    iget-object v3, p2, Lmc;->u0:Leq2;

    :goto_1
    iget-object v6, v3, Leq2;->c:Ljava/lang/Object;

    check-cast v6, Ljava/lang/ref/ReferenceQueue;

    invoke-virtual {v6}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    move-result-object v6

    iget-object v7, v3, Leq2;->b:Ljava/lang/Object;

    check-cast v7, Lxj2;

    if-eqz v6, :cond_7

    invoke-virtual {v7, v6}, Lxj2;->k(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    new-instance v6, Ljava/lang/ref/WeakReference;

    iget-object v3, v3, Leq2;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v6, p1, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    invoke-virtual {v7, v6}, Lxj2;->c(Ljava/lang/Object;)V

    iget-object p2, p2, Lmc;->E:Lhj2;

    invoke-virtual {p2, p1}, Lhj2;->k(Ljava/lang/Object;)Z

    :cond_8
    iput-object v5, p0, Lpl2;->Y:Lvs2;

    iput-boolean v1, v2, Lrv1;->O:Z

    invoke-virtual {v4}, Lml2;->invoke()Ljava/lang/Object;

    invoke-virtual {p0}, Lpl2;->g1()Ltg2;

    move-result-object p1

    iget-boolean p1, p1, Ltg2;->p:Z

    if-eqz p1, :cond_9

    invoke-virtual {v2}, Lrv1;->J()Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p1, v2, Lrv1;->p:Lmc;

    if-eqz p1, :cond_9

    invoke-virtual {p1, v2}, Lmc;->y(Lrv1;)V

    :cond_9
    iput-boolean v0, p0, Lpl2;->X:Z

    return-void
.end method

.method public final H1(Z)V
    .locals 28

    move-object/from16 v0, p0

    iget-object v1, v0, Lpl2;->Z:Ldi1;

    if-nez v1, :cond_2e

    iget-object v1, v0, Lpl2;->Y:Lvs2;

    iget-object v2, v0, Lpl2;->D:Lyd1;

    if-eqz v1, :cond_2d

    if-eqz v2, :cond_2c

    sget-object v3, Lpl2;->c0:Lbb3;

    invoke-virtual {v3}, Lbb3;->a()V

    iget-object v4, v0, Lpl2;->x:Lrv1;

    iget-object v5, v4, Lrv1;->C:Lyv0;

    iput-object v5, v3, Lbb3;->w:Lyv0;

    iget-object v5, v4, Lrv1;->D:Lzu1;

    iput-object v5, v3, Lbb3;->x:Lzu1;

    iget-wide v5, v0, Lg03;->c:J

    invoke-static {v5, v6}, Lkn0;->Q(J)J

    move-result-wide v5

    iput-wide v5, v3, Lbb3;->t:J

    new-instance v5, Lj83;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {v4}, Luv1;->a(Lrv1;)Lmc;

    move-result-object v6

    invoke-virtual {v6}, Lmc;->getSnapshotObserver()Lxs2;

    move-result-object v6

    new-instance v7, Lq72;

    const/4 v8, 0x6

    invoke-direct {v7, v2, v0, v5, v8}, Lq72;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v2, v6, Lxs2;->a:Luq3;

    sget-object v6, Lpl2;->a0:Lel2;

    invoke-virtual {v2, v0, v6, v7}, Luq3;->c(Ljava/lang/Object;Lyd1;Lwd1;)V

    iget-object v2, v0, Lpl2;->N:Lvu1;

    if-nez v2, :cond_0

    new-instance v2, Lvu1;

    invoke-direct {v2}, Lvu1;-><init>()V

    iput-object v2, v0, Lpl2;->N:Lvu1;

    :cond_0
    sget-object v6, Lpl2;->d0:Lvu1;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v2, Lvu1;->a:F

    iput v7, v6, Lvu1;->a:F

    iget v7, v2, Lvu1;->b:F

    iput v7, v6, Lvu1;->b:F

    iget v7, v2, Lvu1;->c:F

    iput v7, v6, Lvu1;->c:F

    iget v7, v2, Lvu1;->d:F

    iput v7, v6, Lvu1;->d:F

    iget v7, v2, Lvu1;->e:F

    iput v7, v6, Lvu1;->e:F

    iget v7, v2, Lvu1;->f:F

    iput v7, v6, Lvu1;->f:F

    iget v7, v2, Lvu1;->g:F

    iput v7, v6, Lvu1;->g:F

    iget v7, v2, Lvu1;->h:F

    iput v7, v6, Lvu1;->h:F

    iget-wide v7, v2, Lvu1;->i:J

    iput-wide v7, v6, Lvu1;->i:J

    iget v7, v3, Lbb3;->b:F

    iput v7, v2, Lvu1;->a:F

    iget v7, v3, Lbb3;->c:F

    iput v7, v2, Lvu1;->b:F

    iget v7, v3, Lbb3;->e:F

    iput v7, v2, Lvu1;->c:F

    iget v7, v3, Lbb3;->f:F

    iput v7, v2, Lvu1;->d:F

    iget v7, v3, Lbb3;->k:F

    iput v7, v2, Lvu1;->e:F

    iget v7, v3, Lbb3;->l:F

    iput v7, v2, Lvu1;->f:F

    iget v7, v3, Lbb3;->m:F

    iput v7, v2, Lvu1;->g:F

    iget v7, v3, Lbb3;->n:F

    iput v7, v2, Lvu1;->h:F

    iget-wide v7, v3, Lbb3;->p:J

    iput-wide v7, v2, Lvu1;->i:J

    check-cast v1, Lgi1;

    iget-object v7, v1, Lgi1;->c:Lmc;

    iget v8, v3, Lbb3;->a:I

    iget v9, v1, Lgi1;->p:I

    or-int/2addr v8, v9

    iget-object v9, v3, Lbb3;->x:Lzu1;

    iput-object v9, v1, Lgi1;->m:Lzu1;

    iget-object v9, v3, Lbb3;->w:Lyv0;

    iput-object v9, v1, Lgi1;->l:Lyv0;

    const/high16 v10, 0x100000

    and-int/2addr v10, v8

    const/4 v11, 0x0

    if-eqz v10, :cond_1

    iget-object v10, v1, Lgi1;->a:Ldi1;

    iget-object v12, v3, Lbb3;->v:Luu1;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v9, v11}, Lyv0;->t0(F)I

    move-result v12

    iget-object v13, v3, Lbb3;->v:Luu1;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v9, v11}, Lyv0;->t0(F)I

    move-result v13

    iget-object v14, v3, Lbb3;->v:Luu1;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v9, v11}, Lyv0;->t0(F)I

    move-result v14

    iget-object v15, v3, Lbb3;->v:Luu1;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v9, v11}, Lyv0;->t0(F)I

    move-result v9

    iput v12, v10, Ldi1;->v:I

    iput v13, v10, Ldi1;->w:I

    iput v14, v10, Ldi1;->x:I

    iput v9, v10, Ldi1;->y:I

    iget-object v10, v10, Ldi1;->a:Lfi1;

    invoke-interface {v10, v12, v13, v14, v9}, Lfi1;->w(IIII)V

    invoke-virtual {v1}, Lgi1;->c()V

    :cond_1
    and-int/lit16 v9, v8, 0x1000

    if-eqz v9, :cond_2

    iget-wide v12, v3, Lbb3;->p:J

    iput-wide v12, v1, Lgi1;->q:J

    :cond_2
    and-int/lit8 v10, v8, 0x1

    if-eqz v10, :cond_3

    iget-object v10, v1, Lgi1;->a:Ldi1;

    iget v12, v3, Lbb3;->b:F

    iget-object v10, v10, Ldi1;->a:Lfi1;

    invoke-interface {v10}, Lfi1;->c()F

    move-result v13

    cmpg-float v13, v13, v12

    if-eqz v13, :cond_3

    invoke-interface {v10, v12}, Lfi1;->A(F)V

    :cond_3
    and-int/lit8 v10, v8, 0x2

    if-eqz v10, :cond_4

    iget-object v10, v1, Lgi1;->a:Ldi1;

    iget v12, v3, Lbb3;->c:F

    iget-object v10, v10, Ldi1;->a:Lfi1;

    invoke-interface {v10}, Lfi1;->N()F

    move-result v13

    cmpg-float v13, v13, v12

    if-eqz v13, :cond_4

    invoke-interface {v10, v12}, Lfi1;->n(F)V

    :cond_4
    and-int/lit8 v10, v8, 0x4

    if-eqz v10, :cond_5

    iget-object v10, v1, Lgi1;->a:Ldi1;

    iget v12, v3, Lbb3;->d:F

    invoke-virtual {v10, v12}, Ldi1;->f(F)V

    :cond_5
    and-int/lit8 v10, v8, 0x8

    if-eqz v10, :cond_6

    iget-object v10, v1, Lgi1;->a:Ldi1;

    iget v12, v3, Lbb3;->e:F

    iget-object v10, v10, Ldi1;->a:Lfi1;

    invoke-interface {v10}, Lfi1;->D()F

    move-result v13

    cmpg-float v13, v13, v12

    if-eqz v13, :cond_6

    invoke-interface {v10, v12}, Lfi1;->I(F)V

    :cond_6
    and-int/lit8 v10, v8, 0x10

    if-eqz v10, :cond_7

    iget-object v10, v1, Lgi1;->a:Ldi1;

    iget v12, v3, Lbb3;->f:F

    iget-object v10, v10, Ldi1;->a:Lfi1;

    invoke-interface {v10}, Lfi1;->x()F

    move-result v13

    cmpg-float v13, v13, v12

    if-eqz v13, :cond_7

    invoke-interface {v10, v12}, Lfi1;->g(F)V

    :cond_7
    and-int/lit8 v10, v8, 0x20

    const/4 v12, 0x1

    if-eqz v10, :cond_9

    iget-object v10, v1, Lgi1;->a:Ldi1;

    iget v13, v3, Lbb3;->g:F

    iget-object v14, v10, Ldi1;->a:Lfi1;

    invoke-interface {v14}, Lfi1;->M()F

    move-result v15

    cmpg-float v15, v15, v13

    if-eqz v15, :cond_8

    invoke-interface {v14, v13}, Lfi1;->d(F)V

    iput-boolean v12, v10, Ldi1;->g:Z

    invoke-virtual {v10}, Ldi1;->a()V

    :cond_8
    iget v10, v3, Lbb3;->g:F

    cmpl-float v10, v10, v11

    if-lez v10, :cond_9

    iget-boolean v10, v1, Lgi1;->w:Z

    if-nez v10, :cond_9

    iget-object v10, v1, Lgi1;->e:Lml2;

    if-eqz v10, :cond_9

    invoke-virtual {v10}, Lml2;->invoke()Ljava/lang/Object;

    :cond_9
    and-int/lit8 v10, v8, 0x40

    if-eqz v10, :cond_a

    iget-object v10, v1, Lgi1;->a:Ldi1;

    iget-wide v13, v3, Lbb3;->h:J

    iget-object v10, v10, Ldi1;->a:Lfi1;

    invoke-interface {v10}, Lfi1;->u()J

    move-result-wide v11

    sget v16, Lzh0;->h:I

    invoke-static {v13, v14, v11, v12}, Lp84;->a(JJ)Z

    move-result v11

    if-nez v11, :cond_a

    invoke-interface {v10, v13, v14}, Lfi1;->z(J)V

    :cond_a
    and-int/lit16 v10, v8, 0x80

    if-eqz v10, :cond_b

    iget-object v10, v1, Lgi1;->a:Ldi1;

    iget-wide v11, v3, Lbb3;->j:J

    iget-object v10, v10, Ldi1;->a:Lfi1;

    invoke-interface {v10}, Lfi1;->y()J

    move-result-wide v13

    sget v16, Lzh0;->h:I

    invoke-static {v11, v12, v13, v14}, Lp84;->a(JJ)Z

    move-result v13

    if-nez v13, :cond_b

    invoke-interface {v10, v11, v12}, Lfi1;->J(J)V

    :cond_b
    and-int/lit16 v10, v8, 0x400

    if-eqz v10, :cond_c

    iget-object v10, v1, Lgi1;->a:Ldi1;

    iget v11, v3, Lbb3;->m:F

    iget-object v10, v10, Ldi1;->a:Lfi1;

    invoke-interface {v10}, Lfi1;->s()F

    move-result v12

    cmpg-float v12, v12, v11

    if-eqz v12, :cond_c

    invoke-interface {v10, v11}, Lfi1;->f(F)V

    :cond_c
    and-int/lit16 v10, v8, 0x100

    if-eqz v10, :cond_d

    iget-object v10, v1, Lgi1;->a:Ldi1;

    iget v11, v3, Lbb3;->k:F

    iget-object v10, v10, Ldi1;->a:Lfi1;

    invoke-interface {v10}, Lfi1;->G()F

    move-result v12

    cmpg-float v12, v12, v11

    if-eqz v12, :cond_d

    invoke-interface {v10, v11}, Lfi1;->O(F)V

    :cond_d
    and-int/lit16 v10, v8, 0x200

    if-eqz v10, :cond_e

    iget-object v10, v1, Lgi1;->a:Ldi1;

    iget v11, v3, Lbb3;->l:F

    iget-object v10, v10, Ldi1;->a:Lfi1;

    invoke-interface {v10}, Lfi1;->p()F

    move-result v12

    cmpg-float v12, v12, v11

    if-eqz v12, :cond_e

    invoke-interface {v10, v11}, Lfi1;->b(F)V

    :cond_e
    and-int/lit16 v10, v8, 0x800

    if-eqz v10, :cond_f

    iget-object v10, v1, Lgi1;->a:Ldi1;

    iget v11, v3, Lbb3;->n:F

    iget-object v10, v10, Ldi1;->a:Lfi1;

    invoke-interface {v10}, Lfi1;->B()F

    move-result v12

    cmpg-float v12, v12, v11

    if-eqz v12, :cond_f

    invoke-interface {v10, v11}, Lfi1;->L(F)V

    :cond_f
    if-eqz v9, :cond_11

    const/16 v9, 0x20

    const-wide v16, 0xffffffffL

    iget-wide v10, v1, Lgi1;->q:J

    sget-wide v13, Lm64;->b:J

    invoke-static {v10, v11, v13, v14}, Lm64;->a(JJ)Z

    move-result v10

    iget-object v11, v1, Lgi1;->a:Ldi1;

    if-eqz v10, :cond_10

    iget-wide v12, v11, Ldi1;->z:J

    move v14, v9

    const-wide v9, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-static {v12, v13, v9, v10}, Lso2;->c(JJ)Z

    move-result v12

    if-nez v12, :cond_12

    iput-wide v9, v11, Ldi1;->z:J

    iget-object v11, v11, Ldi1;->a:Lfi1;

    invoke-interface {v11, v9, v10}, Lfi1;->t(J)V

    goto :goto_0

    :cond_10
    move v14, v9

    iget-wide v9, v1, Lgi1;->q:J

    shr-long/2addr v9, v14

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    iget-wide v12, v1, Lgi1;->f:J

    shr-long/2addr v12, v14

    long-to-int v10, v12

    int-to-float v10, v10

    mul-float/2addr v9, v10

    iget-wide v12, v1, Lgi1;->q:J

    and-long v12, v12, v16

    long-to-int v10, v12

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    iget-wide v12, v1, Lgi1;->f:J

    and-long v12, v12, v16

    long-to-int v12, v12

    int-to-float v12, v12

    mul-float/2addr v10, v12

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v12, v9

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    shl-long/2addr v12, v14

    and-long v9, v9, v16

    or-long/2addr v12, v9

    iget-wide v9, v11, Ldi1;->z:J

    invoke-static {v9, v10, v12, v13}, Lso2;->c(JJ)Z

    move-result v9

    if-nez v9, :cond_12

    iput-wide v12, v11, Ldi1;->z:J

    iget-object v9, v11, Ldi1;->a:Lfi1;

    invoke-interface {v9, v12, v13}, Lfi1;->t(J)V

    goto :goto_0

    :cond_11
    const/16 v14, 0x20

    const-wide v16, 0xffffffffL

    :cond_12
    :goto_0
    and-int/lit16 v9, v8, 0x4000

    if-eqz v9, :cond_13

    iget-object v9, v1, Lgi1;->a:Ldi1;

    iget-boolean v10, v3, Lbb3;->r:Z

    iget-boolean v11, v9, Ldi1;->A:Z

    if-eq v11, v10, :cond_13

    iput-boolean v10, v9, Ldi1;->A:Z

    const/4 v10, 0x1

    iput-boolean v10, v9, Ldi1;->g:Z

    invoke-virtual {v9}, Ldi1;->a()V

    :cond_13
    const/high16 v9, 0x20000

    and-int/2addr v9, v8

    if-eqz v9, :cond_14

    iget-object v9, v1, Lgi1;->a:Ldi1;

    iget-object v10, v3, Lbb3;->y:Ln20;

    iget-object v9, v9, Ldi1;->a:Lfi1;

    invoke-interface {v9}, Lfi1;->e()Ln20;

    move-result-object v11

    invoke-static {v11, v10}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_14

    invoke-interface {v9, v10}, Lfi1;->E(Ln20;)V

    :cond_14
    const/high16 v9, 0x40000

    and-int/2addr v9, v8

    if-eqz v9, :cond_15

    iget-object v9, v1, Lgi1;->a:Ldi1;

    iget-object v10, v3, Lbb3;->z:Lh20;

    iget-object v9, v9, Ldi1;->a:Lfi1;

    invoke-interface {v9}, Lfi1;->m()Lh20;

    move-result-object v11

    invoke-static {v11, v10}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_15

    invoke-interface {v9, v10}, Lfi1;->q(Lh20;)V

    :cond_15
    const/high16 v9, 0x80000

    and-int/2addr v9, v8

    if-eqz v9, :cond_16

    iget-object v9, v1, Lgi1;->a:Ldi1;

    iget v10, v3, Lbb3;->B:I

    iget-object v9, v9, Ldi1;->a:Lfi1;

    invoke-interface {v9}, Lfi1;->P()I

    move-result v11

    if-eq v11, v10, :cond_16

    invoke-interface {v9, v10}, Lfi1;->i(I)V

    :cond_16
    const v9, 0x8000

    and-int/2addr v9, v8

    if-eqz v9, :cond_1a

    iget-object v9, v1, Lgi1;->a:Ldi1;

    iget v11, v3, Lbb3;->s:I

    if-nez v11, :cond_17

    const/4 v12, 0x0

    goto :goto_1

    :cond_17
    const/4 v12, 0x1

    if-ne v11, v12, :cond_18

    const/4 v12, 0x1

    goto :goto_1

    :cond_18
    const/4 v12, 0x2

    if-ne v11, v12, :cond_19

    :goto_1
    iget-object v9, v9, Ldi1;->a:Lfi1;

    invoke-interface {v9}, Lfi1;->l()I

    move-result v11

    if-eq v11, v12, :cond_1a

    invoke-interface {v9, v12}, Lfi1;->H(I)V

    goto :goto_2

    :cond_19
    const-string v0, "Not supported composition strategy"

    invoke-static {v0}, Lb;->q(Ljava/lang/String;)V

    return-void

    :cond_1a
    :goto_2
    and-int/lit16 v9, v8, 0x1f1b

    if-eqz v9, :cond_1b

    const/4 v12, 0x1

    iput-boolean v12, v1, Lgi1;->s:Z

    iput-boolean v12, v1, Lgi1;->t:Z

    :cond_1b
    iget-object v9, v1, Lgi1;->r:Lxn0;

    iget-object v11, v3, Lbb3;->C:Lxn0;

    invoke-static {v9, v11}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_23

    iget-object v9, v3, Lbb3;->C:Lxn0;

    iput-object v9, v1, Lgi1;->r:Lxn0;

    if-nez v9, :cond_1c

    move-object/from16 v26, v4

    move-object/from16 v27, v5

    goto/16 :goto_5

    :cond_1c
    iget-object v12, v1, Lgi1;->a:Ldi1;

    instance-of v13, v9, Les2;

    if-eqz v13, :cond_1d

    move-object v13, v9

    check-cast v13, Les2;

    iget-object v13, v13, Les2;->n:Lh83;

    move/from16 v20, v14

    iget v14, v13, Lh83;->a:F

    iget v15, v13, Lh83;->b:F

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    move-object/from16 v21, v12

    int-to-long v11, v10

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    move-wide/from16 v18, v11

    int-to-long v10, v10

    shl-long v18, v18, v20

    and-long v10, v10, v16

    or-long v22, v18, v10

    iget v10, v13, Lh83;->c:F

    sub-float/2addr v10, v14

    iget v11, v13, Lh83;->d:F

    sub-float/2addr v11, v15

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v12, v10

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v10, v10

    shl-long v12, v12, v20

    and-long v10, v10, v16

    or-long v24, v12, v10

    move-object/from16 v20, v21

    const/16 v21, 0x0

    invoke-virtual/range {v20 .. v25}, Ldi1;->g(FJJ)V

    :goto_3
    move-object/from16 v26, v4

    move-object/from16 v27, v5

    goto/16 :goto_4

    :cond_1d
    move-object v10, v12

    move/from16 v20, v14

    instance-of v11, v9, Lds2;

    const-wide/16 v12, 0x0

    if-eqz v11, :cond_1e

    move-object v11, v9

    check-cast v11, Lds2;

    iget-object v11, v11, Lds2;->n:Ldf;

    const/4 v14, 0x0

    iput-object v14, v10, Ldi1;->k:Lxn0;

    const-wide v14, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v14, v10, Ldi1;->i:J

    iput-wide v12, v10, Ldi1;->h:J

    const/4 v15, 0x0

    iput v15, v10, Ldi1;->j:F

    const/4 v12, 0x1

    iput-boolean v12, v10, Ldi1;->g:Z

    const/4 v12, 0x0

    iput-boolean v12, v10, Ldi1;->n:Z

    iput-object v11, v10, Ldi1;->l:Ldf;

    invoke-virtual {v10}, Ldi1;->a()V

    goto :goto_3

    :cond_1e
    instance-of v11, v9, Lfs2;

    if-eqz v11, :cond_22

    move-object v11, v9

    check-cast v11, Lfs2;

    iget-object v14, v11, Lfs2;->o:Ldf;

    if-eqz v14, :cond_1f

    const/4 v15, 0x0

    iput-object v15, v10, Ldi1;->k:Lxn0;

    move-object/from16 v26, v4

    move-object/from16 v27, v5

    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v4, v10, Ldi1;->i:J

    iput-wide v12, v10, Ldi1;->h:J

    const/4 v15, 0x0

    iput v15, v10, Ldi1;->j:F

    const/4 v12, 0x1

    iput-boolean v12, v10, Ldi1;->g:Z

    const/4 v12, 0x0

    iput-boolean v12, v10, Ldi1;->n:Z

    iput-object v14, v10, Ldi1;->l:Ldf;

    invoke-virtual {v10}, Ldi1;->a()V

    goto :goto_4

    :cond_1f
    move-object/from16 v26, v4

    move-object/from16 v27, v5

    iget-object v4, v11, Lfs2;->n:Lac3;

    iget v5, v4, Lac3;->b:F

    iget v11, v4, Lac3;->a:F

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v13

    int-to-long v13, v13

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    move-object/from16 v21, v10

    move/from16 v18, v11

    int-to-long v10, v12

    shl-long v13, v13, v20

    and-long v10, v10, v16

    or-long v22, v13, v10

    iget v10, v4, Lac3;->c:F

    sub-float v10, v10, v18

    iget v11, v4, Lac3;->d:F

    sub-float/2addr v11, v5

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v12, v5

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v10, v5

    shl-long v12, v12, v20

    and-long v10, v10, v16

    or-long v24, v12, v10

    iget-wide v4, v4, Lac3;->h:J

    shr-long v4, v4, v20

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    move-object/from16 v20, v21

    move/from16 v21, v4

    invoke-virtual/range {v20 .. v25}, Ldi1;->g(FJJ)V

    :goto_4
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x21

    if-ge v4, v5, :cond_21

    instance-of v4, v9, Lds2;

    if-nez v4, :cond_20

    instance-of v4, v9, Lfs2;

    if-eqz v4, :cond_21

    check-cast v9, Lfs2;

    iget-object v4, v9, Lfs2;->n:Lac3;

    invoke-static {v4}, Ldn0;->I(Lac3;)Z

    move-result v4

    if-nez v4, :cond_21

    :cond_20
    iget-object v4, v1, Lgi1;->e:Lml2;

    if-eqz v4, :cond_21

    invoke-virtual {v4}, Lml2;->invoke()Ljava/lang/Object;

    :cond_21
    :goto_5
    const/4 v10, 0x1

    goto :goto_6

    :cond_22
    invoke-static {}, Lzv3;->i()V

    return-void

    :cond_23
    move-object/from16 v26, v4

    move-object/from16 v27, v5

    const/4 v10, 0x0

    :goto_6
    iget v4, v3, Lbb3;->a:I

    iput v4, v1, Lgi1;->p:I

    if-nez v8, :cond_24

    if-eqz v10, :cond_26

    :cond_24
    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_25

    invoke-interface {v1, v7, v7}, Landroid/view/ViewParent;->onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V

    :cond_25
    invoke-static {}, Lmc;->o()Z

    move-result v1

    if-eqz v1, :cond_26

    const/4 v15, 0x0

    invoke-virtual {v7, v15}, Lmc;->P(F)V

    :cond_26
    iget-boolean v1, v0, Lpl2;->C:Z

    iget-boolean v4, v3, Lbb3;->r:Z

    iput-boolean v4, v0, Lpl2;->C:Z

    iget v3, v3, Lbb3;->d:F

    iput v3, v0, Lpl2;->G:F

    iget v3, v6, Lvu1;->a:F

    iget v4, v2, Lvu1;->a:F

    cmpg-float v3, v3, v4

    if-nez v3, :cond_27

    iget v3, v6, Lvu1;->b:F

    iget v4, v2, Lvu1;->b:F

    cmpg-float v3, v3, v4

    if-nez v3, :cond_27

    iget v3, v6, Lvu1;->c:F

    iget v4, v2, Lvu1;->c:F

    cmpg-float v3, v3, v4

    if-nez v3, :cond_27

    iget v3, v6, Lvu1;->d:F

    iget v4, v2, Lvu1;->d:F

    cmpg-float v3, v3, v4

    if-nez v3, :cond_27

    iget v3, v6, Lvu1;->e:F

    iget v4, v2, Lvu1;->e:F

    cmpg-float v3, v3, v4

    if-nez v3, :cond_27

    iget v3, v6, Lvu1;->f:F

    iget v4, v2, Lvu1;->f:F

    cmpg-float v3, v3, v4

    if-nez v3, :cond_27

    iget v3, v6, Lvu1;->g:F

    iget v4, v2, Lvu1;->g:F

    cmpg-float v3, v3, v4

    if-nez v3, :cond_27

    iget v3, v6, Lvu1;->h:F

    iget v4, v2, Lvu1;->h:F

    cmpg-float v3, v3, v4

    if-nez v3, :cond_27

    iget-wide v3, v6, Lvu1;->i:J

    iget-wide v5, v2, Lvu1;->i:J

    invoke-static {v3, v4, v5, v6}, Lm64;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_27

    const/4 v10, 0x1

    goto :goto_7

    :cond_27
    const/4 v10, 0x0

    :goto_7
    if-eqz p1, :cond_29

    if-eqz v10, :cond_28

    iget-boolean v2, v0, Lpl2;->C:Z

    if-ne v1, v2, :cond_28

    move-object/from16 v1, v27

    iget-boolean v1, v1, Lj83;->a:Z

    if-eqz v1, :cond_29

    :cond_28
    move-object/from16 v1, v26

    iget-object v2, v1, Lrv1;->p:Lmc;

    if-eqz v2, :cond_2a

    invoke-virtual {v2, v1}, Lmc;->y(Lrv1;)V

    goto :goto_8

    :cond_29
    move-object/from16 v1, v26

    :cond_2a
    :goto_8
    if-nez v10, :cond_2e

    invoke-virtual {v1, v0}, Lrv1;->O(Lpl2;)V

    iget v0, v1, Lrv1;->U:I

    if-lez v0, :cond_2e

    invoke-static {v1}, Luv1;->a(Lrv1;)Lmc;

    move-result-object v0

    iget-object v2, v0, Lmc;->V:Lfa2;

    iget-object v2, v2, Lfa2;->e:Leq2;

    iget v3, v1, Lrv1;->U:I

    if-lez v3, :cond_2b

    iget-object v2, v2, Leq2;->b:Ljava/lang/Object;

    check-cast v2, Lxj2;

    invoke-virtual {v2, v1}, Lxj2;->c(Ljava/lang/Object;)V

    const/4 v12, 0x1

    iput-boolean v12, v1, Lrv1;->T:Z

    :cond_2b
    const/4 v14, 0x0

    invoke-virtual {v0, v14}, Lmc;->I(Lrv1;)V

    return-void

    :cond_2c
    const-string v0, "updateLayerParameters requires a non-null layerBlock"

    invoke-static {v0}, Ls33;->f(Ljava/lang/String;)Ljj0;

    move-result-object v0

    throw v0

    :cond_2d
    if-nez v2, :cond_2f

    :cond_2e
    return-void

    :cond_2f
    const-string v0, "null layer with a non-null layerBlock"

    invoke-static {v0}, Lqo1;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final I1(J)Z
    .locals 23

    move-object/from16 v0, p0

    const-wide v1, 0x7f8000007f800000L    # 1.404448428688076E306

    and-long v3, p1, v1

    xor-long/2addr v3, v1

    const-wide v1, 0x100000001L

    sub-long/2addr v3, v1

    const-wide v1, -0x7fffffff80000000L    # -1.0609978955E-314

    and-long/2addr v3, v1

    const-wide/16 v1, 0x0

    cmp-long v1, v3, v1

    if-nez v1, :cond_c

    iget-object v1, v0, Lpl2;->Y:Lvs2;

    if-eqz v1, :cond_b

    iget-boolean v0, v0, Lpl2;->C:Z

    if-eqz v0, :cond_b

    check-cast v1, Lgi1;

    const/16 v0, 0x20

    shr-long v4, p1, v0

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    const-wide v6, 0xffffffffL

    and-long v8, p1, v6

    long-to-int v4, v8

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    iget-object v1, v1, Lgi1;->a:Ldi1;

    iget-boolean v8, v1, Ldi1;->A:Z

    if-eqz v8, :cond_a

    invoke-virtual {v1}, Ldi1;->d()Lxn0;

    move-result-object v1

    instance-of v8, v1, Les2;

    if-eqz v8, :cond_1

    check-cast v1, Les2;

    iget-object v0, v1, Les2;->n:Lh83;

    iget v1, v0, Lh83;->a:F

    cmpg-float v1, v1, v5

    if-gtz v1, :cond_0

    iget v1, v0, Lh83;->c:F

    cmpg-float v1, v5, v1

    if-gez v1, :cond_0

    iget v1, v0, Lh83;->b:F

    cmpg-float v1, v1, v4

    if-gtz v1, :cond_0

    iget v0, v0, Lh83;->d:F

    cmpg-float v0, v4, v0

    if-ltz v0, :cond_a

    :cond_0
    const/16 v16, 0x0

    const/16 v17, 0x1

    goto/16 :goto_1

    :cond_1
    instance-of v8, v1, Lfs2;

    if-eqz v8, :cond_8

    check-cast v1, Lfs2;

    iget-object v1, v1, Lfs2;->n:Lac3;

    iget v8, v1, Lac3;->c:F

    iget v9, v1, Lac3;->b:F

    iget v10, v1, Lac3;->d:F

    iget v11, v1, Lac3;->a:F

    iget-wide v12, v1, Lac3;->f:J

    iget-wide v14, v1, Lac3;->h:J

    const/16 v16, 0x0

    const/16 v17, 0x1

    iget-wide v2, v1, Lac3;->g:J

    move-wide/from16 v18, v6

    iget-wide v6, v1, Lac3;->e:J

    cmpg-float v20, v5, v11

    if-ltz v20, :cond_7

    cmpl-float v20, v5, v8

    if-gez v20, :cond_7

    cmpg-float v20, v4, v9

    if-ltz v20, :cond_7

    cmpl-float v20, v4, v10

    if-gez v20, :cond_7

    move/from16 p0, v0

    move-object/from16 v20, v1

    shr-long v0, v6, p0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    move/from16 p1, v0

    move/from16 p2, v1

    shr-long v0, v12, p0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float v1, v1, p2

    sub-float v21, v8, v11

    cmpg-float v1, v1, v21

    if-gtz v1, :cond_6

    move/from16 v21, v0

    shr-long v0, v14, p0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    move/from16 p2, v0

    move/from16 v22, v1

    shr-long v0, v2, p0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float v1, v1, v22

    sub-float v22, v8, v11

    cmpg-float v1, v1, v22

    if-gtz v1, :cond_6

    and-long v6, v6, v18

    long-to-int v1, v6

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    and-long v14, v14, v18

    long-to-int v7, v14

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    add-float/2addr v14, v6

    sub-float v6, v10, v9

    cmpg-float v6, v14, v6

    if-gtz v6, :cond_6

    and-long v12, v12, v18

    long-to-int v6, v12

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    and-long v2, v2, v18

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    add-float/2addr v3, v12

    sub-float v12, v10, v9

    cmpg-float v3, v3, v12

    if-gtz v3, :cond_6

    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    add-float/2addr v3, v11

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float/2addr v1, v9

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    sub-float v12, v8, v12

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    add-float/2addr v6, v9

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr v8, v0

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float v0, v10, v0

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v10, v2

    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float v7, v2, v11

    cmpg-float v2, v5, v3

    if-gez v2, :cond_2

    cmpg-float v2, v4, v1

    if-gez v2, :cond_2

    move-object/from16 v2, v20

    iget-wide v9, v2, Lac3;->e:J

    move v8, v1

    move v7, v3

    move v6, v4

    invoke-static/range {v5 .. v10}, Lwh3;->m(FFFFJ)Z

    move-result v0

    goto/16 :goto_2

    :cond_2
    move v1, v7

    move v7, v8

    move-object/from16 v2, v20

    move v8, v6

    move v6, v4

    cmpg-float v3, v5, v1

    if-gez v3, :cond_3

    cmpl-float v3, v6, v10

    if-lez v3, :cond_3

    move v8, v10

    iget-wide v9, v2, Lac3;->h:J

    move v7, v1

    invoke-static/range {v5 .. v10}, Lwh3;->m(FFFFJ)Z

    move-result v0

    goto :goto_2

    :cond_3
    move v3, v8

    cmpl-float v1, v5, v12

    if-lez v1, :cond_4

    cmpg-float v1, v6, v3

    if-gez v1, :cond_4

    iget-wide v9, v2, Lac3;->f:J

    move v8, v3

    move v7, v12

    invoke-static/range {v5 .. v10}, Lwh3;->m(FFFFJ)Z

    move-result v0

    goto :goto_2

    :cond_4
    cmpl-float v1, v5, v7

    if-lez v1, :cond_5

    cmpl-float v1, v6, v0

    if-lez v1, :cond_5

    iget-wide v9, v2, Lac3;->g:J

    move v8, v0

    invoke-static/range {v5 .. v10}, Lwh3;->m(FFFFJ)Z

    move-result v0

    goto :goto_2

    :cond_5
    :goto_0
    move/from16 v0, v17

    goto :goto_2

    :cond_6
    move v6, v4

    move-object/from16 v2, v20

    invoke-static {}, Lgf;->a()Ldf;

    move-result-object v0

    invoke-static {v0, v2}, Ldf;->c(Ldf;Lac3;)V

    invoke-static {v5, v6, v0}, Lwh3;->j(FFLdf;)Z

    move-result v0

    goto :goto_2

    :cond_7
    :goto_1
    move/from16 v0, v16

    goto :goto_2

    :cond_8
    move v6, v4

    const/16 v16, 0x0

    const/16 v17, 0x1

    instance-of v0, v1, Lds2;

    if-eqz v0, :cond_9

    check-cast v1, Lds2;

    iget-object v0, v1, Lds2;->n:Ldf;

    invoke-static {v5, v6, v0}, Lwh3;->j(FFLdf;)Z

    move-result v0

    goto :goto_2

    :cond_9
    invoke-static {}, Lzv3;->i()V

    return v16

    :cond_a
    const/16 v16, 0x0

    const/16 v17, 0x1

    goto :goto_0

    :goto_2
    if-eqz v0, :cond_d

    goto :goto_3

    :cond_b
    const/16 v17, 0x1

    :goto_3
    return v17

    :cond_c
    const/16 v16, 0x0

    :cond_d
    return v16
.end method

.method public final M(Lyu1;J)J
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lpl2;->O(Lyu1;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final M0()Lrv1;
    .locals 0

    iget-object p0, p0, Lpl2;->x:Lrv1;

    return-object p0
.end method

.method public final N(J)J
    .locals 1

    invoke-virtual {p0}, Lpl2;->g1()Ltg2;

    move-result-object v0

    iget-boolean v0, v0, Ltg2;->p:Z

    if-nez v0, :cond_0

    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {v0}, Lqo1;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lpl2;->x:Lrv1;

    invoke-static {v0}, Luv1;->a(Lrv1;)Lmc;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lmc;->J(J)J

    move-result-wide p1

    invoke-static {p0}, Lql0;->r(Lyu1;)Lyu1;

    move-result-object v0

    invoke-virtual {p0, v0, p1, p2}, Lpl2;->O(Lyu1;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final N0()Lja2;
    .locals 0

    iget-object p0, p0, Lpl2;->H:Lja2;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "Asking for measurement result of unmeasured layout modifier"

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final O(Lyu1;J)J
    .locals 3

    instance-of v0, p1, Lx42;

    if-eqz v0, :cond_0

    check-cast p1, Lx42;

    iget-object v0, p1, Lx42;->a:Lw42;

    iget-object v0, v0, Lw42;->x:Lpl2;

    invoke-virtual {v0}, Lpl2;->q1()V

    const-wide v0, -0x7fffffff80000000L    # -1.0609978955E-314

    xor-long/2addr p2, v0

    invoke-virtual {p1, p0, p2, p3}, Lx42;->O(Lyu1;J)J

    move-result-wide p0

    xor-long/2addr p0, v0

    return-wide p0

    :cond_0
    invoke-static {p1}, Lpl2;->C1(Lyu1;)Lpl2;

    move-result-object p1

    invoke-virtual {p1}, Lpl2;->q1()V

    invoke-virtual {p0, p1}, Lpl2;->c1(Lpl2;)Lpl2;

    move-result-object v0

    :goto_0
    if-eq p1, v0, :cond_2

    iget-object v1, p1, Lpl2;->Y:Lvs2;

    if-eqz v1, :cond_1

    check-cast v1, Lgi1;

    invoke-virtual {v1}, Lgi1;->b()[F

    move-result-object v2

    iget-boolean v1, v1, Lgi1;->v:Z

    if-nez v1, :cond_1

    invoke-static {p2, p3, v2}, Lca2;->b(J[F)J

    move-result-wide p2

    :cond_1
    iget-wide v1, p1, Lpl2;->K:J

    invoke-static {p2, p3, v1, v2}, Lul0;->S(JJ)J

    move-result-wide p2

    iget-object p1, p1, Lpl2;->z:Lpl2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v0, p2, p3}, Lpl2;->W0(Lpl2;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final O0()Lu42;
    .locals 0

    iget-object p0, p0, Lpl2;->z:Lpl2;

    return-object p0
.end method

.method public final P(Lyu1;Z)Lh83;
    .locals 7

    invoke-virtual {p0}, Lpl2;->g1()Ltg2;

    move-result-object v0

    iget-boolean v0, v0, Ltg2;->p:Z

    if-nez v0, :cond_0

    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {v0}, Lqo1;->b(Ljava/lang/String;)V

    :cond_0
    invoke-interface {p1}, Lyu1;->t()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LayoutCoordinates "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " is not attached!"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqo1;->b(Ljava/lang/String;)V

    :cond_1
    invoke-static {p1}, Lpl2;->C1(Lyu1;)Lpl2;

    move-result-object v0

    invoke-virtual {v0}, Lpl2;->q1()V

    invoke-virtual {p0, v0}, Lpl2;->c1(Lpl2;)Lpl2;

    move-result-object v1

    iget-object v2, p0, Lpl2;->M:Loj2;

    if-nez v2, :cond_2

    new-instance v2, Loj2;

    invoke-direct {v2}, Loj2;-><init>()V

    iput-object v2, p0, Lpl2;->M:Loj2;

    :cond_2
    const/4 v3, 0x0

    iput v3, v2, Loj2;->a:F

    iput v3, v2, Loj2;->b:F

    invoke-interface {p1}, Lyu1;->l()J

    move-result-wide v3

    const/16 v5, 0x20

    shr-long/2addr v3, v5

    long-to-int v3, v3

    int-to-float v3, v3

    iput v3, v2, Loj2;->c:F

    invoke-interface {p1}, Lyu1;->l()J

    move-result-wide v3

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    long-to-int p1, v3

    int-to-float p1, p1

    iput p1, v2, Loj2;->d:F

    :goto_0
    if-eq v0, v1, :cond_4

    const/4 p1, 0x0

    invoke-virtual {v0, v2, p2, p1}, Lpl2;->y1(Loj2;ZZ)V

    invoke-virtual {v2}, Loj2;->b()Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p0, Lh83;->e:Lh83;

    return-object p0

    :cond_3
    iget-object v0, v0, Lpl2;->z:Lpl2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_4
    invoke-virtual {p0, v1, v2, p2}, Lpl2;->V0(Lpl2;Loj2;Z)V

    new-instance p0, Lh83;

    iget p1, v2, Loj2;->a:F

    iget p2, v2, Loj2;->b:F

    iget v0, v2, Loj2;->c:F

    iget v1, v2, Loj2;->d:F

    invoke-direct {p0, p1, p2, v0, v1}, Lh83;-><init>(FFFF)V

    return-object p0
.end method

.method public final P0()J
    .locals 2

    iget-wide v0, p0, Lpl2;->K:J

    return-wide v0
.end method

.method public final R(J)J
    .locals 4

    invoke-virtual {p0}, Lpl2;->g1()Ltg2;

    move-result-object v0

    iget-boolean v0, v0, Ltg2;->p:Z

    if-nez v0, :cond_0

    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {v0}, Lqo1;->b(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lpl2;->q1()V

    :goto_0
    if-eqz p0, :cond_3

    iget-object v0, p0, Lpl2;->x:Lrv1;

    iget-object v1, v0, Lrv1;->K:Lll2;

    iget-object v1, v1, Lll2;->d:Lpl2;

    if-ne p0, v1, :cond_1

    iget-boolean v1, v0, Lrv1;->c:Z

    if-nez v1, :cond_1

    invoke-static {v0}, Luv1;->a(Lrv1;)Lmc;

    move-result-object v1

    invoke-virtual {v1}, Lmc;->getRectManager()Li83;

    move-result-object v1

    invoke-virtual {v1, v0}, Li83;->b(Lrv1;)J

    move-result-wide v0

    const-wide v2, 0x7fffffff7fffffffL

    invoke-static {v0, v1, v2, v3}, Lyp1;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {p1, p2, v0, v1}, Lul0;->S(JJ)J

    move-result-wide p0

    return-wide p0

    :cond_1
    iget-object v0, p0, Lpl2;->Y:Lvs2;

    if-eqz v0, :cond_2

    check-cast v0, Lgi1;

    invoke-virtual {v0}, Lgi1;->b()[F

    move-result-object v1

    iget-boolean v0, v0, Lgi1;->v:Z

    if-nez v0, :cond_2

    invoke-static {p1, p2, v1}, Lca2;->b(J[F)J

    move-result-wide p1

    :cond_2
    iget-wide v0, p0, Lpl2;->K:J

    invoke-static {p1, p2, v0, v1}, Lul0;->S(JJ)J

    move-result-wide p1

    iget-object p0, p0, Lpl2;->z:Lpl2;

    goto :goto_0

    :cond_3
    return-wide p1
.end method

.method public final T0()V
    .locals 4

    iget-object v0, p0, Lpl2;->Z:Ldi1;

    iget-wide v1, p0, Lpl2;->K:J

    if-eqz v0, :cond_0

    iget v3, p0, Lpl2;->L:F

    invoke-virtual {p0, v1, v2, v3, v0}, Lpl2;->o0(JFLdi1;)V

    return-void

    :cond_0
    iget v0, p0, Lpl2;->L:F

    iget-object v3, p0, Lpl2;->D:Lyd1;

    invoke-virtual {p0, v1, v2, v0, v3}, Lg03;->l0(JFLyd1;)V

    return-void
.end method

.method public final V0(Lpl2;Loj2;Z)V
    .locals 5

    if-eq p1, p0, :cond_3

    iget-object v0, p0, Lpl2;->z:Lpl2;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lpl2;->V0(Lpl2;Loj2;Z)V

    :cond_0
    iget-wide v0, p0, Lpl2;->K:J

    const/16 p1, 0x20

    shr-long v2, v0, p1

    long-to-int v2, v2

    iget v3, p2, Loj2;->a:F

    int-to-float v2, v2

    sub-float/2addr v3, v2

    iput v3, p2, Loj2;->a:F

    iget v3, p2, Loj2;->c:F

    sub-float/2addr v3, v2

    iput v3, p2, Loj2;->c:F

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int v0, v0

    iget v1, p2, Loj2;->b:F

    int-to-float v0, v0

    sub-float/2addr v1, v0

    iput v1, p2, Loj2;->b:F

    iget v1, p2, Loj2;->d:F

    sub-float/2addr v1, v0

    iput v1, p2, Loj2;->d:F

    iget-object v0, p0, Lpl2;->Y:Lvs2;

    if-eqz v0, :cond_3

    check-cast v0, Lgi1;

    invoke-virtual {v0}, Lgi1;->a()[F

    move-result-object v1

    iget-boolean v0, v0, Lgi1;->v:Z

    const/4 v4, 0x0

    if-nez v0, :cond_2

    if-nez v1, :cond_1

    iput v4, p2, Loj2;->a:F

    iput v4, p2, Loj2;->b:F

    iput v4, p2, Loj2;->c:F

    iput v4, p2, Loj2;->d:F

    goto :goto_0

    :cond_1
    invoke-static {v1, p2}, Lca2;->c([FLoj2;)V

    :cond_2
    :goto_0
    iget-boolean v0, p0, Lpl2;->C:Z

    if-eqz v0, :cond_3

    if-eqz p3, :cond_3

    iget-wide v0, p0, Lg03;->c:J

    shr-long p0, v0, p1

    long-to-int p0, p0

    int-to-float p0, p0

    and-long/2addr v0, v2

    long-to-int p1, v0

    int-to-float p1, p1

    invoke-virtual {p2, v4, v4, p0, p1}, Loj2;->a(FFFF)V

    :cond_3
    return-void
.end method

.method public final W0(Lpl2;J)J
    .locals 2

    if-ne p1, p0, :cond_0

    return-wide p2

    :cond_0
    iget-object v0, p0, Lpl2;->z:Lpl2;

    if-eqz v0, :cond_1

    invoke-static {p1, v0}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0, p1, p2, p3}, Lpl2;->W0(Lpl2;J)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lpl2;->d1(J)J

    move-result-wide p0

    return-wide p0

    :cond_1
    invoke-virtual {p0, p2, p3}, Lpl2;->d1(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final X0(J)J
    .locals 5

    invoke-virtual {p0}, Lpl2;->h1()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lpl2;->P:Lh83;

    iget v1, v0, Lh83;->c:F

    iget v0, v0, Lh83;->a:F

    sub-float/2addr v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lg03;->f0()I

    move-result v0

    int-to-float v1, v0

    :goto_0
    invoke-virtual {p0}, Lpl2;->h1()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lpl2;->P:Lh83;

    iget v0, p0, Lh83;->d:F

    iget p0, p0, Lh83;->b:F

    sub-float/2addr v0, p0

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lg03;->c0()I

    move-result p0

    int-to-float v0, p0

    :goto_1
    const/16 p0, 0x20

    shr-long v2, p1, p0

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v2, v1

    const-wide v3, 0xffffffffL

    and-long/2addr p1, v3

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    sub-float/2addr p1, v0

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr v2, p2

    const/4 v0, 0x0

    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    div-float/2addr p1, p2

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long v0, p2

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    shl-long/2addr v0, p0

    and-long/2addr p1, v3

    or-long/2addr v0, p1

    return-wide v0
.end method

.method public final Y0(JJ)F
    .locals 8

    invoke-virtual {p0}, Lg03;->f0()I

    move-result v0

    int-to-float v0, v0

    const/16 v1, 0x20

    shr-long v2, p3, v1

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    cmpl-float v0, v0, v2

    const/high16 v2, 0x7f800000    # Float.POSITIVE_INFINITY

    const-wide v3, 0xffffffffL

    if-ltz v0, :cond_0

    invoke-virtual {p0}, Lg03;->c0()I

    move-result v0

    int-to-float v0, v0

    and-long v5, p3, v3

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    cmpl-float v0, v0, v5

    if-ltz v0, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0, p3, p4}, Lpl2;->X0(J)J

    move-result-wide p3

    shr-long v5, p3, v1

    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    and-long/2addr p3, v3

    long-to-int p3, p3

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    shr-long v5, p1, v1

    long-to-int p4, v5

    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p4

    const/4 v5, 0x0

    cmpg-float v6, p4, v5

    if-gez v6, :cond_1

    neg-float p4, p4

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lg03;->f0()I

    move-result v6

    int-to-float v6, v6

    sub-float/2addr p4, v6

    :goto_0
    invoke-static {v5, p4}, Ljava/lang/Math;->max(FF)F

    move-result p4

    and-long/2addr p1, v3

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    cmpg-float p2, p1, v5

    if-gez p2, :cond_2

    neg-float p0, p1

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lg03;->c0()I

    move-result p0

    int-to-float p0, p0

    sub-float p0, p1, p0

    :goto_1
    invoke-static {v5, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    invoke-static {p4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v6, p0

    shl-long/2addr p1, v1

    and-long/2addr v6, v3

    or-long/2addr p1, v6

    cmpl-float p0, v0, v5

    if-gtz p0, :cond_3

    cmpl-float p0, p3, v5

    if-lez p0, :cond_4

    :cond_3
    shr-long v5, p1, v1

    long-to-int p0, v5

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p4

    cmpg-float p4, p4, v0

    if-gtz p4, :cond_4

    and-long/2addr p1, v3

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    cmpg-float p2, p2, p3

    if-gtz p2, :cond_4

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    mul-float/2addr p0, p0

    mul-float/2addr p1, p1

    add-float/2addr p1, p0

    return p1

    :cond_4
    return v2
.end method

.method public final Z0(Lm70;Ldi1;)V
    .locals 5

    iget-object v0, p0, Lpl2;->Y:Lvs2;

    if-eqz v0, :cond_1

    check-cast v0, Lgi1;

    iget-object p0, v0, Lgi1;->n:Lo70;

    invoke-virtual {v0}, Lgi1;->g()V

    iget-object v1, v0, Lgi1;->a:Ldi1;

    iget-object v1, v1, Ldi1;->a:Lfi1;

    invoke-interface {v1}, Lfi1;->M()F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-lez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-boolean v1, v0, Lgi1;->w:Z

    iget-object v1, p0, Lo70;->b:Lhl;

    invoke-virtual {v1, p1}, Lhl;->E(Lm70;)V

    iput-object p2, v1, Lhl;->c:Ljava/lang/Object;

    iget-object p1, v0, Lgi1;->a:Ldi1;

    invoke-static {p0, p1}, Lkn0;->o(Ly11;Ldi1;)V

    return-void

    :cond_1
    iget-wide v0, p0, Lpl2;->K:J

    const/16 v2, 0x20

    shr-long v2, v0, v2

    long-to-int v2, v2

    int-to-float v2, v2

    const-wide v3, 0xffffffffL

    and-long/2addr v0, v3

    long-to-int v0, v0

    int-to-float v0, v0

    invoke-interface {p1, v2, v0}, Lm70;->r(FF)V

    invoke-virtual {p0, p1, p2}, Lpl2;->a1(Lm70;Ldi1;)V

    neg-float p0, v2

    neg-float p2, v0

    invoke-interface {p1, p0, p2}, Lm70;->r(FF)V

    return-void
.end method

.method public final a1(Lm70;Ldi1;)V
    .locals 11

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lpl2;->i1(I)Ltg2;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p0, p1, p2}, Lpl2;->w1(Lm70;Ldi1;)V

    return-void

    :cond_0
    iget-object v2, p0, Lpl2;->x:Lrv1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Luv1;->a(Lrv1;)Lmc;

    move-result-object v2

    invoke-virtual {v2}, Lmc;->getSharedDrawScope()Ltv1;

    move-result-object v3

    iget-wide v4, p0, Lg03;->c:J

    invoke-static {v4, v5}, Lkn0;->Q(J)J

    move-result-wide v5

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    move-object v10, v2

    :goto_0
    if-eqz v1, :cond_8

    instance-of v4, v1, Lx11;

    if-eqz v4, :cond_1

    move-object v8, v1

    check-cast v8, Lx11;

    move-object v7, p0

    move-object v4, p1

    move-object v9, p2

    invoke-virtual/range {v3 .. v9}, Ltv1;->b(Lm70;JLpl2;Lx11;Ldi1;)V

    goto :goto_4

    :cond_1
    move-object v7, p0

    move-object v4, p1

    move-object v9, p2

    iget p0, v1, Ltg2;->c:I

    and-int/2addr p0, v0

    if-eqz p0, :cond_7

    instance-of p0, v1, Lnv0;

    if-eqz p0, :cond_7

    move-object p0, v1

    check-cast p0, Lnv0;

    iget-object p0, p0, Lnv0;->r:Ltg2;

    const/4 p1, 0x0

    :goto_1
    const/4 p2, 0x1

    if-eqz p0, :cond_6

    iget v8, p0, Ltg2;->c:I

    and-int/2addr v8, v0

    if-eqz v8, :cond_5

    add-int/lit8 p1, p1, 0x1

    if-ne p1, p2, :cond_2

    move-object v1, p0

    goto :goto_2

    :cond_2
    if-nez v10, :cond_3

    new-instance v10, Lxj2;

    const/16 p2, 0x10

    new-array p2, p2, [Ltg2;

    invoke-direct {v10, p2}, Lxj2;-><init>([Ljava/lang/Object;)V

    :cond_3
    if-eqz v1, :cond_4

    invoke-virtual {v10, v1}, Lxj2;->c(Ljava/lang/Object;)V

    move-object v1, v2

    :cond_4
    invoke-virtual {v10, p0}, Lxj2;->c(Ljava/lang/Object;)V

    :cond_5
    :goto_2
    iget-object p0, p0, Ltg2;->f:Ltg2;

    goto :goto_1

    :cond_6
    if-ne p1, p2, :cond_7

    :goto_3
    move-object p1, v4

    move-object p0, v7

    move-object p2, v9

    goto :goto_0

    :cond_7
    :goto_4
    invoke-static {v10}, Lql0;->H(Lxj2;)Ltg2;

    move-result-object v1

    goto :goto_3

    :cond_8
    return-void
.end method

.method public final b0()F
    .locals 0

    iget-object p0, p0, Lpl2;->x:Lrv1;

    iget-object p0, p0, Lrv1;->C:Lyv0;

    invoke-interface {p0}, Lyv0;->b0()F

    move-result p0

    return p0
.end method

.method public abstract b1()V
.end method

.method public final c(J)J
    .locals 0

    invoke-virtual {p0, p1, p2}, Lpl2;->R(J)J

    move-result-wide p1

    iget-object p0, p0, Lpl2;->x:Lrv1;

    invoke-static {p0}, Luv1;->a(Lrv1;)Lmc;

    move-result-object p0

    invoke-virtual {p0}, Lmc;->D()V

    iget-object p0, p0, Lmc;->d0:[F

    invoke-static {p1, p2, p0}, Lca2;->b(J[F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final c1(Lpl2;)Lpl2;
    .locals 5

    iget-object v0, p1, Lpl2;->x:Lrv1;

    iget-object v1, p0, Lpl2;->x:Lrv1;

    if-ne v0, v1, :cond_2

    invoke-virtual {p1}, Lpl2;->g1()Ltg2;

    move-result-object v0

    invoke-virtual {p0}, Lpl2;->g1()Ltg2;

    move-result-object v1

    iget-object v2, v1, Ltg2;->a:Ltg2;

    iget-boolean v2, v2, Ltg2;->p:Z

    if-nez v2, :cond_0

    const-string v2, "visitLocalAncestors called on an unattached node"

    invoke-static {v2}, Lqo1;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v1, v1, Ltg2;->a:Ltg2;

    :cond_1
    iget-object v1, v1, Ltg2;->e:Ltg2;

    if-eqz v1, :cond_7

    iget v2, v1, Ltg2;->c:I

    and-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_1

    if-ne v1, v0, :cond_1

    goto :goto_2

    :cond_2
    :goto_0
    iget v2, v0, Lrv1;->r:I

    iget v3, v1, Lrv1;->r:I

    if-le v2, v3, :cond_3

    invoke-virtual {v0}, Lrv1;->v()Lrv1;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_3
    move-object v2, v1

    :goto_1
    iget v3, v2, Lrv1;->r:I

    iget v4, v0, Lrv1;->r:I

    if-le v3, v4, :cond_4

    invoke-virtual {v2}, Lrv1;->v()Lrv1;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_4
    if-eq v0, v2, :cond_6

    invoke-virtual {v0}, Lrv1;->v()Lrv1;

    move-result-object v0

    invoke-virtual {v2}, Lrv1;->v()Lrv1;

    move-result-object v2

    if-eqz v0, :cond_5

    if-nez v2, :cond_4

    :cond_5
    const-string p0, "layouts are not part of the same hierarchy"

    invoke-static {p0}, Lb;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_6
    if-ne v2, v1, :cond_8

    :cond_7
    return-object p0

    :cond_8
    iget-object p0, p1, Lpl2;->x:Lrv1;

    if-ne v0, p0, :cond_9

    :goto_2
    return-object p1

    :cond_9
    iget-object p0, v0, Lrv1;->K:Lll2;

    iget-object p0, p0, Lll2;->c:Lwo1;

    return-object p0
.end method

.method public final d1(J)J
    .locals 6

    iget-wide v0, p0, Lpl2;->K:J

    const/16 v2, 0x20

    shr-long v3, p1, v2

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    shr-long v4, v0, v2

    long-to-int v4, v4

    int-to-float v4, v4

    sub-float/2addr v3, v4

    const-wide v4, 0xffffffffL

    and-long/2addr p1, v4

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    and-long/2addr v0, v4

    long-to-int p2, v0

    int-to-float p2, p2

    sub-float/2addr p1, p2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long v0, p2

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    shl-long/2addr v0, v2

    and-long/2addr p1, v4

    or-long/2addr v0, p1

    iget-object p0, p0, Lpl2;->Y:Lvs2;

    if-eqz p0, :cond_1

    check-cast p0, Lgi1;

    invoke-virtual {p0}, Lgi1;->a()[F

    move-result-object p1

    if-nez p1, :cond_0

    const-wide p0, 0x7f8000007f800000L    # 1.404448428688076E306

    return-wide p0

    :cond_0
    iget-boolean p0, p0, Lgi1;->v:Z

    if-nez p0, :cond_1

    invoke-static {v0, v1, p1}, Lca2;->b(J[F)J

    move-result-wide p0

    return-wide p0

    :cond_1
    return-wide v0
.end method

.method public abstract e1()Lw42;
.end method

.method public final f1()J
    .locals 3

    iget-object v0, p0, Lpl2;->E:Lyv0;

    iget-object p0, p0, Lpl2;->x:Lrv1;

    iget-object p0, p0, Lrv1;->E:Lye4;

    invoke-interface {p0}, Lye4;->d()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lyv0;->z0(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public abstract g1()Ltg2;
.end method

.method public final getDensity()F
    .locals 0

    iget-object p0, p0, Lpl2;->x:Lrv1;

    iget-object p0, p0, Lrv1;->C:Lyv0;

    invoke-interface {p0}, Lyv0;->getDensity()F

    move-result p0

    return p0
.end method

.method public final getLayoutDirection()Lzu1;
    .locals 0

    iget-object p0, p0, Lpl2;->x:Lrv1;

    iget-object p0, p0, Lrv1;->D:Lzu1;

    return-object p0
.end method

.method public final h1()Z
    .locals 1

    iget-boolean v0, p0, Lpl2;->R:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lpl2;->P:Lh83;

    invoke-virtual {p0}, Lh83;->f()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final i([F)V
    .locals 2

    iget-object v0, p0, Lpl2;->x:Lrv1;

    invoke-static {v0}, Luv1;->a(Lrv1;)Lmc;

    move-result-object v0

    invoke-static {p0}, Lql0;->r(Lyu1;)Lyu1;

    move-result-object v1

    invoke-static {v1}, Lpl2;->C1(Lyu1;)Lpl2;

    move-result-object v1

    invoke-virtual {p0, v1, p1}, Lpl2;->F1(Lpl2;[F)V

    invoke-virtual {v0, p1}, Lmc;->s([F)V

    return-void
.end method

.method public final i1(I)Ltg2;
    .locals 2

    invoke-static {p1}, Lql2;->g(I)Z

    move-result v0

    invoke-virtual {p0}, Lpl2;->g1()Ltg2;

    move-result-object v1

    if-nez v0, :cond_0

    iget-object v1, v1, Ltg2;->e:Ltg2;

    if-eqz v1, :cond_2

    :cond_0
    invoke-virtual {p0, v0}, Lpl2;->j1(Z)Ltg2;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_2

    iget v0, p0, Ltg2;->d:I

    and-int/2addr v0, p1

    if-eqz v0, :cond_2

    iget v0, p0, Ltg2;->c:I

    and-int/2addr v0, p1

    if-eqz v0, :cond_1

    return-object p0

    :cond_1
    if-eq p0, v1, :cond_2

    iget-object p0, p0, Ltg2;->f:Ltg2;

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public final j1(Z)Ltg2;
    .locals 2

    iget-object v0, p0, Lpl2;->x:Lrv1;

    iget-object v0, v0, Lrv1;->K:Lll2;

    iget-object v1, v0, Lll2;->d:Lpl2;

    if-ne v1, p0, :cond_0

    iget-object p0, v0, Lll2;->f:Ltg2;

    return-object p0

    :cond_0
    iget-object p0, p0, Lpl2;->z:Lpl2;

    if-eqz p1, :cond_1

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lpl2;->g1()Ltg2;

    move-result-object p0

    if-eqz p0, :cond_2

    iget-object p0, p0, Ltg2;->f:Ltg2;

    return-object p0

    :cond_1
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lpl2;->g1()Ltg2;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public final k(Lyu1;[F)V
    .locals 1

    invoke-static {p1}, Lpl2;->C1(Lyu1;)Lpl2;

    move-result-object p1

    invoke-virtual {p1}, Lpl2;->q1()V

    invoke-virtual {p0, p1}, Lpl2;->c1(Lpl2;)Lpl2;

    move-result-object v0

    invoke-static {p2}, Lca2;->d([F)V

    invoke-virtual {p1, v0, p2}, Lpl2;->F1(Lpl2;[F)V

    invoke-virtual {p0, v0, p2}, Lpl2;->E1(Lpl2;[F)V

    return-void
.end method

.method public final k1(Ltg2;Lol2;JLdk1;IZ)V
    .locals 7

    if-nez p1, :cond_0

    move-object v0, p0

    move-object v1, p2

    move-wide v2, p3

    move-object v4, p5

    move v5, p6

    move v6, p7

    invoke-virtual/range {v0 .. v6}, Lpl2;->n1(Lol2;JLdk1;IZ)V

    return-void

    :cond_0
    invoke-interface {p2, p1}, Lol2;->d(Ltg2;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p2}, Lol2;->b()I

    move-result v0

    invoke-static {p1, v0}, Lvn0;->T(Lmv0;I)Ltg2;

    move-result-object p1

    invoke-virtual/range {p0 .. p7}, Lpl2;->k1(Ltg2;Lol2;JLdk1;IZ)V

    return-void

    :cond_1
    iget v0, p5, Ldk1;->c:I

    iget-object v1, p5, Ldk1;->a:Lhj2;

    add-int/lit8 v2, v0, 0x1

    iget v3, v1, Lhj2;->b:I

    invoke-virtual {p5, v2, v3}, Ldk1;->f(II)V

    iget v2, p5, Ldk1;->c:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p5, Ldk1;->c:I

    invoke-virtual {v1, p1}, Lhj2;->a(Ljava/lang/Object;)V

    iget-object v1, p5, Ldk1;->b:Lzi2;

    const/high16 v2, -0x40800000    # -1.0f

    const/4 v3, 0x0

    invoke-static {v2, p7, v3}, Lrl0;->c(FZZ)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lzi2;->a(J)V

    invoke-interface {p2}, Lol2;->b()I

    move-result v1

    invoke-static {p1, v1}, Lvn0;->T(Lmv0;I)Ltg2;

    move-result-object p1

    invoke-virtual/range {p0 .. p7}, Lpl2;->k1(Ltg2;Lol2;JLdk1;IZ)V

    iput v0, p5, Ldk1;->c:I

    return-void
.end method

.method public final l()J
    .locals 2

    iget-wide v0, p0, Lg03;->c:J

    return-wide v0
.end method

.method public final l1(Ltg2;Lol2;JLdk1;IZF)V
    .locals 11

    if-nez p1, :cond_0

    move-object v0, p0

    move-object v1, p2

    move-wide v2, p3

    move-object/from16 v4, p5

    move/from16 v5, p6

    move/from16 v6, p7

    invoke-virtual/range {v0 .. v6}, Lpl2;->n1(Lol2;JLdk1;IZ)V

    return-void

    :cond_0
    invoke-interface {p2, p1}, Lol2;->d(Ltg2;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p2}, Lol2;->b()I

    move-result v0

    invoke-static {p1, v0}, Lvn0;->T(Lmv0;I)Ltg2;

    move-result-object v1

    move-object v0, p0

    move-object v2, p2

    move-wide v3, p3

    move-object/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-virtual/range {v0 .. v8}, Lpl2;->l1(Ltg2;Lol2;JLdk1;IZF)V

    return-void

    :cond_1
    move-object/from16 v5, p5

    iget v10, v5, Ldk1;->c:I

    iget-object v0, v5, Ldk1;->a:Lhj2;

    add-int/lit8 v1, v10, 0x1

    iget v2, v0, Lhj2;->b:I

    invoke-virtual {v5, v1, v2}, Ldk1;->f(II)V

    iget v1, v5, Ldk1;->c:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v5, Ldk1;->c:I

    invoke-virtual {v0, p1}, Lhj2;->a(Ljava/lang/Object;)V

    iget-object v0, v5, Ldk1;->b:Lzi2;

    const/4 v1, 0x0

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-static {v8, v7, v1}, Lrl0;->c(FZZ)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lzi2;->a(J)V

    invoke-interface {p2}, Lol2;->b()I

    move-result v0

    invoke-static {p1, v0}, Lvn0;->T(Lmv0;I)Ltg2;

    move-result-object v1

    const/4 v9, 0x1

    move-object v0, p0

    move-object v2, p2

    move-wide v3, p3

    move/from16 v6, p6

    invoke-virtual/range {v0 .. v9}, Lpl2;->v1(Ltg2;Lol2;JLdk1;IZFZ)V

    iput v10, v5, Ldk1;->c:I

    return-void
.end method

.method public final m1(Lol2;JLdk1;IZ)V
    .locals 15

    move-wide/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v6, p5

    iget-object v8, v5, Ldk1;->a:Lhj2;

    invoke-interface/range {p1 .. p1}, Lol2;->b()I

    move-result v0

    invoke-virtual {p0, v0}, Lpl2;->i1(I)Ltg2;

    move-result-object v1

    invoke-virtual {p0, v3, v4}, Lpl2;->I1(J)Z

    move-result v0

    const/4 v9, 0x0

    const/high16 v10, 0x7f800000    # Float.POSITIVE_INFINITY

    const v11, 0x7fffffff

    const/4 v12, 0x1

    if-nez v0, :cond_2

    if-ne v6, v12, :cond_1

    invoke-virtual {p0}, Lpl2;->f1()J

    move-result-wide v13

    invoke-virtual {p0, v3, v4, v13, v14}, Lpl2;->Y0(JJ)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    and-int/2addr v2, v11

    if-ge v2, v10, :cond_1

    iget v2, v5, Ldk1;->c:I

    iget v7, v8, Lhj2;->b:I

    sub-int/2addr v7, v12

    if-eq v2, v7, :cond_0

    invoke-static {v0, v9, v9}, Lrl0;->c(FZZ)J

    move-result-wide v7

    invoke-virtual {v5}, Ldk1;->d()J

    move-result-wide v9

    invoke-static {v9, v10, v7, v8}, Lrl0;->h(JJ)I

    move-result v2

    if-lez v2, :cond_1

    :cond_0
    const/4 v7, 0x0

    move-object/from16 v2, p1

    move v8, v0

    move-object v0, p0

    invoke-virtual/range {v0 .. v8}, Lpl2;->l1(Ltg2;Lol2;JLdk1;IZF)V

    :cond_1
    return-void

    :cond_2
    if-nez v1, :cond_3

    invoke-virtual/range {p0 .. p6}, Lpl2;->n1(Lol2;JLdk1;IZ)V

    return-void

    :cond_3
    const/16 v0, 0x20

    shr-long v2, p2, v0

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const-wide v2, 0xffffffffL

    and-long v2, p2, v2

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const/4 v3, 0x0

    cmpl-float v4, v0, v3

    if-ltz v4, :cond_4

    cmpl-float v3, v2, v3

    if-ltz v3, :cond_4

    invoke-virtual {p0}, Lg03;->f0()I

    move-result v3

    int-to-float v3, v3

    cmpg-float v0, v0, v3

    if-gez v0, :cond_4

    invoke-virtual {p0}, Lg03;->c0()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v2, v0

    if-gez v0, :cond_4

    move-object v0, p0

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    invoke-virtual/range {v0 .. v7}, Lpl2;->k1(Ltg2;Lol2;JLdk1;IZ)V

    return-void

    :cond_4
    move-wide/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v6, p5

    if-ne v6, v12, :cond_5

    invoke-virtual {p0}, Lpl2;->f1()J

    move-result-wide v13

    invoke-virtual {p0, v3, v4, v13, v14}, Lpl2;->Y0(JJ)F

    move-result v2

    goto :goto_0

    :cond_5
    const/high16 v2, 0x7f800000    # Float.POSITIVE_INFINITY

    :goto_0
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    and-int/2addr v7, v11

    if-ge v7, v10, :cond_8

    iget v7, v5, Ldk1;->c:I

    iget v8, v8, Lhj2;->b:I

    sub-int/2addr v8, v12

    if-ne v7, v8, :cond_6

    move/from16 v7, p6

    goto :goto_1

    :cond_6
    move/from16 v7, p6

    invoke-static {v2, v7, v9}, Lrl0;->c(FZZ)J

    move-result-wide v10

    invoke-virtual {v5}, Ldk1;->d()J

    move-result-wide v13

    invoke-static {v13, v14, v10, v11}, Lrl0;->h(JJ)I

    move-result v8

    if-lez v8, :cond_7

    :goto_1
    move v9, v12

    :cond_7
    :goto_2
    move-object v0, p0

    move v8, v2

    move-object/from16 v2, p1

    goto :goto_3

    :cond_8
    move/from16 v7, p6

    goto :goto_2

    :goto_3
    invoke-virtual/range {v0 .. v9}, Lpl2;->v1(Ltg2;Lol2;JLdk1;IZFZ)V

    return-void
.end method

.method public n1(Lol2;JLdk1;IZ)V
    .locals 0

    iget-object p0, p0, Lpl2;->y:Lpl2;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p2, p3}, Lpl2;->d1(J)J

    move-result-wide p2

    invoke-virtual/range {p0 .. p6}, Lpl2;->m1(Lol2;JLdk1;IZ)V

    :cond_0
    return-void
.end method

.method public o0(JFLdi1;)V
    .locals 6

    const/4 v4, 0x0

    move-object v0, p0

    move-wide v1, p1

    move v3, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lpl2;->x1(JFLyd1;Ldi1;)V

    iget-boolean p0, v0, Lu42;->p:Z

    if-eqz p0, :cond_0

    return-void

    :cond_0
    iget-object p0, v0, Lpl2;->x:Lrv1;

    iget-object p0, p0, Lrv1;->L:Lvv1;

    iget-object p0, p0, Lvv1;->p:Lha2;

    invoke-virtual {p0}, Lha2;->D0()V

    return-void
.end method

.method public final o1()V
    .locals 1

    iget-object v0, p0, Lpl2;->Y:Lvs2;

    if-eqz v0, :cond_0

    check-cast v0, Lgi1;

    invoke-virtual {v0}, Lgi1;->c()V

    return-void

    :cond_0
    iget-object p0, p0, Lpl2;->z:Lpl2;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lpl2;->o1()V

    :cond_1
    return-void
.end method

.method public final p1()Z
    .locals 2

    iget-object v0, p0, Lpl2;->Y:Lvs2;

    if-eqz v0, :cond_0

    iget v0, p0, Lpl2;->G:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    iget-object p0, p0, Lpl2;->z:Lpl2;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lpl2;->p1()Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final q1()V
    .locals 0

    iget-object p0, p0, Lpl2;->x:Lrv1;

    iget-object p0, p0, Lrv1;->L:Lvv1;

    invoke-virtual {p0}, Lvv1;->b()V

    return-void
.end method

.method public final r()Z
    .locals 1

    iget-object v0, p0, Lpl2;->Y:Lvs2;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lpl2;->B:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lpl2;->x:Lrv1;

    invoke-virtual {p0}, Lrv1;->I()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final r1()V
    .locals 13

    const/16 v0, 0x80

    invoke-static {v0}, Lql2;->g(I)Z

    move-result v1

    invoke-virtual {p0, v1}, Lpl2;->j1(Z)Ltg2;

    move-result-object v2

    if-eqz v2, :cond_c

    iget-object v2, v2, Ltg2;->a:Ltg2;

    iget v2, v2, Ltg2;->d:I

    and-int/2addr v2, v0

    if-eqz v2, :cond_c

    invoke-static {}, Lbi3;->f()Laq3;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Laq3;->e()Lyd1;

    move-result-object v4

    goto :goto_0

    :cond_0
    move-object v4, v3

    :goto_0
    invoke-static {v2}, Lbi3;->m(Laq3;)Laq3;

    move-result-object v5

    if-eqz v1, :cond_1

    :try_start_0
    invoke-virtual {p0}, Lpl2;->g1()Ltg2;

    move-result-object v6

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lpl2;->g1()Ltg2;

    move-result-object v6

    iget-object v6, v6, Ltg2;->e:Ltg2;

    if-eqz v6, :cond_b

    :goto_1
    invoke-virtual {p0, v1}, Lpl2;->j1(Z)Ltg2;

    move-result-object v1

    :goto_2
    if-eqz v1, :cond_b

    iget v7, v1, Ltg2;->d:I

    and-int/2addr v7, v0

    if-eqz v7, :cond_b

    iget v7, v1, Ltg2;->c:I

    and-int/2addr v7, v0

    if-eqz v7, :cond_a

    move-object v7, v1

    move-object v8, v3

    :cond_2
    :goto_3
    if-eqz v7, :cond_a

    instance-of v9, v7, Lma2;

    if-eqz v9, :cond_3

    check-cast v7, Lma2;

    iget-wide v9, p0, Lg03;->c:J

    invoke-interface {v7, v9, v10}, Lma2;->a(J)V

    goto :goto_6

    :cond_3
    iget v9, v7, Ltg2;->c:I

    and-int/2addr v9, v0

    if-eqz v9, :cond_9

    instance-of v9, v7, Lnv0;

    if-eqz v9, :cond_9

    move-object v9, v7

    check-cast v9, Lnv0;

    iget-object v9, v9, Lnv0;->r:Ltg2;

    const/4 v10, 0x0

    :goto_4
    const/4 v11, 0x1

    if-eqz v9, :cond_8

    iget v12, v9, Ltg2;->c:I

    and-int/2addr v12, v0

    if-eqz v12, :cond_7

    add-int/lit8 v10, v10, 0x1

    if-ne v10, v11, :cond_4

    move-object v7, v9

    goto :goto_5

    :cond_4
    if-nez v8, :cond_5

    new-instance v8, Lxj2;

    const/16 v11, 0x10

    new-array v11, v11, [Ltg2;

    invoke-direct {v8, v11}, Lxj2;-><init>([Ljava/lang/Object;)V

    :cond_5
    if-eqz v7, :cond_6

    invoke-virtual {v8, v7}, Lxj2;->c(Ljava/lang/Object;)V

    move-object v7, v3

    :cond_6
    invoke-virtual {v8, v9}, Lxj2;->c(Ljava/lang/Object;)V

    :cond_7
    :goto_5
    iget-object v9, v9, Ltg2;->f:Ltg2;

    goto :goto_4

    :cond_8
    if-eq v10, v11, :cond_2

    :cond_9
    :goto_6
    invoke-static {v8}, Lql0;->H(Lxj2;)Ltg2;

    move-result-object v7

    goto :goto_3

    :cond_a
    if-eq v1, v6, :cond_b

    iget-object v1, v1, Ltg2;->f:Ltg2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_b
    invoke-static {v2, v5, v4}, Lbi3;->q(Laq3;Laq3;Lyd1;)V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {v2, v5, v4}, Lbi3;->q(Laq3;Laq3;Lyd1;)V

    throw p0

    :cond_c
    return-void
.end method

.method public final s1()V
    .locals 10

    const/high16 v0, 0x400000

    invoke-static {v0}, Lql2;->g(I)Z

    move-result v1

    invoke-virtual {p0}, Lpl2;->g1()Ltg2;

    move-result-object v2

    if-nez v1, :cond_0

    iget-object v2, v2, Ltg2;->e:Ltg2;

    if-eqz v2, :cond_a

    :cond_0
    invoke-virtual {p0, v1}, Lpl2;->j1(Z)Ltg2;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_a

    iget v3, v1, Ltg2;->d:I

    and-int/2addr v3, v0

    if-eqz v3, :cond_a

    iget v3, v1, Ltg2;->c:I

    and-int/2addr v3, v0

    if-eqz v3, :cond_9

    const/4 v3, 0x0

    move-object v4, v1

    move-object v5, v3

    :cond_1
    :goto_1
    if-eqz v4, :cond_9

    instance-of v6, v4, Lwu1;

    if-eqz v6, :cond_2

    check-cast v4, Lwu1;

    invoke-interface {v4, p0}, Lwu1;->l(Lyu1;)V

    goto :goto_4

    :cond_2
    iget v6, v4, Ltg2;->c:I

    and-int/2addr v6, v0

    if-eqz v6, :cond_8

    instance-of v6, v4, Lnv0;

    if-eqz v6, :cond_8

    move-object v6, v4

    check-cast v6, Lnv0;

    iget-object v6, v6, Lnv0;->r:Ltg2;

    const/4 v7, 0x0

    :goto_2
    const/4 v8, 0x1

    if-eqz v6, :cond_7

    iget v9, v6, Ltg2;->c:I

    and-int/2addr v9, v0

    if-eqz v9, :cond_6

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v8, :cond_3

    move-object v4, v6

    goto :goto_3

    :cond_3
    if-nez v5, :cond_4

    new-instance v5, Lxj2;

    const/16 v8, 0x10

    new-array v8, v8, [Ltg2;

    invoke-direct {v5, v8}, Lxj2;-><init>([Ljava/lang/Object;)V

    :cond_4
    if-eqz v4, :cond_5

    invoke-virtual {v5, v4}, Lxj2;->c(Ljava/lang/Object;)V

    move-object v4, v3

    :cond_5
    invoke-virtual {v5, v6}, Lxj2;->c(Ljava/lang/Object;)V

    :cond_6
    :goto_3
    iget-object v6, v6, Ltg2;->f:Ltg2;

    goto :goto_2

    :cond_7
    if-eq v7, v8, :cond_1

    :cond_8
    :goto_4
    invoke-static {v5}, Lql0;->H(Lxj2;)Ltg2;

    move-result-object v4

    goto :goto_1

    :cond_9
    if-eq v1, v2, :cond_a

    iget-object v1, v1, Ltg2;->f:Ltg2;

    goto :goto_0

    :cond_a
    return-void
.end method

.method public final t()Z
    .locals 0

    invoke-virtual {p0}, Lpl2;->g1()Ltg2;

    move-result-object p0

    iget-boolean p0, p0, Ltg2;->p:Z

    return p0
.end method

.method public final t1()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lpl2;->B:Z

    iget-object v0, p0, Lpl2;->W:Lml2;

    invoke-virtual {v0}, Lml2;->invoke()Ljava/lang/Object;

    invoke-virtual {p0}, Lpl2;->z1()V

    iget-wide v0, p0, Lpl2;->K:J

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, Lyp1;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lpl2;->x:Lrv1;

    invoke-virtual {v0, p0}, Lrv1;->O(Lpl2;)V

    :cond_0
    return-void
.end method

.method public final u1()V
    .locals 9

    const/high16 v0, 0x100000

    invoke-static {v0}, Lql2;->g(I)Z

    move-result v1

    invoke-virtual {p0, v1}, Lpl2;->j1(Z)Ltg2;

    move-result-object v2

    if-eqz v2, :cond_a

    iget-object v2, v2, Ltg2;->a:Ltg2;

    iget v2, v2, Ltg2;->d:I

    and-int/2addr v2, v0

    if-eqz v2, :cond_a

    invoke-virtual {p0}, Lpl2;->g1()Ltg2;

    move-result-object v2

    if-nez v1, :cond_0

    iget-object v2, v2, Ltg2;->e:Ltg2;

    if-eqz v2, :cond_a

    :cond_0
    invoke-virtual {p0, v1}, Lpl2;->j1(Z)Ltg2;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_a

    iget v1, p0, Ltg2;->d:I

    and-int/2addr v1, v0

    if-eqz v1, :cond_a

    iget v1, p0, Ltg2;->c:I

    and-int/2addr v1, v0

    if-eqz v1, :cond_9

    const/4 v1, 0x0

    move-object v3, p0

    move-object v4, v1

    :cond_1
    :goto_1
    if-eqz v3, :cond_9

    instance-of v5, v3, Lva1;

    if-eqz v5, :cond_2

    check-cast v3, Lva1;

    goto :goto_4

    :cond_2
    iget v5, v3, Ltg2;->c:I

    and-int/2addr v5, v0

    if-eqz v5, :cond_8

    instance-of v5, v3, Lnv0;

    if-eqz v5, :cond_8

    move-object v5, v3

    check-cast v5, Lnv0;

    iget-object v5, v5, Lnv0;->r:Ltg2;

    const/4 v6, 0x0

    :goto_2
    const/4 v7, 0x1

    if-eqz v5, :cond_7

    iget v8, v5, Ltg2;->c:I

    and-int/2addr v8, v0

    if-eqz v8, :cond_6

    add-int/lit8 v6, v6, 0x1

    if-ne v6, v7, :cond_3

    move-object v3, v5

    goto :goto_3

    :cond_3
    if-nez v4, :cond_4

    new-instance v4, Lxj2;

    const/16 v7, 0x10

    new-array v7, v7, [Ltg2;

    invoke-direct {v4, v7}, Lxj2;-><init>([Ljava/lang/Object;)V

    :cond_4
    if-eqz v3, :cond_5

    invoke-virtual {v4, v3}, Lxj2;->c(Ljava/lang/Object;)V

    move-object v3, v1

    :cond_5
    invoke-virtual {v4, v5}, Lxj2;->c(Ljava/lang/Object;)V

    :cond_6
    :goto_3
    iget-object v5, v5, Ltg2;->f:Ltg2;

    goto :goto_2

    :cond_7
    if-eq v6, v7, :cond_1

    :cond_8
    :goto_4
    invoke-static {v4}, Lql0;->H(Lxj2;)Ltg2;

    move-result-object v3

    goto :goto_1

    :cond_9
    if-eq p0, v2, :cond_a

    iget-object p0, p0, Ltg2;->f:Ltg2;

    goto :goto_0

    :cond_a
    return-void
.end method

.method public final v1(Ltg2;Lol2;JLdk1;IZFZ)V
    .locals 17

    move-object/from16 v0, p1

    move-object/from16 v5, p5

    iget-object v8, v5, Ldk1;->a:Lhj2;

    if-nez v0, :cond_0

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-virtual/range {v1 .. v7}, Lpl2;->n1(Lol2;JLdk1;IZ)V

    return-void

    :cond_0
    move-object/from16 v2, p2

    invoke-interface {v2, v0}, Lol2;->d(Ltg2;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {v2}, Lol2;->b()I

    move-result v1

    invoke-static {v0, v1}, Lvn0;->T(Lmv0;I)Ltg2;

    move-result-object v1

    move-object/from16 v0, p0

    move-wide/from16 v3, p3

    move-object/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-virtual/range {v0 .. v9}, Lpl2;->v1(Ltg2;Lol2;JLdk1;IZFZ)V

    return-void

    :cond_1
    move-object/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    const/4 v1, 0x3

    if-eq v6, v1, :cond_2

    const/4 v1, 0x4

    if-ne v6, v1, :cond_10

    :cond_2
    const/4 v1, 0x0

    move-object v2, v0

    move-object v3, v1

    :goto_0
    if-eqz v2, :cond_10

    instance-of v4, v2, Lq23;

    const/4 v10, 0x1

    if-eqz v4, :cond_9

    check-cast v2, Lq23;

    invoke-interface {v2}, Lq23;->n()J

    move-result-wide v1

    const/16 v3, 0x20

    shr-long v3, p3, v3

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    move-object/from16 v9, p0

    iget-object v11, v9, Lpl2;->x:Lrv1;

    iget-object v12, v11, Lrv1;->D:Lzu1;

    sget v13, Lu54;->b:I

    const-wide/high16 v13, -0x8000000000000000L

    and-long/2addr v13, v1

    const-wide/16 v15, 0x0

    cmp-long v13, v13, v15

    sget-object v15, Lzu1;->a:Lzu1;

    if-eqz v13, :cond_3

    if-eq v12, v15, :cond_3

    move-object/from16 v16, v15

    const/16 v12, 0x1e

    shr-long v14, v1, v12

    long-to-int v14, v14

    :goto_1
    and-int/lit16 v14, v14, 0x7fff

    goto :goto_2

    :cond_3
    move-object/from16 v16, v15

    const/16 v12, 0x1e

    long-to-int v14, v1

    goto :goto_1

    :goto_2
    neg-int v14, v14

    int-to-float v14, v14

    cmpl-float v4, v4, v14

    if-ltz v4, :cond_10

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-virtual {v9}, Lg03;->f0()I

    move-result v4

    iget-object v11, v11, Lrv1;->D:Lzu1;

    if-eqz v13, :cond_4

    move-object/from16 v13, v16

    if-eq v11, v13, :cond_4

    long-to-int v11, v1

    :goto_3
    and-int/lit16 v11, v11, 0x7fff

    goto :goto_4

    :cond_4
    shr-long v11, v1, v12

    long-to-int v11, v11

    goto :goto_3

    :goto_4
    add-int/2addr v4, v11

    int-to-float v4, v4

    cmpg-float v3, v3, v4

    if-gez v3, :cond_10

    const-wide v3, 0xffffffffL

    and-long v3, p3, v3

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    const/16 v11, 0xf

    shr-long v11, v1, v11

    long-to-int v11, v11

    and-int/lit16 v11, v11, 0x7fff

    neg-int v11, v11

    int-to-float v11, v11

    cmpl-float v4, v4, v11

    if-ltz v4, :cond_10

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-virtual {v9}, Lg03;->c0()I

    move-result v4

    const/16 v11, 0x2d

    shr-long/2addr v1, v11

    long-to-int v1, v1

    and-int/lit16 v1, v1, 0x7fff

    add-int/2addr v1, v4

    int-to-float v1, v1

    cmpg-float v1, v3, v1

    if-gez v1, :cond_10

    iget-object v1, v5, Ldk1;->b:Lzi2;

    iget v11, v5, Ldk1;->c:I

    iget v2, v8, Lhj2;->b:I

    add-int/lit8 v3, v2, -0x1

    const/4 v12, 0x0

    if-ne v11, v3, :cond_5

    add-int/lit8 v3, v11, 0x1

    invoke-virtual {v5, v3, v2}, Ldk1;->f(II)V

    iget v2, v5, Ldk1;->c:I

    add-int/2addr v2, v10

    iput v2, v5, Ldk1;->c:I

    invoke-virtual {v8, v0}, Lhj2;->a(Ljava/lang/Object;)V

    invoke-static {v12, v7, v10}, Lrl0;->c(FZZ)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lzi2;->a(J)V

    invoke-interface/range {p2 .. p2}, Lol2;->b()I

    move-result v1

    invoke-static {v0, v1}, Lvn0;->T(Lmv0;I)Ltg2;

    move-result-object v1

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    move/from16 v8, p8

    move-object v0, v9

    move/from16 v9, p9

    invoke-virtual/range {v0 .. v9}, Lpl2;->v1(Ltg2;Lol2;JLdk1;IZFZ)V

    iput v11, v5, Ldk1;->c:I

    return-void

    :cond_5
    invoke-virtual {v5}, Ldk1;->d()J

    move-result-wide v2

    iget v11, v5, Ldk1;->c:I

    invoke-static {v2, v3}, Lrl0;->B(J)Z

    move-result v4

    if-eqz v4, :cond_7

    iget v2, v8, Lhj2;->b:I

    add-int/lit8 v13, v2, -0x1

    iput v13, v5, Ldk1;->c:I

    iget v3, v8, Lhj2;->b:I

    invoke-virtual {v5, v2, v3}, Ldk1;->f(II)V

    iget v2, v5, Ldk1;->c:I

    add-int/2addr v2, v10

    iput v2, v5, Ldk1;->c:I

    invoke-virtual {v8, v0}, Lhj2;->a(Ljava/lang/Object;)V

    invoke-static {v12, v7, v10}, Lrl0;->c(FZZ)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lzi2;->a(J)V

    invoke-interface/range {p2 .. p2}, Lol2;->b()I

    move-result v1

    invoke-static {v0, v1}, Lvn0;->T(Lmv0;I)Ltg2;

    move-result-object v1

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    move/from16 v6, p6

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-virtual/range {v0 .. v9}, Lpl2;->v1(Ltg2;Lol2;JLdk1;IZFZ)V

    iput v13, v5, Ldk1;->c:I

    invoke-virtual {v5}, Ldk1;->d()J

    move-result-wide v0

    invoke-static {v0, v1}, Lrl0;->q(J)F

    move-result v0

    cmpg-float v0, v0, v12

    if-gez v0, :cond_6

    add-int/lit8 v0, v11, 0x1

    iget v1, v5, Ldk1;->c:I

    add-int/2addr v1, v10

    invoke-virtual {v5, v0, v1}, Ldk1;->f(II)V

    :cond_6
    iput v11, v5, Ldk1;->c:I

    return-void

    :cond_7
    invoke-static {v2, v3}, Lrl0;->q(J)F

    move-result v2

    cmpl-float v2, v2, v12

    if-lez v2, :cond_8

    iget v11, v5, Ldk1;->c:I

    add-int/lit8 v2, v11, 0x1

    iget v3, v8, Lhj2;->b:I

    invoke-virtual {v5, v2, v3}, Ldk1;->f(II)V

    iget v2, v5, Ldk1;->c:I

    add-int/2addr v2, v10

    iput v2, v5, Ldk1;->c:I

    invoke-virtual {v8, v0}, Lhj2;->a(Ljava/lang/Object;)V

    invoke-static {v12, v7, v10}, Lrl0;->c(FZZ)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lzi2;->a(J)V

    invoke-interface/range {p2 .. p2}, Lol2;->b()I

    move-result v1

    invoke-static {v0, v1}, Lvn0;->T(Lmv0;I)Ltg2;

    move-result-object v1

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    move/from16 v6, p6

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-virtual/range {v0 .. v9}, Lpl2;->v1(Ltg2;Lol2;JLdk1;IZFZ)V

    iput v11, v5, Ldk1;->c:I

    :cond_8
    return-void

    :cond_9
    iget v4, v2, Ltg2;->c:I

    const/16 v6, 0x10

    and-int/2addr v4, v6

    if-eqz v4, :cond_f

    instance-of v4, v2, Lnv0;

    if-eqz v4, :cond_f

    move-object v4, v2

    check-cast v4, Lnv0;

    iget-object v4, v4, Lnv0;->r:Ltg2;

    const/4 v7, 0x0

    :goto_5
    if-eqz v4, :cond_e

    iget v9, v4, Ltg2;->c:I

    and-int/2addr v9, v6

    if-eqz v9, :cond_d

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v10, :cond_a

    move-object v2, v4

    goto :goto_6

    :cond_a
    if-nez v3, :cond_b

    new-instance v3, Lxj2;

    new-array v9, v6, [Ltg2;

    invoke-direct {v3, v9}, Lxj2;-><init>([Ljava/lang/Object;)V

    :cond_b
    if-eqz v2, :cond_c

    invoke-virtual {v3, v2}, Lxj2;->c(Ljava/lang/Object;)V

    move-object v2, v1

    :cond_c
    invoke-virtual {v3, v4}, Lxj2;->c(Ljava/lang/Object;)V

    :cond_d
    :goto_6
    iget-object v4, v4, Ltg2;->f:Ltg2;

    goto :goto_5

    :cond_e
    if-ne v7, v10, :cond_f

    :goto_7
    move/from16 v6, p6

    move/from16 v7, p7

    goto/16 :goto_0

    :cond_f
    invoke-static {v3}, Lql0;->H(Lxj2;)Ltg2;

    move-result-object v2

    goto :goto_7

    :cond_10
    if-eqz p9, :cond_11

    invoke-virtual/range {p0 .. p8}, Lpl2;->l1(Ltg2;Lol2;JLdk1;IZF)V

    return-void

    :cond_11
    invoke-virtual/range {p0 .. p8}, Lpl2;->B1(Ltg2;Lol2;JLdk1;IZF)V

    return-void
.end method

.method public final w(J)J
    .locals 1

    invoke-virtual {p0}, Lpl2;->g1()Ltg2;

    move-result-object v0

    iget-boolean v0, v0, Ltg2;->p:Z

    if-nez v0, :cond_0

    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {v0}, Lqo1;->b(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0, p1, p2}, Lpl2;->R(J)J

    move-result-wide p1

    iget-object p0, p0, Lpl2;->x:Lrv1;

    invoke-static {p0}, Luv1;->a(Lrv1;)Lmc;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lmc;->t(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public w1(Lm70;Ldi1;)V
    .locals 8

    iget-object v0, p0, Lpl2;->x:Lrv1;

    invoke-static {v0}, Luv1;->a(Lrv1;)Lmc;

    move-result-object v1

    invoke-virtual {v0}, Lrv1;->z()Lxj2;

    move-result-object v0

    iget-object v2, v0, Lxj2;->a:[Ljava/lang/Object;

    iget v0, v0, Lxj2;->c:I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_1

    aget-object v4, v2, v3

    check-cast v4, Lrv1;

    invoke-virtual {v4}, Lrv1;->J()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v4, p1, p2}, Lrv1;->i(Lm70;Ldi1;)V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lmc;->getShowLayoutBounds()Z

    move-result p2

    if-eqz p2, :cond_2

    sget-object v5, Lwo1;->j0:Lwe;

    iget-wide v0, p0, Lg03;->c:J

    const/16 p0, 0x20

    shr-long v2, v0, p0

    long-to-int p0, v2

    int-to-float p0, p0

    const/high16 p2, 0x3f000000    # 0.5f

    sub-float v3, p0, p2

    const-wide v6, 0xffffffffL

    and-long/2addr v0, v6

    long-to-int p0, v0

    int-to-float p0, p0

    sub-float v4, p0, p2

    const/high16 v1, 0x3f000000    # 0.5f

    const/high16 v2, 0x3f000000    # 0.5f

    move-object v0, p1

    invoke-interface/range {v0 .. v5}, Lm70;->n(FFFFLwe;)V

    :cond_2
    return-void
.end method

.method public final x1(JFLyd1;Ldi1;)V
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, Lpl2;->x:Lrv1;

    const/4 v2, 0x0

    if-eqz p5, :cond_3

    if-eqz p4, :cond_0

    const-string p4, "both ways to create layers shouldn\'t be used together"

    invoke-static {p4}, Lqo1;->a(Ljava/lang/String;)V

    :cond_0
    iget-object p4, p0, Lpl2;->Z:Ldi1;

    if-eq p4, p5, :cond_1

    iput-object v2, p0, Lpl2;->Z:Ldi1;

    invoke-virtual {p0, v2, v0}, Lpl2;->G1(Lyd1;Z)V

    iput-object p5, p0, Lpl2;->Z:Ldi1;

    :cond_1
    iget-object p4, p0, Lpl2;->Y:Lvs2;

    if-nez p4, :cond_5

    invoke-static {v1}, Luv1;->a(Lrv1;)Lmc;

    move-result-object p4

    iget-object v2, p0, Lpl2;->V:Lgv0;

    if-nez v2, :cond_2

    new-instance v2, Lml2;

    invoke-direct {v2, p0, v0}, Lml2;-><init>(Lpl2;B)V

    new-instance v0, Lgv0;

    const/16 v3, 0xd

    invoke-direct {v0, p0, v2, v3}, Lgv0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v0, p0, Lpl2;->V:Lgv0;

    move-object v2, v0

    :cond_2
    iget-object v0, p0, Lpl2;->W:Lml2;

    invoke-virtual {p4, v2, v0, p5}, Lmc;->i(Lme1;Lml2;Ldi1;)Lvs2;

    move-result-object p4

    iget-wide v2, p0, Lg03;->c:J

    move-object p5, p4

    check-cast p5, Lgi1;

    invoke-virtual {p5, v2, v3}, Lgi1;->e(J)V

    invoke-virtual {p5, p1, p2}, Lgi1;->d(J)V

    iput-object p4, p0, Lpl2;->Y:Lvs2;

    const/4 p4, 0x1

    iput-boolean p4, v1, Lrv1;->O:Z

    invoke-virtual {v0}, Lml2;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_3
    iget-object p5, p0, Lpl2;->Z:Ldi1;

    if-eqz p5, :cond_4

    iput-object v2, p0, Lpl2;->Z:Ldi1;

    invoke-virtual {p0, v2, v0}, Lpl2;->G1(Lyd1;Z)V

    :cond_4
    invoke-virtual {p0, p4, v0}, Lpl2;->G1(Lyd1;Z)V

    :cond_5
    :goto_0
    iget-wide p4, p0, Lpl2;->K:J

    invoke-static {p4, p5, p1, p2}, Lyp1;->a(JJ)Z

    move-result p4

    if-nez p4, :cond_8

    invoke-static {v1}, Luv1;->a(Lrv1;)Lmc;

    move-result-object p4

    const/high16 p5, -0x3f800000    # -4.0f

    invoke-virtual {p4, p5}, Lmc;->P(F)V

    iput-wide p1, p0, Lpl2;->K:J

    iget-object p4, p0, Lpl2;->Y:Lvs2;

    if-eqz p4, :cond_6

    check-cast p4, Lgi1;

    invoke-virtual {p4, p1, p2}, Lgi1;->d(J)V

    goto :goto_1

    :cond_6
    iget-object p1, p0, Lpl2;->z:Lpl2;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lpl2;->o1()V

    :cond_7
    :goto_1
    invoke-virtual {v1, p0}, Lrv1;->O(Lpl2;)V

    invoke-static {p0}, Lu42;->R0(Lpl2;)V

    iget-object p1, v1, Lrv1;->p:Lmc;

    if-eqz p1, :cond_8

    invoke-virtual {p1, v1}, Lmc;->y(Lrv1;)V

    :cond_8
    iput p3, p0, Lpl2;->L:F

    iget-object p1, v1, Lrv1;->K:Lll2;

    iget-object p1, p1, Lll2;->d:Lpl2;

    if-ne p0, p1, :cond_9

    iget-boolean p1, p0, Lu42;->q:Z

    if-nez p1, :cond_9

    invoke-static {v1}, Luv1;->a(Lrv1;)Lmc;

    move-result-object p1

    invoke-virtual {p1}, Lmc;->getRectManager()Li83;

    move-result-object p1

    invoke-virtual {p1, v1}, Li83;->g(Lrv1;)V

    :cond_9
    iget-boolean p1, p0, Lu42;->q:Z

    if-nez p1, :cond_a

    invoke-virtual {p0}, Lpl2;->N0()Lja2;

    move-result-object p1

    invoke-virtual {p0, p1}, Lu42;->B0(Lja2;)V

    :cond_a
    return-void
.end method

.method public final y1(Loj2;ZZ)V
    .locals 12

    iget-object v0, p0, Lpl2;->Y:Lvs2;

    const/16 v1, 0x20

    const-wide v2, 0xffffffffL

    if-eqz v0, :cond_9

    iget-boolean v4, p0, Lpl2;->C:Z

    const/4 v5, 0x0

    if-eqz v4, :cond_7

    if-eqz p3, :cond_5

    invoke-virtual {p0}, Lpl2;->f1()J

    move-result-wide p2

    iget v4, p1, Loj2;->a:F

    iget v6, p1, Loj2;->b:F

    iget v7, p1, Loj2;->c:F

    cmpg-float v7, v7, v5

    if-ltz v7, :cond_4

    iget-wide v7, p0, Lg03;->c:J

    shr-long v9, v7, v1

    long-to-int v9, v9

    int-to-float v9, v9

    cmpl-float v9, v4, v9

    if-gtz v9, :cond_4

    iget v9, p1, Loj2;->d:F

    cmpg-float v9, v9, v5

    if-ltz v9, :cond_4

    and-long/2addr v7, v2

    long-to-int v7, v7

    int-to-float v7, v7

    cmpl-float v7, v6, v7

    if-gtz v7, :cond_4

    shr-long v7, p2, v1

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    and-long v8, p2, v2

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    iget v9, p1, Loj2;->c:F

    iget v10, p1, Loj2;->a:F

    sub-float/2addr v9, v10

    sub-float v9, v7, v9

    const/high16 v10, 0x40000000    # 2.0f

    div-float/2addr v9, v10

    cmpl-float v11, v9, v5

    if-lez v11, :cond_0

    sub-float/2addr v4, v9

    goto :goto_0

    :cond_0
    neg-float v7, v7

    div-float/2addr v7, v10

    cmpg-float v9, v4, v7

    if-gez v9, :cond_1

    move v4, v7

    :cond_1
    :goto_0
    iget v7, p1, Loj2;->d:F

    iget v9, p1, Loj2;->b:F

    sub-float/2addr v7, v9

    sub-float v7, v8, v7

    div-float/2addr v7, v10

    cmpl-float v9, v7, v5

    if-lez v9, :cond_2

    sub-float/2addr v6, v7

    goto :goto_1

    :cond_2
    neg-float v7, v8

    div-float/2addr v7, v10

    cmpg-float v8, v6, v7

    if-gez v8, :cond_3

    move v6, v7

    :cond_3
    :goto_1
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v7, v4

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v9, v4

    shl-long/2addr v7, v1

    and-long/2addr v9, v2

    or-long/2addr v7, v9

    goto :goto_2

    :cond_4
    const-wide/16 v7, 0x0

    :goto_2
    shr-long v9, v7, v1

    long-to-int v4, v9

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    and-long/2addr v7, v2

    long-to-int v6, v7

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    iget-wide v7, p0, Lg03;->c:J

    shr-long v9, v7, v1

    long-to-int v9, v9

    and-long/2addr v7, v2

    long-to-int v7, v7

    int-to-float v8, v9

    shr-long v9, p2, v1

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    add-float/2addr v10, v8

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    add-float/2addr v9, v4

    invoke-static {v8, v9}, Ljava/lang/Math;->max(FF)F

    move-result v8

    invoke-static {v10, v8}, Ljava/lang/Math;->min(FF)F

    move-result v8

    int-to-float v7, v7

    and-long/2addr p2, v2

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    add-float/2addr p3, v7

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    add-float/2addr p2, v6

    invoke-static {v7, p2}, Ljava/lang/Math;->max(FF)F

    move-result p2

    invoke-static {p3, p2}, Ljava/lang/Math;->min(FF)F

    move-result p2

    invoke-virtual {p1, v4, v6, v8, p2}, Loj2;->a(FFFF)V

    goto :goto_3

    :cond_5
    if-eqz p2, :cond_6

    iget-wide p2, p0, Lg03;->c:J

    shr-long v6, p2, v1

    long-to-int v4, v6

    int-to-float v4, v4

    and-long/2addr p2, v2

    long-to-int p2, p2

    int-to-float p2, p2

    invoke-virtual {p1, v5, v5, v4, p2}, Loj2;->a(FFFF)V

    :cond_6
    :goto_3
    invoke-virtual {p1}, Loj2;->b()Z

    move-result p2

    if-eqz p2, :cond_7

    return-void

    :cond_7
    check-cast v0, Lgi1;

    invoke-virtual {v0}, Lgi1;->b()[F

    move-result-object p2

    iget-boolean p3, v0, Lgi1;->v:Z

    if-nez p3, :cond_9

    if-nez p2, :cond_8

    iput v5, p1, Loj2;->a:F

    iput v5, p1, Loj2;->b:F

    iput v5, p1, Loj2;->c:F

    iput v5, p1, Loj2;->d:F

    goto :goto_4

    :cond_8
    invoke-static {p2, p1}, Lca2;->c([FLoj2;)V

    :cond_9
    :goto_4
    iget-wide p2, p0, Lpl2;->K:J

    shr-long v0, p2, v1

    long-to-int p0, v0

    iget v0, p1, Loj2;->a:F

    int-to-float p0, p0

    add-float/2addr v0, p0

    iput v0, p1, Loj2;->a:F

    iget v0, p1, Loj2;->c:F

    add-float/2addr v0, p0

    iput v0, p1, Loj2;->c:F

    and-long/2addr p2, v2

    long-to-int p0, p2

    iget p2, p1, Loj2;->b:F

    int-to-float p0, p0

    add-float/2addr p2, p0

    iput p2, p1, Loj2;->b:F

    iget p2, p1, Loj2;->d:F

    add-float/2addr p2, p0

    iput p2, p1, Loj2;->d:F

    return-void
.end method

.method public final z1()V
    .locals 2

    iget-object v0, p0, Lpl2;->Y:Lvs2;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lpl2;->Z:Ldi1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-object v1, p0, Lpl2;->Z:Ldi1;

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lpl2;->G1(Lyd1;Z)V

    iget-object p0, p0, Lpl2;->x:Lrv1;

    invoke-virtual {p0, v0}, Lrv1;->V(Z)V

    :cond_1
    return-void
.end method
