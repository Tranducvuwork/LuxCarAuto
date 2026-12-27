.class public final Lhr;
.super Lsw3;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Lhp;

.field public final synthetic h:Lvj2;


# direct methods
.method public constructor <init>(Lhp;Lvj2;Lco0;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lhr;->e:B

    .line 14
    iput-object p1, p0, Lhr;->g:Lhp;

    iput-object p2, p0, Lhr;->h:Lvj2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lsw3;-><init>(ILco0;)V

    return-void
.end method

.method public constructor <init>(ZLhp;Lvj2;Lco0;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lhr;->e:B

    iput-boolean p1, p0, Lhr;->f:Z

    iput-object p2, p0, Lhr;->g:Lhp;

    iput-object p3, p0, Lhr;->h:Lvj2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lsw3;-><init>(ILco0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lhr;->e:B

    sget-object v1, La94;->a:La94;

    check-cast p1, Llp0;

    check-cast p2, Lco0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lhr;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lhr;

    invoke-virtual {p0, v1}, Lhr;->n(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lhr;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lhr;

    invoke-virtual {p0, v1}, Lhr;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Lco0;Ljava/lang/Object;)Lco0;
    .locals 2

    iget-byte p2, p0, Lhr;->e:B

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lhr;

    iget-boolean v0, p0, Lhr;->f:Z

    iget-object v1, p0, Lhr;->g:Lhp;

    iget-object p0, p0, Lhr;->h:Lvj2;

    invoke-direct {p2, v0, v1, p0, p1}, Lhr;-><init>(ZLhp;Lvj2;Lco0;)V

    return-object p2

    :pswitch_0
    new-instance p2, Lhr;

    iget-object v0, p0, Lhr;->g:Lhp;

    iget-object p0, p0, Lhr;->h:Lvj2;

    invoke-direct {p2, v0, p0, p1}, Lhr;-><init>(Lhp;Lvj2;Lco0;)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lhr;->e:B

    sget-object v1, La94;->a:La94;

    iget-object v2, p0, Lhr;->g:Lhp;

    iget-object v3, p0, Lhr;->h:Lvj2;

    packed-switch v0, :pswitch_data_0

    iget-boolean p0, p0, Lhr;->f:Z

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    invoke-interface {v3}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    if-nez p0, :cond_0

    invoke-virtual {v2}, Lhp;->C()V

    :cond_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {v3, p0}, Lvj2;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_0
    iget-boolean v0, p0, Lhr;->f:Z

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_1

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    move-object v1, v4

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    new-instance p1, Lio;

    const/4 v0, 0x5

    invoke-direct {p1, v2, v0}, Lio;-><init>(Lhp;B)V

    invoke-static {p1}, Lri3;->D(Lwd1;)Llu0;

    move-result-object p1

    new-instance v0, Lt8;

    const/4 v2, 0x3

    invoke-direct {v0, v3, v4, v2}, Lt8;-><init>(Lvj2;Lco0;B)V

    iput-boolean v5, p0, Lhr;->f:Z

    invoke-static {p1, v0, p0}, Lr92;->u(Ld81;Lme1;Ldo0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lmp0;->a:Lmp0;

    if-ne p0, p1, :cond_3

    move-object v1, p1

    :cond_3
    :goto_0
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
