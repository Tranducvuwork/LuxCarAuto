.class public final synthetic Lw03;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lar;

.field public final synthetic c:Lmp2;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lar;Lmp2;IB)V
    .locals 0

    iput-byte p4, p0, Lw03;->a:B

    iput-object p1, p0, Lw03;->b:Lar;

    iput-object p2, p0, Lw03;->c:Lmp2;

    iput p3, p0, Lw03;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lw03;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    iget v2, p0, Lw03;->d:I

    iget-object v3, p0, Lw03;->c:Lmp2;

    iget-object p0, p0, Lw03;->b:Lar;

    check-cast p1, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v2, v2, 0x1

    packed-switch v0, :pswitch_data_0

    invoke-static {v2}, Lxc9;->d(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2}, Ldg9;->b(Lar;Lmp2;Lzq2;I)V

    return-object v1

    :pswitch_0
    invoke-static {v2}, Lxc9;->d(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2}, Ls89;->b(Lar;Lmp2;Lzq2;I)V

    return-object v1

    :pswitch_1
    invoke-static {v2}, Lxc9;->d(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2}, Li59;->e(Lar;Lmp2;Lzq2;I)V

    return-object v1

    :pswitch_2
    invoke-static {v2}, Lxc9;->d(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2}, Li59;->f(Lar;Lmp2;Lzq2;I)V

    return-object v1

    :pswitch_3
    invoke-static {v2}, Lxc9;->d(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2}, Lxi9;->n(Lar;Lmp2;Lzq2;I)V

    return-object v1

    :pswitch_4
    invoke-static {v2}, Lxc9;->d(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2}, Luf9;->e(Lar;Lmp2;Lzq2;I)V

    return-object v1

    :pswitch_5
    invoke-static {v2}, Lxc9;->d(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2}, Luf9;->f(Lar;Lmp2;Lzq2;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
