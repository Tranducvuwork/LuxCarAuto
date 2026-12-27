.class public final Lqi7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbh7;


# instance fields
.field public a:Z

.field public b:Lck7;

.field public c:Ljm6;

.field public final synthetic d:Lsi7;


# direct methods
.method public constructor <init>(Lsi7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqi7;->d:Lsi7;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lqi7;->a:Z

    sget-object p1, Ljj9;->k:Ljm6;

    iput-object p1, p0, Lqi7;->c:Ljm6;

    return-void
.end method


# virtual methods
.method public final a(JLjm6;)V
    .locals 9

    iget-object v0, p0, Lqi7;->d:Lsi7;

    invoke-virtual {v0}, Lsi7;->i()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v0, Lsi7;->r:Lmg5;

    invoke-virtual {v1}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfw2;

    if-nez v1, :cond_3

    sget-object v1, Lfw2;->c:Lfw2;

    invoke-virtual {v0, v1}, Lsi7;->q(Lfw2;)V

    const/4 v1, -0x1

    iput v1, v0, Lsi7;->t:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lqi7;->a:Z

    iput-object p3, p0, Lqi7;->c:Ljm6;

    invoke-virtual {v0}, Lsi7;->m()V

    iget-object p3, v0, Lsi7;->d:Lrs3;

    const/4 v2, 0x0

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lrs3;->d()Lrj7;

    move-result-object p3

    if-eqz p3, :cond_0

    invoke-virtual {p3, p1, p2}, Lrj7;->c(J)Z

    move-result p3

    if-ne p3, v1, :cond_0

    invoke-virtual {v0}, Lsi7;->l()Laj7;

    move-result-object p3

    iget-object p3, p3, Laj7;->a:Ldm;

    iget-object p3, p3, Ldm;->b:Ljava/lang/String;

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p3

    if-eqz p3, :cond_3

    invoke-virtual {v0, v2}, Lsi7;->e(Z)V

    invoke-virtual {v0}, Lsi7;->l()Laj7;

    move-result-object p3

    sget-wide v3, Lck7;->b:J

    const/4 v1, 0x5

    const/4 v5, 0x0

    invoke-static {p3, v5, v3, v4, v1}, Laj7;->a(Laj7;Ldm;JI)Laj7;

    move-result-object v1

    iget-object v6, p0, Lqi7;->c:Ljm6;

    new-instance v8, Low2;

    invoke-direct {v8, v2}, Low2;-><init>(I)V

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v7, 0x1

    move-wide v2, p1

    invoke-virtual/range {v0 .. v8}, Lsi7;->v(Laj7;JZZLjm6;ZLow2;)J

    move-result-wide p1

    move-wide v3, v2

    new-instance p3, Lck7;

    invoke-direct {p3, p1, p2}, Lck7;-><init>(J)V

    iput-object p3, v0, Lsi7;->p:Lck7;

    new-instance p3, Lck7;

    invoke-direct {p3, p1, p2}, Lck7;-><init>(J)V

    iput-object p3, p0, Lqi7;->b:Lck7;

    goto :goto_0

    :cond_0
    move-wide v3, p1

    iget-object p1, v0, Lsi7;->d:Lrs3;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lrs3;->d()Lrj7;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1, v3, v4, v1}, Lrj7;->b(JZ)I

    move-result p1

    iget-object p2, v0, Lsi7;->b:Ly85;

    invoke-interface {p2, p1}, Ly85;->k(I)I

    move-result p1

    invoke-virtual {v0}, Lsi7;->l()Laj7;

    move-result-object p2

    iget-object p2, p2, Laj7;->a:Ldm;

    invoke-static {p1, p1}, Lbo8;->a(II)J

    move-result-wide v5

    invoke-static {p2, v5, v6}, Lsi7;->b(Ldm;J)Laj7;

    move-result-object p1

    invoke-virtual {v0, v2}, Lsi7;->e(Z)V

    iget-object p2, v0, Lsi7;->k:Lnw2;

    if-eqz p2, :cond_1

    invoke-interface {p2, v2}, Lnw2;->a(I)V

    :cond_1
    iget-object p2, v0, Lsi7;->c:Lop2;

    invoke-interface {p2, p1}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide p1, p1, Laj7;->b:J

    new-instance p3, Lck7;

    invoke-direct {p3, p1, p2}, Lck7;-><init>(J)V

    iput-object p3, v0, Lsi7;->w:Lck7;

    :cond_2
    iput-boolean v2, p0, Lqi7;->a:Z

    :goto_0
    sget-object p0, Lhw2;->a:Lhw2;

    invoke-virtual {v0, p0}, Lsi7;->r(Lhw2;)V

    iput-wide v3, v0, Lsi7;->o:J

    new-instance p0, Lv85;

    invoke-direct {p0, v3, v4}, Lv85;-><init>(J)V

    invoke-virtual {v0, p0}, Lsi7;->p(Lv85;)V

    const-wide/16 p0, 0x0

    iput-wide p0, v0, Lsi7;->q:J

    :cond_3
    return-void
