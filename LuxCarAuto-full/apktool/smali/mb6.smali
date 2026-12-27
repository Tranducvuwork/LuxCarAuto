.class public final Lmb6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfe2;


# instance fields
.field public final a:Lfe2;

.field public final b:J


# direct methods
.method public constructor <init>(Lfe2;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmb6;->a:Lfe2;

    iput-wide p2, p0, Lmb6;->b:J

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Lmb6;->a:Lfe2;

    invoke-interface {p0}, Lfe2;->a()V

    return-void
.end method

.method public final b()Lfe2;
    .locals 0

    iget-object p0, p0, Lmb6;->a:Lfe2;

    invoke-interface {p0}, Lfe2;->b()Lfe2;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lge2;Lqh2;)I
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lmb6;->a:Lfe2;

    invoke-interface {p0, p1, p2}, Lfe2;->c(Lge2;Lqh2;)I

    move-result p0

    return p0
.end method

.method public final d(Lge2;)Z
    .locals 0

    iget-object p0, p0, Lmb6;->a:Lfe2;

    invoke-interface {p0, p1}, Lfe2;->d(Lge2;)Z

    move-result p0

    return p0
.end method

.method public final e(JJ)V
    .locals 0

    iget-object p0, p0, Lmb6;->a:Lfe2;

    invoke-interface {p0, p1, p2, p3, p4}, Lfe2;->e(JJ)V

    return-void
.end method

.method public final g(Lhe2;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ldl4;

    invoke-direct {v0, p1, p0}, Ldl4;-><init>(Lhe2;Lmb6;)V

    iget-object p0, p0, Lmb6;->a:Lfe2;

    invoke-interface {p0, v0}, Lfe2;->g(Lhe2;)V

    return-void
.end method
