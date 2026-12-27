.class public final Lxs5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Luo7;


# instance fields
.field public final a:Lgf6;

.field public final b:Lkl4;

.field public final c:Laq4;

.field public d:J

.field public final synthetic e:Lys5;


# direct methods
.method public constructor <init>(Lys5;Ltb;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxs5;->e:Lys5;

    new-instance p1, Lgf6;

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0, v0}, Lgf6;-><init>(Ltb;Lb62;Lx52;)V

    iput-object p1, p0, Lxs5;->a:Lgf6;

    new-instance p1, Lkl4;

    const/16 p2, 0xc

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0}, Lkl4;-><init>(BZ)V

    iput-object p1, p0, Lxs5;->b:Lkl4;

    new-instance p1, Laq4;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lcq1;-><init>(I)V

    iput-object p1, p0, Lxs5;->c:Laq4;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lxs5;->d:J

    return-void
.end method


# virtual methods
.method public final a(JIIILto7;)V
    .locals 7

    iget-object v0, p0, Lxs5;->a:Lgf6;

    move-wide v1, p1

    move v3, p3

    move v4, p4

    move v5, p5

    move-object v6, p6

    invoke-virtual/range {v0 .. v6}, Lgf6;->a(JIIILto7;)V

    :cond_0
    :goto_0
    iget-object p1, p0, Lxs5;->a:Lgf6;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lgf6;->z(Z)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lxs5;->c:Laq4;

    invoke-virtual {p1}, Lcq1;->f()V

    iget-object p3, p0, Lxs5;->a:Lgf6;

    iget-object p4, p0, Lxs5;->b:Lkl4;

    invoke-virtual {p3, p4, p1, p2, p2}, Lgf6;->E(Lkl4;Lcq1;IZ)I

    move-result p3

    const/4 p4, -0x4

    if-ne p3, p4, :cond_1

    invoke-virtual {p1}, Lcq1;->k()V

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_0

    iget-wide p3, p1, Lcq1;->g:J

    iget-object p5, p0, Lxs5;->e:Lys5;

    iget-object p5, p5, Lys5;->c:Lio;

    invoke-virtual {p5, p1}, Lrg9;->d(Laq4;)Lyp4;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, Lyp4;->a:[Lxp4;

    aget-object p1, p1, p2

    check-cast p1, Lza2;

    iget-object p2, p1, Lza2;->a:Ljava/lang/String;

    iget-object p5, p1, Lza2;->b:Ljava/lang/String;

    const-string p6, "urn:mpeg:dash:event:2012"

    invoke-virtual {p6, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const-string p2, "1"

    invoke-virtual {p2, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    const-string p2, "2"

    invoke-virtual {p2, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    const-string p2, "3"

    invoke-virtual {p2, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    :cond_2
    const-wide p5, -0x7fffffffffffffffL    # -4.9E-324

    :try_start_0
    iget-object p1, p1, Lza2;->e:[B

    invoke-static {p1}, Lix7;->r([B)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lix7;->W(Ljava/lang/String;)J

    move-result-wide p1
    :try_end_0
    .catch Lzg5; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-wide p1, p5

    :goto_2
    cmp-long p5, p1, p5

    if-eqz p5, :cond_0

    new-instance p5, Lws5;

    invoke-direct {p5, p3, p4, p1, p2}, Lws5;-><init>(JJ)V

    iget-object p1, p0, Lxs5;->e:Lys5;

    iget-object p1, p1, Lys5;->d:Landroid/os/Handler;

    const/4 p2, 0x1

    invoke-virtual {p1, p2, p5}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lxs5;->a:Lgf6;

    iget-object p1, p0, Lgf6;->a:Lcf6;

    monitor-enter p0

    :try_start_1
    iget p2, p0, Lgf6;->s:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez p2, :cond_4

    monitor-exit p0

    const-wide/16 p2, -0x1

    goto :goto_3

    :cond_4
    :try_start_2
    invoke-virtual {p0, p2}, Lgf6;->i(I)J

    move-result-wide p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    :goto_3
    invoke-virtual {p1, p2, p3}, Lcf6;->a(J)V

    return-void

    :goto_4
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_4
.end method

.method public final b(Lug5;II)V
    .locals 0

    iget-object p0, p0, Lxs5;->a:Lgf6;

    const/4 p3, 0x0

    invoke-virtual {p0, p1, p2, p3}, Lgf6;->b(Lug5;II)V

    return-void
.end method

.method public final c(Lxn1;IZ)I
    .locals 0

    iget-object p0, p0, Lxs5;->a:Lgf6;

    invoke-virtual {p0, p1, p2, p3}, Lgf6;->c(Lxn1;IZ)I

    move-result p0

    return p0
.end method

.method public final g(Lum2;)V
    .locals 0

    iget-object p0, p0, Lxs5;->a:Lgf6;

    invoke-virtual {p0, p1}, Lgf6;->g(Lum2;)V

    return-void
.end method
