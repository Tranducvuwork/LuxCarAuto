.class public final Lge2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwd6;


# instance fields
.field public final a:Lrg3;

.field public final b:Lqg;

.field public volatile c:Lwd6;


# direct methods
.method public constructor <init>(Lrg3;Lqg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lge2;->a:Lrg3;

    iput-object p2, p0, Lge2;->b:Lqg;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    invoke-virtual {p0}, Lge2;->i()Lwd6;

    move-result-object p0

    invoke-interface {p0, p1}, Lwd6;->a(I)V

    return-void
.end method

.method public final b()Z
    .locals 0

    invoke-virtual {p0}, Lge2;->i()Lwd6;

    move-result-object p0

    invoke-interface {p0}, Lwd6;->b()Z

    move-result p0

    return p0
.end method

.method public final c(IIJLjava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Lge2;->i()Lwd6;

    move-result-object p0

    invoke-interface/range {p0 .. p5}, Lwd6;->c(IIJLjava/lang/String;)V

    return-void
.end method

.method public final d(IJ)V
    .locals 0

    invoke-virtual {p0}, Lge2;->i()Lwd6;

    move-result-object p0

    invoke-interface {p0, p1, p2, p3}, Lwd6;->d(IJ)V

    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lzi1;)Ljava/lang/Object;
    .locals 6

    new-instance v0, Lr6;

    const/4 v4, 0x0

    const/16 v5, 0x10

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lr6;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    invoke-virtual {p0, v0, p4}, Lge2;->j(Lcq2;Lzi1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final f(IIILjava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Lge2;->i()Lwd6;

    move-result-object p0

    invoke-interface {p0, p1, p2, p3, p4}, Lwd6;->f(IIILjava/lang/String;)V

    return-void
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;Lpc7;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lq0;

    const/4 v1, 0x0

    const/16 v2, 0x1a

    invoke-direct {v0, p1, p2, v1, v2}, Lq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    invoke-virtual {p0, v0, p3}, Lge2;->j(Lcq2;Lzi1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final h(Lyi1;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lge2;->i()Lwd6;

    move-result-object p0

    invoke-interface {p0, p1}, Lwd6;->h(Lyi1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lmk1;->a:Lmk1;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method

.method public final i()Lwd6;
    .locals 1

    iget-object v0, p0, Lge2;->c:Lwd6;

    if-nez v0, :cond_1

    iget-object v0, p0, Lge2;->a:Lrg3;

    iget-boolean v0, v0, Lrg3;->q:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lge2;->b:Lqg;

    invoke-virtual {v0}, Lqg;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwd6;

    iput-object v0, p0, Lge2;->c:Lwd6;

    return-object v0

    :cond_0
    iget-object p0, p0, Lge2;->a:Lrg3;

    return-object p0

    :cond_1
    return-object v0
.end method

.method public final j(Lcq2;Lzi1;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lfe2;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lfe2;

    iget v1, v0, Lfe2;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lfe2;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lfe2;

    invoke-direct {v0, p0, p2}, Lfe2;-><init>(Lge2;Lzi1;)V

    :goto_0
    iget-object p2, v0, Lfe2;->c:Ljava/lang/Object;

    sget-object v1, Lmk1;->a:Lmk1;

    iget v2, v0, Lfe2;->e:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lud9;->d(Ljava/lang/Object;)V

    return-object p2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p1, v0, Lfe2;->b:Lwd6;

    iget-object v2, v0, Lfe2;->a:Lpc7;

    check-cast v2, Lcq2;

    invoke-static {p2}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lud9;->d(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lge2;->i()Lwd6;

    move-result-object p2

    move-object v2, p1

    check-cast v2, Lpc7;

    iput-object v2, v0, Lfe2;->a:Lpc7;

    iput-object p2, v0, Lfe2;->b:Lwd6;

    iput v4, v0, Lfe2;->e:I

    invoke-interface {p1, p2, v0}, Lcq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_4

    move-object v6, v2

    move-object v2, p1

    move-object p1, p2

    move-object p2, v6

    :goto_1
    if-nez p2, :cond_6

    iget-object v4, p0, Lge2;->a:Lrg3;

    if-ne p1, v4, :cond_6

    iget-boolean p1, v4, Lrg3;->q:Z

    if-eqz p1, :cond_6

    iget-object p1, p0, Lge2;->b:Lqg;

    invoke-virtual {p1}, Lqg;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwd6;

    iput-object p1, p0, Lge2;->c:Lwd6;

    iput-object v5, v0, Lfe2;->a:Lpc7;

    iput-object v5, v0, Lfe2;->b:Lwd6;

    iput v3, v0, Lfe2;->e:I

    invoke-interface {v2, p1, v0}, Lcq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :cond_4
    return-object v1

    :cond_5
    return-object p0

    :cond_6
    return-object p2
.end method
