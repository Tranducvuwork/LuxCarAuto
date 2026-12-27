.class public final synthetic Lmt3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwd1;


# instance fields
.field public final synthetic a:Lyr3;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:Lrt3;

.field public final synthetic e:I

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Lyr3;Ljava/lang/String;ILrt3;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmt3;->a:Lyr3;

    iput-object p2, p0, Lmt3;->b:Ljava/lang/String;

    iput p3, p0, Lmt3;->c:I

    iput-object p4, p0, Lmt3;->d:Lrt3;

    iput p5, p0, Lmt3;->e:I

    iput-boolean p6, p0, Lmt3;->f:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lmt3;->a:Lyr3;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lyr3;->l:Z

    iget-object v2, v0, Lyr3;->j:Ljava/lang/String;

    iget-object v3, p0, Lmt3;->b:Ljava/lang/String;

    invoke-static {v2, v3}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, p0, Lmt3;->d:Lrt3;

    iget v4, p0, Lmt3;->e:I

    if-eqz v2, :cond_1

    iget-object v2, v0, Lyr3;->f:Lxr3;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lxr3;->getDisplayId()I

    move-result v2

    iget v5, p0, Lmt3;->c:I

    if-ne v2, v5, :cond_1

    iget-boolean p0, p0, Lmt3;->f:Z

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    const-string p0, "k\u00e9o phi\u00ean d\u1eabn \u0111\u01b0\u1eddng t\u1eeb m\u00e0n \u0111i\u1ec7n tho\u1ea1i v\u1ec1 \u00f4"

    const/16 v1, 0x49

    invoke-virtual {v3, v4, p0, v1}, Lrt3;->i(ILjava/lang/String;C)V

    iput-object v2, v0, Lyr3;->q:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lrt3;->z(I)V

    iget-object p0, v3, Lrt3;->d:Landroid/os/Handler;

    iget-object v0, v3, Lrt3;->z:Lis3;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v1, 0xfa

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_0
    iput-object v2, v0, Lyr3;->k:Ljava/lang/String;

    invoke-virtual {v3, v4, v1}, Lrt3;->v(IZ)V

    goto :goto_0

    :cond_1
    invoke-virtual {v3, v4, v1}, Lrt3;->v(IZ)V

    :goto_0
    invoke-virtual {v3, v4}, Lrt3;->D(I)V

    sget-object p0, La94;->a:La94;

    return-object p0
.end method
