.class public final synthetic Lzj6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Luk6;


# direct methods
.method public synthetic constructor <init>(Luk6;B)V
    .locals 0

    iput-byte p2, p0, Lzj6;->a:B

    iput-object p1, p0, Lzj6;->b:Luk6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lzj6;->a:B

    const/4 v1, 0x0

    sget-object v2, Lvq7;->a:Lvq7;

    iget-object p0, p0, Lzj6;->b:Luk6;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object p1, p0, Luk6;->a:Lbl6;

    invoke-virtual {p1}, Lbl6;->a()Ljw4;

    move-result-object p1

    invoke-virtual {p1, v0, v1}, Ljw4;->b(J)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Luk6;->n:Lgf5;

    invoke-virtual {p1, v2}, Lgf5;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Luk6;->r()V

    invoke-virtual {p0}, Luk6;->t()V

    :cond_0
    return-object v2

    :pswitch_0
    check-cast p1, Luj6;

    invoke-virtual {p0, p1}, Luk6;->o(Luj6;)V

    return-object v2

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Luk6;->n(Z)V

    return-object v2

    :pswitch_2
    iget-object v0, p0, Luk6;->j:Lgf5;

    check-cast p1, Lfl2;

    invoke-virtual {p1}, Lfl2;->a()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Luk6;->l()V

    :cond_1
    invoke-virtual {p1}, Lfl2;->a()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {v0, p0}, Lgf5;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_3
    check-cast p1, Lnk3;

    iget-object v0, p0, Luk6;->a:Lbl6;

    iput-object p1, p0, Luk6;->m:Lnk3;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lnk3;->k()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {p0}, Luk6;->i()Luj6;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v0}, Lbl6;->a()Ljw4;

    move-result-object v4

    iget v4, v4, Ljw4;->e:I

    if-nez v4, :cond_3

    invoke-virtual {p0}, Luk6;->m()Lnk3;

    move-result-object v4

    invoke-virtual {v0, v4}, Lbl6;->e(Lnk3;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_2

    new-instance v5, Lzf6;

    const/16 v6, 0xc

    invoke-direct {v5, v6}, Lzf6;-><init>(B)V

    new-instance v6, Lrk6;

    const/4 v7, 0x0

    invoke-direct {v6, v7}, Lrk6;-><init>(B)V

    new-instance v7, Lut4;

    const/4 v8, 0x1

    invoke-direct {v7, v3, v8}, Lut4;-><init>(Luj6;B)V

    invoke-static {v3, v4, v5, v6, v7}, Lvd9;->b(Luj6;Ljava/util/ArrayList;Lyp2;Lmq2;Lpq2;)Ljw4;

    move-result-object v3

    iget-object v0, v0, Lbl6;->k:Lgf5;

    invoke-virtual {v0, v3}, Lgf5;->setValue(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, Luk6;->h:Lxk2;

    invoke-static {v0}, Lxk2;->a(Lxk2;)Z

    :cond_3
    iget-object v0, p0, Luk6;->j:Lgf5;

    invoke-virtual {v0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Luk6;->i()Luj6;

    move-result-object v0

    if-eqz v0, :cond_5

    if-eqz p1, :cond_4

    const-wide/16 v0, 0x0

    invoke-interface {p1, v0, v1}, Lnk3;->c(J)J

    move-result-wide v0

    new-instance p1, Lm75;

    invoke-direct {p1, v0, v1}, Lm75;-><init>(J)V

    move-object v1, p1

    :cond_4
    iget-object p1, p0, Luk6;->l:Lm75;

    invoke-static {p1, v1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    iput-object v1, p0, Luk6;->l:Lm75;

    invoke-virtual {p0}, Luk6;->r()V

    invoke-virtual {p0}, Luk6;->t()V

    :cond_5
    return-object v2

    :pswitch_4
    check-cast p1, Lnk3;

    iget-object v0, p0, Luk6;->k:Lty1;

    invoke-virtual {v0}, Lty1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le36;

    if-eqz v0, :cond_7

    iget-object p0, p0, Luk6;->m:Lnk3;

    if-eqz p0, :cond_6

    invoke-static {v0, p0, p1}, Lua9;->f(Le36;Lnk3;Lnk3;)Le36;

    move-result-object v1

    goto :goto_0

    :cond_6
    const-string p0, "Required value was null."

    invoke-static {p0}, Lr93;->d(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lp05;->n()V

    :cond_7
    :goto_0
    return-object v1

    :pswitch_5
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {p0}, Luk6;->i()Luj6;

    move-result-object p1

    if-eqz p1, :cond_8

    iget-object p1, p1, Luj6;->a:Ltj6;

    if-eqz p1, :cond_8

    iget-wide v5, p1, Ltj6;->c:J

    cmp-long p1, v3, v5

    if-nez p1, :cond_8

    iget-object p1, p0, Luk6;->p:Lgf5;

    invoke-virtual {p1, v1}, Lgf5;->setValue(Ljava/lang/Object;)V

    :cond_8
    invoke-virtual {p0}, Luk6;->i()Luj6;

    move-result-object p1

    if-eqz p1, :cond_9

    iget-object p1, p1, Luj6;->b:Ltj6;

    if-eqz p1, :cond_9

    iget-wide v5, p1, Ltj6;->c:J

    cmp-long p1, v3, v5

    if-nez p1, :cond_9

    iget-object p1, p0, Luk6;->q:Lgf5;

    invoke-virtual {p1, v1}, Lgf5;->setValue(Ljava/lang/Object;)V

    :cond_9
    iget-object p1, p0, Luk6;->a:Lbl6;

    invoke-virtual {p1}, Lbl6;->a()Ljw4;

    move-result-object p1

    invoke-virtual {p1, v3, v4}, Ljw4;->b(J)Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-virtual {p0}, Luk6;->t()V

    :cond_a
    iget-object p0, p0, Luk6;->y:Ljw4;

    invoke-virtual {p0, v3, v4}, Ljw4;->g(J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luo3;

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Luo3;->b()V

    :cond_b
    return-object v2

    :pswitch_6
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object p1, p0, Luk6;->a:Lbl6;

    invoke-virtual {p1}, Lbl6;->a()Ljw4;

    move-result-object p1

    invoke-virtual {p1, v3, v4}, Ljw4;->b(J)Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-virtual {p0}, Luk6;->l()V

    invoke-virtual {p0, v1}, Luk6;->o(Luj6;)V

    :cond_c
    return-object v2

    :pswitch_7
    check-cast p1, Lc12;

    new-instance p1, Ldd;

    const/16 v0, 0x11

    invoke-direct {p1, p0, v0}, Ldd;-><init>(Ljava/lang/Object;B)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
