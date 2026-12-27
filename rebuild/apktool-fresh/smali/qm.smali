.class public final synthetic Lqm;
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

    iput-byte p3, p0, Lqm;->a:B

    iput-object p1, p0, Lqm;->c:Ljava/lang/Object;

    iput p2, p0, Lqm;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-byte v0, p0, Lqm;->a:B

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lqm;->c:Ljava/lang/Object;

    check-cast v0, Lj88;

    iget p0, p0, Lqm;->b:I

    iget-object v0, v0, Lj88;->a:Lk88;

    iget v1, v0, Lk88;->j:I

    if-ne v1, p0, :cond_0

    iget-object p0, v0, Lk88;->i:Lmg5;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Lmg5;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lqm;->c:Ljava/lang/Object;

    check-cast v0, Lvh4;

    iget p0, p0, Lqm;->b:I

    iget-object v2, v0, Lvh4;->k:Lgs;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Lgs;->remove(Ljava/lang/Object;)Z

    iget-object v3, v0, Lvh4;->l:Landroid/util/SparseArray;

    invoke-virtual {v3, p0}, Landroid/util/SparseArray;->delete(I)V

    iget-object p0, v0, Lvh4;->n:Lar6;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lar6;->a:Lzq6;

    invoke-interface {p0}, Lzq6;->f()I

    move-result p0

    const/4 v3, 0x5

    if-ge p0, v3, :cond_1

    invoke-virtual {v2}, Lgs;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_1

    iget-object p0, v0, Lvh4;->m:Landroid/os/Handler;

    new-instance v2, Lmh4;

    invoke-direct {v2, v0, v1}, Lmh4;-><init>(Lvh4;B)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {p0, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void

    :pswitch_1
    iget-object v0, p0, Lqm;->c:Ljava/lang/Object;

    check-cast v0, La10;

    iget p0, p0, Lqm;->b:I

    iget-object v1, v0, La10;->g:[Lly4;

    aget-object v1, v1, p0

    invoke-interface {v1}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "com.google.android.apps.maps"

    invoke-static {v1, v2}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v0, La10;->Z:Luf5;

    if-eqz v1, :cond_2

    iget-object v1, v1, Luf5;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_2

    sget-object v1, Lcom/carluxury/auto/notify/CarNotificationListener;->f:Lcom/carluxury/auto/notify/CarNotificationListener;

    invoke-static {}, Lfs8;->b()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v0, v0, La10;->a:Ls67;

    invoke-virtual {v0, p0}, Ls67;->T(I)V

    :cond_2
    return-void

    :pswitch_2
    iget-object v0, p0, Lqm;->c:Ljava/lang/Object;

    check-cast v0, Ljl4;

    iget p0, p0, Lqm;->b:I

    iget-object v0, v0, Ljl4;->b:Ljava/lang/Object;

    check-cast v0, Luc2;

    sget-object v2, Lix7;->a:Ljava/lang/String;

    iget-object v0, v0, Luc2;->a:Lzc2;

    iget-object v0, v0, Lzc2;->A:Lkc0;

    new-instance v2, Ltc2;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Ltc2;-><init>(IB)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v4

    iget-object v5, v0, Lkc0;->d:Ljava/lang/Object;

    check-cast v5, Lqd7;

    iget-object v5, v5, Lqd7;->a:Landroid/os/Handler;

    invoke-virtual {v5}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v5

    if-ne v4, v5, :cond_3

    move v3, v1

    :cond_3
    invoke-static {v3}, Lpb9;->p(Z)V

    iget v3, v0, Lkc0;->b:I

    add-int/2addr v3, v1

    iput v3, v0, Lkc0;->b:I

    new-instance v1, Lme;

    const/16 v3, 0xa

    invoke-direct {v1, v0, v2, v3}, Lme;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Lkc0;->d(Ljava/lang/Runnable;)V

    iget-object v1, v0, Lkc0;->f:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Lkc0;->f(Ljava/lang/Object;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lqm;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/function/IntConsumer;

    iget p0, p0, Lqm;->b:I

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
