.class public final synthetic Lf57;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:Ly47;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:Ls67;

.field public final synthetic e:I

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Ly47;Ljava/lang/String;ILs67;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf57;->a:Ly47;

    iput-object p2, p0, Lf57;->b:Ljava/lang/String;

    iput p3, p0, Lf57;->c:I

    iput-object p4, p0, Lf57;->d:Ls67;

    iput p5, p0, Lf57;->e:I

    iput-boolean p6, p0, Lf57;->f:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lf57;->a:Ly47;

    const/4 v1, 0x0

    iput-boolean v1, v0, Ly47;->l:Z

    iget-object v2, v0, Ly47;->j:Ljava/lang/String;

    iget-object v3, p0, Lf57;->b:Ljava/lang/String;

    invoke-static {v2, v3}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, p0, Lf57;->d:Ls67;

    iget v4, p0, Lf57;->e:I

    if-eqz v2, :cond_1

    iget-object v2, v0, Ly47;->f:Lx47;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lx47;->getDisplayId()I

    move-result v2

    iget v5, p0, Lf57;->c:I

    if-ne v2, v5, :cond_1

    iget-boolean p0, p0, Lf57;->f:Z

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    const-string p0, "k\u00e9o phi\u00ean d\u1eabn \u0111\u01b0\u1eddng t\u1eeb m\u00e0n \u0111i\u1ec7n tho\u1ea1i v\u1ec1 \u00f4"

    const/16 v1, 0x49

    invoke-virtual {v3, v1, v4, p0}, Ls67;->i(CILjava/lang/String;)V

    iput-object v2, v0, Ly47;->r:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ls67;->E(I)V

    iget-object p0, v3, Ls67;->d:Landroid/os/Handler;

    iget-object v0, v3, Ls67;->J:Lm57;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v1, 0xfa

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_0
    iput-object v2, v0, Ly47;->k:Ljava/lang/String;

    invoke-virtual {v3, v4, v1}, Ls67;->z(IZ)V

    goto :goto_0

    :cond_1
    invoke-virtual {v3, v4, v1}, Ls67;->z(IZ)V

    :goto_0
    invoke-virtual {v3, v4}, Ls67;->K(I)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
