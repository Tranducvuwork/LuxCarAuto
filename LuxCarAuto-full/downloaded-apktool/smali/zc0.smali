.class public final Lzc0;
.super Lsw3;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Lvj2;

.field public final synthetic h:Lvj2;

.field public final synthetic j:Lvj2;


# direct methods
.method public synthetic constructor <init>(Lvj2;Lvj2;Lvj2;Lco0;B)V
    .locals 0

    iput-byte p5, p0, Lzc0;->e:B

    iput-object p1, p0, Lzc0;->g:Lvj2;

    iput-object p2, p0, Lzc0;->h:Lvj2;

    iput-object p3, p0, Lzc0;->j:Lvj2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lsw3;-><init>(ILco0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lzc0;->e:B

    sget-object v1, La94;->a:La94;

    check-cast p1, Llp0;

    check-cast p2, Lco0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lzc0;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lzc0;

    invoke-virtual {p0, v1}, Lzc0;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lzc0;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lzc0;

    invoke-virtual {p0, v1}, Lzc0;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Lco0;Ljava/lang/Object;)Lco0;
    .locals 7

    iget-byte p2, p0, Lzc0;->e:B

    packed-switch p2, :pswitch_data_0

    new-instance v0, Lzc0;

    iget-object v3, p0, Lzc0;->j:Lvj2;

    const/4 v5, 0x1

    iget-object v1, p0, Lzc0;->g:Lvj2;

    iget-object v2, p0, Lzc0;->h:Lvj2;

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, Lzc0;-><init>(Lvj2;Lvj2;Lvj2;Lco0;B)V

    return-object v0

    :pswitch_0
    move-object v4, p1

    new-instance v1, Lzc0;

    move-object v5, v4

    iget-object v4, p0, Lzc0;->j:Lvj2;

    const/4 v6, 0x0

    iget-object v2, p0, Lzc0;->g:Lvj2;

    iget-object v3, p0, Lzc0;->h:Lvj2;

    invoke-direct/range {v1 .. v6}, Lzc0;-><init>(Lvj2;Lvj2;Lvj2;Lco0;B)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lzc0;->e:B

    iget-object v1, p0, Lzc0;->g:Lvj2;

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, Lmp0;->a:Lmp0;

    const/4 v5, 0x1

    sget-object v6, La94;->a:La94;

    iget-object v7, p0, Lzc0;->h:Lvj2;

    iget-object v8, p0, Lzc0;->j:Lvj2;

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lzc0;->f:Z

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_0

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {v3}, Lb;->q(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    invoke-interface {v1}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-nez p1, :cond_2

    :goto_0
    move-object v2, v6

    goto :goto_2

    :cond_2
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v7, p1}, Lvj2;->setValue(Ljava/lang/Object;)V

    invoke-interface {v8, p1}, Lvj2;->setValue(Ljava/lang/Object;)V

    iput-boolean v5, p0, Lzc0;->f:Z

    const-wide/16 v0, 0x1770

    invoke-static {v0, v1, p0}, Lr92;->z(JLco0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_3

    move-object v2, v4

    goto :goto_2

    :cond_3
    :goto_1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v8, p0}, Lvj2;->setValue(Ljava/lang/Object;)V

    invoke-interface {v7, p0}, Lvj2;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :goto_2
    return-object v2

    :pswitch_0
    iget-boolean v0, p0, Lzc0;->f:Z

    if-eqz v0, :cond_5

    if-ne v0, v5, :cond_4

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_4

    :cond_4
    invoke-static {v3}, Lb;->q(Ljava/lang/String;)V

    goto :goto_5

    :cond_5
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    invoke-interface {v1}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-nez p1, :cond_6

    :goto_3
    move-object v2, v6

    goto :goto_5

    :cond_6
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v7, p1}, Lvj2;->setValue(Ljava/lang/Object;)V

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v8, p1}, Lvj2;->setValue(Ljava/lang/Object;)V

    iput-boolean v5, p0, Lzc0;->f:Z

    const-wide/16 v0, 0x5dc

    invoke-static {v0, v1, p0}, Lr92;->z(JLco0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_7

    move-object v2, v4

    goto :goto_5

    :cond_7
    :goto_4
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v8, p0}, Lvj2;->setValue(Ljava/lang/Object;)V

    goto :goto_3

    :goto_5
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
