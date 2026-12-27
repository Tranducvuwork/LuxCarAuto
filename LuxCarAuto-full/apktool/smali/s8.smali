.class public final synthetic Ls8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Lyp2;


# direct methods
.method public synthetic constructor <init>(ZLyp2;IB)V
    .locals 0

    iput-byte p4, p0, Ls8;->a:B

    iput-boolean p1, p0, Ls8;->b:Z

    iput-object p2, p0, Ls8;->c:Lyp2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Ls8;->a:B

    const/16 v1, 0x31

    const/4 v2, 0x1

    sget-object v3, Lvq7;->a:Lvq7;

    iget-object v4, p0, Ls8;->c:Lyp2;

    iget-boolean p0, p0, Ls8;->b:Z

    check-cast p1, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    invoke-static {v2}, Llb9;->b(I)I

    move-result p2

    invoke-static {p0, v4, p1, p2}, Le89;->k(ZLyp2;Lir2;I)V

    return-object v3

    :pswitch_0
    invoke-static {v2}, Llb9;->b(I)I

    move-result p2

    invoke-static {p0, v4, p1, p2}, Lp74;->r(ZLyp2;Lir2;I)V

    return-object v3

    :pswitch_1
    invoke-static {v2}, Llb9;->b(I)I

    move-result p2

    invoke-static {p0, v4, p1, p2}, Lcw0;->f(ZLyp2;Lir2;I)V

    return-object v3

    :pswitch_2
    invoke-static {v1}, Llb9;->b(I)I

    move-result p2

    invoke-static {p0, v4, p1, p2}, Lie0;->b(ZLyp2;Lir2;I)V

    return-object v3

    :pswitch_3
    invoke-static {v1}, Llb9;->b(I)I

    move-result p2

    invoke-static {p0, v4, p1, p2}, Lta;->e(ZLyp2;Lir2;I)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
