.class public final synthetic Lvq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lar;


# direct methods
.method public synthetic constructor <init>(Lar;B)V
    .locals 0

    iput-byte p2, p0, Lvq;->a:B

    iput-object p1, p0, Lvq;->b:Lar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-byte v0, p0, Lvq;->a:B

    iget-object p0, p0, Lvq;->b:Lar;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lar;->d()V

    return-void

    :pswitch_0
    invoke-virtual {p0}, Lar;->g()V

    return-void

    :pswitch_1
    invoke-virtual {p0}, Lar;->g()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
