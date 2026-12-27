.class public final Lu91;
.super Lsw3;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Lxi2;

.field public final synthetic h:Lvj2;


# direct methods
.method public synthetic constructor <init>(Lxi2;Lvj2;Lco0;B)V
    .locals 0

    iput-byte p4, p0, Lu91;->e:B

    iput-object p1, p0, Lu91;->g:Lxi2;

    iput-object p2, p0, Lu91;->h:Lvj2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lsw3;-><init>(ILco0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lu91;->e:B

    sget-object v1, La94;->a:La94;

    check-cast p1, Llp0;

    check-cast p2, Lco0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lu91;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lu91;

    invoke-virtual {p0, v1}, Lu91;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lu91;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lu91;

    invoke-virtual {p0, v1}, Lu91;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Lco0;Ljava/lang/Object;)Lco0;
    .locals 2

    iget-byte p2, p0, Lu91;->e:B

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lu91;

    iget-object v0, p0, Lu91;->h:Lvj2;

    const/4 v1, 0x1

    iget-object p0, p0, Lu91;->g:Lxi2;

    invoke-direct {p2, p0, v0, p1, v1}, Lu91;-><init>(Lxi2;Lvj2;Lco0;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lu91;

    iget-object v0, p0, Lu91;->h:Lvj2;

    const/4 v1, 0x0

    iget-object p0, p0, Lu91;->g:Lxi2;

    invoke-direct {p2, p0, v0, p1, v1}, Lu91;-><init>(Lxi2;Lvj2;Lco0;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lu91;->e:B

    iget-object v1, p0, Lu91;->h:Lvj2;

    iget-object v2, p0, Lu91;->g:Lxi2;

    const/4 v3, 0x0

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v5, La94;->a:La94;

    sget-object v6, Lmp0;->a:Lmp0;

    const/4 v7, 0x1

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lu91;->f:Z

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_0

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    move-object v3, v5

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lb;->q(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v2, Lxi2;->a:Lhm3;

    new-instance v2, Lt91;

    invoke-direct {v2, p1, v1, v7}, Lt91;-><init>(Ljava/util/ArrayList;Lvj2;B)V

    iput-boolean v7, p0, Lu91;->f:Z

    invoke-static {v0, v2, p0}, Lhm3;->m(Lhm3;Le81;Lco0;)V

    move-object v3, v6

    :goto_0
    return-object v3

    :pswitch_0
    iget-boolean v0, p0, Lu91;->f:Z

    if-eqz v0, :cond_3

    if-ne v0, v7, :cond_2

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    move-object v3, v5

    goto :goto_1

    :cond_2
    invoke-static {v4}, Lb;->q(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v2, Lxi2;->a:Lhm3;

    new-instance v2, Lt91;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v1, v3}, Lt91;-><init>(Ljava/util/ArrayList;Lvj2;B)V

    iput-boolean v7, p0, Lu91;->f:Z

    invoke-static {v0, v2, p0}, Lhm3;->m(Lhm3;Le81;Lco0;)V

    move-object v3, v6

    :goto_1
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
