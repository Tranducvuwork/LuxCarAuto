.class public final synthetic Lx20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljg5;


# direct methods
.method public synthetic constructor <init>(Ljg5;B)V
    .locals 0

    iput-byte p2, p0, Lx20;->a:B

    iput-object p1, p0, Lx20;->b:Ljg5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lx20;->a:B

    const-wide v1, 0xffffffffL

    sget-object v3, Lmu7;->a:Lmu7;

    iget-object p0, p0, Lx20;->b:Ljg5;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Ljg5;->h(I)V

    return-object v3

    :pswitch_0
    check-cast p1, Lgz1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lj27;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lj27;-><init>(Ljg5;B)V

    new-instance v1, Lye7;

    invoke-direct {v1, p0}, Lye7;-><init>(Ljg5;)V

    new-instance v2, Lze7;

    invoke-direct {v2, p0}, Lze7;-><init>(Ljg5;)V

    :try_start_0
    invoke-static {v0}, Lrikka/shizuku/Shizuku;->addRequestPermissionResultListener(Lrikka/shizuku/Shizuku$OnRequestPermissionResultListener;)V

    invoke-static {v1}, Lrikka/shizuku/Shizuku;->addBinderReceivedListener(Lrikka/shizuku/Shizuku$OnBinderReceivedListener;)V

    invoke-static {v2}, Lrikka/shizuku/Shizuku;->addBinderDeadListener(Lrikka/shizuku/Shizuku$OnBinderDeadListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    new-instance p0, Lpk;

    invoke-direct {p0, p1, v0, v1, v2}, Lpk;-><init>(Lgz1;Lj27;Lye7;Lze7;)V

    return-object p0

    :pswitch_1
    check-cast p1, Lvc3;

    iget-wide v4, p1, Lvc3;->a:J

    and-long/2addr v4, v1

    long-to-int p1, v4

    invoke-virtual {p0, p1}, Ljg5;->h(I)V

    return-object v3

    :pswitch_2
    check-cast p1, Lgz1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lj27;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lj27;-><init>(Ljg5;B)V

    :try_start_1
    invoke-static {v0}, Lrikka/shizuku/Shizuku;->addRequestPermissionResultListener(Lrikka/shizuku/Shizuku$OnRequestPermissionResultListener;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    new-instance p0, Lx9;

    invoke-direct {p0, p1, v0}, Lx9;-><init>(Lgz1;Lj27;)V

    return-object p0

    :pswitch_3
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Ljg5;->h(I)V

    return-object v3

    :pswitch_4
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Ljg5;->h(I)V

    return-object v3

    :pswitch_5
    check-cast p1, Lvc3;

    iget-wide v4, p1, Lvc3;->a:J

    and-long/2addr v4, v1

    long-to-int p1, v4

    invoke-virtual {p0, p1}, Ljg5;->h(I)V

    return-object v3

    :pswitch_6
    check-cast p1, Lvc3;

    iget-wide v4, p1, Lvc3;->a:J

    and-long/2addr v4, v1

    long-to-int p1, v4

    invoke-virtual {p0, p1}, Ljg5;->h(I)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
