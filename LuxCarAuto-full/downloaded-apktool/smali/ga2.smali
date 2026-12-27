.class public final synthetic Lga2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwd1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lha2;


# direct methods
.method public synthetic constructor <init>(Lha2;B)V
    .locals 0

    iput-byte p2, p0, Lga2;->a:B

    iput-object p1, p0, Lga2;->b:Lha2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lga2;->a:B

    const/4 v1, 0x0

    sget-object v2, La94;->a:La94;

    iget-object p0, p0, Lga2;->b:Lha2;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lha2;->f:Lvv1;

    invoke-virtual {v0}, Lvv1;->a()Lpl2;

    move-result-object v3

    iget-object v3, v3, Lpl2;->z:Lpl2;

    if-eqz v3, :cond_0

    iget-object v3, v3, Lu42;->r:Lv42;

    goto :goto_0

    :cond_0
    iget-object v3, v0, Lvv1;->a:Lrv1;

    invoke-static {v3}, Luv1;->a(Lrv1;)Lmc;

    move-result-object v3

    invoke-virtual {v3}, Lmc;->getPlacementScope()Lf03;

    move-result-object v3

    :goto_0
    iget-object v4, p0, Lha2;->M:Lyd1;

    iget-object v5, p0, Lha2;->N:Ldi1;

    if-eqz v5, :cond_1

    invoke-virtual {v0}, Lvv1;->a()Lpl2;

    move-result-object v0

    iget-wide v6, p0, Lha2;->O:J

    iget p0, p0, Lha2;->P:F

    invoke-virtual {v3, v0}, Lf03;->e(Lg03;)V

    iget-wide v3, v0, Lg03;->e:J

    invoke-static {v6, v7, v3, v4}, Lyp1;->c(JJ)J

    move-result-wide v3

    invoke-virtual {v0, v3, v4, p0, v5}, Lpl2;->o0(JFLdi1;)V

    goto :goto_1

    :cond_1
    if-nez v4, :cond_2

    invoke-virtual {v0}, Lvv1;->a()Lpl2;

    move-result-object v0

    iget-wide v4, p0, Lha2;->O:J

    iget p0, p0, Lha2;->P:F

    invoke-virtual {v3, v0}, Lf03;->e(Lg03;)V

    iget-wide v6, v0, Lg03;->e:J

    invoke-static {v4, v5, v6, v7}, Lyp1;->c(JJ)J

    move-result-wide v3

    invoke-virtual {v0, v3, v4, p0, v1}, Lg03;->l0(JFLyd1;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lvv1;->a()Lpl2;

    move-result-object v0

    iget-wide v5, p0, Lha2;->O:J

    iget p0, p0, Lha2;->P:F

    invoke-virtual {v3, v0}, Lf03;->e(Lg03;)V

    iget-wide v7, v0, Lg03;->e:J

    invoke-static {v5, v6, v7, v8}, Lyp1;->c(JJ)J

    move-result-wide v5

    invoke-virtual {v0, v5, v6, p0, v4}, Lg03;->l0(JFLyd1;)V

    :goto_1
    return-object v2

    :pswitch_0
    iget-object v0, p0, Lha2;->f:Lvv1;

    const/4 v3, 0x0

    iput v3, v0, Lvv1;->i:I

    iget-object v0, v0, Lvv1;->a:Lrv1;

    invoke-virtual {v0}, Lrv1;->A()Lxj2;

    move-result-object v4

    iget-object v5, v4, Lxj2;->a:[Ljava/lang/Object;

    iget v4, v4, Lxj2;->c:I

    move v6, v3

    :goto_2
    const v7, 0x7fffffff

    if-ge v6, v4, :cond_4

    aget-object v8, v5, v6

    check-cast v8, Lrv1;

    iget-object v8, v8, Lrv1;->L:Lvv1;

    iget-object v8, v8, Lvv1;->p:Lha2;

    iget v9, v8, Lha2;->j:I

    iput v9, v8, Lha2;->h:I

    iput v7, v8, Lha2;->j:I

    iput-boolean v3, v8, Lha2;->x:Z

    iget-object v7, v8, Lha2;->m:Lov1;

    sget-object v9, Lov1;->b:Lov1;

    if-ne v7, v9, :cond_3

    sget-object v7, Lov1;->c:Lov1;

    iput-object v7, v8, Lha2;->m:Lov1;

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Lrv1;->A()Lxj2;

    move-result-object v4

    iget-object v5, v4, Lxj2;->a:[Ljava/lang/Object;

    iget v4, v4, Lxj2;->c:I

    move v6, v3

    :goto_3
    if-ge v6, v4, :cond_5

    aget-object v8, v5, v6

    check-cast v8, Lrv1;

    iget-object v8, v8, Lrv1;->L:Lvv1;

    iget-object v8, v8, Lvv1;->p:Lha2;

    iget-object v8, v8, Lha2;->C:Lsv1;

    iput-boolean v3, v8, Lsv1;->d:Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_5
    invoke-virtual {v0}, Lrv1;->n()Ljava/util/List;

    move-result-object v4

    check-cast v4, Lfj2;

    iget-object v5, v4, Lfj2;->b:Ljava/lang/Object;

    check-cast v5, Lxj2;

    iget v5, v5, Lxj2;->c:I

    move v6, v3

    :goto_4
    if-ge v6, v5, :cond_8

    invoke-virtual {v4, v6}, Lfj2;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lrv1;

    iget-object v9, v8, Lrv1;->K:Lll2;

    iget-object v9, v9, Lll2;->d:Lpl2;

    iget-boolean v9, v9, Lu42;->q:Z

    if-eqz v9, :cond_7

    if-nez v1, :cond_6

    new-instance v1, Lhj2;

    invoke-direct {v1}, Lhj2;-><init>()V

    :cond_6
    invoke-virtual {v1, v8}, Lhj2;->a(Ljava/lang/Object;)V

    :cond_7
    iget-object v8, v8, Lrv1;->K:Lll2;

    iget-object v8, v8, Lll2;->d:Lpl2;

    invoke-virtual {p0}, Lha2;->e()Lwo1;

    move-result-object v9

    iget-boolean v9, v9, Lu42;->q:Z

    iput-boolean v9, v8, Lu42;->q:Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_8
    invoke-virtual {p0}, Lha2;->e()Lwo1;

    move-result-object p0

    invoke-virtual {p0}, Lpl2;->N0()Lja2;

    move-result-object p0

    invoke-interface {p0}, Lja2;->b()V

    invoke-virtual {v0}, Lrv1;->n()Ljava/util/List;

    move-result-object p0

    check-cast p0, Lfj2;

    iget-object v4, p0, Lfj2;->b:Ljava/lang/Object;

    check-cast v4, Lxj2;

    iget v4, v4, Lxj2;->c:I

    move v5, v3

    :goto_5
    if-ge v5, v4, :cond_b

    invoke-virtual {p0, v5}, Lfj2;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lrv1;

    if-eqz v1, :cond_9

    invoke-virtual {v1, v6}, Lhj2;->e(Ljava/lang/Object;)Z

    move-result v8

    const/4 v9, 0x1

    if-eq v8, v9, :cond_a

    :cond_9
    move v9, v3

    :cond_a
    iget-object v6, v6, Lrv1;->K:Lll2;

    iget-object v6, v6, Lll2;->d:Lpl2;

    iput-boolean v9, v6, Lu42;->q:Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_b
    invoke-virtual {v0}, Lrv1;->A()Lxj2;

    move-result-object p0

    iget-object v1, p0, Lxj2;->a:[Ljava/lang/Object;

    iget p0, p0, Lxj2;->c:I

    move v4, v3

    :goto_6
    if-ge v4, p0, :cond_f

    aget-object v5, v1, v4

    check-cast v5, Lrv1;

    iget-object v6, v5, Lrv1;->L:Lvv1;

    iget-object v8, v6, Lvv1;->p:Lha2;

    iget v8, v8, Lha2;->h:I

    invoke-virtual {v5}, Lrv1;->w()I

    move-result v9

    if-eq v8, v9, :cond_e

    invoke-virtual {v0}, Lrv1;->P()V

    invoke-virtual {v0}, Lrv1;->D()V

    invoke-virtual {v5}, Lrv1;->w()I

    move-result v8

    if-ne v8, v7, :cond_e

    iget-boolean v8, v6, Lvv1;->c:Z

    if-nez v8, :cond_c

    invoke-static {v5}, Ldn0;->G(Lrv1;)Z

    move-result v5

    if-eqz v5, :cond_d

    :cond_c
    iget-object v5, v6, Lvv1;->q:La52;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v3}, La52;->u0(Z)V

    :cond_d
    iget-object v5, v6, Lvv1;->p:Lha2;

    invoke-virtual {v5}, Lha2;->x0()V

    :cond_e
    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_f
    invoke-virtual {v0}, Lrv1;->A()Lxj2;

    move-result-object p0

    iget-object v0, p0, Lxj2;->a:[Ljava/lang/Object;

    iget p0, p0, Lxj2;->c:I

    :goto_7
    if-ge v3, p0, :cond_10

    aget-object v1, v0, v3

    check-cast v1, Lrv1;

    iget-object v1, v1, Lrv1;->L:Lvv1;

    iget-object v1, v1, Lvv1;->p:Lha2;

    iget-object v1, v1, Lha2;->C:Lsv1;

    iget-boolean v4, v1, Lsv1;->d:Z

    iput-boolean v4, v1, Lsv1;->e:Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_10
    return-object v2

    :pswitch_1
    iget-object v0, p0, Lha2;->f:Lvv1;

    invoke-virtual {v0}, Lvv1;->a()Lpl2;

    move-result-object v0

    iget-wide v3, p0, Lha2;->G:J

    invoke-interface {v0, v3, v4}, Lda2;->z(J)Lg03;

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
