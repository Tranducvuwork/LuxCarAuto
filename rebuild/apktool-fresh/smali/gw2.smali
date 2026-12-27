.class public final Lgw2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltv5;


# instance fields
.field public final a:Llb;

.field public final b:La95;

.field public c:J


# direct methods
.method public constructor <init>(Llb;La95;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgw2;->a:Llb;

    iput-object p2, p0, Lgw2;->b:La95;

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lgw2;->c:J

    return-void
.end method


# virtual methods
.method public final k(Lrc3;JLml3;J)J
    .locals 6

    iget-object p2, p0, Lgw2;->b:La95;

    invoke-interface {p2}, La95;->b()J

    move-result-wide p2

    const-wide v0, 0x7fffffff7fffffffL

    and-long/2addr v0, p2

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-wide p2, p0, Lgw2;->c:J

    :cond_0
    iput-wide p2, p0, Lgw2;->c:J

    iget-object v0, p0, Lgw2;->a:Llb;

    const-wide/16 v3, 0x0

    move-object v5, p4

    move-wide v1, p5

    invoke-interface/range {v0 .. v5}, Llb;->a(JJLml3;)J

    move-result-wide p4

    invoke-virtual {p1}, Lrc3;->b()J

    move-result-wide p0

    invoke-static {p2, p3}, Ldh9;->h(J)J

    move-result-wide p2

    invoke-static {p0, p1, p2, p3}, Lnc3;->d(JJ)J

    move-result-wide p0

    invoke-static {p0, p1, p4, p5}, Lnc3;->d(JJ)J

    move-result-wide p0

    return-wide p0
.end method
