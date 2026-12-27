.class public final synthetic Lgs5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lar;

.field public final synthetic c:Lhu5;

.field public final synthetic d:Lmp2;

.field public final synthetic e:S


# direct methods
.method public synthetic constructor <init>(Lar;Lhu5;Lmp2;IB)V
    .locals 0

    iput-byte p5, p0, Lgs5;->a:B

    iput-object p1, p0, Lgs5;->b:Lar;

    iput-object p2, p0, Lgs5;->c:Lhu5;

    iput-object p3, p0, Lgs5;->d:Lmp2;

    iput-short p4, p0, Lgs5;->e:S

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lgs5;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    iget-short v2, p0, Lgs5;->e:S

    iget-object v3, p0, Lgs5;->d:Lmp2;

    iget-object v4, p0, Lgs5;->c:Lhu5;

    iget-object p0, p0, Lgs5;->b:Lar;

    check-cast p1, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v2, 0x1

    packed-switch v0, :pswitch_data_0

    invoke-static {v2}, Lxc9;->d(I)I

    move-result p2

    invoke-static {p0, v4, v3, p1, p2}, Lvs5;->b(Lar;Lhu5;Lmp2;Lzq2;I)V

    return-object v1

    :pswitch_0
    invoke-static {v2}, Lxc9;->d(I)I

    move-result p2

    invoke-static {p0, v4, v3, p1, p2}, Lvs5;->b(Lar;Lhu5;Lmp2;Lzq2;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
