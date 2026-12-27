.class public final synthetic Lxz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lf73;

.field public final synthetic c:Lmp2;


# direct methods
.method public synthetic constructor <init>(Lf73;Lmp2;IB)V
    .locals 0

    iput-byte p4, p0, Lxz;->a:B

    iput-object p1, p0, Lxz;->b:Lf73;

    iput-object p2, p0, Lxz;->c:Lmp2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lxz;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    iget-object v2, p0, Lxz;->c:Lmp2;

    iget-object p0, p0, Lxz;->b:Lf73;

    check-cast p1, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    const/4 p2, 0x1

    invoke-static {p2}, Lxc9;->d(I)I

    move-result p2

    invoke-static {p0, v2, p1, p2}, Lc40;->L(Lf73;Lmp2;Lzq2;I)V

    return-object v1

    :pswitch_0
    const/16 p2, 0x31

    invoke-static {p2}, Lxc9;->d(I)I

    move-result p2

    invoke-static {p0, v2, p1, p2}, Ld00;->d(Lf73;Lmp2;Lzq2;I)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
