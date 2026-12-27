.class public final Li33;
.super Lsw3;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lme1;


# direct methods
.method public synthetic constructor <init>(Lme1;Lco0;B)V
    .locals 0

    iput-byte p3, p0, Li33;->e:B

    iput-object p1, p0, Li33;->h:Lme1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lsw3;-><init>(ILco0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Li33;->e:B

    sget-object v1, La94;->a:La94;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Llp0;

    check-cast p2, Lco0;

    invoke-virtual {p0, p2, p1}, Li33;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Li33;

    invoke-virtual {p0, v1}, Li33;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Llj2;

    check-cast p2, Lco0;

    invoke-virtual {p0, p2, p1}, Li33;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Li33;

    invoke-virtual {p0, v1}, Li33;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Llj2;

    check-cast p2, Lco0;

    invoke-virtual {p0, p2, p1}, Li33;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Li33;

    invoke-virtual {p0, v1}, Li33;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Lco0;Ljava/lang/Object;)Lco0;
    .locals 2

    iget-byte v0, p0, Li33;->e:B

    iget-object p0, p0, Li33;->h:Lme1;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Li33;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Li33;-><init>(Lme1;Lco0;B)V

    iput-object p2, v0, Li33;->g:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Li33;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Li33;-><init>(Lme1;Lco0;B)V

    iput-object p2, v0, Li33;->g:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Li33;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Li33;-><init>(Lme1;Lco0;B)V

    iput-object p2, v0, Li33;->g:Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Li33;->e:B

    iget-object v1, p0, Li33;->h:Lme1;

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, Lmp0;->a:Lmp0;

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Li33;->f:Z

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_0

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lb;->q(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    iget-object p1, p0, Li33;->g:Ljava/lang/Object;

    check-cast p1, Llp0;

    iput-boolean v5, p0, Li33;->f:Z

    invoke-interface {v1, p1, p0}, Lme1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_2

    move-object v2, v4

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v2, La94;->a:La94;

    :goto_1
    return-object v2

    :pswitch_0
    iget-boolean v0, p0, Li33;->f:Z

    if-eqz v0, :cond_4

    if-ne v0, v5, :cond_3

    iget-object p0, p0, Li33;->g:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Llj2;

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v3}, Lb;->q(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    iget-object p1, p0, Li33;->g:Ljava/lang/Object;

    check-cast p1, Llj2;

    new-instance v2, Llj2;

    invoke-virtual {p1}, Llj2;->a()Ljava/util/Map;

    move-result-object p1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const/4 p1, 0x0

    invoke-direct {v2, v0, p1}, Llj2;-><init>(Ljava/util/LinkedHashMap;Z)V

    iput-object v2, p0, Li33;->g:Ljava/lang/Object;

    iput-boolean v5, p0, Li33;->f:Z

    invoke-interface {v1, v2, p0}, Lme1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_5

    move-object v2, v4

    :cond_5
    :goto_2
    return-object v2

    :pswitch_1
    iget-boolean v0, p0, Li33;->f:Z

    if-eqz v0, :cond_7

    if-ne v0, v5, :cond_6

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    invoke-static {v3}, Lb;->q(Ljava/lang/String;)V

    goto :goto_4

    :cond_7
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    iget-object p1, p0, Li33;->g:Ljava/lang/Object;

    check-cast p1, Llj2;

    iput-boolean v5, p0, Li33;->f:Z

    invoke-interface {v1, p1, p0}, Lme1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_8

    move-object v2, v4

    goto :goto_4

    :cond_8
    :goto_3
    move-object v2, p1

    check-cast v2, Llj2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v2, Llj2;->b:Lyb3;

    iget-object p0, p0, Lyb3;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :goto_4
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
