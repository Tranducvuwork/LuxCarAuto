.class public final Lq71;
.super Lg03;
.source "SourceFile"


# instance fields
.field public final synthetic f:B


# direct methods
.method public constructor <init>(IIB)V
    .locals 4

    iput-byte p3, p0, Lq71;->f:B

    packed-switch p3, :pswitch_data_0

    invoke-direct {p0}, Lg03;-><init>()V

    int-to-long v0, p1

    const/16 p1, 0x20

    shl-long/2addr v0, p1

    int-to-long p1, p2

    const-wide v2, 0xffffffffL

    and-long/2addr p1, v2

    or-long/2addr v0, p1

    invoke-virtual {p0, v0, v1}, Lg03;->p0(J)V

    return-void

    :pswitch_0
    invoke-direct {p0}, Lg03;-><init>()V

    int-to-long v0, p1

    const/16 p1, 0x20

    shl-long/2addr v0, p1

    int-to-long p1, p2

    const-wide v2, 0xffffffffL

    and-long/2addr p1, v2

    or-long/2addr v0, p1

    invoke-virtual {p0, v0, v1}, Lg03;->p0(J)V

    return-void

    :pswitch_1
    invoke-direct {p0}, Lg03;-><init>()V

    int-to-long v0, p1

    const/16 p1, 0x20

    shl-long/2addr v0, p1

    int-to-long p1, p2

    const-wide v2, 0xffffffffL

    and-long/2addr p1, v2

    or-long/2addr v0, p1

    invoke-virtual {p0, v0, v1}, Lg03;->p0(J)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final s0(JFLyd1;)V
    .locals 0

    return-void
.end method

.method private final u0(JFLyd1;)V
    .locals 0

    return-void
.end method

.method private final x0(JFLyd1;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final a0(Lsa;)I
    .locals 0

    iget-byte p0, p0, Lq71;->f:B

    const/high16 p0, -0x80000000

    return p0
.end method

.method public final l0(JFLyd1;)V
    .locals 0

    iget-byte p0, p0, Lq71;->f:B

    return-void
.end method
