.class public final synthetic Lls0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lns4;

.field public final synthetic d:B

.field public final synthetic e:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lns4;IIB)V
    .locals 0

    iput-byte p5, p0, Lls0;->a:B

    iput-object p1, p0, Lls0;->b:Ljava/lang/String;

    iput-object p2, p0, Lls0;->c:Lns4;

    iput-byte p3, p0, Lls0;->d:B

    iput-byte p4, p0, Lls0;->e:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lls0;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    iget-byte v2, p0, Lls0;->e:B

    iget-byte v3, p0, Lls0;->d:B

    iget-object v4, p0, Lls0;->c:Lns4;

    iget-object p0, p0, Lls0;->b:Ljava/lang/String;

    check-cast p1, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    packed-switch v0, :pswitch_data_0

    invoke-static {v3}, Lxc9;->d(I)I

    move-result p2

    invoke-static {p0, v4, p1, p2, v2}, Lvm5;->a(Ljava/lang/String;Lns4;Lzq2;II)V

    return-object v1

    :pswitch_0
    invoke-static {v3}, Lxc9;->d(I)I

    move-result p2

    invoke-static {p0, v4, p1, p2, v2}, Lam5;->f(Ljava/lang/String;Lns4;Lzq2;II)V

    return-object v1

    :pswitch_1
    invoke-static {v3}, Lxc9;->d(I)I

    move-result p2

    invoke-static {p0, v4, p1, p2, v2}, Lzl3;->i(Ljava/lang/String;Lns4;Lzq2;II)V

    return-object v1

    :pswitch_2
    invoke-static {v3}, Lxc9;->d(I)I

    move-result p2

    invoke-static {p0, v4, p1, p2, v2}, Lq49;->d(Ljava/lang/String;Lns4;Lzq2;II)V

    return-object v1

    :pswitch_3
    invoke-static {v3}, Lxc9;->d(I)I

    move-result p2

    invoke-static {p0, v4, p1, p2, v2}, Lws0;->e(Ljava/lang/String;Lns4;Lzq2;II)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
