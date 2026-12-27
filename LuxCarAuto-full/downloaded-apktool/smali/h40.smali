.class public final Lh40;
.super Ltg2;
.source "SourceFile"

# interfaces
.implements Lz30;
.implements Lwu1;


# instance fields
.field public q:Lnn0;

.field public r:Z


# direct methods
.method public static final Y0(Lh40;Lpl2;Lx30;)Lh83;
    .locals 2

    iget-boolean v0, p0, Ltg2;->p:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lh40;->r:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, Lql0;->M(Lmv0;)Lpl2;

    move-result-object p0

    invoke-virtual {p1}, Lpl2;->g1()Ltg2;

    move-result-object v0

    iget-boolean v0, v0, Ltg2;->p:Z

    if-nez v0, :cond_0

    move-object p1, v1

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p2}, Lx30;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lh83;

    if-nez p2, :cond_2

    :cond_1
    return-object v1

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lpl2;->P(Lyu1;Z)Lh83;

    move-result-object p0

    invoke-virtual {p0}, Lh83;->d()J

    move-result-wide p0

    invoke-virtual {p2, p0, p1}, Lh83;->i(J)Lh83;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final N0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final l(Lyu1;)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lh40;->r:Z

    return-void
.end method

.method public final o0(Lpl2;Lx30;Ldo0;)Ljava/lang/Object;
    .locals 7

    new-instance v4, Lg5;

    const/16 v0, 0xf

    invoke-direct {v4, p0, p1, p2, v0}, Lg5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v0, Lg40;

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v6}, Lg40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lco0;B)V

    invoke-static {v0, p3}, Ltn0;->m(Lme1;Lco0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lmp0;->a:Lmp0;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, La94;->a:La94;

    return-object p0
.end method
