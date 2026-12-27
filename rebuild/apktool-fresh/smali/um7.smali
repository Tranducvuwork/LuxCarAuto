.class public final Lum7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhf6;


# instance fields
.field public final a:Lhf6;

.field public final b:J


# direct methods
.method public constructor <init>(Lhf6;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lum7;->a:Lhf6;

    iput-wide p2, p0, Lum7;->b:J

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-object p0, p0, Lum7;->a:Lhf6;

    invoke-interface {p0}, Lhf6;->a()Z

    move-result p0

    return p0
.end method

.method public final b()V
    .locals 0

    iget-object p0, p0, Lum7;->a:Lhf6;

    invoke-interface {p0}, Lhf6;->b()V

    return-void
.end method

.method public final j(Lkl4;Lcq1;I)I
    .locals 4

    iget-object v0, p0, Lum7;->a:Lhf6;

    invoke-interface {v0, p1, p2, p3}, Lhf6;->j(Lkl4;Lcq1;I)I

    move-result p1

    const/4 p3, -0x4

    if-ne p1, p3, :cond_0

    iget-wide v0, p2, Lcq1;->g:J

    iget-wide v2, p0, Lum7;->b:J

    add-long/2addr v0, v2

    iput-wide v0, p2, Lcq1;->g:J

    :cond_0
    return p1
.end method

.method public final n(J)I
    .locals 2

    iget-wide v0, p0, Lum7;->b:J

    sub-long/2addr p1, v0

    iget-object p0, p0, Lum7;->a:Lhf6;

    invoke-interface {p0, p1, p2}, Lhf6;->n(J)I

    move-result p0

    return p0
.end method

.method public final s()I
    .locals 0

    iget-object p0, p0, Lum7;->a:Lhf6;

    invoke-interface {p0}, Lhf6;->s()I

    move-result p0

    return p0
.end method
