.class public final synthetic Lns3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lrt3;

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lrt3;IIB)V
    .locals 0

    iput-byte p4, p0, Lns3;->a:B

    iput-object p1, p0, Lns3;->b:Lrt3;

    iput p2, p0, Lns3;->c:I

    iput p3, p0, Lns3;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-byte v0, p0, Lns3;->a:B

    iget v1, p0, Lns3;->d:I

    iget v2, p0, Lns3;->c:I

    iget-object p0, p0, Lns3;->b:Lrt3;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, v2, v1}, Lrt3;->M(II)V

    return-void

    :pswitch_0
    invoke-virtual {p0, v2, v1}, Lrt3;->M(II)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
