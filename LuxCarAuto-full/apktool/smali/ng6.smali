.class public final Lng6;
.super Lux1;
.source "SourceFile"

# interfaces
.implements Lrg1;
.implements Lb65;


# instance fields
.field public B:Lzi;

.field public C:Lvg6;

.field public D:Ltx1;

.field public E:Laj;

.field public F:Lzi;

.field public G:Z

.field public s:Lwg6;

.field public t:Lsb5;

.field public v:Z

.field public w:Lvh2;

.field public x:Lfw4;

.field public y:Lxn0;

.field public z:Z


# virtual methods
.method public final R0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final U0()V
    .locals 10

    invoke-virtual {p0}, Lng6;->g1()Z

    move-result v0

    iput-boolean v0, p0, Lng6;->G:Z

    invoke-virtual {p0}, Lng6;->f1()V

    iget-object v0, p0, Lng6;->C:Lvg6;

    if-nez v0, :cond_1

    new-instance v1, Lvg6;

    iget-object v7, p0, Lng6;->s:Lwg6;

    iget-boolean v0, p0, Lng6;->z:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lng6;->F:Lzi;

    :goto_0
    move-object v2, v0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lng6;->B:Lzi;

    goto :goto_0

    :goto_1
    iget-object v4, p0, Lng6;->w:Lvh2;

    iget-object v6, p0, Lng6;->t:Lsb5;

    iget-boolean v8, p0, Lng6;->v:Z

    iget-boolean v9, p0, Lng6;->G:Z

    iget-object v5, p0, Lng6;->x:Lfw4;

    iget-object v3, p0, Lng6;->y:Lxn0;

    invoke-direct/range {v1 .. v9}, Lvg6;-><init>(Lzi;Lxn0;Lvh2;Lfw4;Lsb5;Lwg6;ZZ)V

    invoke-virtual {p0, v1}, Lux1;->c1(Ltx1;)Ltx1;

    iput-object v1, p0, Lng6;->C:Lvg6;

    :cond_1
    return-void
.end method

.method public final V()V
    .locals 11

    invoke-virtual {p0}, Lng6;->g1()Z

    move-result v0

    iget-boolean v1, p0, Lng6;->G:Z

    if-eq v1, v0, :cond_1

    iput-boolean v0, p0, Lng6;->G:Z

    iget-object v8, p0, Lng6;->s:Lwg6;

    iget-object v7, p0, Lng6;->t:Lsb5;

    iget-boolean v9, p0, Lng6;->z:Z

    if-eqz v9, :cond_0

    iget-object v0, p0, Lng6;->F:Lzi;

    :goto_0
    move-object v3, v0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lng6;->B:Lzi;

    goto :goto_0

    :goto_1
    iget-boolean v10, p0, Lng6;->v:Z

    iget-object v5, p0, Lng6;->w:Lvh2;

    iget-object v6, p0, Lng6;->x:Lfw4;

    iget-object v4, p0, Lng6;->y:Lxn0;

    move-object v2, p0

    invoke-virtual/range {v2 .. v10}, Lng6;->h1(Lzi;Lxn0;Lvh2;Lfw4;Lsb5;Lwg6;ZZ)V

    :cond_1
    return-void
.end method

.method public final V0()V
    .locals 1

    iget-object v0, p0, Lng6;->D:Ltx1;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lux1;->d1(Ltx1;)V

    :cond_0
    return-void
.end method

.method public final f1()V
    .locals 2

    iget-object v0, p0, Lng6;->D:Ltx1;

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lng6;->z:Z

    if-eqz v0, :cond_0

    new-instance v0, Lzz4;

    const/16 v1, 0x11

    invoke-direct {v0, p0, v1}, Lzz4;-><init>(Ljava/lang/Object;B)V

    invoke-static {p0, v0}, Lk59;->d(Lkr4;Lwp2;)V

    :cond_0
    iget-boolean v0, p0, Lng6;->z:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lng6;->F:Lzi;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lng6;->B:Lzi;

    :goto_0
    if-eqz v0, :cond_3

    iget-object v0, v0, Lzi;->i:Lux1;

    iget-object v1, v0, Lkr4;->a:Lkr4;

    iget-boolean v1, v1, Lkr4;->p:Z

    if-nez v1, :cond_3

    invoke-virtual {p0, v0}, Lux1;->c1(Ltx1;)Ltx1;

    iput-object v0, p0, Lng6;->D:Ltx1;

    return-void

    :cond_2
    move-object v1, v0

    check-cast v1, Lkr4;

    iget-object v1, v1, Lkr4;->a:Lkr4;

    iget-boolean v1, v1, Lkr4;->p:Z

    if-nez v1, :cond_3

    invoke-virtual {p0, v0}, Lux1;->c1(Ltx1;)Ltx1;

    :cond_3
    return-void
