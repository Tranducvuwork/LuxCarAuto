.class public final synthetic Lpb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ldf5;


# direct methods
.method public synthetic constructor <init>(Ldf5;B)V
    .locals 0

    iput-byte p2, p0, Lpb;->a:B

    iput-object p1, p0, Lpb;->b:Ldf5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lpb;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    const/16 v2, 0x10

    const/4 v3, 0x1

    iget-object p0, p0, Lpb;->b:Ldf5;

    const/4 v4, 0x0

    check-cast p1, Lsn3;

    check-cast p2, Lir2;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p3, 0x11

    packed-switch v0, :pswitch_data_0

    if-eq p1, v2, :cond_0

    move p1, v3

    goto :goto_0

    :cond_0
    move p1, v4

    :goto_0
    and-int/2addr p3, v3

    invoke-virtual {p2, p3, p1}, Lir2;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ldf5;->f()I

    move-result p0

    invoke-static {p0, v4, p2}, Lp74;->K(IILir2;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Lir2;->X()V

    :goto_1
    return-object v1

    :pswitch_0
    if-eq p1, v2, :cond_2

    move p1, v3

    goto :goto_2

    :cond_2
    move p1, v4

    :goto_2
    and-int/2addr p3, v3

    invoke-virtual {p2, p3, p1}, Lir2;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_4

    const-string p1, "Couldn\'t load your subscriptions"

    invoke-static {p1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lir2;->R()Ljava/lang/Object;

    move-result-object p3

    sget-object v0, Lxf1;->a:Ldv8;

    if-ne p3, v0, :cond_3

    new-instance p3, Lsb;

    invoke-direct {p3, p0, v4}, Lsb;-><init>(Ldf5;B)V

    invoke-virtual {p2, p3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_3
    check-cast p3, Lwp2;

    const/16 p0, 0x30

    invoke-static {p1, p3, p2, p0}, Lrp8;->f(Ljava/lang/String;Lwp2;Lir2;I)V

    goto :goto_3

    :cond_4
    invoke-virtual {p2}, Lir2;->X()V

    :goto_3
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
