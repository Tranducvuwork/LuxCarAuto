.class public final Llh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/PixelCopy$OnPixelCopyFinishedListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lpp0;


# direct methods
.method public synthetic constructor <init>(Lpp0;B)V
    .locals 0

    iput-byte p2, p0, Llh;->a:B

    iput-object p1, p0, Llh;->b:Lpp0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPixelCopyFinished(I)V
    .locals 3

    iget-byte v0, p0, Llh;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object p0, p0, Llh;->b:Lpp0;

    packed-switch v0, :pswitch_data_0

    if-nez p1, :cond_0

    move v1, v2

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lpp0;->resumeWith(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    if-nez p1, :cond_1

    move v1, v2

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lpp0;->resumeWith(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
