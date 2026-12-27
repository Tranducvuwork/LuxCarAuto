.class final Lj41;
.super Lzg2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzg2;"
    }
.end annotation


# instance fields
.field public final a:Lx64;

.field public final b:Ls64;

.field public final c:Ls64;

.field public final d:Ls64;

.field public final e:Lx41;

.field public final f:Lx51;

.field public final g:Ljm3;

.field public final h:Lwd1;

.field public final i:Lk41;


# direct methods
.method public constructor <init>(Lx64;Ls64;Ls64;Ls64;Lx41;Lx51;Ljm3;Lwd1;Lk41;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj41;->a:Lx64;

    iput-object p2, p0, Lj41;->b:Ls64;

    iput-object p3, p0, Lj41;->c:Ls64;

    iput-object p4, p0, Lj41;->d:Ls64;

    iput-object p5, p0, Lj41;->e:Lx41;

    iput-object p6, p0, Lj41;->f:Lx51;

    iput-object p7, p0, Lj41;->g:Ljm3;

    iput-object p8, p0, Lj41;->h:Lwd1;

    iput-object p9, p0, Lj41;->i:Lk41;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lj41;

    if-eqz v0, :cond_0

    check-cast p1, Lj41;

    iget-object v0, p1, Lj41;->a:Lx64;

    iget-object v1, p0, Lj41;->a:Lx64;

    if-ne v0, v1, :cond_0

    iget-object v0, p1, Lj41;->b:Ls64;

    iget-object v1, p0, Lj41;->b:Ls64;

    invoke-static {v0, v1}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lj41;->c:Ls64;

    iget-object v1, p0, Lj41;->c:Ls64;

    invoke-static {v0, v1}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lj41;->d:Ls64;

    iget-object v1, p0, Lj41;->d:Ls64;

    invoke-static {v0, v1}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lj41;->e:Lx41;

    iget-object v1, p0, Lj41;->e:Lx41;

    invoke-virtual {v0, v1}, Lx41;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lj41;->f:Lx51;

    iget-object v1, p0, Lj41;->f:Lx51;

    invoke-static {v0, v1}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lj41;->g:Ljm3;

    iget-object v1, p0, Lj41;->g:Ljm3;

    if-ne v0, v1, :cond_0

    iget-object v0, p1, Lj41;->h:Lwd1;

    iget-object v1, p0, Lj41;->h:Lwd1;

    if-ne v0, v1, :cond_0

    iget-object p1, p1, Lj41;->i:Lk41;

    iget-object p0, p0, Lj41;->i:Lk41;

    invoke-static {p1, p0}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f()Ltg2;
    .locals 10

    new-instance v0, Lw41;

    iget-object v8, p0, Lj41;->h:Lwd1;

    iget-object v9, p0, Lj41;->i:Lk41;

    iget-object v1, p0, Lj41;->a:Lx64;

    iget-object v2, p0, Lj41;->b:Ls64;

    iget-object v3, p0, Lj41;->c:Ls64;

    iget-object v4, p0, Lj41;->d:Ls64;

    iget-object v5, p0, Lj41;->e:Lx41;

    iget-object v6, p0, Lj41;->f:Lx51;

    iget-object v7, p0, Lj41;->g:Ljm3;

    invoke-direct/range {v0 .. v9}, Lw41;-><init>(Lx64;Ls64;Ls64;Ls64;Lx41;Lx51;Ljm3;Lwd1;Lk41;)V

    return-object v0
.end method

.method public final g(Ltg2;)V
    .locals 1

    check-cast p1, Lw41;

    iget-object v0, p0, Lj41;->a:Lx64;

    iput-object v0, p1, Lw41;->r:Lx64;

    iget-object v0, p0, Lj41;->b:Ls64;

    iput-object v0, p1, Lw41;->s:Ls64;

    iget-object v0, p0, Lj41;->c:Ls64;

    iput-object v0, p1, Lw41;->t:Ls64;

    iget-object v0, p0, Lj41;->d:Ls64;

    iput-object v0, p1, Lw41;->v:Ls64;

    iget-object v0, p0, Lj41;->e:Lx41;

    iput-object v0, p1, Lw41;->w:Lx41;

    iget-object v0, p0, Lj41;->f:Lx51;

    iput-object v0, p1, Lw41;->x:Lx51;

    iget-object v0, p0, Lj41;->g:Ljm3;

    iput-object v0, p1, Lw41;->y:Ljm3;

    iget-object v0, p0, Lj41;->h:Lwd1;

    iput-object v0, p1, Lw41;->z:Lwd1;

    iget-object p0, p0, Lj41;->i:Lk41;

    iput-object p0, p1, Lw41;->B:Lk41;

    return-void
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lj41;->a:Lx64;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x0

    iget-object v2, p0, Lj41;->b:Ls64;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lj41;->c:Ls64;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lj41;->d:Ls64;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :cond_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lj41;->e:Lx41;

    iget-object v1, v1, Lx41;->a:Lw64;

    invoke-virtual {v1}, Lw64;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lj41;->f:Lx51;

    iget-object v0, v0, Lx51;->a:Lw64;

    invoke-virtual {v0}, Lw64;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lj41;->h:Lwd1;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lj41;->i:Lk41;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    iget-object p0, p0, Lj41;->g:Ljm3;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
