.class public final synthetic Lp03;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:Lvu2;

.field public final synthetic b:F

.field public final synthetic c:J

.field public final synthetic d:Lqn5;

.field public final synthetic e:Lly4;


# direct methods
.method public synthetic constructor <init>(Lvu2;FJLqn5;Lly4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp03;->a:Lvu2;

    iput p2, p0, Lp03;->b:F

    iput-wide p3, p0, Lp03;->c:J

    iput-object p5, p0, Lp03;->d:Lqn5;

    iput-object p6, p0, Lp03;->e:Lly4;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v1, p1

    check-cast v1, Lf52;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lp03;->a:Lvu2;

    iget-wide v2, p0, Lp03;->c:J

    if-eqz p1, :cond_1

    iget-object v0, p0, Lp03;->e:Lly4;

    invoke-interface {v0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lv85;

    iget-wide v4, v4, Lv85;->a:J

    const/16 v6, 0x20

    shr-long/2addr v4, v6

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    neg-float v4, v4

    invoke-interface {v0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv85;

    iget-wide v5, v0, Lv85;->a:J

    const-wide v7, 0xffffffffL

    and-long/2addr v5, v7

    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iget v5, p0, Lp03;->b:F

    invoke-static {v5, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    neg-float v5, v0

    invoke-interface {v1}, Lf52;->p0()Ljo;

    move-result-object v0

    iget-object v0, v0, Ljo;->b:Ljava/lang/Object;

    check-cast v0, Lt64;

    invoke-virtual {v0, v4, v5}, Lt64;->H(FF)V

    :try_start_0
    invoke-static {v1, p1}, Laf9;->c(Lf52;Lvu2;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1}, Lf52;->p0()Ljo;

    move-result-object p1

    iget-object p1, p1, Ljo;->b:Ljava/lang/Object;

    check-cast p1, Lt64;

    neg-float v0, v4

    neg-float v4, v5

    invoke-virtual {p1, v0, v4}, Lt64;->H(FF)V

    iget-object p0, p0, Lp03;->d:Lqn5;

    iget-boolean p0, p0, Lqn5;->j:Z

    if-eqz p0, :cond_0

    const p0, 0x3f6147ae    # 0.88f

    goto :goto_0

    :cond_0
    const p0, 0x3f570a3d    # 0.84f

    :goto_0
    invoke-static {p0, v2, v3}, Lq91;->c(FJ)J

    move-result-wide v2

    const/4 v8, 0x0

    const/16 v9, 0x7e

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    invoke-static/range {v1 .. v9}, Lf52;->l0(Lf52;JJJFI)V

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-interface {v1}, Lf52;->p0()Ljo;

    move-result-object p1

    iget-object p1, p1, Ljo;->b:Ljava/lang/Object;

    check-cast p1, Lt64;

    neg-float v0, v4

    neg-float v1, v5

    invoke-virtual {p1, v0, v1}, Lt64;->H(FF)V

    throw p0

    :cond_1
    const p0, 0x3f7851ec    # 0.97f

    invoke-static {p0, v2, v3}, Lq91;->c(FJ)J

    move-result-wide v2

    const/4 v8, 0x0

    const/16 v9, 0x7e

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    invoke-static/range {v1 .. v9}, Lf52;->l0(Lf52;JJJFI)V

    :goto_1
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
