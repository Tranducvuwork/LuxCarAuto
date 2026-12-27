.class public final Ldm1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leq7;


# instance fields
.field public final a:Lb73;

.field public final b:S


# direct methods
.method public constructor <init>(Lb73;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldm1;->a:Lb73;

    iput-short p2, p0, Ldm1;->b:S

    if-lez p2, :cond_0

    return-void

    :cond_0
    const-string p0, "durationMillis must be > 0."

    invoke-static {p0}, Lzf0;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final a()V
    .locals 5

    new-instance v0, Lvl1;

    iget-object v1, p0, Ldm1;->a:Lb73;

    invoke-interface {v1}, Lb73;->getImage()Lj63;

    move-result-object v2

    if-nez v2, :cond_3

    invoke-interface {v1}, Lb73;->getRequest()Lx63;

    move-result-object v2

    iget-object v2, v2, Lx63;->n:Lrg6;

    instance-of v3, v1, Lac7;

    if-eqz v3, :cond_0

    move-object v4, v1

    check-cast v4, Lac7;

    iget-boolean v4, v4, Lac7;->g:Z

    if-eqz v4, :cond_0

    const/4 v4, 0x0

    goto :goto_0

    :cond_0
    const/4 v4, 0x1

    :goto_0
    iget-short p0, p0, Ldm1;->b:S

    invoke-direct {v0, v2, p0, v4}, Lvl1;-><init>(Lrg6;IZ)V

    if-eqz v3, :cond_1

    invoke-static {v0}, Lrg9;->c(Landroid/graphics/drawable/Drawable;)Lj63;

    return-void

    :cond_1
    instance-of p0, v1, Lma2;

    if-eqz p0, :cond_2

    invoke-static {v0}, Lrg9;->c(Landroid/graphics/drawable/Drawable;)Lj63;

    return-void

    :cond_2
    invoke-static {}, Lll1;->a()V

    return-void

    :cond_3
    invoke-static {}, Ltv2;->h()V

    return-void
.end method
