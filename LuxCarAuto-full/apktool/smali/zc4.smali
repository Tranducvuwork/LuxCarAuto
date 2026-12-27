.class public final Lzc4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lbi8;

.field public final synthetic c:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Lbi8;Ljava/lang/String;Landroid/os/Bundle;B)V
    .locals 0

    iput-byte p4, p0, Lzc4;->a:B

    iput-object p1, p0, Lzc4;->b:Lbi8;

    iput-object p3, p0, Lzc4;->c:Landroid/os/Bundle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-byte v0, p0, Lzc4;->a:B

    const/4 v1, 0x0

    iget-object v2, p0, Lzc4;->c:Landroid/os/Bundle;

    iget-object p0, p0, Lzc4;->b:Lbi8;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, v2, v1}, Lbi8;->G(Landroid/os/Bundle;Landroid/os/Bundle;)V

    return-void

    :pswitch_0
    invoke-virtual {p0, v2, v1}, Lbi8;->G(Landroid/os/Bundle;Landroid/os/Bundle;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
