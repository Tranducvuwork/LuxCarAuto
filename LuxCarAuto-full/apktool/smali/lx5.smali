.class public final synthetic Llx5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/carluxury/auto/service/ProjectionService;

.field public final synthetic c:Lyz0;


# direct methods
.method public synthetic constructor <init>(Lcom/carluxury/auto/service/ProjectionService;Lyz0;B)V
    .locals 0

    iput-byte p3, p0, Llx5;->a:B

    iput-object p1, p0, Llx5;->b:Lcom/carluxury/auto/service/ProjectionService;

    iput-object p2, p0, Llx5;->c:Lyz0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-byte v0, p0, Llx5;->a:B

    const-string v1, "car screen"

    const-string v2, "car screen (after automatic lightening)"

    const/4 v3, 0x0

    iget-object v4, p0, Llx5;->c:Lyz0;

    iget-object p0, p0, Llx5;->b:Lcom/carluxury/auto/service/ProjectionService;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/carluxury/auto/service/ProjectionService;->A0:Lox5;

    invoke-virtual {p0, v4, v3, v2}, Lcom/carluxury/auto/service/ProjectionService;->B(Lyz0;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-void

    :pswitch_0
    sget-object v0, Lcom/carluxury/auto/service/ProjectionService;->A0:Lox5;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v4, v0, v2}, Lcom/carluxury/auto/service/ProjectionService;->B(Lyz0;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-void

    :pswitch_1
    sget-object v0, Lcom/carluxury/auto/service/ProjectionService;->A0:Lox5;

    invoke-virtual {p0, v4, v1}, Lcom/carluxury/auto/service/ProjectionService;->m(Lyz0;Ljava/lang/String;)V

    return-void

    :pswitch_2
    sget-object v0, Lcom/carluxury/auto/service/ProjectionService;->A0:Lox5;

    invoke-virtual {p0, v4, v3, v1}, Lcom/carluxury/auto/service/ProjectionService;->B(Lyz0;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-void

    :pswitch_3
    sget-object v0, Lcom/carluxury/auto/service/ProjectionService;->A0:Lox5;

    invoke-virtual {p0, v4, v3, v3}, Lcom/carluxury/auto/service/ProjectionService;->C(Lyz0;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
