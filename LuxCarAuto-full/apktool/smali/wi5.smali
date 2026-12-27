.class public final synthetic Lwi5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lwp2;

.field public final synthetic c:Lwp2;

.field public final synthetic d:B


# direct methods
.method public synthetic constructor <init>(Lwp2;Lwp2;IIB)V
    .locals 0

    iput-byte p5, p0, Lwi5;->a:B

    iput-object p1, p0, Lwi5;->b:Lwp2;

    iput-object p2, p0, Lwi5;->c:Lwp2;

    iput-byte p4, p0, Lwi5;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lwi5;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    const/4 v2, 0x1

    iget-byte v3, p0, Lwi5;->d:B

    iget-object v4, p0, Lwi5;->c:Lwp2;

    iget-object p0, p0, Lwi5;->b:Lwp2;

    check-cast p1, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    invoke-static {v2}, Llb9;->b(I)I

    move-result p2

    invoke-static {p0, v4, p1, p2, v3}, Lhj5;->k(Lwp2;Lwp2;Lir2;II)V

    return-object v1

    :pswitch_0
    invoke-static {v2}, Llb9;->b(I)I

    move-result p2

    invoke-static {p0, v4, p1, p2, v3}, Lhj5;->k(Lwp2;Lwp2;Lir2;II)V

    return-object v1

    :pswitch_1
    invoke-static {v2}, Llb9;->b(I)I

    move-result p2

    invoke-static {p0, v4, p1, p2, v3}, Lhj5;->k(Lwp2;Lwp2;Lir2;II)V

    return-object v1

    :pswitch_2
    invoke-static {v2}, Llb9;->b(I)I

    move-result p2

    invoke-static {p0, v4, p1, p2, v3}, Lhj5;->k(Lwp2;Lwp2;Lir2;II)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
