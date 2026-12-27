.class public final synthetic Lw51;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lj63;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lwp2;


# direct methods
.method public synthetic constructor <init>(Lj63;Ljava/lang/String;Lwp2;IB)V
    .locals 0

    iput-byte p5, p0, Lw51;->a:B

    iput-object p1, p0, Lw51;->b:Lj63;

    iput-object p2, p0, Lw51;->c:Ljava/lang/String;

    iput-object p3, p0, Lw51;->d:Lwp2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lw51;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    const/4 v2, 0x1

    iget-object v3, p0, Lw51;->d:Lwp2;

    iget-object v4, p0, Lw51;->c:Ljava/lang/String;

    iget-object p0, p0, Lw51;->b:Lj63;

    check-cast p1, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    invoke-static {v2}, Llb9;->b(I)I

    move-result p2

    invoke-static {p2, v3, p1, p0, v4}, Lry8;->h(ILwp2;Lir2;Lj63;Ljava/lang/String;)V

    return-object v1

    :pswitch_0
    invoke-static {v2}, Llb9;->b(I)I

    move-result p2

    invoke-static {p2, v3, p1, p0, v4}, Lyh1;->e(ILwp2;Lir2;Lj63;Ljava/lang/String;)V

    return-object v1

    :pswitch_1
    invoke-static {v2}, Llb9;->b(I)I

    move-result p2

    invoke-static {p2, v3, p1, p0, v4}, Ld61;->l(ILwp2;Lir2;Lj63;Ljava/lang/String;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
