.class public final synthetic Lsc2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lyc2;


# direct methods
.method public synthetic constructor <init>(Lyc2;B)V
    .locals 0

    iput-byte p2, p0, Lsc2;->a:B

    iput-object p1, p0, Lsc2;->b:Lyc2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Lsc2;->a:B

    iget-object p0, p0, Lsc2;->b:Lyc2;

    check-cast p1, Landroid/os/Bundle;

    packed-switch v0, :pswitch_data_0

    iget p0, p0, Lyc2;->c:I

    invoke-static {p0, p1}, Lbj0;->e(ILandroid/os/Bundle;)Lbj0;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget p0, p0, Lyc2;->c:I

    invoke-static {p0, p1}, Lbj0;->e(ILandroid/os/Bundle;)Lbj0;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
