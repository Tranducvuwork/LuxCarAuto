.class public final synthetic Lv17;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:Lo17;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:Lk37;

.field public final synthetic e:I

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Lo17;Ljava/lang/String;ILk37;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv17;->a:Lo17;

    iput-object p2, p0, Lv17;->b:Ljava/lang/String;

    iput p3, p0, Lv17;->c:I

    iput-object p4, p0, Lv17;->d:Lk37;

    iput p5, p0, Lv17;->e:I

    iput-boolean p6, p0, Lv17;->f:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lv17;->a:Lo17;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lo17;->l:Z

    iget-object v2, v0, Lo17;->j:Ljava/lang/String;

    iget-object v3, p0, Lv17;->b:Ljava/lang/String;

    invoke-static {v2, v3}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, p0, Lv17;->d:Lk37;

    iget v4, p0, Lv17;->e:I

    if-eqz v2, :cond_1

    iget-object v2, v0, Lo17;->f:Ln17;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ln17;->getDisplayId()I

    move-result v2

    iget v5, p0, Lv17;->c:I

    if-ne v2, v5, :cond_1

    iget-boolean p0, p0, Lv17;->f:Z

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    const-string p0, "k\u00e9o phi\u00ean d\u1eabn \u0111\u01b0\u1eddng t\u1eeb m\u00e0n \u0111i\u1ec7n tho\u1ea1i v\u1ec1 \u00f4"

    const/16 v1, 0x49

    invoke-virtual {v3, v1, v4, p0}, Lk37;->i(CILjava/lang/String;)V

    iput-object v2, v0, Lo17;->r:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lk37;->E(I)V

    iget-object p0, v3, Lk37;->d:Landroid/os/Handler;

    iget-object v0, v3, Lk37;->J:Lc27;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v1, 0xfa

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_0
    iput-object v2, v0, Lo17;->k:Ljava/lang/String;

    invoke-virtual {v3, v4, v1}, Lk37;->z(IZ)V

    goto :goto_0

    :cond_1
    invoke-virtual {v3, v4, v1}, Lk37;->z(IZ)V

    :goto_0
    invoke-virtual {v3, v4}, Lk37;->K(I)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
