.class public final Lds6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:Lyp2;

.field public c:Lzg2;

.field public final d:Lcg;

.field public e:Lzg2;

.field public f:Lzg2;


# direct methods
.method public constructor <init>(ZLwp2;Lwp2;Les6;Lyp2;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lds6;->a:Z

    iput-object p5, p0, Lds6;->b:Lyp2;

    if-eqz p1, :cond_0

    sget-object p1, Les6;->c:Les6;

    if-ne p4, p1, :cond_0

    const-string p0, "The initial value must not be set to PartiallyExpanded if skipPartiallyExpanded is set to true."

    invoke-static {p0}, Llj0;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_0
    sget-object p1, Lbs6;->a:Llo7;

    iput-object p1, p0, Lds6;->c:Lzg2;

    new-instance v0, Lcg;

    new-instance v2, Lf80;

    const/16 p1, 0x9

    invoke-direct {v2, p2, p1}, Lf80;-><init>(Lwp2;B)V

    new-instance v4, Lzz4;

    const/16 p1, 0x18

    invoke-direct {v4, p0, p1}, Lzz4;-><init>(Ljava/lang/Object;B)V

    move-object v3, p3

    move-object v1, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lcg;-><init>(Les6;Lf80;Lwp2;Lzz4;Lyp2;)V

    iput-object v0, p0, Lds6;->d:Lcg;

    invoke-static {}, Lsd9;->e()Lvx6;

    move-result-object p1

    iput-object p1, p0, Lds6;->e:Lzg2;

    invoke-static {}, Lsd9;->e()Lvx6;

    move-result-object p1

    iput-object p1, p0, Lds6;->f:Lzg2;

    return-void
.end method

.method public static a(Lds6;Les6;Lzg2;Li97;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lds6;->d:Lcg;

    iget-object v0, v0, Lcg;->j:Lcf5;

    invoke-virtual {v0}, Lcf5;->f()F

    move-result v0

    iget-object v1, p0, Lds6;->d:Lcg;

    new-instance v2, Lcs6;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v0, p2, v3}, Lcs6;-><init>(Lds6;FLzg2;Lnk1;)V

    sget-object p0, Ljx4;->a:Ljx4;

    invoke-virtual {v1, p1, p0, v2, p3}, Lcg;->b(Ljava/lang/Object;Ljx4;Lpq2;Lok1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lbm1;->a:Lbm1;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method


# virtual methods
.method public final b(Li97;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lds6;->b:Lyp2;

    sget-object v1, Les6;->b:Les6;

    invoke-interface {v0, v1}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lds6;->e:Lzg2;

    invoke-static {p0, v1, v0, p1}, Lds6;->a(Lds6;Les6;Lzg2;Li97;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lbm1;->a:Lbm1;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method

.method public final c(Li97;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lds6;->b:Lyp2;

    sget-object v1, Les6;->a:Les6;

    invoke-interface {v0, v1}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lds6;->f:Lzg2;

    invoke-static {p0, v1, v0, p1}, Lds6;->a(Lds6;Les6;Lzg2;Li97;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lbm1;->a:Lbm1;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method

.method public final d()Z
    .locals 1

    iget-object p0, p0, Lds6;->d:Lcg;

    iget-object p0, p0, Lcg;->g:Lgf5;

    invoke-virtual {p0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Les6;->a:Les6;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final e(Li97;)Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p0, Lds6;->a:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lds6;->b:Lyp2;

    sget-object v1, Les6;->c:Les6;

    invoke-interface {v0, v1}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lds6;->f:Lzg2;

    invoke-static {p0, v1, v0, p1}, Lds6;->a(Lds6;Les6;Lzg2;Li97;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lbm1;->a:Lbm1;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :cond_1
    const-string p0, "Attempted to animate to partial expanded when skipPartiallyExpanded was enabled. Set skipPartiallyExpanded to false to use this function."

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final f(Li97;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lds6;->d:Lcg;

    invoke-virtual {v0}, Lcg;->d()Lg84;

    move-result-object v0

    iget-object v0, v0, Lg84;->a:Ljava/util/Map;

    sget-object v1, Les6;->c:Les6;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, Les6;->b:Les6;

    :cond_0
    iget-object v0, p0, Lds6;->b:Lyp2;

    invoke-interface {v0, v1}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lds6;->e:Lzg2;

    invoke-static {p0, v1, v0, p1}, Lds6;->a(Lds6;Les6;Lzg2;Li97;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lbm1;->a:Lbm1;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
