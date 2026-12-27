.class public final synthetic Lj26;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:Lw26;

.field public final synthetic b:Z

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:Llc6;


# direct methods
.method public synthetic constructor <init>(Lw26;ZFFLlc6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj26;->a:Lw26;

    iput-boolean p2, p0, Lj26;->b:Z

    iput p3, p0, Lj26;->c:F

    iput p4, p0, Lj26;->d:F

    iput-object p5, p0, Lj26;->e:Llc6;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcb6;

    iget-object v0, p0, Lj26;->a:Lw26;

    iget-object v1, v0, Lw26;->a:Lhk;

    invoke-virtual {v1}, Lhk;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    const/4 v3, 0x1

    if-gtz v1, :cond_0

    iget-boolean v1, p0, Lj26;->b:Z

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    iget-object v0, v0, Lw26;->a:Lhk;

    invoke-virtual {v0}, Lhk;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget v4, p0, Lj26;->c:F

    invoke-interface {p1, v4}, Lnw1;->x0(F)I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v0, v4

    iget-wide v4, p1, Lcb6;->t:J

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    sub-float/2addr v0, v4

    invoke-virtual {p1, v0}, Lcb6;->D(F)V

    if-eqz v1, :cond_1

    iget-object v0, p1, Lcb6;->w:Lnw1;

    invoke-interface {v0}, Lnw1;->getDensity()F

    move-result v0

    iget v1, p0, Lj26;->d:F

    mul-float v2, v0, v1

    :cond_1
    invoke-virtual {p1, v2}, Lcb6;->u(F)V

    iget-object p0, p0, Lj26;->e:Llc6;

    invoke-virtual {p1, p0}, Lcb6;->w(Lzt6;)V

    invoke-virtual {p1, v3}, Lcb6;->h(Z)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
