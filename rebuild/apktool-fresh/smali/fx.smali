.class public final synthetic Lfx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lns4;


# direct methods
.method public synthetic constructor <init>(Lns4;IB)V
    .locals 0

    iput-byte p3, p0, Lfx;->a:B

    iput-object p1, p0, Lfx;->b:Lns4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lfx;->a:B

    const/4 v1, 0x7

    const/4 v2, 0x1

    sget-object v3, Lmu7;->a:Lmu7;

    iget-object p0, p0, Lfx;->b:Lns4;

    check-cast p1, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    invoke-static {v2}, Lxc9;->d(I)I

    move-result p2

    invoke-static {p0, p1, p2}, Lbd8;->l(Lns4;Lzq2;I)V

    return-object v3

    :pswitch_0
    invoke-static {v1}, Lxc9;->d(I)I

    move-result p2

    invoke-static {p0, p1, p2}, Ldw7;->d(Lns4;Lzq2;I)V

    return-object v3

    :pswitch_1
    invoke-static {v1}, Lxc9;->d(I)I

    move-result p2

    invoke-static {p0, p1, p2}, Ldw7;->a(Lns4;Lzq2;I)V

    return-object v3

    :pswitch_2
    invoke-static {v1}, Lxc9;->d(I)I

    move-result p2

    invoke-static {p0, p1, p2}, Ldw7;->a(Lns4;Lzq2;I)V

    return-object v3

    :pswitch_3
    invoke-static {v2}, Lxc9;->d(I)I

    move-result p2

    invoke-static {p0, p1, p2}, Lks6;->a(Lns4;Lzq2;I)V

    return-object v3

    :pswitch_4
    invoke-static {v1}, Lxc9;->d(I)I

    move-result p2

    invoke-static {p0, p1, p2}, Lhb5;->b(Lns4;Lzq2;I)V

    return-object v3

    :pswitch_5
    invoke-static {v2}, Lxc9;->d(I)I

    move-result p2

    invoke-static {p0, p1, p2}, Lac4;->a(Lns4;Lzq2;I)V

    return-object v3

    :pswitch_6
    invoke-static {v2}, Lxc9;->d(I)I

    move-result p2

    invoke-static {p0, p1, p2}, Lwx2;->b(Lns4;Lzq2;I)V

    return-object v3

    :pswitch_7
    invoke-static {v1}, Lxc9;->d(I)I

    move-result p2

    invoke-static {p0, p1, p2}, Lht8;->b(Lns4;Lzq2;I)V

    return-object v3

    :pswitch_8
    invoke-static {v1}, Lxc9;->d(I)I

    move-result p2

    invoke-static {p0, p1, p2}, Lwg0;->a(Lns4;Lzq2;I)V

    return-object v3

    :pswitch_9
    invoke-static {v2}, Lxc9;->d(I)I

    move-result p2

    invoke-static {p0, p1, p2}, Lc40;->d(Lns4;Lzq2;I)V

    return-object v3

    :pswitch_a
    invoke-static {v2}, Lxc9;->d(I)I

    move-result p2

    invoke-static {p0, p1, p2}, Lxi9;->q(Lns4;Lzq2;I)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
