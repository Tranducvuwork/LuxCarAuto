.class public final Lrm;
.super Landroid/text/SegmentFinder;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lha8;


# direct methods
.method public constructor <init>(Lha8;)V
    .locals 0

    iput-object p1, p0, Lrm;->a:Lha8;

    invoke-direct {p0}, Landroid/text/SegmentFinder;-><init>()V

    return-void
.end method


# virtual methods
.method public final nextEndBoundary(I)I
    .locals 0

    iget-object p0, p0, Lrm;->a:Lha8;

    invoke-virtual {p0, p1}, Lha8;->f(I)I

    move-result p0

    return p0
.end method

.method public final nextStartBoundary(I)I
    .locals 0

    iget-object p0, p0, Lrm;->a:Lha8;

    invoke-virtual {p0, p1}, Lha8;->a(I)I

    move-result p0

    return p0
.end method

.method public final previousEndBoundary(I)I
    .locals 0

    iget-object p0, p0, Lrm;->a:Lha8;

    invoke-virtual {p0, p1}, Lha8;->d(I)I

    move-result p0

    return p0
.end method

.method public final previousStartBoundary(I)I
    .locals 0

    iget-object p0, p0, Lrm;->a:Lha8;

    invoke-virtual {p0, p1}, Lha8;->e(I)I

    move-result p0

    return p0
.end method
