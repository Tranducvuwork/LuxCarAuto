.class public final synthetic Lgw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyd1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Luu2;


# direct methods
.method public synthetic constructor <init>(Luu2;B)V
    .locals 0

    iput-byte p2, p0, Lgw;->a:B

    iput-object p1, p0, Lgw;->b:Luu2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lgw;->a:B

    sget-object v1, La94;->a:La94;

    iget-object p0, p0, Lgw;->b:Luu2;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lfq1;

    iget-wide v2, p1, Lfq1;->a:J

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    long-to-int p1, v2

    invoke-virtual {p0, p1}, Luu2;->h(I)V

    return-object v1

    :pswitch_0
    check-cast p1, Lwx0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ld62;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Ld62;-><init>(Ljava/lang/Object;B)V

    new-instance v1, Lb72;

    invoke-direct {v1, p0}, Lb72;-><init>(Luu2;)V

    new-instance v2, Lc72;

    invoke-direct {v2, p0}, Lc72;-><init>(Luu2;)V

    :try_start_0
    invoke-static {v0}, Lrikka/shizuku/Shizuku;->addRequestPermissionResultListener(Lrikka/shizuku/Shizuku$OnRequestPermissionResultListener;)V

    invoke-static {v1}, Lrikka/shizuku/Shizuku;->addBinderReceivedListener(Lrikka/shizuku/Shizuku$OnBinderReceivedListener;)V

    invoke-static {v2}, Lrikka/shizuku/Shizuku;->addBinderDeadListener(Lrikka/shizuku/Shizuku$OnBinderDeadListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    new-instance p0, Lbi;

    invoke-direct {p0, p1, v0, v1, v2}, Lbi;-><init>(Lwx0;Ld62;Lb72;Lc72;)V

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Luu2;->h(I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
