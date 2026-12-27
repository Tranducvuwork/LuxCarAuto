.class public final Lfj0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:J

.field public b:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lfj0;->a:J

    iput-wide v0, p0, Lfj0;->b:J

    return-void
.end method

.method public constructor <init>(IJJ)V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-wide p2, p0, Lfj0;->a:J

    .line 15
    iput-wide p4, p0, Lfj0;->b:J

    return-void
.end method

.method public constructor <init>(JJ)V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-wide p1, p0, Lfj0;->a:J

    .line 18
    iput-wide p3, p0, Lfj0;->b:J

    return-void
.end method
