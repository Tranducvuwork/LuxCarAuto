.class public final Ltz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lof9;


# instance fields
.field public a:J

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 2

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Ltz;->a:J

    sget-object p1, Lgj7;->a:Lcj7;

    iput-object p1, p0, Ltz;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, p0, Ltz;->c:Ljava/lang/Object;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Liv7;

    invoke-direct {p1}, Liv7;-><init>()V

    iput-object p1, p0, Ltz;->b:Ljava/lang/Object;

    new-instance p1, Liv7;

    invoke-direct {p1}, Liv7;-><init>()V

    iput-object p1, p0, Ltz;->c:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(JJ)V
    .locals 3

    iget-object v0, p0, Ltz;->b:Ljava/lang/Object;

    check-cast v0, Liv7;

    const/16 v1, 0x20

    shr-long v1, p3, v1

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-virtual {v0, v1, p1, p2}, Liv7;->a(FJ)V

    iget-object p0, p0, Ltz;->c:Ljava/lang/Object;

    check-cast p0, Liv7;

    const-wide v0, 0xffffffffL

    and-long/2addr p3, v0

    long-to-int p3, p3

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    invoke-virtual {p0, p3, p1, p2}, Liv7;->a(FJ)V

    return-void
.end method

.method public final b()Luz;
    .locals 2

    iget-object v0, p0, Ltz;->b:Ljava/lang/Object;

    check-cast v0, Lgj7;

    invoke-virtual {v0}, Lgj7;->p()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Ltz;->c:Ljava/lang/Object;

    if-eqz v0, :cond_1

    iget-object v1, p0, Ltz;->b:Ljava/lang/Object;

    check-cast v1, Lgj7;

    invoke-virtual {v1, v0}, Lgj7;->b(Ljava/lang/Object;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Laa9;->e(Z)V

    :cond_1
    new-instance v0, Luz;

    invoke-direct {v0, p0}, Luz;-><init>(Ltz;)V

    return-object v0
.end method

.method public final zza()Ldy;
    .locals 5

    iget-object v0, p0, Ltz;->b:Ljava/lang/Object;

    check-cast v0, Lb29;

    iget-object v1, p0, Ltz;->c:Ljava/lang/Object;

    check-cast v1, Lja9;

    iget-wide v2, p0, Ltz;->a:J

    new-instance p0, Li72;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v4, Lfa9;->b:Lfa9;

    iput-object v4, p0, Li72;->c:Ljava/lang/Object;

    new-instance v4, Lpd9;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v0, v0, Lb29;->e:Lb87;

    invoke-virtual {v0}, Lb87;->a()Lee9;

    move-result-object v0

    iput-object v0, v4, Lpd9;->c:Ljava/lang/Object;

    iput-object v1, v4, Lpd9;->a:Ljava/lang/Comparable;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v2

    const-wide v2, 0x7fffffffffffffffL

    and-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, Lpd9;->b:Ljava/lang/Object;

    new-instance v0, Lqd9;

    invoke-direct {v0, v4}, Lqd9;-><init>(Lpd9;)V

    iput-object v0, p0, Li72;->e:Ljava/lang/Object;

    new-instance v0, Ldy;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ldy;-><init>(Li72;I)V

    return-object v0
.end method
