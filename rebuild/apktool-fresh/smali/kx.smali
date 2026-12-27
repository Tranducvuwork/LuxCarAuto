.class public final synthetic Lkx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lar;Lhu5;II)V
    .locals 0

    const/4 p4, 0x3

    iput-byte p4, p0, Lkx;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkx;->c:Ljava/lang/Object;

    iput-object p2, p0, Lkx;->d:Ljava/lang/Object;

    iput-byte p3, p0, Lkx;->b:B

    return-void
.end method

.method public synthetic constructor <init>(Lar;Ljava/lang/String;I)V
    .locals 1

    .line 13
    const/4 v0, 0x4

    iput-byte v0, p0, Lkx;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkx;->d:Ljava/lang/Object;

    iput-object p2, p0, Lkx;->c:Ljava/lang/Object;

    iput-byte p3, p0, Lkx;->b:B

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lkx;->a:B

    iput-object p1, p0, Lkx;->c:Ljava/lang/Object;

    iput-object p2, p0, Lkx;->d:Ljava/lang/Object;

    iput-byte p3, p0, Lkx;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lkx;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    iget-byte v2, p0, Lkx;->b:B

    iget-object v3, p0, Lkx;->d:Ljava/lang/Object;

    iget-object p0, p0, Lkx;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcc8;

    check-cast v3, Lns4;

    check-cast p1, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Lxc9;->d(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2}, Lkd8;->a(Lcc8;Lns4;Lzq2;I)V

    return-object v1

    :pswitch_0
    check-cast p0, Llk7;

    check-cast v3, Lsc1;

    check-cast p1, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Lxc9;->d(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2}, Lnj7;->a(Llk7;Lsc1;Lzq2;I)V

    return-object v1

    :pswitch_1
    check-cast v3, Lar;

    check-cast p0, Ljava/lang/String;

    check-cast p1, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Lxc9;->d(I)I

    move-result p2

    invoke-static {v3, p0, p1, p2}, Ldt6;->e(Lar;Ljava/lang/String;Lzq2;I)V

    return-object v1

    :pswitch_2
    check-cast p0, Lar;

    check-cast v3, Lhu5;

    check-cast p1, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p2, 0x189

    invoke-static {p2}, Lxc9;->d(I)I

    move-result p2

    invoke-static {p0, v3, v2, p1, p2}, Let5;->c(Lar;Lhu5;ILzq2;I)V

    return-object v1

    :pswitch_3
    check-cast p0, Ljava/lang/String;

    check-cast v3, Lmp2;

    check-cast p1, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Lxc9;->d(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2}, Lgp8;->f(Ljava/lang/String;Lmp2;Lzq2;I)V

    return-object v1

    :pswitch_4
    check-cast p0, Lmc4;

    check-cast v3, Le47;

    check-cast p1, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Lxc9;->d(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2}, Lyc9;->e(Lmc4;Le47;Lzq2;I)V

    return-object v1

    :pswitch_5
    check-cast p0, Ljava/lang/String;

    check-cast v3, Ljava/lang/String;

    check-cast p1, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Lxc9;->d(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2}, Lxi9;->z(Ljava/lang/String;Ljava/lang/String;Lzq2;I)V

    return-object v1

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
