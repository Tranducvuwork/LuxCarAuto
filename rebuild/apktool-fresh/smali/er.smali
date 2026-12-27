.class public final Ler;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:J

.field public b:I

.field public c:J


# direct methods
.method public constructor <init>(IIJ)V
    .locals 3

    and-int/lit8 v0, p2, 0x1

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    move-wide p3, v1

    :cond_0
    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_1

    const/4 p1, 0x0

    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p3, p0, Ler;->a:J

    iput p1, p0, Ler;->b:I

    iput-wide v1, p0, Ler;->c:J

    return-void
.end method
