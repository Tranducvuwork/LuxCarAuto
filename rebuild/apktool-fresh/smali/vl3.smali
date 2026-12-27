.class public final synthetic Lvl3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lns4;

.field public final synthetic c:Lsc1;


# direct methods
.method public synthetic constructor <init>(Lns4;Lsc1;IB)V
    .locals 0

    iput-byte p4, p0, Lvl3;->a:B

    iput-object p1, p0, Lvl3;->b:Lns4;

    iput-object p2, p0, Lvl3;->c:Lsc1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lvl3;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    const/16 v2, 0x31

    iget-object v3, p0, Lvl3;->c:Lsc1;

    iget-object p0, p0, Lvl3;->b:Lns4;

    check-cast p1, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    invoke-static {v2}, Lxc9;->d(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2}, Lqg9;->b(Lns4;Lsc1;Lzq2;I)V

    return-object v1

    :pswitch_0
    invoke-static {v2}, Lxc9;->d(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2}, Lmf9;->d(Lns4;Lsc1;Lzq2;I)V

    return-object v1

    :pswitch_1
    invoke-static {v2}, Lxc9;->d(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2}, Lea9;->k(Lns4;Lsc1;Lzq2;I)V

    return-object v1

    :pswitch_2
    invoke-static {v2}, Lxc9;->d(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2}, Lzl3;->g(Lns4;Lsc1;Lzq2;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
