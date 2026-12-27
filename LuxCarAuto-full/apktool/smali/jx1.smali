.class public final synthetic Ljx1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfa3;


# direct methods
.method public synthetic constructor <init>(Lfa3;B)V
    .locals 0

    iput-byte p2, p0, Ljx1;->a:B

    iput-object p1, p0, Ljx1;->b:Lfa3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-byte v0, p0, Ljx1;->a:B

    iget-object p0, p0, Ljx1;->b:Lfa3;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lfa3;->c:Ljava/lang/Object;

    check-cast p0, Lkx1;

    iget-object p0, p0, Lkx1;->i:Ldx7;

    invoke-interface {p0}, Ldx7;->c()V

    return-void

    :pswitch_0
    iget-object p0, p0, Lfa3;->c:Ljava/lang/Object;

    check-cast p0, Lkx1;

    iget-object p0, p0, Lkx1;->i:Ldx7;

    invoke-interface {p0}, Ldx7;->b()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
