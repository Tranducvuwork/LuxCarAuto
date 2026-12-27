.class public abstract Lm42;
.super Law1;
.source "SourceFile"

# interfaces
.implements Lhv5;
.implements Lv93;
.implements Lff1;
.implements Lt42;


# instance fields
.field public B:Z

.field public C:Lh32;

.field public D:J

.field public E:Lds2;

.field public F:Lds2;

.field public G:Lk32;

.field public H:Lj32;

.field public I:Li32;

.field public K:Lua9;

.field public L:Lt64;

.field public M:Lfr;

.field public N:Lu93;

.field public s:Lzc5;

.field public t:Lop2;

.field public v:Z

.field public w:Lmx4;

.field public x:Lil0;

.field public y:Lo42;

.field public z:Z


# direct methods
.method public constructor <init>(Lop2;ZLmx4;Lzc5;)V
    .locals 0

    invoke-direct {p0}, Law1;-><init>()V

    iput-object p4, p0, Lm42;->s:Lzc5;

    iput-object p1, p0, Lm42;->t:Lop2;

    iput-boolean p2, p0, Lm42;->v:Z

    iput-object p3, p0, Lm42;->w:Lmx4;

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lm42;->D:J

    return-void
.end method

.method public static j1(Lm42;Lev5;JJI)V
    .locals 3

    and-int/lit8 p6, p6, 0x4

    if-eqz p6, :cond_0

    const-wide/16 p4, 0x0

    :cond_0
    iget-object p6, p0, Lm42;->H:Lj32;

    const/4 v0, 0x0

    if-nez p6, :cond_1

    new-instance p6, Lj32;

    invoke-direct {p6}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-object v1, p6, Lj32;->e:Lev5;

    const-wide v1, 0x7fffffffffffffffL

    iput-wide v1, p6, Lj32;->f:J

    iput-boolean v0, p6, Lj32;->g:Z

    iput-object p6, p0, Lm42;->H:Lj32;

    :cond_1
    iput-object p1, p6, Lj32;->e:Lev5;

    iput-wide p2, p6, Lj32;->f:J

    iget-object p1, p0, Lm42;->M:Lfr;

    iget-object p2, p0, Lm42;->s:Lzc5;

    if-nez p1, :cond_2

    new-instance p1, Lfr;

    const/4 p3, 0x2

    invoke-direct {p1, p2, p3}, Lfr;-><init>(Lzc5;I)V

    iput-object p1, p0, Lm42;->M:Lfr;

    goto :goto_0

    :cond_2
    iput-object p2, p1, Lfr;->c:Ljava/lang/Object;

    iput-wide p4, p1, Lfr;->b:J

    :goto_0
    iput-boolean v0, p6, Lj32;->g:Z

    iput-object p6, p0, Lm42;->K:Lua9;

    return-void
.end method


