.class public final Lf52;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lnc4;

.field public final b:Lnc4;

.field public c:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lnc4;

    invoke-direct {v0}, Lnc4;-><init>()V

    iput-object v0, p0, Lf52;->a:Lnc4;

    new-instance v0, Lnc4;

    invoke-direct {v0}, Lnc4;-><init>()V

    iput-object v0, p0, Lf52;->b:Lnc4;

    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .locals 2

    const/16 v0, 0x20

    shr-long v0, p3, v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iget-object v1, p0, Lf52;->a:Lnc4;

    invoke-virtual {v1, v0, p1, p2}, Lnc4;->a(FJ)V

    const-wide v0, 0xffffffffL

    and-long/2addr p3, v0

    long-to-int p3, p3

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    iget-object p0, p0, Lf52;->b:Lnc4;

    invoke-virtual {p0, p3, p1, p2}, Lnc4;->a(FJ)V

    return-void
.end method
