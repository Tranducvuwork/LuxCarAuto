.class public final Lcz1;
.super Lsw3;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILhp;Lco0;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lcz1;->e:B

    iput p1, p0, Lcz1;->g:I

    iput-object p2, p0, Lcz1;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lsw3;-><init>(ILco0;)V

    return-void
.end method

.method public constructor <init>(Ldz1;ILco0;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lcz1;->e:B

    .line 12
    iput-object p1, p0, Lcz1;->h:Ljava/lang/Object;

    iput p2, p0, Lcz1;->g:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lsw3;-><init>(ILco0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lcz1;->e:B

    sget-object v1, La94;->a:La94;

    check-cast p1, Llp0;

    check-cast p2, Lco0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lcz1;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lcz1;

    invoke-virtual {p0, v1}, Lcz1;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lcz1;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lcz1;

    invoke-virtual {p0, v1}, Lcz1;->n(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte p2, p0, Lcz1;->e:B

    iget-object v0, p0, Lcz1;->h:Ljava/lang/Object;

    iget p0, p0, Lcz1;->g:I

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lcz1;

    check-cast v0, Lhp;

    invoke-direct {p2, p0, v0, p1}, Lcz1;-><init>(ILhp;Lco0;)V

    return-object p2

    :pswitch_0
    new-instance p2, Lcz1;

    check-cast v0, Ldz1;

    invoke-direct {p2, v0, p0, p1}, Lcz1;-><init>(Ldz1;ILco0;)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lcz1;->e:B

    sget-object v1, La94;->a:La94;

    iget-object v2, p0, Lcz1;->h:Ljava/lang/Object;

    iget v3, p0, Lcz1;->g:I

    const/4 v4, 0x0

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v6, Lmp0;->a:Lmp0;

    const/4 v7, 0x1

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lcz1;->f:Z

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_0

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v5}, Lb;->q(Ljava/lang/String;)V

    move-object v1, v4

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    if-ltz v3, :cond_3

    iput-boolean v7, p0, Lcz1;->f:Z

    const-wide/16 v3, 0x1f40

    invoke-static {v3, v4, p0}, Lr92;->z(JLco0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_2

    move-object v1, v6

    goto :goto_1

    :cond_2
    :goto_0
    check-cast v2, Lhp;

    invoke-virtual {v2}, Lhp;->c()V

    :cond_3
    :goto_1
    return-object v1

    :pswitch_0
    iget-boolean v0, p0, Lcz1;->f:Z

    if-eqz v0, :cond_5

    if-ne v0, v7, :cond_4

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v5}, Lb;->q(Ljava/lang/String;)V

    move-object v1, v4

    goto :goto_2

    :cond_5
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    check-cast v2, Ldz1;

    iget-object p1, v2, Ldz1;->r:Lvy1;

    iput-boolean v7, p0, Lcz1;->f:Z

    invoke-interface {p1, v3, p0}, Lvy1;->f(ILcz1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_6

    move-object v1, v6

    :cond_6
    :goto_2
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
