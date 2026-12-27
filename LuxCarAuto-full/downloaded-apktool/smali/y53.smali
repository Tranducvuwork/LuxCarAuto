.class public final Ly53;
.super Lsw3;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Lcom/carluxury/auto/service/ProjectionService;


# direct methods
.method public synthetic constructor <init>(Lcom/carluxury/auto/service/ProjectionService;Lco0;B)V
    .locals 0

    iput-byte p3, p0, Ly53;->e:B

    iput-object p1, p0, Ly53;->g:Lcom/carluxury/auto/service/ProjectionService;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lsw3;-><init>(ILco0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Ly53;->e:B

    sget-object v1, La94;->a:La94;

    check-cast p1, Llp0;

    check-cast p2, Lco0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Ly53;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Ly53;

    invoke-virtual {p0, v1}, Ly53;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Ly53;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Ly53;

    invoke-virtual {p0, v1}, Ly53;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Lco0;Ljava/lang/Object;)Lco0;
    .locals 1

    iget-byte p2, p0, Ly53;->e:B

    iget-object p0, p0, Ly53;->g:Lcom/carluxury/auto/service/ProjectionService;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Ly53;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Ly53;-><init>(Lcom/carluxury/auto/service/ProjectionService;Lco0;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Ly53;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Ly53;-><init>(Lcom/carluxury/auto/service/ProjectionService;Lco0;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Ly53;->e:B

    iget-object v1, p0, Ly53;->g:Lcom/carluxury/auto/service/ProjectionService;

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, Lmp0;->a:Lmp0;

    const/4 v5, 0x1

    sget-object v6, La94;->a:La94;

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Ly53;->f:Z

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_0

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    move-object v2, v6

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lb;->q(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    sget-object p1, Lll;->c:Lq73;

    new-instance v0, Loe;

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Loe;-><init>(Ljava/lang/Object;B)V

    iput-boolean v5, p0, Ly53;->f:Z

    new-instance v1, Ll83;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ls6;

    const/4 v3, 0x4

    invoke-direct {v2, v1, v0, v3}, Ls6;-><init>(Ljava/io/Serializable;Le81;B)V

    invoke-virtual {p1, v2, p0}, Lq73;->a(Le81;Lco0;)Ljava/lang/Object;

    move-object v2, v4

    :goto_0
    return-object v2

    :pswitch_0
    iget-boolean v0, p0, Ly53;->f:Z

    if-eqz v0, :cond_3

    if-ne v0, v5, :cond_2

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v3}, Lb;->q(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    iget-object p1, v1, Lcom/carluxury/auto/service/ProjectionService;->K:Le50;

    iput-boolean v5, p0, Ly53;->f:Z

    invoke-virtual {p1, p0}, Le50;->o(Lco0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_4

    move-object v2, v4

    goto :goto_2

    :cond_4
    :goto_1
    move-object v2, v6

    :goto_2
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
