.class public final Leo0;
.super Landroid/content/ContextWrapper;
.source "SourceFile"


# static fields
.field public static final synthetic b:I


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;B)V
    .locals 0

    iput-byte p2, p0, Leo0;->a:B

    invoke-direct {p0, p1}, Landroid/content/ContextWrapper;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final getApplicationContext()Landroid/content/Context;
    .locals 1

    iget-byte v0, p0, Leo0;->a:B

    return-object p0
.end method

.method public final getAttributionSource()Landroid/content/AttributionSource;
    .locals 1

    iget-byte p0, p0, Leo0;->a:B

    const-string v0, "com.android.shell"

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Ldi;->c()V

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result p0

    invoke-static {p0}, Ldi;->a(I)Landroid/content/AttributionSource$Builder;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/AttributionSource$Builder;->setPackageName(Ljava/lang/String;)Landroid/content/AttributionSource$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/AttributionSource$Builder;->build()Landroid/content/AttributionSource;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_0
    invoke-static {}, Ldi;->c()V

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result p0

    invoke-static {p0}, Ldi;->a(I)Landroid/content/AttributionSource$Builder;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/AttributionSource$Builder;->setPackageName(Ljava/lang/String;)Landroid/content/AttributionSource$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/AttributionSource$Builder;->build()Landroid/content/AttributionSource;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_1
    invoke-static {}, Ldi;->c()V

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result p0

    invoke-static {p0}, Ldi;->a(I)Landroid/content/AttributionSource$Builder;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/AttributionSource$Builder;->setPackageName(Ljava/lang/String;)Landroid/content/AttributionSource$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/AttributionSource$Builder;->build()Landroid/content/AttributionSource;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_2
    invoke-static {}, Ldi;->c()V

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result p0

    invoke-static {p0}, Ldi;->a(I)Landroid/content/AttributionSource$Builder;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/AttributionSource$Builder;->setPackageName(Ljava/lang/String;)Landroid/content/AttributionSource$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/AttributionSource$Builder;->build()Landroid/content/AttributionSource;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getDeviceId()I
    .locals 1

    iget-byte v0, p0, Leo0;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Landroid/content/ContextWrapper;->getDeviceId()I

    move-result p0

    return p0

    :pswitch_0
    const/4 p0, 0x0

    return p0

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public final getOpPackageName()Ljava/lang/String;
    .locals 0

    iget-byte p0, p0, Leo0;->a:B

    packed-switch p0, :pswitch_data_0

    const-string p0, "com.android.shell"

    return-object p0

    :pswitch_0
    const-string p0, "com.android.shell"

    return-object p0

    :pswitch_1
    const-string p0, "com.android.shell"

    return-object p0

    :pswitch_2
    const-string p0, "com.android.shell"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getPackageName()Ljava/lang/String;
    .locals 0

    iget-byte p0, p0, Leo0;->a:B

    packed-switch p0, :pswitch_data_0

    const-string p0, "com.android.shell"

    return-object p0

    :pswitch_0
    const-string p0, "com.android.shell"

    return-object p0

    :pswitch_1
    const-string p0, "com.android.shell"

    return-object p0

    :pswitch_2
    const-string p0, "com.android.shell"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
