.class public Lqe6;
.super Lt0;
.source "SourceFile"

# interfaces
.implements Lcm1;


# instance fields
.field public final d:Lnk1;


# direct methods
.method public constructor <init>(Lnk1;Lql1;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p2, v0}, Lt0;-><init>(Lql1;Z)V

    iput-object p1, p0, Lqe6;->d:Lnk1;

    return-void
.end method


# virtual methods
.method public final T()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final getCallerFrame()Lcm1;
    .locals 1

    iget-object p0, p0, Lqe6;->d:Lnk1;

    instance-of v0, p0, Lcm1;

    if-eqz v0, :cond_0

    check-cast p0, Lcm1;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public k0()V
    .locals 0

    return-void
.end method

.method public v(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lqe6;->d:Lnk1;

    invoke-static {p0}, Lcf9;->d(Lnk1;)Lnk1;

    move-result-object p0

    invoke-static {p1}, Le29;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Lq19;->k(Lnk1;Ljava/lang/Object;)V

    return-void
.end method

.method public y(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lqe6;->d:Lnk1;

    invoke-static {p1}, Le29;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Lnk1;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
