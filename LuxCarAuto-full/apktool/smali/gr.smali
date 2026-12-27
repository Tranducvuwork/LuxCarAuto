.class public final synthetic Lgr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Lgr;->a:B

    iput p1, p0, Lgr;->b:I

    iput-object p2, p0, Lgr;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;IB)V
    .locals 0

    .line 10
    iput-byte p3, p0, Lgr;->a:B

    iput-object p1, p0, Lgr;->c:Ljava/lang/Object;

    iput p2, p0, Lgr;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lgr;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    sget-object v3, Lvq7;->a:Lvq7;

    iget v4, p0, Lgr;->b:I

    iget-object p0, p0, Lgr;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lo17;

    check-cast p1, [I

    iget v0, p0, Lo17;->d0:I

    if-ne v0, v4, :cond_0

    iput-object p1, p0, Lo17;->e0:[I

    :cond_0
    return-object v3

    :pswitch_0
    check-cast p0, Lk37;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0, v4}, Lk37;->T(I)V

    :cond_1
    return-object v3

    :pswitch_1
    check-cast p0, Lfu;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    new-instance v0, Ltq5;

    invoke-direct {v0, v2, p1, v4}, Ltq5;-><init>(BFI)V

    invoke-static {p0, v0}, Lkz6;->b(Lfu;Lyp2;)V

    return-object v3

    :pswitch_2
    check-cast p0, Ljava/util/Collection;

    check-cast p1, Ljava/util/List;

    invoke-interface {p1, v4, p0}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p0, Landroid/content/Intent;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, v2}, Landroid/content/Intent;->toUri(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "L "

    const-string v1, " "

    invoke-static {v0, p1, v1, v4, v1}, Lgv2;->t(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p0, Lzp3;

    check-cast p1, Lwo3;

    iget-object p0, p0, Lzp3;->a:Ltp3;

    invoke-static {}, Lxb4;->c()Lwx6;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lwx6;->e()Lyp2;

    move-result-object v1

    :cond_2
    invoke-static {v0}, Lxb4;->e(Lwx6;)Lwx6;

    move-result-object v2

    invoke-static {v0, v2, v1}, Lxb4;->g(Lwx6;Lwx6;Lyp2;)V

    invoke-interface {p0, p1, v4}, Ltp3;->b(Lwo3;I)V

    return-object v3

    :pswitch_5
    check-cast p0, Lon3;

    check-cast p1, Lwo3;

    iget-object p0, p0, Lon3;->a:Len3;

    invoke-static {}, Lxb4;->c()Lwx6;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lwx6;->e()Lyp2;

    move-result-object v1

    :cond_3
    invoke-static {v0}, Lxb4;->e(Lwx6;)Lwx6;

    move-result-object v2

    invoke-static {v0, v2, v1}, Lxb4;->g(Lwx6;Lwx6;Lyp2;)V

    invoke-interface {p0, p1, v4}, Len3;->b(Lwo3;I)V

    return-object v3

    :pswitch_6
    check-cast p0, Lv02;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "take"

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, p1, v0, v2, v1}, Lv02;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p0, Landroid/content/Context;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    const/high16 v0, 0x41a00000    # 20.0f

    div-float/2addr p1, v0

    invoke-static {p1}, Lxb4;->i(F)I

    move-result p1

    mul-int/lit8 p1, p1, 0x14

    if-eq p1, v4, :cond_4

    sget-object v0, Lvt;->a:Lvt;

    const/4 v0, 0x0

    const/16 v1, 0x320

    invoke-static {p1, v0, v1}, Leb9;->d(III)I

    move-result p1

    invoke-static {p0, p1}, Lvt;->a(Landroid/content/Context;I)V

    :cond_4
    return-object v3

    :pswitch_8
    check-cast p0, Lxn;

    check-cast p1, Lc86;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lxn;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/4 v1, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v0, v1, v5}, Leb9;->c(FFF)F

    move-result v0

    invoke-virtual {p1, v0}, Lc86;->b(F)V

    add-int/2addr v4, v2

    neg-int v0, v4

    int-to-float v0, v0

    iget-object v1, p1, Lc86;->w:Lhy1;

    invoke-interface {v1}, Lhy1;->getDensity()F

    move-result v1

    const/high16 v2, 0x41900000    # 18.0f

    mul-float/2addr v1, v2

    mul-float/2addr v1, v0

    invoke-virtual {p0}, Lxn;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    sub-float/2addr v5, p0

    mul-float/2addr v5, v1

    invoke-virtual {p1, v5}, Lc86;->C(F)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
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
