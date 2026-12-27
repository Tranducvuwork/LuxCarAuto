.class public final Lw61;
.super Lze3;
.source "SourceFile"


# instance fields
.field public final e:Lbs0;


# direct methods
.method public constructor <init>(Lbs0;)V
    .locals 0

    invoke-direct {p0}, Lhz3;-><init>()V

    iput-object p1, p0, Lw61;->e:Lbs0;

    return-void
.end method


# virtual methods
.method public final l()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final m(Ljava/lang/Throwable;)V
    .locals 14

    invoke-virtual {p0}, Lze3;->k()Ldf3;

    move-result-object p1

    iget-object p0, p0, Lw61;->e:Lbs0;

    invoke-virtual {p0, p1}, Lbs0;->n(Ldf3;)Ljava/lang/Throwable;

    move-result-object v5

    invoke-virtual {p0}, Lbs0;->w()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lbs0;->d:Lnk1;

    move-object v1, p1

    check-cast v1, Lo02;

    sget-wide v12, Lo02;->h:J

    :goto_0
    sget-object p1, Lrv;->a:Lsun/misc/Unsafe;

    invoke-virtual {p1, v1, v12, v13}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    sget-object v4, Lq19;->b:Lej1;

    invoke-static {v10, v4}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    sget-object v0, Lrv;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lo02;->h:J

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {v0, v1, v12, v13}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v4, :cond_0

    goto :goto_0

    :cond_1
    instance-of p1, v10, Ljava/lang/Throwable;

    if-nez p1, :cond_4

    :cond_2
    sget-object v6, Lrv;->a:Lsun/misc/Unsafe;

    sget-wide v8, Lo02;->h:J

    const/4 v11, 0x0

    move-object v7, v1

    invoke-virtual/range {v6 .. v11}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    :cond_3
    invoke-virtual {p0, v5}, Lbs0;->q(Ljava/lang/Throwable;)Z

    invoke-virtual {p0}, Lbs0;->w()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {p0}, Lbs0;->l()V

    :cond_4
    return-void

    :cond_5
    invoke-virtual {v6, v1, v12, v13}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v10, :cond_2

    goto :goto_0
.end method
