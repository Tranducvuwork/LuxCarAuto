.class public final Loi7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbh7;


# instance fields
.field public final synthetic a:Lsi7;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Lsi7;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loi7;->a:Lsi7;

    iput-boolean p2, p0, Loi7;->b:Z

    return-void
.end method


# virtual methods
.method public final a(JLjm6;)V
    .locals 0

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object p0, p0, Loi7;->a:Lsi7;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lsi7;->q(Lfw2;)V

    invoke-virtual {p0, v0}, Lsi7;->p(Lv85;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lsi7;->u(Z)V

    return-void
.end method

.method public final c()V
    .locals 1

    iget-object p0, p0, Loi7;->a:Lsi7;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lsi7;->q(Lfw2;)V

    invoke-virtual {p0, v0}, Lsi7;->p(Lv85;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lsi7;->u(Z)V

    return-void
.end method

.method public final d()V
    .locals 3

    iget-boolean v0, p0, Loi7;->b:Z

    if-eqz v0, :cond_0

    sget-object v1, Lfw2;->b:Lfw2;

    goto :goto_0

    :cond_0
    sget-object v1, Lfw2;->c:Lfw2;

    :goto_0
    iget-object p0, p0, Loi7;->a:Lsi7;

    invoke-virtual {p0, v1}, Lsi7;->q(Lfw2;)V

    invoke-virtual {p0, v0}, Lsi7;->j(Z)J

    move-result-wide v0

    invoke-static {v0, v1}, Lan6;->a(J)J

    move-result-wide v0

    iget-object v2, p0, Lsi7;->d:Lrs3;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lrs3;->d()Lrj7;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2, v0, v1}, Lrj7;->e(J)J

    move-result-wide v0

    iput-wide v0, p0, Lsi7;->o:J

    new-instance v2, Lv85;

    invoke-direct {v2, v0, v1}, Lv85;-><init>(J)V

    invoke-virtual {p0, v2}, Lsi7;->p(Lv85;)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lsi7;->q:J

    const/4 v0, -0x1

    iput v0, p0, Lsi7;->t:I

    iget-object v0, p0, Lsi7;->d:Lrs3;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lrs3;->q:Lmg5;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lmg5;->setValue(Ljava/lang/Object;)V

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lsi7;->u(Z)V

    :cond_2
    return-void
.end method

.method public final e(J)V
    .locals 9

    iget-object v0, p0, Loi7;->a:Lsi7;

    iget-wide v1, v0, Lsi7;->q:J

    invoke-static {v1, v2, p1, p2}, Lv85;->f(JJ)J

    move-result-wide p1

    iput-wide p1, v0, Lsi7;->q:J

    iget-wide v1, v0, Lsi7;->o:J

    invoke-static {v1, v2, p1, p2}, Lv85;->f(JJ)J

    move-result-wide p1

    new-instance v1, Lv85;

    invoke-direct {v1, p1, p2}, Lv85;-><init>(J)V

    invoke-virtual {v0, v1}, Lsi7;->p(Lv85;)V

    invoke-virtual {v0}, Lsi7;->l()Laj7;

    move-result-object v1

    invoke-virtual {v0}, Lsi7;->g()Lv85;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v2, p1, Lv85;->a:J

    sget-object v6, Ljj9;->n:Ljm6;

    new-instance v8, Low2;

    const/16 p1, 0x9

    invoke-direct {v8, p1}, Low2;-><init>(I)V

    const/4 v4, 0x0

    iget-boolean v5, p0, Loi7;->b:Z

    const/4 v7, 0x1

    invoke-virtual/range {v0 .. v8}, Lsi7;->v(Laj7;JZZLjm6;ZLow2;)J

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lsi7;->u(Z)V

    return-void
.end method

.method public final onCancel()V
    .locals 0

    return-void
.end method