.end method

.method public final g1()Z
    .locals 2

    iget-boolean v0, p0, Lkr4;->p:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, Lf69;->i(Ltx1;)Lnl3;

    move-result-object v0

    iget-object v0, v0, Lnl3;->D:Lok3;

    goto :goto_0

    :cond_0
    sget-object v0, Lok3;->a:Lok3;

    :goto_0
    iget-object p0, p0, Lng6;->t:Lsb5;

    sget-object v1, Lok3;->b:Lok3;

    if-ne v0, v1, :cond_1

    sget-object v0, Lsb5;->a:Lsb5;

    if-eq p0, v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final h1(Lzi;Lxn0;Lvh2;Lfw4;Lsb5;Lwg6;ZZ)V
    .locals 9

    move/from16 v0, p7

    iput-object p6, p0, Lng6;->s:Lwg6;

    iput-object p5, p0, Lng6;->t:Lsb5;

    iget-boolean v1, p0, Lng6;->z:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v1, v0, :cond_0

    iput-boolean v0, p0, Lng6;->z:Z

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    iget-object v4, p0, Lng6;->B:Lzi;

    invoke-static {v4, p1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    iput-object p1, p0, Lng6;->B:Lzi;

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    if-nez v1, :cond_3

    if-eqz v2, :cond_2

    if-eqz v0, :cond_3

    :cond_2
    :goto_2
    move/from16 v7, p8

    goto :goto_3

    :cond_3
    iget-object p1, p0, Lng6;->D:Ltx1;

    if-eqz p1, :cond_4

    invoke-virtual {p0, p1}, Lux1;->d1(Ltx1;)V

    :cond_4
    const/4 p1, 0x0

    iput-object p1, p0, Lng6;->D:Ltx1;

    invoke-virtual {p0}, Lng6;->f1()V

    goto :goto_2

    :goto_3
    iput-boolean v7, p0, Lng6;->v:Z

    iput-object p3, p0, Lng6;->w:Lvh2;

    iput-object p4, p0, Lng6;->x:Lfw4;

    iput-object p2, p0, Lng6;->y:Lxn0;

    invoke-virtual {p0}, Lng6;->g1()Z

    move-result v8

    iput-boolean v8, p0, Lng6;->G:Z

    iget-object v0, p0, Lng6;->C:Lvg6;

    if-eqz v0, :cond_6

    iget-boolean p1, p0, Lng6;->z:Z

    if-eqz p1, :cond_5

    iget-object p0, p0, Lng6;->F:Lzi;

    :goto_4
    move-object v1, p0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    goto :goto_5

    :cond_5
    iget-object p0, p0, Lng6;->B:Lzi;

    goto :goto_4

    :goto_5
    invoke-virtual/range {v0 .. v8}, Lvg6;->x1(Lzi;Lxn0;Lvh2;Lfw4;Lsb5;Lwg6;ZZ)V

    :cond_6
    return-void
.end method

.method public final r0()V
    .locals 11

    sget-object v0, Loc5;->a:Lzg1;

    invoke-static {p0, v0}, Lu29;->a(Lrg1;Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laj;

    iget-object v1, p0, Lng6;->E:Laj;

    invoke-static {v0, v1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iput-object v0, p0, Lng6;->E:Laj;

    const/4 v0, 0x0

    iput-object v0, p0, Lng6;->F:Lzi;

    iget-object v1, p0, Lng6;->D:Ltx1;

    if-eqz v1, :cond_0

    invoke-virtual {p0, v1}, Lux1;->d1(Ltx1;)V

    :cond_0
    iput-object v0, p0, Lng6;->D:Ltx1;

    invoke-virtual {p0}, Lng6;->f1()V

    iget-object v2, p0, Lng6;->C:Lvg6;

    if-eqz v2, :cond_2

    iget-object v8, p0, Lng6;->s:Lwg6;

    iget-object v7, p0, Lng6;->t:Lsb5;

    iget-boolean v0, p0, Lng6;->z:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lng6;->F:Lzi;

    :goto_0
    move-object v3, v0

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lng6;->B:Lzi;

    goto :goto_0

    :goto_1
    iget-boolean v9, p0, Lng6;->v:Z

    iget-boolean v10, p0, Lng6;->G:Z

    iget-object v5, p0, Lng6;->w:Lvh2;

    iget-object v6, p0, Lng6;->x:Lfw4;

    iget-object v4, p0, Lng6;->y:Lxn0;

    invoke-virtual/range {v2 .. v10}, Lvg6;->x1(Lzi;Lxn0;Lvh2;Lfw4;Lsb5;Lwg6;ZZ)V

    :cond_2
    return-void
.end method
