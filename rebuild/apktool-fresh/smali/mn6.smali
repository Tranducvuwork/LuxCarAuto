.class public final Lmn6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbh7;


# instance fields
.field public a:J

.field public b:J

.field public c:J

.field public d:Ljm6;

.field public final synthetic e:Lkn6;

.field public final synthetic f:Lkn6;

.field public final synthetic g:Lon6;


# direct methods
.method public constructor <init>(Lkn6;Lkn6;Lon6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmn6;->e:Lkn6;

    iput-object p2, p0, Lmn6;->f:Lkn6;

    iput-object p3, p0, Lmn6;->g:Lon6;

    const-wide p1, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide p1, p0, Lmn6;->a:J

    iput-wide p1, p0, Lmn6;->b:J

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lmn6;->c:J

    sget-object p1, Ljj9;->k:Ljm6;

    iput-object p1, p0, Lmn6;->d:Ljm6;

    return-void
.end method


# virtual methods
.method public final a(JLjm6;)V
    .locals 8

    iput-object p3, p0, Lmn6;->d:Ljm6;

    iget-object p3, p0, Lmn6;->f:Lkn6;

    invoke-virtual {p3}, Lkn6;->invoke()Ljava/lang/Object;

    move-result-object p3

    move-object v1, p3

    check-cast v1, Lll3;

    const-wide/16 v6, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lll3;->j()Z

    move-result p3

    if-eqz p3, :cond_1

    iget-object v4, p0, Lmn6;->d:Ljm6;

    const/4 v5, 0x1

    iget-object v0, p0, Lmn6;->g:Lon6;

    move-wide v2, p1

    invoke-virtual/range {v0 .. v5}, Lon6;->d(Lll3;JLjm6;Z)V

    iput-wide v2, p0, Lmn6;->a:J

    invoke-interface {v1, v6, v7}, Lll3;->R(J)J

    move-result-wide p1

    iput-wide p1, p0, Lmn6;->b:J

    :cond_0
    iget-object p1, p0, Lmn6;->e:Lkn6;

    invoke-virtual {p1}, Lkn6;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    iget-object p3, p0, Lmn6;->g:Lon6;

    invoke-static {p3, p1, p2}, Lpn6;->a(Lon6;J)Z

    move-result p1

    if-nez p1, :cond_2

    :cond_1
    return-void

    :cond_2
    iput-wide v6, p0, Lmn6;->c:J

    return-void
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Lmn6;->e:Lkn6;

    invoke-virtual {v0}, Lkn6;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v2, p0, Lmn6;->g:Lon6;

    invoke-static {v2, v0, v1}, Lpn6;->a(Lon6;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lon6;->c()V

    :cond_0
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, p0, Lmn6;->a:J

    iput-wide v0, p0, Lmn6;->b:J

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

    iget-object v0, p0, Lmn6;->f:Lkn6;

    invoke-virtual {v0}, Lkn6;->invoke()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lll3;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lll3;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmn6;->e:Lkn6;

    invoke-virtual {v0}, Lkn6;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    move-wide v3, v0

    iget-object v1, p0, Lmn6;->g:Lon6;

    invoke-static {v1, v3, v4}, Lpn6;->a(Lon6;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, Lmn6;->c:J

    invoke-static {v3, v4, p1, p2}, Lv85;->f(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Lmn6;->c:J

    const-wide/16 p1, 0x0

    invoke-interface {v2, p1, p2}, Lll3;->R(J)J

    move-result-wide v3

    iget-wide v5, p0, Lmn6;->b:J

    invoke-static {v3, v4, v5, v6}, Lv85;->e(JJ)J

    move-result-wide v3

    iget-wide v5, p0, Lmn6;->a:J

    iget-wide v7, p0, Lmn6;->c:J

    invoke-static {v5, v6, v7, v8}, Lv85;->f(JJ)J

    move-result-wide v5

    invoke-static {v5, v6, v3, v4}, Lv85;->e(JJ)J

    move-result-wide v3

    iget-wide v5, p0, Lmn6;->a:J

    iget-object v7, p0, Lmn6;->d:Ljm6;

    const/4 v8, 0x1

    invoke-virtual/range {v1 .. v8}, Lon6;->b(Lll3;JJLjm6;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-wide v3, p0, Lmn6;->a:J

    invoke-interface {v2, p1, p2}, Lll3;->R(J)J

    move-result-wide v0

    iput-wide v0, p0, Lmn6;->b:J

    iput-wide p1, p0, Lmn6;->c:J

    :cond_0
    return-void
.end method

.method public final onCancel()V
    .locals 3

    iget-object v0, p0, Lmn6;->e:Lkn6;

    invoke-virtual {v0}, Lkn6;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v2, p0, Lmn6;->g:Lon6;

    invoke-static {v2, v0, v1}, Lpn6;->a(Lon6;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lon6;->c()V

    :cond_0
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, p0, Lmn6;->a:J

    iput-wide v0, p0, Lmn6;->b:J

    return-void
.end method
