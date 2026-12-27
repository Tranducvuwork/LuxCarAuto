.class public final synthetic Lzb8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:La10;

.field public final synthetic c:Lns4;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(La10;Lns4;IB)V
    .locals 0

    iput-byte p4, p0, Lzb8;->a:B

    iput-object p1, p0, Lzb8;->b:La10;

    iput-object p2, p0, Lzb8;->c:Lns4;

    iput p3, p0, Lzb8;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lzb8;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    iget v2, p0, Lzb8;->d:I

    iget-object v3, p0, Lzb8;->c:Lns4;

    iget-object p0, p0, Lzb8;->b:La10;

    check-cast p1, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v2, 0x1

    packed-switch v0, :pswitch_data_0

    invoke-static {v2}, Lxc9;->d(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2}, Lbd8;->g(La10;Lns4;Lzq2;I)V

    return-object v1

    :pswitch_0
    invoke-static {v2}, Lxc9;->d(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2}, Lbc8;->c(La10;Lns4;Lzq2;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
