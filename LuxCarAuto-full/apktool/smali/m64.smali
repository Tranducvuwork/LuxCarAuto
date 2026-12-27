.class public final synthetic Lm64;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lpx5;

.field public final synthetic c:Lxo6;


# direct methods
.method public synthetic constructor <init>(Lpx5;Lxo6;IB)V
    .locals 0

    iput-byte p4, p0, Lm64;->a:B

    iput-object p1, p0, Lm64;->b:Lpx5;

    iput-object p2, p0, Lm64;->c:Lxo6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lm64;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    const/16 v2, 0x49

    iget-object v3, p0, Lm64;->c:Lxo6;

    iget-object p0, p0, Lm64;->b:Lpx5;

    check-cast p1, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    invoke-static {v2}, Llb9;->b(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2}, Le59;->b(Lpx5;Lxo6;Lir2;I)V

    return-object v1

    :pswitch_0
    invoke-static {v2}, Llb9;->b(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2}, Le59;->b(Lpx5;Lxo6;Lir2;I)V

    return-object v1

    :pswitch_1
    invoke-static {v2}, Llb9;->b(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2}, Le59;->b(Lpx5;Lxo6;Lir2;I)V

    return-object v1

    :pswitch_2
    invoke-static {v2}, Llb9;->b(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2}, Lp74;->k0(Lpx5;Lxo6;Lir2;I)V

    return-object v1

    :pswitch_3
    invoke-static {v2}, Llb9;->b(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2}, Lp74;->k0(Lpx5;Lxo6;Lir2;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
