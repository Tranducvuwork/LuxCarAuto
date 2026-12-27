.class final Lqb1;
.super Lqr4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqr4;"
    }
.end annotation


# instance fields
.field public final b:Lfw4;

.field public final c:Z

.field public final d:Z

.field public final e:Lg96;

.field public final f:Lwp2;

.field public final g:Lwp2;


# direct methods
.method public constructor <init>(Lwp2;Lwp2;Lfw4;Lg96;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lqb1;->b:Lfw4;

    iput-boolean p5, p0, Lqb1;->c:Z

    iput-boolean p6, p0, Lqb1;->d:Z

    iput-object p4, p0, Lqb1;->e:Lg96;

    iput-object p1, p0, Lqb1;->f:Lwp2;

    iput-object p2, p0, Lqb1;->g:Lwp2;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    if-eqz p1, :cond_1

    const-class v1, Lqb1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    if-ne v1, v2, :cond_1

    check-cast p1, Lqb1;

    iget-object v1, p0, Lqb1;->b:Lfw4;

    iget-object v2, p1, Lqb1;->b:Lfw4;

    invoke-static {v1, v2}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Lqb1;->c:Z

    iget-boolean v2, p1, Lqb1;->c:Z

    if-ne v1, v2, :cond_1

    iget-boolean v1, p0, Lqb1;->d:Z

    iget-boolean v2, p1, Lqb1;->d:Z

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Lqb1;->e:Lg96;

    iget-object v2, p1, Lqb1;->e:Lg96;

    invoke-static {v1, v2}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lqb1;->f:Lwp2;

    iget-object v2, p1, Lqb1;->f:Lwp2;

    if-ne v1, v2, :cond_1

    iget-object p0, p0, Lqb1;->g:Lwp2;

    iget-object p1, p1, Lqb1;->g:Lwp2;

    if-eq p0, p1, :cond_2

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    return v0
.end method

.method public final f()Lkr4;
    .locals 7

    new-instance v0, Ltb1;

    iget-boolean v6, p0, Lqb1;->d:Z

    iget-object v4, p0, Lqb1;->e:Lg96;

    iget-object v1, p0, Lqb1;->f:Lwp2;

    iget-object v2, p0, Lqb1;->g:Lwp2;

    iget-object v3, p0, Lqb1;->b:Lfw4;

    iget-boolean v5, p0, Lqb1;->c:Z

    invoke-direct/range {v0 .. v6}, Ltb1;-><init>(Lwp2;Lwp2;Lfw4;Lg96;ZZ)V

    return-object v0
.end method

.method public final h(Lkr4;)V
    .locals 10

    move-object v0, p1

    check-cast v0, Ltb1;

    const/4 p1, 0x1

    iput-boolean p1, v0, Ltb1;->T:Z

    iget-object v1, v0, Ltb1;->P:Lwp2;

    const/4 v8, 0x0

    if-nez v1, :cond_0

    move v1, p1

    goto :goto_0

    :cond_0
    move v1, v8

    :goto_0
    iget-object v2, p0, Lqb1;->g:Lwp2;

    if-nez v2, :cond_1

    move v3, p1

    goto :goto_1

    :cond_1
    move v3, v8

    :goto_1
    if-eq v1, v3, :cond_2

    invoke-virtual {v0}, Ln0;->h1()V

    invoke-static {v0}, Lxd9;->f(Ljl6;)V

    move v1, p1

    goto :goto_2

    :cond_2
    move v1, v8

    :goto_2
    iput-object v2, v0, Ltb1;->P:Lwp2;

    iget-boolean v2, v0, Ln0;->y:Z

    iget-boolean v4, p0, Lqb1;->d:Z

    if-eq v2, v4, :cond_3

    move v9, p1

    goto :goto_3

    :cond_3
    move v9, v1

    :goto_3
    iget-object v1, p0, Lqb1;->b:Lfw4;

    const/4 v2, 0x0

    iget-boolean v3, p0, Lqb1;->c:Z

    const/4 v5, 0x0

    iget-object v6, p0, Lqb1;->e:Lg96;

    iget-object v7, p0, Lqb1;->f:Lwp2;

    invoke-virtual/range {v0 .. v7}, Ln0;->s1(Lfw4;Lm83;ZZLjava/lang/String;Lg96;Lwp2;)V

    if-eqz v9, :cond_4

    invoke-virtual {v0, v8}, Ltb1;->t1(Z)V

    invoke-virtual {v0, p1}, Ltb1;->t1(Z)V

    :cond_4
    return-void
.end method

.method public final hashCode()I
    .locals 5

    const/4 v0, 0x0

    iget-object v1, p0, Lqb1;->b:Lfw4;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    const/16 v2, 0x3c1

    mul-int/2addr v1, v2

    iget-boolean v3, p0, Lqb1;->c:Z

    const/16 v4, 0x1f

    invoke-static {v1, v4, v3}, Lqm7;->c(IIZ)I

    move-result v1

    iget-boolean v3, p0, Lqb1;->d:Z

    invoke-static {v1, v2, v3}, Lqm7;->c(IIZ)I

    move-result v1

    iget-object v3, p0, Lqb1;->e:Lg96;

    if-eqz v3, :cond_1

    iget-byte v3, v3, Lg96;->a:B

    invoke-static {v3}, Ljava/lang/Integer;->hashCode(I)I

    move-result v3

    goto :goto_1

    :cond_1
    move v3, v0

    :goto_1
    add-int/2addr v1, v3

    mul-int/2addr v1, v4

    iget-object v3, p0, Lqb1;->f:Lwp2;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v1

    mul-int/2addr v3, v2

    iget-object p0, p0, Lqb1;->g:Lwp2;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :cond_2
    add-int/2addr v3, v0

    mul-int/2addr v3, v2

    add-int/lit16 v3, v3, 0x4cf

    return v3
.end method
