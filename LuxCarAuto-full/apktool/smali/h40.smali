.class public final synthetic Lh40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ldf5;


# direct methods
.method public synthetic constructor <init>(Ldf5;B)V
    .locals 0

    iput-byte p2, p0, Lh40;->a:B

    iput-object p1, p0, Lh40;->b:Ldf5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lh40;->a:B

    const-wide v1, 0xffffffffL

    sget-object v3, Lvq7;->a:Lvq7;

    iget-object p0, p0, Lh40;->b:Ldf5;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lyb3;

    iget-wide v4, p1, Lyb3;->a:J

    and-long/2addr v4, v1

    long-to-int p1, v4

    invoke-virtual {p0, p1}, Ldf5;->h(I)V

    return-object v3

    :pswitch_0
    check-cast p1, Lc12;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ly54;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Ly54;-><init>(Ljava/lang/Object;B)V

    new-instance v1, Lq64;

    invoke-direct {v1, p0}, Lq64;-><init>(Ldf5;)V

    new-instance v2, Lr64;

    invoke-direct {v2, p0}, Lr64;-><init>(Ldf5;)V

    :try_start_0
    invoke-static {v0}, Lrikka/shizuku/Shizuku;->addRequestPermissionResultListener(Lrikka/shizuku/Shizuku$OnRequestPermissionResultListener;)V

    invoke-static {v1}, Lrikka/shizuku/Shizuku;->addBinderReceivedListener(Lrikka/shizuku/Shizuku$OnBinderReceivedListener;)V

    invoke-static {v2}, Lrikka/shizuku/Shizuku;->addBinderDeadListener(Lrikka/shizuku/Shizuku$OnBinderDeadListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    new-instance p0, Lgo;

    invoke-direct {p0, p1, v0, v1, v2}, Lgo;-><init>(Lc12;Ly54;Lq64;Lr64;)V

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Ldf5;->h(I)V

    return-object v3

    :pswitch_2
    check-cast p1, Lyb3;

    iget-wide v4, p1, Lyb3;->a:J

    and-long/2addr v4, v1

    long-to-int p1, v4

    invoke-virtual {p0, p1}, Ldf5;->h(I)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
