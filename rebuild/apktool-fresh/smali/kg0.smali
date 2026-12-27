.class public final synthetic Lkg0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:B

.field public final synthetic d:Le23;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(FFILe23;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lkg0;->a:F

    iput p2, p0, Lkg0;->b:F

    iput-byte p3, p0, Lkg0;->c:B

    iput-object p4, p0, Lkg0;->d:Le23;

    iput-boolean p5, p0, Lkg0;->e:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcb6;

    iget-object v0, p1, Lcb6;->w:Lnw1;

    invoke-interface {v0}, Lnw1;->getDensity()F

    move-result v0

    iget v1, p0, Lkg0;->a:F

    mul-float/2addr v0, v1

    iget-object v1, p1, Lcb6;->w:Lnw1;

    invoke-interface {v1}, Lnw1;->getDensity()F

    move-result v1

    iget v2, p0, Lkg0;->b:F

    mul-float/2addr v1, v2

    const/4 v2, 0x0

    cmpl-float v3, v0, v2

    if-lez v3, :cond_0

    cmpl-float v2, v1, v2

    if-lez v2, :cond_0

    new-instance v2, Ljg0;

    iget-byte v3, p0, Lkg0;->c:B

    invoke-direct {v2, v3, v0, v1}, Ljg0;-><init>(IFF)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p1, v2}, Lcb6;->j(Ljg0;)V

    iget-object v0, p0, Lkg0;->d:Le23;

    if-nez v0, :cond_1

    sget-object v0, Lvc9;->a:Le23;

    :cond_1
    invoke-virtual {p1, v0}, Lcb6;->w(Lzt6;)V

    iget-boolean p0, p0, Lkg0;->e:Z

    invoke-virtual {p1, p0}, Lcb6;->h(Z)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
