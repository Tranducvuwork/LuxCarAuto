.class public final Lcq5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldl7;


# instance fields
.field public final a:Lhc6;

.field public final b:Lgk4;

.field public final c:Lyo4;

.field public d:J

.field public final synthetic e:Ldq5;


# direct methods
.method public constructor <init>(Ldq5;Lzr;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcq5;->e:Ldq5;

    new-instance p1, Lhc6;

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0, v0}, Lhc6;-><init>(Lzr;Lm62;Li62;)V

    iput-object p1, p0, Lcq5;->a:Lhc6;

    new-instance p1, Lgk4;

    const/16 p2, 0xc

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0}, Lgk4;-><init>(BZ)V

    iput-object p1, p0, Lcq5;->b:Lgk4;

    new-instance p1, Lyo4;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lwr1;-><init>(I)V

    iput-object p1, p0, Lcq5;->c:Lyo4;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lcq5;->d:J

    return-void
.end method


# virtual methods
.method public final a(JIIILcl7;)V
    .locals 7

    iget-object v0, p0, Lcq5;->a:Lhc6;

    move-wide v1, p1

    move v3, p3

    move v4, p4

    move v5, p5

    move-object v6, p6

    invoke-virtual/range {v0 .. v6}, Lhc6;->a(JIIILcl7;)V

    :cond_0
    :goto_0
    iget-object p1, p0, Lcq5;->a:Lhc6;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lhc6;->z(Z)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcq5;->c:Lyo4;

    invoke-virtual {p1}, Lwr1;->g()V

    iget-object p3, p0, Lcq5;->a:Lhc6;

    iget-object p4, p0, Lcq5;->b:Lgk4;

    invoke-virtual {p3, p4, p1, p2, p2}, Lhc6;->E(Lgk4;Lwr1;IZ)I

    move-result p3

    const/4 p4, -0x4

    if-ne p3, p4, :cond_1

    invoke-virtual {p1}, Lwr1;->k()V

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_0

    iget-wide p3, p1, Lwr1;->g:J

    iget-object p5, p0, Lcq5;->e:Ldq5;

    iget-object p5, p5, Ldq5;->c:Lyr;

    invoke-virtual {p5, p1}, Lqf9;->a(Lyo4;)Lwo4;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, Lwo4;->a:[Lvo4;

    aget-object p1, p1, p2

    check-cast p1, Llb2;

    iget-object p2, p1, Llb2;->a:Ljava/lang/String;

    iget-object p5, p1, Llb2;->b:Ljava/lang/String;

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
    iget-object p1, p1, Llb2;->e:[B

    invoke-static {p1}, Lst7;->r([B)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lst7;->W(Ljava/lang/String;)J

    move-result-wide p1
    :try_end_0
    .catch Ltf5; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-wide p1, p5

    :goto_2
    cmp-long p5, p1, p5

    if-eqz p5, :cond_0

    new-instance p5, Lbq5;

    invoke-direct {p5, p3, p4, p1, p2}, Lbq5;-><init>(JJ)V

    iget-object p1, p0, Lcq5;->e:Ldq5;

    iget-object p1, p1, Ldq5;->d:Landroid/os/Handler;

    const/4 p2, 0x1

    invoke-virtual {p1, p2, p5}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lcq5;->a:Lhc6;

    iget-object p1, p0, Lhc6;->a:Lec6;

    monitor-enter p0

    :try_start_1
    iget p2, p0, Lhc6;->s:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez p2, :cond_4

    monitor-exit p0

    const-wide/16 p2, -0x1

    goto :goto_3

    :cond_4
    :try_start_2
    invoke-virtual {p0, p2}, Lhc6;->i(I)J

    move-result-wide p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    :goto_3
    invoke-virtual {p1, p2, p3}, Lec6;->a(J)V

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

.method public final b(Lof5;II)V
    .locals 0

    iget-object p0, p0, Lcq5;->a:Lhc6;

    const/4 p3, 0x0

    invoke-virtual {p0, p1, p2, p3}, Lhc6;->b(Lof5;II)V

    return-void
.end method

.method public final c(Lop1;IZ)I
    .locals 0

    iget-object p0, p0, Lcq5;->a:Lhc6;

    invoke-virtual {p0, p1, p2, p3}, Lhc6;->c(Lop1;IZ)I

    move-result p0

    return p0
.end method

.method public final g(Len2;)V
    .locals 0

    iget-object p0, p0, Lcq5;->a:Lhc6;

    invoke-virtual {p0, p1}, Lhc6;->g(Len2;)V

    return-void
.end method
