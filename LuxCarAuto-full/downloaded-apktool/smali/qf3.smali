.class public final Lqf3;
.super Lzg2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzg2;"
    }
.end annotation


# instance fields
.field public final a:Ldf3;

.field public final b:Z


# direct methods
.method public constructor <init>(Ldf3;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqf3;->a:Ldf3;

    iput-boolean p2, p0, Lqf3;->b:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lqf3;

    if-eqz v0, :cond_0

    check-cast p1, Lqf3;

    iget-object v0, p1, Lqf3;->a:Ldf3;

    iget-object v1, p0, Lqf3;->a:Ldf3;

    invoke-static {v1, v0}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lqf3;->b:Z

    iget-boolean p1, p1, Lqf3;->b:Z

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f()Ltg2;
    .locals 2

    new-instance v0, Lze3;

    invoke-direct {v0}, Ltg2;-><init>()V

    iget-object v1, p0, Lqf3;->a:Ldf3;

    iput-object v1, v0, Lze3;->q:Ldf3;

    iget-boolean p0, p0, Lqf3;->b:Z

    iput-boolean p0, v0, Lze3;->r:Z

    return-object v0
.end method

.method public final g(Ltg2;)V
    .locals 1

    check-cast p1, Lze3;

    iget-object v0, p0, Lqf3;->a:Ldf3;

    iput-object v0, p1, Lze3;->q:Ldf3;

    iget-boolean p0, p0, Lqf3;->b:Z

    iput-boolean p0, p1, Lze3;->r:Z

    return-void
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lqf3;->a:Ldf3;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    add-int/lit16 v0, v0, 0x4d5

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Lqf3;->b:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
