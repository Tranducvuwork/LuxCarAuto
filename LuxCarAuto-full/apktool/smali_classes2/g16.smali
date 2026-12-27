.class public final Lg16;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwo0;


# instance fields
.field public final a:Luu6;

.field public final b:Ljo0;

.field public c:Z


# direct methods
.method public constructor <init>(Luu6;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg16;->a:Luu6;

    new-instance p1, Ljo0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg16;->b:Ljo0;

    return-void
.end method


# virtual methods
.method public final a()Ljj7;
    .locals 0

    iget-object p0, p0, Lg16;->a:Luu6;

    invoke-interface {p0}, Luu6;->a()Ljj7;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lwo0;
    .locals 5

    iget-boolean v0, p0, Lg16;->c:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lg16;->b:Ljo0;

    invoke-virtual {v0}, Ljo0;->c()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-lez v3, :cond_0

    iget-object v3, p0, Lg16;->a:Luu6;

    invoke-interface {v3, v0, v1, v2}, Luu6;->t(Ljo0;J)V

    :cond_0
    return-object p0

    :cond_1
    const-string p0, "closed"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final c(Lmq0;)Lwo0;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lg16;->c:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lg16;->b:Ljo0;

    invoke-virtual {v0, p1}, Ljo0;->J(Lmq0;)V

    invoke-virtual {p0}, Lg16;->b()Lwo0;

    return-object p0

    :cond_0
    const-string p0, "closed"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final close()V
    .locals 6

    iget-object v0, p0, Lg16;->a:Luu6;

    iget-boolean v1, p0, Lg16;->c:Z

    if-nez v1, :cond_2

    :try_start_0
    iget-object v1, p0, Lg16;->b:Ljo0;

    iget-wide v2, v1, Ljo0;->b:J

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-lez v4, :cond_0

    invoke-interface {v0, v1, v2, v3}, Luu6;->t(Ljo0;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :catchall_0
    move-exception v1

    :goto_0
    :try_start_1
    invoke-interface {v0}, Luu6;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    if-nez v1, :cond_1

    move-object v1, v0

    :cond_1
    :goto_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lg16;->c:Z

    if-eqz v1, :cond_2

    throw v1

    :cond_2
    return-void
.end method

.method public final d(J)Lwo0;
    .locals 1

    iget-boolean v0, p0, Lg16;->c:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lg16;->b:Ljo0;

    invoke-virtual {v0, p1, p2}, Ljo0;->M(J)V

    invoke-virtual {p0}, Lg16;->b()Lwo0;

    return-object p0

    :cond_0
    const-string p0, "closed"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final f(I)Lwo0;
    .locals 1

    iget-boolean v0, p0, Lg16;->c:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lg16;->b:Ljo0;

    invoke-virtual {v0, p1}, Ljo0;->O(I)V

    invoke-virtual {p0}, Lg16;->b()Lwo0;

    return-object p0

    :cond_0
    const-string p0, "closed"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final flush()V
    .locals 5

    iget-boolean v0, p0, Lg16;->c:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lg16;->b:Ljo0;

    iget-wide v1, v0, Ljo0;->b:J

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    iget-object p0, p0, Lg16;->a:Luu6;

    if-lez v3, :cond_0

    invoke-interface {p0, v0, v1, v2}, Luu6;->t(Ljo0;J)V

    :cond_0
    invoke-interface {p0}, Luu6;->flush()V

    return-void

    :cond_1
    const-string p0, "closed"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-void
.end method

.method public final isOpen()Z
    .locals 0

    iget-boolean p0, p0, Lg16;->c:Z

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final o(Ljava/lang/String;)Lwo0;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lg16;->c:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lg16;->b:Ljo0;

    invoke-virtual {v0, p1}, Ljo0;->Q(Ljava/lang/String;)V

    invoke-virtual {p0}, Lg16;->b()Lwo0;

    return-object p0

    :cond_0
    const-string p0, "closed"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final t(Ljo0;J)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lg16;->c:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lg16;->b:Ljo0;

    invoke-virtual {v0, p1, p2, p3}, Ljo0;->t(Ljo0;J)V

    invoke-virtual {p0}, Lg16;->b()Lwo0;

    return-void

    :cond_0
    const-string p0, "closed"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "buffer("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lg16;->a:Luu6;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final write(Ljava/nio/ByteBuffer;)I
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lg16;->c:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lg16;->b:Ljo0;

    invoke-virtual {v0, p1}, Ljo0;->write(Ljava/nio/ByteBuffer;)I

    move-result p1

    invoke-virtual {p0}, Lg16;->b()Lwo0;

    return p1

    :cond_0
    const-string p0, "closed"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final writeByte(I)Lwo0;
    .locals 1

    iget-boolean v0, p0, Lg16;->c:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lg16;->b:Ljo0;

    invoke-virtual {v0, p1}, Ljo0;->L(I)V

    invoke-virtual {p0}, Lg16;->b()Lwo0;

    return-object p0

    :cond_0
    const-string p0, "closed"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
