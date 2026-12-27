.class public final synthetic Lra0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:B

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IIILop2;)V
    .locals 0

    const/4 p3, 0x1

    iput-byte p3, p0, Lra0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lra0;->b:I

    iput-byte p2, p0, Lra0;->c:B

    iput-object p4, p0, Lra0;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcc8;II)V
    .locals 1

    .line 13
    const/4 v0, 0x0

    iput-byte v0, p0, Lra0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lra0;->d:Ljava/lang/Object;

    iput p2, p0, Lra0;->b:I

    iput-byte p3, p0, Lra0;->c:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lra0;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    iget-object v2, p0, Lra0;->d:Ljava/lang/Object;

    iget-byte v3, p0, Lra0;->c:B

    iget p0, p0, Lra0;->b:I

    packed-switch v0, :pswitch_data_0

    check-cast v2, Lop2;

    check-cast p1, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p2, 0x31

    invoke-static {p2}, Lxc9;->d(I)I

    move-result p2

    invoke-static {p0, v3, v2, p1, p2}, Lmf9;->g(IILop2;Lzq2;I)V

    return-object v1

    :pswitch_0
    check-cast v2, Lcc8;

    check-cast p1, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Lxc9;->d(I)I

    move-result p2

    invoke-static {v2, p0, p1, p2}, Lwa0;->d(Lcc8;ILzq2;I)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
