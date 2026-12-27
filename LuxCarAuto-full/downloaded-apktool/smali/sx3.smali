.class public final Lsx3;
.super Lsw3;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Lc43;


# direct methods
.method public synthetic constructor <init>(Lc43;Lco0;B)V
    .locals 0

    iput-byte p3, p0, Lsx3;->e:B

    iput-object p1, p0, Lsx3;->f:Lc43;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lsw3;-><init>(ILco0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lsx3;->e:B

    sget-object v1, La94;->a:La94;

    check-cast p1, Llp0;

    check-cast p2, Lco0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lsx3;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lsx3;

    invoke-virtual {p0, v1}, Lsx3;->n(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lsx3;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lsx3;

    invoke-virtual {p0, v1}, Lsx3;->n(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lsx3;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lsx3;

    invoke-virtual {p0, v1}, Lsx3;->n(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lsx3;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lsx3;

    invoke-virtual {p0, v1}, Lsx3;->n(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_3
    invoke-virtual {p0, p2, p1}, Lsx3;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lsx3;

    invoke-virtual {p0, v1}, Lsx3;->n(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_4
    invoke-virtual {p0, p2, p1}, Lsx3;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lsx3;

    invoke-virtual {p0, v1}, Lsx3;->n(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_5
    invoke-virtual {p0, p2, p1}, Lsx3;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lsx3;

    invoke-virtual {p0, v1}, Lsx3;->n(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_6
    invoke-virtual {p0, p2, p1}, Lsx3;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lsx3;

    invoke-virtual {p0, v1}, Lsx3;->n(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Lco0;Ljava/lang/Object;)Lco0;
    .locals 1

    iget-byte p2, p0, Lsx3;->e:B

    iget-object p0, p0, Lsx3;->f:Lc43;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lsx3;

    const/4 v0, 0x7

    invoke-direct {p2, p0, p1, v0}, Lsx3;-><init>(Lc43;Lco0;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lsx3;

    const/4 v0, 0x6

    invoke-direct {p2, p0, p1, v0}, Lsx3;-><init>(Lc43;Lco0;B)V

    return-object p2

    :pswitch_1
    new-instance p2, Lsx3;

    const/4 v0, 0x5

    invoke-direct {p2, p0, p1, v0}, Lsx3;-><init>(Lc43;Lco0;B)V

    return-object p2

    :pswitch_2
    new-instance p2, Lsx3;

    const/4 v0, 0x4

    invoke-direct {p2, p0, p1, v0}, Lsx3;-><init>(Lc43;Lco0;B)V

    return-object p2

    :pswitch_3
    new-instance p2, Lsx3;

    const/4 v0, 0x3

    invoke-direct {p2, p0, p1, v0}, Lsx3;-><init>(Lc43;Lco0;B)V

    return-object p2

    :pswitch_4
    new-instance p2, Lsx3;

    const/4 v0, 0x2

    invoke-direct {p2, p0, p1, v0}, Lsx3;-><init>(Lc43;Lco0;B)V

    return-object p2

    :pswitch_5
    new-instance p2, Lsx3;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Lsx3;-><init>(Lc43;Lco0;B)V

    return-object p2

    :pswitch_6
    new-instance p2, Lsx3;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lsx3;-><init>(Lc43;Lco0;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lsx3;->e:B

    sget-object v1, La94;->a:La94;

    iget-object p0, p0, Lsx3;->f:Lc43;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lc43;->b()V

    return-object v1

    :pswitch_0
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lc43;->a()V

    return-object v1

    :pswitch_1
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lc43;->b()V

    return-object v1

    :pswitch_2
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lc43;->b()V

    return-object v1

    :pswitch_3
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lc43;->a()V

    return-object v1

    :pswitch_4
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lc43;->b()V

    return-object v1

    :pswitch_5
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lc43;->b()V

    return-object v1

    :pswitch_6
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lc43;->a()V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
