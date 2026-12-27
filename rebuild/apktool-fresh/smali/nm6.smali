.class public final synthetic Lnm6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lhn6;


# direct methods
.method public synthetic constructor <init>(Lhn6;B)V
    .locals 0

    iput-byte p2, p0, Lnm6;->a:B

    iput-object p1, p0, Lnm6;->b:Lhn6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lnm6;->a:B

    const/4 v1, 0x0

    sget-object v2, Lmu7;->a:Lmu7;

    iget-object p0, p0, Lnm6;->b:Lhn6;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object p1, p0, Lhn6;->a:Lon6;

    invoke-virtual {p1}, Lon6;->a()Lqx4;

    move-result-object p1

    invoke-virtual {p1, v0, v1}, Lqx4;->b(J)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lhn6;->n:Lmg5;

    invoke-virtual {p1, v2}, Lmg5;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lhn6;->r()V

    invoke-virtual {p0}, Lhn6;->t()V

    :cond_0
    return-object v2

    :pswitch_0
    check-cast p1, Lim6;

    invoke-virtual {p0, p1}, Lhn6;->o(Lim6;)V

    return-object v2

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lhn6;->n(Z)V

    return-object v2

    :pswitch_2
    iget-object v0, p0, Lhn6;->j:Lmg5;

    check-cast p1, Lwk2;

    invoke-virtual {p1}, Lwk2;->a()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lhn6;->l()V

    :cond_1
    invoke-virtual {p1}, Lwk2;->a()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {v0, p0}, Lmg5;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_3
    check-cast p1, Lll3;

    iget-object v0, p0, Lhn6;->a:Lon6;

    iput-object p1, p0, Lhn6;->m:Lll3;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lll3;->j()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {p0}, Lhn6;->i()Lim6;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v0}, Lon6;->a()Lqx4;

    move-result-object v4

    iget v4, v4, Lqx4;->e:I

    if-nez v4, :cond_3

    invoke-virtual {p0}, Lhn6;->m()Lll3;

    move-result-object v4

    invoke-virtual {v0, v4}, Lon6;->e(Lll3;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_2

    new-instance v5, Lig6;

    const/16 v6, 0x15

    invoke-direct {v5, v6}, Lig6;-><init>(B)V

    new-instance v7, Lhg6;

    invoke-direct {v7, v6}, Lhg6;-><init>(B)V

    new-instance v6, Lzu4;

    const/4 v8, 0x1

    invoke-direct {v6, v3, v8}, Lzu4;-><init>(Lim6;B)V

    invoke-static {v3, v4, v5, v7, v6}, Lpf9;->a(Lim6;Ljava/util/ArrayList;Lop2;Lcq2;Lfq2;)Lqx4;

    move-result-object v3

    iget-object v0, v0, Lon6;->k:Lmg5;

    invoke-virtual {v0, v3}, Lmg5;->setValue(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, Lhn6;->h:Lok2;

    invoke-static {v0}, Lok2;->a(Lok2;)Z

    :cond_3
    iget-object v0, p0, Lhn6;->j:Lmg5;

    invoke-virtual {v0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lhn6;->i()Lim6;

    move-result-object v0

    if-eqz v0, :cond_5

    if-eqz p1, :cond_4

    const-wide/16 v0, 0x0

    invoke-interface {p1, v0, v1}, Lll3;->c(J)J

    move-result-wide v0

    new-instance p1, Lv85;

    invoke-direct {p1, v0, v1}, Lv85;-><init>(J)V

    move-object v1, p1

    :cond_4
    iget-object p1, p0, Lhn6;->l:Lv85;

    invoke-static {p1, v1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    iput-object v1, p0, Lhn6;->l:Lv85;

    invoke-virtual {p0}, Lhn6;->r()V

    invoke-virtual {p0}, Lhn6;->t()V

    :cond_5
    return-object v2

    :pswitch_4
    check-cast p1, Lll3;

    iget-object v0, p0, Lhn6;->k:Lax1;

    invoke-virtual {v0}, Lax1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le66;

    if-eqz v0, :cond_7

    iget-object p0, p0, Lhn6;->m:Lll3;

    if-eqz p0, :cond_6

    invoke-static {v0, p0, p1}, Lwe9;->d(Le66;Lll3;Lll3;)Le66;

    move-result-object v1

    goto :goto_0

    :cond_6
    const-string p0, "Required value was null."

    invoke-static {p0}, Lna3;->d(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lw15;->o()V

    :cond_7
    :goto_0
    return-object v1

    :pswitch_5
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {p0}, Lhn6;->i()Lim6;

    move-result-object p1

    if-eqz p1, :cond_8

    iget-object p1, p1, Lim6;->a:Lhm6;

    if-eqz p1, :cond_8

    iget-wide v5, p1, Lhm6;->c:J

    cmp-long p1, v3, v5

    if-nez p1, :cond_8

    iget-object p1, p0, Lhn6;->p:Lmg5;

    invoke-virtual {p1, v1}, Lmg5;->setValue(Ljava/lang/Object;)V

    :cond_8
    invoke-virtual {p0}, Lhn6;->i()Lim6;

    move-result-object p1

    if-eqz p1, :cond_9

    iget-object p1, p1, Lim6;->b:Lhm6;

    if-eqz p1, :cond_9

    iget-wide v5, p1, Lhm6;->c:J

    cmp-long p1, v3, v5

    if-nez p1, :cond_9

    iget-object p1, p0, Lhn6;->q:Lmg5;

    invoke-virtual {p1, v1}, Lmg5;->setValue(Ljava/lang/Object;)V

    :cond_9
    iget-object p1, p0, Lhn6;->a:Lon6;

    invoke-virtual {p1}, Lon6;->a()Lqx4;

    move-result-object p1

    invoke-virtual {p1, v3, v4}, Lqx4;->b(J)Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-virtual {p0}, Lhn6;->t()V

    :cond_a
    iget-object p0, p0, Lhn6;->y:Lqx4;

    invoke-virtual {p0, v3, v4}, Lqx4;->g(J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxp3;

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Lxp3;->b()V

    :cond_b
    return-object v2

    :pswitch_6
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object p1, p0, Lhn6;->a:Lon6;

    invoke-virtual {p1}, Lon6;->a()Lqx4;

    move-result-object p1

    invoke-virtual {p1, v3, v4}, Lqx4;->b(J)Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-virtual {p0}, Lhn6;->l()V

    invoke-virtual {p0, v1}, Lhn6;->o(Lim6;)V

    :cond_c
    return-object v2

    :pswitch_7
    check-cast p1, Lgz1;

    new-instance p1, Lx9;

    const/16 v0, 0xf

    invoke-direct {p1, p0, v0}, Lx9;-><init>(Ljava/lang/Object;B)V

    return-object p1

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
