.class public final synthetic Laq3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Laq3;->a:B

    iput p1, p0, Laq3;->b:I

    iput-object p2, p0, Laq3;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;IB)V
    .locals 0

    .line 10
    iput-byte p3, p0, Laq3;->a:B

    iput-object p1, p0, Laq3;->c:Ljava/lang/Object;

    iput p2, p0, Laq3;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Laq3;->a:B

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Laq3;->b:I

    iget-object p0, p0, Laq3;->c:Ljava/lang/Object;

    check-cast p0, Lxn;

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_2

    invoke-virtual {p0}, Lxn;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    goto/16 :goto_1

    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_1

    :pswitch_0
    iget-object v0, p0, Laq3;->c:Ljava/lang/Object;

    check-cast v0, Lxv7;

    iget p0, p0, Laq3;->b:I

    iget-object v1, v0, Lxv7;->Q:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget v2, v0, Lxv7;->E:I

    if-ne p0, v2, :cond_1

    iget-boolean p0, v0, Lxv7;->V:Z

    if-nez p0, :cond_1

    iget-boolean p0, v0, Lsm4;->i:Z

    if-eqz p0, :cond_1

    invoke-virtual {v0}, Lsm4;->p()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object p0, v0, Lxv7;->v:Luv7;

    invoke-interface {p0}, Luv7;->g()V

    goto :goto_0

    :cond_1
    monitor-exit v1

    :goto_0
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0

    :pswitch_1
    iget-object v0, p0, Laq3;->c:Ljava/lang/Object;

    check-cast v0, Lnj6;

    iget p0, p0, Laq3;->b:I

    iget-object v0, v0, Lnj6;->f:Lpf7;

    iget-object v0, v0, Lpf7;->b:Lpt4;

    invoke-virtual {v0, p0}, Lpt4;->d(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object v0, p0, Laq3;->c:Ljava/lang/Object;

    check-cast v0, Lfu;

    iget p0, p0, Laq3;->b:I

    iget-object v1, v0, Lfu;->b:Lz57;

    iget-object v1, v1, Lz57;->c:Lxg3;

    new-instance v2, Les;

    const/16 v3, 0xe

    invoke-direct {v2, p0, v3}, Les;-><init>(IB)V

    invoke-virtual {v1, v2}, Lxg3;->e(Lyp2;)V

    iget-object p0, v0, Lfu;->c:Lmk1;

    new-instance v1, Lqq1;

    const/16 v2, 0x1c

    const/4 v3, 0x0

    invoke-direct {v1, v0, v3, v2}, Lqq1;-><init>(Ljava/lang/Object;Lnk1;B)V

    const/4 v0, 0x3

    invoke-static {p0, v3, v3, v1, v0}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_3
    iget-object v0, p0, Laq3;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    iget p0, p0, Laq3;->b:I

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    int-to-float p0, p0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    int-to-float v0, v0

    div-float v1, p0, v0

    :cond_2
    :goto_1
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_4
    iget-object v0, p0, Laq3;->c:Ljava/lang/Object;

    check-cast v0, Lwo2;

    iget p0, p0, Laq3;->b:I

    iget-object v1, v0, Lwo2;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, v0, Lwo2;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashSet;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, Lwo2;->d:Ljava/lang/Object;

    check-cast v0, Lpy0;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Lpy0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_5
    iget v0, p0, Laq3;->b:I

    iget-object p0, p0, Laq3;->c:Ljava/lang/Object;

    check-cast p0, Ltp3;

    new-instance v1, Lzp3;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2, p0}, Lzp3;-><init>(IILtp3;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
