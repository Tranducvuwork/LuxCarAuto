.class public final Lpe0;
.super Lsw3;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lse0;

.field public final synthetic j:Le81;


# direct methods
.method public constructor <init>(Lse0;Le81;Lco0;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lpe0;->e:B

    .line 14
    iput-object p1, p0, Lpe0;->h:Lse0;

    iput-object p2, p0, Lpe0;->j:Le81;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lsw3;-><init>(ILco0;)V

    return-void
.end method

.method public constructor <init>(Lse0;Le81;Ljava/lang/Object;Lco0;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lpe0;->e:B

    iput-object p1, p0, Lpe0;->h:Lse0;

    iput-object p2, p0, Lpe0;->j:Le81;

    iput-object p3, p0, Lpe0;->g:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lsw3;-><init>(ILco0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lpe0;->e:B

    sget-object v1, La94;->a:La94;

    check-cast p1, Llp0;

    check-cast p2, Lco0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lpe0;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lpe0;

    invoke-virtual {p0, v1}, Lpe0;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lpe0;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lpe0;

    invoke-virtual {p0, v1}, Lpe0;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Lco0;Ljava/lang/Object;)Lco0;
    .locals 3

    iget-byte v0, p0, Lpe0;->e:B

    iget-object v1, p0, Lpe0;->j:Le81;

    iget-object v2, p0, Lpe0;->h:Lse0;

    packed-switch v0, :pswitch_data_0

    new-instance p0, Lpe0;

    invoke-direct {p0, v2, v1, p1}, Lpe0;-><init>(Lse0;Le81;Lco0;)V

    iput-object p2, p0, Lpe0;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_0
    new-instance p2, Lpe0;

    iget-object p0, p0, Lpe0;->g:Ljava/lang/Object;

    invoke-direct {p2, v2, v1, p0, p1}, Lpe0;-><init>(Lse0;Le81;Ljava/lang/Object;Lco0;)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Lpe0;->e:B

    sget-object v1, La94;->a:La94;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v3, Lmp0;->a:Lmp0;

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lpe0;->g:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Llp0;

    iget-boolean v0, p0, Lpe0;->f:Z

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_0

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lb;->q(Ljava/lang/String;)V

    move-object v1, v5

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    new-instance v7, Ln83;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iget-object v9, p0, Lpe0;->h:Lse0;

    iget-object p1, v9, Lne0;->d:Ld81;

    new-instance v6, Lre0;

    iget-object v10, p0, Lpe0;->j:Le81;

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, Lre0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v5, p0, Lpe0;->g:Ljava/lang/Object;

    iput-boolean v4, p0, Lpe0;->f:Z

    invoke-interface {p1, v6, p0}, Ld81;->a(Le81;Lco0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_2

    move-object v1, v3

    :cond_2
    :goto_0
    return-object v1

    :pswitch_0
    iget-boolean v0, p0, Lpe0;->f:Z

    if-eqz v0, :cond_4

    if-ne v0, v4, :cond_3

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v2}, Lb;->q(Ljava/lang/String;)V

    move-object v1, v5

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    iget-object p1, p0, Lpe0;->h:Lse0;

    iget-object p1, p1, Lse0;->e:Lne1;

    iget-object v0, p0, Lpe0;->g:Ljava/lang/Object;

    iput-boolean v4, p0, Lpe0;->f:Z

    iget-object v2, p0, Lpe0;->j:Le81;

    invoke-interface {p1, v2, v0, p0}, Lne1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_5

    move-object v1, v3

    :cond_5
    :goto_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
