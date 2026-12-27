.class public final synthetic Lcw7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ltv7;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ltv7;B)V
    .locals 0

    iput-byte p3, p0, Lcw7;->a:B

    iput-object p1, p0, Lcw7;->b:Landroid/content/Context;

    iput-object p2, p0, Lcw7;->c:Ltv7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lcw7;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    iget-object v2, p0, Lcw7;->c:Ltv7;

    iget-object p0, p0, Lcw7;->b:Landroid/content/Context;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lr80;->a:Lr80;

    invoke-static {p0, v2}, Lr80;->e(Landroid/content/Context;Ltv7;)V

    return-object v1

    :pswitch_0
    sget-object v0, Lr80;->a:Lr80;

    invoke-static {p0, v2}, Lr80;->e(Landroid/content/Context;Ltv7;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
