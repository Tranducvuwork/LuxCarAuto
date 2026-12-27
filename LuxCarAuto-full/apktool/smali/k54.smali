.class public final synthetic Lk54;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Lwp2;


# direct methods
.method public synthetic constructor <init>(ILwp2;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lk54;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lk54;->c:Lwp2;

    iput p1, p0, Lk54;->b:I

    return-void
.end method

.method public synthetic constructor <init>(ILwp2;IB)V
    .locals 0

    .line 11
    iput-byte p4, p0, Lk54;->a:B

    iput p1, p0, Lk54;->b:I

    iput-object p2, p0, Lk54;->c:Lwp2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lk54;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    const/4 v2, 0x1

    iget v3, p0, Lk54;->b:I

    iget-object p0, p0, Lk54;->c:Lwp2;

    check-cast p1, Lir2;

    check-cast p2, Ljava/lang/Integer;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/2addr v3, v2

    invoke-static {v3}, Llb9;->b(I)I

    move-result p2

    invoke-static {p0, p1, p2}, Lp74;->S(Lwp2;Lir2;I)V

    return-object v1

    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Llb9;->b(I)I

    move-result p2

    invoke-static {v3, p0, p1, p2}, Lp74;->z(ILwp2;Lir2;I)V

    return-object v1

    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Llb9;->b(I)I

    move-result p2

    invoke-static {v3, p0, p1, p2}, Lp74;->z(ILwp2;Lir2;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
