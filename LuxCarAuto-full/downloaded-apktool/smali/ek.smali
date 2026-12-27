.class public final Lek;
.super Landroid/text/SegmentFinder;
.source "SourceFile"


# instance fields
.field public final synthetic a:Leq2;


# direct methods
.method public constructor <init>(Leq2;)V
    .locals 0

    iput-object p1, p0, Lek;->a:Leq2;

    invoke-direct {p0}, Landroid/text/SegmentFinder;-><init>()V

    return-void
.end method


# virtual methods
.method public final nextEndBoundary(I)I
    .locals 0

    iget-object p0, p0, Lek;->a:Leq2;

    invoke-virtual {p0, p1}, Leq2;->f(I)I

    move-result p0

    return p0
.end method

.method public final nextStartBoundary(I)I
    .locals 0

    iget-object p0, p0, Lek;->a:Leq2;

    invoke-virtual {p0, p1}, Leq2;->a(I)I

    move-result p0

    return p0
.end method

.method public final previousEndBoundary(I)I
    .locals 0

    iget-object p0, p0, Lek;->a:Leq2;

    invoke-virtual {p0, p1}, Leq2;->b(I)I

    move-result p0

    return p0
.end method

.method public final previousStartBoundary(I)I
    .locals 0

    iget-object p0, p0, Lek;->a:Leq2;

    invoke-virtual {p0, p1}, Leq2;->e(I)I

    move-result p0

    return p0
.end method
