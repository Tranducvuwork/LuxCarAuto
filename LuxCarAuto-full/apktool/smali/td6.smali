.class public final Ltd6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcd5;


# instance fields
.field public final a:Lgf5;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Led5;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1, v1}, Led5;-><init>(FFFF)V

    invoke-static {v0}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v0

    iput-object v0, p0, Ltd6;->a:Lgf5;

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 0

    iget-object p0, p0, Ltd6;->a:Lgf5;

    invoke-virtual {p0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcd5;

    invoke-interface {p0}, Lcd5;->a()F

    move-result p0

    return p0
.end method

.method public final b(Lok3;)F
    .locals 0

    iget-object p0, p0, Ltd6;->a:Lgf5;

    invoke-virtual {p0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcd5;

    invoke-interface {p0, p1}, Lcd5;->b(Lok3;)F

    move-result p0

    return p0
.end method

.method public final c(Lok3;)F
    .locals 0

    iget-object p0, p0, Ltd6;->a:Lgf5;

    invoke-virtual {p0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcd5;

    invoke-interface {p0, p1}, Lcd5;->c(Lok3;)F

    move-result p0

    return p0
.end method

.method public final d()F
    .locals 0

    iget-object p0, p0, Ltd6;->a:Lgf5;

    invoke-virtual {p0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcd5;

    invoke-interface {p0}, Lcd5;->d()F

    move-result p0

    return p0
.end method
