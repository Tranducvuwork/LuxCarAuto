.class public final Lni7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbh7;


# instance fields
.field public final synthetic a:Lsi7;


# direct methods
.method public constructor <init>(Lsi7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lni7;->a:Lsi7;

    return-void
.end method


# virtual methods
.method public final a(JLjm6;)V
    .locals 0

    const/4 p1, 0x1

    iget-object p0, p0, Lni7;->a:Lsi7;

    invoke-virtual {p0, p1}, Lsi7;->j(Z)J

    move-result-wide p1

    invoke-static {p1, p2}, Lan6;->a(J)J

    move-result-wide p1

    iget-object p3, p0, Lsi7;->d:Lrs3;

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lrs3;->d()Lrj7;

    move-result-object p3

    if-eqz p3, :cond_0

    invoke-virtual {p3, p1, p2}, Lrj7;->e(J)J

    move-result-wide p1

    iput-wide p1, p0, Lsi7;->o:J

    new-instance p3, Lv85;

    invoke-direct {p3, p1, p2}, Lv85;-><init>(J)V

    invoke-virtual {p0, p3}, Lsi7;->p(Lv85;)V

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lsi7;->q:J

    sget-object p1, Lfw2;->a:Lfw2;

    invoke-virtual {p0, p1}, Lsi7;->q(Lfw2;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lsi7;->u(Z)V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 1

    iget-object p0, p0, Lni7;->a:Lsi7;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lsi7;->q(Lfw2;)V

    invoke-virtual {p0, v0}, Lsi7;->p(Lv85;)V

    return-void
.end method

.method public final c()V
    .locals 1

    iget-object p0, p0, Lni7;->a:Lsi7;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lsi7;->q(Lfw2;)V

    invoke-virtual {p0, v0}, Lsi7;->p(Lv85;)V

    return-void
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final e(J)V
    .locals 4

    iget-object p0, p0, Lni7;->a:Lsi7;

    iget-wide v0, p0, Lsi7;->q:J

    invoke-static {v0, v1, p1, p2}, Lv85;->f(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Lsi7;->q:J

    iget-object p1, p0, Lsi7;->d:Lrs3;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lrs3;->d()Lrj7;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-wide v0, p0, Lsi7;->o:J

    iget-wide v2, p0, Lsi7;->q:J

    invoke-static {v0, v1, v2, v3}, Lv85;->f(JJ)J

    move-result-wide v0

    new-instance p2, Lv85;

    invoke-direct {p2, v0, v1}, Lv85;-><init>(J)V

    invoke-virtual {p0, p2}, Lsi7;->p(Lv85;)V

    iget-object p2, p0, Lsi7;->b:Ly85;

    invoke-virtual {p0}, Lsi7;->g()Lv85;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, v0, Lv85;->a:J

    const/4 v2, 0x1

    invoke-virtual {p1, v0, v1, v2}, Lrj7;->b(JZ)I

    move-result p1

    invoke-interface {p2, p1}, Ly85;->k(I)I

    move-result p1

    invoke-static {p1, p1}, Lbo8;->a(II)J

    move-result-wide p1

    invoke-virtual {p0}, Lsi7;->l()Laj7;

    move-result-object v0

    iget-wide v0, v0, Laj7;->b:J

    invoke-static {p1, p2, v0, v1}, Lck7;->b(JJ)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lsi7;->d:Lrs3;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lrs3;->q:Lmg5;

    invoke-virtual {v0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lsi7;->k:Lnw2;

    if-eqz v0, :cond_1

    const/16 v1, 0x9

    invoke-interface {v0, v1}, Lnw2;->a(I)V

    :cond_1
    iget-object v0, p0, Lsi7;->c:Lop2;

    invoke-virtual {p0}, Lsi7;->l()Laj7;

    move-result-object v1

    iget-object v1, v1, Laj7;->a:Ldm;

    invoke-static {v1, p1, p2}, Lsi7;->b(Ldm;J)Laj7;

    move-result-object v1

    invoke-interface {v0, v1}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lck7;

    invoke-direct {v0, p1, p2}, Lck7;-><init>(J)V

    iput-object v0, p0, Lsi7;->w:Lck7;

    :cond_2
    return-void
.end method

.method public final onCancel()V
    .locals 0

    return-void
.end method
