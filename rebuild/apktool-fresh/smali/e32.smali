.class public final Le32;
.super Lms4;
.source "SourceFile"

# interfaces
.implements Lrq7;
.implements Ljl3;


# instance fields
.field public q:Le32;

.field public r:Le32;

.field public s:J


# virtual methods
.method public final V0()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Le32;->r:Le32;

    iput-object v0, p0, Le32;->q:Le32;

    return-void
.end method

.method public final a(J)V
    .locals 0

    iput-wide p1, p0, Le32;->s:J

    return-void
.end method

.method public final c1()Z
    .locals 1

    iget-object v0, p0, Le32;->q:Le32;

    if-nez v0, :cond_1

    iget-object p0, p0, Le32;->r:Le32;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Le32;->c1()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    invoke-virtual {v0}, Le32;->c1()Z

    move-result p0

    return p0
.end method

.method public final d1()V
    .locals 1

    iget-object v0, p0, Le32;->r:Le32;

    if-nez v0, :cond_1

    iget-object p0, p0, Le32;->q:Le32;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Le32;->d1()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0}, Le32;->d1()V

    return-void
.end method

.method public final e1()V
    .locals 1

    iget-object v0, p0, Le32;->r:Le32;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Le32;->e1()V

    :cond_0
    iget-object v0, p0, Le32;->q:Le32;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Le32;->e1()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Le32;->q:Le32;

    return-void
.end method

.method public final f1(Lxl8;)V
    .locals 3

    iget-object v0, p0, Le32;->q:Le32;

    if-eqz v0, :cond_0

    invoke-static {p1}, Lsa9;->a(Lxl8;)J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lqa9;->e(Le32;J)Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    move-object v1, v0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lms4;->a:Lms4;

    iget-boolean v1, v1, Lms4;->p:Z

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    new-instance v1, Lh76;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ld32;

    invoke-direct {v2, v1, p0, p1}, Ld32;-><init>(Lh76;Le32;Lxl8;)V

    invoke-static {p0, v2}, Llr8;->g(Lrq7;Lop2;)V

    iget-object v1, v1, Lh76;->a:Ljava/lang/Object;

    check-cast v1, Lrq7;

    :goto_0
    check-cast v1, Le32;

    :goto_1
    if-eqz v1, :cond_2

    if-nez v0, :cond_4

    invoke-virtual {v1}, Le32;->d1()V

    invoke-virtual {v1, p1}, Le32;->f1(Lxl8;)V

    iget-object p1, p0, Le32;->r:Le32;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Le32;->e1()V

    goto :goto_2

    :cond_2
    if-eqz v0, :cond_4

    iget-object v2, p0, Le32;->r:Le32;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Le32;->d1()V

    invoke-virtual {v2, p1}, Le32;->f1(Lxl8;)V

    :cond_3
    invoke-virtual {v0}, Le32;->e1()V

    goto :goto_2

    :cond_4
    invoke-static {v1, v0}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Le32;->d1()V

    invoke-virtual {v1, p1}, Le32;->f1(Lxl8;)V

    :cond_5
    if-eqz v0, :cond_8

    invoke-virtual {v0}, Le32;->e1()V

    goto :goto_2

    :cond_6
    if-eqz v1, :cond_7

    invoke-virtual {v1, p1}, Le32;->f1(Lxl8;)V

    goto :goto_2

    :cond_7
    iget-object v0, p0, Le32;->r:Le32;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p1}, Le32;->f1(Lxl8;)V

    :cond_8
    :goto_2
    iput-object v1, p0, Le32;->q:Le32;

    return-void
.end method

.method public final g1()V
    .locals 1

    iget-object v0, p0, Le32;->r:Le32;

    if-nez v0, :cond_1

    iget-object p0, p0, Le32;->q:Le32;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Le32;->g1()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0}, Le32;->g1()V

    return-void
.end method

.method public final n()Ljava/lang/Object;
    .locals 0

    sget-object p0, Lsu4;->e:Lsu4;

    return-object p0
.end method
