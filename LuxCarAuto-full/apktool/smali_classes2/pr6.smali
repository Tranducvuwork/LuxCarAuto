.class public final Lpr6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le12;


# instance fields
.field public final a:Lrr6;

.field public final b:J

.field public final c:Ljava/lang/Object;

.field public final d:Lbs0;


# direct methods
.method public constructor <init>(Lrr6;JLjava/lang/Object;Lbs0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpr6;->a:Lrr6;

    iput-wide p2, p0, Lpr6;->b:J

    iput-object p4, p0, Lpr6;->c:Ljava/lang/Object;

    iput-object p5, p0, Lpr6;->d:Lbs0;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    iget-object v0, p0, Lpr6;->a:Lrr6;

    monitor-enter v0

    :try_start_0
    iget-wide v1, p0, Lpr6;->b:J

    invoke-virtual {v0}, Lrr6;->q()J

    move-result-wide v3

    cmp-long v1, v1, v3

    if-ltz v1, :cond_0

    iget-object v1, v0, Lrr6;->h:[Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v2, p0, Lpr6;->b:J

    long-to-int v4, v2

    array-length v5, v1

    add-int/lit8 v5, v5, -0x1

    and-int/2addr v4, v5

    aget-object v4, v1, v4

    if-ne v4, p0, :cond_0

    sget-object p0, Li99;->a:Lej1;

    invoke-static {v1, v2, v3, p0}, Li99;->e([Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v0}, Lrr6;->l()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
