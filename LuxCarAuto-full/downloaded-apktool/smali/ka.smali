.class public final synthetic Lka;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyd1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lgw0;Ldq1;Ldj2;I)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lka;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lka;->c:Ljava/lang/Object;

    iput-object p2, p0, Lka;->d:Ljava/lang/Object;

    iput-object p3, p0, Lka;->e:Ljava/lang/Object;

    iput p4, p0, Lka;->b:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/ArrayList;Lka2;ILjava/util/ArrayList;)V
    .locals 1

    .line 16
    const/4 v0, 0x0

    iput-byte v0, p0, Lka;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lka;->c:Ljava/lang/Object;

    iput-object p2, p0, Lka;->e:Ljava/lang/Object;

    iput p3, p0, Lka;->b:I

    iput-object p4, p0, Lka;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lwk1;Lka2;Lg03;I)V
    .locals 1

    .line 15
    const/4 v0, 0x2

    iput-byte v0, p0, Lka;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lka;->c:Ljava/lang/Object;

    iput-object p2, p0, Lka;->e:Ljava/lang/Object;

    iput-object p3, p0, Lka;->d:Ljava/lang/Object;

    iput p4, p0, Lka;->b:I

    return-void
.end method

.method public synthetic constructor <init>([Lg03;Lhc3;I[I)V
    .locals 1

    .line 17
    const/4 v0, 0x3

    iput-byte v0, p0, Lka;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lka;->c:Ljava/lang/Object;

    iput-object p2, p0, Lka;->d:Ljava/lang/Object;

    iput p3, p0, Lka;->b:I

    iput-object p4, p0, Lka;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-byte v2, v0, Lka;->a:B

    sget-object v3, Lzu1;->a:Lzu1;

    const/4 v4, 0x0

    const/4 v6, 0x0

    sget-object v7, La94;->a:La94;

    iget-object v8, v0, Lka;->e:Ljava/lang/Object;

    iget v9, v0, Lka;->b:I

    iget-object v10, v0, Lka;->d:Ljava/lang/Object;

    iget-object v0, v0, Lka;->c:Ljava/lang/Object;

    packed-switch v2, :pswitch_data_0

    check-cast v0, [Lg03;

    check-cast v10, Lhc3;

    check-cast v8, [I

    check-cast v1, Lf03;

    array-length v2, v0

    move v5, v4

    :goto_0
    if-ge v4, v2, :cond_3

    aget-object v11, v0, v4

    add-int/lit8 v12, v5, 0x1

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lg03;->C()Ljava/lang/Object;

    move-result-object v13

    instance-of v14, v13, Lfc3;

    if-eqz v14, :cond_0

    check-cast v13, Lfc3;

    goto :goto_1

    :cond_0
    move-object v13, v6

    :goto_1
    if-eqz v13, :cond_1

    iget-object v13, v13, Lfc3;->c:Lxn0;

    goto :goto_2

    :cond_1
    move-object v13, v6

    :goto_2
    if-eqz v13, :cond_2

    iget v14, v11, Lg03;->b:I

    invoke-virtual {v13, v9, v14, v3}, Lxn0;->e(IILzu1;)I

    move-result v13

    goto :goto_3

    :cond_2
    iget-object v13, v10, Lhc3;->b:Ld20;

    iget v14, v11, Lg03;->b:I

    invoke-virtual {v13, v14, v9}, Ld20;->a(II)I

    move-result v13

    :goto_3
    aget v5, v8, v5

    invoke-static {v1, v11, v5, v13}, Lf03;->h(Lf03;Lg03;II)V

    add-int/lit8 v4, v4, 0x1

    move v5, v12

    goto :goto_0

    :cond_3
    return-object v7

    :pswitch_0
    check-cast v0, Lwk1;

    check-cast v8, Lka2;

    check-cast v10, Lg03;

    move-object v11, v1

    check-cast v11, Lf03;

    iget v12, v0, Lwk1;->b:I

    iget-object v1, v0, Lwk1;->a:Lr04;

    iget-object v13, v0, Lwk1;->c:Lo64;

    iget-object v0, v0, Lwk1;->d:Lwd1;

    invoke-interface {v0}, Lwd1;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx14;

    if-eqz v0, :cond_4

    iget-object v6, v0, Lx14;->a:Lw14;

    :cond_4
    move-object v14, v6

    invoke-interface {v8}, Lmr1;->getLayoutDirection()Lzu1;

    move-result-object v0

    sget-object v2, Lzu1;->b:Lzu1;

    if-ne v0, v2, :cond_5

    const/4 v15, 0x1

    goto :goto_4

    :cond_5
    move v15, v4

    :goto_4
    iget v0, v10, Lg03;->a:I

    move/from16 v16, v0

    invoke-static/range {v11 .. v16}, Lei3;->y(Lf03;ILo64;Lw14;ZI)Lh83;

    move-result-object v0

    sget-object v2, Lbs2;->b:Lbs2;

    iget v3, v10, Lg03;->a:I

    invoke-virtual {v1, v2, v0, v9, v3}, Lr04;->a(Lbs2;Lh83;II)V

    iget-object v0, v1, Lr04;->a:Ltu2;

    invoke-virtual {v0}, Ltu2;->g()F

    move-result v0

    neg-float v0, v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v11, v10, v0, v4}, Lf03;->k(Lf03;Lg03;II)V

    return-object v7

    :pswitch_1
    check-cast v0, Lgw0;

    check-cast v10, Ldq1;

    check-cast v8, Ldj2;

    if-eq v1, v0, :cond_8

    instance-of v0, v1, Lmu3;

    if-eqz v0, :cond_7

    iget v0, v10, Ldq1;->a:I

    sub-int/2addr v0, v9

    invoke-virtual {v8, v1}, Ldj2;->d(Ljava/lang/Object;)I

    move-result v2

    if-ltz v2, :cond_6

    iget-object v3, v8, Ldj2;->c:[I

    aget v2, v3, v2

    goto :goto_5

    :cond_6
    const v2, 0x7fffffff

    :goto_5
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v8, v0, v1}, Ldj2;->g(ILjava/lang/Object;)V

    :cond_7
    move-object v6, v7

    goto :goto_6

    :cond_8
    const-string v0, "A derived state calculation cannot read itself"

    invoke-static {v0}, Lb;->q(Ljava/lang/String;)V

    :goto_6
    return-object v6

    :pswitch_2
    check-cast v0, Ljava/util/ArrayList;

    check-cast v8, Lka2;

    check-cast v10, Ljava/util/ArrayList;

    check-cast v1, Lf03;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v6, v4

    :goto_7
    if-ge v6, v2, :cond_d

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v12

    new-array v13, v12, [I

    move v14, v4

    :goto_8
    if-ge v14, v12, :cond_a

    invoke-interface {v11, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lg03;

    iget v15, v15, Lg03;->a:I

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v16

    const/16 v17, 0x1

    add-int/lit8 v5, v16, -0x1

    if-ge v14, v5, :cond_9

    const/high16 v5, 0x41000000    # 8.0f

    invoke-interface {v8, v5}, Lyv0;->t0(F)I

    move-result v5

    goto :goto_9

    :cond_9
    move v5, v4

    :goto_9
    add-int/2addr v15, v5

    aput v15, v13, v14

    add-int/lit8 v14, v14, 0x1

    goto :goto_8

    :cond_a
    const/16 v17, 0x1

    new-array v5, v12, [I

    invoke-interface {v8}, Lmr1;->getLayoutDirection()Lzu1;

    move-result-object v12

    if-ne v12, v3, :cond_b

    invoke-static {v9, v13, v5, v4}, Lit0;->A0(I[I[IZ)V

    goto :goto_a

    :cond_b
    move/from16 v12, v17

    invoke-static {v13, v5, v12}, Lit0;->z0([I[IZ)V

    :goto_a
    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v13

    move v14, v4

    :goto_b
    if-ge v14, v13, :cond_c

    invoke-interface {v11, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lg03;

    aget v4, v5, v14

    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/Number;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    move-result v12

    invoke-static {v1, v15, v4, v12}, Lf03;->h(Lf03;Lg03;II)V

    add-int/lit8 v14, v14, 0x1

    goto :goto_b

    :cond_c
    add-int/lit8 v6, v6, 0x1

    const/4 v4, 0x0

    goto :goto_7

    :cond_d
    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