# virtual methods
.method public A(Lwu5;Lxu5;J)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/4 v3, 0x1

    iput-boolean v3, v0, Lm42;->B:Z

    iget-boolean v4, v0, Lm42;->v:Z

    if-eqz v4, :cond_32

    iget-object v4, v0, Lm42;->E:Lds2;

    if-nez v4, :cond_0

    new-instance v4, Lds2;

    invoke-direct {v4, v0}, Lds2;-><init>(Lbs2;)V

    invoke-virtual {v0, v4}, Law1;->c1(Lzv1;)Lzv1;

    iput-object v4, v0, Lm42;->E:Lds2;

    :cond_0
    iget-object v4, v0, Lm42;->K:Lua9;

    const/4 v5, 0x0

    if-nez v4, :cond_2

    iget-object v4, v0, Lm42;->C:Lh32;

    if-nez v4, :cond_1

    new-instance v4, Lh32;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sget-object v6, Lg32;->c:Lg32;

    iput-object v6, v4, Lh32;->e:Lg32;

    iput-boolean v5, v4, Lh32;->f:Z

    iput-boolean v5, v4, Lh32;->g:Z

    iput-object v4, v0, Lm42;->C:Lh32;

    :cond_1
    iput-object v4, v0, Lm42;->K:Lua9;

    :cond_2
    instance-of v6, v4, Lh32;

    const-wide v7, 0x7fffffffffffffffL

    sget-object v9, Lxu5;->a:Lxu5;

    sget-object v10, Lxu5;->b:Lxu5;

    if-eqz v6, :cond_9

    check-cast v4, Lh32;

    iget-object v6, v1, Lwu5;->a:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_32

    invoke-static {v1, v5, v5}, Lje7;->f(Lwu5;ZZ)Z

    move-result v5

    if-eqz v5, :cond_32

    iget-object v1, v1, Lwu5;->a:Ljava/util/List;

    invoke-static {v1}, Lk91;->T(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lev5;

    iget-object v5, v4, Lh32;->e:Lg32;

    sget-object v6, Lh42;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v6, v5

    sget-object v6, Lg32;->b:Lg32;

    sget-object v11, Lg32;->a:Lg32;

    if-ne v5, v3, :cond_4

    invoke-virtual {v0}, Lm42;->u1()Z

    move-result v5

    if-nez v5, :cond_3

    move-object v5, v11

    goto :goto_0

    :cond_3
    move-object v5, v6

    goto :goto_0

    :cond_4
    iget-object v5, v4, Lh32;->e:Lg32;

    :goto_0
    iput-object v5, v4, Lh32;->e:Lg32;

    if-ne v2, v9, :cond_6

    if-ne v5, v6, :cond_5

    invoke-virtual {v1}, Lev5;->a()V

    iput-boolean v3, v4, Lh32;->f:Z

    :cond_5
    iput-boolean v3, v4, Lh32;->g:Z

    :cond_6
    if-ne v2, v10, :cond_32

    if-ne v5, v11, :cond_7

    iget-wide v2, v1, Lev5;->a:J

    const-wide/16 v4, 0x0

    const/16 v6, 0xc

    invoke-static/range {v0 .. v6}, Lm42;->j1(Lm42;Lev5;JJI)V

    return-void

    :cond_7
    iget-boolean v2, v4, Lh32;->f:Z

    if-eqz v2, :cond_32

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v1, v2, v3}, Lm42;->t1(Lev5;Lev5;J)V

    invoke-virtual {v0, v2, v3, v1}, Lm42;->s1(JLev5;)V

    iget-wide v1, v1, Lev5;->a:J

    iget-object v3, v0, Lm42;->G:Lk32;

    if-nez v3, :cond_8

    new-instance v3, Lk32;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v7, v3, Lk32;->e:J

    iput-object v3, v0, Lm42;->G:Lk32;

    :cond_8
    iput-wide v1, v3, Lk32;->e:J

    iput-object v3, v0, Lm42;->K:Lua9;

    return-void

    :cond_9
    instance-of v6, v4, Lj32;

    sget-object v11, Lxu5;->c:Lxu5;

    if-eqz v6, :cond_22

    check-cast v4, Lj32;

    if-eq v2, v9, :cond_32

    iget-object v1, v1, Lwu5;->a:Ljava/util/List;

    move-object v6, v1

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v9

    move v13, v5

    :goto_1
    if-ge v13, v9, :cond_a

    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lev5;

    move/from16 p1, v13

    iget-wide v12, v15, Lev5;->a:J

    iget-wide v7, v4, Lj32;->f:J

    invoke-static {v12, v13, v7, v8}, Ldv5;->a(JJ)Z

    move-result v7

    if-nez v7, :cond_b

    add-int/lit8 v13, p1, 0x1

    goto :goto_1

    :cond_a
    const/4 v14, 0x0

    :cond_b
    check-cast v14, Lev5;

    if-nez v14, :cond_f

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v7

    move v8, v5

    :goto_2
    if-ge v8, v7, :cond_c

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v12, v9

    check-cast v12, Lev5;

    iget-boolean v12, v12, Lev5;->d:Z

    if-nez v12, :cond_d

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_c
    const/4 v9, 0x0

    :cond_d
    move-object v14, v9

    check-cast v14, Lev5;

    if-nez v14, :cond_e

    invoke-virtual {v0}, Lm42;->h1()V

    return-void

    :cond_e
    iget-wide v7, v14, Lev5;->a:J

    iput-wide v7, v4, Lj32;->f:J

    :cond_f
    const-string v7, "AwaitTouchSlop.touchSlopDetector was not initialized"

    const-string v8, "AwaitTouchSlop.initialDown was not initialized"

    if-ne v2, v10, :cond_1e

    invoke-virtual {v14}, Lev5;->c()Z

    move-result v9

    if-nez v9, :cond_1b

    invoke-static {v14}, Lwa9;->k(Lev5;)Z

    move-result v9

    if-eqz v9, :cond_13

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v3

    move v6, v5

    :goto_3
    if-ge v6, v3, :cond_11

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lev5;

    iget-boolean v10, v10, Lev5;->d:Z

    if-eqz v10, :cond_10

    move-object v12, v9

    goto :goto_4

    :cond_10
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_11
    const/4 v12, 0x0

    :goto_4
    check-cast v12, Lev5;

    if-nez v12, :cond_12

    invoke-virtual {v0}, Lm42;->h1()V

    goto/16 :goto_7

    :cond_12
    iget-wide v9, v12, Lev5;->a:J

    iput-wide v9, v4, Lj32;->f:J

    goto/16 :goto_7

    :cond_13
    sget-object v1, Llf1;->t:Ly62;

    invoke-static {v0, v1}, Lm59;->e(Lff1;Lk16;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq28;

    iget-byte v6, v14, Lev5;->i:B

    invoke-static {v1, v6}, Lwa9;->v(Lq28;I)F

    move-result v1

    iget-object v6, v0, Lm42;->M:Lfr;

    if-eqz v6, :cond_1a

    invoke-static {v14, v3}, Lwa9;->w(Lev5;Z)J

    move-result-wide v9

    invoke-static {v6, v9, v10, v1}, Lfr;->F(Lfr;JF)J

    move-result-wide v9

    const-wide v12, 0x7fffffff7fffffffL

    and-long/2addr v12, v9

    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v1, v12, v16

    if-eqz v1, :cond_19

    invoke-static {v14, v5}, Lwa9;->w(Lev5;Z)J

    move-result-wide v12

    move-object/from16 p4, v4

    iget-wide v3, v0, Lm42;->D:J

    invoke-static {v3, v4, v12, v13}, Lv85;->f(JJ)J

    move-result-wide v3

    iput-wide v3, v0, Lm42;->D:J

    const/16 v1, 0x20

    shr-long/2addr v3, v1

    long-to-int v1, v3

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget-wide v3, v0, Lm42;->D:J

    const-wide v12, 0xffffffffL

    and-long/2addr v3, v12

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    float-to-double v3, v3

    float-to-double v12, v1

    invoke-static {v3, v4, v12, v13}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v3

    double-to-float v1, v3

    const v3, 0x42652ee1

    mul-float/2addr v1, v3

    iget-object v3, v0, Lm42;->s:Lzc5;

    if-eqz v3, :cond_15

    sget-object v4, Lv42;->a:Lu42;

    sget-object v4, Lzc5;->b:Lzc5;

    const/high16 v12, 0x41f00000    # 30.0f

    if-ne v3, v4, :cond_14

    cmpg-float v3, v1, v12

    if-gtz v3, :cond_16

    goto :goto_5

    :cond_14
    cmpl-float v3, v1, v12

    if-lez v3, :cond_16

    const/high16 v3, 0x42b40000    # 90.0f

    cmpg-float v3, v1, v3

    if-gtz v3, :cond_16

    :cond_15
    :goto_5
    const/4 v3, 0x1

    goto :goto_6

    :cond_16
    move v3, v5

    :goto_6
    new-instance v4, Ld76;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v12, Lg42;

    invoke-direct {v12, v1, v4, v5}, Lg42;-><init>(FLjava/lang/Object;B)V

    sget-object v1, Lv42;->a:Lu42;

    new-instance v1, Liw0;

    const/16 v13, 0xf

    invoke-direct {v1, v12, v13}, Liw0;-><init>(Ljava/lang/Object;B)V

    new-instance v12, Lny;

    const/16 v13, 0x15

    invoke-direct {v12, v1, v13}, Lny;-><init>(Lop2;B)V

    sget-object v1, Lds2;->r:Ljj9;

    invoke-static {v0, v1, v12}, Llr8;->d(Lzv1;Ljava/lang/Object;Lop2;)V

    if-nez v3, :cond_17

    iget-boolean v1, v4, Ld76;->a:Z

    if-eqz v1, :cond_17

    move-object/from16 v4, p4

    const/4 v6, 0x1

    iput-boolean v6, v4, Lj32;->g:Z

    goto :goto_7

    :cond_17
    move-object/from16 v4, p4

    invoke-virtual {v14}, Lev5;->a()V

    iget-object v1, v4, Lj32;->e:Lev5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1, v14, v9, v10}, Lm42;->t1(Lev5;Lev5;J)V

    invoke-virtual {v0, v9, v10, v14}, Lm42;->s1(JLev5;)V

    iget-wide v9, v14, Lev5;->a:J

    iget-object v1, v0, Lm42;->G:Lk32;

    if-nez v1, :cond_18

    new-instance v1, Lk32;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-wide v12, 0x7fffffffffffffffL

    iput-wide v12, v1, Lk32;->e:J

    iput-object v1, v0, Lm42;->G:Lk32;

    :cond_18
    iput-wide v9, v1, Lk32;->e:J

    iput-object v1, v0, Lm42;->K:Lua9;

    goto :goto_7

    :cond_19
    move v6, v3

    iput-boolean v6, v4, Lj32;->g:Z

    iget-wide v9, v0, Lm42;->D:J

    invoke-static {v14, v6}, Lwa9;->w(Lev5;Z)J

    move-result-wide v12

    invoke-static {v9, v10, v12, v13}, Lv85;->f(JJ)J

    move-result-wide v9

    iput-wide v9, v0, Lm42;->D:J

    goto :goto_7

    :cond_1a
    const-string v0, "Touch slop detector not initialized."

    invoke-static {v0}, Lzf0;->k(Ljava/lang/String;)V

    return-void

    :cond_1b
    iget-object v1, v4, Lj32;->e:Lev5;

    if-eqz v1, :cond_1d

    iget-wide v9, v4, Lj32;->f:J

    iget-object v3, v0, Lm42;->M:Lfr;

    if-eqz v3, :cond_1c

    invoke-virtual {v0, v1, v9, v10, v3}, Lm42;->i1(Lev5;JLfr;)V

    goto :goto_7

    :cond_1c
    invoke-static {v7}, Lzf0;->k(Ljava/lang/String;)V

    return-void

    :cond_1d
    invoke-static {v8}, Lzf0;->k(Ljava/lang/String;)V

    return-void

    :cond_1e
    :goto_7
    if-ne v2, v11, :cond_32

    iget-boolean v1, v4, Lj32;->g:Z

    if-eqz v1, :cond_32

    invoke-virtual {v14}, Lev5;->c()Z

    move-result v1

    if-eqz v1, :cond_21

    iget-object v1, v4, Lj32;->e:Lev5;

    if-eqz v1, :cond_20

    iget-wide v2, v4, Lj32;->f:J

    iget-object v4, v0, Lm42;->M:Lfr;

    if-eqz v4, :cond_1f

    invoke-virtual {v0, v1, v2, v3, v4}, Lm42;->i1(Lev5;JLfr;)V

    return-void

    :cond_1f
    invoke-static {v7}, Lzf0;->k(Ljava/lang/String;)V

    return-void

    :cond_20
    invoke-static {v8}, Lzf0;->k(Ljava/lang/String;)V

    return-void

    :cond_21
    iput-boolean v5, v4, Lj32;->g:Z

    return-void

    :cond_22
    instance-of v3, v4, Li32;

    if-eqz v3, :cond_28

    check-cast v4, Li32;

    if-ne v2, v11, :cond_32

    iget-object v1, v1, Lwu5;->a:Ljava/util/List;

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v3

    move v7, v5

    :goto_8
    if-ge v7, v3, :cond_24

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lev5;

    invoke-virtual {v8}, Lev5;->c()Z

    move-result v8

    if-eqz v8, :cond_23

    move v3, v5

    goto :goto_9

    :cond_23
    add-int/lit8 v7, v7, 0x1

    goto :goto_8

    :cond_24
    const/4 v3, 0x1

    :goto_9
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    :goto_a
    if-ge v5, v2, :cond_27

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lev5;

    iget-boolean v6, v6, Lev5;->d:Z

    if-eqz v6, :cond_26

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_27

    if-eqz v3, :cond_32

    invoke-static {v1}, Lk91;->T(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lev5;

    iget-wide v1, v1, Lev5;->c:J

    iget-object v3, v4, Li32;->e:Lev5;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v5, v3, Lev5;->c:J

    invoke-static {v1, v2, v5, v6}, Lv85;->e(JJ)J

    move-result-wide v1

    move-wide v2, v1

    iget-object v1, v4, Li32;->e:Lev5;

    if-eqz v1, :cond_25

    move-wide v5, v2

    iget-wide v2, v4, Li32;->f:J

    move-wide v4, v5

    const/16 v6, 0x8

    invoke-static/range {v0 .. v6}, Lm42;->j1(Lm42;Lev5;JJI)V

    return-void

    :cond_25
    const-string v0, "AwaitGesturePickup.initialDown was not initialized."

    invoke-static {v0}, Lzf0;->k(Ljava/lang/String;)V

    return-void

    :cond_26
    add-int/lit8 v5, v5, 0x1

    goto :goto_a

    :cond_27
    invoke-virtual {v0}, Lm42;->h1()V

    return-void

    :cond_28
    instance-of v3, v4, Lk32;

    if-eqz v3, :cond_31

    check-cast v4, Lk32;

    if-ne v2, v10, :cond_32

    iget-wide v2, v4, Lk32;->e:J

    iget-object v7, v1, Lwu5;->a:Ljava/util/List;

    move-object v8, v7

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v8

    move v9, v5

    :goto_b
    if-ge v9, v8, :cond_29

    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lev5;

    iget-wide v11, v11, Lev5;->a:J

    invoke-static {v11, v12, v2, v3}, Ldv5;->a(JJ)Z

    move-result v11

    if-nez v11, :cond_2a

    add-int/lit8 v9, v9, 0x1

    goto :goto_b

    :cond_29
    const/4 v10, 0x0

    :cond_2a
    check-cast v10, Lev5;

    if-eqz v10, :cond_32

    invoke-static {v10}, Lwa9;->k(Lev5;)Z

    move-result v2

    sget-object v3, Ll32;->a:Ll32;

    if-eqz v2, :cond_2f

    iget-object v1, v1, Lwu5;->a:Ljava/util/List;

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    move v6, v5

    :goto_c
    if-ge v6, v2, :cond_2c

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lev5;

    iget-boolean v8, v8, Lev5;->d:Z

    if-eqz v8, :cond_2b

    move-object v12, v7

    goto :goto_d

    :cond_2b
    add-int/lit8 v6, v6, 0x1

    goto :goto_c

    :cond_2c
    const/4 v12, 0x0

    :goto_d
    check-cast v12, Lev5;

    if-nez v12, :cond_2e

    invoke-virtual {v10}, Lev5;->c()Z

    move-result v1

    if-nez v1, :cond_2d

    invoke-static {v10}, Lwa9;->k(Lev5;)Z

    move-result v1

    if-eqz v1, :cond_2d

    sget-object v1, Llf1;->t:Ly62;

    invoke-static {v0, v1}, Lm59;->e(Lff1;Lk16;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq28;

    invoke-interface {v1}, Lq28;->e()F

    move-result v1

    invoke-virtual {v0}, Lm42;->r1()Lt64;

    move-result-object v2

    invoke-static {v2, v10}, Lc39;->a(Lt64;Lev5;)V

    invoke-virtual {v0}, Lm42;->r1()Lt64;

    move-result-object v2

    invoke-static {v1, v1}, Lz29;->b(FF)J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lt64;->p(J)J

    move-result-wide v1

    invoke-virtual {v0}, Lm42;->r1()Lt64;

    move-result-object v3

    invoke-virtual {v3}, Lt64;->B()V

    invoke-virtual {v0}, Lm42;->q1()Lb21;

    move-result-object v3

    new-instance v4, Lo32;

    invoke-static {v1, v2}, Lv42;->b(J)J

    move-result-wide v1

    invoke-direct {v4, v1, v2, v5}, Lo32;-><init>(JZ)V

    invoke-interface {v3, v4}, Lpo6;->o(Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v5, v0, Lm42;->B:Z

    goto :goto_e

    :cond_2d
    invoke-virtual {v0}, Lm42;->q1()Lb21;

    move-result-object v1

    invoke-interface {v1, v3}, Lpo6;->o(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_e
    invoke-virtual {v0}, Lm42;->h1()V

    return-void

    :cond_2e
    iget-wide v0, v12, Lev5;->a:J

    iput-wide v0, v4, Lk32;->e:J

    return-void

    :cond_2f
    invoke-virtual {v10}, Lev5;->c()Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-virtual {v0}, Lm42;->q1()Lb21;

    move-result-object v0

    invoke-interface {v0, v3}, Lpo6;->o(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_30
    const/4 v6, 0x1

    invoke-static {v10, v6}, Lwa9;->w(Lev5;Z)J

    move-result-wide v1

    invoke-static {v1, v2}, Lv85;->d(J)F

    move-result v1

    const/4 v2, 0x0

    cmpg-float v1, v1, v2

    if-eqz v1, :cond_32

    invoke-static {v10, v5}, Lwa9;->w(Lev5;Z)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, v10}, Lm42;->s1(JLev5;)V

    invoke-virtual {v10}, Lev5;->a()V

    return-void

    :cond_31
    invoke-static {}, Lll1;->a()V

    :cond_32
    return-void
.end method

.method public final J()V
    .locals 2

    iget-boolean v0, p0, Lm42;->B:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lm42;->h1()V

    iget-boolean v0, p0, Lm42;->z:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lm42;->q1()Lb21;

    move-result-object v0

    sget-object v1, Ll32;->a:Ll32;

    invoke-interface {v0, v1}, Lpo6;->o(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lm42;->L:Lt64;

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lm42;->B:Z

    return-void
.end method

.method public final R()Ljava/lang/String;
    .locals 1

    iget-boolean v0, p0, Lm42;->v:Z

    if-eqz v0, :cond_3

    iget-object p0, p0, Lm42;->K:Lua9;

    instance-of v0, p0, Lh32;

    if-eqz v0, :cond_0

    check-cast p0, Lh32;

    iget-boolean p0, p0, Lh32;->g:Z

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_0
    instance-of v0, p0, Lj32;

    if-nez v0, :cond_1

    instance-of v0, p0, Li32;

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    const-string p0, "waiting"

    return-object p0

    :cond_2
    instance-of p0, p0, Lk32;

    if-eqz p0, :cond_3

    const-string p0, "recognized"

    return-object p0

    :cond_3
    const-string p0, "idle"

    return-object p0
.end method

.method public final V0()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lm42;->z:Z

    invoke-virtual {p0}, Lm42;->f1()V

    iget-object v0, p0, Lm42;->F:Lds2;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Law1;->d1(Lzv1;)V

    :cond_0
    iget-object v0, p0, Lm42;->E:Lds2;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Law1;->d1(Lzv1;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lm42;->F:Lds2;

    iput-object v0, p0, Lm42;->E:Lds2;

    return-void
.end method

.method public final c0()Lzc5;
    .locals 0

    iget-object p0, p0, Lm42;->s:Lzc5;

    return-object p0
.end method

.method public final f1()V
    .locals 3

    iget-object v0, p0, Lm42;->y:Lo42;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lm42;->w:Lmx4;

    if-eqz v1, :cond_0

    new-instance v2, Ln42;

    invoke-direct {v2, v0}, Ln42;-><init>(Lo42;)V

    invoke-virtual {v1, v2}, Lmx4;->c(Lzc3;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lm42;->y:Lo42;

    :cond_1
    return-void
.end method

.method public abstract g1(Lr6;Ll42;)Ljava/lang/Object;
.end method

.method public final h1()V
    .locals 3

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lm42;->D:J

    iget-object v0, p0, Lm42;->C:Lh32;

    sget-object v1, Lg32;->c:Lg32;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    new-instance v0, Lh32;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lh32;->e:Lg32;

    iput-boolean v2, v0, Lh32;->f:Z

    iput-boolean v2, v0, Lh32;->g:Z

    iput-object v0, p0, Lm42;->C:Lh32;

    :cond_0
    iput-object v1, v0, Lh32;->e:Lg32;

    iput-boolean v2, v0, Lh32;->f:Z

    iput-boolean v2, v0, Lh32;->g:Z

    iput-object v0, p0, Lm42;->K:Lua9;

    return-void
.end method

.method public final i1(Lev5;JLfr;)V
    .locals 3

    iget-object v0, p0, Lm42;->I:Li32;

    if-nez v0, :cond_0

    new-instance v0, Li32;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-object v1, v0, Li32;->e:Lev5;

    const-wide v1, 0x7fffffffffffffffL

    iput-wide v1, v0, Li32;->f:J

    iput-object v0, p0, Lm42;->I:Li32;

    :cond_0
    iput-object p1, v0, Li32;->e:Lev5;

    iput-wide p2, v0, Li32;->f:J

    const-wide/16 p1, 0x0

    iput-wide p1, p4, Lfr;->b:J

    iput-object v0, p0, Lm42;->K:Lua9;

    return-void
.end method

.method public final k1(Lp32;)V
    .locals 1

    instance-of v0, p1, Ln32;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lm42;->z:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lm42;->z:Z

    invoke-virtual {p0}, Lm42;->v1()V

    :cond_0
    invoke-virtual {p0}, Lm42;->q1()Lb21;

    move-result-object p0

    invoke-interface {p0, p1}, Lpo6;->o(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public l1(J)V
    .locals 0

    return-void
.end method

.method public final m0()V
    .locals 2

    iget-object p0, p0, Lm42;->N:Lu93;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lu93;->a()V

    iget-object v0, p0, Lu93;->a:Lm42;

    iget-boolean v1, v0, Lm42;->z:Z

    if-eqz v1, :cond_0

    sget-object v1, Ll32;->a:Ll32;

    invoke-virtual {v0, v1}, Lm42;->k1(Lp32;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lu93;->g:Lt64;

    iget-object p0, p0, Lu93;->k:Ltb1;

    const/4 v0, 0x0

    iput v0, p0, Ltb1;->b:I

    iget-object p0, p0, Ltb1;->c:Ljava/lang/Object;

    check-cast p0, Lpx4;

    iput v0, p0, Lpx4;->b:I

    :cond_1
    return-void
.end method

.method public abstract m1(Lo32;)V
.end method

.method public final n1(Lzi1;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Li42;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Li42;

    iget v1, v0, Li42;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Li42;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Li42;

    invoke-direct {v0, p0, p1}, Li42;-><init>(Lm42;Lzi1;)V

    :goto_0
    iget-object p1, v0, Li42;->a:Ljava/lang/Object;

    iget v1, v0, Li42;->c:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object p1, p0, Lm42;->y:Lo42;

    if-eqz p1, :cond_4

    iget-object v1, p0, Lm42;->w:Lmx4;

    if-eqz v1, :cond_3

    new-instance v4, Ln42;

    invoke-direct {v4, p1}, Ln42;-><init>(Lo42;)V

    iput v3, v0, Li42;->c:I

    invoke-virtual {v1, v4, v0}, Lmx4;->b(Lzc3;Lyi1;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lmk1;->a:Lmk1;

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    iput-object v2, p0, Lm42;->y:Lo42;

    :cond_4
    new-instance p1, Lo32;

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    invoke-direct {p1, v0, v1, v2}, Lo32;-><init>(JZ)V

    invoke-virtual {p0, p1}, Lm42;->m1(Lo32;)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method

.method public final o1(Ln32;Lzi1;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lj42;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lj42;

    iget v1, v0, Lj42;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lj42;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lj42;

    invoke-direct {v0, p0, p2}, Lj42;-><init>(Lm42;Lzi1;)V

    :goto_0
    iget-object p2, v0, Lj42;->c:Ljava/lang/Object;

    iget v1, v0, Lj42;->e:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, Lmk1;->a:Lmk1;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v0, Lj42;->b:Lo42;

    iget-object v0, v0, Lj42;->a:Ln32;

    invoke-static {p2}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-object p1, v0, Lj42;->a:Ln32;

    invoke-static {p2}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lud9;->d(Ljava/lang/Object;)V

    iget-object p2, p0, Lm42;->y:Lo42;

    if-eqz p2, :cond_4

    iget-object v1, p0, Lm42;->w:Lmx4;

    if-eqz v1, :cond_4

    new-instance v5, Ln42;

    invoke-direct {v5, p2}, Ln42;-><init>(Lo42;)V

    iput-object p1, v0, Lj42;->a:Ln32;

    iput v3, v0, Lj42;->e:I

    invoke-virtual {v1, v5, v0}, Lmx4;->b(Lzc3;Lyi1;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v4, :cond_5

    :cond_4
    :goto_1
    new-instance p2, Lo42;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Lm42;->w:Lmx4;

    if-eqz v1, :cond_7

    iput-object p1, v0, Lj42;->a:Ln32;

    iput-object p2, v0, Lj42;->b:Lo42;

    iput v2, v0, Lj42;->e:I

    invoke-virtual {v1, p2, v0}, Lmx4;->b(Lzc3;Lyi1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    :cond_5
    return-object v4

    :cond_6
    move-object v0, p1

    move-object p1, p2

    :goto_2
    move-object p2, p1

    move-object p1, v0

    :cond_7
    iput-object p2, p0, Lm42;->y:Lo42;

    iget-wide p1, p1, Ln32;->a:J

    invoke-virtual {p0, p1, p2}, Lm42;->l1(J)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method

.method public final p1(Lo32;Lzi1;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lk42;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lk42;

    iget v1, v0, Lk42;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lk42;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lk42;

    invoke-direct {v0, p0, p2}, Lk42;-><init>(Lm42;Lzi1;)V

    :goto_0
    iget-object p2, v0, Lk42;->b:Ljava/lang/Object;

    iget v1, v0, Lk42;->d:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p1, v0, Lk42;->a:Lo32;

    invoke-static {p2}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p2}, Lud9;->d(Ljava/lang/Object;)V

    iget-object p2, p0, Lm42;->y:Lo42;

    if-eqz p2, :cond_4

    iget-object v1, p0, Lm42;->w:Lmx4;

    if-eqz v1, :cond_3

    new-instance v4, Lp42;

    invoke-direct {v4, p2}, Lp42;-><init>(Lo42;)V

    iput-object p1, v0, Lk42;->a:Lo32;

    iput v3, v0, Lk42;->d:I

    invoke-virtual {v1, v4, v0}, Lmx4;->b(Lzc3;Lyi1;)Ljava/lang/Object;

    move-result-object p2

    sget-object v0, Lmk1;->a:Lmk1;

    if-ne p2, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    iput-object v2, p0, Lm42;->y:Lo42;

    :cond_4
    invoke-virtual {p0, p1}, Lm42;->m1(Lo32;)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method

.method public final q1()Lb21;
    .locals 0

    iget-object p0, p0, Lm42;->x:Lil0;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "Events channel not initialized."

    invoke-static {p0}, Lzf0;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final r1()Lt64;
    .locals 0

    iget-object p0, p0, Lm42;->L:Lt64;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "Velocity Tracker not initialized."

    invoke-static {p0}, Lzf0;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final s1(JLev5;)V
    .locals 2

    iget-wide v0, p0, Lm42;->D:J

    invoke-static {v0, v1, p1, p2}, Lv85;->f(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lm42;->D:J

    invoke-virtual {p0}, Lm42;->r1()Lt64;

    move-result-object v0

    invoke-static {v0, p3}, Lc39;->a(Lt64;Lev5;)V

    invoke-virtual {p0}, Lm42;->q1()Lb21;

    move-result-object p0

    new-instance p3, Lm32;

    const/4 v0, 0x0

    invoke-direct {p3, p1, p2, v0}, Lm32;-><init>(JZ)V

    invoke-interface {p0, p3}, Lpo6;->o(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final t1(Lev5;Lev5;J)V
    .locals 2

    iget-object v0, p0, Lm42;->L:Lt64;

    if-nez v0, :cond_0

    new-instance v0, Lt64;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lt64;-><init>(B)V

    iput-object v0, p0, Lm42;->L:Lt64;

    :cond_0
    invoke-virtual {p0}, Lm42;->r1()Lt64;

    move-result-object v0

    invoke-static {v0, p1}, Lc39;->a(Lt64;Lev5;)V

    iget-wide v0, p2, Lev5;->c:J

    invoke-static {v0, v1, p3, p4}, Lv85;->e(JJ)J

    move-result-wide p2

    iget-object p4, p0, Lm42;->t:Lop2;

    iget-byte p1, p1, Lev5;->i:B

    new-instance v0, Lmv5;

    invoke-direct {v0, p1}, Lmv5;-><init>(I)V

    invoke-interface {p4, v0}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-boolean p1, p0, Lm42;->z:Z

    if-nez p1, :cond_2

    iget-object p1, p0, Lm42;->x:Lil0;

    if-nez p1, :cond_1

    const p1, 0x7fffffff

    const/4 p4, 0x6

    const/4 v0, 0x0

    invoke-static {p1, p4, v0}, Lzt8;->a(IILbl0;)Lil0;

    move-result-object p1

    iput-object p1, p0, Lm42;->x:Lil0;

    :cond_1
    invoke-virtual {p0}, Lm42;->v1()V

    :cond_2
    invoke-virtual {p0}, Lm42;->q1()Lb21;

    move-result-object p0

    new-instance p1, Ln32;

    invoke-direct {p1, p2, p3}, Ln32;-><init>(J)V

    invoke-interface {p0, p1}, Lpo6;->o(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method public u1()Z
    .locals 1

    check-cast p0, Ltj6;

    iget-object p0, p0, Ltj6;->c0:Lbk6;

    iget-object v0, p0, Lbk6;->a:Luj6;

    invoke-interface {v0}, Luj6;->a()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lbk6;->b:Lef;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lef;->e()Z

    move-result p0

    goto :goto_0

    :cond_0
    move p0, v0

    :goto_0
    if-nez p0, :cond_1

    return v0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final v1()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lm42;->z:Z

    iget-object v0, p0, Lm42;->x:Lil0;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const v0, 0x7fffffff

    const/4 v2, 0x6

    invoke-static {v0, v2, v1}, Lzt8;->a(IILbl0;)Lil0;

    move-result-object v0

    iput-object v0, p0, Lm42;->x:Lil0;

    :cond_0
    invoke-virtual {p0}, Lms4;->Q0()Llk1;

    move-result-object v0

    new-instance v2, Ll42;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v1, v3}, Ll42;-><init>(Ljava/lang/Object;Lyi1;B)V

    const/4 p0, 0x3

    invoke-static {v0, v1, v1, v2, p0}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    return-void
.end method

.method public final w1(Lop2;ZLmx4;Lzc5;Z)V
    .locals 2

    iput-object p1, p0, Lm42;->t:Lop2;

    iget-boolean p1, p0, Lm42;->v:Z

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p1, p2, :cond_3

    iput-boolean p2, p0, Lm42;->v:Z

    if-nez p2, :cond_2

    iget-object p1, p0, Lm42;->F:Lds2;

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Law1;->d1(Lzv1;)V

    :cond_0
    iget-object p1, p0, Lm42;->E:Lds2;

    if-eqz p1, :cond_1

    invoke-virtual {p0, p1}, Law1;->d1(Lzv1;)V

    :cond_1
    iput-object v0, p0, Lm42;->F:Lds2;

    iput-object v0, p0, Lm42;->E:Lds2;

    invoke-virtual {p0}, Lm42;->f1()V

    iput-object v0, p0, Lm42;->N:Lu93;

    :cond_2
    move p5, v1

    :cond_3
    iget-object p1, p0, Lm42;->w:Lmx4;

    invoke-static {p1, p3}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {p0}, Lm42;->f1()V

    iput-object p3, p0, Lm42;->w:Lmx4;

    :cond_4
    iget-object p1, p0, Lm42;->s:Lzc5;

    if-eq p1, p4, :cond_5

    iput-object p4, p0, Lm42;->s:Lzc5;

    goto :goto_0

    :cond_5
    move v1, p5

    :goto_0
    if-eqz v1, :cond_9

    iget-boolean p1, p0, Lm42;->B:Z

    sget-object p2, Ll32;->a:Ll32;

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Lm42;->h1()V

    iget-boolean p1, p0, Lm42;->z:Z

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lm42;->q1()Lb21;

    move-result-object p1

    invoke-interface {p1, p2}, Lpo6;->o(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iput-object v0, p0, Lm42;->L:Lt64;

    :cond_7
    iget-object p0, p0, Lm42;->N:Lu93;

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Lu93;->a()V

    iget-object p1, p0, Lu93;->a:Lm42;

    iget-boolean p3, p1, Lm42;->z:Z

    if-eqz p3, :cond_8

    invoke-virtual {p1, p2}, Lm42;->k1(Lp32;)V

    :cond_8
    iput-object v0, p0, Lu93;->g:Lt64;

    iget-object p0, p0, Lu93;->k:Ltb1;

    const/4 p1, 0x0

    iput p1, p0, Ltb1;->b:I

    iget-object p0, p0, Ltb1;->c:Ljava/lang/Object;

    check-cast p0, Lpx4;

    iput p1, p0, Lpx4;->b:I

    :cond_9
    return-void
.end method

.method public final x(Ltf;Lxu5;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget v3, v1, Ltf;->b:I

    iget-object v1, v1, Ltf;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    iget-boolean v4, v0, Lm42;->v:Z

    if-eqz v4, :cond_40

    iget-object v4, v0, Lm42;->N:Lu93;

    if-nez v4, :cond_0

    new-instance v4, Lu93;

    invoke-direct {v4, v0}, Lu93;-><init>(Lm42;)V

    iput-object v4, v0, Lm42;->N:Lu93;

    :cond_0
    iget-object v5, v0, Lm42;->F:Lds2;

    if-nez v5, :cond_1

    new-instance v5, Lds2;

    invoke-direct {v5, v4}, Lds2;-><init>(Lbs2;)V

    invoke-virtual {v0, v5}, Law1;->c1(Lzv1;)Lzv1;

    iput-object v5, v0, Lm42;->F:Lds2;

    :cond_1
    iget-object v6, v0, Lm42;->N:Lu93;

    if-eqz v6, :cond_40

    iget-object v0, v6, Lu93;->a:Lm42;

    iget-object v4, v6, Lu93;->f:Lug9;

    const/4 v5, 0x0

    if-nez v4, :cond_3

    iget-object v4, v6, Lu93;->b:Lp93;

    if-nez v4, :cond_2

    new-instance v4, Lp93;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sget-object v7, Lo93;->c:Lo93;

    iput-object v7, v4, Lp93;->a:Lo93;

    iput-boolean v5, v4, Lp93;->b:Z

    iput-boolean v5, v4, Lp93;->c:Z

    iput-object v4, v6, Lu93;->b:Lp93;

    :cond_2
    iput-object v4, v6, Lu93;->f:Lug9;

    :cond_3
    instance-of v7, v4, Lp93;

    const-wide v12, 0x7fffffffffffffffL

    sget-object v8, Lxu5;->a:Lxu5;

    const/4 v9, 0x1

    sget-object v10, Lxu5;->b:Lxu5;

    if-eqz v7, :cond_b

    check-cast v4, Lp93;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_40

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v7

    :goto_0
    if-ge v5, v7, :cond_4

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ln93;

    invoke-static {v11}, Lvg9;->a(Ln93;)Z

    move-result v11

    if-eqz v11, :cond_40

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    invoke-static {v1}, Lk91;->T(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Ln93;

    iget-object v1, v4, Lp93;->a:Lo93;

    sget-object v5, Lt93;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v5, v1

    sget-object v5, Lo93;->b:Lo93;

    sget-object v11, Lo93;->a:Lo93;

    if-ne v1, v9, :cond_6

    invoke-virtual {v0}, Lm42;->u1()Z

    move-result v0

    if-nez v0, :cond_5

    move-object v0, v11

    goto :goto_1

    :cond_5
    move-object v0, v5

    goto :goto_1

    :cond_6
    iget-object v0, v4, Lp93;->a:Lo93;

    :goto_1
    iput-object v0, v4, Lp93;->a:Lo93;

    if-ne v2, v8, :cond_8

    if-ne v0, v5, :cond_7

    iput-boolean v9, v7, Ln93;->i:Z

    iput-boolean v9, v4, Lp93;->b:Z

    :cond_7
    iput-boolean v9, v4, Lp93;->c:Z

    :cond_8
    if-ne v2, v10, :cond_40

    if-ne v0, v11, :cond_9

    iget-wide v8, v7, Ln93;->a:J

    const-wide/16 v10, 0x0

    const/16 v12, 0xc

    invoke-static/range {v6 .. v12}, Lu93;->c(Lu93;Ln93;JJI)V

    return-void

    :cond_9
    iget-boolean v0, v4, Lp93;->b:Z

    if-eqz v0, :cond_40

    new-instance v9, Lm93;

    invoke-direct {v9, v3}, Lm93;-><init>(I)V

    const-wide/16 v10, 0x0

    move-object v8, v7

    invoke-virtual/range {v6 .. v11}, Lu93;->f(Ln93;Ln93;Lm93;J)V

    new-instance v0, Lm93;

    invoke-direct {v0, v3}, Lm93;-><init>(I)V

    const-wide/16 v1, 0x0

    invoke-virtual {v6, v7, v0, v1, v2}, Lu93;->e(Ln93;Lm93;J)V

    iget-wide v0, v7, Ln93;->a:J

    iget-object v2, v6, Lu93;->c:Ls93;

    if-nez v2, :cond_a

    new-instance v2, Ls93;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v12, v2, Ls93;->a:J

    iput-object v2, v6, Lu93;->c:Ls93;

    :cond_a
    iput-wide v0, v2, Ls93;->a:J

    iput-object v2, v6, Lu93;->f:Lug9;

    return-void

    :cond_b
    instance-of v7, v4, Lr93;

    sget-object v14, Lxu5;->c:Lxu5;

    if-eqz v7, :cond_20

    check-cast v4, Lr93;

    if-eq v2, v8, :cond_40

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v7

    move v8, v5

    :goto_2
    if-ge v8, v7, :cond_c

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    move-object v11, v15

    check-cast v11, Ln93;

    iget-wide v12, v11, Ln93;->a:J

    move-object v11, v6

    iget-wide v5, v4, Lr93;->b:J

    invoke-static {v12, v13, v5, v6}, Ldv5;->a(JJ)Z

    move-result v5

    if-nez v5, :cond_d

    add-int/lit8 v8, v8, 0x1

    move-object v6, v11

    goto :goto_2

    :cond_c
    move-object v11, v6

    const/4 v15, 0x0

    :cond_d
    check-cast v15, Ln93;

    if-nez v15, :cond_11

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_3
    if-ge v6, v5, :cond_e

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ln93;

    iget-boolean v8, v8, Ln93;->d:Z

    if-nez v8, :cond_f

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_e
    const/4 v7, 0x0

    :cond_f
    move-object v15, v7

    check-cast v15, Ln93;

    if-nez v15, :cond_10

    invoke-virtual {v11}, Lu93;->a()V

    return-void

    :cond_10
    iget-wide v5, v15, Ln93;->a:J

    iput-wide v5, v4, Lr93;->b:J

    :cond_11
    move-object v8, v15

    const-string v5, "AwaitTouchSlop.touchSlopDetector was not initialized"

    const-string v12, "AwaitTouchSlop.initialDown was not initialized"

    if-ne v2, v10, :cond_14

    iget-boolean v6, v8, Ln93;->i:Z

    if-nez v6, :cond_1a

    invoke-static {v8}, Lvg9;->b(Ln93;)Z

    move-result v6

    if-eqz v6, :cond_16

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v3, 0x0

    :goto_4
    if-ge v3, v0, :cond_12

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ln93;

    iget-boolean v7, v7, Ln93;->d:Z

    if-nez v7, :cond_13

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_12
    const/4 v6, 0x0

    :cond_13
    check-cast v6, Ln93;

    if-nez v6, :cond_15

    invoke-virtual {v11}, Lu93;->a()V

    :cond_14
    :goto_5
    move-object v6, v11

    goto/16 :goto_6

    :cond_15
    iget-wide v0, v6, Ln93;->a:J

    iput-wide v0, v4, Lr93;->b:J

    goto :goto_5

    :cond_16
    sget-object v1, Llf1;->t:Ly62;

    invoke-static {v0, v1}, Lm59;->e(Lff1;Lk16;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq28;

    invoke-interface {v1}, Lq28;->f()F

    move-result v1

    move-object v6, v11

    iget-object v7, v6, Lu93;->h:Lfr;

    if-eqz v7, :cond_19

    iget-object v0, v0, Lm42;->s:Lzc5;

    new-instance v10, Lm93;

    invoke-direct {v10, v3}, Lm93;-><init>(I)V

    invoke-static {v8, v0, v10, v9}, Lvg9;->f(Ln93;Lzc5;Lm93;Z)J

    move-result-wide v10

    invoke-static {v7, v10, v11, v1}, Lfr;->F(Lfr;JF)J

    move-result-wide v10

    const-wide v0, 0x7fffffff7fffffffL

    and-long/2addr v0, v10

    const-wide v18, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v0, v18

    if-eqz v0, :cond_18

    iput-boolean v9, v8, Ln93;->i:Z

    iget-object v7, v4, Lr93;->a:Ln93;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lm93;

    invoke-direct {v9, v3}, Lm93;-><init>(I)V

    invoke-virtual/range {v6 .. v11}, Lu93;->f(Ln93;Ln93;Lm93;J)V

    new-instance v0, Lm93;

    invoke-direct {v0, v3}, Lm93;-><init>(I)V

    invoke-virtual {v6, v8, v0, v10, v11}, Lu93;->e(Ln93;Lm93;J)V

    iget-wide v0, v8, Ln93;->a:J

    iget-object v3, v6, Lu93;->c:Ls93;

    if-nez v3, :cond_17

    new-instance v3, Ls93;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const-wide v9, 0x7fffffffffffffffL

    iput-wide v9, v3, Ls93;->a:J

    iput-object v3, v6, Lu93;->c:Ls93;

    :cond_17
    iput-wide v0, v3, Ls93;->a:J

    iput-object v3, v6, Lu93;->f:Lug9;

    goto :goto_6

    :cond_18
    iput-boolean v9, v4, Lr93;->c:Z

    goto :goto_6

    :cond_19
    const-string v0, "Touch slop detector not initialized."

    invoke-static {v0}, Lzf0;->k(Ljava/lang/String;)V

    return-void

    :cond_1a
    move-object v6, v11

    iget-object v0, v4, Lr93;->a:Ln93;

    if-eqz v0, :cond_1c

    iget-wide v9, v4, Lr93;->b:J

    iget-object v1, v6, Lu93;->h:Lfr;

    if-eqz v1, :cond_1b

    invoke-virtual {v6, v0, v9, v10, v1}, Lu93;->b(Ln93;JLfr;)V

    goto :goto_6

    :cond_1b
    invoke-static {v5}, Lzf0;->k(Ljava/lang/String;)V

    return-void

    :cond_1c
    invoke-static {v12}, Lzf0;->k(Ljava/lang/String;)V

    return-void

    :goto_6
    if-ne v2, v14, :cond_40

    iget-boolean v0, v4, Lr93;->c:Z

    if-eqz v0, :cond_40

    iget-boolean v0, v8, Ln93;->i:Z

    if-eqz v0, :cond_1f

    iget-object v0, v4, Lr93;->a:Ln93;

    if-eqz v0, :cond_1e

    iget-wide v1, v4, Lr93;->b:J

    iget-object v3, v6, Lu93;->h:Lfr;

    if-eqz v3, :cond_1d

    invoke-virtual {v6, v0, v1, v2, v3}, Lu93;->b(Ln93;JLfr;)V

    return-void

    :cond_1d
    invoke-static {v5}, Lzf0;->k(Ljava/lang/String;)V

    return-void

    :cond_1e
    invoke-static {v12}, Lzf0;->k(Ljava/lang/String;)V

    return-void

    :cond_1f
    const/4 v0, 0x0

    iput-boolean v0, v4, Lr93;->c:Z

    return-void

    :cond_20
    instance-of v5, v4, Lq93;

    const-wide v7, 0xffffffffL

    const/16 v11, 0x20

    const/4 v12, 0x2

    sget-object v13, Lzc5;->b:Lzc5;

    if-eqz v5, :cond_2d

    check-cast v4, Lq93;

    if-ne v2, v14, :cond_40

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v5, 0x0

    :goto_7
    if-ge v5, v2, :cond_22

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ln93;

    iget-boolean v10, v10, Ln93;->i:Z

    if-eqz v10, :cond_21

    const/4 v2, 0x0

    goto :goto_8

    :cond_21
    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :cond_22
    move v2, v9

    :goto_8
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v10, 0x0

    :goto_9
    if-ge v10, v5, :cond_2c

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ln93;

    iget-boolean v14, v14, Ln93;->d:Z

    if-eqz v14, :cond_2b

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_2c

    if-eqz v2, :cond_40

    invoke-static {v1}, Lk91;->T(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln93;

    iget-object v2, v0, Lm42;->s:Lzc5;

    if-nez v2, :cond_23

    iget-wide v1, v1, Ln93;->c:J

    goto :goto_b

    :cond_23
    if-ne v3, v9, :cond_24

    iget-wide v14, v1, Ln93;->c:J

    shr-long/2addr v14, v11

    long-to-int v1, v14

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    goto :goto_a

    :cond_24
    if-ne v3, v12, :cond_26

    iget-wide v14, v1, Ln93;->c:J

    and-long/2addr v14, v7

    long-to-int v1, v14

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    :goto_a
    if-ne v2, v13, :cond_25

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long/2addr v1, v11

    goto :goto_b

    :cond_25
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    and-long/2addr v1, v7

    goto :goto_b

    :cond_26
    iget-wide v1, v1, Ln93;->c:J

    :goto_b
    iget-object v5, v4, Lq93;->a:Ln93;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v14, v5, Ln93;->c:J

    iget-object v0, v0, Lm42;->s:Lzc5;

    if-eqz v0, :cond_29

    if-ne v3, v9, :cond_27

    shr-long/2addr v14, v11

    long-to-int v3, v14

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    goto :goto_c

    :cond_27
    if-ne v3, v12, :cond_29

    and-long/2addr v14, v7

    long-to-int v3, v14

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    :goto_c
    if-ne v0, v13, :cond_28

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v7, v0

    shl-long v14, v7, v11

    goto :goto_d

    :cond_28
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v9, v0

    and-long v14, v9, v7

    :cond_29
    :goto_d
    invoke-static {v1, v2, v14, v15}, Lv85;->e(JJ)J

    move-result-wide v10

    iget-object v7, v4, Lq93;->a:Ln93;

    if-eqz v7, :cond_2a

    iget-wide v8, v4, Lq93;->b:J

    const/16 v12, 0x8

    invoke-static/range {v6 .. v12}, Lu93;->c(Lu93;Ln93;JJI)V

    return-void

    :cond_2a
    const-string v0, "AwaitGesturePickup.initialDown was not initialized."

    invoke-static {v0}, Lzf0;->k(Ljava/lang/String;)V

    return-void

    :cond_2b
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_9

    :cond_2c
    invoke-virtual {v6}, Lu93;->a()V

    return-void

    :cond_2d
    instance-of v5, v4, Ls93;

    if-eqz v5, :cond_3f

    check-cast v4, Ls93;

    if-ne v2, v10, :cond_40

    iget-wide v14, v4, Ls93;->a:J

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v5, 0x0

    :goto_e
    if-ge v5, v2, :cond_2e

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-wide/from16 v16, v7

    move-object v7, v10

    check-cast v7, Ln93;

    iget-wide v7, v7, Ln93;->a:J

    invoke-static {v7, v8, v14, v15}, Ldv5;->a(JJ)Z

    move-result v7

    if-nez v7, :cond_2f

    add-int/lit8 v5, v5, 0x1

    move-wide/from16 v7, v16

    goto :goto_e

    :cond_2e
    move-wide/from16 v16, v7

    const/4 v10, 0x0

    :cond_2f
    check-cast v10, Ln93;

    if-eqz v10, :cond_40

    iget-wide v7, v10, Ln93;->c:J

    invoke-static {v10}, Lvg9;->b(Ln93;)Z

    move-result v2

    sget-object v5, Ll32;->a:Ll32;

    if-eqz v2, :cond_3d

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v15, 0x0

    :goto_f
    if-ge v15, v2, :cond_31

    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v18

    move/from16 v19, v11

    move-object/from16 v11, v18

    check-cast v11, Ln93;

    iget-boolean v11, v11, Ln93;->d:Z

    if-eqz v11, :cond_30

    move-object/from16 v11, v18

    goto :goto_10

    :cond_30
    add-int/lit8 v15, v15, 0x1

    move/from16 v11, v19

    goto :goto_f

    :cond_31
    move/from16 v19, v11

    const/4 v11, 0x0

    :goto_10
    check-cast v11, Ln93;

    if-nez v11, :cond_3c

    iget-boolean v1, v10, Ln93;->i:Z

    if-nez v1, :cond_3b

    invoke-static {v10}, Lvg9;->b(Ln93;)Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-virtual {v6}, Lu93;->d()Lt64;

    move-result-object v1

    iget-object v2, v0, Lm42;->s:Lzc5;

    iget-object v4, v6, Lu93;->j:Ltb1;

    iget-object v5, v4, Ltb1;->c:Ljava/lang/Object;

    check-cast v5, Lxx4;

    const/16 p0, 0x0

    shr-long v14, v7, v19

    long-to-int v11, v14

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    and-long v7, v7, v16

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-static {v10}, Lvg9;->a(Ln93;)Z

    move-result v8

    if-eqz v8, :cond_32

    const/4 v8, 0x0

    iput v8, v4, Ltb1;->b:I

    invoke-virtual {v5}, Lxx4;->d()V

    :cond_32
    invoke-static {v10}, Lvg9;->b(Ln93;)Z

    move-result v8

    if-nez v8, :cond_37

    invoke-static {v10}, Lvg9;->a(Ln93;)Z

    move-result v8

    if-nez v8, :cond_37

    iget v7, v5, Lxx4;->b:I

    const/4 v8, 0x3

    if-ne v7, v8, :cond_33

    iget v7, v4, Ltb1;->b:I

    add-int/lit8 v11, v7, 0x1

    iput v11, v4, Ltb1;->b:I

    invoke-virtual {v5, v7, v10}, Lxx4;->o(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :cond_33
    invoke-virtual {v5, v10}, Lxx4;->a(Ljava/lang/Object;)V

    :goto_11
    iget v7, v4, Ltb1;->b:I

    if-ne v7, v8, :cond_34

    const/4 v8, 0x0

    iput v8, v4, Ltb1;->b:I

    :cond_34
    iget-object v4, v5, Lxx4;->a:[Ljava/lang/Object;

    iget v7, v5, Lxx4;->b:I

    move/from16 v11, p0

    const/4 v8, 0x0

    :goto_12
    if-ge v8, v7, :cond_35

    aget-object v14, v4, v8

    check-cast v14, Ln93;

    iget-wide v14, v14, Ln93;->c:J

    shr-long v14, v14, v19

    long-to-int v14, v14

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    add-float/2addr v11, v14

    add-int/lit8 v8, v8, 0x1

    goto :goto_12

    :cond_35
    iget v4, v5, Lxx4;->b:I

    int-to-float v7, v4

    div-float/2addr v11, v7

    iget-object v7, v5, Lxx4;->a:[Ljava/lang/Object;

    move/from16 v14, p0

    const/4 v8, 0x0

    :goto_13
    if-ge v8, v4, :cond_36

    aget-object v15, v7, v8

    check-cast v15, Ln93;

    move-object/from16 v20, v13

    iget-wide v12, v15, Ln93;->c:J

    and-long v12, v12, v16

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    add-float/2addr v14, v12

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v13, v20

    goto :goto_13

    :cond_36
    move-object/from16 v20, v13

    iget v4, v5, Lxx4;->b:I

    int-to-float v4, v4

    div-float v7, v14, v4

    goto :goto_14

    :cond_37
    move-object/from16 v20, v13

    :goto_14
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    shl-long v4, v4, v19

    and-long v7, v7, v16

    or-long/2addr v4, v7

    if-eqz v2, :cond_3a

    if-ne v3, v9, :cond_38

    shr-long v4, v4, v19

    long-to-int v3, v4

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    :goto_15
    move-object/from16 v4, v20

    goto :goto_16

    :cond_38
    const/4 v7, 0x2

    if-ne v3, v7, :cond_3a

    and-long v4, v4, v16

    long-to-int v3, v4

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    goto :goto_15

    :goto_16
    if-ne v2, v4, :cond_39

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long v4, v2, v19

    goto :goto_17

    :cond_39
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    and-long v4, v2, v16

    :cond_3a
    :goto_17
    iget-wide v2, v10, Ln93;->b:J

    invoke-virtual {v1, v2, v3, v4, v5}, Lt64;->m(JJ)V

    sget-object v1, Llf1;->t:Ly62;

    invoke-static {v0, v1}, Lm59;->e(Lff1;Lk16;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq28;

    invoke-interface {v1}, Lq28;->e()F

    move-result v1

    invoke-virtual {v6}, Lu93;->d()Lt64;

    move-result-object v2

    invoke-static {v1, v1}, Lz29;->b(FF)J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lt64;->p(J)J

    move-result-wide v1

    invoke-virtual {v6}, Lu93;->d()Lt64;

    move-result-object v3

    invoke-virtual {v3}, Lt64;->B()V

    new-instance v3, Lo32;

    invoke-static {v1, v2}, Lv42;->b(J)J

    move-result-wide v1

    invoke-direct {v3, v1, v2, v9}, Lo32;-><init>(JZ)V

    invoke-virtual {v0, v3}, Lm42;->k1(Lp32;)V

    goto :goto_18

    :cond_3b
    invoke-virtual {v0, v5}, Lm42;->k1(Lp32;)V

    :goto_18
    invoke-virtual {v6}, Lu93;->a()V

    return-void

    :cond_3c
    iget-wide v0, v11, Ln93;->a:J

    iput-wide v0, v4, Ls93;->a:J

    return-void

    :cond_3d
    const/16 p0, 0x0

    iget-boolean v1, v10, Ln93;->i:Z

    if-eqz v1, :cond_3e

    invoke-virtual {v0, v5}, Lm42;->k1(Lp32;)V

    return-void

    :cond_3e
    iget-object v1, v0, Lm42;->s:Lzc5;

    new-instance v2, Lm93;

    invoke-direct {v2, v3}, Lm93;-><init>(I)V

    invoke-static {v10, v1, v2, v9}, Lvg9;->f(Ln93;Lzc5;Lm93;Z)J

    move-result-wide v1

    invoke-static {v1, v2}, Lv85;->d(J)F

    move-result v1

    cmpg-float v1, v1, p0

    if-eqz v1, :cond_40

    iget-object v0, v0, Lm42;->s:Lzc5;

    new-instance v1, Lm93;

    invoke-direct {v1, v3}, Lm93;-><init>(I)V

    const/4 v8, 0x0

    invoke-static {v10, v0, v1, v8}, Lvg9;->f(Ln93;Lzc5;Lm93;Z)J

    move-result-wide v0

    new-instance v2, Lm93;

    invoke-direct {v2, v3}, Lm93;-><init>(I)V

    invoke-virtual {v6, v10, v2, v0, v1}, Lu93;->e(Ln93;Lm93;J)V

    iput-boolean v9, v10, Ln93;->i:Z

    return-void

    :cond_3f
    invoke-static {}, Lll1;->a()V

    :cond_40
    return-void
.end method
