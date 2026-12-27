.class final Lwn3;
.super Lqr4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqr4;"
    }
.end annotation


# instance fields
.field public final b:Lao3;

.field public final c:Lpn2;

.field public final d:Lsb5;


# direct methods
.method public constructor <init>(Lao3;Lpn2;Lsb5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwn3;->b:Lao3;

    iput-object p2, p0, Lwn3;->c:Lpn2;

    iput-object p3, p0, Lwn3;->d:Lsb5;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lwn3;

    if-eqz v0, :cond_0

    check-cast p1, Lwn3;

    iget-object v0, p1, Lwn3;->b:Lao3;

    iget-object v1, p0, Lwn3;->b:Lao3;

    invoke-static {v1, v0}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lwn3;->c:Lpn2;

    iget-object v1, p1, Lwn3;->c:Lpn2;

    invoke-static {v0, v1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lwn3;->d:Lsb5;

    iget-object p1, p1, Lwn3;->d:Lsb5;

    if-eq p0, p1, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final f()Lkr4;
    .locals 2

    new-instance v0, Lzn3;

    invoke-direct {v0}, Lkr4;-><init>()V

    iget-object v1, p0, Lwn3;->b:Lao3;

    iput-object v1, v0, Lzn3;->q:Lao3;

    iget-object v1, p0, Lwn3;->c:Lpn2;

    iput-object v1, v0, Lzn3;->r:Lpn2;

    iget-object p0, p0, Lwn3;->d:Lsb5;

    iput-object p0, v0, Lzn3;->s:Lsb5;

    return-object v0
.end method

.method public final h(Lkr4;)V
    .locals 1

    check-cast p1, Lzn3;

    iget-object v0, p0, Lwn3;->b:Lao3;

    iput-object v0, p1, Lzn3;->q:Lao3;

    iget-object v0, p0, Lwn3;->c:Lpn2;

    iput-object v0, p1, Lzn3;->r:Lpn2;

    iget-object p0, p0, Lwn3;->d:Lsb5;

    iput-object p0, p1, Lzn3;->s:Lsb5;

    return-void
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lwn3;->b:Lao3;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lwn3;->c:Lpn2;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    add-int/lit16 v1, v1, 0x4d5

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lwn3;->d:Lsb5;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method
