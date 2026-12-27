.class public final Lu82;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb33;


# instance fields
.field public final a:Lds4;

.field public b:Lfq1;

.field public c:Lzu1;

.field public d:Lfq1;

.field public e:Lyp1;


# direct methods
.method public constructor <init>(Lds4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu82;->a:Lds4;

    return-void
.end method


# virtual methods
.method public final b(Lcq1;JLzu1;J)J
    .locals 7

    iget-object v0, p0, Lu82;->e:Lyp1;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lu82;->b:Lfq1;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    iget-wide v3, v1, Lfq1;->a:J

    invoke-static {v3, v4, p2, p3}, Lfq1;->a(JJ)Z

    move-result v1

    :goto_0
    if-eqz v1, :cond_2

    iget-object v1, p0, Lu82;->c:Lzu1;

    if-ne v1, p4, :cond_2

    iget-object v1, p0, Lu82;->d:Lfq1;

    if-eqz v1, :cond_1

    iget-wide v1, v1, Lfq1;->a:J

    invoke-static {v1, v2, p5, p6}, Lfq1;->a(JJ)Z

    move-result v2

    :cond_1
    if-eqz v2, :cond_2

    iget-wide p0, v0, Lyp1;->a:J

    return-wide p0

    :cond_2
    iget-object v0, p0, Lu82;->a:Lds4;

    move-object v1, p1

    move-wide v2, p2

    move-object v4, p4

    move-wide v5, p5

    invoke-virtual/range {v0 .. v6}, Lds4;->b(Lcq1;JLzu1;J)J

    move-result-wide p1

    new-instance p3, Lfq1;

    invoke-direct {p3, v2, v3}, Lfq1;-><init>(J)V

    iput-object p3, p0, Lu82;->b:Lfq1;

    iput-object v4, p0, Lu82;->c:Lzu1;

    new-instance p3, Lfq1;

    invoke-direct {p3, v5, v6}, Lfq1;-><init>(J)V

    iput-object p3, p0, Lu82;->d:Lfq1;

    new-instance p3, Lyp1;

    invoke-direct {p3, p1, p2}, Lyp1;-><init>(J)V

    iput-object p3, p0, Lu82;->e:Lyp1;

    return-wide p1
.end method
