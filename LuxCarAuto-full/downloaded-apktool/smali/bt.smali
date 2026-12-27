.class public final Lbt;
.super Lsw3;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Lhp;


# direct methods
.method public constructor <init>(Lhp;Lco0;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lbt;->e:B

    .line 12
    iput-object p1, p0, Lbt;->g:Lhp;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lsw3;-><init>(ILco0;)V

    return-void
.end method

.method public constructor <init>(ZLhp;Lco0;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lbt;->e:B

    iput-boolean p1, p0, Lbt;->f:Z

    iput-object p2, p0, Lbt;->g:Lhp;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lsw3;-><init>(ILco0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lbt;->e:B

    sget-object v1, La94;->a:La94;

    check-cast p1, Llp0;

    check-cast p2, Lco0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lbt;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lbt;

    invoke-virtual {p0, v1}, Lbt;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lbt;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lbt;

    invoke-virtual {p0, v1}, Lbt;->n(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Lco0;Ljava/lang/Object;)Lco0;
    .locals 1

    iget-byte p2, p0, Lbt;->e:B

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lbt;

    iget-object p0, p0, Lbt;->g:Lhp;

    invoke-direct {p2, p0, p1}, Lbt;-><init>(Lhp;Lco0;)V

    return-object p2

    :pswitch_0
    new-instance p2, Lbt;

    iget-boolean v0, p0, Lbt;->f:Z

    iget-object p0, p0, Lbt;->g:Lhp;

    invoke-direct {p2, v0, p0, p1}, Lbt;-><init>(ZLhp;Lco0;)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lbt;->e:B

    sget-object v1, La94;->a:La94;

    iget-object v2, p0, Lbt;->g:Lhp;

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lbt;->f:Z

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_0

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    iget-object p1, v2, Lhp;->h0:Lxu2;

    invoke-virtual {p1}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljf1;

    if-eqz p1, :cond_3

    iput-boolean v4, p0, Lbt;->f:Z

    const-wide/16 v4, 0xfa0

    invoke-static {v4, v5, p0}, Lr92;->z(JLco0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lmp0;->a:Lmp0;

    if-ne p0, p1, :cond_2

    move-object v1, p1

    goto :goto_1

    :cond_2
    :goto_0
    iget-object p0, v2, Lhp;->h0:Lxu2;

    invoke-virtual {p0, v3}, Lxu2;->setValue(Ljava/lang/Object;)V

    :cond_3
    :goto_1
    return-object v1

    :pswitch_0
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    iget-boolean p0, p0, Lbt;->f:Z

    if-eqz p0, :cond_4

    invoke-virtual {v2}, Lhp;->C()V

    :cond_4
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
