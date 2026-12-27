.class public final synthetic Lxm5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/carluxury/launcher/auto/PhoneMapActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/carluxury/launcher/auto/PhoneMapActivity;B)V
    .locals 0

    .line 9
    iput-byte p2, p0, Lxm5;->a:B

    iput-object p1, p0, Lxm5;->b:Lcom/carluxury/launcher/auto/PhoneMapActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/carluxury/launcher/auto/PhoneMapActivity;I)V
    .locals 0

    const/4 p2, 0x2

    iput-byte p2, p0, Lxm5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxm5;->b:Lcom/carluxury/launcher/auto/PhoneMapActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lxm5;->a:B

    const/4 v1, 0x2

    const/4 v2, 0x0

    sget-object v3, Lmu7;->a:Lmu7;

    iget-object p0, p0, Lxm5;->b:Lcom/carluxury/launcher/auto/PhoneMapActivity;

    const/4 v4, 0x1

    check-cast p1, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p2, Lcom/carluxury/launcher/auto/PhoneMapActivity;->x:I

    invoke-static {v4}, Lxc9;->d(I)I

    move-result p2

    invoke-virtual {p0, p2, p1}, Lcom/carluxury/launcher/auto/PhoneMapActivity;->r(ILzq2;)V

    return-object v3

    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    sget v0, Lcom/carluxury/launcher/auto/PhoneMapActivity;->x:I

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v1, :cond_0

    move v0, v4

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/2addr p2, v4

    invoke-virtual {p1, p2, v0}, Lzq2;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p0, v2, p1}, Lcom/carluxury/launcher/auto/PhoneMapActivity;->r(ILzq2;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lzq2;->X()V

    :goto_1
    return-object v3

    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    sget v0, Lcom/carluxury/launcher/auto/PhoneMapActivity;->x:I

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v1, :cond_2

    move v2, v4

    :cond_2
    and-int/2addr p2, v4

    invoke-virtual {p1, p2, v2}, Lzq2;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_3

    new-instance p2, Lxm5;

    invoke-direct {p2, p0, v4}, Lxm5;-><init>(Lcom/carluxury/launcher/auto/PhoneMapActivity;B)V

    const p0, 0x320bfb9b

    invoke-static {p0, p2, p1}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object p0

    sget-object p2, Lbn5;->e:Lbn5;

    const/16 v0, 0x36

    invoke-static {p2, p0, p1, v0}, Lo99;->b(Lbn5;Lsc1;Lzq2;I)V

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Lzq2;->X()V

    :goto_2
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
