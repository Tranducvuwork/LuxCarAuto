.class final Lqz3;
.super Lzg2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzg2;"
    }
.end annotation


# instance fields
.field public final a:Leq2;

.field public final b:Lt04;

.field public final c:Lu04;

.field public final d:Llo0;


# direct methods
.method public constructor <init>(Leq2;Lt04;Lu04;Llo0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqz3;->a:Leq2;

    iput-object p2, p0, Lqz3;->b:Lt04;

    iput-object p3, p0, Lqz3;->c:Lu04;

    iput-object p4, p0, Lqz3;->d:Llo0;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lqz3;

    if-eqz v0, :cond_0

    check-cast p1, Lqz3;

    iget-object v0, p1, Lqz3;->a:Leq2;

    iget-object v1, p0, Lqz3;->a:Leq2;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lqz3;->b:Lt04;

    iget-object v1, p1, Lqz3;->b:Lt04;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lqz3;->c:Lu04;

    iget-object v1, p1, Lqz3;->c:Lu04;

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lqz3;->d:Llo0;

    iget-object p1, p1, Lqz3;->d:Llo0;

    if-eq p0, p1, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final f()Ltg2;
    .locals 4

    new-instance v0, Lrz3;

    iget-object v1, p0, Lqz3;->c:Lu04;

    iget-object v2, p0, Lqz3;->d:Llo0;

    iget-object v3, p0, Lqz3;->a:Leq2;

    iget-object p0, p0, Lqz3;->b:Lt04;

    invoke-direct {v0, v3, p0, v1, v2}, Lrz3;-><init>(Leq2;Lt04;Lu04;Llo0;)V

    return-object v0
.end method

.method public final g(Ltg2;)V
    .locals 2

    check-cast p1, Lrz3;

    iget-object v0, p1, Lrz3;->s:Leq2;

    const/4 v1, 0x0

    iput-object v1, v0, Leq2;->b:Ljava/lang/Object;

    iget-object v0, p0, Lqz3;->a:Leq2;

    iput-object v0, p1, Lrz3;->s:Leq2;

    iput-object p1, v0, Leq2;->b:Ljava/lang/Object;

    iget-boolean v1, p1, Ltg2;->p:Z

    if-eqz v1, :cond_0

    sget-object v1, Lm54;->c:Lm54;

    goto :goto_0

    :cond_0
    sget-object v1, Lm54;->b:Lm54;

    :goto_0
    iput-object v1, v0, Leq2;->c:Ljava/lang/Object;

    iget-object v0, p0, Lqz3;->b:Lt04;

    iput-object v0, p1, Lrz3;->t:Lt04;

    iget-object v0, p0, Lqz3;->c:Lu04;

    iput-object v0, p1, Lrz3;->v:Lu04;

    iget-object p0, p0, Lqz3;->d:Llo0;

    iput-object p0, p1, Lrz3;->w:Llo0;

    return-void
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lqz3;->a:Leq2;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lqz3;->b:Lt04;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lqz3;->c:Lu04;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lqz3;->d:Llo0;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
