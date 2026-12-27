.class public final synthetic Lw28;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyp2;


# instance fields
.field public final synthetic a:Lxn;

.field public final synthetic b:Lwp2;

.field public final synthetic c:F

.field public final synthetic d:F


# direct methods
.method public synthetic constructor <init>(Lxn;Lwp2;FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw28;->a:Lxn;

    iput-object p2, p0, Lw28;->b:Lwp2;

    iput p3, p0, Lw28;->c:F

    iput p4, p0, Lw28;->d:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lc86;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lw28;->a:Lxn;

    invoke-virtual {v0}, Lxn;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {p1, v0}, Lc86;->C(F)V

    iget-object v0, p0, Lw28;->b:Lwp2;

    invoke-interface {v0}, Lwp2;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {p1, v0}, Lc86;->b(F)V

    iget v0, p0, Lw28;->c:F

    const/4 v1, 0x0

    cmpl-float v2, v0, v1

    if-lez v2, :cond_0

    iget p0, p0, Lw28;->d:F

    mul-float/2addr p0, v0

    sget-object v0, Lnl1;->a:Lcf5;

    invoke-virtual {v0}, Lcf5;->f()F

    move-result v2

    mul-float/2addr v2, p0

    invoke-virtual {v0}, Lcf5;->f()F

    move-result v0

    mul-float/2addr v0, p0

    sget-object p0, Lp96;->a:Lo96;

    new-instance p0, Lo96;

    new-instance v3, Lwz5;

    invoke-direct {v3, v2}, Lwz5;-><init>(F)V

    new-instance v2, Lwz5;

    invoke-direct {v2, v1}, Lwz5;-><init>(F)V

    new-instance v4, Lwz5;

    invoke-direct {v4, v1}, Lwz5;-><init>(F)V

    new-instance v1, Lwz5;

    invoke-direct {v1, v0}, Lwz5;-><init>(F)V

    invoke-direct {p0, v3, v2, v4, v1}, Lll1;-><init>(Lml1;Lml1;Lml1;Lml1;)V

    invoke-virtual {p1, p0}, Lc86;->w(Lhr6;)V

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lc86;->i(Z)V

    :cond_0
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
