.class public abstract Lok1;
.super Lmg0;
.source "SourceFile"


# instance fields
.field private final _context:Lql1;

.field private transient intercepted:Lnk1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnk1;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lnk1;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lnk1;->getContext()Lql1;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0, p1, v0}, Lok1;-><init>(Lnk1;Lql1;)V

    return-void
.end method

.method public constructor <init>(Lnk1;Lql1;)V
    .locals 0

    .line 12
    invoke-direct {p0, p1}, Lmg0;-><init>(Lnk1;)V

    .line 13
    iput-object p2, p0, Lok1;->_context:Lql1;

    return-void
.end method


# virtual methods
.method public getContext()Lql1;
    .locals 0

    iget-object p0, p0, Lok1;->_context:Lql1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final intercepted()Lnk1;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lnk1;"
        }
    .end annotation

    iget-object v0, p0, Lok1;->intercepted:Lnk1;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lok1;->getContext()Lql1;

    move-result-object v0

    sget-object v1, Lmf9;->d:Lmf9;

    invoke-interface {v0, v1}, Lql1;->get(Lpl1;)Lol1;

    move-result-object v0

    check-cast v0, Lsl1;

    if-eqz v0, :cond_0

    new-instance v1, Lo02;

    invoke-direct {v1, v0, p0}, Lo02;-><init>(Lsl1;Lok1;)V

    goto :goto_0

    :cond_0
    move-object v1, p0

    :goto_0
    iput-object v1, p0, Lok1;->intercepted:Lnk1;

    return-object v1

    :cond_1
    return-object v0
.end method

.method public releaseIntercepted()V
    .locals 6

    iget-object v0, p0, Lok1;->intercepted:Lnk1;

    if-eqz v0, :cond_2

    if-eq v0, p0, :cond_2

    invoke-virtual {p0}, Lok1;->getContext()Lql1;

    move-result-object v1

    sget-object v2, Lmf9;->d:Lmf9;

    invoke-interface {v1, v2}, Lql1;->get(Lpl1;)Lol1;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lsl1;

    check-cast v0, Lo02;

    :cond_0
    sget-object v1, Lrv;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lo02;->h:J

    invoke-virtual {v1, v0, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lq19;->b:Lej1;

    if-eq v4, v5, :cond_0

    invoke-virtual {v1, v0, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lbs0;

    if-eqz v1, :cond_1

    check-cast v0, Lbs0;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lbs0;->l()V

    :cond_2
    sget-object v0, Lsc1;->b:Lsc1;

    iput-object v0, p0, Lok1;->intercepted:Lnk1;

    return-void
.end method
