.class public final synthetic Lat0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwd1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/carluxury/auto/service/ProjectionService;


# direct methods
.method public synthetic constructor <init>(Lcom/carluxury/auto/service/ProjectionService;B)V
    .locals 0

    iput-byte p2, p0, Lat0;->a:B

    iput-object p1, p0, Lat0;->b:Lcom/carluxury/auto/service/ProjectionService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Lat0;->a:B

    iget-object p0, p0, Lat0;->b:Lcom/carluxury/auto/service/ProjectionService;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/carluxury/auto/service/ProjectionService;->m:Landroid/media/projection/MediaProjection;

    return-object p0

    :pswitch_0
    sget-object v0, Lct0;->a:Lgx3;

    const-string v0, "phi\u00ean xe kh\u00f4ng d\u00e2y"

    invoke-static {p0, v0}, Lct0;->z(Landroid/content/Context;Ljava/lang/String;)V

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
