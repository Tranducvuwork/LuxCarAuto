.class public final Lvu6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:Lop2;

.field public c:Lpg2;

.field public final d:Lkc;

.field public e:Lpg2;

.field public f:Lpg2;


# direct methods
.method public constructor <init>(ZLmp2;Lmp2;Lwu6;Lop2;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lvu6;->a:Z

    iput-object p5, p0, Lvu6;->b:Lop2;

    if-eqz p1, :cond_0

    sget-object p1, Lwu6;->c:Lwu6;

    if-ne p4, p1, :cond_0

    const-string p0, "The initial value must not be set to PartiallyExpanded if skipPartiallyExpanded is set to true."

    invoke-static {p0}, Lzf0;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_0
    sget-object p1, Ltu6;->a:Lcs7;

    iput-object p1, p0, Lvu6;->c:Lpg2;

    new-instance v0, Lkc;

    new-instance v2, Lay;

    const/16 p1, 0xa

    invoke-direct {v2, p2, p1}, Lay;-><init>(Lmp2;B)V

    new-instance v4, Lf85;

    const/16 p1, 0x14

    invoke-direct {v4, p0, p1}, Lf85;-><init>(Ljava/lang/Object;B)V

    move-object v3, p3

    move-object v1, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lkc;-><init>(Lwu6;Lay;Lmp2;Lf85;Lop2;)V

    iput-object v0, p0, Lvu6;->d:Lkc;

    invoke-static {}, Lqh9;->d()Ls07;

    move-result-object p1

    iput-object p1, p0, Lvu6;->e:Lpg2;

    invoke-static {}, Lqh9;->d()Ls07;

    move-result-object p1

    iput-object p1, p0, Lvu6;->f:Lpg2;

    return-void
.end method

.method public static a(Lvu6;Lwu6;Lpg2;Lpc7;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lvu6;->d:Lkc;

    iget-object v0, v0, Lkc;->j:Lig5;

    invoke-virtual {v0}, Lig5;->f()F

    move-result v0

    iget-object v1, p0, Lvu6;->d:Lkc;

    new-instance v2, Luu6;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v0, p2, v3}, Luu6;-><init>(Lvu6;FLpg2;Lyi1;)V

    sget-object p0, Lqy4;->a:Lqy4;

    invoke-virtual {v1, p1, p0, v2, p3}, Lkc;->b(Ljava/lang/Object;Lqy4;Lfq2;Lzi1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lmk1;->a:Lmk1;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method


# virtual methods
.method public final b(Lpc7;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lvu6;->b:Lop2;

    sget-object v1, Lwu6;->b:Lwu6;

    invoke-interface {v0, v1}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lvu6;->e:Lpg2;

    invoke-static {p0, v1, v0, p1}, Lvu6;->a(Lvu6;Lwu6;Lpg2;Lpc7;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lmk1;->a:Lmk1;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method

.method public final c(Lpc7;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lvu6;->b:Lop2;

    sget-object v1, Lwu6;->a:Lwu6;

    invoke-interface {v0, v1}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lvu6;->f:Lpg2;

    invoke-static {p0, v1, v0, p1}, Lvu6;->a(Lvu6;Lwu6;Lpg2;Lpc7;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lmk1;->a:Lmk1;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method

.method public final d()Z
    .locals 1

    iget-object p0, p0, Lvu6;->d:Lkc;

    iget-object p0, p0, Lkc;->g:Lmg5;

    invoke-virtual {p0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lwu6;->a:Lwu6;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final e(Lpc7;)Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p0, Lvu6;->a:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lvu6;->b:Lop2;

    sget-object v1, Lwu6;->c:Lwu6;

    invoke-interface {v0, v1}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lvu6;->f:Lpg2;

    invoke-static {p0, v1, v0, p1}, Lvu6;->a(Lvu6;Lwu6;Lpg2;Lpc7;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lmk1;->a:Lmk1;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :cond_1
    const-string p0, "Attempted to animate to partial expanded when skipPartiallyExpanded was enabled. Set skipPartiallyExpanded to false to use this function."

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final f(Lpc7;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lvu6;->d:Lkc;

    invoke-virtual {v0}, Lkc;->d()Lf94;

    move-result-object v0

    iget-object v0, v0, Lf94;->a:Ljava/util/Map;

    sget-object v1, Lwu6;->c:Lwu6;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, Lwu6;->b:Lwu6;

    :cond_0
    iget-object v0, p0, Lvu6;->b:Lop2;

    invoke-interface {v0, v1}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lvu6;->e:Lpg2;

    invoke-static {p0, v1, v0, p1}, Lvu6;->a(Lvu6;Lwu6;Lpg2;Lpc7;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lmk1;->a:Lmk1;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
