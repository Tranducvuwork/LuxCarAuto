.class public final synthetic Lwj0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyp2;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:B

.field public final synthetic d:Lj13;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(FFILj13;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lwj0;->a:F

    iput p2, p0, Lwj0;->b:F

    iput-byte p3, p0, Lwj0;->c:B

    iput-object p4, p0, Lwj0;->d:Lj13;

    iput-boolean p5, p0, Lwj0;->e:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lc86;

    iget-object v0, p1, Lc86;->w:Lhy1;

    invoke-interface {v0}, Lhy1;->getDensity()F

    move-result v0

    iget v1, p0, Lwj0;->a:F

    mul-float/2addr v0, v1

    iget-object v1, p1, Lc86;->w:Lhy1;

    invoke-interface {v1}, Lhy1;->getDensity()F

    move-result v1

    iget v2, p0, Lwj0;->b:F

    mul-float/2addr v1, v2

    const/4 v2, 0x0

    cmpl-float v3, v0, v2

    if-lez v3, :cond_0

    cmpl-float v2, v1, v2

    if-lez v2, :cond_0

    new-instance v2, Lvj0;

    iget-byte v3, p0, Lwj0;->c:B

    invoke-direct {v2, v3, v0, v1}, Lvj0;-><init>(IFF)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p1, v2}, Lc86;->k(Lvj0;)V

    iget-object v0, p0, Lwj0;->d:Lj13;

    if-nez v0, :cond_1

    sget-object v0, Lp89;->a:Lj13;

    :cond_1
    invoke-virtual {p1, v0}, Lc86;->w(Lhr6;)V

    iget-boolean p0, p0, Lwj0;->e:Z

    invoke-virtual {p1, p0}, Lc86;->i(Z)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
