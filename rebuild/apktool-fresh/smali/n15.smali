.class public final Ln15;
.super Lms4;
.source "SourceFile"

# interfaces
.implements Lrq7;
.implements Lg15;


# instance fields
.field public q:Lg15;

.field public r:Lj15;

.field public s:Ln15;

.field public final t:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lg15;Lj15;)V
    .locals 0

    invoke-direct {p0}, Lms4;-><init>()V

    iput-object p1, p0, Ln15;->q:Lg15;

    if-nez p2, :cond_0

    new-instance p2, Lj15;

    invoke-direct {p2}, Lj15;-><init>()V

    :cond_0
    iput-object p2, p0, Ln15;->r:Lj15;

    const-string p1, "androidx.compose.ui.input.nestedscroll.NestedScrollNode"

    iput-object p1, p0, Ln15;->t:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final G0(JJLyi1;)Ljava/lang/Object;
    .locals 12

    move-object/from16 v1, p5

    instance-of v2, v1, Ll15;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ll15;

    iget v3, v2, Ll15;->e:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ll15;->e:I

    :goto_0
    move-object v8, v2

    goto :goto_1

    :cond_0
    new-instance v2, Ll15;

    check-cast v1, Lzi1;

    invoke-direct {v2, p0, v1}, Ll15;-><init>(Ln15;Lzi1;)V

    goto :goto_0

    :goto_1
    iget-object v1, v8, Ll15;->c:Ljava/lang/Object;

    iget v2, v8, Ll15;->e:I

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/4 v3, 0x1

    sget-object v11, Lmk1;->a:Lmk1;

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_2

    if-ne v2, v10, :cond_1

    iget-wide v2, v8, Ll15;->a:J

    invoke-static {v1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget-wide v2, v8, Ll15;->b:J

    iget-wide v4, v8, Ll15;->a:J

    invoke-static {v1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object v1, p0, Ln15;->q:Lg15;

    iput-wide p1, v8, Ll15;->a:J

    move-wide v6, p3

    iput-wide v6, v8, Ll15;->b:J

    iput v3, v8, Ll15;->e:I

    move-wide v4, p1

    move-object v3, v1

    invoke-interface/range {v3 .. v8}, Lg15;->G0(JJLyi1;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v11, :cond_6

    move-wide v4, p1

    move-wide v2, p3

    :goto_2
    check-cast v1, Luy7;

    iget-wide v6, v1, Luy7;->a:J

    iget-boolean v1, p0, Lms4;->p:Z

    if-eqz v1, :cond_4

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Ln15;->d1()Ln15;

    move-result-object v9

    goto :goto_3

    :cond_4
    iget-object v9, p0, Ln15;->s:Ln15;

    :cond_5
    :goto_3
    if-eqz v9, :cond_8

    invoke-static {v4, v5, v6, v7}, Luy7;->e(JJ)J

    move-result-wide v0

    invoke-static {v2, v3, v6, v7}, Luy7;->d(JJ)J

    move-result-wide v2

    iput-wide v6, v8, Ll15;->a:J

    iput v10, v8, Ll15;->e:I

    move-wide p1, v0

    move-wide p3, v2

    move-object/from16 p5, v8

    move-object p0, v9

    invoke-virtual/range {p0 .. p5}, Ln15;->G0(JJLyi1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_7

    :cond_6
    return-object v11

    :cond_7
    move-wide v2, v6

    :goto_4
    check-cast v1, Luy7;

    iget-wide v0, v1, Luy7;->a:J

    move-wide v6, v2

    goto :goto_5

    :cond_8
    const-wide/16 v0, 0x0

    :goto_5
    invoke-static {v6, v7, v0, v1}, Luy7;->e(JJ)J

    move-result-wide v0

    new-instance v2, Luy7;

    invoke-direct {v2, v0, v1}, Luy7;-><init>(J)V

    return-object v2
.end method

.method public final H(JLyi1;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lm15;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lm15;

    iget v1, v0, Lm15;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lm15;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lm15;

    check-cast p3, Lzi1;

    invoke-direct {v0, p0, p3}, Lm15;-><init>(Ln15;Lzi1;)V

    :goto_0
    iget-object p3, v0, Lm15;->b:Ljava/lang/Object;

    iget v1, v0, Lm15;->d:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, Lmk1;->a:Lmk1;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    iget-wide p0, v0, Lm15;->a:J

    invoke-static {p3}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget-wide p1, v0, Lm15;->a:J

    invoke-static {p3}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lud9;->d(Ljava/lang/Object;)V

    iget-boolean p3, p0, Lms4;->p:Z

    if-eqz p3, :cond_4

    invoke-virtual {p0}, Ln15;->d1()Ln15;

    move-result-object v2

    :cond_4
    if-eqz v2, :cond_5

    iput-wide p1, v0, Lm15;->a:J

    iput v4, v0, Lm15;->d:I

    invoke-virtual {v2, p1, p2, v0}, Ln15;->H(JLyi1;)Ljava/lang/Object;

    move-result-object p3

    if-eq p3, v5, :cond_6

    :goto_1
    check-cast p3, Luy7;

    iget-wide v1, p3, Luy7;->a:J

    goto :goto_2

    :cond_5
    const-wide/16 v1, 0x0

    :goto_2
    iget-object p0, p0, Ln15;->q:Lg15;

    invoke-static {p1, p2, v1, v2}, Luy7;->d(JJ)J

    move-result-wide p1

    iput-wide v1, v0, Lm15;->a:J

    iput v3, v0, Lm15;->d:I

    invoke-interface {p0, p1, p2, v0}, Lg15;->H(JLyi1;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v5, :cond_7

    :cond_6
    return-object v5

    :cond_7
    move-wide p0, v1

    :goto_3
    check-cast p3, Luy7;

    iget-wide p2, p3, Luy7;->a:J

    invoke-static {p0, p1, p2, p3}, Luy7;->e(JJ)J

    move-result-wide p0

    new-instance p2, Luy7;

    invoke-direct {p2, p0, p1}, Luy7;-><init>(J)V

    return-object p2
.end method

.method public final O(IJ)J
    .locals 2

    iget-boolean v0, p0, Lms4;->p:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ln15;->d1()Ln15;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2, p3}, Ln15;->O(IJ)J

    move-result-wide v0

    goto :goto_1

    :cond_1
    const-wide/16 v0, 0x0

    :goto_1
    iget-object p0, p0, Ln15;->q:Lg15;

    invoke-static {p2, p3, v0, v1}, Lv85;->e(JJ)J

    move-result-wide p2

    invoke-interface {p0, p1, p2, p3}, Lg15;->O(IJ)J

    move-result-wide p0

    invoke-static {v0, v1, p0, p1}, Lv85;->f(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final U0()V
    .locals 3

    iget-object v0, p0, Ln15;->r:Lj15;

    iput-object p0, v0, Lj15;->a:Ln15;

    const/4 v1, 0x0

    iput-object v1, v0, Lj15;->b:Ln15;

    iput-object v1, p0, Ln15;->s:Ln15;

    new-instance v1, Lh02;

    const/16 v2, 0x1c

    invoke-direct {v1, p0, v2}, Lh02;-><init>(Ljava/lang/Object;B)V

    iput-object v1, v0, Lj15;->c:Lmp2;

    invoke-virtual {p0}, Lms4;->Q0()Llk1;

    move-result-object p0

    iput-object p0, v0, Lj15;->d:Llk1;

    return-void
.end method

.method public final V0()V
    .locals 3

    new-instance v0, Lh76;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lhd;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2}, Lhd;-><init>(Lh76;B)V

    invoke-static {p0, v1}, Llr8;->e(Lrq7;Lop2;)V

    iget-object v0, v0, Lh76;->a:Ljava/lang/Object;

    check-cast v0, Lrq7;

    check-cast v0, Ln15;

    iput-object v0, p0, Ln15;->s:Ln15;

    iget-object v1, p0, Ln15;->r:Lj15;

    iput-object v0, v1, Lj15;->b:Ln15;

    iget-object v0, v1, Lj15;->a:Ln15;

    if-ne v0, p0, :cond_0

    const/4 p0, 0x0

    iput-object p0, v1, Lj15;->a:Ln15;

    iput-object p0, v1, Lj15;->d:Llk1;

    sget-object p0, Lgb9;->a:Lmb4;

    iput-object p0, v1, Lj15;->c:Lmp2;

    :cond_0
    return-void
.end method

.method public final c1()Llk1;
    .locals 4

    invoke-virtual {p0}, Ln15;->d1()Ln15;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ln15;->c1()Llk1;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-static {v0}, Ld79;->e(Llk1;)Z

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    return-object v0

    :cond_1
    iget-object p0, p0, Ln15;->r:Lj15;

    iget-object p0, p0, Lj15;->d:Llk1;

    if-eqz p0, :cond_2

    return-object p0

    :cond_2
    const-string p0, "in order to access nested coroutine scope you need to attach dispatcher to the `Modifier.nestedScroll` first."

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v1
.end method

.method public final d1()Ln15;
    .locals 10

    iget-boolean v0, p0, Lms4;->p:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_d

    iget-object v0, p0, Lms4;->a:Lms4;

    iget-boolean v0, v0, Lms4;->p:Z

    if-nez v0, :cond_0

    const-string v0, "visitAncestors called on an unattached node"

    invoke-static {v0}, Lka3;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lms4;->a:Lms4;

    iget-object v0, v0, Lms4;->e:Lms4;

    invoke-static {p0}, Ly89;->h(Lzv1;)Lmm3;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_c

    iget-object v3, v2, Lmm3;->K:Lt25;

    iget-object v3, v3, Lt25;->f:Lms4;

    iget v3, v3, Lms4;->d:I

    const/high16 v4, 0x40000

    and-int/2addr v3, v4

    if-eqz v3, :cond_a

    :goto_1
    if-eqz v0, :cond_a

    iget v3, v0, Lms4;->c:I

    and-int/2addr v3, v4

    if-eqz v3, :cond_9

    move-object v3, v0

    move-object v5, v1

    :cond_1
    :goto_2
    if-eqz v3, :cond_9

    instance-of v6, v3, Lrq7;

    if-eqz v6, :cond_2

    move-object v6, v3

    check-cast v6, Lrq7;

    iget-object v7, p0, Ln15;->t:Ljava/lang/String;

    invoke-interface {v6}, Lrq7;->n()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7, v8}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const-class v7, Ln15;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    if-ne v7, v8, :cond_2

    move-object v1, v6

    goto :goto_5

    :cond_2
    iget v6, v3, Lms4;->c:I

    and-int/2addr v6, v4

    if-eqz v6, :cond_8

    instance-of v6, v3, Law1;

    if-eqz v6, :cond_8

    move-object v6, v3

    check-cast v6, Law1;

    iget-object v6, v6, Law1;->r:Lms4;

    const/4 v7, 0x0

    :goto_3
    const/4 v8, 0x1

    if-eqz v6, :cond_7

    iget v9, v6, Lms4;->c:I

    and-int/2addr v9, v4

    if-eqz v9, :cond_6

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v8, :cond_3

    move-object v3, v6

    goto :goto_4

    :cond_3
    if-nez v5, :cond_4

    new-instance v5, Lny4;

    const/16 v8, 0x10

    new-array v8, v8, [Lms4;

    invoke-direct {v5, v8}, Lny4;-><init>([Ljava/lang/Object;)V

    :cond_4
    if-eqz v3, :cond_5

    invoke-virtual {v5, v3}, Lny4;->c(Ljava/lang/Object;)V

    move-object v3, v1

    :cond_5
    invoke-virtual {v5, v6}, Lny4;->c(Ljava/lang/Object;)V

    :cond_6
    :goto_4
    iget-object v6, v6, Lms4;->f:Lms4;

    goto :goto_3

    :cond_7
    if-eq v7, v8, :cond_1

    :cond_8
    invoke-static {v5}, Ly89;->d(Lny4;)Lms4;

    move-result-object v3

    goto :goto_2

    :cond_9
    iget-object v0, v0, Lms4;->e:Lms4;

    goto :goto_1

    :cond_a
    invoke-virtual {v2}, Lmm3;->v()Lmm3;

    move-result-object v2

    if-eqz v2, :cond_b

    iget-object v0, v2, Lmm3;->K:Lt25;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lt25;->e:Lxd7;

    goto :goto_0

    :cond_b
    move-object v0, v1

    goto/16 :goto_0

    :cond_c
    :goto_5
    check-cast v1, Ln15;

    :cond_d
    return-object v1
.end method

.method public final n()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ln15;->t:Ljava/lang/String;

    return-object p0
.end method

.method public final u0(IJJ)J
    .locals 6

    iget-object v0, p0, Ln15;->q:Lg15;

    move v1, p1

    move-wide v2, p2

    move-wide v4, p4

    invoke-interface/range {v0 .. v5}, Lg15;->u0(IJJ)J

    move-result-wide p1

    iget-boolean p3, p0, Lms4;->p:Z

    if-eqz p3, :cond_0

    invoke-virtual {p0}, Ln15;->d1()Ln15;

    move-result-object p0

    :goto_0
    move-object v0, p0

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :goto_1
    if-eqz v0, :cond_1

    invoke-static {v2, v3, p1, p2}, Lv85;->f(JJ)J

    move-result-wide v2

    invoke-static {v4, v5, p1, p2}, Lv85;->e(JJ)J

    move-result-wide v4

    invoke-virtual/range {v0 .. v5}, Ln15;->u0(IJJ)J

    move-result-wide p3

    goto :goto_2

    :cond_1
    const-wide/16 p3, 0x0

    :goto_2
    invoke-static {p1, p2, p3, p4}, Lv85;->f(JJ)J

    move-result-wide p0

    return-wide p0
.end method
