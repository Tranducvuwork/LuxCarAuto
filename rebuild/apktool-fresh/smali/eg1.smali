.class public final synthetic Leg1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lyn5;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lyn5;B)V
    .locals 0

    iput-byte p3, p0, Leg1;->a:B

    iput-object p1, p0, Leg1;->b:Landroid/content/Context;

    iput-object p2, p0, Leg1;->c:Lyn5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Leg1;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    iget-object v2, p0, Leg1;->c:Lyn5;

    iget-object p0, p0, Leg1;->b:Landroid/content/Context;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/carluxury/auto/service/ProjectionService;->A0:Lq06;

    iget-object v0, v2, Lyn5;->a:Ljava/lang/String;

    iget-object v2, v2, Lyn5;->b:Ljava/lang/String;

    invoke-static {p0, v0, v2}, Lq06;->p(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :pswitch_0
    sget-object v0, Lcom/carluxury/auto/service/ProjectionService;->A0:Lq06;

    iget-object v0, v2, Lyn5;->a:Ljava/lang/String;

    iget-object v2, v2, Lyn5;->b:Ljava/lang/String;

    invoke-static {p0, v0, v2}, Lq06;->p(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :pswitch_1
    sget-object v0, Lcom/carluxury/auto/service/ProjectionService;->A0:Lq06;

    iget-object v0, v2, Lyn5;->a:Ljava/lang/String;

    iget-object v2, v2, Lyn5;->b:Ljava/lang/String;

    invoke-static {p0, v0, v2}, Lq06;->p(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
