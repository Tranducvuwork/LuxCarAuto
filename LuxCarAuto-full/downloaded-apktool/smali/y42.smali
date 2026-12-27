.class public final synthetic Ly42;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwd1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:La52;


# direct methods
.method public synthetic constructor <init>(La52;B)V
    .locals 0

    iput-byte p2, p0, Ly42;->a:B

    iput-object p1, p0, Ly42;->b:La52;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Ly42;->a:B

    sget-object v1, La94;->a:La94;

    const/4 v2, 0x0

    iget-object p0, p0, Ly42;->b:La52;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La52;->f:Lvv1;

    iget-object v3, v0, Lvv1;->a:Lrv1;

    invoke-static {v3}, Ldn0;->G(Lrv1;)Z

    move-result v3

    if-nez v3, :cond_0

    iget-boolean v3, v0, Lvv1;->c:Z

    if-nez v3, :cond_0

    invoke-virtual {v0}, Lvv1;->a()Lpl2;

    move-result-object v3

    iget-object v3, v3, Lpl2;->z:Lpl2;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lpl2;->e1()Lw42;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v2, v3, Lu42;->r:Lv42;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lvv1;->a()Lpl2;

    move-result-object v3

    iget-object v3, v3, Lpl2;->z:Lpl2;

    if-eqz v3, :cond_1

    iget-object v2, v3, Lu42;->r:Lv42;

    :cond_1
    :goto_0
    if-nez v2, :cond_2

    iget-object v2, v0, Lvv1;->a:Lrv1;

    invoke-static {v2}, Luv1;->a(Lrv1;)Lmc;

    move-result-object v2

    invoke-virtual {v2}, Lmc;->getPlacementScope()Lf03;

    move-result-object v2

    :cond_2
    invoke-virtual {v0}, Lvv1;->a()Lpl2;

    move-result-object v0

    invoke-virtual {v0}, Lpl2;->e1()Lw42;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v3, p0, La52;->q:J

    invoke-static {v2, v0, v3, v4}, Lf03;->i(Lf03;Lg03;J)V

    return-object v1

    :pswitch_0
    iget-object v0, p0, La52;->f:Lvv1;

    invoke-virtual {v0}, Lvv1;->a()Lpl2;

    move-result-object v0

    invoke-virtual {v0}, Lpl2;->e1()Lw42;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v2, p0, La52;->D:J

    invoke-interface {v0, v2, v3}, Lda2;->z(J)Lg03;

    return-object v1

    :pswitch_1
    iget-object v0, p0, La52;->f:Lvv1;

    const/4 v3, 0x0

    iput v3, v0, Lvv1;->h:I

    iget-object v0, v0, Lvv1;->a:Lrv1;

    invoke-virtual {v0}, Lrv1;->A()Lxj2;

    move-result-object v4

    iget-object v5, v4, Lxj2;->a:[Ljava/lang/Object;

    iget v4, v4, Lxj2;->c:I

    move v6, v3

    :goto_1
    const v7, 0x7fffffff

    if-ge v6, v4, :cond_4

    aget-object v8, v5, v6

    check-cast v8, Lrv1;

    iget-object v8, v8, Lrv1;->L:Lvv1;

    iget-object v8, v8, Lvv1;->q:La52;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v9, v8, La52;->j:I

    iput v9, v8, La52;->h:I

    iput v7, v8, La52;->j:I

    iget-object v7, v8, La52;->k:Lov1;

    sget-object v9, Lov1;->b:Lov1;

    if-ne v7, v9, :cond_3

    sget-object v7, Lov1;->c:Lov1;

    iput-object v7, v8, La52;->k:Lov1;

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Lrv1;->A()Lxj2;

    move-result-object v4

    iget-object v5, v4, Lxj2;->a:[Ljava/lang/Object;

    iget v4, v4, Lxj2;->c:I

    move v6, v3

    :goto_2
    if-ge v6, v4, :cond_5

    aget-object v8, v5, v6

    check-cast v8, Lrv1;

    iget-object v8, v8, Lrv1;->L:Lvv1;

    iget-object v8, v8, Lvv1;->q:La52;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v8, La52;->v:Lsv1;

    iput-boolean v3, v8, Lsv1;->d:Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, La52;->e()Lwo1;

    move-result-object p0

    iget-object p0, p0, Lwo1;->i0:Lvo1;

    if-eqz p0, :cond_10

    invoke-virtual {v0}, Lrv1;->n()Ljava/util/List;

    move-result-object v4

    check-cast v4, Lfj2;

    iget-object v5, v4, Lfj2;->b:Ljava/lang/Object;

    check-cast v5, Lxj2;

    iget v5, v5, Lxj2;->c:I

    move v6, v3

    :goto_3
    if-ge v6, v5, :cond_9

    invoke-virtual {v4, v6}, Lfj2;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lrv1;

    iget-object v9, v8, Lrv1;->K:Lll2;

    iget-object v9, v9, Lll2;->d:Lpl2;

    invoke-virtual {v9}, Lpl2;->e1()Lw42;

    move-result-object v9

    if-eqz v9, :cond_8

    iget-boolean v10, v9, Lu42;->q:Z

    if-eqz v10, :cond_7

    if-nez v2, :cond_6

    new-instance v2, Lhj2;

    invoke-direct {v2}, Lhj2;-><init>()V

    :cond_6
    invoke-virtual {v2, v8}, Lhj2;->a(Ljava/lang/Object;)V

    :cond_7
    iget-boolean v8, p0, Lu42;->q:Z

    iput-boolean v8, v9, Lu42;->q:Z

    :cond_8
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_9
    invoke-virtual {p0}, Lw42;->N0()Lja2;

    move-result-object p0

    invoke-interface {p0}, Lja2;->b()V

    invoke-virtual {v0}, Lrv1;->n()Ljava/util/List;

    move-result-object p0

    check-cast p0, Lfj2;

    iget-object v4, p0, Lfj2;->b:Ljava/lang/Object;

    check-cast v4, Lxj2;

    iget v4, v4, Lxj2;->c:I

    move v5, v3

    :goto_4
    const/4 v6, 0x1

    if-ge v5, v4, :cond_d

    invoke-virtual {p0, v5}, Lfj2;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lrv1;

    if-eqz v2, :cond_a

    invoke-virtual {v2, v8}, Lhj2;->e(Ljava/lang/Object;)Z

    move-result v9

    if-eq v9, v6, :cond_b

    :cond_a
    move v6, v3

    :cond_b
    iget-object v8, v8, Lrv1;->K:Lll2;

    iget-object v8, v8, Lll2;->d:Lpl2;

    invoke-virtual {v8}, Lpl2;->e1()Lw42;

    move-result-object v8

    if-eqz v8, :cond_c

    iput-boolean v6, v8, Lu42;->q:Z

    :cond_c
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_d
    invoke-virtual {v0}, Lrv1;->A()Lxj2;

    move-result-object p0

    iget-object v2, p0, Lxj2;->a:[Ljava/lang/Object;

    iget p0, p0, Lxj2;->c:I

    move v4, v3

    :goto_5
    if-ge v4, p0, :cond_f

    aget-object v5, v2, v4

    check-cast v5, Lrv1;

    iget-object v5, v5, Lrv1;->L:Lvv1;

    iget-object v5, v5, Lvv1;->q:La52;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v8, v5, La52;->h:I

    iget v9, v5, La52;->j:I

    if-eq v8, v9, :cond_e

    if-ne v9, v7, :cond_e

    invoke-virtual {v5, v6}, La52;->u0(Z)V

    :cond_e
    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_f
    invoke-virtual {v0}, Lrv1;->A()Lxj2;

    move-result-object p0

    iget-object v0, p0, Lxj2;->a:[Ljava/lang/Object;

    iget p0, p0, Lxj2;->c:I

    :goto_6
    if-ge v3, p0, :cond_11

    aget-object v2, v0, v3

    check-cast v2, Lrv1;

    iget-object v2, v2, Lrv1;->L:Lvv1;

    iget-object v2, v2, Lvv1;->q:La52;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, La52;->v:Lsv1;

    iget-boolean v4, v2, Lsv1;->d:Z

    iput-boolean v4, v2, Lsv1;->e:Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_10
    const-string p0, "Expected lookahead delegate"

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    move-object v1, v2

    :cond_11
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
