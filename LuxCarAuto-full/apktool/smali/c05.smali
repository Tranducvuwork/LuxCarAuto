.class public final Lc05;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lg05;

.field public b:Lg05;

.field public c:Lwp2;

.field public d:Lam1;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lzz4;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lzz4;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lc05;->c:Lwp2;

    return-void
.end method


# virtual methods
.method public final a(JJLok1;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p5, La05;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, La05;

    iget v1, v0, La05;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, La05;->c:I

    :goto_0
    move-object p5, v0

    goto :goto_1

    :cond_0
    new-instance v0, La05;

    invoke-direct {v0, p0, p5}, La05;-><init>(Lc05;Lok1;)V

    goto :goto_0

    :goto_1
    iget-object v0, p5, La05;->a:Ljava/lang/Object;

    iget v1, p5, La05;->c:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {v0}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {v0}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {v0}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object v0, p0, Lc05;->a:Lg05;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lg05;->d1()Lg05;

    move-result-object v0

    goto :goto_2

    :cond_4
    move-object v0, v2

    :goto_2
    const-wide/16 v5, 0x0

    sget-object v1, Lbm1;->a:Lbm1;

    if-nez v0, :cond_5

    iget-object p0, p0, Lc05;->b:Lg05;

    if-eqz p0, :cond_9

    iput v4, p5, La05;->c:I

    invoke-virtual/range {p0 .. p5}, Lg05;->G0(JJLnk1;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_7

    :goto_3
    check-cast v0, Lgv7;

    iget-wide v5, v0, Lgv7;->a:J

    goto :goto_5

    :cond_5
    iget-object p0, p0, Lc05;->a:Lg05;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lg05;->d1()Lg05;

    move-result-object v2

    :cond_6
    move-object p0, v2

    if-eqz p0, :cond_9

    iput v3, p5, La05;->c:I

    invoke-virtual/range {p0 .. p5}, Lg05;->G0(JJLnk1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_8

    :cond_7
    return-object v1

    :cond_8
    :goto_4
    check-cast v0, Lgv7;

    iget-wide v5, v0, Lgv7;->a:J

    :cond_9
    :goto_5
    new-instance p0, Lgv7;

    invoke-direct {p0, v5, v6}, Lgv7;-><init>(J)V

    return-object p0
.end method

.method public final b(IJJ)J
    .locals 6

    iget-object p0, p0, Lc05;->a:Lg05;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg05;->d1()Lg05;

    move-result-object p0

    :goto_0
    move-object v0, p0

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :goto_1
    if-eqz v0, :cond_1

    move v1, p1

    move-wide v2, p2

    move-wide v4, p4

    invoke-virtual/range {v0 .. v5}, Lg05;->u0(IJJ)J

    move-result-wide p0

    return-wide p0

    :cond_1
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public final c(JLok1;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lb05;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lb05;

    iget v1, v0, Lb05;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lb05;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lb05;

    invoke-direct {v0, p0, p3}, Lb05;-><init>(Lc05;Lok1;)V

    :goto_0
    iget-object p3, v0, Lb05;->a:Ljava/lang/Object;

    iget v1, v0, Lb05;->c:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p3}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p3}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object p0, p0, Lc05;->a:Lg05;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lg05;->d1()Lg05;

    move-result-object v2

    :cond_3
    if-eqz v2, :cond_5

    iput v3, v0, Lb05;->c:I

    invoke-virtual {v2, p1, p2, v0}, Lg05;->H(JLnk1;)Ljava/lang/Object;

    move-result-object p3

    sget-object p0, Lbm1;->a:Lbm1;

    if-ne p3, p0, :cond_4

    return-object p0

    :cond_4
    :goto_1
    check-cast p3, Lgv7;

    iget-wide p0, p3, Lgv7;->a:J

    goto :goto_2

    :cond_5
    const-wide/16 p0, 0x0

    :goto_2
    new-instance p2, Lgv7;

    invoke-direct {p2, p0, p1}, Lgv7;-><init>(J)V

    return-object p2
.end method

.method public final d()Lam1;
    .locals 0

    iget-object p0, p0, Lc05;->c:Lwp2;

    invoke-interface {p0}, Lwp2;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lam1;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "in order to access nested coroutine scope you need to attach dispatcher to the `Modifier.nestedScroll` first."

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
