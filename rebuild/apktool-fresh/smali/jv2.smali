.class public final Ljv2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcq2;

.field public b:J

.field public c:F

.field public d:Ljo3;


# direct methods
.method public constructor <init>(Lcq2;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljv2;->a:Lcq2;

    const/4 p1, 0x0

    const/16 v0, 0xf

    invoke-static {p1, p1, p1, p1, v0}, Lmh1;->b(IIIII)J

    move-result-wide v0

    iput-wide v0, p0, Ljv2;->b:J

    return-void
.end method
