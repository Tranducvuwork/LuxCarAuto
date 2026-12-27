.class public final synthetic Lzz2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lar;

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(Lar;FIB)V
    .locals 0

    iput-byte p4, p0, Lzz2;->a:B

    iput-object p1, p0, Lzz2;->b:Lar;

    iput p2, p0, Lzz2;->c:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lzz2;->a:B

    const/16 v1, 0x9

    sget-object v2, Lmu7;->a:Lmu7;

    iget v3, p0, Lzz2;->c:F

    iget-object p0, p0, Lzz2;->b:Lar;

    check-cast p1, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    invoke-static {v1}, Lxc9;->d(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2}, Let5;->a(Lar;FLzq2;I)V

    return-object v2

    :pswitch_0
    invoke-static {v1}, Lxc9;->d(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2}, Let5;->a(Lar;FLzq2;I)V

    return-object v2

    :pswitch_1
    const/16 p2, 0x39

    invoke-static {p2}, Lxc9;->d(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2}, Lk65;->a(Lar;FLzq2;I)V

    return-object v2

    :pswitch_2
    invoke-static {v1}, Lxc9;->d(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2}, Lk03;->b(Lar;FLzq2;I)V

    return-object v2

    :pswitch_3
    invoke-static {v1}, Lxc9;->d(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2}, Lk03;->h(Lar;FLzq2;I)V

    return-object v2

    :pswitch_4
    invoke-static {v1}, Lxc9;->d(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2}, Lk03;->h(Lar;FLzq2;I)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
