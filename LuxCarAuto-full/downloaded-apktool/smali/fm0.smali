.class public final synthetic Lfm0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwd1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:La03;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;La03;B)V
    .locals 0

    iput-byte p3, p0, Lfm0;->a:B

    iput-object p1, p0, Lfm0;->b:Landroid/content/Context;

    iput-object p2, p0, Lfm0;->c:La03;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lfm0;->a:B

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lfm0;->b:Landroid/content/Context;

    iget-object p0, p0, Lfm0;->c:La03;

    sget-object v1, Lcom/carluxury/auto/service/ProjectionService;->k0:Ltt3;

    iget-object v1, p0, La03;->a:Ljava/lang/String;

    iget-object p0, p0, La03;->b:Ljava/lang/String;

    invoke-static {v0, v1, p0}, Lbb1;->E(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lfm0;->b:Landroid/content/Context;

    iget-object p0, p0, Lfm0;->c:La03;

    sget-object v1, Lcom/carluxury/auto/service/ProjectionService;->k0:Ltt3;

    iget-object v1, p0, La03;->a:Ljava/lang/String;

    iget-object p0, p0, La03;->b:Ljava/lang/String;

    invoke-static {v0, v1, p0}, Lbb1;->E(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lfm0;->b:Landroid/content/Context;

    iget-object p0, p0, Lfm0;->c:La03;

    sget-object v1, Lcom/carluxury/auto/service/ProjectionService;->k0:Ltt3;

    iget-object v1, p0, La03;->a:Ljava/lang/String;

    iget-object p0, p0, La03;->b:Ljava/lang/String;

    invoke-static {v0, v1, p0}, Lbb1;->E(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, La94;->a:La94;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
