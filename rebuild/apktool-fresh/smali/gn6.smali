.class public final Lgn6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbh7;


# instance fields
.field public a:J

.field public b:J

.field public final synthetic c:Z

.field public final synthetic d:Lhn6;


# direct methods
.method public constructor <init>(ZLhn6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lgn6;->c:Z

    iput-object p2, p0, Lgn6;->d:Lhn6;

    const-wide p1, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide p1, p0, Lgn6;->a:J

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lgn6;->b:J

    return-void
.end method


# virtual methods
.method public final a(JLjm6;)V
    .locals 6

    iget-object p1, p0, Lgn6;->d:Lhn6;

    invoke-virtual {p1}, Lhn6;->f()Lfw2;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Lhn6;->i()Lim6;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p3, p0, Lgn6;->c:Z

    if-eqz p3, :cond_0

    iget-object v0, p2, Lim6;->a:Lhm6;

    goto :goto_0

    :cond_0
    iget-object v0, p2, Lim6;->b:Lhm6;

    :goto_0
    iget-object v1, p1, Lhn6;->a:Lon6;

    iget-object v1, v1, Lon6;->c:Lqx4;

    iget-wide v2, v0, Lhm6;->c:J

    invoke-virtual {v1, v2, v3}, Lqx4;->e(J)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast v0, Lgv4;

    invoke-virtual {v0}, Lgv4;->c()Lll3;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v0, p2, p3}, Lgv4;->a(Lim6;Z)J

    move-result-wide p2

    const-wide v2, 0x7fffffff7fffffffL

    and-long/2addr v2, p2

    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v2, v4

    if-nez v0, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-static {p2, p3}, Lan6;->a(J)J

    move-result-wide p2

    invoke-virtual {p1}, Lhn6;->m()Lll3;

    move-result-object p1

    invoke-interface {p1, v1, p2, p3}, Lll3;->K(Lll3;J)J

    move-result-wide p1

    iput-wide p1, p0, Lgn6;->a:J

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lgn6;->b:J

    return-void

    :cond_3
    const-string p0, "Current selectable should have layout coordinates."

    invoke-static {p0}, Lna3;->d(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lw15;->o()V

    return-void

    :cond_4
    const-string p0, "SelectionRegistrar should contain the current selection\'s selectableIds"

    invoke-static {p0}, Lna3;->d(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lw15;->o()V

    return-void
.end method

.method public final b()V
    .locals 2

    const/4 v0, 0x1

    iget-object p0, p0, Lgn6;->d:Lhn6;

    invoke-virtual {p0, v0}, Lhn6;->p(Z)V

    iget-object v0, p0, Lhn6;->r:Lmg5;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmg5;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Lhn6;->s:Lmg5;

    invoke-virtual {p0, v1}, Lmg5;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final c()V
    .locals 2

    const/4 v0, 0x1

    iget-object p0, p0, Lgn6;->d:Lhn6;

    invoke-virtual {p0, v0}, Lhn6;->p(Z)V

    iget-object v0, p0, Lhn6;->r:Lmg5;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmg5;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Lhn6;->s:Lmg5;

    invoke-virtual {p0, v1}, Lmg5;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final d()V
    .locals 8

    iget-boolean v0, p0, Lgn6;->c:Z

    iget-object p0, p0, Lgn6;->d:Lhn6;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lhn6;->p:Lmg5;

    invoke-virtual {v1}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv85;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lhn6;->q:Lmg5;

    invoke-virtual {v1}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv85;

    :goto_0
    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lhn6;->i()Lim6;

    move-result-object v1

    if-eqz v1, :cond_3

    if-eqz v0, :cond_1

    iget-object v2, v1, Lim6;->a:Lhm6;

    goto :goto_1

    :cond_1
    iget-object v2, v1, Lim6;->b:Lhm6;

    :goto_1
    invoke-virtual {p0, v2}, Lhn6;->c(Lhm6;)Lgv4;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lgv4;->c()Lll3;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v2, v1, v0}, Lgv4;->a(Lim6;Z)J

    move-result-wide v1

    const-wide v4, 0x7fffffff7fffffffL

    and-long/2addr v4, v1

    const-wide v6, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v4, v4, v6

    if-eqz v4, :cond_3

    invoke-static {v1, v2}, Lan6;->a(J)J

    move-result-wide v1

    invoke-virtual {p0}, Lhn6;->m()Lll3;

    move-result-object v4

    invoke-interface {v4, v3, v1, v2}, Lll3;->K(Lll3;J)J

    move-result-wide v1

    new-instance v3, Lv85;

    invoke-direct {v3, v1, v2}, Lv85;-><init>(J)V

    iget-object v1, p0, Lhn6;->s:Lmg5;

    invoke-virtual {v1, v3}, Lmg5;->setValue(Ljava/lang/Object;)V

    if-eqz v0, :cond_2

    sget-object v0, Lfw2;->b:Lfw2;

    goto :goto_2

    :cond_2
    sget-object v0, Lfw2;->c:Lfw2;

    :goto_2
    iget-object v1, p0, Lhn6;->r:Lmg5;

    invoke-virtual {v1, v0}, Lmg5;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lhn6;->p(Z)V

    :cond_3
    return-void
.end method

.method public final e(J)V
    .locals 7

    iget-object v0, p0, Lgn6;->d:Lhn6;

    invoke-virtual {v0}, Lhn6;->f()Lfw2;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-wide v1, p0, Lgn6;->b:J

    invoke-static {v1, v2, p1, p2}, Lv85;->f(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Lgn6;->b:J

    iget-wide v1, p0, Lgn6;->a:J

    invoke-static {v1, v2, p1, p2}, Lv85;->f(JJ)J

    move-result-wide v1

    iget-wide v3, p0, Lgn6;->a:J

    iget-boolean v5, p0, Lgn6;->c:Z

    sget-object v6, Ljj9;->n:Ljm6;

    invoke-virtual/range {v0 .. v6}, Lhn6;->s(JJZLjm6;)Z

    move-result p1

    if-eqz p1, :cond_0

    iput-wide v1, p0, Lgn6;->a:J

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lgn6;->b:J

    :cond_0
    return-void
.end method

.method public final onCancel()V
    .locals 2

    const/4 v0, 0x1

    iget-object p0, p0, Lgn6;->d:Lhn6;

    invoke-virtual {p0, v0}, Lhn6;->p(Z)V

    iget-object v0, p0, Lhn6;->r:Lmg5;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmg5;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Lhn6;->s:Lmg5;

    invoke-virtual {p0, v1}, Lmg5;->setValue(Ljava/lang/Object;)V

    return-void
.end method
