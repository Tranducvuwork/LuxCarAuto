.class public final synthetic Lxa4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lpa4;


# direct methods
.method public synthetic constructor <init>(Lpa4;IB)V
    .locals 0

    iput-byte p3, p0, Lxa4;->a:B

    iput-object p1, p0, Lxa4;->b:Lpa4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lxa4;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    iget-object p0, p0, Lxa4;->b:Lpa4;

    check-cast p1, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    const/16 p2, 0x31

    invoke-static {p2}, Lxc9;->d(I)I

    move-result p2

    invoke-static {p0, p1, p2}, Lac4;->d(Lpa4;Lzq2;I)V

    return-object v1

    :pswitch_0
    const/4 p2, 0x1

    invoke-static {p2}, Lxc9;->d(I)I

    move-result p2

    invoke-static {p0, p1, p2}, Lac4;->u(Lpa4;Lzq2;I)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
