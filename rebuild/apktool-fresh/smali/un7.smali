.class public final Lun7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltv5;


# instance fields
.field public final synthetic a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lun7;->a:I

    return-void
.end method


# virtual methods
.method public final k(Lrc3;JLml3;J)J
    .locals 2

    iget p2, p1, Lrc3;->a:I

    invoke-virtual {p1}, Lrc3;->c()I

    move-result p3

    const/16 p4, 0x20

    shr-long v0, p5, p4

    long-to-int v0, v0

    sub-int/2addr p3, v0

    div-int/lit8 p3, p3, 0x2

    add-int/2addr p3, p2

    iget p2, p1, Lrc3;->b:I

    const-wide v0, 0xffffffffL

    and-long/2addr p5, v0

    long-to-int p5, p5

    sub-int/2addr p2, p5

    iget p0, p0, Lun7;->a:I

    sub-int/2addr p2, p0

    if-gez p2, :cond_0

    iget p1, p1, Lrc3;->d:I

    add-int p2, p1, p0

    :cond_0
    int-to-long p0, p3

    shl-long/2addr p0, p4

    int-to-long p2, p2

    and-long/2addr p2, v0

    or-long/2addr p0, p2

    return-wide p0
.end method