.end method

.method public final b()V
    .locals 0

    invoke-virtual {p0}, Lqi7;->f()V

    return-void
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final e(J)V
    .locals 9

    iget-object v0, p0, Lqi7;->d:Lsi7;

    invoke-virtual {v0}, Lsi7;->i()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Lsi7;->l()Laj7;

    move-result-object v1

    iget-object v1, v1, Laj7;->a:Ldm;

    iget-object v1, v1, Ldm;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_5

    iget-wide v1, v0, Lsi7;->q:J

    invoke-static {v1, v2, p1, p2}, Lv85;->f(JJ)J

    move-result-wide p1

    iput-wide p1, v0, Lsi7;->q:J

    iget-object p1, v0, Lsi7;->d:Lrs3;

    const/4 p2, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lrs3;->d()Lrj7;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-wide v1, v0, Lsi7;->o:J

    iget-wide v3, v0, Lsi7;->q:J

    invoke-static {v1, v2, v3, v4}, Lv85;->f(JJ)J

    move-result-wide v1

    new-instance v3, Lv85;

    invoke-direct {v3, v1, v2}, Lv85;-><init>(J)V

    invoke-virtual {v0, v3}, Lsi7;->p(Lv85;)V

    iget-object v1, v0, Lsi7;->p:Lck7;

    const/16 v2, 0x9

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lsi7;->g()Lv85;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v3, v1, Lv85;->a:J

    invoke-virtual {p1, v3, v4}, Lrj7;->c(J)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v0, Lsi7;->b:Ly85;

    iget-wide v3, v0, Lsi7;->o:J

    const/4 v5, 0x1

    invoke-virtual {p1, v3, v4, v5}, Lrj7;->b(JZ)I

    move-result v3

    invoke-interface {v1, v3}, Ly85;->k(I)I

    move-result v1

    iget-object v3, v0, Lsi7;->b:Ly85;

    invoke-virtual {v0}, Lsi7;->g()Lv85;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v6, v4, Lv85;->a:J

    invoke-virtual {p1, v6, v7, v5}, Lrj7;->b(JZ)I

    move-result p1

    invoke-interface {v3, p1}, Ly85;->k(I)I

    move-result p1

    if-ne v1, p1, :cond_0

    sget-object p1, Ljj9;->k:Ljm6;

    :goto_0
    move-object v6, p1

    goto :goto_1

    :cond_0
    sget-object p1, Ljj9;->l:Ljm6;

    goto :goto_0

    :goto_1
    invoke-virtual {v0}, Lsi7;->l()Laj7;

    move-result-object v1

    invoke-virtual {v0}, Lsi7;->g()Lv85;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v3, p1, Lv85;->a:J

    new-instance v8, Low2;

    invoke-direct {v8, v2}, Low2;-><init>(I)V

    move-wide v2, v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x1

    invoke-virtual/range {v0 .. v8}, Lsi7;->v(Laj7;JZZLjm6;ZLow2;)J

    move-result-wide v1

    goto :goto_3

    :cond_1
    iget-object v1, v0, Lsi7;->p:Lck7;

    if-eqz v1, :cond_2

    iget-wide v3, v1, Lck7;->a:J

    const/16 v1, 0x20

    shr-long/2addr v3, v1

    long-to-int v1, v3

    goto :goto_2

    :cond_2
    iget-wide v3, v0, Lsi7;->o:J

    invoke-virtual {p1, v3, v4, p2}, Lrj7;->b(JZ)I

    move-result v1

    :goto_2
    invoke-virtual {v0}, Lsi7;->g()Lv85;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v3, v3, Lv85;->a:J

    invoke-virtual {p1, v3, v4, p2}, Lrj7;->b(JZ)I

    move-result p1

    iget-object v3, v0, Lsi7;->p:Lck7;

    if-nez v3, :cond_3

    if-eq v1, p1, :cond_5

    :cond_3
    invoke-virtual {v0}, Lsi7;->l()Laj7;

    move-result-object v1

    invoke-virtual {v0}, Lsi7;->g()Lv85;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v3, p1, Lv85;->a:J

    iget-object v6, p0, Lqi7;->c:Ljm6;

    new-instance v8, Low2;

    invoke-direct {v8, v2}, Low2;-><init>(I)V

    move-wide v2, v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x1

    invoke-virtual/range {v0 .. v8}, Lsi7;->v(Laj7;JZZLjm6;ZLow2;)J

    move-result-wide v1

    :goto_3
    new-instance p1, Lck7;

    invoke-direct {p1, v1, v2}, Lck7;-><init>(J)V

    iput-object p1, p0, Lqi7;->b:Lck7;

    iget-object p1, v0, Lsi7;->p:Lck7;

    invoke-static {v1, v2, p1}, Lck7;->a(JLjava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    iput-boolean p2, p0, Lqi7;->a:Z

    :cond_4
    invoke-virtual {v0, p2}, Lsi7;->u(Z)V

    :cond_5
    return-void
.end method

.method public final f()V
    .locals 7

    iget-object v0, p0, Lqi7;->d:Lsi7;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lsi7;->q(Lfw2;)V

    invoke-virtual {v0, v1}, Lsi7;->p(Lv85;)V

    sget-object v2, Ljj9;->k:Ljm6;

    iput-object v2, p0, Lqi7;->c:Ljm6;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lsi7;->u(Z)V

    iget-object v3, p0, Lqi7;->b:Lck7;

    if-eqz v3, :cond_0

    iget-wide v3, v3, Lck7;->a:J

    :goto_0
    invoke-static {v3, v4}, Lck7;->c(J)Z

    move-result v3

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Lsi7;->l()Laj7;

    move-result-object v3

    iget-wide v3, v3, Laj7;->b:J

    goto :goto_0

    :goto_1
    if-eqz v3, :cond_1

    sget-object v4, Lhw2;->c:Lhw2;

    goto :goto_2

    :cond_1
    sget-object v4, Lhw2;->b:Lhw2;

    :goto_2
    invoke-virtual {v0, v4}, Lsi7;->r(Lhw2;)V

    iget-object v4, v0, Lsi7;->d:Lrs3;

    const/4 v5, 0x0

    if-eqz v4, :cond_3

    if-nez v3, :cond_2

    invoke-static {v0, v2}, Lzm8;->d(Lsi7;Z)Z

    move-result v6

    if-eqz v6, :cond_2

    move v6, v2

    goto :goto_3

    :cond_2
    move v6, v5

    :goto_3
    iget-object v4, v4, Lrs3;->m:Lmg5;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v4, v6}, Lmg5;->setValue(Ljava/lang/Object;)V

    :cond_3
    iget-object v4, v0, Lsi7;->d:Lrs3;

    if-eqz v4, :cond_5

    if-nez v3, :cond_4

    invoke-static {v0, v5}, Lzm8;->d(Lsi7;Z)Z

    move-result v6

    if-eqz v6, :cond_4

    move v6, v2

    goto :goto_4

    :cond_4
    move v6, v5

    :goto_4
    iget-object v4, v4, Lrs3;->n:Lmg5;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v4, v6}, Lmg5;->setValue(Ljava/lang/Object;)V

    :cond_5
    iget-object v4, v0, Lsi7;->d:Lrs3;

    if-eqz v4, :cond_8

    if-eqz v3, :cond_6

    invoke-static {v0, v2}, Lzm8;->d(Lsi7;Z)Z

    move-result v3

    if-nez v3, :cond_7

    :cond_6
    move v2, v5

    :cond_7
    iget-object v3, v4, Lrs3;->o:Lmg5;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v3, v2}, Lmg5;->setValue(Ljava/lang/Object;)V

    :cond_8
    iget-boolean p0, p0, Lqi7;->a:Z

    if-eqz p0, :cond_9

    iget-object p0, v0, Lsi7;->p:Lck7;

    invoke-virtual {v0, p0}, Lsi7;->n(Lck7;)V

    :cond_9
    iput-object v1, v0, Lsi7;->p:Lck7;

    return-void
.end method

.method public final onCancel()V
    .locals 0

    invoke-virtual {p0}, Lqi7;->f()V

    return-void
.end method
