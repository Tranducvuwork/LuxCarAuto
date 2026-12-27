.class final Laa2;
.super Lqr4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqr4;"
    }
.end annotation


# instance fields
.field public final b:Lsm7;

.field public final c:Lkm7;

.field public final d:Lkm7;

.field public final e:Lkm7;

.field public final f:Loa2;

.field public final g:Lnc2;

.field public final h:Ltr6;

.field public final i:Lwp2;

.field public final j:Lba2;


# direct methods
.method public constructor <init>(Lsm7;Lkm7;Lkm7;Lkm7;Loa2;Lnc2;Ltr6;Lwp2;Lba2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laa2;->b:Lsm7;

    iput-object p2, p0, Laa2;->c:Lkm7;

    iput-object p3, p0, Laa2;->d:Lkm7;

    iput-object p4, p0, Laa2;->e:Lkm7;

    iput-object p5, p0, Laa2;->f:Loa2;

    iput-object p6, p0, Laa2;->g:Lnc2;

    iput-object p7, p0, Laa2;->h:Ltr6;

    iput-object p8, p0, Laa2;->i:Lwp2;

    iput-object p9, p0, Laa2;->j:Lba2;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Laa2;

    if-eqz v0, :cond_0

    check-cast p1, Laa2;

    iget-object v0, p1, Laa2;->b:Lsm7;

    iget-object v1, p0, Laa2;->b:Lsm7;

    if-ne v0, v1, :cond_0

    iget-object v0, p1, Laa2;->c:Lkm7;

    iget-object v1, p0, Laa2;->c:Lkm7;

    invoke-static {v0, v1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Laa2;->d:Lkm7;

    iget-object v1, p0, Laa2;->d:Lkm7;

    invoke-static {v0, v1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Laa2;->e:Lkm7;

    iget-object v1, p0, Laa2;->e:Lkm7;

    invoke-static {v0, v1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Laa2;->f:Loa2;

    iget-object v1, p0, Laa2;->f:Loa2;

    invoke-virtual {v0, v1}, Loa2;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Laa2;->g:Lnc2;

    iget-object v1, p0, Laa2;->g:Lnc2;

    invoke-static {v0, v1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Laa2;->h:Ltr6;

    iget-object v1, p0, Laa2;->h:Ltr6;

    if-ne v0, v1, :cond_0

    iget-object v0, p1, Laa2;->i:Lwp2;

    iget-object v1, p0, Laa2;->i:Lwp2;

    if-ne v0, v1, :cond_0

    iget-object p1, p1, Laa2;->j:Lba2;

    iget-object p0, p0, Laa2;->j:Lba2;

    invoke-static {p1, p0}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f()Lkr4;
    .locals 10

    new-instance v0, Lna2;

    iget-object v8, p0, Laa2;->i:Lwp2;

    iget-object v9, p0, Laa2;->j:Lba2;

    iget-object v1, p0, Laa2;->b:Lsm7;

    iget-object v2, p0, Laa2;->c:Lkm7;

    iget-object v3, p0, Laa2;->d:Lkm7;

    iget-object v4, p0, Laa2;->e:Lkm7;

    iget-object v5, p0, Laa2;->f:Loa2;

    iget-object v6, p0, Laa2;->g:Lnc2;

    iget-object v7, p0, Laa2;->h:Ltr6;

    invoke-direct/range {v0 .. v9}, Lna2;-><init>(Lsm7;Lkm7;Lkm7;Lkm7;Loa2;Lnc2;Ltr6;Lwp2;Lba2;)V

    return-object v0
.end method

.method public final h(Lkr4;)V
    .locals 1

    check-cast p1, Lna2;

    iget-object v0, p0, Laa2;->b:Lsm7;

    iput-object v0, p1, Lna2;->r:Lsm7;

    iget-object v0, p0, Laa2;->c:Lkm7;

    iput-object v0, p1, Lna2;->s:Lkm7;

    iget-object v0, p0, Laa2;->d:Lkm7;

    iput-object v0, p1, Lna2;->t:Lkm7;

    iget-object v0, p0, Laa2;->e:Lkm7;

    iput-object v0, p1, Lna2;->v:Lkm7;

    iget-object v0, p0, Laa2;->f:Loa2;

    iput-object v0, p1, Lna2;->w:Loa2;

    iget-object v0, p0, Laa2;->g:Lnc2;

    iput-object v0, p1, Lna2;->x:Lnc2;

    iget-object v0, p0, Laa2;->h:Ltr6;

    iput-object v0, p1, Lna2;->y:Ltr6;

    iget-object v0, p0, Laa2;->i:Lwp2;

    iput-object v0, p1, Lna2;->z:Lwp2;

    iget-object p0, p0, Laa2;->j:Lba2;

    iput-object p0, p1, Lna2;->B:Lba2;

    return-void
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Laa2;->b:Lsm7;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x0

    iget-object v2, p0, Laa2;->c:Lkm7;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Laa2;->d:Lkm7;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Laa2;->e:Lkm7;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :cond_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Laa2;->f:Loa2;

    iget-object v1, v1, Loa2;->a:Lrm7;

    invoke-virtual {v1}, Lrm7;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Laa2;->g:Lnc2;

    iget-object v0, v0, Lnc2;->a:Lrm7;

    invoke-virtual {v0}, Lrm7;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Laa2;->i:Lwp2;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Laa2;->j:Lba2;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    iget-object p0, p0, Laa2;->h:Ltr6;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
