.class public final synthetic Lp60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyd1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lyd1;


# direct methods
.method public synthetic constructor <init>(Lyd1;B)V
    .locals 0

    iput-byte p2, p0, Lp60;->a:B

    iput-object p1, p0, Lp60;->b:Lyd1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lp60;->a:B

    iget-object p0, p0, Lp60;->b:Lyd1;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lt40;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lhk2;

    const/16 v1, 0x1c

    invoke-direct {v0, p1, v1}, Lhk2;-><init>(Ljava/lang/Object;B)V

    invoke-interface {p0, v0}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_0
    check-cast p1, Ld34;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lhk2;

    const/16 v1, 0x1b

    invoke-direct {v0, p1, v1}, Lhk2;-><init>(Ljava/lang/Object;B)V

    invoke-interface {p0, v0}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Leq3;

    invoke-interface {p0, p1}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laq3;

    sget-object p1, Lfq3;->c:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    sget-object v0, Lfq3;->d:Leq3;

    invoke-virtual {p0}, Laq3;->g()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Leq3;->l(J)Leq3;

    move-result-object v0

    sput-object v0, Lfq3;->d:Leq3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit p1

    throw p0

    :pswitch_3
    check-cast p1, Lf74;

    instance-of v0, p1, Lgg1;

    if-eqz v0, :cond_0

    check-cast p1, Lgg1;

    iget-object p1, p1, Lgg1;->q:Leg1;

    invoke-interface {p0, p1}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string p0, "Node is not a GestureNode instance"

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    :goto_0
    return-object p0

    :pswitch_4
    check-cast p1, Ltv1;

    invoke-interface {p0, p1}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Ltv1;->a()V

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
