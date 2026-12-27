.class public final synthetic Lu7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lar;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lar;IB)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lu7;->a:B

    iput-object p1, p0, Lu7;->b:Lar;

    iput p2, p0, Lu7;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lar;II)V
    .locals 0

    const/4 p3, 0x6

    iput-byte p3, p0, Lu7;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu7;->b:Lar;

    iput p2, p0, Lu7;->c:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lu7;->a:B

    const/4 v1, 0x1

    sget-object v2, Lmu7;->a:Lmu7;

    iget v3, p0, Lu7;->c:I

    iget-object p0, p0, Lu7;->b:Lar;

    check-cast p1, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/2addr v3, v1

    invoke-static {v3}, Lxc9;->d(I)I

    move-result p2

    invoke-static {p0, p1, p2}, Lk59;->k(Lar;Lzq2;I)V

    return-object v2

    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v3, v1

    invoke-static {v3}, Lxc9;->d(I)I

    move-result p2

    invoke-static {p0, p1, p2}, Lxx5;->j(Lar;Lzq2;I)V

    return-object v2

    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p2, 0x9

    invoke-static {p2}, Lxc9;->d(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2}, Let5;->e(Lar;ILzq2;I)V

    return-object v2

    :pswitch_2
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v4, 0x2

    if-eq v0, v4, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/2addr p2, v1

    invoke-virtual {p1, p2, v0}, Lzq2;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_1

    const/16 p2, 0x8

    invoke-static {p0, v3, p1, p2}, Let5;->e(Lar;ILzq2;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lzq2;->X()V

    :goto_1
    return-object v2

    :pswitch_3
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/2addr v3, v1

    invoke-static {v3}, Lxc9;->d(I)I

    move-result p2

    invoke-static {p0, p1, p2}, Ls89;->g(Lar;Lzq2;I)V

    return-object v2

    :pswitch_4
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/2addr v3, v1

    invoke-static {v3}, Lxc9;->d(I)I

    move-result p2

    invoke-static {p0, p1, p2}, Ls89;->a(Lar;Lzq2;I)V

    return-object v2

    :pswitch_5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/2addr v3, v1

    invoke-static {v3}, Lxc9;->d(I)I

    move-result p2

    invoke-static {p0, p1, p2}, Ls89;->c(Lar;Lzq2;I)V

    return-object v2

    :pswitch_6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/2addr v3, v1

    invoke-static {v3}, Lxc9;->d(I)I

    move-result p2

    invoke-static {p0, p1, p2}, Ls89;->c(Lar;Lzq2;I)V

    return-object v2

    :pswitch_7
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/2addr v3, v1

    invoke-static {v3}, Lxc9;->d(I)I

    move-result p2

    invoke-static {p0, p1, p2}, Lc9;->b(Lar;Lzq2;I)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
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
