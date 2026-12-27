.class public final synthetic Lfh0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lhh0;

.field public final synthetic c:Lwp2;


# direct methods
.method public synthetic constructor <init>(Lhh0;Lwp2;IB)V
    .locals 0

    iput-byte p4, p0, Lfh0;->a:B

    iput-object p1, p0, Lfh0;->b:Lhh0;

    iput-object p2, p0, Lfh0;->c:Lwp2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lfh0;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    const/4 v2, 0x7

    iget-object v3, p0, Lfh0;->c:Lwp2;

    iget-object p0, p0, Lfh0;->b:Lhh0;

    check-cast p1, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    invoke-static {v2}, Llb9;->b(I)I

    move-result p2

    invoke-virtual {p0, v3, p1, p2}, Lhh0;->b(Lwp2;Lir2;I)V

    return-object v1

    :pswitch_0
    invoke-static {v2}, Llb9;->b(I)I

    move-result p2

    invoke-virtual {p0, v3, p1, p2}, Lhh0;->b(Lwp2;Lir2;I)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
