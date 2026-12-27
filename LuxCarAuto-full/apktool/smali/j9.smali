.class public final synthetic Lj9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lw5;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lwp2;


# direct methods
.method public synthetic constructor <init>(Lw5;Ljava/lang/String;Lwp2;IB)V
    .locals 0

    iput-byte p5, p0, Lj9;->a:B

    iput-object p1, p0, Lj9;->b:Lw5;

    iput-object p2, p0, Lj9;->c:Ljava/lang/String;

    iput-object p3, p0, Lj9;->d:Lwp2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lj9;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    const/16 v2, 0x189

    iget-object v3, p0, Lj9;->d:Lwp2;

    iget-object v4, p0, Lj9;->c:Ljava/lang/String;

    iget-object p0, p0, Lj9;->b:Lw5;

    check-cast p1, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    invoke-static {v2}, Llb9;->b(I)I

    move-result p2

    invoke-static {p0, v4, v3, p1, p2}, Ltp8;->b(Lw5;Ljava/lang/String;Lwp2;Lir2;I)V

    return-object v1

    :pswitch_0
    invoke-static {v2}, Llb9;->b(I)I

    move-result p2

    invoke-static {p0, v4, v3, p1, p2}, Lta;->x(Lw5;Ljava/lang/String;Lwp2;Lir2;I)V

    return-object v1

    :pswitch_1
    invoke-static {v2}, Llb9;->b(I)I

    move-result p2

    invoke-static {p0, v4, v3, p1, p2}, Lta;->g(Lw5;Ljava/lang/String;Lwp2;Lir2;I)V

    return-object v1

    :pswitch_2
    invoke-static {v2}, Llb9;->b(I)I

    move-result p2

    invoke-static {p0, v4, v3, p1, p2}, Lta;->k(Lw5;Ljava/lang/String;Lwp2;Lir2;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
