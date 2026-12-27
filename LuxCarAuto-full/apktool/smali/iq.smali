.class public final synthetic Liq;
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

    iput-byte p3, p0, Liq;->a:B

    iput-object p1, p0, Liq;->c:Ljava/lang/Object;

    iput p2, p0, Liq;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-byte v0, p0, Liq;->a:B

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Liq;->c:Ljava/lang/Object;

    check-cast v0, Ln48;

    iget p0, p0, Liq;->b:I

    iget-object v0, v0, Ln48;->a:Lo48;

    iget v1, v0, Lo48;->j:I

    if-ne v1, p0, :cond_0

    iget-object p0, v0, Lo48;->i:Lgf5;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Lgf5;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Liq;->c:Ljava/lang/Object;

    check-cast v0, Lrg4;

    iget p0, p0, Liq;->b:I

    iget-object v2, v0, Lrg4;->k:Lfv;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Lfv;->remove(Ljava/lang/Object;)Z

    iget-object v3, v0, Lrg4;->l:Landroid/util/SparseArray;

    invoke-virtual {v3, p0}, Landroid/util/SparseArray;->delete(I)V

    iget-object p0, v0, Lrg4;->n:Lio6;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lio6;->a:Lho6;

    invoke-interface {p0}, Lho6;->f()I

    move-result p0

    const/4 v3, 0x5

    if-ge p0, v3, :cond_1

    invoke-virtual {v2}, Lfv;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_1

    iget-object p0, v0, Lrg4;->m:Landroid/os/Handler;

    new-instance v2, Lig4;

    invoke-direct {v2, v0, v1}, Lig4;-><init>(Lrg4;B)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {p0, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void

    :pswitch_1
    iget-object v0, p0, Liq;->c:Ljava/lang/Object;

    check-cast v0, Lo20;

    iget p0, p0, Liq;->b:I

    iget-object v1, v0, Lo20;->g:[Lex4;

    aget-object v1, v1, p0

    invoke-interface {v1}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "com.google.android.apps.maps"

    invoke-static {v1, v2}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v0, Lo20;->Y:Loe5;

    if-eqz v1, :cond_2

    iget-object v1, v1, Loe5;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_2

    sget-object v1, Lcom/carluxury/auto/notify/CarNotificationListener;->f:Lcom/carluxury/auto/notify/CarNotificationListener;

    invoke-static {}, Ljp8;->b()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v0, v0, Lo20;->a:Lk37;

    invoke-virtual {v0, p0}, Lk37;->T(I)V

    :cond_2
    return-void

    :pswitch_2
    iget-object v0, p0, Liq;->c:Ljava/lang/Object;

    check-cast v0, Lfk4;

    iget p0, p0, Liq;->b:I

    iget-object v0, v0, Lfk4;->b:Ljava/lang/Object;

    check-cast v0, Lgd2;

    sget-object v2, Lst7;->a:Ljava/lang/String;

    iget-object v0, v0, Lgd2;->a:Lld2;

    iget-object v0, v0, Lld2;->A:Lxf0;

    new-instance v2, Lfd2;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lfd2;-><init>(IB)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v4

    iget-object v5, v0, Lxf0;->d:Ljava/lang/Object;

    check-cast v5, Lia7;

    iget-object v5, v5, Lia7;->a:Landroid/os/Handler;

    invoke-virtual {v5}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v5

    if-ne v4, v5, :cond_3

    move v3, v1

    :cond_3
    invoke-static {v3}, Laa9;->p(Z)V

    iget v3, v0, Lxf0;->b:I

    add-int/2addr v3, v1

    iput v3, v0, Lxf0;->b:I

    new-instance v1, Lei;

    const/16 v3, 0xa

    invoke-direct {v1, v0, v2, v3}, Lei;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Lxf0;->d(Ljava/lang/Runnable;)V

    iget-object v1, v0, Lxf0;->f:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Lxf0;->f(Ljava/lang/Object;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Liq;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/function/IntConsumer;

    iget p0, p0, Liq;->b:I

    invoke-interface {v0, p0}, Ljava/util/function/IntConsumer;->accept(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
