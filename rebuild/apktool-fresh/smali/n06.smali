.class public final synthetic Ln06;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/carluxury/auto/service/ProjectionService;

.field public final synthetic c:Lky0;


# direct methods
.method public synthetic constructor <init>(Lcom/carluxury/auto/service/ProjectionService;Lky0;B)V
    .locals 0

    iput-byte p3, p0, Ln06;->a:B

    iput-object p1, p0, Ln06;->b:Lcom/carluxury/auto/service/ProjectionService;

    iput-object p2, p0, Ln06;->c:Lky0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-byte v0, p0, Ln06;->a:B

    const-string v1, "car screen"

    const-string v2, "car screen (after automatic lightening)"

    const/4 v3, 0x0

    iget-object v4, p0, Ln06;->c:Lky0;

    iget-object p0, p0, Ln06;->b:Lcom/carluxury/auto/service/ProjectionService;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/carluxury/auto/service/ProjectionService;->A0:Lq06;

    invoke-virtual {p0, v4, v3, v2}, Lcom/carluxury/auto/service/ProjectionService;->B(Lky0;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-void

    :pswitch_0
    sget-object v0, Lcom/carluxury/auto/service/ProjectionService;->A0:Lq06;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v4, v0, v2}, Lcom/carluxury/auto/service/ProjectionService;->B(Lky0;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-void

    :pswitch_1
    sget-object v0, Lcom/carluxury/auto/service/ProjectionService;->A0:Lq06;

    invoke-virtual {p0, v4, v1}, Lcom/carluxury/auto/service/ProjectionService;->m(Lky0;Ljava/lang/String;)V

    return-void

    :pswitch_2
    sget-object v0, Lcom/carluxury/auto/service/ProjectionService;->A0:Lq06;

    invoke-virtual {p0, v4, v3, v1}, Lcom/carluxury/auto/service/ProjectionService;->B(Lky0;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-void

    :pswitch_3
    sget-object v0, Lcom/carluxury/auto/service/ProjectionService;->A0:Lq06;

    invoke-virtual {p0, v4, v3, v3}, Lcom/carluxury/auto/service/ProjectionService;->C(Lky0;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
