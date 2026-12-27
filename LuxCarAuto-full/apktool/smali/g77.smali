.class public final Lg77;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public b:Ljava/lang/Object;

.field public c:I

.field public d:I

.field public e:J

.field public f:Z

.field public g:J

.field public final synthetic h:Li77;


# direct methods
.method public constructor <init>(Li77;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg77;->h:Li77;

    iput p2, p0, Lg77;->a:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 14

    iget-object v0, p0, Lg77;->h:Li77;

    iget-object v1, v0, Li77;->e:Lia7;

    iget-object v2, v0, Li77;->a:Lld2;

    invoke-virtual {v2}, Lld2;->d0()Z

    move-result v3

    const/4 v4, 0x2

    if-nez v3, :cond_1

    iget-boolean v0, p0, Lg77;->f:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1, v4}, Lia7;->g(I)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lg77;->f:Z

    return-void

    :cond_1
    invoke-virtual {v2}, Lld2;->s0()Lgj7;

    move-result-object v3

    invoke-virtual {v3}, Lgj7;->p()Z

    move-result v5

    if-eqz v5, :cond_2

    const/4 v5, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Lld2;->z()I

    move-result v5

    invoke-virtual {v3, v5}, Lgj7;->l(I)Ljava/lang/Object;

    move-result-object v5

    :goto_0
    invoke-virtual {v2}, Lld2;->h0()I

    move-result v6

    invoke-virtual {v2}, Lld2;->K()I

    move-result v7

    invoke-virtual {v2}, Lld2;->J0()J

    move-result-wide v8

    if-eqz v5, :cond_3

    const/4 v2, -0x1

    if-ne v6, v2, :cond_3

    iget-object v2, v0, Li77;->d:Ldj7;

    invoke-virtual {v3, v5, v2}, Lgj7;->g(Ljava/lang/Object;Ldj7;)Ldj7;

    move-result-object v2

    iget-wide v2, v2, Ldj7;->e:J

    invoke-static {v2, v3}, Lst7;->i0(J)J

    move-result-wide v2

    sub-long/2addr v8, v2

    :cond_3
    iget-object v2, v0, Li77;->c:Lfa7;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-boolean v10, p0, Lg77;->f:Z

    iget v11, p0, Lg77;->a:I

    if-eqz v10, :cond_5

    iget-object v10, p0, Lg77;->b:Ljava/lang/Object;

    invoke-static {v5, v10}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5

    iget v10, p0, Lg77;->c:I

    if-ne v6, v10, :cond_5

    iget v10, p0, Lg77;->d:I

    if-ne v7, v10, :cond_5

    iget-wide v12, p0, Lg77;->e:J

    cmp-long v10, v8, v12

    if-nez v10, :cond_5

    iget-wide v5, p0, Lg77;->g:J

    sub-long/2addr v2, v5

    int-to-long v5, v11

    cmp-long p0, v2, v5

    if-ltz p0, :cond_4

    iget-object p0, v0, Li77;->b:Lgd2;

    new-instance v0, Lj77;

    invoke-direct {v0, v4, v11}, Lj77;-><init>(II)V

    iget-object p0, p0, Lgd2;->a:Lld2;

    new-instance v1, Lrc2;

    const/16 v2, 0x3eb

    invoke-direct {v1, v4, v0, v2}, Lrc2;-><init>(ILjava/lang/Exception;I)V

    invoke-virtual {p0, v1}, Lld2;->t1(Lrc2;)V

    :cond_4
    return-void

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, p0, Lg77;->f:Z

    iput-wide v2, p0, Lg77;->g:J

    iput-object v5, p0, Lg77;->b:Ljava/lang/Object;

    iput v6, p0, Lg77;->c:I

    iput v7, p0, Lg77;->d:I

    iput-wide v8, p0, Lg77;->e:J

    invoke-virtual {v1, v4}, Lia7;->g(I)V

    iget-object p0, v1, Lia7;->a:Landroid/os/Handler;

    int-to-long v0, v11

    invoke-virtual {p0, v4, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method
