.class public final Ljq;
.super Landroid/text/SegmentFinder;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lk68;


# direct methods
.method public constructor <init>(Lk68;)V
    .locals 0

    iput-object p1, p0, Ljq;->a:Lk68;

    invoke-direct {p0}, Landroid/text/SegmentFinder;-><init>()V

    return-void
.end method


# virtual methods
.method public final nextEndBoundary(I)I
    .locals 0

    iget-object p0, p0, Ljq;->a:Lk68;

    invoke-virtual {p0, p1}, Lk68;->e(I)I

    move-result p0

    return p0
.end method

.method public final nextStartBoundary(I)I
    .locals 0

    iget-object p0, p0, Ljq;->a:Lk68;

    invoke-virtual {p0, p1}, Lk68;->a(I)I

    move-result p0

    return p0
.end method

.method public final previousEndBoundary(I)I
    .locals 0

    iget-object p0, p0, Ljq;->a:Lk68;

    invoke-virtual {p0, p1}, Lk68;->b(I)I

    move-result p0

    return p0
.end method

.method public final previousStartBoundary(I)I
    .locals 0

    iget-object p0, p0, Ljq;->a:Lk68;

    invoke-virtual {p0, p1}, Lk68;->d(I)I

    move-result p0

    return p0
.end method
