.class public final synthetic Lag1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lkg5;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lkg5;B)V
    .locals 0

    iput-byte p3, p0, Lag1;->a:B

    iput-object p1, p0, Lag1;->b:Landroid/content/Context;

    iput-object p2, p0, Lag1;->c:Lkg5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lag1;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    const-wide/16 v2, 0x0

    iget-object v4, p0, Lag1;->c:Lkg5;

    iget-object p0, p0, Lag1;->b:Landroid/content/Context;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {v4, v2, v3}, Lkg5;->h(J)V

    sget-object v0, Lcom/carluxury/auto/service/ProjectionService;->A0:Lq06;

    invoke-static {p0}, Lq06;->n(Landroid/content/Context;)V

    return-object v1

    :pswitch_0
    invoke-virtual {v4, v2, v3}, Lkg5;->h(J)V

    sget-object v0, Lcom/carluxury/auto/service/ProjectionService;->A0:Lq06;

    invoke-static {p0}, Lq06;->n(Landroid/content/Context;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
