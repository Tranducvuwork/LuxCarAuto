.class final Lgn7;
.super Lqr4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqr4;"
    }
.end annotation


# instance fields
.field public final b:Luj7;

.field public final c:Lfw4;

.field public final d:Lv86;

.field public final e:Z

.field public final f:Lg96;

.field public final g:Lwp2;


# direct methods
.method public constructor <init>(Luj7;Lfw4;Lv86;ZLg96;Lwp2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgn7;->b:Luj7;

    iput-object p2, p0, Lgn7;->c:Lfw4;

    iput-object p3, p0, Lgn7;->d:Lv86;

    iput-boolean p4, p0, Lgn7;->e:Z

    iput-object p5, p0, Lgn7;->f:Lg96;

    iput-object p6, p0, Lgn7;->g:Lwp2;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    if-eqz p1, :cond_0

    const-class v0, Lgn7;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-ne v0, v1, :cond_0

    check-cast p1, Lgn7;

    iget-object v0, p0, Lgn7;->b:Luj7;

    iget-object v1, p1, Lgn7;->b:Luj7;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lgn7;->c:Lfw4;

    iget-object v1, p1, Lgn7;->c:Lfw4;

    invoke-static {v0, v1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lgn7;->d:Lv86;

    iget-object v1, p1, Lgn7;->d:Lv86;

    invoke-static {v0, v1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lgn7;->e:Z

    iget-boolean v1, p1, Lgn7;->e:Z

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lgn7;->f:Lg96;

    iget-object v1, p1, Lgn7;->f:Lg96;

    invoke-virtual {v0, v1}, Lg96;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lgn7;->g:Lwp2;

    iget-object p1, p1, Lgn7;->g:Lwp2;

    if-eq p0, p1, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final f()Lkr4;
    .locals 8

    new-instance v0, Lhn7;

    iget-object v7, p0, Lgn7;->g:Lwp2;

    const/4 v5, 0x0

    iget-object v1, p0, Lgn7;->c:Lfw4;

    iget-object v2, p0, Lgn7;->d:Lv86;

    const/4 v3, 0x0

    iget-boolean v4, p0, Lgn7;->e:Z

    iget-object v6, p0, Lgn7;->f:Lg96;

    invoke-direct/range {v0 .. v7}, Ln0;-><init>(Lfw4;Lm83;ZZLjava/lang/String;Lg96;Lwp2;)V

    iget-object p0, p0, Lgn7;->b:Luj7;

    iput-object p0, v0, Lhn7;->V:Luj7;

    return-object v0
.end method

.method public final h(Lkr4;)V
    .locals 8

    move-object v0, p1

    check-cast v0, Lhn7;

    iget-object p1, v0, Lhn7;->V:Luj7;

    iget-object v1, p0, Lgn7;->b:Luj7;

    if-eq p1, v1, :cond_0

    iput-object v1, v0, Lhn7;->V:Luj7;

    invoke-static {v0}, Lxd9;->f(Ljl6;)V

    :cond_0
    const/4 v5, 0x0

    iget-object v1, p0, Lgn7;->c:Lfw4;

    iget-object v2, p0, Lgn7;->d:Lv86;

    const/4 v3, 0x0

    iget-boolean v4, p0, Lgn7;->e:Z

    iget-object v6, p0, Lgn7;->f:Lg96;

    iget-object v7, p0, Lgn7;->g:Lwp2;

    invoke-virtual/range {v0 .. v7}, Ln0;->s1(Lfw4;Lm83;ZZLjava/lang/String;Lg96;Lwp2;)V

    return-void
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lgn7;->b:Luj7;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    iget-object v3, p0, Lgn7;->c:Lfw4;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lgn7;->d:Lv86;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lv86;->hashCode()I

    move-result v2

    :cond_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    add-int/lit16 v0, v0, 0x4d5

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lgn7;->e:Z

    invoke-static {v0, v1, v2}, Lqm7;->c(IIZ)I

    move-result v0

    iget-object v2, p0, Lgn7;->f:Lg96;

    iget-byte v2, v2, Lg96;->a:B

    invoke-static {v2, v0, v1}, Lgv2;->a(III)I

    move-result v0

    iget-object p0, p0, Lgn7;->g:Lwp2;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
