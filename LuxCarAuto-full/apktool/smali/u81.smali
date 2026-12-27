.class final Lu81;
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

.field public final c:Lm83;

.field public final d:Z

.field public final e:Z

.field public final f:Ljava/lang/String;

.field public final g:Lg96;

.field public final h:Lwp2;


# direct methods
.method public constructor <init>(Lfw4;Lm83;ZZLjava/lang/String;Lg96;Lwp2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu81;->b:Lfw4;

    iput-object p2, p0, Lu81;->c:Lm83;

    iput-boolean p3, p0, Lu81;->d:Z

    iput-boolean p4, p0, Lu81;->e:Z

    iput-object p5, p0, Lu81;->f:Ljava/lang/String;

    iput-object p6, p0, Lu81;->g:Lg96;

    iput-object p7, p0, Lu81;->h:Lwp2;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    if-eqz p1, :cond_0

    const-class v0, Lu81;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-ne v0, v1, :cond_0

    check-cast p1, Lu81;

    iget-object v0, p0, Lu81;->b:Lfw4;

    iget-object v1, p1, Lu81;->b:Lfw4;

    invoke-static {v0, v1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lu81;->c:Lm83;

    iget-object v1, p1, Lu81;->c:Lm83;

    invoke-static {v0, v1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lu81;->d:Z

    iget-boolean v1, p1, Lu81;->d:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lu81;->e:Z

    iget-boolean v1, p1, Lu81;->e:Z

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lu81;->f:Ljava/lang/String;

    iget-object v1, p1, Lu81;->f:Ljava/lang/String;

    invoke-static {v0, v1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lu81;->g:Lg96;

    iget-object v1, p1, Lu81;->g:Lg96;

    invoke-static {v0, v1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lu81;->h:Lwp2;

    iget-object p1, p1, Lu81;->h:Lwp2;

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

    new-instance v0, Lw81;

    iget-object v6, p0, Lu81;->g:Lg96;

    iget-object v7, p0, Lu81;->h:Lwp2;

    iget-object v1, p0, Lu81;->b:Lfw4;

    iget-object v2, p0, Lu81;->c:Lm83;

    iget-boolean v3, p0, Lu81;->d:Z

    iget-boolean v4, p0, Lu81;->e:Z

    iget-object v5, p0, Lu81;->f:Ljava/lang/String;

    invoke-direct/range {v0 .. v7}, Ln0;-><init>(Lfw4;Lm83;ZZLjava/lang/String;Lg96;Lwp2;)V

    return-object v0
.end method

.method public final h(Lkr4;)V
    .locals 8

    move-object v0, p1

    check-cast v0, Lw81;

    iget-object v6, p0, Lu81;->g:Lg96;

    iget-object v7, p0, Lu81;->h:Lwp2;

    iget-object v1, p0, Lu81;->b:Lfw4;

    iget-object v2, p0, Lu81;->c:Lm83;

    iget-boolean v3, p0, Lu81;->d:Z

    iget-boolean v4, p0, Lu81;->e:Z

    iget-object v5, p0, Lu81;->f:Ljava/lang/String;

    invoke-virtual/range {v0 .. v7}, Ln0;->s1(Lfw4;Lm83;ZZLjava/lang/String;Lg96;Lwp2;)V

    return-void
.end method

.method public final hashCode()I
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, Lu81;->b:Lfw4;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v1, v2

    iget-object v3, p0, Lu81;->c:Lm83;

    if-eqz v3, :cond_1

    invoke-interface {v3}, Lm83;->hashCode()I

    move-result v3

    goto :goto_1

    :cond_1
    move v3, v0

    :goto_1
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-boolean v3, p0, Lu81;->d:Z

    invoke-static {v1, v2, v3}, Lqm7;->c(IIZ)I

    move-result v1

    iget-boolean v3, p0, Lu81;->e:Z

    invoke-static {v1, v2, v3}, Lqm7;->c(IIZ)I

    move-result v1

    iget-object v3, p0, Lu81;->f:Ljava/lang/String;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    goto :goto_2

    :cond_2
    move v3, v0

    :goto_2
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lu81;->g:Lg96;

    if-eqz v3, :cond_3

    iget-byte v0, v3, Lg96;->a:B

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    :cond_3
    add-int/2addr v1, v0

    mul-int/2addr v1, v2

    iget-object p0, p0, Lu81;->h:Lwp2;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method
