.class public final synthetic Ljf1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Ljf1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-byte p0, p0, Ljf1;->a:B

    const/4 v0, 0x0

    sget-object v1, Lmu7;->a:Lmu7;

    const/4 v2, -0x1

    const-string v3, ""

    const/4 v4, 0x0

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ljg5;

    invoke-direct {p0, v2}, Ljg5;-><init>(I)V

    return-object p0

    :pswitch_0
    invoke-static {v4}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object p0

    return-object p0

    :pswitch_1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_2
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object p0

    return-object p0

    :pswitch_3
    new-instance p0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object p0

    :pswitch_4
    return-object v1

    :pswitch_5
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_6
    new-instance p0, Ljg5;

    invoke-direct {p0, v2}, Ljg5;-><init>(I)V

    return-object p0

    :pswitch_7
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object p0

    return-object p0

    :pswitch_8
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object p0

    return-object p0

    :pswitch_9
    invoke-static {v4}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object p0

    return-object p0

    :pswitch_a
    new-instance p0, Ljg5;

    invoke-direct {p0, v2}, Ljg5;-><init>(I)V

    return-object p0

    :pswitch_b
    invoke-static {v3}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object p0

    return-object p0

    :pswitch_c
    new-instance p0, Ljg5;

    invoke-direct {p0, v0}, Ljg5;-><init>(I)V

    return-object p0

    :pswitch_d
    invoke-static {v3}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object p0

    return-object p0

    :pswitch_e
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object p0

    return-object p0

    :pswitch_f
    new-instance p0, Ljg5;

    invoke-direct {p0, v0}, Ljg5;-><init>(I)V

    return-object p0

    :pswitch_10
    sget-object p0, Lr70;->C1:Lga2;

    invoke-virtual {p0}, La2;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lr70;

    iget v2, v1, Lr70;->a:I

    if-eqz v2, :cond_0

    iget v1, v1, Lr70;->c:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    invoke-static {v0}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v4

    goto :goto_0

    :cond_1
    const-string p0, "Collection contains no element matching the predicate."

    invoke-static {p0}, Lpl4;->i(Ljava/lang/String;)V

    :goto_0
    return-object v4

    :pswitch_11
    invoke-static {v3}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object p0

    return-object p0

    :pswitch_12
    new-instance p0, Landroid/os/HandlerThread;

    const-string v0, "diag-log"

    const/16 v1, 0xa

    invoke-direct {p0, v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    invoke-virtual {p0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p0

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object v0

    :pswitch_13
    new-instance p0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object p0

    :pswitch_14
    sget-object p0, Lapp/tubehaus/data/DayStats;->Companion:Lapp/tubehaus/data/c;

    new-instance p0, Lfx3;

    sget-object v0, Ly97;->a:Ly97;

    sget-object v0, Lv14;->a:Lv14;

    invoke-direct {p0, v0}, Lfx3;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object p0

    :pswitch_15
    sget-object p0, Lapp/tubehaus/data/DayStats;->Companion:Lapp/tubehaus/data/c;

    new-instance p0, Lfx3;

    sget-object v0, Ly97;->a:Ly97;

    sget-object v0, Lv14;->a:Lv14;

    invoke-direct {p0, v0}, Lfx3;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object p0

    :pswitch_16
    invoke-static {v4}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object p0

    return-object p0

    :pswitch_17
    sget-object p0, Lfq;->a:Lfq;

    invoke-static {}, Lfq;->b()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p0}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object p0

    return-object p0

    :pswitch_18
    invoke-static {v3}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object p0

    return-object p0

    :pswitch_19
    invoke-static {v3}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object p0

    return-object p0

    :pswitch_1a
    const-string p0, "Unexpected call to default provider"

    invoke-static {p0}, Lpe1;->b(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p0, Lsb1;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :pswitch_1b
    const-string p0, "LocalUriHandler"

    invoke-static {p0}, Llf1;->b(Ljava/lang/String;)V

    throw v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
