.class public final synthetic Lp00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:La10;


# direct methods
.method public synthetic constructor <init>(La10;B)V
    .locals 0

    iput-byte p2, p0, Lp00;->a:B

    iput-object p1, p0, Lp00;->b:La10;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lp00;->a:B

    const/4 v1, 0x1

    sget-object v2, Lmu7;->a:Lmu7;

    iget-object p0, p0, Lp00;->b:La10;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lop2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lb64;->c:Lmg5;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lmg5;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, La10;->N()Lha0;

    move-result-object p0

    new-instance v0, Ld24;

    const/16 v1, 0xa

    invoke-direct {v0, p1, v1}, Ld24;-><init>(Lop2;B)V

    invoke-virtual {p0, v0}, Lha0;->i(Lop2;)V

    return-object v2

    :pswitch_0
    check-cast p1, Lll3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lnj9;->c(Lll3;)Lll3;

    move-result-object v0

    invoke-interface {v0, p1, v1}, Lll3;->Q(Lll3;Z)Le66;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, La10;->w:Lmg5;

    invoke-virtual {p0, p1}, Lmg5;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_1
    check-cast p1, Lll3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lnj9;->c(Lll3;)Lll3;

    move-result-object v0

    invoke-interface {v0, p1, v1}, Lll3;->Q(Lll3;Z)Le66;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, La10;->s:Lmg5;

    invoke-virtual {p0, p1}, Lmg5;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_2
    check-cast p1, Lll3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lnj9;->c(Lll3;)Lll3;

    move-result-object v0

    invoke-interface {v0, p1, v1}, Lll3;->Q(Lll3;Z)Le66;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, La10;->t:Lmg5;

    invoke-virtual {p0, p1}, Lmg5;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_3
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, La10;->U(Ljava/lang/String;)V

    return-object v2

    :pswitch_4
    check-cast p1, Lcc8;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, La10;->Z(Lcc8;)V

    return-object v2

    :pswitch_5
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, La10;->U(Ljava/lang/String;)V

    return-object v2

    :pswitch_6
    check-cast p1, Lcc8;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, La10;->Z(Lcc8;)V

    return-object v2

    :pswitch_7
    check-cast p1, Lwk2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lwk2;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, La10;->z0()V

    :cond_0
    return-object v2

    :pswitch_8
    check-cast p1, Lgz1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lo50;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lo50;-><init>(La10;B)V

    return-object p1

    :pswitch_9
    check-cast p1, Lgz1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lo50;

    invoke-direct {p1, p0, v1}, Lo50;-><init>(La10;B)V

    return-object p1

    :pswitch_a
    check-cast p1, Lgz1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lo50;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lo50;-><init>(La10;B)V

    return-object p1

    :pswitch_b
    check-cast p1, Lll3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lnj9;->c(Lll3;)Lll3;

    move-result-object v0

    invoke-interface {v0, p1, v1}, Lll3;->Q(Lll3;Z)Le66;

    move-result-object p1

    iget-object p0, p0, La10;->F0:Landroid/graphics/RectF;

    iget v0, p1, Le66;->a:F

    iget v1, p1, Le66;->b:F

    iget v3, p1, Le66;->c:F

    iget p1, p1, Le66;->d:F

    invoke-virtual {p0, v0, v1, v3, p1}, Landroid/graphics/RectF;->set(FFFF)V

    return-object v2

    :pswitch_c
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, La10;->I()I

    move-result v0

    iget-object v1, p0, La10;->K0:Lmg5;

    const/4 v3, -0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Lmg5;->setValue(Ljava/lang/Object;)V

    const/4 v1, 0x0

    iput-object v1, p0, La10;->L0:Lmo2;

    iput-object v1, p0, La10;->M0:Lr70;

    if-ltz v0, :cond_1

    invoke-virtual {p0}, La10;->E()Lr70;

    move-result-object v1

    iget v1, v1, Lr70;->c:I

    if-ge v0, v1, :cond_1

    invoke-virtual {p0, v0, p1}, La10;->T(ILjava/lang/String;)V

    :cond_1
    return-object v2

    :pswitch_d
    check-cast p1, Lll3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lnj9;->c(Lll3;)Lll3;

    move-result-object v0

    invoke-interface {v0, p1, v1}, Lll3;->Q(Lll3;Z)Le66;

    move-result-object p1

    iget-object p0, p0, La10;->A0:Landroid/graphics/RectF;

    iget v0, p1, Le66;->a:F

    iget v1, p1, Le66;->b:F

    iget v3, p1, Le66;->c:F

    iget p1, p1, Le66;->d:F

    invoke-virtual {p0, v0, v1, v3, p1}, Landroid/graphics/RectF;->set(FFFF)V

    return-object v2

    :pswitch_e
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0}, La10;->K()Z

    move-result v0

    if-eqz v0, :cond_2

    if-ltz p1, :cond_2

    invoke-virtual {p0}, La10;->E()Lr70;

    move-result-object v0

    iget v0, v0, Lr70;->c:I

    if-ge p1, v0, :cond_2

    invoke-virtual {p0, p1}, La10;->r0(I)V

    :cond_2
    return-object v2

    :pswitch_f
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, La10;->a0(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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
