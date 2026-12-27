.class public final Lqr0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;IB)V
    .locals 0

    iput-byte p3, p0, Lqr0;->a:B

    iput-object p1, p0, Lqr0;->c:Ljava/lang/Object;

    iput p2, p0, Lqr0;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-byte v0, p0, Lqr0;->a:B

    iget v1, p0, Lqr0;->b:I

    iget-object p0, p0, Lqr0;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ldg8;

    invoke-virtual {p0, v1}, Ldg8;->f(I)V

    return-void

    :pswitch_0
    check-cast p0, Lpn2;

    iget-object p0, p0, Lpn2;->b:Ljava/lang/Object;

    check-cast p0, Lfk4;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v1}, Lfk4;->G(I)V

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
