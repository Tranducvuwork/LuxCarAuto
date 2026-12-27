.class public final synthetic Lox0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyd1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Lox0;->a:B

    iput p1, p0, Lox0;->b:I

    iput-object p2, p0, Lox0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;IB)V
    .locals 0

    .line 10
    iput-byte p3, p0, Lox0;->a:B

    iput-object p1, p0, Lox0;->c:Ljava/lang/Object;

    iput p2, p0, Lox0;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lox0;->a:B

    const/4 v1, 0x0

    const-string v2, " "

    const/4 v3, 0x0

    sget-object v4, La94;->a:La94;

    iget v5, p0, Lox0;->b:I

    iget-object p0, p0, Lox0;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lyr3;

    check-cast p1, [I

    iget v0, p0, Lyr3;->R:I

    if-ne v0, v5, :cond_0

    iput-object p1, p0, Lyr3;->S:[I

    :cond_0
    return-object v4

    :pswitch_0
    check-cast p0, Lrt3;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_1

    new-instance p1, Lls3;

    invoke-direct {p1, p0, v5, v3}, Lls3;-><init>(Lrt3;IB)V

    invoke-virtual {p0, p1}, Lrt3;->A(Lwd1;)V

    :cond_1
    return-object v4

    :pswitch_1
    check-cast p0, Ljava/util/Collection;

    check-cast p1, Ljava/util/List;

    invoke-interface {p1, v5, p0}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p0, Landroid/content/Intent;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/content/Intent;->toUri(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "L "

    invoke-static {v0, p1, v2, v5, v2}, Lz51;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p0, Ljava/lang/String;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const-string v0, "M "

    invoke-static {v0, p1, v2, v5, v2}, Lz51;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p0, Ljx1;

    check-cast p1, Lpy1;

    iget-object p0, p0, Ljx1;->a:Lzt0;

    invoke-static {}, Lbi3;->f()Laq3;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Laq3;->e()Lyd1;

    move-result-object v1

    :cond_2
    invoke-static {v0}, Lbi3;->m(Laq3;)Laq3;

    move-result-object v2

    invoke-static {v0, v2, v1}, Lbi3;->q(Laq3;Laq3;Lyd1;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p1, Lpy1;->a:I

    const/4 v0, -0x1

    if-ne p0, v0, :cond_3

    const/4 p0, 0x2

    :cond_3
    :goto_0
    if-ge v3, p0, :cond_4

    add-int v0, v5, v3

    invoke-virtual {p1, v0}, Lpy1;->a(I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    return-object v4

    :pswitch_5
    check-cast p0, Lpx0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "take"

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, p1, v0, v2, v1}, Lpx0;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
