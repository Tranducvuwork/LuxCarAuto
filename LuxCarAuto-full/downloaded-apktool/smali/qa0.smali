.class public final Lqa0;
.super Lsw3;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Lua0;


# direct methods
.method public synthetic constructor <init>(Lua0;Lco0;B)V
    .locals 0

    iput-byte p3, p0, Lqa0;->e:B

    iput-object p1, p0, Lqa0;->g:Lua0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lsw3;-><init>(ILco0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lqa0;->e:B

    sget-object v1, La94;->a:La94;

    check-cast p1, Llp0;

    check-cast p2, Lco0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lqa0;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lqa0;

    invoke-virtual {p0, v1}, Lqa0;->n(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lmp0;->a:Lmp0;

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lqa0;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lqa0;

    invoke-virtual {p0, v1}, Lqa0;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Lco0;Ljava/lang/Object;)Lco0;
    .locals 1

    iget-byte p2, p0, Lqa0;->e:B

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lqa0;

    iget-object p0, p0, Lqa0;->g:Lua0;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Lqa0;-><init>(Lua0;Lco0;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lqa0;

    iget-object p0, p0, Lqa0;->g:Lua0;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lqa0;-><init>(Lua0;Lco0;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lqa0;->e:B

    iget-object v1, p0, Lqa0;->g:Lua0;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v3, Lmp0;->a:Lmp0;

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lqa0;->f:Z

    if-eqz v0, :cond_1

    if-eq v0, v4, :cond_0

    invoke-static {v2}, Lb;->q(Ljava/lang/String;)V

    :goto_0
    move-object v3, v5

    goto :goto_2

    :cond_0
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    iget-object p1, v1, Lua0;->d:Lpu0;

    iget-object p1, p1, Lpu0;->j:Lq73;

    new-instance v0, Lo6;

    const/4 v2, 0x7

    invoke-direct {v0, v1, v5, v2}, Lo6;-><init>(Ljava/lang/Object;Lco0;B)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v4, p0, Lqa0;->f:Z

    invoke-static {p1, v0, p0}, Lr92;->u(Ld81;Lme1;Ldo0;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v3, :cond_2

    :goto_1
    const-string p0, "SharedFlow never completes, this call should never return."

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    :goto_2
    return-object v3

    :pswitch_0
    iget-boolean v0, p0, Lqa0;->f:Z

    if-eqz v0, :cond_4

    if-ne v0, v4, :cond_3

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    sget-object v3, La94;->a:La94;

    goto :goto_3

    :cond_3
    invoke-static {v2}, Lb;->q(Ljava/lang/String;)V

    move-object v3, v5

    goto :goto_3

    :cond_4
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    iput-boolean v4, p0, Lqa0;->f:Z

    invoke-virtual {v1, p0}, Lua0;->i(Ldo0;)V

    :goto_3
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
