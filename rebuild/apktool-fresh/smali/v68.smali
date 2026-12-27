.class public final synthetic Lv68;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:Lhk;

.field public final synthetic b:Lmp2;

.field public final synthetic c:F

.field public final synthetic d:F


# direct methods
.method public synthetic constructor <init>(Lhk;Lmp2;FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv68;->a:Lhk;

    iput-object p2, p0, Lv68;->b:Lmp2;

    iput p3, p0, Lv68;->c:F

    iput p4, p0, Lv68;->d:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcb6;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lv68;->a:Lhk;

    invoke-virtual {v0}, Lhk;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {p1, v0}, Lcb6;->A(F)V

    iget-object v0, p0, Lv68;->b:Lmp2;

    invoke-interface {v0}, Lmp2;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {p1, v0}, Lcb6;->b(F)V

    iget v0, p0, Lv68;->c:F

    const/4 v1, 0x0

    cmpl-float v2, v0, v1

    if-lez v2, :cond_0

    iget p0, p0, Lv68;->d:F

    mul-float/2addr p0, v0

    sget-object v0, Lxj1;->a:Lig5;

    invoke-virtual {v0}, Lig5;->f()F

    move-result v2

    mul-float/2addr v2, p0

    invoke-virtual {v0}, Lig5;->f()F

    move-result v0

    mul-float/2addr v0, p0

    sget-object p0, Lmc6;->a:Llc6;

    new-instance p0, Llc6;

    new-instance v3, Ly26;

    invoke-direct {v3, v2}, Ly26;-><init>(F)V

    new-instance v2, Ly26;

    invoke-direct {v2, v1}, Ly26;-><init>(F)V

    new-instance v4, Ly26;

    invoke-direct {v4, v1}, Ly26;-><init>(F)V

    new-instance v1, Ly26;

    invoke-direct {v1, v0}, Ly26;-><init>(F)V

    invoke-direct {p0, v3, v2, v4, v1}, Lvj1;-><init>(Lwj1;Lwj1;Lwj1;Lwj1;)V

    invoke-virtual {p1, p0}, Lcb6;->w(Lzt6;)V

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lcb6;->h(Z)V

    :cond_0
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
