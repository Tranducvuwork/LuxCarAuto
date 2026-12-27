.class public final synthetic Le74;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lxo6;

.field public final synthetic c:Lwp2;

.field public final synthetic d:B


# direct methods
.method public synthetic constructor <init>(Lxo6;Lwp2;IB)V
    .locals 0

    iput-byte p4, p0, Le74;->a:B

    iput-object p1, p0, Le74;->b:Lxo6;

    iput-object p2, p0, Le74;->c:Lwp2;

    iput-byte p3, p0, Le74;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Le74;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    iget-byte v2, p0, Le74;->d:B

    iget-object v3, p0, Le74;->c:Lwp2;

    iget-object p0, p0, Le74;->b:Lxo6;

    check-cast p1, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v2, 0x1

    packed-switch v0, :pswitch_data_0

    invoke-static {v2}, Llb9;->b(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2}, Lp74;->n0(Lxo6;Lwp2;Lir2;I)V

    return-object v1

    :pswitch_0
    invoke-static {v2}, Llb9;->b(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2}, Lp74;->n0(Lxo6;Lwp2;Lir2;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
