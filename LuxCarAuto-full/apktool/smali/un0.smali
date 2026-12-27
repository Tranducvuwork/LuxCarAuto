.class public final Lun0;
.super Lkr4;
.source "SourceFile"

# interfaces
.implements Lmn0;
.implements Llk3;


# instance fields
.field public q:Luj1;

.field public r:Z


# direct methods
.method public static final c1(Lun0;Lq15;Lih0;)Le36;
    .locals 2

    iget-boolean v0, p0, Lkr4;->p:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lun0;->r:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, Lf69;->h(Ltx1;)Lq15;

    move-result-object p0

    invoke-virtual {p1}, Lq15;->j1()Lkr4;

    move-result-object v0

    iget-boolean v0, v0, Lkr4;->p:Z

    if-nez v0, :cond_0

    move-object p1, v1

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p2}, Lih0;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Le36;

    if-nez p2, :cond_2

    :cond_1
    return-object v1

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lq15;->R(Lnk3;Z)Le36;

    move-result-object p0

    invoke-virtual {p0}, Le36;->e()J

    move-result-wide p0

    invoke-virtual {p2, p0, p1}, Le36;->j(J)Le36;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final F(Lq15;Lih0;Lok1;)Ljava/lang/Object;
    .locals 7

    new-instance v4, Lr6;

    const/16 v0, 0x12

    invoke-direct {v4, p0, p1, p2, v0}, Lr6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v0, Ltn0;

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v6}, Ltn0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    invoke-static {v0, p3}, Lg49;->d(Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lbm1;->a:Lbm1;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method

.method public final R0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final n(Lnk3;)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lun0;->r:Z

    return-void
.end method
