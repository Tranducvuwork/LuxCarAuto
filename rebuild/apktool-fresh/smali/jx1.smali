.class public final synthetic Ljx1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Ljx1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    iget-byte p0, p0, Ljx1;->a:B

    packed-switch p0, :pswitch_data_0

    const-string p0, "tethering"

    invoke-static {p0}, Lcom/carluxury/launcher/auto/HotspotMain;->e(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance p0, Ljava/text/SimpleDateFormat;

    const-string v0, "dd/MM HH:mm:ss"

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {p0, v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
