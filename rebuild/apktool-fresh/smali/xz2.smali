.class public final synthetic Lxz2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfq2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:F

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:Ljava/util/HashSet;

.field public final synthetic e:I

.field public final synthetic f:Lar;


# direct methods
.method public synthetic constructor <init>(ZFLjava/util/ArrayList;Ljava/util/HashSet;ILar;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lxz2;->a:Z

    iput p2, p0, Lxz2;->b:F

    iput-object p3, p0, Lxz2;->c:Ljava/util/ArrayList;

    iput-object p4, p0, Lxz2;->d:Ljava/util/HashSet;

    iput p5, p0, Lxz2;->e:I

    iput-object p6, p0, Lxz2;->f:Lar;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    sget-object v1, Lfs4;->g:Lqd1;

    sget-object v2, Lfs4;->k:Lqd1;

    sget-object v3, Lfs4;->h:Lqd1;

    sget-object v4, Lfs4;->j:Lqd1;

    move-object/from16 v5, p1

    check-cast v5, Lvo3;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v9

    move-object/from16 v11, p3

    check-cast v11, Lzq2;

    move-object/from16 v6, p4

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v5, v6, 0x30

    if-nez v5, :cond_1

    invoke-virtual {v11, v9}, Lzq2;->g(I)Z

    move-result v5

    if-eqz v5, :cond_0

    const/16 v5, 0x20

    goto :goto_0

    :cond_0
    const/16 v5, 0x10

    :goto_0
    or-int/2addr v6, v5

    :cond_1
    and-int/lit16 v5, v6, 0x91

    const/16 v7, 0x90

    const/4 v14, 0x0

    if-eq v5, v7, :cond_2

    const/4 v5, 0x1

    goto :goto_1

    :cond_2
    move v5, v14

    :goto_1
    and-int/lit8 v7, v6, 0x1

    invoke-virtual {v11, v7, v5}, Lzq2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_c

    sget-object v5, Lks4;->b:Lks4;

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v5, v15}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v5

    iget-boolean v7, v0, Lxz2;->a:Z

    const/4 v8, 0x0

    if-eqz v7, :cond_3

    move v10, v8

    goto :goto_2

    :cond_3
    const/high16 v7, 0x40a00000    # 5.0f

    iget v10, v0, Lxz2;->b:F

    sub-float/2addr v10, v7

    :goto_2
    const/4 v7, 0x2

    invoke-static {v5, v10, v8, v7}, Lxb9;->i(Lns4;FFI)Lns4;

    move-result-object v7

    iget-object v5, v0, Lxz2;->c:Ljava/util/ArrayList;

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v8}, Lk91;->T(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lez7;

    iget-object v8, v8, Lez7;->a:Ljava/lang/String;

    const-string v10, "row:"

    invoke-static {v10, v8}, Ldn1;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    shl-int/lit8 v6, v6, 0x3

    and-int/lit16 v12, v6, 0x380

    iget-object v10, v0, Lxz2;->d:Ljava/util/HashSet;

    invoke-static/range {v7 .. v12}, Lzl3;->l(Lns4;Ljava/lang/String;ILjava/util/Set;Lzq2;I)Lns4;

    move-result-object v6

    sget-object v7, Lzm8;->a:Lor;

    sget-object v8, Lg81;->l:Lcf0;

    invoke-static {v7, v8, v11, v14}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v7

    iget-wide v13, v11, Lzq2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v11}, Lzq2;->o()Lvk5;

    move-result-object v10

    invoke-static {v11, v6}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v6

    sget-object v12, Lfe1;->A:Lfs4;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lzq2;->h0()V

    iget-boolean v12, v11, Lzq2;->S:Z

    sget-object v13, Lmm3;->d0:Loh3;

    if-eqz v12, :cond_4

    invoke-virtual {v11, v13}, Lzq2;->n(Lmp2;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v11}, Lzq2;->q0()V

    :goto_3
    invoke-static {v4, v11, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3, v11, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v8, v11, v2, v11}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v1, v11, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const v6, 0x7c9e7bd9

    invoke-virtual {v11, v6}, Lzq2;->d0(I)V

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const-string v10, "invalid weight; must be greater than zero"

    const-wide/16 v16, 0x0

    if-eqz v7, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lez7;

    move v12, v9

    const p3, 0x7f7fffff    # Float.MAX_VALUE

    float-to-double v8, v15

    cmpl-double v8, v8, v16

    if-gtz v8, :cond_5

    invoke-static {v10}, Lia3;->a(Ljava/lang/String;)V

    :cond_5
    new-instance v8, Ljn3;

    cmpl-float v9, v15, p3

    if-lez v9, :cond_6

    move/from16 v9, p3

    :goto_5
    const/4 v10, 0x1

    goto :goto_6

    :cond_6
    move v9, v15

    goto :goto_5

    :goto_6
    invoke-direct {v8, v9, v10}, Ljn3;-><init>(FZ)V

    sget-object v9, Lg81;->b:Ldf0;

    const/4 v10, 0x0

    invoke-static {v9, v10}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v9

    iget-wide v14, v11, Lzq2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v11}, Lzq2;->o()Lvk5;

    move-result-object v14

    invoke-static {v11, v8}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v8

    sget-object v15, Lfe1;->A:Lfs4;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lzq2;->h0()V

    iget-boolean v15, v11, Lzq2;->S:Z

    if-eqz v15, :cond_7

    invoke-virtual {v11, v13}, Lzq2;->n(Lmp2;)V

    goto :goto_7

    :cond_7
    invoke-virtual {v11}, Lzq2;->q0()V

    :goto_7
    invoke-static {v4, v11, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3, v11, v14}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v10, v11, v2, v11}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v1, v11, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/4 v8, 0x0

    const/16 v9, 0x40

    iget-object v10, v0, Lxz2;->f:Lar;

    invoke-static {v7, v10, v8, v11, v9}, Llc4;->a(Lez7;Lar;Ljava/util/List;Lzq2;I)V

    const/4 v10, 0x1

    invoke-virtual {v11, v10}, Lzq2;->s(Z)V

    move v9, v12

    const/high16 v15, 0x3f800000    # 1.0f

    goto :goto_4

    :cond_8
    const p3, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v7, 0x0

    invoke-virtual {v11, v7}, Lzq2;->s(Z)V

    const v1, 0x7c9e8655

    invoke-virtual {v11, v1}, Lzq2;->d0(I)V

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iget v0, v0, Lxz2;->e:I

    sub-int/2addr v0, v1

    const/4 v1, 0x0

    :goto_8
    if-ge v1, v0, :cond_b

    const/high16 v2, 0x3f800000    # 1.0f

    float-to-double v3, v2

    cmpl-double v3, v3, v16

    if-gtz v3, :cond_9

    invoke-static {v10}, Lia3;->a(Ljava/lang/String;)V

    :cond_9
    new-instance v3, Ljn3;

    cmpl-float v4, v2, p3

    if-lez v4, :cond_a

    move/from16 v4, p3

    :goto_9
    const/4 v5, 0x1

    goto :goto_a

    :cond_a
    move v4, v2

    goto :goto_9

    :goto_a
    invoke-direct {v3, v4, v5}, Ljn3;-><init>(FZ)V

    invoke-static {v11, v3}, Lth9;->a(Lzq2;Lns4;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_b
    const/4 v5, 0x1

    const/4 v7, 0x0

    invoke-virtual {v11, v7}, Lzq2;->s(Z)V

    invoke-virtual {v11, v5}, Lzq2;->s(Z)V

    goto :goto_b

    :cond_c
    invoke-virtual {v11}, Lzq2;->X()V

    :goto_b
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0
.end method
