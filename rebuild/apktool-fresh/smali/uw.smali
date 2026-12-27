.class public final Luw;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ltw;

.field public final b:I

.field public final c:Lt88;

.field public d:B

.field public e:J

.field public f:I

.field public g:J

.field public h:J

.field public i:J


# direct methods
.method public constructor <init>(Landroid/media/AudioTrack;Lt88;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ltw;

    invoke-direct {v0, p1}, Ltw;-><init>(Landroid/media/AudioTrack;)V

    iput-object v0, p0, Luw;->a:Ltw;

    invoke-virtual {p1}, Landroid/media/AudioTrack;->getSampleRate()I

    move-result p1

    iput p1, p0, Luw;->b:I

    iput-object p2, p0, Luw;->c:Lt88;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Luw;->a(I)V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 5

    iput-byte p1, p0, Luw;->d:B

    const/16 v0, 0x2710

    if-eqz p1, :cond_3

    const/4 v1, 0x1

    if-eq p1, v1, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    const p1, 0x7a120

    iput p1, p0, Luw;->f:I

    return-void

    :cond_0
    invoke-static {}, Ldf6;->o()V

    return-void

    :cond_1
    const p1, 0x989680

    iput p1, p0, Luw;->f:I

    return-void

    :cond_2
    iput v0, p0, Luw;->f:I

    return-void

    :cond_3
    const-wide/16 v1, 0x0

    iput-wide v1, p0, Luw;->g:J

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Luw;->h:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, Luw;->i:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    const-wide/16 v3, 0x3e8

    div-long/2addr v1, v3

    iput-wide v1, p0, Luw;->e:J

    iput v0, p0, Luw;->f:I

    return-void
.end method
