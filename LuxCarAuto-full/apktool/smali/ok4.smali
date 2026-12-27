.class public final synthetic Lok4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljl4;


# direct methods
.method public synthetic constructor <init>(Ljl4;B)V
    .locals 0

    iput-byte p2, p0, Lok4;->a:B

    iput-object p1, p0, Lok4;->b:Ljl4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-byte v0, p0, Lok4;->a:B

    iget-object p0, p0, Lok4;->b:Ljl4;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Ljl4;->d0()V

    return-void

    :pswitch_0
    new-instance v0, Lok4;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lok4;-><init>(Ljl4;B)V

    invoke-virtual {p0, v0}, Ljl4;->a0(Ljava/lang/Runnable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
