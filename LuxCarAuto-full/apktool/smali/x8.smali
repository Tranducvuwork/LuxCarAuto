.class public final synthetic Lx8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Lwp2;


# direct methods
.method public synthetic constructor <init>(ZLwp2;IB)V
    .locals 0

    iput-byte p4, p0, Lx8;->a:B

    iput-boolean p1, p0, Lx8;->b:Z

    iput-object p2, p0, Lx8;->c:Lwp2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lx8;->a:B

    const/4 v1, 0x1

    sget-object v2, Lvq7;->a:Lvq7;

    iget-object v3, p0, Lx8;->c:Lwp2;

    iget-boolean p0, p0, Lx8;->b:Z

    check-cast p1, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    const/16 p2, 0x31

    invoke-static {p2}, Llb9;->b(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2}, Lhj5;->a(ZLwp2;Lir2;I)V

    return-object v2

    :pswitch_0
    invoke-static {v1}, Llb9;->b(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2}, Ltp8;->a(ZLwp2;Lir2;I)V

    return-object v2

    :pswitch_1
    invoke-static {v1}, Llb9;->b(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2}, Lcw0;->d(ZLwp2;Lir2;I)V

    return-object v2

    :pswitch_2
    invoke-static {v1}, Llb9;->b(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2}, Lta;->B(ZLwp2;Lir2;I)V

    return-object v2

    :pswitch_3
    invoke-static {v1}, Llb9;->b(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2}, Lta;->n(ZLwp2;Lir2;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
