.class public final synthetic Lpv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyd1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 17
    iput-byte p1, p0, Lpv;->a:B

    iput-object p3, p0, Lpv;->e:Ljava/lang/Object;

    iput-object p4, p0, Lpv;->f:Ljava/lang/Object;

    iput p2, p0, Lpv;->b:I

    iput-object p5, p0, Lpv;->c:Ljava/lang/Object;

    iput-object p6, p0, Lpv;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILqq3;Lvj2;Ljava/util/List;Lvj2;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lpv;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lpv;->b:I

    iput-object p2, p0, Lpv;->e:Ljava/lang/Object;

    iput-object p3, p0, Lpv;->c:Ljava/lang/Object;

    iput-object p4, p0, Lpv;->f:Ljava/lang/Object;

    iput-object p5, p0, Lpv;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;ILhp;Lvj2;Lvj2;)V
    .locals 1

    .line 18
    const/4 v0, 0x0

    iput-byte v0, p0, Lpv;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpv;->e:Ljava/lang/Object;

    iput p2, p0, Lpv;->b:I

    iput-object p3, p0, Lpv;->f:Ljava/lang/Object;

    iput-object p4, p0, Lpv;->c:Ljava/lang/Object;

    iput-object p5, p0, Lpv;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, Lpv;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x0

    sget-object v3, La94;->a:La94;

    iget-object v4, p0, Lpv;->d:Ljava/lang/Object;

    iget-object v5, p0, Lpv;->c:Ljava/lang/Object;

    iget v6, p0, Lpv;->b:I

    iget-object v7, p0, Lpv;->f:Ljava/lang/Object;

    iget-object p0, p0, Lpv;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lg03;

    check-cast v7, Lg03;

    check-cast v5, Lvj2;

    check-cast v4, Lvj2;

    check-cast p1, Lf03;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v2, v2, v0}, Lf03;->g(Lg03;IIF)V

    if-eqz v7, :cond_1

    iget v1, v7, Lg03;->a:I

    if-lez v1, :cond_1

    iget v2, p0, Lg03;->a:I

    sub-int/2addr v2, v1

    div-int/lit8 v2, v2, 0x2

    iget p0, p0, Lg03;->b:I

    add-int/2addr p0, v6

    invoke-interface {v5}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfq1;

    iget-wide v8, v1, Lfq1;->a:J

    const-wide/16 v10, 0x0

    invoke-static {v8, v9, v10, v11}, Lfq1;->a(JJ)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v4}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lso2;

    iget-wide v8, v1, Lso2;->a:J

    const/16 v1, 0x20

    shr-long/2addr v8, v1

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    invoke-static {v8}, Lba2;->K(F)I

    move-result v8

    neg-int v8, v8

    invoke-interface {v5}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lfq1;

    iget-wide v9, v9, Lfq1;->a:J

    shr-long/2addr v9, v1

    long-to-int v1, v9

    add-int/2addr v1, v8

    iget v9, v7, Lg03;->a:I

    sub-int/2addr v1, v9

    invoke-static {v8, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v2, v8, v1}, Lxn0;->t(III)I

    move-result v2

    invoke-interface {v4}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lso2;

    iget-wide v8, v1, Lso2;->a:J

    const-wide v10, 0xffffffffL

    and-long/2addr v8, v10

    long-to-int v1, v8

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    int-to-float v4, p0

    add-float/2addr v1, v4

    iget v4, v7, Lg03;->b:I

    int-to-float v4, v4

    add-float/2addr v1, v4

    invoke-interface {v5}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfq1;

    iget-wide v4, v4, Lfq1;->a:J

    and-long/2addr v4, v10

    long-to-int v4, v4

    int-to-float v4, v4

    cmpl-float v1, v1, v4

    if-lez v1, :cond_0

    neg-int p0, v6

    iget v1, v7, Lg03;->b:I

    sub-int/2addr p0, v1

    :cond_0
    invoke-virtual {p1, v7, v2, p0, v0}, Lf03;->g(Lg03;IIF)V

    :cond_1
    return-object v3

    :pswitch_0
    check-cast p0, [Lg03;

    check-cast v7, Lpi0;

    check-cast v5, Lka2;

    check-cast v4, [I

    check-cast p1, Lf03;

    array-length v0, p0

    move v8, v2

    :goto_0
    if-ge v2, v0, :cond_5

    aget-object v9, p0, v2

    add-int/lit8 v10, v8, 0x1

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lg03;->C()Ljava/lang/Object;

    move-result-object v11

    instance-of v12, v11, Lfc3;

    if-eqz v12, :cond_2

    check-cast v11, Lfc3;

    goto :goto_1

    :cond_2
    move-object v11, v1

    :goto_1
    invoke-interface {v5}, Lmr1;->getLayoutDirection()Lzu1;

    move-result-object v12

    if-eqz v11, :cond_3

    iget-object v11, v11, Lfc3;->c:Lxn0;

    goto :goto_2

    :cond_3
    move-object v11, v1

    :goto_2
    if-eqz v11, :cond_4

    iget v13, v9, Lg03;->a:I

    invoke-virtual {v11, v6, v13, v12}, Lxn0;->e(IILzu1;)I

    move-result v11

    goto :goto_3

    :cond_4
    iget-object v11, v7, Lpi0;->b:Lqa;

    iget v13, v9, Lg03;->a:I

    invoke-interface {v11, v13, v6, v12}, Lqa;->a(IILzu1;)I

    move-result v11

    :goto_3
    aget v8, v4, v8

    invoke-static {p1, v9, v11, v8}, Lf03;->h(Lf03;Lg03;II)V

    add-int/lit8 v2, v2, 0x1

    move v8, v10

    goto :goto_0

    :cond_5
    return-object v3

    :pswitch_1
    check-cast p0, Lqq3;

    check-cast v5, Lvj2;

    check-cast v7, Ljava/util/List;

    check-cast v4, Lvj2;

    check-cast p1, Lin3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lin3;->c:Ljava/lang/String;

    if-gez v6, :cond_6

    invoke-virtual {p0, p1}, Lqq3;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    invoke-virtual {p0, v6, p1}, Lqq3;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-interface {v5}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_9

    iget-object p0, p1, Lin3;->a:Ltu3;

    sget-object v2, Ltu3;->f:Ltu3;

    if-ne p0, v2, :cond_7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x5f

    invoke-static {p0, v0, v0}, Lcv3;->g0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0x2e

    invoke-static {p0, p1}, Lcv3;->l0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    goto :goto_5

    :cond_7
    invoke-static {v0}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_8

    iget-object p0, p1, Lin3;->b:Ljava/lang/String;

    invoke-static {p0, v7}, Lit0;->i0(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    :cond_8
    move-object p0, v0

    :goto_5
    invoke-interface {v5, p0}, Lvj2;->setValue(Ljava/lang/Object;)V

    :cond_9
    invoke-interface {v4, v1}, Lvj2;->setValue(Ljava/lang/Object;)V

    return-object v3

    :pswitch_2
    check-cast p0, Landroid/content/Context;

    check-cast v7, Lhp;

    check-cast v5, Lvj2;

    check-cast v4, Lvj2;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v5, v1}, Lvj2;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lhp;->E0:Ljava/util/Set;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lhp;->F0:Lxu2;

    invoke-virtual {v0}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhp;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lhp;->t()Lbv;

    move-result-object v2

    iget v2, v2, Lbv;->c:I

    invoke-virtual {v0, v6, p1, v1, v2}, Lhp;->I(ILjava/lang/String;Landroid/content/Intent;I)V

    goto :goto_7

    :cond_a
    const-string v0, "luxcar_auto_desktop"

    invoke-virtual {p0, v0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    :goto_6
    const/4 v5, 0x5

    const-string v8, "slot"

    if-ge v2, v5, :cond_c

    if-eq v2, v6, :cond_b

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v9, ""

    invoke-interface {v0, v5, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, p1}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v5, v9}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_b
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_c
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :goto_7
    if-nez v7, :cond_d

    sget-object p1, Lhp;->E0:Ljava/util/Set;

    invoke-static {p0}, Lbr1;->M(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v4, p0}, Lvj2;->setValue(Ljava/lang/Object;)V

    :cond_d
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
