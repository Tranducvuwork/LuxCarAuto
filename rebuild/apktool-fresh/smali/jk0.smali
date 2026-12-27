.class public final Ljk0;
.super Lms4;
.source "SourceFile"

# interfaces
.implements Lbk0;
.implements Ljl3;


# instance fields
.field public q:Lfi1;

.field public r:Z


# direct methods
.method public static final c1(Ljk0;Lx25;Ln;)Le66;
    .locals 2

    iget-boolean v0, p0, Lms4;->p:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Ljk0;->r:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, Ly89;->g(Lzv1;)Lx25;

    move-result-object p0

    invoke-virtual {p1}, Lx25;->j1()Lms4;

    move-result-object v0

    iget-boolean v0, v0, Lms4;->p:Z

    if-nez v0, :cond_0

    move-object p1, v1

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p2}, Ln;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Le66;

    if-nez p2, :cond_2

    :cond_1
    return-object v1

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lx25;->Q(Lll3;Z)Le66;

    move-result-object p0

    invoke-virtual {p0}, Le66;->e()J

    move-result-wide p0

    invoke-virtual {p2, p0, p1}, Le66;->j(J)Le66;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final R0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final m(Lll3;)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Ljk0;->r:Z

    return-void
.end method

.method public final y(Lx25;Ln;Lzi1;)Ljava/lang/Object;
    .locals 7

    new-instance v4, Lyn;

    const/16 v0, 0xe

    invoke-direct {v4, p0, p1, p2, v0}, Lyn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v0, Lik0;

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v6}, Lik0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    invoke-static {v0, p3}, Ld79;->d(Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lmk1;->a:Lmk1;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
