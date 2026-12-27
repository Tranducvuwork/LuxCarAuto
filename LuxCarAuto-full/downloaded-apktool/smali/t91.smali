.class public final Lt91;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le81;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Lvj2;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Lvj2;B)V
    .locals 0

    iput-byte p3, p0, Lt91;->a:B

    iput-object p1, p0, Lt91;->b:Ljava/util/ArrayList;

    iput-object p2, p0, Lt91;->c:Lvj2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Lco0;)Ljava/lang/Object;
    .locals 2

    iget-byte p2, p0, Lt91;->a:B

    sget-object v0, La94;->a:La94;

    iget-object v1, p0, Lt91;->c:Lvj2;

    iget-object p0, p0, Lt91;->b:Ljava/util/ArrayList;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Liq1;

    instance-of p2, p1, Le43;

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    instance-of p2, p1, Lf43;

    if-eqz p2, :cond_1

    check-cast p1, Lf43;

    iget-object p1, p1, Lf43;->a:Le43;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    instance-of p2, p1, Ld43;

    if-eqz p2, :cond_2

    check-cast p1, Ld43;

    iget-object p1, p1, Ld43;->a:Le43;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_2
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {v1, p0}, Lvj2;->setValue(Ljava/lang/Object;)V

    return-object v0

    :pswitch_0
    check-cast p1, Liq1;

    instance-of p2, p1, Lr91;

    if-eqz p2, :cond_3

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    instance-of p2, p1, Ls91;

    if-eqz p2, :cond_4

    check-cast p1, Ls91;

    iget-object p1, p1, Ls91;->a:Lr91;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_4
    :goto_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {v1, p0}, Lvj2;->setValue(Ljava/lang/Object;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
