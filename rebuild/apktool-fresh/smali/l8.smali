.class public final synthetic Ll8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lar;

.field public final synthetic c:Lez7;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lar;Lez7;ZI)V
    .locals 0

    const/4 p4, 0x2

    iput-byte p4, p0, Ll8;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll8;->b:Lar;

    iput-object p2, p0, Ll8;->c:Lez7;

    iput-boolean p3, p0, Ll8;->d:Z

    return-void
.end method

.method public synthetic constructor <init>(Lez7;Lar;Z)V
    .locals 1

    .line 13
    const/4 v0, 0x1

    iput-byte v0, p0, Ll8;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ll8;->b:Lar;

    iput-object p1, p0, Ll8;->c:Lez7;

    iput-boolean p3, p0, Ll8;->d:Z

    return-void
.end method

.method public synthetic constructor <init>(Lez7;Lar;ZI)V
    .locals 0

    .line 14
    const/4 p4, 0x0

    iput-byte p4, p0, Ll8;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll8;->c:Lez7;

    iput-object p2, p0, Ll8;->b:Lar;

    iput-boolean p3, p0, Ll8;->d:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Ll8;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    iget-boolean v2, p0, Ll8;->d:Z

    iget-object v3, p0, Ll8;->c:Lez7;

    iget-object p0, p0, Ll8;->b:Lar;

    check-cast p1, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p2, 0x9

    invoke-static {p2}, Lxc9;->d(I)I

    move-result p2

    invoke-static {p2, p0, p1, v3, v2}, Lqa9;->d(ILar;Lzq2;Lez7;Z)V

    return-object v1

    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eq v0, v4, :cond_0

    move v0, v5

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/2addr p2, v5

    invoke-virtual {p1, p2, v0}, Lzq2;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_1

    const/16 p2, 0x8

    invoke-static {p2, p0, p1, v3, v2}, Lqa9;->d(ILar;Lzq2;Lez7;Z)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lzq2;->X()V

    :goto_1
    return-object v1

    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p2, 0x1c1

    invoke-static {p2}, Lxc9;->d(I)I

    move-result p2

    invoke-static {p2, p0, p1, v3, v2}, Lc9;->d(ILar;Lzq2;Lez7;Z)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
