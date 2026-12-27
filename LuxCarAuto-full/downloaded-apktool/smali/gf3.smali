.class final Lgf3;
.super Lzg2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzg2;"
    }
.end annotation


# instance fields
.field public final a:Lq04;

.field public final b:Lbs2;

.field public final c:Z

.field public final d:Z

.field public final e:Lxi2;


# direct methods
.method public constructor <init>(Lq04;Lbs2;ZZLxi2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgf3;->a:Lq04;

    iput-object p2, p0, Lgf3;->b:Lbs2;

    iput-boolean p3, p0, Lgf3;->c:Z

    iput-boolean p4, p0, Lgf3;->d:Z

    iput-object p5, p0, Lgf3;->e:Lxi2;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lgf3;

    if-eqz v0, :cond_0

    check-cast p1, Lgf3;

    iget-object v0, p1, Lgf3;->a:Lq04;

    iget-object v1, p0, Lgf3;->a:Lq04;

    invoke-static {v1, v0}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lgf3;->b:Lbs2;

    iget-object v1, p1, Lgf3;->b:Lbs2;

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lgf3;->c:Z

    iget-boolean v1, p1, Lgf3;->c:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lgf3;->d:Z

    iget-boolean v1, p1, Lgf3;->d:Z

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lgf3;->e:Lxi2;

    iget-object p1, p1, Lgf3;->e:Lxi2;

    invoke-static {p0, p1}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final f()Ltg2;
    .locals 9

    new-instance v0, Lof3;

    iget-object v4, p0, Lgf3;->e:Lxi2;

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    iget-object v5, p0, Lgf3;->b:Lbs2;

    iget-object v6, p0, Lgf3;->a:Lq04;

    iget-boolean v7, p0, Lgf3;->c:Z

    iget-boolean v8, p0, Lgf3;->d:Z

    invoke-direct/range {v0 .. v8}, Lof3;-><init>(Lzd;Lk40;Lu71;Lxi2;Lbs2;Lpf3;ZZ)V

    return-object v0
.end method

.method public final g(Ltg2;)V
    .locals 9

    move-object v0, p1

    check-cast v0, Lof3;

    iget-object v4, p0, Lgf3;->e:Lxi2;

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    iget-object v5, p0, Lgf3;->b:Lbs2;

    iget-object v6, p0, Lgf3;->a:Lq04;

    iget-boolean v7, p0, Lgf3;->c:Z

    iget-boolean v8, p0, Lgf3;->d:Z

    invoke-virtual/range {v0 .. v8}, Lof3;->t1(Lzd;Lk40;Lu71;Lxi2;Lbs2;Lpf3;ZZ)V

    return-void
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lgf3;->a:Lq04;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lgf3;->b:Lbs2;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    const/16 v0, 0x3c1

    mul-int/2addr v2, v0

    iget-boolean v3, p0, Lgf3;->c:Z

    invoke-static {v2, v1, v3}, Lzn2;->c(IIZ)I

    move-result v2

    iget-boolean v3, p0, Lgf3;->d:Z

    invoke-static {v2, v0, v3}, Lzn2;->c(IIZ)I

    move-result v0

    iget-object p0, p0, Lgf3;->e:Lxi2;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    add-int/2addr v0, p0

    mul-int/2addr v0, v1

    return v0
.end method
