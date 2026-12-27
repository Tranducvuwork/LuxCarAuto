.class public final synthetic Liv1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx87;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lfa3;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lfa3;B)V
    .locals 0

    iput-byte p3, p0, Liv1;->a:B

    iput-object p1, p0, Liv1;->b:Ljava/lang/Object;

    iput-object p2, p0, Liv1;->c:Lfa3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Liv1;->a:B

    iget-object v1, p0, Liv1;->c:Lfa3;

    iget-object p0, p0, Liv1;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lnd;

    new-instance v0, Lxw5;

    iget-object p0, p0, Lnd;->a:Ljava/lang/Object;

    check-cast p0, Lnt1;

    invoke-direct {v0, v1, p0}, Lxw5;-><init>(Lfa3;Lnt1;)V

    return-object v0

    :pswitch_0
    check-cast p0, Ljava/lang/Class;

    invoke-static {p0, v1}, Lkv1;->e(Ljava/lang/Class;Lfa3;)Ltm4;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p0, Ljava/lang/Class;

    invoke-static {p0, v1}, Lkv1;->e(Ljava/lang/Class;Lfa3;)Ltm4;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p0, Ljava/lang/Class;

    invoke-static {p0, v1}, Lkv1;->e(Ljava/lang/Class;Lfa3;)Ltm4;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
