.class public final Lq04;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpf3;


# instance fields
.field public final synthetic a:Lpf3;

.field public final b:Lgw0;

.field public final c:Lgw0;


# direct methods
.method public constructor <init>(Lpf3;Lr04;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq04;->a:Lpf3;

    new-instance p1, Lp04;

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0}, Lp04;-><init>(Lr04;B)V

    invoke-static {p1}, Lnq3;->b(Lwd1;)Lgw0;

    move-result-object p1

    iput-object p1, p0, Lq04;->b:Lgw0;

    new-instance p1, Lp04;

    const/4 v0, 0x1

    invoke-direct {p1, p2, v0}, Lp04;-><init>(Lr04;B)V

    invoke-static {p1}, Lnq3;->b(Lwd1;)Lgw0;

    move-result-object p1

    iput-object p1, p0, Lq04;->c:Lgw0;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-object p0, p0, Lq04;->a:Lpf3;

    invoke-interface {p0}, Lpf3;->a()Z

    move-result p0

    return p0
.end method

.method public final b()Z
    .locals 0

    iget-object p0, p0, Lq04;->c:Lgw0;

    invoke-virtual {p0}, Lgw0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final c()Z
    .locals 0

    iget-object p0, p0, Lq04;->b:Lgw0;

    invoke-virtual {p0}, Lgw0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final d(F)F
    .locals 0

    iget-object p0, p0, Lq04;->a:Lpf3;

    invoke-interface {p0, p1}, Lpf3;->d(F)F

    move-result p0

    return p0
.end method

.method public final e(Lzj2;Lme1;Lco0;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lq04;->a:Lpf3;

    invoke-interface {p0, p1, p2, p3}, Lpf3;->e(Lzj2;Lme1;Lco0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
