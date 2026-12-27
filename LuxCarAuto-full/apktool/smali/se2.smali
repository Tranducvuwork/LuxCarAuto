.class public final Lse2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lab6;


# instance fields
.field public final a:Luf3;

.field public final b:Llk;

.field public volatile c:Lab6;


# direct methods
.method public constructor <init>(Luf3;Llk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lse2;->a:Luf3;

    iput-object p2, p0, Lse2;->b:Llk;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    invoke-virtual {p0}, Lse2;->i()Lab6;

    move-result-object p0

    invoke-interface {p0, p1}, Lab6;->a(I)V

    return-void
.end method

.method public final b()Z
    .locals 0

    invoke-virtual {p0}, Lse2;->i()Lab6;

    move-result-object p0

    invoke-interface {p0}, Lab6;->b()Z

    move-result p0

    return p0
.end method

.method public final c(IIJLjava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Lse2;->i()Lab6;

    move-result-object p0

    invoke-interface/range {p0 .. p5}, Lab6;->c(IIJLjava/lang/String;)V

    return-void
.end method

.method public final d(IJ)V
    .locals 0

    invoke-virtual {p0}, Lse2;->i()Lab6;

    move-result-object p0

    invoke-interface {p0, p1, p2, p3}, Lab6;->d(IJ)V

    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lok1;)Ljava/lang/Object;
    .locals 6

    new-instance v0, Lu7;

    const/4 v4, 0x0

    const/16 v5, 0xc

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lu7;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    invoke-virtual {p0, v0, p4}, Lse2;->j(Lmq2;Lok1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final f(IIILjava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Lse2;->i()Lab6;

    move-result-object p0

    invoke-interface {p0, p1, p2, p3, p4}, Lab6;->f(IIILjava/lang/String;)V

    return-void
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;Li97;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lh0;

    const/4 v1, 0x0

    const/16 v2, 0x19

    invoke-direct {v0, p1, p2, v1, v2}, Lh0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    invoke-virtual {p0, v0, p3}, Lse2;->j(Lmq2;Lok1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final h(Lnk1;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lse2;->i()Lab6;

    move-result-object p0

    invoke-interface {p0, p1}, Lab6;->h(Lnk1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lbm1;->a:Lbm1;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method

.method public final i()Lab6;
    .locals 1

    iget-object v0, p0, Lse2;->c:Lab6;

    if-nez v0, :cond_1

    iget-object v0, p0, Lse2;->a:Luf3;

    iget-boolean v0, v0, Luf3;->q:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lse2;->b:Llk;

    invoke-virtual {v0}, Llk;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lab6;

    iput-object v0, p0, Lse2;->c:Lab6;

    return-object v0

    :cond_0
    iget-object p0, p0, Lse2;->a:Luf3;

    return-object p0

    :cond_1
    return-object v0
.end method

.method public final j(Lmq2;Lok1;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lre2;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lre2;

    iget v1, v0, Lre2;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lre2;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lre2;

    invoke-direct {v0, p0, p2}, Lre2;-><init>(Lse2;Lok1;)V

    :goto_0
    iget-object p2, v0, Lre2;->c:Ljava/lang/Object;

    sget-object v1, Lbm1;->a:Lbm1;

    iget v2, v0, Lre2;->e:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lbc9;->i(Ljava/lang/Object;)V

    return-object p2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p1, v0, Lre2;->b:Lab6;

    iget-object v2, v0, Lre2;->a:Li97;

    check-cast v2, Lmq2;

    invoke-static {p2}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lbc9;->i(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lse2;->i()Lab6;

    move-result-object p2

    move-object v2, p1

    check-cast v2, Li97;

    iput-object v2, v0, Lre2;->a:Li97;

    iput-object p2, v0, Lre2;->b:Lab6;

    iput v4, v0, Lre2;->e:I

    invoke-interface {p1, p2, v0}, Lmq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_4

    move-object v6, v2

    move-object v2, p1

    move-object p1, p2

    move-object p2, v6

    :goto_1
    if-nez p2, :cond_6

    iget-object v4, p0, Lse2;->a:Luf3;

    if-ne p1, v4, :cond_6

    iget-boolean p1, v4, Luf3;->q:Z

    if-eqz p1, :cond_6

    iget-object p1, p0, Lse2;->b:Llk;

    invoke-virtual {p1}, Llk;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lab6;

    iput-object p1, p0, Lse2;->c:Lab6;

    iput-object v5, v0, Lre2;->a:Li97;

    iput-object v5, v0, Lre2;->b:Lab6;

    iput v3, v0, Lre2;->e:I

    invoke-interface {v2, p1, v0}, Lmq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :cond_4
    return-object v1

    :cond_5
    return-object p0

    :cond_6
    return-object p2
.end method
