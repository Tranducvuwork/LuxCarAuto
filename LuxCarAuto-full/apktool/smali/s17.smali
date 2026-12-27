.class public final synthetic Ls17;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lk37;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lk37;IB)V
    .locals 0

    iput-byte p3, p0, Ls17;->a:B

    iput-object p1, p0, Ls17;->b:Lk37;

    iput p2, p0, Ls17;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-byte v0, p0, Ls17;->a:B

    iget v1, p0, Ls17;->c:I

    iget-object p0, p0, Ls17;->b:Lk37;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, v1}, Lk37;->d0(I)V

    return-void

    :pswitch_0
    const-string v0, "sau khi nh\u1eafc v\u1ebd l\u1ea1i"

    invoke-virtual {p0, v1, v0}, Lk37;->q(ILjava/lang/String;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
