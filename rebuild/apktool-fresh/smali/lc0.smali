.class public final Llc0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public b:I

.field public c:J

.field public d:J

.field public e:J

.field public f:J

.field public g:J

.field public h:J

.field public i:J

.field public j:J


# virtual methods
.method public final a()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Llc0;->a:Z

    iput v0, p0, Llc0;->b:I

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Llc0;->e:J

    iput-wide v0, p0, Llc0;->f:J

    iput-wide v0, p0, Llc0;->g:J

    iput-wide v0, p0, Llc0;->h:J

    iput-wide v0, p0, Llc0;->i:J

    return-void
.end method
