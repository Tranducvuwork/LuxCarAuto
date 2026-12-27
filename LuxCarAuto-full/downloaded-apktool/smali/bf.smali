.class public final synthetic Lbf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loe1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lbf;->a:B

    iput-object p1, p0, Lbf;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lbf;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object p0, p0, Lbf;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lvj2;

    check-cast p1, Lhi;

    check-cast p2, Lgg0;

    check-cast p3, Lgf1;

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit16 p1, p4, 0x81

    const/16 p2, 0x80

    if-eq p1, p2, :cond_0

    move p1, v2

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    and-int/2addr p4, v2

    invoke-virtual {p3, p4, p1}, Lgf1;->O(IZ)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfa4;

    invoke-static {p1}, Lka4;->i(Lfa4;)Lx94;

    move-result-object p1

    if-nez p1, :cond_1

    const p1, 0x1685c8fc

    invoke-virtual {p3, p1}, Lgf1;->X(I)V

    invoke-interface {p0}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfa4;

    invoke-static {p0, p3, v1}, Lka4;->d(Lfa4;Lgf1;I)V

    :goto_1
    invoke-virtual {p3, v1}, Lgf1;->q(Z)V

    goto :goto_2

    :cond_1
    const p2, 0x1685cbe6

    invoke-virtual {p3, p2}, Lgf1;->X(I)V

    invoke-interface {p0}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfa4;

    invoke-static {p0, p1, p3, v1}, Lka4;->b(Lfa4;Lx94;Lgf1;I)V

    goto :goto_1

    :cond_2
    invoke-virtual {p3}, Lgf1;->R()V

    :goto_2
    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_0
    check-cast p0, Lne1;

    check-cast p1, Lnx1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p3, Lgf1;

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 p4, p2, 0x6

    if-nez p4, :cond_4

    invoke-virtual {p3, p1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_3

    const/4 p4, 0x4

    goto :goto_3

    :cond_3
    const/4 p4, 0x2

    :goto_3
    or-int/2addr p2, p4

    :cond_4
    and-int/lit16 p4, p2, 0x83

    const/16 v0, 0x82

    if-eq p4, v0, :cond_5

    move v1, v2

    :cond_5
    and-int/lit8 p4, p2, 0x1

    invoke-virtual {p3, p4, v1}, Lgf1;->O(IZ)Z

    move-result p4

    if-eqz p4, :cond_6

    and-int/lit8 p2, p2, 0xe

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p0, p1, p3, p2}, Lne1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_6
    invoke-virtual {p3}, Lgf1;->R()V

    :goto_4
    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_1
    check-cast p0, Lhp;

    iget-object v0, p0, Lhp;->J:Lxu2;

    iget-object v1, p0, Lhp;->I:Lxu2;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    iget-object v5, p0, Lhp;->g:[Lvj2;

    invoke-virtual {p0}, Lhp;->r()I

    move-result v6

    if-nez p4, :cond_7

    if-ne p1, v6, :cond_7

    invoke-virtual {v1}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-ne v3, v7, :cond_7

    invoke-virtual {v0}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-eq v4, v7, :cond_8

    :cond_7
    iget-object v4, p0, Lhp;->M:Lpy3;

    invoke-virtual {v4}, Lpy3;->e()V

    :cond_8
    const/4 v4, -0x1

    if-ltz p1, :cond_c

    if-eqz v3, :cond_c

    if-ne p1, v6, :cond_9

    invoke-virtual {v1, p2}, Lxu2;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0, p3}, Lxu2;->setValue(Ljava/lang/Object;)V

    iput-boolean v2, p0, Lhp;->K:Z

    goto/16 :goto_5

    :cond_9
    if-eqz p4, :cond_b

    invoke-virtual {p0}, Lhp;->t()Lbv;

    move-result-object p4

    iget p4, p4, Lbv;->c:I

    if-ge p1, p4, :cond_b

    aget-object p4, v5, p1

    invoke-interface {p4}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/String;

    invoke-static {p4}, Lur1;->H(Ljava/lang/String;)Z

    move-result p4

    if-eqz p4, :cond_b

    invoke-virtual {p0}, Lhp;->v()Z

    move-result p4

    if-nez p4, :cond_b

    invoke-virtual {p0}, Lhp;->n()Z

    move-result p4

    if-nez p4, :cond_b

    sget-object p4, Lqw0;->a:Ljava/io/File;

    new-instance p4, Ljava/lang/StringBuilder;

    const-string v3, "kbopen"

    invoke-direct {p4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    const-wide/32 v3, 0xea60

    invoke-static {p4, v3, v4}, Lqw0;->b(Ljava/lang/String;J)Z

    move-result p4

    if-eqz p4, :cond_a

    aget-object p4, v5, p1

    invoke-interface {p4}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object p4

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "LUXCAR keyboard: opened by itself for a text box in "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p4, " (tile "

    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p4, ")"

    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    const/16 v3, 0x57

    const-string v4, "stage"

    invoke-static {v3, v4, p4}, Lqw0;->a(CLjava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-virtual {p0, p1}, Lhp;->Y(I)V

    invoke-virtual {p0, p1}, Lhp;->Z(I)V

    invoke-virtual {v1, p2}, Lxu2;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0, p3}, Lxu2;->setValue(Ljava/lang/Object;)V

    iput-boolean v2, p0, Lhp;->K:Z

    goto :goto_5

    :cond_b
    if-ltz v6, :cond_d

    iget-boolean p1, p0, Lhp;->K:Z

    if-eqz p1, :cond_d

    invoke-virtual {p0, v4}, Lhp;->Z(I)V

    goto :goto_5

    :cond_c
    if-ltz v6, :cond_d

    if-ltz p1, :cond_d

    iget-boolean p1, p0, Lhp;->K:Z

    if-eqz p1, :cond_d

    invoke-virtual {p0, v4}, Lhp;->Z(I)V

    :cond_d
    :goto_5
    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_2
    check-cast p0, Lcf;

    check-cast p1, Lfb1;

    check-cast p2, Lgc1;

    check-cast p3, Lcc1;

    check-cast p4, Ldc1;

    iget-object v0, p0, Lcf;->e:Leb1;

    iget p3, p3, Lcc1;->a:I

    iget p4, p4, Ldc1;->a:I

    check-cast v0, Lgb1;

    invoke-virtual {v0, p1, p2, p3, p4}, Lgb1;->b(Lfb1;Lgc1;II)Li84;

    move-result-object p1

    instance-of p2, p1, Lh84;

    if-nez p2, :cond_e

    new-instance p2, Lhl;

    iget-object p3, p0, Lcf;->j:Lhl;

    invoke-direct {p2, p1, p3}, Lhl;-><init>(Li84;Lhl;)V

    iput-object p2, p0, Lcf;->j:Lhl;

    iget-object p0, p2, Lhl;->d:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Landroid/graphics/Typeface;

    goto :goto_6

    :cond_e
    check-cast p1, Lh84;

    iget-object p0, p1, Lh84;->a:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Landroid/graphics/Typeface;

    :goto_6
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
