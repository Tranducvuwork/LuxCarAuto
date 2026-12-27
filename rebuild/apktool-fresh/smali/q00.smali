.class public final synthetic Lq00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:La10;


# direct methods
.method public synthetic constructor <init>(La10;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lq00;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq00;->b:La10;

    return-void
.end method

.method public synthetic constructor <init>(La10;I)V
    .locals 0

    .line 9
    const/4 p2, 0x1

    iput-byte p2, p0, Lq00;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq00;->b:La10;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lq00;->a:B

    iget-object p0, p0, Lq00;->b:La10;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p2, 0x47

    invoke-static {p2}, Lxc9;->d(I)I

    move-result p2

    invoke-static {p0, p1, p2}, Led9;->a(La10;Lzq2;I)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p0}, La10;->E()Lr70;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, p2, v1}, La10;->Q0(Lr70;IIZ)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
