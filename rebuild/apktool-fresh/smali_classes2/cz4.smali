.class public final Lcz4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:J


# direct methods
.method public constructor <init>(JJJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcz4;->a:J

    iput-wide p3, p0, Lcz4;->b:J

    iput-wide p5, p0, Lcz4;->c:J

    iput-wide p7, p0, Lcz4;->d:J

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 4

    iget-wide v0, p0, Lcz4;->c:J

    iget-wide v2, p0, Lcz4;->d:J

    add-long/2addr v0, v2

    return-wide v0
.end method
