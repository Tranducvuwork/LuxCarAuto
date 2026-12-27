.class public final synthetic Lzw3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lt84;


# direct methods
.method public synthetic constructor <init>(Lgz1;Lt84;)V
    .locals 0

    const/4 p1, 0x2

    iput-byte p1, p0, Lzw3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lzw3;->b:Lt84;

    return-void
.end method

.method public synthetic constructor <init>(Lt84;B)V
    .locals 0

    .line 9
    iput-byte p2, p0, Lzw3;->a:B

    iput-object p1, p0, Lzw3;->b:Lt84;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lzw3;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x0

    sget-object v3, Lmu7;->a:Lmu7;

    iget-object p0, p0, Lzw3;->b:Lt84;

    packed-switch v0, :pswitch_data_0

    check-cast p1, [Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {p0, p1}, Lt84;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object p1, v3

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance p1, Lpa6;

    invoke-direct {p1, p0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    invoke-static {p1}, Lqa6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object p0, Lyr6;->a:Lyr6;

    sget-object p0, Lyr6;->e:Lob1;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v3}, Lag3;->U(Ljava/lang/Object;)Z

    :cond_0
    return-object v3

    :pswitch_0
    check-cast p1, Landroid/content/IntentSender;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lyc3;

    invoke-direct {v0, p1, v1, v2, v2}, Lyc3;-><init>(Landroid/content/IntentSender;Landroid/content/Intent;II)V

    invoke-virtual {p0, v0}, Lt84;->a(Ljava/lang/Object;)V

    return-object v3

    :pswitch_1
    check-cast p1, Landroid/content/IntentSender;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lyc3;

    invoke-direct {v0, p1, v1, v2, v2}, Lyc3;-><init>(Landroid/content/IntentSender;Landroid/content/Intent;II)V

    invoke-virtual {p0, v0}, Lt84;->a(Ljava/lang/Object;)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
