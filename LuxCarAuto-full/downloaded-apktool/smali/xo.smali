.class public final synthetic Lxo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyd1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lhp;


# direct methods
.method public synthetic constructor <init>(Lhp;B)V
    .locals 0

    iput-byte p2, p0, Lxo;->a:B

    iput-object p1, p0, Lxo;->b:Lhp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lxo;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    sget-object v3, La94;->a:La94;

    iget-object p0, p0, Lxo;->b:Lhp;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lqa1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lqa1;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lhp;->f0()V

    :cond_0
    return-object v3

    :pswitch_0
    check-cast p1, Lyu1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lql0;->r(Lyu1;)Lyu1;

    move-result-object v0

    invoke-interface {v0, p1, v2}, Lyu1;->P(Lyu1;Z)Lh83;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lhp;->u:Lxu2;

    invoke-virtual {p0, p1}, Lxu2;->setValue(Ljava/lang/Object;)V

    return-object v3

    :pswitch_1
    check-cast p1, Lyu1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lql0;->r(Lyu1;)Lyu1;

    move-result-object v0

    invoke-interface {v0, p1, v2}, Lyu1;->P(Lyu1;Z)Lh83;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lhp;->r:Lxu2;

    invoke-virtual {p0, p1}, Lxu2;->setValue(Ljava/lang/Object;)V

    return-object v3

    :pswitch_2
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lhp;->G(Ljava/lang/String;)V

    return-object v3

    :pswitch_3
    check-cast p1, Lyj4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lhp;->e()V

    invoke-virtual {p0}, Lhp;->f()V

    invoke-virtual {p0}, Lhp;->t()Lbv;

    move-result-object v0

    iget v0, v0, Lbv;->c:I

    :goto_0
    if-ge v1, v0, :cond_2

    iget-object v2, p0, Lhp;->g:[Lvj2;

    aget-object v2, v2, v1

    invoke-interface {v2}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1}, Lyj4;->a()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0, v1}, Lhp;->Y(I)V

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lhp;->j0()I

    move-result v0

    invoke-virtual {p0, v0, p1}, Lhp;->J(ILyj4;)V

    :goto_1
    return-object v3

    :pswitch_4
    check-cast p1, Lwx0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lws;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lws;-><init>(Lhp;B)V

    return-object p1

    :pswitch_5
    check-cast p1, Lwx0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lws;

    invoke-direct {p1, p0, v2}, Lws;-><init>(Lhp;B)V

    return-object p1

    :pswitch_6
    check-cast p1, Lwx0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lws;

    invoke-direct {p1, p0, v1}, Lws;-><init>(Lhp;B)V

    return-object p1

    :pswitch_7
    check-cast p1, Lyu1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lql0;->r(Lyu1;)Lyu1;

    move-result-object v0

    invoke-interface {v0, p1, v2}, Lyu1;->P(Lyu1;Z)Lh83;

    move-result-object p1

    iget-object p0, p0, Lhp;->v0:Landroid/graphics/RectF;

    iget v0, p1, Lh83;->a:F

    iget v1, p1, Lh83;->b:F

    iget v2, p1, Lh83;->c:F

    iget p1, p1, Lh83;->d:F

    invoke-virtual {p0, v0, v1, v2, p1}, Landroid/graphics/RectF;->set(FFFF)V

    return-object v3

    :pswitch_8
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lhp;->w()I

    move-result v0

    iget-object v1, p0, Lhp;->A0:Lxu2;

    const/4 v2, -0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lxu2;->setValue(Ljava/lang/Object;)V

    const/4 v1, 0x0

    iput-object v1, p0, Lhp;->B0:Lz00;

    iput-object v1, p0, Lhp;->C0:Lbv;

    if-ltz v0, :cond_3

    invoke-virtual {p0}, Lhp;->t()Lbv;

    move-result-object v2

    iget v2, v2, Lbv;->c:I

    if-ge v0, v2, :cond_3

    invoke-virtual {p0}, Lhp;->t()Lbv;

    move-result-object v2

    iget v2, v2, Lbv;->c:I

    invoke-virtual {p0, v0, p1, v1, v2}, Lhp;->I(ILjava/lang/String;Landroid/content/Intent;I)V

    :cond_3
    return-object v3

    :pswitch_9
    check-cast p1, Lyu1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lql0;->r(Lyu1;)Lyu1;

    move-result-object v0

    invoke-interface {v0, p1, v2}, Lyu1;->P(Lyu1;Z)Lh83;

    move-result-object p1

    iget-object p0, p0, Lhp;->q0:Landroid/graphics/RectF;

    iget v0, p1, Lh83;->a:F

    iget v1, p1, Lh83;->b:F

    iget v2, p1, Lh83;->c:F

    iget p1, p1, Lh83;->d:F

    invoke-virtual {p0, v0, v1, v2, p1}, Landroid/graphics/RectF;->set(FFFF)V

    return-object v3

    :pswitch_a
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lhp;->K(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
