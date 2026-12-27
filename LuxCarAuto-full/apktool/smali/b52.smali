.class final Lb52;
.super Lqr4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lqr4;"
    }
.end annotation


# instance fields
.field public final b:Lcg;

.field public final c:Lmq2;


# direct methods
.method public constructor <init>(Lcg;Lmq2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb52;->b:Lcg;

    iput-object p2, p0, Lb52;->c:Lmq2;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lb52;

    if-eqz v1, :cond_1

    check-cast p1, Lb52;

    iget-object v1, p1, Lb52;->b:Lcg;

    iget-object v2, p0, Lb52;->b:Lcg;

    invoke-static {v2, v1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lb52;->c:Lmq2;

    iget-object p1, p1, Lb52;->c:Lmq2;

    if-eq p0, p1, :cond_2

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    return v0
.end method

.method public final f()Lkr4;
    .locals 2

    new-instance v0, Lc52;

    invoke-direct {v0}, Lkr4;-><init>()V

    iget-object v1, p0, Lb52;->b:Lcg;

    iput-object v1, v0, Lc52;->q:Lcg;

    iget-object p0, p0, Lb52;->c:Lmq2;

    iput-object p0, v0, Lc52;->r:Lmq2;

    sget-object p0, Lsb5;->a:Lsb5;

    iput-object p0, v0, Lc52;->s:Lsb5;

    return-object v0
.end method

.method public final h(Lkr4;)V
    .locals 1

    check-cast p1, Lc52;

    iget-object v0, p0, Lb52;->b:Lcg;

    iput-object v0, p1, Lc52;->q:Lcg;

    iget-object p0, p0, Lb52;->c:Lmq2;

    iput-object p0, p1, Lc52;->r:Lmq2;

    sget-object p0, Lsb5;->a:Lsb5;

    iput-object p0, p1, Lc52;->s:Lsb5;

    return-void
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lb52;->b:Lcg;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lb52;->c:Lmq2;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    mul-int/lit8 p0, p0, 0x1f

    sget-object v0, Lsb5;->a:Lsb5;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method
