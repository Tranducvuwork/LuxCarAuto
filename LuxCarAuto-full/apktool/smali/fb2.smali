.class public abstract Lfb2;
.super Lsl1;
.source "SourceFile"


# static fields
.field public static final synthetic e:I


# instance fields
.field public b:J

.field public c:Z

.field public d:Lvu;


# virtual methods
.method public final B(I)Lsl1;
    .locals 0

    invoke-static {p1}, Lbp8;->b(I)V

    return-object p0
.end method

.method public final C(Z)V
    .locals 4

    iget-wide v0, p0, Lfb2;->b:J

    if-eqz p1, :cond_0

    const-wide v2, 0x100000000L

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0x1

    :goto_0
    sub-long/2addr v0, v2

    iput-wide v0, p0, Lfb2;->b:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-gtz p1, :cond_1

    iget-boolean p1, p0, Lfb2;->c:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lfb2;->shutdown()V

    :cond_1
    return-void
.end method

.method public final D(Lq02;)V
    .locals 1

    iget-object v0, p0, Lfb2;->d:Lvu;

    if-nez v0, :cond_0

    new-instance v0, Lvu;

    invoke-direct {v0}, Lvu;-><init>()V

    iput-object v0, p0, Lfb2;->d:Lvu;

    :cond_0
    invoke-virtual {v0, p1}, Lvu;->addLast(Ljava/lang/Object;)V

    return-void
.end method

.method public final E(Z)V
    .locals 4

    iget-wide v0, p0, Lfb2;->b:J

    if-eqz p1, :cond_0

    const-wide v2, 0x100000000L

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0x1

    :goto_0
    add-long/2addr v2, v0

    iput-wide v2, p0, Lfb2;->b:J

    if-nez p1, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lfb2;->c:Z

    :cond_1
    return-void
.end method

.method public abstract F()J
.end method

.method public final G()Z
    .locals 1

    iget-object p0, p0, Lfb2;->d:Lvu;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lvu;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lvu;->removeFirst()Ljava/lang/Object;

    move-result-object p0

    :goto_0
    check-cast p0, Lq02;

    if-nez p0, :cond_2

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    invoke-virtual {p0}, Lq02;->run()V

    const/4 p0, 0x1

    return p0
.end method

.method public abstract shutdown()V
.end method
