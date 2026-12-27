.class public final Lje6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbl6;


# instance fields
.field public final synthetic a:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lje6;->a:J

    return-void
.end method


# virtual methods
.method public final d()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final f(J)Lal6;
    .locals 6

    new-instance p0, Lal6;

    new-instance v0, Ldl6;

    sget-object v1, Lle6;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    const-wide/16 v1, 0x3e8

    div-long v1, p1, v1

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-gez v5, :cond_0

    move-wide v1, v3

    :cond_0
    const-wide v3, 0x100000000L

    mul-long/2addr v1, v3

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    add-long/2addr v1, v3

    invoke-direct {v0, p1, p2, v1, v2}, Ldl6;-><init>(JJ)V

    invoke-direct {p0, v0, v0}, Lal6;-><init>(Ldl6;Ldl6;)V

    return-object p0
.end method

.method public final h()J
    .locals 2

    iget-wide v0, p0, Lje6;->a:J

    return-wide v0
.end method
