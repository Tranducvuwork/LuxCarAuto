.class public final Lpm4;
.super Lgj7;
.source "SourceFile"


# instance fields
.field public final e:Lgj7;

.field public final f:Lu63;

.field public final g:Lu63;


# direct methods
.method public constructor <init>(Lgj7;Lu63;Lu63;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpm4;->e:Lgj7;

    iput-object p2, p0, Lpm4;->f:Lu63;

    iput-object p3, p0, Lpm4;->g:Lu63;

    return-void
.end method


# virtual methods
.method public final a(Z)I
    .locals 0

    iget-object p0, p0, Lpm4;->e:Lgj7;

    invoke-virtual {p0, p1}, Lgj7;->a(Z)I

    move-result p0

    return p0
.end method

.method public final b(Ljava/lang/Object;)I
    .locals 2

    instance-of v0, p1, Ljava/lang/String;

    iget-object v1, p0, Lpm4;->e:Lgj7;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lpm4;->g:Lu63;

    check-cast p0, Lz46;

    iget-object p0, p0, Lz46;->h:Lz46;

    invoke-virtual {p0, p1}, Lz46;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {v1, p0}, Lgj7;->b(Ljava/lang/Object;)I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {v1, p1}, Lgj7;->b(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final c(Z)I
    .locals 0

    iget-object p0, p0, Lpm4;->e:Lgj7;

    invoke-virtual {p0, p1}, Lgj7;->c(Z)I

    move-result p0

    return p0
.end method

.method public final e(IIZ)I
    .locals 0

    iget-object p0, p0, Lpm4;->e:Lgj7;

    invoke-virtual {p0, p1, p2, p3}, Lgj7;->e(IIZ)I

    move-result p0

    return p0
.end method

.method public final f(ILdj7;Z)Ldj7;
    .locals 1

    iget-object v0, p0, Lpm4;->e:Lgj7;

    invoke-virtual {v0, p1, p2, p3}, Lgj7;->f(ILdj7;Z)Ldj7;

    if-eqz p3, :cond_1

    iget-object p1, p2, Ldj7;->a:Ljava/lang/Object;

    iget-object p0, p0, Lpm4;->g:Lu63;

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lj73;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_0

    iput-object p1, p2, Ldj7;->a:Ljava/lang/Object;

    :cond_0
    iget-object p1, p2, Ldj7;->b:Ljava/lang/Object;

    if-eqz p1, :cond_1

    invoke-virtual {p0, p1}, Lj73;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_1

    iput-object p0, p2, Ldj7;->b:Ljava/lang/Object;

    :cond_1
    return-object p2
.end method

.method public final h()I
    .locals 0

    iget-object p0, p0, Lpm4;->e:Lgj7;

    invoke-virtual {p0}, Lgj7;->h()I

    move-result p0

    return p0
.end method

.method public final k(IIZ)I
    .locals 0

    iget-object p0, p0, Lpm4;->e:Lgj7;

    invoke-virtual {p0, p1, p2, p3}, Lgj7;->k(IIZ)I

    move-result p0

    return p0
.end method

.method public final l(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lpm4;->e:Lgj7;

    invoke-virtual {v0, p1}, Lgj7;->l(I)Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, Lpm4;->g:Lu63;

    invoke-virtual {p0, p1}, Lj73;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    return-object p0
.end method

.method public final m(ILfj7;J)Lfj7;
    .locals 1

    iget-object v0, p0, Lpm4;->e:Lgj7;

    invoke-virtual {v0, p1, p2, p3, p4}, Lgj7;->m(ILfj7;J)Lfj7;

    iget-object p1, p2, Lfj7;->a:Ljava/lang/Object;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lpm4;->f:Lu63;

    invoke-virtual {p0, p1}, Lj73;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_0

    iput-object p0, p2, Lfj7;->a:Ljava/lang/Object;

    :cond_0
    return-object p2
.end method

.method public final o()I
    .locals 0

    iget-object p0, p0, Lpm4;->e:Lgj7;

    invoke-virtual {p0}, Lgj7;->o()I

    move-result p0

    return p0
.end method
