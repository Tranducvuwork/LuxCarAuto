.class public final synthetic Lau5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lxp5;

.field public final synthetic c:Lmp2;


# direct methods
.method public synthetic constructor <init>(Lxp5;Lmp2;B)V
    .locals 0

    iput-byte p3, p0, Lau5;->a:B

    iput-object p1, p0, Lau5;->b:Lxp5;

    iput-object p2, p0, Lau5;->c:Lmp2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    iget-byte v0, p0, Lau5;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    sget-object v3, Lmu7;->a:Lmu7;

    iget-object v4, p0, Lau5;->c:Lmp2;

    iget-object p0, p0, Lau5;->b:Lxp5;

    packed-switch v0, :pswitch_data_0

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Lxp5;->s0(I)V

    invoke-interface {v4}, Lmp2;->invoke()Ljava/lang/Object;

    return-object v3

    :pswitch_0
    const/4 v0, -0x2

    invoke-virtual {p0, v0}, Lxp5;->s0(I)V

    invoke-interface {v4}, Lmp2;->invoke()Ljava/lang/Object;

    return-object v3

    :pswitch_1
    invoke-virtual {p0, v2}, Lxp5;->o0(Z)V

    invoke-interface {v4}, Lmp2;->invoke()Ljava/lang/Object;

    return-object v3

    :pswitch_2
    const-wide/16 v5, -0x1

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object v2, p0, Lxp5;->a:Lar;

    iget-object v5, p0, Lxp5;->F:Lmg5;

    iget-object v6, p0, Lxp5;->E:Lmg5;

    invoke-virtual {v2}, Lar;->n()Lbd7;

    move-result-object v7

    iget-object v7, v7, Lbd7;->d:Lr77;

    invoke-virtual {v7}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lhu5;

    iget-wide v7, v7, Lhu5;->d:J

    invoke-virtual {p0}, Lxp5;->h()J

    move-result-wide v9

    const-wide/16 v11, 0x0

    cmp-long v9, v9, v11

    if-lez v9, :cond_0

    invoke-virtual {v6, v0}, Lmg5;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Lmg5;->setValue(Ljava/lang/Object;)V

    const-string p0, "A-B repeat off"

    invoke-static {p0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Lar;->y(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lxp5;->g()J

    move-result-wide v9

    cmp-long v0, v9, v11

    if-ltz v0, :cond_1

    invoke-virtual {p0}, Lxp5;->g()J

    move-result-wide v9

    const-wide/16 v11, 0x1f4

    add-long/2addr v9, v11

    cmp-long v0, v7, v9

    if-lez v0, :cond_1

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, Lmg5;->setValue(Ljava/lang/Object;)V

    const-string v0, "Repeating {a} to {b}"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lxp5;->g()J

    move-result-wide v5

    invoke-static {v5, v6}, Lne9;->i(J)Ljava/lang/String;

    move-result-object v5

    const-string v6, "{a}"

    invoke-static {v0, v6, v5, v1}, Lia7;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lxp5;->h()J

    move-result-wide v5

    invoke-static {v5, v6}, Lne9;->i(J)Ljava/lang/String;

    move-result-object p0

    const-string v5, "{b}"

    invoke-static {v0, v5, p0, v1}, Lia7;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Lar;->y(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v6, p0}, Lmg5;->setValue(Ljava/lang/Object;)V

    const-string p0, "A set at {t}. Choose A-B repeat again where it should end."

    invoke-static {p0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "{t}"

    invoke-static {v7, v8}, Lne9;->i(J)Ljava/lang/String;

    move-result-object v5

    invoke-static {p0, v0, v5, v1}, Lia7;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Lar;->y(Ljava/lang/String;)V

    :goto_0
    invoke-interface {v4}, Lmp2;->invoke()Ljava/lang/Object;

    return-object v3

    :pswitch_3
    iget-object v0, p0, Lxp5;->C:Lmg5;

    iget-object v5, p0, Lxp5;->C:Lmg5;

    invoke-virtual {v0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/2addr v0, v2

    iget-object v6, p0, Lxp5;->a:Lar;

    invoke-virtual {p0}, Lxp5;->s()Z

    move-result v7

    if-nez v7, :cond_4

    invoke-virtual {v5}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eq v7, v0, :cond_4

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v0}, Lmg5;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lar;->n()Lbd7;

    move-result-object v0

    iget-object v0, v0, Lbd7;->d:Lr77;

    invoke-virtual {v0}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhu5;

    iget-wide v7, v0, Lhu5;->d:J

    invoke-virtual {v6}, Lar;->n()Lbd7;

    move-result-object v0

    iget-object v0, v0, Lbd7;->d:Lr77;

    invoke-virtual {v0}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhu5;

    iget-boolean v0, v0, Lhu5;->b:Z

    if-nez v0, :cond_2

    invoke-virtual {v6}, Lar;->n()Lbd7;

    move-result-object v0

    iget-object v0, v0, Lbd7;->d:Lr77;

    invoke-virtual {v0}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhu5;

    iget-boolean v0, v0, Lhu5;->c:Z

    if-eqz v0, :cond_3

    :cond_2
    move v1, v2

    :cond_3
    invoke-virtual {p0, v7, v8, v1}, Lxp5;->b0(JZ)V

    :cond_4
    invoke-interface {v4}, Lmp2;->invoke()Ljava/lang/Object;

    return-object v3

    :pswitch_4
    iget-object v0, p0, Lxp5;->L:Lmg5;

    invoke-virtual {v0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/2addr v0, v2

    iget-object v1, p0, Lxp5;->L:Lmg5;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmg5;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Lxp5;->a:Lar;

    invoke-virtual {p0}, Lar;->n()Lbd7;

    move-result-object p0

    invoke-virtual {p0, v0}, Lbd7;->a(Z)V

    invoke-interface {v4}, Lmp2;->invoke()Ljava/lang/Object;

    return-object v3

    :pswitch_5
    invoke-virtual {p0, v1}, Lxp5;->s0(I)V

    invoke-interface {v4}, Lmp2;->invoke()Ljava/lang/Object;

    return-object v3

    :pswitch_6
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lxp5;->e0(F)V

    invoke-interface {v4}, Lmp2;->invoke()Ljava/lang/Object;

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
