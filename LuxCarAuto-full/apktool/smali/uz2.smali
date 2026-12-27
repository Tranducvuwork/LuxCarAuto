.class public final Luz2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpi2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lzp3;

.field public final synthetic c:Lam1;

.field public final synthetic d:Lyp2;


# direct methods
.method public synthetic constructor <init>(Lzp3;Lam1;Lyp2;B)V
    .locals 0

    iput-byte p4, p0, Luz2;->a:B

    iput-object p1, p0, Luz2;->b:Lzp3;

    iput-object p2, p0, Luz2;->c:Lam1;

    iput-object p3, p0, Luz2;->d:Lyp2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Lnk1;)Ljava/lang/Object;
    .locals 5

    iget-byte p2, p0, Luz2;->a:B

    sget-object v0, Lvq7;->a:Lvq7;

    const/4 v1, 0x3

    iget-object v2, p0, Luz2;->d:Lyp2;

    iget-object v3, p0, Luz2;->c:Lam1;

    iget-object p0, p0, Luz2;->b:Lzp3;

    const/4 v4, 0x0

    packed-switch p2, :pswitch_data_0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0}, Lzp3;->j()Lrp3;

    move-result-object p0

    iget p0, p0, Lrp3;->o:I

    add-int/lit8 p0, p0, -0x4

    if-lt p1, p0, :cond_0

    new-instance p0, Ltz2;

    const/4 p1, 0x1

    invoke-direct {p0, v2, v4, p1}, Ltz2;-><init>(Lyp2;Lnk1;B)V

    invoke-static {v3, v4, v4, p0, v1}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    :cond_0
    return-object v0

    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0}, Lzp3;->j()Lrp3;

    move-result-object p0

    iget p0, p0, Lrp3;->o:I

    sub-int/2addr p0, v1

    if-lt p1, p0, :cond_1

    new-instance p0, Ltz2;

    const/4 p1, 0x0

    invoke-direct {p0, v2, v4, p1}, Ltz2;-><init>(Lyp2;Lnk1;B)V

    invoke-static {v3, v4, v4, p0, v1}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    :cond_1
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
