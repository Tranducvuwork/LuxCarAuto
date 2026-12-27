.class public final Lix4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lha8;


# instance fields
.field public final a:Lgf5;


# direct methods
.method public constructor <init>(Lsq7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object p1

    iput-object p1, p0, Lix4;->a:Lgf5;

    return-void
.end method


# virtual methods
.method public final a(Lhy1;)I
    .locals 0

    iget-object p0, p0, Lix4;->a:Lgf5;

    invoke-virtual {p0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lha8;

    invoke-interface {p0, p1}, Lha8;->a(Lhy1;)I

    move-result p0

    return p0
.end method

.method public final b(Lhy1;Lok3;)I
    .locals 0

    iget-object p0, p0, Lix4;->a:Lgf5;

    invoke-virtual {p0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lha8;

    invoke-interface {p0, p1, p2}, Lha8;->b(Lhy1;Lok3;)I

    move-result p0

    return p0
.end method

.method public final c(Lhy1;)I
    .locals 0

    iget-object p0, p0, Lix4;->a:Lgf5;

    invoke-virtual {p0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lha8;

    invoke-interface {p0, p1}, Lha8;->c(Lhy1;)I

    move-result p0

    return p0
.end method

.method public final d(Lhy1;Lok3;)I
    .locals 0

    iget-object p0, p0, Lix4;->a:Lgf5;

    invoke-virtual {p0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lha8;

    invoke-interface {p0, p1, p2}, Lha8;->d(Lhy1;Lok3;)I

    move-result p0

    return p0
.end method
