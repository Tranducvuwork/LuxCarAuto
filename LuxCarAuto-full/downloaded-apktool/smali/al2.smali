.class public final Lal2;
.super Ltg2;
.source "SourceFile"

# interfaces
.implements Lf74;
.implements Ltk2;


# instance fields
.field public q:Ltk2;

.field public r:Lwk2;

.field public s:Lal2;

.field public final t:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ltk2;Lwk2;)V
    .locals 0

    invoke-direct {p0}, Ltg2;-><init>()V

    iput-object p1, p0, Lal2;->q:Ltk2;

    if-nez p2, :cond_0

    new-instance p2, Lwk2;

    invoke-direct {p2}, Lwk2;-><init>()V

    :cond_0
    iput-object p2, p0, Lal2;->r:Lwk2;

    const-string p1, "androidx.compose.ui.input.nestedscroll.NestedScrollNode"

    iput-object p1, p0, Lal2;->t:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final D0(JJLco0;)Ljava/lang/Object;
    .locals 12

    move-object/from16 v1, p5

    instance-of v2, v1, Lyk2;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lyk2;

    iget v3, v2, Lyk2;->h:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lyk2;->h:I

    :goto_0
    move-object v8, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lyk2;

    check-cast v1, Ldo0;

    invoke-direct {v2, p0, v1}, Lyk2;-><init>(Lal2;Ldo0;)V

    goto :goto_0

    :goto_1
    iget-object v1, v8, Lyk2;->f:Ljava/lang/Object;

    iget v2, v8, Lyk2;->h:I

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/4 v3, 0x1

    sget-object v11, Lmp0;->a:Lmp0;

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_2

    if-ne v2, v10, :cond_1

    iget-wide v2, v8, Lyk2;->d:J

    invoke-static {v1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lb;->q(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget-wide v2, v8, Lyk2;->e:J

    iget-wide v4, v8, Lyk2;->d:J

    invoke-static {v1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v1}, Lql0;->T(Ljava/lang/Object;)V

    iget-object v1, p0, Lal2;->q:Ltk2;

    iput-wide p1, v8, Lyk2;->d:J

    move-wide v6, p3

    iput-wide v6, v8, Lyk2;->e:J

    iput v3, v8, Lyk2;->h:I

    move-wide v4, p1

    move-object v3, v1

    invoke-interface/range {v3 .. v8}, Ltk2;->D0(JJLco0;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v11, :cond_6

    move-wide v4, p1

    move-wide v2, p3

    :goto_2
    check-cast v1, Llc4;

    iget-wide v6, v1, Llc4;->a:J

    iget-boolean v1, p0, Ltg2;->p:Z

    if-eqz v1, :cond_4

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lal2;->Z0()Lal2;

    move-result-object v9

    goto :goto_3

    :cond_4
    iget-object v9, p0, Lal2;->s:Lal2;

    :cond_5
    :goto_3
    if-eqz v9, :cond_8

    invoke-static {v4, v5, v6, v7}, Llc4;->e(JJ)J

    move-result-wide v0

    invoke-static {v2, v3, v6, v7}, Llc4;->d(JJ)J

    move-result-wide v2

    iput-wide v6, v8, Lyk2;->d:J

    iput v10, v8, Lyk2;->h:I

    move-wide p1, v0

    move-wide p3, v2

    move-object/from16 p5, v8

    move-object p0, v9

    invoke-virtual/range {p0 .. p5}, Lal2;->D0(JJLco0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_7

    :cond_6
    return-object v11

    :cond_7
    move-wide v2, v6

    :goto_4
    check-cast v1, Llc4;

    iget-wide v0, v1, Llc4;->a:J

    move-wide v6, v2

    goto :goto_5

    :cond_8
    const-wide/16 v0, 0x0

    :goto_5
    invoke-static {v6, v7, v0, v1}, Llc4;->e(JJ)J

    move-result-wide v0

    new-instance v2, Llc4;

    invoke-direct {v2, v0, v1}, Llc4;-><init>(J)V

    return-object v2
.end method

.method public final E(JLco0;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lzk2;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lzk2;

    iget v1, v0, Lzk2;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzk2;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lzk2;

    check-cast p3, Ldo0;

    invoke-direct {v0, p0, p3}, Lzk2;-><init>(Lal2;Ldo0;)V

    :goto_0
    iget-object p3, v0, Lzk2;->e:Ljava/lang/Object;

    iget v1, v0, Lzk2;->g:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, Lmp0;->a:Lmp0;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    iget-wide p0, v0, Lzk2;->d:J

    invoke-static {p3}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget-wide p1, v0, Lzk2;->d:J

    invoke-static {p3}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lql0;->T(Ljava/lang/Object;)V

    iget-boolean p3, p0, Ltg2;->p:Z

    if-eqz p3, :cond_4

    invoke-virtual {p0}, Lal2;->Z0()Lal2;

    move-result-object v2

    :cond_4
    if-eqz v2, :cond_5

    iput-wide p1, v0, Lzk2;->d:J

    iput v4, v0, Lzk2;->g:I

    invoke-virtual {v2, p1, p2, v0}, Lal2;->E(JLco0;)Ljava/lang/Object;

    move-result-object p3

    if-eq p3, v5, :cond_6

    :goto_1
    check-cast p3, Llc4;

    iget-wide v1, p3, Llc4;->a:J

    goto :goto_2

    :cond_5
    const-wide/16 v1, 0x0

    :goto_2
    iget-object p0, p0, Lal2;->q:Ltk2;

    invoke-static {p1, p2, v1, v2}, Llc4;->d(JJ)J

    move-result-wide p1

    iput-wide v1, v0, Lzk2;->d:J

    iput v3, v0, Lzk2;->g:I

    invoke-interface {p0, p1, p2, v0}, Ltk2;->E(JLco0;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v5, :cond_7

    :cond_6
    return-object v5

    :cond_7
    move-wide p0, v1

    :goto_3
    check-cast p3, Llc4;

    iget-wide p2, p3, Llc4;->a:J

    invoke-static {p0, p1, p2, p3}, Llc4;->e(JJ)J

    move-result-wide p0

    new-instance p2, Llc4;

    invoke-direct {p2, p0, p1}, Llc4;-><init>(J)V

    return-object p2
.end method

.method public final M(IJ)J
    .locals 2

    iget-boolean v0, p0, Ltg2;->p:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lal2;->Z0()Lal2;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2, p3}, Lal2;->M(IJ)J

    move-result-wide v0

    goto :goto_1

    :cond_1
    const-wide/16 v0, 0x0

    :goto_1
    iget-object p0, p0, Lal2;->q:Ltk2;

    invoke-static {p2, p3, v0, v1}, Lso2;->e(JJ)J

    move-result-wide p2

    invoke-interface {p0, p1, p2, p3}, Ltk2;->M(IJ)J

    move-result-wide p0

    invoke-static {v0, v1, p0, p1}, Lso2;->f(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final Q0()V
    .locals 3

    iget-object v0, p0, Lal2;->r:Lwk2;

    iput-object p0, v0, Lwk2;->a:Lal2;

    const/4 v1, 0x0

    iput-object v1, v0, Lwk2;->b:Lal2;

    iput-object v1, p0, Lal2;->s:Lal2;

    new-instance v1, Ltw1;

    const/16 v2, 0xd

    invoke-direct {v1, p0, v2}, Ltw1;-><init>(Ljava/lang/Object;B)V

    iput-object v1, v0, Lwk2;->c:Lwd1;

    invoke-virtual {p0}, Ltg2;->M0()Llp0;

    move-result-object p0

    iput-object p0, v0, Lwk2;->d:Llp0;

    return-void
.end method

.method public final R0()V
    .locals 3

    new-instance v0, Ln83;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lzb;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2}, Lzb;-><init>(Ln83;B)V

    invoke-static {p0, v1}, Ljh3;->D(Lf74;Lyd1;)V

    iget-object v0, v0, Ln83;->a:Ljava/lang/Object;

    check-cast v0, Lf74;

    check-cast v0, Lal2;

    iput-object v0, p0, Lal2;->s:Lal2;

    iget-object v1, p0, Lal2;->r:Lwk2;

    iput-object v0, v1, Lwk2;->b:Lal2;

    iget-object v0, v1, Lwk2;->a:Lal2;

    if-ne v0, p0, :cond_0

    const/4 p0, 0x0

    iput-object p0, v1, Lwk2;->a:Lal2;

    iput-object p0, v1, Lwk2;->d:Llp0;

    sget-object p0, Lv74;->A:Lt62;

    iput-object p0, v1, Lwk2;->c:Lwd1;

    :cond_0
    return-void
.end method

.method public final Y0()Llp0;
    .locals 4

    invoke-virtual {p0}, Lal2;->Z0()Lal2;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lal2;->Y0()Llp0;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-static {v0}, Ltn0;->y(Llp0;)Z

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    return-object v0

    :cond_1
    iget-object p0, p0, Lal2;->r:Lwk2;

    iget-object p0, p0, Lwk2;->d:Llp0;

    if-eqz p0, :cond_2

    return-object p0

    :cond_2
    const-string p0, "in order to access nested coroutine scope you need to attach dispatcher to the `Modifier.nestedScroll` first."

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    return-object v1
.end method

.method public final Z0()Lal2;
    .locals 10

    iget-boolean v0, p0, Ltg2;->p:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_d

    iget-object v0, p0, Ltg2;->a:Ltg2;

    iget-boolean v0, v0, Ltg2;->p:Z

    if-nez v0, :cond_0

    const-string v0, "visitAncestors called on an unattached node"

    invoke-static {v0}, Lqo1;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Ltg2;->a:Ltg2;

    iget-object v0, v0, Ltg2;->e:Ltg2;

    invoke-static {p0}, Lql0;->N(Lmv0;)Lrv1;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_c

    iget-object v3, v2, Lrv1;->K:Lll2;

    iget-object v3, v3, Lll2;->f:Ltg2;

    iget v3, v3, Ltg2;->d:I

    const/high16 v4, 0x40000

    and-int/2addr v3, v4

    if-eqz v3, :cond_a

    :goto_1
    if-eqz v0, :cond_a

    iget v3, v0, Ltg2;->c:I

    and-int/2addr v3, v4

    if-eqz v3, :cond_9

    move-object v3, v0

    move-object v5, v1

    :cond_1
    :goto_2
    if-eqz v3, :cond_9

    instance-of v6, v3, Lf74;

    if-eqz v6, :cond_2

    move-object v6, v3

    check-cast v6, Lf74;

    iget-object v7, p0, Lal2;->t:Ljava/lang/String;

    invoke-interface {v6}, Lf74;->m()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7, v8}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const-class v7, Lal2;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    if-ne v7, v8, :cond_2

    move-object v1, v6

    goto :goto_5

    :cond_2
    iget v6, v3, Ltg2;->c:I

    and-int/2addr v6, v4

    if-eqz v6, :cond_8

    instance-of v6, v3, Lnv0;

    if-eqz v6, :cond_8

    move-object v6, v3

    check-cast v6, Lnv0;

    iget-object v6, v6, Lnv0;->r:Ltg2;

    const/4 v7, 0x0

    :goto_3
    const/4 v8, 0x1

    if-eqz v6, :cond_7

    iget v9, v6, Ltg2;->c:I

    and-int/2addr v9, v4

    if-eqz v9, :cond_6

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v8, :cond_3

    move-object v3, v6

    goto :goto_4

    :cond_3
    if-nez v5, :cond_4

    new-instance v5, Lxj2;

    const/16 v8, 0x10

    new-array v8, v8, [Ltg2;

    invoke-direct {v5, v8}, Lxj2;-><init>([Ljava/lang/Object;)V

    :cond_4
    if-eqz v3, :cond_5

    invoke-virtual {v5, v3}, Lxj2;->c(Ljava/lang/Object;)V

    move-object v3, v1

    :cond_5
    invoke-virtual {v5, v6}, Lxj2;->c(Ljava/lang/Object;)V

    :cond_6
    :goto_4
    iget-object v6, v6, Ltg2;->f:Ltg2;

    goto :goto_3

    :cond_7
    if-eq v7, v8, :cond_1

    :cond_8
    invoke-static {v5}, Lql0;->H(Lxj2;)Ltg2;

    move-result-object v3

    goto :goto_2

    :cond_9
    iget-object v0, v0, Ltg2;->e:Ltg2;

    goto :goto_1

    :cond_a
    invoke-virtual {v2}, Lrv1;->v()Lrv1;

    move-result-object v2

    if-eqz v2, :cond_b

    iget-object v0, v2, Lrv1;->K:Lll2;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lll2;->e:Lox3;

    goto :goto_0

    :cond_b
    move-object v0, v1

    goto/16 :goto_0

    :cond_c
    :goto_5
    check-cast v1, Lal2;

    :cond_d
    return-object v1
.end method

.method public final m()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lal2;->t:Ljava/lang/String;

    return-object p0
.end method

.method public final r0(IJJ)J
    .locals 6

    iget-object v0, p0, Lal2;->q:Ltk2;

    move v1, p1

    move-wide v2, p2

    move-wide v4, p4

    invoke-interface/range {v0 .. v5}, Ltk2;->r0(IJJ)J

    move-result-wide p1

    iget-boolean p3, p0, Ltg2;->p:Z

    if-eqz p3, :cond_0

    invoke-virtual {p0}, Lal2;->Z0()Lal2;

    move-result-object p0

    :goto_0
    move-object v0, p0

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :goto_1
    if-eqz v0, :cond_1

    invoke-static {v2, v3, p1, p2}, Lso2;->f(JJ)J

    move-result-wide v2

    invoke-static {v4, v5, p1, p2}, Lso2;->e(JJ)J

    move-result-wide v4

    invoke-virtual/range {v0 .. v5}, Lal2;->r0(IJJ)J

    move-result-wide p3

    goto :goto_2

    :cond_1
    const-wide/16 p3, 0x0

    :goto_2
    invoke-static {p1, p2, p3, p4}, Lso2;->f(JJ)J

    move-result-wide p0

    return-wide p0
.end method
