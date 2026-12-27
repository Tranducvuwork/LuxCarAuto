.class public abstract Lzi1;
.super Lad0;
.source "SourceFile"


# instance fields
.field private final _context:Lak1;

.field private transient intercepted:Lyi1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyi1;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lyi1;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lyi1;->getContext()Lak1;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0, p1, v0}, Lzi1;-><init>(Lyi1;Lak1;)V

    return-void
.end method

.method public constructor <init>(Lyi1;Lak1;)V
    .locals 0

    .line 12
    invoke-direct {p0, p1}, Lad0;-><init>(Lyi1;)V

    .line 13
    iput-object p2, p0, Lzi1;->_context:Lak1;

    return-void
.end method


# virtual methods
.method public getContext()Lak1;
    .locals 0

    iget-object p0, p0, Lzi1;->_context:Lak1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final intercepted()Lyi1;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lyi1;"
        }
    .end annotation

    iget-object v0, p0, Lzi1;->intercepted:Lyi1;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lzi1;->getContext()Lak1;

    move-result-object v0

    sget-object v1, Ljj9;->d:Ljj9;

    invoke-interface {v0, v1}, Lak1;->get(Lzj1;)Lyj1;

    move-result-object v0

    check-cast v0, Ldk1;

    if-eqz v0, :cond_0

    new-instance v1, Lsy1;

    invoke-direct {v1, v0, p0}, Lsy1;-><init>(Ldk1;Lzi1;)V

    goto :goto_0

    :cond_0
    move-object v1, p0

    :goto_0
    iput-object v1, p0, Lzi1;->intercepted:Lyi1;

    return-object v1

    :cond_1
    return-object v0
.end method

.method public releaseIntercepted()V
    .locals 6

    iget-object v0, p0, Lzi1;->intercepted:Lyi1;

    if-eqz v0, :cond_2

    if-eq v0, p0, :cond_2

    invoke-virtual {p0}, Lzi1;->getContext()Lak1;

    move-result-object v1

    sget-object v2, Ljj9;->d:Ljj9;

    invoke-interface {v1, v2}, Lak1;->get(Lzj1;)Lyj1;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ldk1;

    check-cast v0, Lsy1;

    :cond_0
    sget-object v1, Lvs;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lsy1;->h:J

    invoke-virtual {v1, v0, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lj69;->b:Lk22;

    if-eq v4, v5, :cond_0

    invoke-virtual {v1, v0, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lpp0;

    if-eqz v1, :cond_1

    check-cast v0, Lpp0;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lpp0;->l()V

    :cond_2
    sget-object v0, Lqb1;->b:Lqb1;

    iput-object v0, p0, Lzi1;->intercepted:Lyi1;

    return-void
.end method
