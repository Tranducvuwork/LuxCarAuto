.class final Lyc7;
.super Lqr4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqr4;"
    }
.end annotation


# instance fields
.field public final b:Lak7;

.field public final c:Lyp2;

.field public final d:Lme7;

.field public final e:Lyp2;


# direct methods
.method public constructor <init>(Lak7;Lyp2;Lme7;Lyp2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyc7;->b:Lak7;

    iput-object p2, p0, Lyc7;->c:Lyp2;

    iput-object p3, p0, Lyc7;->d:Lme7;

    iput-object p4, p0, Lyc7;->e:Lyp2;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lyc7;

    if-eqz v0, :cond_0

    check-cast p1, Lyc7;

    iget-object v0, p1, Lyc7;->b:Lak7;

    iget-object v1, p0, Lyc7;->b:Lak7;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lyc7;->c:Lyp2;

    iget-object v1, p1, Lyc7;->c:Lyp2;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lyc7;->d:Lme7;

    iget-object v1, p1, Lyc7;->d:Lme7;

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lyc7;->e:Lyp2;

    iget-object p1, p1, Lyc7;->e:Lyp2;

    if-eq p0, p1, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final f()Lkr4;
    .locals 4

    new-instance v0, Lzc7;

    iget-object v1, p0, Lyc7;->d:Lme7;

    iget-object v2, p0, Lyc7;->e:Lyp2;

    iget-object v3, p0, Lyc7;->b:Lak7;

    iget-object p0, p0, Lyc7;->c:Lyp2;

    invoke-direct {v0, v3, p0, v1, v2}, Lzc7;-><init>(Lak7;Lyp2;Lme7;Lyp2;)V

    return-object v0
.end method

.method public final h(Lkr4;)V
    .locals 2

    check-cast p1, Lzc7;

    iget-object v0, p1, Lzc7;->s:Lak7;

    const/4 v1, 0x0

    iput-object v1, v0, Lak7;->b:Ljava/lang/Object;

    iget-object v0, p0, Lyc7;->b:Lak7;

    iput-object v0, p1, Lzc7;->s:Lak7;

    iput-object p1, v0, Lak7;->b:Ljava/lang/Object;

    iget-boolean v1, p1, Lkr4;->p:Z

    if-eqz v1, :cond_0

    sget-object v1, Lzj7;->c:Lzj7;

    goto :goto_0

    :cond_0
    sget-object v1, Lzj7;->b:Lzj7;

    :goto_0
    iput-object v1, v0, Lak7;->c:Ljava/lang/Object;

    iget-object v0, p0, Lyc7;->c:Lyp2;

    iput-object v0, p1, Lzc7;->t:Lyp2;

    iget-object v0, p0, Lyc7;->d:Lme7;

    iput-object v0, p1, Lzc7;->v:Lme7;

    iget-object p0, p0, Lyc7;->e:Lyp2;

    iput-object p0, p1, Lzc7;->w:Lyp2;

    return-void
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lyc7;->b:Lak7;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lyc7;->c:Lyp2;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lyc7;->d:Lme7;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lyc7;->e:Lyp2;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method
