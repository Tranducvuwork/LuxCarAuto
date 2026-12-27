.class final Lqj0;
.super Lqr4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqr4;"
    }
.end annotation


# instance fields
.field public final b:Lyp2;


# direct methods
.method public constructor <init>(Lyp2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqj0;->b:Lyp2;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lqj0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lqj0;

    iget-object p1, p1, Lqj0;->b:Lyp2;

    iget-object p0, p0, Lqj0;->b:Lyp2;

    if-eq p0, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final f()Lkr4;
    .locals 1

    new-instance v0, Lrj0;

    iget-object p0, p0, Lqj0;->b:Lyp2;

    invoke-direct {v0, p0}, Lrj0;-><init>(Lyp2;)V

    return-object v0
.end method

.method public final h(Lkr4;)V
    .locals 1

    check-cast p1, Lrj0;

    iget-object p0, p0, Lqj0;->b:Lyp2;

    iput-object p0, p1, Lrj0;->q:Lyp2;

    iget-object v0, p1, Lkr4;->a:Lkr4;

    iget-boolean v0, v0, Lkr4;->p:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    invoke-static {p1, v0}, Lf69;->g(Ltx1;I)Lq15;

    move-result-object p1

    iget-object p1, p1, Lq15;->y:Lq15;

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p1, p0, v0}, Lq15;->J1(Lyp2;Z)V

    :cond_0
    return-void
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lqj0;->b:Lyp2;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
