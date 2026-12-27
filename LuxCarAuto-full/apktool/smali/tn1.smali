.class public final Ltn1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpm7;


# instance fields
.field public final a:Lf63;

.field public final b:S


# direct methods
.method public constructor <init>(Lf63;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltn1;->a:Lf63;

    iput-short p2, p0, Ltn1;->b:S

    if-lez p2, :cond_0

    return-void

    :cond_0
    const-string p0, "durationMillis must be > 0."

    invoke-static {p0}, Llj0;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final a()V
    .locals 5

    new-instance v0, Lln1;

    iget-object v1, p0, Ltn1;->a:Lf63;

    invoke-interface {v1}, Lf63;->getImage()Ln53;

    move-result-object v2

    if-nez v2, :cond_3

    invoke-interface {v1}, Lf63;->getRequest()Lb63;

    move-result-object v2

    iget-object v2, v2, Lb63;->n:Lvd6;

    instance-of v3, v1, Lt87;

    if-eqz v3, :cond_0

    move-object v4, v1

    check-cast v4, Lt87;

    iget-boolean v4, v4, Lt87;->g:Z

    if-eqz v4, :cond_0

    const/4 v4, 0x0

    goto :goto_0

    :cond_0
    const/4 v4, 0x1

    :goto_0
    iget-short p0, p0, Ltn1;->b:S

    invoke-direct {v0, v2, p0, v4}, Lln1;-><init>(Lvd6;IZ)V

    if-eqz v3, :cond_1

    invoke-static {v0}, Lyd9;->g(Landroid/graphics/drawable/Drawable;)Ln53;

    return-void

    :cond_1
    instance-of p0, v1, Lya2;

    if-eqz p0, :cond_2

    invoke-static {v0}, Lyd9;->g(Landroid/graphics/drawable/Drawable;)Ln53;

    return-void

    :cond_2
    invoke-static {}, Lbn1;->a()V

    return-void

    :cond_3
    invoke-static {}, Luv2;->h()V

    return-void
.end method
