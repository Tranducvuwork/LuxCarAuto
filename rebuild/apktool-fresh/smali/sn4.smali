.class public final Lsn4;
.super Lbn7;
.source "SourceFile"


# instance fields
.field public final e:Lbn7;

.field public final f:Lq73;

.field public final g:Lq73;


# direct methods
.method public constructor <init>(Lbn7;Lq73;Lq73;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsn4;->e:Lbn7;

    iput-object p2, p0, Lsn4;->f:Lq73;

    iput-object p3, p0, Lsn4;->g:Lq73;

    return-void
.end method


# virtual methods
.method public final a(Z)I
    .locals 0

    iget-object p0, p0, Lsn4;->e:Lbn7;

    invoke-virtual {p0, p1}, Lbn7;->a(Z)I

    move-result p0

    return p0
.end method

.method public final b(Ljava/lang/Object;)I
    .locals 2

    instance-of v0, p1, Ljava/lang/String;

    iget-object v1, p0, Lsn4;->e:Lbn7;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lsn4;->g:Lq73;

    check-cast p0, Lz76;

    iget-object p0, p0, Lz76;->h:Lz76;

    invoke-virtual {p0, p1}, Lz76;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {v1, p0}, Lbn7;->b(Ljava/lang/Object;)I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {v1, p1}, Lbn7;->b(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final c(Z)I
    .locals 0

    iget-object p0, p0, Lsn4;->e:Lbn7;

    invoke-virtual {p0, p1}, Lbn7;->c(Z)I

    move-result p0

    return p0
.end method

.method public final e(IIZ)I
    .locals 0

    iget-object p0, p0, Lsn4;->e:Lbn7;

    invoke-virtual {p0, p1, p2, p3}, Lbn7;->e(IIZ)I

    move-result p0

    return p0
.end method

.method public final f(ILym7;Z)Lym7;
    .locals 1

    iget-object v0, p0, Lsn4;->e:Lbn7;

    invoke-virtual {v0, p1, p2, p3}, Lbn7;->f(ILym7;Z)Lym7;

    if-eqz p3, :cond_1

    iget-object p1, p2, Lym7;->a:Ljava/lang/Object;

    iget-object p0, p0, Lsn4;->g:Lq73;

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lf83;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_0

    iput-object p1, p2, Lym7;->a:Ljava/lang/Object;

    :cond_0
    iget-object p1, p2, Lym7;->b:Ljava/lang/Object;

    if-eqz p1, :cond_1

    invoke-virtual {p0, p1}, Lf83;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_1

    iput-object p0, p2, Lym7;->b:Ljava/lang/Object;

    :cond_1
    return-object p2
.end method

.method public final h()I
    .locals 0

    iget-object p0, p0, Lsn4;->e:Lbn7;

    invoke-virtual {p0}, Lbn7;->h()I

    move-result p0

    return p0
.end method

.method public final k(IIZ)I
    .locals 0

    iget-object p0, p0, Lsn4;->e:Lbn7;

    invoke-virtual {p0, p1, p2, p3}, Lbn7;->k(IIZ)I

    move-result p0

    return p0
.end method

.method public final l(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lsn4;->e:Lbn7;

    invoke-virtual {v0, p1}, Lbn7;->l(I)Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, Lsn4;->g:Lq73;

    invoke-virtual {p0, p1}, Lf83;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    return-object p0
.end method

.method public final m(ILan7;J)Lan7;
    .locals 1

    iget-object v0, p0, Lsn4;->e:Lbn7;

    invoke-virtual {v0, p1, p2, p3, p4}, Lbn7;->m(ILan7;J)Lan7;

    iget-object p1, p2, Lan7;->a:Ljava/lang/Object;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lsn4;->f:Lq73;

    invoke-virtual {p0, p1}, Lf83;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_0

    iput-object p0, p2, Lan7;->a:Ljava/lang/Object;

    :cond_0
    return-object p2
.end method

.method public final o()I
    .locals 0

    iget-object p0, p0, Lsn4;->e:Lbn7;

    invoke-virtual {p0}, Lbn7;->o()I

    move-result p0

    return p0
.end method
