.class public final Lfg1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lan4;
.implements Lj62;


# instance fields
.field public final a:Ljava/lang/Integer;

.field public b:Lnj;

.field public c:Li62;

.field public final synthetic d:Lhg1;


# direct methods
.method public constructor <init>(Lhg1;Ljava/lang/Integer;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfg1;->d:Lhg1;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lwg0;->b(Lum4;)Lnj;

    move-result-object v1

    iput-object v1, p0, Lfg1;->b:Lnj;

    iget-object p1, p1, Lwg0;->d:Li62;

    new-instance v1, Li62;

    iget-object p1, p1, Li62;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2, v0}, Li62;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILum4;)V

    iput-object v1, p0, Lfg1;->c:Li62;

    iput-object p2, p0, Lfg1;->a:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final E(ILum4;Lrf9;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lfg1;->a(ILum4;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lfg1;->c:Li62;

    invoke-virtual {p0, p3}, Li62;->a(Lrf9;)V

    :cond_0
    return-void
.end method

.method public final N(ILum4;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lfg1;->a(ILum4;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lfg1;->c:Li62;

    invoke-virtual {p0}, Li62;->e()V

    :cond_0
    return-void
.end method

.method public final U(ILum4;Lxx3;Lsi4;I)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lfg1;->a(ILum4;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lfg1;->b:Lnj;

    invoke-virtual {p0, p4, p2}, Lfg1;->b(Lsi4;Lum4;)Lsi4;

    move-result-object p0

    new-instance p2, Lwm4;

    invoke-direct {p2, p1, p3, p0, p5}, Lwm4;-><init>(Lnj;Lxx3;Lsi4;I)V

    invoke-virtual {p1, p2}, Lnj;->g(Lij1;)V

    :cond_0
    return-void
.end method

.method public final a(ILum4;)Z
    .locals 3

    iget-object v0, p0, Lfg1;->a:Ljava/lang/Integer;

    iget-object v1, p0, Lfg1;->d:Lhg1;

    if-eqz p2, :cond_0

    invoke-virtual {v1, v0, p2}, Lhg1;->u(Ljava/lang/Integer;Lum4;)Lum4;

    move-result-object p2

    if-nez p2, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p2, 0x0

    :cond_1
    invoke-virtual {v1, p1, v0}, Lhg1;->w(ILjava/lang/Integer;)I

    move-result p1

    iget-object v0, p0, Lfg1;->b:Lnj;

    iget v2, v0, Lnj;->b:I

    if-ne v2, p1, :cond_2

    iget-object v0, v0, Lnj;->c:Ljava/lang/Object;

    check-cast v0, Lum4;

    invoke-static {v0, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, v1, Lwg0;->c:Lnj;

    new-instance v2, Lnj;

    iget-object v0, v0, Lnj;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v2, v0, p1, p2}, Lnj;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILum4;)V

    iput-object v2, p0, Lfg1;->b:Lnj;

    :cond_3
    iget-object v0, p0, Lfg1;->c:Li62;

    iget v2, v0, Li62;->a:I

    if-ne v2, p1, :cond_4

    iget-object v0, v0, Li62;->b:Lum4;

    invoke-static {v0, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    iget-object v0, v1, Lwg0;->d:Li62;

    new-instance v1, Li62;

    iget-object v0, v0, Li62;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1, v0, p1, p2}, Li62;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILum4;)V

    iput-object v1, p0, Lfg1;->c:Li62;

    :cond_5
    const/4 p0, 0x1

    return p0
.end method

.method public final b(Lsi4;Lum4;)Lsi4;
    .locals 12

    iget-wide v0, p1, Lsi4;->f:J

    iget-object p2, p0, Lfg1;->d:Lhg1;

    iget-object p0, p0, Lfg1;->a:Ljava/lang/Integer;

    invoke-virtual {p2, v0, v1, p0}, Lhg1;->v(JLjava/lang/Integer;)J

    move-result-wide v8

    iget-wide v2, p1, Lsi4;->g:J

    invoke-virtual {p2, v2, v3, p0}, Lhg1;->v(JLjava/lang/Integer;)J

    move-result-wide v10

    cmp-long p0, v8, v0

    if-nez p0, :cond_0

    cmp-long p0, v10, v2

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    new-instance v2, Lsi4;

    iget-byte v3, p1, Lsi4;->a:B

    iget v4, p1, Lsi4;->b:I

    iget-object v5, p1, Lsi4;->c:Len2;

    iget v6, p1, Lsi4;->d:I

    iget-object v7, p1, Lsi4;->e:Ljava/lang/Object;

    invoke-direct/range {v2 .. v11}, Lsi4;-><init>(IILen2;ILjava/lang/Object;JJ)V

    return-object v2
.end method

.method public final g(ILum4;Ljava/lang/Exception;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lfg1;->a(ILum4;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lfg1;->c:Li62;

    invoke-virtual {p0, p3}, Li62;->d(Ljava/lang/Exception;)V

    :cond_0
    return-void
.end method

.method public final h(ILum4;Lsi4;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lfg1;->a(ILum4;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lfg1;->b:Lnj;

    invoke-virtual {p0, p3, p2}, Lfg1;->b(Lsi4;Lum4;)Lsi4;

    move-result-object p0

    new-instance p2, Lal;

    const/16 p3, 0x17

    invoke-direct {p2, p1, p0, p3}, Lal;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p1, p2}, Lnj;->g(Lij1;)V

    :cond_0
    return-void
.end method

.method public final i(ILum4;Lsi4;)V
    .locals 1

    invoke-virtual {p0, p1, p2}, Lfg1;->a(ILum4;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lfg1;->b:Lnj;

    invoke-virtual {p0, p3, p2}, Lfg1;->b(Lsi4;Lum4;)Lsi4;

    move-result-object p0

    iget-object p2, p1, Lnj;->c:Ljava/lang/Object;

    check-cast p2, Lum4;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, Lgn1;

    const/4 v0, 0x6

    invoke-direct {p3, p1, p2, p0, v0}, Lgn1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p1, p3}, Lnj;->g(Lij1;)V

    :cond_0
    return-void
.end method

.method public final l(ILum4;I)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lfg1;->a(ILum4;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lfg1;->c:Li62;

    invoke-virtual {p0, p3}, Li62;->c(I)V

    :cond_0
    return-void
.end method

.method public final q(ILum4;Lxx3;Lsi4;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lfg1;->a(ILum4;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lfg1;->b:Lnj;

    invoke-virtual {p0, p4, p2}, Lfg1;->b(Lsi4;Lum4;)Lsi4;

    move-result-object p0

    new-instance p2, Lxm4;

    const/4 p4, 0x1

    invoke-direct {p2, p1, p3, p0, p4}, Lxm4;-><init>(Lnj;Lxx3;Lsi4;B)V

    invoke-virtual {p1, p2}, Lnj;->g(Lij1;)V

    :cond_0
    return-void
.end method

.method public final t(ILum4;Lxx3;Lsi4;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lfg1;->a(ILum4;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lfg1;->b:Lnj;

    invoke-virtual {p0, p4, p2}, Lfg1;->b(Lsi4;Lum4;)Lsi4;

    move-result-object p0

    new-instance p2, Lxm4;

    const/4 p4, 0x0

    invoke-direct {p2, p1, p3, p0, p4}, Lxm4;-><init>(Lnj;Lxx3;Lsi4;B)V

    invoke-virtual {p1, p2}, Lnj;->g(Lij1;)V

    :cond_0
    return-void
.end method

.method public final v(ILum4;Lxx3;Lsi4;Ljava/io/IOException;Z)V
    .locals 6

    invoke-virtual {p0, p1, p2}, Lfg1;->a(ILum4;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object v1, p0, Lfg1;->b:Lnj;

    invoke-virtual {p0, p4, p2}, Lfg1;->b(Lsi4;Lum4;)Lsi4;

    move-result-object v3

    new-instance v0, Lym4;

    move-object v2, p3

    move-object v4, p5

    move v5, p6

    invoke-direct/range {v0 .. v5}, Lym4;-><init>(Lnj;Lxx3;Lsi4;Ljava/io/IOException;Z)V

    invoke-virtual {v1, v0}, Lnj;->g(Lij1;)V

    :cond_0
    return-void
.end method

.method public final x(ILum4;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lfg1;->a(ILum4;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lfg1;->c:Li62;

    invoke-virtual {p0}, Li62;->b()V

    :cond_0
    return-void
.end method
