.class final Ld05;
.super Lqr4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqr4;"
    }
.end annotation


# instance fields
.field public final b:Lyz4;

.field public final c:Lc05;


# direct methods
.method public constructor <init>(Lyz4;Lc05;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld05;->b:Lyz4;

    iput-object p2, p0, Ld05;->c:Lc05;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Ld05;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Ld05;

    iget-object v0, p1, Ld05;->b:Lyz4;

    iget-object v2, p0, Ld05;->b:Lyz4;

    invoke-static {v0, v2}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    iget-object p1, p1, Ld05;->c:Lc05;

    iget-object p0, p0, Ld05;->c:Lc05;

    invoke-static {p1, p0}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v1

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public final f()Lkr4;
    .locals 2

    new-instance v0, Lg05;

    iget-object v1, p0, Ld05;->b:Lyz4;

    iget-object p0, p0, Ld05;->c:Lc05;

    invoke-direct {v0, v1, p0}, Lg05;-><init>(Lyz4;Lc05;)V

    return-object v0
.end method

.method public final h(Lkr4;)V
    .locals 3

    check-cast p1, Lg05;

    iget-object v0, p0, Ld05;->b:Lyz4;

    iput-object v0, p1, Lg05;->q:Lyz4;

    iget-object v0, p1, Lg05;->r:Lc05;

    iget-object v1, v0, Lc05;->a:Lg05;

    const/4 v2, 0x0

    if-ne v1, p1, :cond_0

    iput-object v2, v0, Lc05;->a:Lg05;

    iput-object v2, v0, Lc05;->d:Lam1;

    sget-object v1, Lv69;->a:Lia4;

    iput-object v1, v0, Lc05;->c:Lwp2;

    :cond_0
    iget-object p0, p0, Ld05;->c:Lc05;

    if-nez p0, :cond_1

    new-instance v0, Lc05;

    invoke-direct {v0}, Lc05;-><init>()V

    iput-object v0, p1, Lg05;->r:Lc05;

    goto :goto_0

    :cond_1
    if-eq p0, v0, :cond_2

    iput-object p0, p1, Lg05;->r:Lc05;

    move-object v0, p0

    :cond_2
    :goto_0
    iget-boolean p0, p1, Lkr4;->p:Z

    if-eqz p0, :cond_3

    iput-object p1, v0, Lc05;->a:Lg05;

    iput-object v2, v0, Lc05;->b:Lg05;

    iput-object v2, p1, Lg05;->s:Lg05;

    new-instance p0, Lzz4;

    const/4 v1, 0x1

    invoke-direct {p0, p1, v1}, Lzz4;-><init>(Ljava/lang/Object;B)V

    iput-object p0, v0, Lc05;->c:Lwp2;

    invoke-virtual {p1}, Lkr4;->Q0()Lam1;

    move-result-object p0

    iput-object p0, v0, Lc05;->d:Lam1;

    :cond_3
    return-void
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Ld05;->b:Lyz4;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Ld05;->c:Lc05;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method
