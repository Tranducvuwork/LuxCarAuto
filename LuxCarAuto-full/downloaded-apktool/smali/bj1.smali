.class public final Lbj1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb33;


# instance fields
.field public final a:Lra;

.field public final b:Lyo2;

.field public c:J


# direct methods
.method public constructor <init>(Lra;Lyo2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbj1;->a:Lra;

    iput-object p2, p0, Lbj1;->b:Lyo2;

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lbj1;->c:J

    return-void
.end method


# virtual methods
.method public final b(Lcq1;JLzu1;J)J
    .locals 6

    iget-object p2, p0, Lbj1;->b:Lyo2;

    invoke-interface {p2}, Lyo2;->a()J

    move-result-wide p2

    const-wide v0, 0x7fffffff7fffffffL

    and-long/2addr v0, p2

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-wide p2, p0, Lbj1;->c:J

    :cond_0
    iput-wide p2, p0, Lbj1;->c:J

    iget-object v0, p0, Lbj1;->a:Lra;

    const-wide/16 v3, 0x0

    move-object v5, p4

    move-wide v1, p5

    invoke-interface/range {v0 .. v5}, Lra;->a(JJLzu1;)J

    move-result-wide p4

    invoke-virtual {p1}, Lcq1;->c()J

    move-result-wide p0

    invoke-static {p2, p3}, Lul0;->W(J)J

    move-result-wide p2

    invoke-static {p0, p1, p2, p3}, Lyp1;->c(JJ)J

    move-result-wide p0

    invoke-static {p0, p1, p4, p5}, Lyp1;->c(JJ)J

    move-result-wide p0

    return-wide p0
.end method
