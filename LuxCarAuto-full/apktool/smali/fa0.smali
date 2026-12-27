.class public final synthetic Lfa0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lyp2;

.field public final synthetic d:Lwp2;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lyp2;Lwp2;IB)V
    .locals 0

    iput-byte p5, p0, Lfa0;->a:B

    iput-object p1, p0, Lfa0;->b:Ljava/util/List;

    iput-object p2, p0, Lfa0;->c:Lyp2;

    iput-object p3, p0, Lfa0;->d:Lwp2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lfa0;->a:B

    const/4 v1, 0x1

    sget-object v2, Lvq7;->a:Lvq7;

    iget-object v3, p0, Lfa0;->d:Lwp2;

    iget-object v4, p0, Lfa0;->c:Lyp2;

    iget-object p0, p0, Lfa0;->b:Ljava/util/List;

    check-cast p1, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    const/16 p2, 0x181

    invoke-static {p2}, Llb9;->b(I)I

    move-result p2

    invoke-static {p0, v4, v3, p1, p2}, Lp74;->a0(Ljava/util/List;Lyp2;Lwp2;Lir2;I)V

    return-object v2

    :pswitch_0
    invoke-static {v1}, Llb9;->b(I)I

    move-result p2

    invoke-static {p0, v4, v3, p1, p2}, Lnr1;->q(Ljava/util/List;Lyp2;Lwp2;Lir2;I)V

    return-object v2

    :pswitch_1
    invoke-static {v1}, Llb9;->b(I)I

    move-result p2

    invoke-static {p0, v4, v3, p1, p2}, Lnr1;->q(Ljava/util/List;Lyp2;Lwp2;Lir2;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
