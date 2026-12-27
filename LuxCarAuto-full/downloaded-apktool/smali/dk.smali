.class public final synthetic Ldk;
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

    iput-byte p3, p0, Ldk;->a:B

    iput-object p1, p0, Ldk;->c:Ljava/lang/Object;

    iput p2, p0, Ldk;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-byte v0, p0, Ldk;->a:B

    iget v1, p0, Ldk;->b:I

    iget-object p0, p0, Ldk;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcb2;

    iget-object v0, p0, Lcb2;->j:Lhm;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Lhm;->remove(Ljava/lang/Object;)Z

    iget-object v2, p0, Lcb2;->k:Landroid/util/SparseArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->delete(I)V

    iget-object v1, p0, Lcb2;->m:Lak3;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lak3;->a:Lzj3;

    invoke-interface {v1}, Lzj3;->f()I

    move-result v1

    const/4 v2, 0x5

    if-ge v1, v2, :cond_0

    invoke-virtual {v0}, Lhm;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcb2;->l:Landroid/os/Handler;

    new-instance v1, Lhc2;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lhc2;-><init>(Lcb2;B)V

    const-wide/16 v2, 0x1f4

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void

    :pswitch_0
    check-cast p0, Ljava/util/function/IntConsumer;

    invoke-interface {p0, v1}, Ljava/util/function/IntConsumer;->accept(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
