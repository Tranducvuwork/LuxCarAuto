.class public final Lte1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldo4;
.implements Ly52;


# instance fields
.field public final a:Ljava/lang/Integer;

.field public b:Ltf;

.field public c:Lx52;

.field public final synthetic d:Lve1;


# direct methods
.method public constructor <init>(Lve1;Ljava/lang/Integer;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lte1;->d:Lve1;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lkd0;->b(Lxn4;)Ltf;

    move-result-object v1

    iput-object v1, p0, Lte1;->b:Ltf;

    iget-object p1, p1, Lkd0;->d:Lx52;

    new-instance v1, Lx52;

    iget-object p1, p1, Lx52;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2, v0}, Lx52;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILxn4;)V

    iput-object v1, p0, Lte1;->c:Lx52;

    iput-object p2, p0, Lte1;->a:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final M(ILxn4;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lte1;->a(ILxn4;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lte1;->c:Lx52;

    invoke-virtual {p0}, Lx52;->e()V

    :cond_0
    return-void
.end method

.method public final T(ILxn4;Lg81;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lte1;->a(ILxn4;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lte1;->c:Lx52;

    invoke-virtual {p0, p3}, Lx52;->a(Lg81;)V

    :cond_0
    return-void
.end method

.method public final U(ILxn4;Lmz3;Lwj4;I)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lte1;->a(ILxn4;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lte1;->b:Ltf;

    invoke-virtual {p0, p4, p2}, Lte1;->b(Lwj4;Lxn4;)Lwj4;

    move-result-object p0

    new-instance p2, Lzn4;

    invoke-direct {p2, p1, p3, p0, p5}, Lzn4;-><init>(Ltf;Lmz3;Lwj4;I)V

    invoke-virtual {p1, p2}, Ltf;->f(Lth1;)V

    :cond_0
    return-void
.end method

.method public final a(ILxn4;)Z
    .locals 3

    iget-object v0, p0, Lte1;->a:Ljava/lang/Integer;

    iget-object v1, p0, Lte1;->d:Lve1;

    if-eqz p2, :cond_0

    invoke-virtual {v1, v0, p2}, Lve1;->u(Ljava/lang/Integer;Lxn4;)Lxn4;

    move-result-object p2

    if-nez p2, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p2, 0x0

    :cond_1
    invoke-virtual {v1, p1, v0}, Lve1;->w(ILjava/lang/Integer;)I

    move-result p1

    iget-object v0, p0, Lte1;->b:Ltf;

    iget v2, v0, Ltf;->b:I

    if-ne v2, p1, :cond_2

    iget-object v0, v0, Ltf;->c:Ljava/lang/Object;

    check-cast v0, Lxn4;

    invoke-static {v0, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, v1, Lkd0;->c:Ltf;

    new-instance v2, Ltf;

    iget-object v0, v0, Ltf;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v2, v0, p1, p2}, Ltf;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILxn4;)V

    iput-object v2, p0, Lte1;->b:Ltf;

    :cond_3
    iget-object v0, p0, Lte1;->c:Lx52;

    iget v2, v0, Lx52;->a:I

    if-ne v2, p1, :cond_4

    iget-object v0, v0, Lx52;->b:Lxn4;

    invoke-static {v0, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    iget-object v0, v1, Lkd0;->d:Lx52;

    new-instance v1, Lx52;

    iget-object v0, v0, Lx52;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1, v0, p1, p2}, Lx52;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILxn4;)V

    iput-object v1, p0, Lte1;->c:Lx52;

    :cond_5
    const/4 p0, 0x1

    return p0
.end method

.method public final b(Lwj4;Lxn4;)Lwj4;
    .locals 12

    iget-wide v0, p1, Lwj4;->f:J

    iget-object p2, p0, Lte1;->d:Lve1;

    iget-object p0, p0, Lte1;->a:Ljava/lang/Integer;

    invoke-virtual {p2, v0, v1, p0}, Lve1;->v(JLjava/lang/Integer;)J

    move-result-wide v8

    iget-wide v2, p1, Lwj4;->g:J

    invoke-virtual {p2, v2, v3, p0}, Lve1;->v(JLjava/lang/Integer;)J

    move-result-wide v10

    cmp-long p0, v8, v0

    if-nez p0, :cond_0

    cmp-long p0, v10, v2

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    new-instance v2, Lwj4;

    iget-byte v3, p1, Lwj4;->a:B

    iget v4, p1, Lwj4;->b:I

    iget-object v5, p1, Lwj4;->c:Lum2;

    iget v6, p1, Lwj4;->d:I

    iget-object v7, p1, Lwj4;->e:Ljava/lang/Object;

    invoke-direct/range {v2 .. v11}, Lwj4;-><init>(IILum2;ILjava/lang/Object;JJ)V

    return-object v2
.end method

.method public final g(ILxn4;Ljava/lang/Exception;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lte1;->a(ILxn4;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lte1;->c:Lx52;

    invoke-virtual {p0, p3}, Lx52;->d(Ljava/lang/Exception;)V

    :cond_0
    return-void
.end method

.method public final h(ILxn4;Lwj4;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lte1;->a(ILxn4;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lte1;->b:Ltf;

    invoke-virtual {p0, p3, p2}, Lte1;->b(Lwj4;Lxn4;)Lwj4;

    move-result-object p0

    new-instance p2, Lfh;

    const/16 p3, 0x17

    invoke-direct {p2, p1, p0, p3}, Lfh;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p1, p2}, Ltf;->f(Lth1;)V

    :cond_0
    return-void
.end method

.method public final i(ILxn4;Lwj4;)V
    .locals 1

    invoke-virtual {p0, p1, p2}, Lte1;->a(ILxn4;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lte1;->b:Ltf;

    invoke-virtual {p0, p3, p2}, Lte1;->b(Lwj4;Lxn4;)Lwj4;

    move-result-object p0

    iget-object p2, p1, Ltf;->c:Ljava/lang/Object;

    check-cast p2, Lxn4;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, Lql1;

    const/4 v0, 0x6

    invoke-direct {p3, p1, p2, p0, v0}, Lql1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p1, p3}, Ltf;->f(Lth1;)V

    :cond_0
    return-void
.end method

.method public final l(ILxn4;I)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lte1;->a(ILxn4;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lte1;->c:Lx52;

    invoke-virtual {p0, p3}, Lx52;->c(I)V

    :cond_0
    return-void
.end method

.method public final q(ILxn4;Lmz3;Lwj4;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lte1;->a(ILxn4;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lte1;->b:Ltf;

    invoke-virtual {p0, p4, p2}, Lte1;->b(Lwj4;Lxn4;)Lwj4;

    move-result-object p0

    new-instance p2, Lao4;

    const/4 p4, 0x1

    invoke-direct {p2, p1, p3, p0, p4}, Lao4;-><init>(Ltf;Lmz3;Lwj4;B)V

    invoke-virtual {p1, p2}, Ltf;->f(Lth1;)V

    :cond_0
    return-void
.end method

.method public final t(ILxn4;Lmz3;Lwj4;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lte1;->a(ILxn4;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lte1;->b:Ltf;

    invoke-virtual {p0, p4, p2}, Lte1;->b(Lwj4;Lxn4;)Lwj4;

    move-result-object p0

    new-instance p2, Lao4;

    const/4 p4, 0x0

    invoke-direct {p2, p1, p3, p0, p4}, Lao4;-><init>(Ltf;Lmz3;Lwj4;B)V

    invoke-virtual {p1, p2}, Ltf;->f(Lth1;)V

    :cond_0
    return-void
.end method

.method public final v(ILxn4;Lmz3;Lwj4;Ljava/io/IOException;Z)V
    .locals 6

    invoke-virtual {p0, p1, p2}, Lte1;->a(ILxn4;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object v1, p0, Lte1;->b:Ltf;

    invoke-virtual {p0, p4, p2}, Lte1;->b(Lwj4;Lxn4;)Lwj4;

    move-result-object v3

    new-instance v0, Lbo4;

    move-object v2, p3

    move-object v4, p5

    move v5, p6

    invoke-direct/range {v0 .. v5}, Lbo4;-><init>(Ltf;Lmz3;Lwj4;Ljava/io/IOException;Z)V

    invoke-virtual {v1, v0}, Ltf;->f(Lth1;)V

    :cond_0
    return-void
.end method

.method public final x(ILxn4;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lte1;->a(ILxn4;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lte1;->c:Lx52;

    invoke-virtual {p0}, Lx52;->b()V

    :cond_0
    return-void
.end method
