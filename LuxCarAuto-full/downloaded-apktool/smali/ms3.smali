.class public final synthetic Lms3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lrt3;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lrt3;IB)V
    .locals 0

    iput-byte p3, p0, Lms3;->a:B

    iput-object p1, p0, Lms3;->b:Lrt3;

    iput p2, p0, Lms3;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-byte v0, p0, Lms3;->a:B

    iget v1, p0, Lms3;->c:I

    iget-object p0, p0, Lms3;->b:Lrt3;

    packed-switch v0, :pswitch_data_0

    const-string v0, "sau khi nh\u1eafc v\u1ebd l\u1ea1i"

    invoke-virtual {p0, v1, v0}, Lrt3;->q(ILjava/lang/String;)Z

    return-void

    :pswitch_0
    invoke-virtual {p0, v1}, Lrt3;->T(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
