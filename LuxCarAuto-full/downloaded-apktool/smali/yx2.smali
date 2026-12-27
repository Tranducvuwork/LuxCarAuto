.class public final synthetic Lyx2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyd1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lv82;


# direct methods
.method public synthetic constructor <init>(Lv82;)V
    .locals 1

    .line 9
    const/4 v0, 0x0

    iput-byte v0, p0, Lyx2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyx2;->b:Lv82;

    return-void
.end method

.method public synthetic constructor <init>(Lwx0;Lv82;)V
    .locals 0

    const/4 p1, 0x1

    iput-byte p1, p0, Lyx2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lyx2;->b:Lv82;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lyx2;->a:B

    sget-object v1, La94;->a:La94;

    iget-object p0, p0, Lyx2;->b:Lv82;

    packed-switch v0, :pswitch_data_0

    check-cast p1, [Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {p0, p1}, Lv82;->e0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object p1, v1

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance p1, Lsa3;

    invoke-direct {p1, p0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    invoke-static {p1}, Lta3;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object p0, Lvk3;->a:Lvk3;

    sget-object p0, Lvk3;->e:Lfj0;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v1}, Lys1;->V(Ljava/lang/Object;)Z

    :cond_0
    return-object v1

    :pswitch_0
    check-cast p1, Landroid/content/IntentSender;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lhq1;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, p1, v2, v3, v3}, Lhq1;-><init>(Landroid/content/IntentSender;Landroid/content/Intent;II)V

    invoke-virtual {p0, v0}, Lv82;->e0(Ljava/lang/Object;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
