.class public final Ljo4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldo4;
.implements Ly52;


# instance fields
.field public final a:Llo4;

.field public final synthetic b:Lmo4;


# direct methods
.method public constructor <init>(Lmo4;Llo4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljo4;->b:Lmo4;

    iput-object p2, p0, Ljo4;->a:Llo4;

    return-void
.end method


# virtual methods
.method public final M(ILxn4;)V
    .locals 2

    invoke-virtual {p0, p1, p2}, Ljo4;->a(ILxn4;)Landroid/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Ljo4;->b:Lmo4;

    iget-object p2, p2, Lmo4;->j:Lqd7;

    new-instance v0, Lio4;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lio4;-><init>(Ljo4;Landroid/util/Pair;B)V

    invoke-virtual {p2, v0}, Lqd7;->e(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final T(ILxn4;Lg81;)V
    .locals 2

    invoke-virtual {p0, p1, p2}, Ljo4;->a(ILxn4;)Landroid/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Ljo4;->b:Lmo4;

    iget-object p2, p2, Lmo4;->j:Lqd7;

    new-instance v0, Lyi;

    const/16 v1, 0x17

    invoke-direct {v0, p0, p1, p3, v1}, Lyi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p2, v0}, Lqd7;->e(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final U(ILxn4;Lmz3;Lwj4;I)V
    .locals 7

    invoke-virtual {p0, p1, p2}, Ljo4;->a(ILxn4;)Landroid/util/Pair;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object p1, p0, Ljo4;->b:Lmo4;

    iget-object p1, p1, Lmo4;->j:Lqd7;

    new-instance v0, Lzh4;

    const/4 v1, 0x2

    move-object v3, p0

    move-object v5, p3

    move-object v6, p4

    move v2, p5

    invoke-direct/range {v0 .. v6}, Lzh4;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lqd7;->e(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final a(ILxn4;)Landroid/util/Pair;
    .locals 6

    iget-object p0, p0, Ljo4;->a:Llo4;

    const/4 v0, 0x0

    if-eqz p2, :cond_3

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Llo4;->c:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Llo4;->c:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxn4;

    iget-wide v2, v2, Lxn4;->d:J

    iget-wide v4, p2, Lxn4;->d:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    iget-object v1, p2, Lxn4;->a:Ljava/lang/Object;

    iget-object v2, p0, Llo4;->b:Ljava/lang/Object;

    sget v3, Ltu5;->n:I

    invoke-static {v2, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    invoke-virtual {p2, v1}, Lxn4;->a(Ljava/lang/Object;)Lxn4;

    move-result-object p2

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    move-object p2, v0

    :goto_1
    if-nez p2, :cond_2

    return-object v0

    :cond_2
    move-object v0, p2

    :cond_3
    iget p0, p0, Llo4;->d:I

    add-int/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method

.method public final g(ILxn4;Ljava/lang/Exception;)V
    .locals 2

    invoke-virtual {p0, p1, p2}, Ljo4;->a(ILxn4;)Landroid/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Ljo4;->b:Lmo4;

    iget-object p2, p2, Lmo4;->j:Lqd7;

    new-instance v0, Lyi;

    const/16 v1, 0x18

    invoke-direct {v0, p0, p1, p3, v1}, Lyi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p2, v0}, Lqd7;->e(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final h(ILxn4;Lwj4;)V
    .locals 2

    invoke-virtual {p0, p1, p2}, Ljo4;->a(ILxn4;)Landroid/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Ljo4;->b:Lmo4;

    iget-object p2, p2, Lmo4;->j:Lqd7;

    new-instance v0, Lgo4;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, p3, v1}, Lgo4;-><init>(Ljo4;Landroid/util/Pair;Lwj4;B)V

    invoke-virtual {p2, v0}, Lqd7;->e(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final i(ILxn4;Lwj4;)V
    .locals 2

    invoke-virtual {p0, p1, p2}, Ljo4;->a(ILxn4;)Landroid/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Ljo4;->b:Lmo4;

    iget-object p2, p2, Lmo4;->j:Lqd7;

    new-instance v0, Lgo4;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p3, v1}, Lgo4;-><init>(Ljo4;Landroid/util/Pair;Lwj4;B)V

    invoke-virtual {p2, v0}, Lqd7;->e(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final l(ILxn4;I)V
    .locals 2

    invoke-virtual {p0, p1, p2}, Ljo4;->a(ILxn4;)Landroid/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Ljo4;->b:Lmo4;

    iget-object p2, p2, Lmo4;->j:Lqd7;

    new-instance v0, Lgx1;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, p3, v1}, Lgx1;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    invoke-virtual {p2, v0}, Lqd7;->e(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final q(ILxn4;Lmz3;Lwj4;)V
    .locals 6

    invoke-virtual {p0, p1, p2}, Ljo4;->a(ILxn4;)Landroid/util/Pair;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object p1, p0, Ljo4;->b:Lmo4;

    iget-object p1, p1, Lmo4;->j:Lqd7;

    new-instance v0, Lho4;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lho4;-><init>(Ljo4;Landroid/util/Pair;Lmz3;Lwj4;B)V

    invoke-virtual {p1, v0}, Lqd7;->e(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final t(ILxn4;Lmz3;Lwj4;)V
    .locals 6

    invoke-virtual {p0, p1, p2}, Ljo4;->a(ILxn4;)Landroid/util/Pair;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object p1, p0, Ljo4;->b:Lmo4;

    iget-object p1, p1, Lmo4;->j:Lqd7;

    new-instance v0, Lho4;

    const/4 v5, 0x1

    move-object v1, p0

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lho4;-><init>(Ljo4;Landroid/util/Pair;Lmz3;Lwj4;B)V

    invoke-virtual {p1, v0}, Lqd7;->e(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final v(ILxn4;Lmz3;Lwj4;Ljava/io/IOException;Z)V
    .locals 8

    invoke-virtual {p0, p1, p2}, Ljo4;->a(ILxn4;)Landroid/util/Pair;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object p1, p0, Ljo4;->b:Lmo4;

    iget-object p1, p1, Lmo4;->j:Lqd7;

    new-instance v0, Lfe0;

    const/4 v1, 0x3

    move-object v2, p0

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move v7, p6

    invoke-direct/range {v0 .. v7}, Lfe0;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {p1, v0}, Lqd7;->e(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final x(ILxn4;)V
    .locals 2

    invoke-virtual {p0, p1, p2}, Ljo4;->a(ILxn4;)Landroid/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Ljo4;->b:Lmo4;

    iget-object p2, p2, Lmo4;->j:Lqd7;

    new-instance v0, Lio4;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lio4;-><init>(Ljo4;Landroid/util/Pair;B)V

    invoke-virtual {p2, v0}, Lqd7;->e(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
