.class public abstract Lw29;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcb1;

.field public static final b:Lcb1;

.field public static final c:F

.field public static final d:Lcb1;

.field public static final e:F

.field public static final f:F

.field public static final g:Lcb1;

.field public static h:Lj63;

.field public static i:Lj63;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcb1;->m:Lcb1;

    sput-object v0, Lw29;->a:Lcb1;

    sget-object v0, Lcb1;->h:Lcb1;

    sput-object v0, Lw29;->b:Lcb1;

    const v0, 0x3dcccccd    # 0.1f

    sput v0, Lw29;->c:F

    sget-object v0, Lcb1;->j:Lcb1;

    sput-object v0, Lw29;->d:Lcb1;

    const v0, 0x3ec28f5c    # 0.38f

    sput v0, Lw29;->e:F

    const/high16 v0, 0x3f800000    # 1.0f

    sput v0, Lw29;->f:F

    sget-object v0, Lcb1;->e:Lcb1;

    sput-object v0, Lw29;->g:Lcb1;

    return-void
.end method

.method public static final a(Lsg1;Lyd1;Lir2;I)V
    .locals 5

    const v0, -0x4542c4cb

    invoke-virtual {p2, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {p2, p0}, Lir2;->i(Ljava/lang/Object;)Z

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

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_1

    move v1, v4

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    and-int/2addr v0, v4

    invoke-virtual {p2, v0, v1}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lsg1;->a:Ljj5;

    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v0, Lkj5;->b:I

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Lkj5;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Lrj5;

    invoke-virtual {v0}, Lrj5;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgu7;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liy5;

    invoke-interface {v4, v2}, Lgu7;->a(Liy5;)Lly5;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    new-array v0, v3, [Lly5;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lly5;

    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lly5;

    const/16 v1, 0x30

    invoke-static {v0, p1, p2, v1}, Lw29;->c([Lly5;Lmq2;Lir2;I)V

    goto :goto_3

    :cond_3
    invoke-virtual {p2}, Lir2;->X()V

    :goto_3
    invoke-virtual {p2}, Lir2;->w()Ls26;

    move-result-object p2

    if-eqz p2, :cond_4

    new-instance v0, Lq6;

    const/16 v1, 0x1c

    invoke-direct {v0, p0, p1, p3, v1}, Lq6;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v0, p2, Ls26;->d:Lmq2;

    :cond_4
    return-void
.end method

.method public static final b(Lly5;Lmq2;Lir2;I)V
    .locals 11

    const v0, -0x8ed3d8b

    invoke-virtual {p2, v0}, Lir2;->f0(I)Lir2;

    iget-object v0, p2, Lir2;->x:Lzb3;

    invoke-virtual {p2}, Lir2;->o()Ljj5;

    move-result-object v1

    const/16 v2, 0xc9

    sget-object v3, Lbg1;->b:Lx95;

    invoke-virtual {p2, v2, v3}, Lir2;->a0(ILx95;)V

    invoke-virtual {p2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lxf1;->a:Ldv8;

    invoke-static {v2, v3}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    move-object v2, v4

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lgu7;

    :goto_0
    iget-object v3, p0, Lly5;->a:Liy5;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, p0, v2}, Liy5;->d(Lly5;Lgu7;)Lgu7;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p2, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1
    iget-boolean v6, p2, Lir2;->S:Z

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v6, :cond_5

    iget-boolean v2, p0, Lly5;->h:Z

    if-nez v2, :cond_2

    invoke-virtual {v1, v3}, Ljj5;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    :cond_2
    invoke-virtual {v1, v3, v5}, Ljj5;->d(Liy5;Lgu7;)Ljj5;

    move-result-object v1

    :cond_3
    iput-boolean v7, p2, Lir2;->J:Z

    :cond_4
    move v2, v8

    goto :goto_2

    :cond_5
    iget-object v6, p2, Lir2;->G:Lcw6;

    iget v9, v6, Lcw6;->g:I

    iget-object v10, v6, Lcw6;->b:[I

    invoke-virtual {v6, v9, v10}, Lcw6;->b(I[I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Ljj5;

    invoke-virtual {p2}, Lir2;->G()Z

    move-result v9

    if-eqz v9, :cond_6

    if-nez v2, :cond_7

    :cond_6
    iget-boolean v9, p0, Lly5;->h:Z

    if-nez v9, :cond_a

    invoke-virtual {v1, v3}, Ljj5;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    :cond_7
    if-eqz v2, :cond_8

    iget-boolean v2, p2, Lir2;->w:Z

    if-eqz v2, :cond_9

    :cond_8
    iget-boolean v2, p2, Lir2;->w:Z

    if-nez v2, :cond_b

    :cond_9
    move-object v1, v6

    goto :goto_1

    :cond_a
    invoke-virtual {v1, v3, v5}, Ljj5;->d(Liy5;Lgu7;)Ljj5;

    move-result-object v1

    :cond_b
    :goto_1
    iget-boolean v2, p2, Lir2;->y:Z

    if-nez v2, :cond_c

    if-eq v6, v1, :cond_4

    :cond_c
    move v2, v7

    :goto_2
    if-eqz v2, :cond_d

    iget-boolean v3, p2, Lir2;->S:Z

    if-nez v3, :cond_d

    invoke-virtual {p2, v1}, Lir2;->P(Ljj5;)V

    :cond_d
    iget-boolean v3, p2, Lir2;->w:Z

    invoke-virtual {v0, v3}, Lzb3;->c(I)V

    iput-boolean v2, p2, Lir2;->w:Z

    iput-object v1, p2, Lir2;->K:Ljj5;

    const/16 v2, 0xca

    sget-object v3, Lbg1;->c:Lx95;

    invoke-virtual {p2, v2, v8, v3, v1}, Lir2;->Y(IILjava/lang/Object;Ljava/lang/Object;)V

    shr-int/lit8 v1, p3, 0x3

    and-int/lit8 v1, v1, 0xe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, p2, v1}, Lmq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2, v8}, Lir2;->s(Z)V

    invoke-virtual {p2, v8}, Lir2;->s(Z)V

    invoke-virtual {v0}, Lzb3;->b()I

    move-result v0

    if-nez v0, :cond_e

    move v7, v8

    :cond_e
    iput-boolean v7, p2, Lir2;->w:Z

    iput-object v4, p2, Lir2;->K:Ljj5;

    invoke-virtual {p2}, Lir2;->w()Ls26;

    move-result-object p2

    if-eqz p2, :cond_f

    new-instance v0, Lzk;

    const/16 v1, 0xc

    invoke-direct {v0, p0, p1, p3, v1}, Lzk;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v0, p2, Ls26;->d:Lmq2;

    :cond_f
    return-void
.end method

.method public static final c([Lly5;Lmq2;Lir2;I)V
    .locals 10

    const v0, 0x18bf8a0a

    invoke-virtual {p2, v0}, Lir2;->f0(I)Lir2;

    iget-object v0, p2, Lir2;->x:Lzb3;

    invoke-virtual {p2}, Lir2;->o()Ljj5;

    move-result-object v1

    const/16 v2, 0xc9

    sget-object v3, Lbg1;->b:Lx95;

    invoke-virtual {p2, v2, v3}, Lir2;->a0(ILx95;)V

    iget-boolean v2, p2, Lir2;->S:Z

    sget-object v3, Lbg1;->d:Lx95;

    const/16 v4, 0xcc

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_1

    sget-object v2, Ljj5;->d:Ljj5;

    invoke-static {p0, v1, v2}, Ly29;->c([Lly5;Ljj5;Ljj5;)Ljj5;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lij5;

    invoke-direct {v7, v1}, Lmj5;-><init>(Lkj5;)V

    iput-object v1, v7, Lij5;->g:Ljj5;

    invoke-virtual {v7, v2}, Lmj5;->putAll(Ljava/util/Map;)V

    invoke-virtual {v7}, Lij5;->d()Ljj5;

    move-result-object v1

    invoke-virtual {p2, v4, v3}, Lir2;->a0(ILx95;)V

    invoke-virtual {p2}, Lir2;->J()Ljava/lang/Object;

    invoke-virtual {p2, v1}, Lir2;->o0(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lir2;->J()Ljava/lang/Object;

    invoke-virtual {p2, v2}, Lir2;->o0(Ljava/lang/Object;)V

    invoke-virtual {p2, v6}, Lir2;->s(Z)V

    iput-boolean v5, p2, Lir2;->J:Z

    :cond_0
    :goto_0
    move v2, v6

    goto :goto_1

    :cond_1
    iget-object v2, p2, Lir2;->G:Lcw6;

    iget v7, v2, Lcw6;->g:I

    invoke-virtual {v2, v7, v6}, Lcw6;->h(II)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljj5;

    iget-object v7, p2, Lir2;->G:Lcw6;

    iget v8, v7, Lcw6;->g:I

    invoke-virtual {v7, v8, v5}, Lcw6;->h(II)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v7, Ljj5;

    invoke-static {p0, v1, v7}, Ly29;->c([Lly5;Ljj5;Ljj5;)Ljj5;

    move-result-object v8

    invoke-virtual {p2}, Lir2;->G()Z

    move-result v9

    if-eqz v9, :cond_2

    iget-boolean v9, p2, Lir2;->y:Z

    if-nez v9, :cond_2

    invoke-virtual {v7, v8}, Lkj5;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    iget v1, p2, Lir2;->l:I

    iget-object v3, p2, Lir2;->G:Lcw6;

    invoke-virtual {v3}, Lcw6;->s()I

    move-result v3

    add-int/2addr v3, v1

    iput v3, p2, Lir2;->l:I

    move-object v1, v2

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lij5;

    invoke-direct {v7, v1}, Lmj5;-><init>(Lkj5;)V

    iput-object v1, v7, Lij5;->g:Ljj5;

    invoke-virtual {v7, v8}, Lmj5;->putAll(Ljava/util/Map;)V

    invoke-virtual {v7}, Lij5;->d()Ljj5;

    move-result-object v1

    invoke-virtual {p2, v4, v3}, Lir2;->a0(ILx95;)V

    invoke-virtual {p2}, Lir2;->J()Ljava/lang/Object;

    invoke-virtual {p2, v1}, Lir2;->o0(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lir2;->J()Ljava/lang/Object;

    invoke-virtual {p2, v8}, Lir2;->o0(Ljava/lang/Object;)V

    invoke-virtual {p2, v6}, Lir2;->s(Z)V

    iget-boolean v3, p2, Lir2;->y:Z

    if-nez v3, :cond_3

    invoke-static {v1, v2}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    :cond_3
    move v2, v5

    :goto_1
    if-eqz v2, :cond_4

    iget-boolean v3, p2, Lir2;->S:Z

    if-nez v3, :cond_4

    invoke-virtual {p2, v1}, Lir2;->P(Ljj5;)V

    :cond_4
    iget-boolean v3, p2, Lir2;->w:Z

    invoke-virtual {v0, v3}, Lzb3;->c(I)V

    iput-boolean v2, p2, Lir2;->w:Z

    iput-object v1, p2, Lir2;->K:Ljj5;

    const/16 v2, 0xca

    sget-object v3, Lbg1;->c:Lx95;

    invoke-virtual {p2, v2, v6, v3, v1}, Lir2;->Y(IILjava/lang/Object;Ljava/lang/Object;)V

    shr-int/lit8 v1, p3, 0x3

    and-int/lit8 v1, v1, 0xe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, p2, v1}, Lmq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2, v6}, Lir2;->s(Z)V

    invoke-virtual {p2, v6}, Lir2;->s(Z)V

    invoke-virtual {v0}, Lzb3;->b()I

    move-result v0

    if-nez v0, :cond_5

    move v5, v6

    :cond_5
    iput-boolean v5, p2, Lir2;->w:Z

    const/4 v0, 0x0

    iput-object v0, p2, Lir2;->K:Ljj5;

    invoke-virtual {p2}, Lir2;->w()Ls26;

    move-result-object p2

    if-eqz p2, :cond_6

    new-instance v0, Lzk;

    const/16 v1, 0xd

    invoke-direct {v0, p0, p1, p3, v1}, Lzk;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v0, p2, Ls26;->d:Lmq2;

    :cond_6
    return-void
.end method

.method public static final d()Lj63;
    .locals 14

    sget-object v0, Lw29;->h:Lj63;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Li63;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Rounded.MoreHoriz"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v11}, Li63;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Lou7;->a:I

    new-instance v4, Lzy6;

    sget-wide v2, Lva1;->b:J

    invoke-direct {v4, v2, v3}, Lzy6;-><init>(J)V

    const/high16 v0, 0x40c00000    # 6.0f

    const/high16 v2, 0x41200000    # 10.0f

    invoke-static {v0, v2}, Lvo1;->f(FF)Lag5;

    move-result-object v5

    const/high16 v10, -0x40000000    # -2.0f

    const/high16 v11, 0x40000000    # 2.0f

    const v6, -0x40733333    # -1.1f

    const/4 v7, 0x0

    const/high16 v8, -0x40000000    # -2.0f

    const v9, 0x3f666666    # 0.9f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, 0x3f666666    # 0.9f

    const/high16 v3, 0x40000000    # 2.0f

    invoke-virtual {v5, v0, v3, v3, v3}, Lag5;->m(FFFF)V

    const v12, -0x4099999a    # -0.9f

    const/high16 v13, -0x40000000    # -2.0f

    invoke-virtual {v5, v3, v12, v3, v13}, Lag5;->m(FFFF)V

    invoke-virtual {v5, v12, v13, v13, v13}, Lag5;->m(FFFF)V

    invoke-virtual {v5}, Lag5;->c()V

    const/high16 v6, 0x41900000    # 18.0f

    invoke-virtual {v5, v6, v2}, Lag5;->j(FF)V

    const v6, -0x40733333    # -1.1f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    invoke-virtual {v5, v0, v3, v3, v3}, Lag5;->m(FFFF)V

    invoke-virtual {v5, v3, v12, v3, v13}, Lag5;->m(FFFF)V

    invoke-virtual {v5, v12, v13, v13, v13}, Lag5;->m(FFFF)V

    invoke-virtual {v5}, Lag5;->c()V

    const/high16 v6, 0x41400000    # 12.0f

    invoke-virtual {v5, v6, v2}, Lag5;->j(FF)V

    const v6, -0x40733333    # -1.1f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    invoke-virtual {v5, v0, v3, v3, v3}, Lag5;->m(FFFF)V

    invoke-virtual {v5, v3, v12, v3, v13}, Lag5;->m(FFFF)V

    invoke-virtual {v5, v12, v13, v13, v13}, Lag5;->m(FFFF)V

    invoke-virtual {v5}, Lag5;->c()V

    iget-object v2, v5, Lag5;->a:Ljava/util/ArrayList;

    const/16 v12, 0x3800

    const/4 v3, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v12}, Li63;->b(Li63;Ljava/util/List;ILzy6;FLzy6;FFIIFI)V

    invoke-virtual {v1}, Li63;->c()Lj63;

    move-result-object v0

    sput-object v0, Lw29;->h:Lj63;

    return-object v0
.end method

.method public static final e()Lj63;
    .locals 13

    sget-object v0, Lw29;->i:Lj63;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Li63;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const/4 v10, 0x0

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const-string v2, "Rounded.Umbrella"

    invoke-direct/range {v1 .. v11}, Li63;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Lou7;->a:I

    new-instance v4, Lzy6;

    sget-wide v2, Lva1;->b:J

    invoke-direct {v4, v2, v3}, Lzy6;-><init>(J)V

    const v0, 0x4188f5c3    # 17.12f

    const/high16 v2, 0x41680000    # 14.5f

    const v3, 0x40dd70a4    # 6.92f

    const v5, 0x40c8f5c3    # 6.28f

    invoke-static {v0, v5, v2, v3}, Ljf0;->d(FFFF)Lag5;

    move-result-object v6

    const v0, 0x40b8a3d7    # 5.77f

    const/high16 v2, 0x41500000    # 13.0f

    invoke-virtual {v6, v2, v0}, Lag5;->h(FF)V

    const v0, 0x407851ec    # 3.88f

    invoke-virtual {v6, v0}, Lag5;->n(F)V

    const v0, 0x4059999a    # 3.4f

    invoke-virtual {v6, v0}, Lag5;->n(F)V

    const/high16 v11, 0x3f000000    # 0.5f

    const v12, -0x410a3d71    # -0.48f

    const/4 v7, 0x0

    const v8, -0x417ae148    # -0.26f

    const v9, 0x3e6147ae    # 0.22f

    const v10, -0x410a3d71    # -0.48f

    invoke-virtual/range {v6 .. v12}, Lag5;->e(FFFFFF)V

    const v11, 0x3efae148    # 0.49f

    const v12, 0x3eb851ec    # 0.36f

    const v7, 0x3e6b851f    # 0.23f

    const/4 v8, 0x0

    const v9, 0x3edc28f6    # 0.43f

    const v10, 0x3e23d70a    # 0.16f

    invoke-virtual/range {v6 .. v12}, Lag5;->e(FFFFFF)V

    const v11, 0x416f0a3d    # 14.94f

    const/high16 v12, 0x40800000    # 4.0f

    const v7, 0x4161999a    # 14.1f

    const v8, 0x406ccccd    # 3.7f

    const v9, 0x4167d70a    # 14.49f

    const/high16 v10, 0x40800000    # 4.0f

    invoke-virtual/range {v6 .. v12}, Lag5;->d(FFFFFF)V

    const/high16 v11, 0x3f800000    # 1.0f

    const/high16 v12, -0x40800000    # -1.0f

    const v7, 0x3f0ccccd    # 0.55f

    const/4 v8, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    const v10, -0x4119999a    # -0.45f

    invoke-virtual/range {v6 .. v12}, Lag5;->e(FFFFFF)V

    const v11, -0x42b33333    # -0.05f

    const v12, -0x41666666    # -0.3f

    const/4 v7, 0x0

    const v8, -0x42333333    # -0.1f

    const v9, -0x435c28f6    # -0.02f

    const v10, -0x41b33333    # -0.2f

    invoke-virtual/range {v6 .. v12}, Lag5;->e(FFFFFF)V

    const/high16 v11, 0x41580000    # 13.5f

    const/high16 v12, 0x3f800000    # 1.0f

    const v7, 0x417970a4    # 15.59f

    const v8, 0x3fdc28f6    # 1.72f

    const v9, 0x416a147b    # 14.63f

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-virtual/range {v6 .. v12}, Lag5;->d(FFFFFF)V

    const/high16 v11, 0x41300000    # 11.0f

    const v12, 0x4059999a    # 3.4f

    const v7, 0x4141eb85    # 12.12f

    const/high16 v8, 0x3f800000    # 1.0f

    const/high16 v9, 0x41300000    # 11.0f

    const v10, 0x40047ae1    # 2.07f

    invoke-virtual/range {v6 .. v12}, Lag5;->d(FFFFFF)V

    const v0, 0x3ef5c28f    # 0.48f

    invoke-virtual {v6, v0}, Lag5;->o(F)V

    const v0, 0x3ff1eb85    # 1.89f

    invoke-virtual {v6, v0}, Lag5;->o(F)V

    const/high16 v0, 0x41180000    # 9.5f

    const v2, 0x40dd70a4    # 6.92f

    invoke-virtual {v6, v0, v2}, Lag5;->h(FF)V

    const v0, 0x40dc28f6    # 6.88f

    const v2, 0x40c8f5c3    # 6.28f

    invoke-virtual {v6, v0, v2}, Lag5;->h(FF)V

    const v11, 0x40c8f5c3    # 6.28f

    const v12, 0x40dd70a4    # 6.92f

    const/high16 v7, 0x40d00000    # 6.5f

    const v8, 0x40c6147b    # 6.19f

    const v9, 0x40c51eb8    # 6.16f

    const v10, 0x40d1999a    # 6.55f

    invoke-virtual/range {v6 .. v12}, Lag5;->d(FFFFFF)V

    const v0, 0x41663d71    # 14.39f

    const v2, 0x4098a3d7    # 4.77f

    invoke-virtual {v6, v2, v0}, Lag5;->i(FF)V

    const/high16 v11, 0x41400000    # 12.0f

    const/high16 v12, 0x41b00000    # 22.0f

    const v7, 0x41333333    # 11.2f

    const v8, 0x41ae28f6    # 21.77f

    const v9, 0x4139999a    # 11.6f

    const/high16 v10, 0x41b00000    # 22.0f

    invoke-virtual/range {v6 .. v12}, Lag5;->d(FFFFFF)V

    const v0, 0x3f733333    # 0.95f

    const v2, -0x40cf5c29    # -0.69f

    const v3, -0x41947ae1    # -0.23f

    const v5, 0x3f4ccccd    # 0.8f

    invoke-virtual {v6, v5, v3, v0, v2}, Lag5;->m(FFFF)V

    const v0, -0x3e99c28f    # -14.39f

    const v2, 0x4098a3d7    # 4.77f

    invoke-virtual {v6, v2, v0}, Lag5;->i(FF)V

    const v11, 0x4188f5c3    # 17.12f

    const v12, 0x40c8f5c3    # 6.28f

    const v7, 0x418eb852    # 17.84f

    const v8, 0x40d1999a    # 6.55f

    const/high16 v9, 0x418c0000    # 17.5f

    const v10, 0x40c6147b    # 6.19f

    invoke-virtual/range {v6 .. v12}, Lag5;->d(FFFFFF)V

    const v0, 0x41107ae1    # 9.03f

    const v2, 0x410dc28f    # 8.86f

    const/high16 v3, 0x41300000    # 11.0f

    const v5, 0x416ccccd    # 14.8f

    invoke-static {v6, v3, v5, v0, v2}, Lju5;->w(Lag5;FFFF)V

    const v0, 0x3e6b851f    # 0.23f

    const v2, 0x3f6b851f    # 0.92f

    invoke-virtual {v6, v2, v0}, Lag5;->i(FF)V

    const v0, -0x40eb851f    # -0.58f

    const v2, 0x3f428f5c    # 0.76f

    invoke-virtual {v6, v2, v0}, Lag5;->i(FF)V

    const v0, 0x4104a3d7    # 8.29f

    const/high16 v2, 0x41300000    # 11.0f

    invoke-virtual {v6, v2, v0}, Lag5;->h(FF)V

    const v0, 0x416ccccd    # 14.8f

    invoke-virtual {v6, v0}, Lag5;->n(F)V

    invoke-virtual {v6}, Lag5;->c()V

    const/high16 v0, 0x41500000    # 13.0f

    const v2, 0x416ccccd    # 14.8f

    invoke-virtual {v6, v0, v2}, Lag5;->j(FF)V

    const v0, 0x4104a3d7    # 8.29f

    invoke-virtual {v6, v0}, Lag5;->n(F)V

    const v0, 0x3e8f5c29    # 0.28f

    const v2, 0x3e6147ae    # 0.22f

    invoke-virtual {v6, v0, v2}, Lag5;->i(FF)V

    const v0, 0x3f147ae1    # 0.58f

    const v2, 0x3f428f5c    # 0.76f

    invoke-virtual {v6, v2, v0}, Lag5;->i(FF)V

    const v0, 0x3f6b851f    # 0.92f

    const v2, -0x41947ae1    # -0.23f

    invoke-virtual {v6, v0, v2}, Lag5;->i(FF)V

    const/high16 v0, 0x41500000    # 13.0f

    const v2, 0x416ccccd    # 14.8f

    invoke-virtual {v6, v0, v2}, Lag5;->h(FF)V

    invoke-virtual {v6}, Lag5;->c()V

    iget-object v2, v6, Lag5;->a:Ljava/util/ArrayList;

    const/16 v12, 0x3800

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v12}, Li63;->b(Li63;Ljava/util/List;ILzy6;FLzy6;FFIIFI)V

    invoke-virtual {v1}, Li63;->c()Lj63;

    move-result-object v0

    sput-object v0, Lw29;->i:Lj63;

    return-object v0
.end method
