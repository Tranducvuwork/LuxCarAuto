.class public final synthetic Lx21;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lar;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lar;Ljava/lang/String;Ljava/lang/String;IB)V
    .locals 0

    iput-byte p5, p0, Lx21;->a:B

    iput-object p1, p0, Lx21;->b:Lar;

    iput-object p2, p0, Lx21;->c:Ljava/lang/String;

    iput-object p3, p0, Lx21;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lx21;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    const/16 v2, 0x9

    iget-object v3, p0, Lx21;->d:Ljava/lang/String;

    iget-object v4, p0, Lx21;->c:Ljava/lang/String;

    iget-object p0, p0, Lx21;->b:Lar;

    check-cast p1, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    invoke-static {v2}, Lxc9;->d(I)I

    move-result p2

    invoke-static {p0, v4, v3, p1, p2}, Lzv4;->b(Lar;Ljava/lang/String;Ljava/lang/String;Lzq2;I)V

    return-object v1

    :pswitch_0
    invoke-static {v2}, Lxc9;->d(I)I

    move-result p2

    invoke-static {p0, v4, v3, p1, p2}, Lzv4;->a(Lar;Ljava/lang/String;Ljava/lang/String;Lzq2;I)V

    return-object v1

    :pswitch_1
    invoke-static {v2}, Lxc9;->d(I)I

    move-result p2

    invoke-static {p0, v4, v3, p1, p2}, Lx31;->e(Lar;Ljava/lang/String;Ljava/lang/String;Lzq2;I)V

    return-object v1

    :pswitch_2
    invoke-static {v2}, Lxc9;->d(I)I

    move-result p2

    invoke-static {p0, v4, v3, p1, p2}, Lx31;->e(Lar;Ljava/lang/String;Ljava/lang/String;Lzq2;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
