.class public final synthetic Lo20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyd1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-byte p1, p0, Lo20;->a:B

    iput-boolean p2, p0, Lo20;->b:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lbb3;

    iget-object v0, p1, Lbb3;->w:Lyv0;

    invoke-interface {v0}, Lyv0;->getDensity()F

    move-result v0

    const/high16 v1, 0x41200000    # 10.0f

    mul-float/2addr v0, v1

    iget-object v2, p1, Lbb3;->w:Lyv0;

    invoke-interface {v2}, Lyv0;->getDensity()F

    move-result v2

    mul-float/2addr v2, v1

    const/4 v1, 0x0

    cmpl-float v3, v0, v1

    if-lez v3, :cond_0

    cmpl-float v1, v2, v1

    if-lez v1, :cond_0

    new-instance v1, Ln20;

    iget-byte v3, p0, Lo20;->a:B

    invoke-direct {v1, v0, v2, v3}, Ln20;-><init>(FFI)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1, v1}, Lbb3;->i(Ln20;)V

    sget-object v0, Lv74;->C:Lxk1;

    invoke-virtual {p1, v0}, Lbb3;->t(Lyl3;)V

    iget-boolean p0, p0, Lo20;->b:Z

    invoke-virtual {p1, p0}, Lbb3;->g(Z)V

    sget-object p0, La94;->a:La94;

    return-object p0
.end method
