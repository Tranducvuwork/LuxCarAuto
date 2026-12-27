.class public final Lgp1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzx3;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lgp1;->a:B

    iput-object p1, p0, Lgp1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Lcy3;JJZ)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final i(Lcy3;JJZ)V
    .locals 0

    iget-byte p6, p0, Lgp1;->a:B

    packed-switch p6, :pswitch_data_0

    return-void

    :pswitch_0
    check-cast p1, Lvf5;

    iget-object p0, p0, Lgp1;->b:Ljava/lang/Object;

    check-cast p0, Lhp1;

    invoke-virtual/range {p0 .. p5}, Lhp1;->w(Lvf5;JJ)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Lcy3;JJ)V
    .locals 6

    iget-byte v0, p0, Lgp1;->a:B

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lgp1;->b:Ljava/lang/Object;

    check-cast p0, Lw48;

    sget-object v1, Laa9;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-boolean p1, Laa9;->c:Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_0

    new-instance p1, Ljava/io/IOException;

    new-instance p2, Ljava/util/ConcurrentModificationException;

    invoke-direct {p2}, Ljava/util/ConcurrentModificationException;-><init>()V

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    iget-object p0, p0, Lw48;->b:Ljava/lang/Object;

    check-cast p0, Lhp1;

    invoke-virtual {p0, p1}, Lhp1;->x(Ljava/io/IOException;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lw48;->x()V

    :goto_0
    return-void

    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :pswitch_0
    check-cast p1, Lvf5;

    iget-object p0, p0, Lgp1;->b:Ljava/lang/Object;

    check-cast p0, Lhp1;

    new-instance v0, Lwx3;

    iget-wide v1, p1, Lvf5;->a:J

    iget-object v3, p1, Lvf5;->b:Lyp1;

    move-wide v4, p2

    invoke-direct/range {v0 .. v5}, Lwx3;-><init>(JLyp1;J)V

    iget-object p2, p1, Lvf5;->d:Lw47;

    iget-object p3, p2, Lw47;->c:Landroid/net/Uri;

    iput-object p3, v0, Lwx3;->f:Ljava/lang/Object;

    iget-object p3, p2, Lw47;->d:Ljava/util/Map;

    iput-object p3, v0, Lwx3;->g:Ljava/lang/Object;

    iput-wide p4, v0, Lwx3;->c:J

    iget-wide p2, p2, Lw47;->b:J

    iput-wide p2, v0, Lwx3;->d:J

    new-instance p2, Lxx3;

    invoke-direct {p2, v0}, Lxx3;-><init>(Lwx3;)V

    iget-object p3, p0, Lhp1;->n:Lot4;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p0, Lhp1;->r:Lnj;

    iget-byte p4, p1, Lvf5;->c:B

    invoke-virtual {p3, p2, p4}, Lnj;->q(Lxx3;I)V

    iget-object p1, p1, Lvf5;->f:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    sub-long/2addr p1, v4

    iput-wide p1, p0, Lhp1;->N:J

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lhp1;->y(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final z(Lcy3;JJLjava/io/IOException;I)Lay3;
    .locals 6

    iget-byte p7, p0, Lgp1;->a:B

    iget-object p0, p0, Lgp1;->b:Ljava/lang/Object;

    packed-switch p7, :pswitch_data_0

    check-cast p0, Lw48;

    iget-object p0, p0, Lw48;->b:Ljava/lang/Object;

    check-cast p0, Lhp1;

    invoke-virtual {p0, p6}, Lhp1;->x(Ljava/io/IOException;)V

    sget-object p0, Lzr;->h:Lay3;

    return-object p0

    :pswitch_0
    check-cast p1, Lvf5;

    check-cast p0, Lhp1;

    iget-object p7, p0, Lhp1;->r:Lnj;

    new-instance v0, Lwx3;

    iget-wide v1, p1, Lvf5;->a:J

    iget-object v3, p1, Lvf5;->b:Lyp1;

    move-wide v4, p2

    invoke-direct/range {v0 .. v5}, Lwx3;-><init>(JLyp1;J)V

    iget-object p2, p1, Lvf5;->d:Lw47;

    iget-object p3, p2, Lw47;->c:Landroid/net/Uri;

    iput-object p3, v0, Lwx3;->f:Ljava/lang/Object;

    iget-object p3, p2, Lw47;->d:Ljava/util/Map;

    iput-object p3, v0, Lwx3;->g:Ljava/lang/Object;

    iput-wide p4, v0, Lwx3;->c:J

    iget-wide p2, p2, Lw47;->b:J

    iput-wide p2, v0, Lwx3;->d:J

    new-instance p2, Lxx3;

    invoke-direct {p2, v0}, Lxx3;-><init>(Lwx3;)V

    iget-byte p1, p1, Lvf5;->c:B

    const/4 p3, 0x1

    invoke-virtual {p7, p2, p1, p6, p3}, Lnj;->t(Lxx3;ILjava/io/IOException;Z)V

    iget-object p1, p0, Lhp1;->n:Lot4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p6}, Lhp1;->x(Ljava/io/IOException;)V

    sget-object p0, Lzr;->h:Lay3;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
