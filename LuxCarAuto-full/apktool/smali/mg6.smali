.class final Lmg6;
.super Lqr4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqr4;"
    }
.end annotation


# instance fields
.field public final b:Lwg6;

.field public final c:Lsb5;

.field public final d:Z

.field public final e:Lvh2;

.field public final f:Lfw4;

.field public final g:Lxn0;

.field public final h:Z

.field public final i:Lzi;


# direct methods
.method public constructor <init>(Lzi;Lxn0;Lvh2;Lfw4;Lsb5;Lwg6;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, Lmg6;->b:Lwg6;

    iput-object p5, p0, Lmg6;->c:Lsb5;

    iput-boolean p7, p0, Lmg6;->d:Z

    iput-object p3, p0, Lmg6;->e:Lvh2;

    iput-object p4, p0, Lmg6;->f:Lfw4;

    iput-object p2, p0, Lmg6;->g:Lxn0;

    iput-boolean p8, p0, Lmg6;->h:Z

    iput-object p1, p0, Lmg6;->i:Lzi;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_0

    if-eqz p1, :cond_1

    const-class v0, Lmg6;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-ne v0, v1, :cond_1

    check-cast p1, Lmg6;

    iget-object v0, p0, Lmg6;->b:Lwg6;

    iget-object v1, p1, Lmg6;->b:Lwg6;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmg6;->c:Lsb5;

    iget-object v1, p1, Lmg6;->c:Lsb5;

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Lmg6;->d:Z

    iget-boolean v1, p1, Lmg6;->d:Z

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lmg6;->e:Lvh2;

    iget-object v1, p1, Lmg6;->e:Lvh2;

    invoke-static {v0, v1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmg6;->f:Lfw4;

    iget-object v1, p1, Lmg6;->f:Lfw4;

    invoke-static {v0, v1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmg6;->g:Lxn0;

    iget-object v1, p1, Lmg6;->g:Lxn0;

    invoke-static {v0, v1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lmg6;->h:Z

    iget-boolean v1, p1, Lmg6;->h:Z

    if-ne v0, v1, :cond_1

    iget-object p0, p0, Lmg6;->i:Lzi;

    iget-object p1, p1, Lmg6;->i:Lzi;

    invoke-static {p0, p1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final f()Lkr4;
    .locals 2

    new-instance v0, Lng6;

    invoke-direct {v0}, Lux1;-><init>()V

    iget-object v1, p0, Lmg6;->b:Lwg6;

    iput-object v1, v0, Lng6;->s:Lwg6;

    iget-object v1, p0, Lmg6;->c:Lsb5;

    iput-object v1, v0, Lng6;->t:Lsb5;

    iget-boolean v1, p0, Lmg6;->d:Z

    iput-boolean v1, v0, Lng6;->v:Z

    iget-object v1, p0, Lmg6;->e:Lvh2;

    iput-object v1, v0, Lng6;->w:Lvh2;

    iget-object v1, p0, Lmg6;->f:Lfw4;

    iput-object v1, v0, Lng6;->x:Lfw4;

    iget-object v1, p0, Lmg6;->g:Lxn0;

    iput-object v1, v0, Lng6;->y:Lxn0;

    iget-boolean v1, p0, Lmg6;->h:Z

    iput-boolean v1, v0, Lng6;->z:Z

    iget-object p0, p0, Lmg6;->i:Lzi;

    iput-object p0, v0, Lng6;->B:Lzi;

    return-object v0
.end method

.method public final h(Lkr4;)V
    .locals 9

    move-object v0, p1

    check-cast v0, Lng6;

    iget-object v4, p0, Lmg6;->f:Lfw4;

    iget-object v2, p0, Lmg6;->g:Lxn0;

    iget-object v1, p0, Lmg6;->i:Lzi;

    iget-object v3, p0, Lmg6;->e:Lvh2;

    iget-object v5, p0, Lmg6;->c:Lsb5;

    iget-object v6, p0, Lmg6;->b:Lwg6;

    iget-boolean v7, p0, Lmg6;->h:Z

    iget-boolean v8, p0, Lmg6;->d:Z

    invoke-virtual/range {v0 .. v8}, Lng6;->h1(Lzi;Lxn0;Lvh2;Lfw4;Lsb5;Lwg6;ZZ)V

    return-void
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lmg6;->b:Lwg6;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmg6;->c:Lsb5;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lmg6;->d:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    add-int/lit16 v0, v0, 0x4d5

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    iget-object v3, p0, Lmg6;->e:Lvh2;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lmg6;->f:Lfw4;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lmg6;->g:Lxn0;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_2

    :cond_2
    move v3, v2

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v3, p0, Lmg6;->h:Z

    invoke-static {v0, v1, v3}, Lqm7;->c(IIZ)I

    move-result v0

    iget-object p0, p0, Lmg6;->i:Lzi;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_3
    add-int/2addr v0, v2

    return v0
.end method
