.class public final synthetic Lww3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lpr6;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lpr6;IB)V
    .locals 0

    iput-byte p3, p0, Lww3;->a:B

    iput-object p1, p0, Lww3;->b:Lpr6;

    iput p2, p0, Lww3;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lpr6;IIB)V
    .locals 0

    .line 10
    iput-byte p4, p0, Lww3;->a:B

    iput-object p1, p0, Lww3;->b:Lpr6;

    iput p2, p0, Lww3;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lww3;->a:B

    const/16 v1, 0x8

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/16 v5, 0x9

    sget-object v6, Lmu7;->a:Lmu7;

    iget v7, p0, Lww3;->c:I

    iget-object p0, p0, Lww3;->b:Lpr6;

    check-cast p1, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lxc9;->d(I)I

    move-result p2

    invoke-static {p0, v7, p1, p2}, Llf7;->j(Lpr6;ILzq2;I)V

    return-object v6

    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lxc9;->d(I)I

    move-result p2

    invoke-static {p0, v7, p1, p2}, Lso8;->f(Lpr6;ILzq2;I)V

    return-object v6

    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v3, :cond_0

    move v2, v4

    :cond_0
    and-int/2addr p2, v4

    invoke-virtual {p1, p2, v2}, Lzq2;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_1

    sget-object p2, Lpr6;->c:Ljava/util/List;

    invoke-static {p0, v7, p1, v1}, Llf7;->j(Lpr6;ILzq2;I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lzq2;->X()V

    :goto_0
    return-object v6

    :pswitch_2
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v3, :cond_2

    move v2, v4

    :cond_2
    and-int/2addr p2, v4

    invoke-virtual {p1, p2, v2}, Lzq2;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_3

    sget-object p2, Lpr6;->c:Ljava/util/List;

    invoke-static {p0, v7, p1, v1}, Lso8;->e(Lpr6;ILzq2;I)V

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lzq2;->X()V

    :goto_1
    return-object v6

    :pswitch_3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lxc9;->d(I)I

    move-result p2

    invoke-static {p0, v7, p1, p2}, Lso8;->e(Lpr6;ILzq2;I)V

    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
