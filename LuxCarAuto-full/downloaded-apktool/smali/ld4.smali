.class public final Lld4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:La0;

.field public b:Z

.field public c:J

.field public d:J

.field public e:I

.field public f:J

.field public g:J

.field public h:J

.field public i:J

.field public j:Z

.field public k:J

.field public l:I

.field public m:J


# direct methods
.method public constructor <init>(La0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lld4;->a:La0;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lld4;->c:J

    iput-wide v0, p0, Lld4;->d:J

    iput-wide v0, p0, Lld4;->i:J

    return-void
.end method
