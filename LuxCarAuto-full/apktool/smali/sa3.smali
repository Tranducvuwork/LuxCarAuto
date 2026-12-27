.class final Lsa3;
.super Lqr4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqr4;"
    }
.end annotation


# instance fields
.field public final b:Lha8;


# direct methods
.method public constructor <init>(Lha8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsa3;->b:Lha8;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Lsa3;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    check-cast p1, Lsa3;

    iget-object p1, p1, Lsa3;->b:Lha8;

    iget-object p0, p0, Lsa3;->b:Lha8;

    invoke-static {p1, p0}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final f()Lkr4;
    .locals 1

    new-instance v0, Lua3;

    iget-object p0, p0, Lsa3;->b:Lha8;

    invoke-direct {v0, p0}, Lua3;-><init>(Lha8;)V

    return-object v0
.end method

.method public final h(Lkr4;)V
    .locals 1

    check-cast p1, Lua3;

    iget-object v0, p1, Lua3;->s:Lha8;

    iget-object p0, p0, Lsa3;->b:Lha8;

    invoke-static {p0, v0}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p0, p1, Lua3;->s:Lha8;

    invoke-virtual {p1}, Lua3;->d1()V

    :cond_0
    return-void
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lsa3;->b:Lha8;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
