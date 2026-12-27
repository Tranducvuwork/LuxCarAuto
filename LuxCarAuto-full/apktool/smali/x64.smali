.class public final synthetic Lx64;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lxo6;

.field public final synthetic c:Ldf5;


# direct methods
.method public synthetic constructor <init>(Lxo6;Ldf5;B)V
    .locals 0

    iput-byte p3, p0, Lx64;->a:B

    iput-object p1, p0, Lx64;->b:Lxo6;

    iput-object p2, p0, Lx64;->c:Ldf5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lx64;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    const/16 v2, 0x8

    const/4 v3, 0x0

    const/16 v4, 0x10

    const/4 v5, 0x1

    iget-object v6, p0, Lx64;->c:Ldf5;

    iget-object p0, p0, Lx64;->b:Lxo6;

    check-cast p1, Lsn3;

    check-cast p2, Lir2;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p3, 0x11

    packed-switch v0, :pswitch_data_0

    if-eq p1, v4, :cond_0

    move v3, v5

    :cond_0
    and-int/2addr p3, v5

    invoke-virtual {p2, p3, v3}, Lir2;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v6}, Ldf5;->f()I

    move-result p1

    sget-object p3, Lxo6;->c:Ljava/util/List;

    invoke-static {p0, p1, p2, v2}, Lp74;->p(Lxo6;ILir2;I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Lir2;->X()V

    :goto_0
    return-object v1

    :pswitch_0
    if-eq p1, v4, :cond_2

    move v3, v5

    :cond_2
    and-int/2addr p3, v5

    invoke-virtual {p2, p3, v3}, Lir2;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {v6}, Ldf5;->f()I

    move-result p1

    sget-object p3, Lxo6;->c:Ljava/util/List;

    invoke-static {p0, p1, p2, v2}, Lp74;->G(Lxo6;ILir2;I)V

    goto :goto_1

    :cond_3
    invoke-virtual {p2}, Lir2;->X()V

    :goto_1
    return-object v1

    :pswitch_1
    if-eq p1, v4, :cond_4

    move v3, v5

    :cond_4
    and-int/2addr p3, v5

    invoke-virtual {p2, p3, v3}, Lir2;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {v6}, Ldf5;->f()I

    move-result p1

    sget-object p3, Lxo6;->c:Ljava/util/List;

    invoke-static {p0, p1, p2, v2}, Lp74;->j(Lxo6;ILir2;I)V

    goto :goto_2

    :cond_5
    invoke-virtual {p2}, Lir2;->X()V

    :goto_2
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
