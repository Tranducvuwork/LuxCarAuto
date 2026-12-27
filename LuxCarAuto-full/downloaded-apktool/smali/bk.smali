.class public final synthetic Lbk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/window/OnBackInvokedCallback;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lwd1;


# direct methods
.method public synthetic constructor <init>(Lwd1;B)V
    .locals 0

    iput-byte p2, p0, Lbk;->a:B

    iput-object p1, p0, Lbk;->b:Lwd1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBackInvoked()V
    .locals 1

    iget-byte v0, p0, Lbk;->a:B

    iget-object p0, p0, Lbk;->b:Lwd1;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0}, Lwd1;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_0
    if-eqz p0, :cond_0

    invoke-interface {p0}, Lwd1;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
