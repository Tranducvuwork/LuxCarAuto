.class public final Lnb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltd2;


# instance fields
.field public final synthetic a:B

.field public final b:Lug5;

.field public final c:Lzw6;


# direct methods
.method public constructor <init>(B)V
    .locals 2

    iput-byte p1, p0, Lnb0;->a:B

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lug5;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Lug5;-><init>(I)V

    iput-object p1, p0, Lnb0;->b:Lug5;

    new-instance p1, Lzw6;

    const/4 v0, -0x1

    const-string v1, "image/avif"

    invoke-direct {p1, v0, v0, v1}, Lzw6;-><init>(IILjava/lang/String;)V

    iput-object p1, p0, Lnb0;->c:Lzw6;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lug5;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Lug5;-><init>(I)V

    iput-object p1, p0, Lnb0;->b:Lug5;

    new-instance p1, Lzw6;

    const/4 v0, -0x1

    const-string v1, "image/webp"

    invoke-direct {p1, v0, v0, v1}, Lzw6;-><init>(IILjava/lang/String;)V

    iput-object p1, p0, Lnb0;->c:Lzw6;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method private final h()V
    .locals 0

    return-void
.end method

.method private final i()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-byte p0, p0, Lnb0;->a:B

    return-void
.end method

.method public final c(Lud2;Lhh2;)I
    .locals 1

    iget-byte v0, p0, Lnb0;->a:B

    iget-object p0, p0, Lnb0;->c:Lzw6;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lzw6;->c(Lud2;Lhh2;)I

    move-result p0

    return p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lzw6;->c(Lud2;Lhh2;)I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Lud2;)Z
    .locals 8

    iget-byte v0, p0, Lnb0;->a:B

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x4

    iget-object p0, p0, Lnb0;->b:Lug5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, v3}, Lug5;->K(I)V

    iget-object v0, p0, Lug5;->a:[B

    check-cast p1, Lrr1;

    invoke-virtual {p1, v2, v2, v3, v0}, Lrr1;->e(ZII[B)Z

    invoke-virtual {p0}, Lug5;->C()J

    move-result-wide v4

    const-wide/32 v6, 0x52494646

    cmp-long v0, v4, v6

    if-nez v0, :cond_0

    invoke-virtual {p1, v3, v2}, Lrr1;->b(IZ)Z

    invoke-virtual {p0, v3}, Lug5;->K(I)V

    iget-object v0, p0, Lug5;->a:[B

    invoke-virtual {p1, v2, v2, v3, v0}, Lrr1;->e(ZII[B)Z

    invoke-virtual {p0}, Lug5;->C()J

    move-result-wide p0

    const-wide/32 v3, 0x57454250

    cmp-long p0, p0, v3

    if-eqz p0, :cond_1

    :cond_0
    move v1, v2

    :cond_1
    return v1

    :pswitch_0
    check-cast p1, Lrr1;

    invoke-virtual {p1, v3, v2}, Lrr1;->b(IZ)Z

    invoke-virtual {p0, v3}, Lug5;->K(I)V

    iget-object v0, p0, Lug5;->a:[B

    invoke-virtual {p1, v2, v2, v3, v0}, Lrr1;->e(ZII[B)Z

    invoke-virtual {p0}, Lug5;->C()J

    move-result-wide v4

    const-wide/32 v6, 0x66747970

    cmp-long v0, v4, v6

    if-nez v0, :cond_2

    invoke-virtual {p0, v3}, Lug5;->K(I)V

    iget-object v0, p0, Lug5;->a:[B

    invoke-virtual {p1, v2, v2, v3, v0}, Lrr1;->e(ZII[B)Z

    invoke-virtual {p0}, Lug5;->C()J

    move-result-wide p0

    const-wide/32 v3, 0x61766966

    cmp-long p0, p0, v3

    if-eqz p0, :cond_3

    :cond_2
    move v1, v2

    :cond_3
    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e(JJ)V
    .locals 1

    iget-byte v0, p0, Lnb0;->a:B

    iget-object p0, p0, Lnb0;->c:Lzw6;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2, p3, p4}, Lzw6;->e(JJ)V

    return-void

    :pswitch_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lzw6;->e(JJ)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Lvd2;)V
    .locals 1

    iget-byte v0, p0, Lnb0;->a:B

    iget-object p0, p0, Lnb0;->c:Lzw6;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, Lzw6;->g(Lvd2;)V

    return-void

    :pswitch_0
    invoke-virtual {p0, p1}, Lzw6;->g(Lvd2;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
