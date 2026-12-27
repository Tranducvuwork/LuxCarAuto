.class public final Li0;
.super Lsw3;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Lj0;


# direct methods
.method public synthetic constructor <init>(Lj0;Lco0;B)V
    .locals 0

    iput-byte p3, p0, Li0;->e:B

    iput-object p1, p0, Li0;->f:Lj0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lsw3;-><init>(ILco0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Li0;->e:B

    sget-object v1, La94;->a:La94;

    check-cast p1, Llp0;

    check-cast p2, Lco0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Li0;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Li0;

    invoke-virtual {p0, v1}, Li0;->n(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Li0;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Li0;

    invoke-virtual {p0, v1}, Li0;->n(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Lco0;Ljava/lang/Object;)Lco0;
    .locals 1

    iget-byte p2, p0, Li0;->e:B

    iget-object p0, p0, Li0;->f:Lj0;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Li0;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Li0;-><init>(Lj0;Lco0;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Li0;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Li0;-><init>(Lj0;Lco0;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Li0;->e:B

    sget-object v1, La94;->a:La94;

    const/4 v2, 0x3

    const/4 v3, 0x0

    iget-object p0, p0, Li0;->f:Lj0;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    iget-object p1, p0, Lj0;->H:Lal1;

    if-eqz p1, :cond_1

    new-instance v0, Lbl1;

    invoke-direct {v0, p1}, Lbl1;-><init>(Lal1;)V

    iget-object p1, p0, Lj0;->s:Lxi2;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ltg2;->M0()Llp0;

    move-result-object v4

    new-instance v5, Lb0;

    const/4 v6, 0x1

    invoke-direct {v5, p1, v0, v3, v6}, Lb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lco0;B)V

    invoke-static {v4, v3, v3, v5, v2}, Lv74;->x(Llp0;Lp0;Lop0;Lme1;I)Ltt3;

    :cond_0
    iput-object v3, p0, Lj0;->H:Lal1;

    :cond_1
    return-object v1

    :pswitch_0
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    iget-object p1, p0, Lj0;->H:Lal1;

    if-nez p1, :cond_3

    new-instance p1, Lal1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, Lj0;->s:Lxi2;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ltg2;->M0()Llp0;

    move-result-object v4

    new-instance v5, Lb0;

    const/4 v6, 0x0

    invoke-direct {v5, v0, p1, v3, v6}, Lb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lco0;B)V

    invoke-static {v4, v3, v3, v5, v2}, Lv74;->x(Llp0;Lp0;Lop0;Lme1;I)Ltt3;

    :cond_2
    iput-object p1, p0, Lj0;->H:Lal1;

    :cond_3
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
