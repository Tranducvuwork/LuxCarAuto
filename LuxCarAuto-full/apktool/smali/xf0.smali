.class public final Lxf0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public b:I

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x3

    iput-byte v0, p0, Lxf0;->a:B

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x20

    .line 59
    new-array v1, v0, [Lh13;

    iput-object v1, p0, Lxf0;->c:Ljava/lang/Object;

    .line 60
    new-array v1, v0, [F

    iput-object v1, p0, Lxf0;->d:Ljava/lang/Object;

    .line 61
    new-array v0, v0, [B

    iput-object v0, p0, Lxf0;->e:Ljava/lang/Object;

    .line 62
    sget-object v0, Lyd6;->a:Lzw4;

    .line 63
    new-instance v0, Lzw4;

    invoke-direct {v0}, Lzw4;-><init>()V

    .line 64
    iput-object v0, p0, Lxf0;->f:Ljava/lang/Object;

    .line 65
    new-instance v0, Lzw4;

    invoke-direct {v0}, Lzw4;-><init>()V

    .line 66
    iput-object v0, p0, Lxf0;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lb66;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lxf0;->a:B

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    iput-object p1, p0, Lxf0;->c:Ljava/lang/Object;

    .line 40
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lxf0;->d:Ljava/lang/Object;

    .line 41
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lxf0;->e:Ljava/lang/Object;

    .line 42
    new-instance p1, Ljava/util/PriorityQueue;

    invoke-direct {p1}, Ljava/util/PriorityQueue;-><init>()V

    iput-object p1, p0, Lxf0;->f:Ljava/lang/Object;

    const/4 p1, -0x1

    .line 43
    iput p1, p0, Lxf0;->b:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Landroid/os/Looper;Landroid/os/Looper;Lzc2;)V
    .locals 3

    const/4 v0, 0x0

    iput-byte v0, p0, Lxf0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lia7;

    new-instance v1, Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-direct {v1, p2, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    invoke-direct {v0, v1}, Lia7;-><init>(Landroid/os/Handler;)V

    iput-object v0, p0, Lxf0;->c:Ljava/lang/Object;

    new-instance p2, Lia7;

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, p3, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    invoke-direct {p2, v0}, Lia7;-><init>(Landroid/os/Handler;)V

    iput-object p2, p0, Lxf0;->d:Ljava/lang/Object;

    iput-object p1, p0, Lxf0;->f:Ljava/lang/Object;

    iput-object p1, p0, Lxf0;->g:Ljava/lang/Object;

    iput-object p4, p0, Lxf0;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lba8;ILjava/lang/Integer;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lxf0;->a:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    iput-object p1, p0, Lxf0;->c:Ljava/lang/Object;

    .line 46
    iput-object p2, p0, Lxf0;->d:Ljava/lang/Object;

    .line 47
    iput-object p3, p0, Lxf0;->e:Ljava/lang/Object;

    .line 48
    iput-object p4, p0, Lxf0;->f:Ljava/lang/Object;

    .line 49
    iput p5, p0, Lxf0;->b:I

    .line 50
    iput-object p6, p0, Lxf0;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([I[Lbl7;[I[[[ILbl7;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lxf0;->a:B

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52
    iput-object p1, p0, Lxf0;->c:Ljava/lang/Object;

    .line 53
    iput-object p2, p0, Lxf0;->d:Ljava/lang/Object;

    .line 54
    iput-object p4, p0, Lxf0;->f:Ljava/lang/Object;

    .line 55
    iput-object p3, p0, Lxf0;->e:Ljava/lang/Object;

    .line 56
    iput-object p5, p0, Lxf0;->g:Ljava/lang/Object;

    .line 57
    array-length p1, p1

    iput p1, p0, Lxf0;->b:I

    return-void
.end method


# virtual methods
.method public final a(JLof5;)V
    .locals 9

    iget-object v0, p0, Lxf0;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayDeque;

    iget-object v1, p0, Lxf0;->f:Ljava/lang/Object;

    check-cast v1, Ljava/util/PriorityQueue;

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, p1, v2

    if-eqz v2, :cond_6

    iget v3, p0, Lxf0;->b:I

    if-eqz v3, :cond_6

    const/4 v4, -0x1

    if-eq v3, v4, :cond_0

    invoke-virtual {v1}, Ljava/util/PriorityQueue;->size()I

    move-result v3

    iget v5, p0, Lxf0;->b:I

    if-lt v3, v5, :cond_0

    invoke-virtual {v1}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La66;

    sget-object v5, Lst7;->a:Ljava/lang/String;

    iget-wide v5, v3, La66;->b:J

    cmp-long v3, p1, v5

    if-ltz v3, :cond_6

    :cond_0
    iget-object v3, p0, Lxf0;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1

    new-instance v3, Lof5;

    invoke-direct {v3}, Lof5;-><init>()V

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lof5;

    :goto_0
    invoke-virtual {p3}, Lof5;->a()I

    move-result v5

    invoke-virtual {v3, v5}, Lof5;->K(I)V

    iget-object v5, p3, Lof5;->a:[B

    iget p3, p3, Lof5;->b:I

    iget-object v6, v3, Lof5;->a:[B

    invoke-virtual {v3}, Lof5;->a()I

    move-result v7

    const/4 v8, 0x0

    invoke-static {v5, p3, v6, v8, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object p3, p0, Lxf0;->g:Ljava/lang/Object;

    check-cast p3, La66;

    if-eqz p3, :cond_2

    iget-wide v5, p3, La66;->b:J

    cmp-long v5, p1, v5

    if-nez v5, :cond_2

    iget-object p0, p3, La66;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_3

    new-instance p3, La66;

    invoke-direct {p3}, La66;-><init>()V

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, La66;

    :goto_1
    iget-object v0, p3, La66;->a:Ljava/util/ArrayList;

    if-eqz v2, :cond_4

    const/4 v8, 0x1

    :cond_4
    invoke-static {v8}, Laa9;->e(Z)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    invoke-static {v2}, Laa9;->p(Z)V

    iput-wide p1, p3, La66;->b:J

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, p3}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    iput-object p3, p0, Lxf0;->g:Ljava/lang/Object;

    iget p1, p0, Lxf0;->b:I

    if-eq p1, v4, :cond_5

    invoke-virtual {p0, p1}, Lxf0;->b(I)V

    :cond_5
    return-void

    :cond_6
    iget-object p0, p0, Lxf0;->c:Ljava/lang/Object;

    check-cast p0, Lb66;

    invoke-interface {p0, p1, p2, p3}, Lb66;->i(JLof5;)V

    return-void
.end method

.method public final b(I)V
    .locals 8

    iget-object v0, p0, Lxf0;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/PriorityQueue;

    :goto_0
    invoke-virtual {v0}, Ljava/util/PriorityQueue;->size()I

    move-result v1

    if-le v1, p1, :cond_2

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La66;

    sget-object v2, Lst7;->a:Ljava/lang/String;

    const/4 v2, 0x0

    :goto_1
    iget-object v3, v1, La66;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v2, v4, :cond_0

    iget-object v4, p0, Lxf0;->c:Ljava/lang/Object;

    check-cast v4, Lb66;

    iget-wide v5, v1, La66;->b:J

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lof5;

    invoke-interface {v4, v5, v6, v7}, Lb66;->i(JLof5;)V

    iget-object v4, p0, Lxf0;->d:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayDeque;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lof5;

    invoke-virtual {v4, v3}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    iget-object v2, p0, Lxf0;->g:Ljava/lang/Object;

    check-cast v2, La66;

    if-eqz v2, :cond_1

    iget-wide v2, v2, La66;->b:J

    iget-wide v4, v1, La66;->b:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_1

    const/4 v2, 0x0

    iput-object v2, p0, Lxf0;->g:Ljava/lang/Object;

    :cond_1
    iget-object v2, p0, Lxf0;->e:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayDeque;

    invoke-virtual {v2, v1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final c(Lh13;)V
    .locals 5

    iget-object v0, p0, Lxf0;->c:Ljava/lang/Object;

    check-cast v0, [Lh13;

    invoke-static {v0, p1}, Liv;->z([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_0

    iget-object v0, p0, Lxf0;->c:Ljava/lang/Object;

    check-cast v0, [Lh13;

    add-int/lit8 v1, p1, 0x1

    iget v2, p0, Lxf0;->b:I

    invoke-static {p1, v1, v2, v0, v0}, Liv;->f(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    iget-object v0, p0, Lxf0;->c:Ljava/lang/Object;

    check-cast v0, [Lh13;

    iget v2, p0, Lxf0;->b:I

    add-int/lit8 v3, v2, -0x1

    const/4 v4, 0x0

    aput-object v4, v0, v3

    iget-object v0, p0, Lxf0;->d:Ljava/lang/Object;

    check-cast v0, [F

    sub-int/2addr v2, v1

    invoke-static {v0, v1, v0, p1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, Lxf0;->e:Ljava/lang/Object;

    check-cast v0, [B

    iget v2, p0, Lxf0;->b:I

    invoke-static {p1, v0, v1, v0, v2}, Liv;->g(I[BI[BI)V

    iget p1, p0, Lxf0;->b:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lxf0;->b:I

    :cond_0
    return-void
.end method

.method public final d(Ljava/lang/Runnable;)V
    .locals 1

    iget-object p0, p0, Lxf0;->c:Ljava/lang/Object;

    check-cast p0, Lia7;

    iget-object v0, p0, Lia7;->a:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lia7;->e(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final e(I)V
    .locals 1

    if-ltz p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Laa9;->p(Z)V

    iput p1, p0, Lxf0;->b:I

    invoke-virtual {p0, p1}, Lxf0;->b(I)V

    return-void
.end method

.method public final f(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lxf0;->f:Ljava/lang/Object;

    iput-object p1, p0, Lxf0;->f:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object p0, p0, Lxf0;->e:Ljava/lang/Object;

    check-cast p0, Lzc2;

    iget-object p0, p0, Lzc2;->b:Lld2;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0}, Lld2;->y1()V

    iget-object v0, p0, Lld2;->l:Lud2;

    iget-object v0, v0, Lud2;->g:Lia7;

    const/16 v1, 0x28

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Lia7;->b(III)Lha7;

    move-result-object v0

    invoke-virtual {v0}, Lha7;->b()V

    iget-object p0, p0, Lld2;->m:Lrw3;

    new-instance v0, Lfs1;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Lfs1;-><init>(IB)V

    const/16 p1, 0x15

    invoke-virtual {p0, p1, v0}, Lrw3;->f(ILow3;)V

    :cond_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    iget-byte v0, p0, Lxf0;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lxf0;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lxf0;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lxf0;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    const-string v3, "-"

    if-nez v2, :cond_0

    move-object v2, v3

    :cond_0
    iget-object v4, p0, Lxf0;->f:Ljava/lang/Object;

    check-cast v4, Lba8;

    iget v5, p0, Lxf0;->b:I

    iget-object p0, p0, Lxf0;->g:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_1

    move-object v3, p0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_2

    const-string p0, "none"

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p0

    const-string v0, " chars"

    invoke-static {p0, v0}, Ljf0;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    const-string v0, "\" bssid="

    const-string v6, " security="

    const-string v7, "ssid=\""

    invoke-static {v7, v1, v0, v2, v6}, Lvo1;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "(mode "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ") apType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " password="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method
