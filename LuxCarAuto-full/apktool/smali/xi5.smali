.class public final synthetic Lxi5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lvh5;

.field public final synthetic c:Ldf5;


# direct methods
.method public synthetic constructor <init>(Lvh5;Ldf5;B)V
    .locals 0

    iput-byte p3, p0, Lxi5;->a:B

    iput-object p1, p0, Lxi5;->b:Lvh5;

    iput-object p2, p0, Lxi5;->c:Ldf5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lxi5;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    const/16 v2, 0x30

    sget-object v3, Lxf1;->a:Ldv8;

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    iget-object v7, p0, Lxi5;->c:Ldf5;

    iget-object p0, p0, Lxi5;->b:Lvh5;

    check-cast p1, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    packed-switch v0, :pswitch_data_0

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v5, :cond_0

    move v4, v6

    :cond_0
    and-int/2addr p2, v6

    invoke-virtual {p1, p2, v4}, Lir2;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_2

    iget-boolean p0, p0, Lvh5;->v:Z

    invoke-virtual {p1}, Lir2;->R()Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v3, :cond_1

    new-instance p2, Lsb;

    const/16 v0, 0xe

    invoke-direct {p2, v7, v0}, Lsb;-><init>(Ldf5;B)V

    invoke-virtual {p1, p2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1
    check-cast p2, Lwp2;

    invoke-static {p0, p2, p1, v2}, Lhj5;->a(ZLwp2;Lir2;I)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lir2;->X()V

    :goto_0
    return-object v1

    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    if-eq v0, v5, :cond_3

    move v4, v6

    :cond_3
    and-int/2addr p2, v6

    invoke-virtual {p1, p2, v4}, Lir2;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_5

    iget-boolean p0, p0, Lvh5;->v:Z

    invoke-virtual {p1}, Lir2;->R()Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v3, :cond_4

    new-instance p2, Lsb;

    const/16 v0, 0x12

    invoke-direct {p2, v7, v0}, Lsb;-><init>(Ldf5;B)V

    invoke-virtual {p1, p2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast p2, Lwp2;

    invoke-static {p0, p2, p1, v2}, Lhj5;->a(ZLwp2;Lir2;I)V

    goto :goto_1

    :cond_5
    invoke-virtual {p1}, Lir2;->X()V

    :goto_1
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
