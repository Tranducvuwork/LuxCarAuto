.class public final Lkh2;
.super Lkl5;
.source "SourceFile"


# instance fields
.field public final synthetic f:B


# direct methods
.method public constructor <init>(IIB)V
    .locals 4

    iput-byte p3, p0, Lkh2;->f:B

    packed-switch p3, :pswitch_data_0

    invoke-direct {p0}, Lkl5;-><init>()V

    int-to-long v0, p1

    const/16 p1, 0x20

    shl-long/2addr v0, p1

    int-to-long p1, p2

    const-wide v2, 0xffffffffL

    and-long/2addr p1, v2

    or-long/2addr v0, p1

    invoke-virtual {p0, v0, v1}, Lkl5;->r0(J)V

    return-void

    :pswitch_0
    invoke-direct {p0}, Lkl5;-><init>()V

    int-to-long v0, p1

    const/16 p1, 0x20

    shl-long/2addr v0, p1

    int-to-long p1, p2

    const-wide v2, 0xffffffffL

    and-long/2addr p1, v2

    or-long/2addr v0, p1

    invoke-virtual {p0, v0, v1}, Lkl5;->r0(J)V

    return-void

    :pswitch_1
    invoke-direct {p0}, Lkl5;-><init>()V

    int-to-long v0, p1

    const/16 p1, 0x20

    shl-long/2addr v0, p1

    int-to-long p1, p2

    const-wide v2, 0xffffffffL

    and-long/2addr p1, v2

    or-long/2addr v0, p1

    invoke-virtual {p0, v0, v1}, Lkl5;->r0(J)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final A0(JFLyp2;)V
    .locals 0

    return-void
.end method

.method private final v0(JFLyp2;)V
    .locals 0

    return-void
.end method

.method private final y0(JFLyp2;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final b0(Lcf;)I
    .locals 0

    iget-byte p0, p0, Lkh2;->f:B

    const/high16 p0, -0x80000000

    return p0
.end method

.method public final m0(JFLyp2;)V
    .locals 0

    iget-byte p0, p0, Lkh2;->f:B

    return-void
.end method
