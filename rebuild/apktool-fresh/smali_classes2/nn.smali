.class public final synthetic Lnn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lns4;

.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(Lns4;IB)V
    .locals 0

    iput-byte p3, p0, Lnn;->a:B

    iput-object p1, p0, Lnn;->b:Lns4;

    iput-byte p2, p0, Lnn;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lnn;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    iget-byte v2, p0, Lnn;->c:B

    iget-object p0, p0, Lnn;->b:Lns4;

    check-cast p1, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v2, 0x1

    packed-switch v0, :pswitch_data_0

    invoke-static {v2}, Lxc9;->d(I)I

    move-result p2

    invoke-static {p0, p1, p2}, Lq99;->b(Lns4;Lzq2;I)V

    return-object v1

    :pswitch_0
    invoke-static {v2}, Lxc9;->d(I)I

    move-result p2

    invoke-static {p0, p1, p2}, Lbj0;->a(Lns4;Lzq2;I)V

    return-object v1

    :pswitch_1
    invoke-static {v2}, Lxc9;->d(I)I

    move-result p2

    invoke-static {p0, p1, p2}, Lvh9;->a(Lns4;Lzq2;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
