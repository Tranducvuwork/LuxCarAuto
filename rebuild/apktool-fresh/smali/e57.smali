.class public final synthetic Le57;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:Ly47;

.field public final synthetic b:Ls67;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Ly47;Ls67;Ljava/lang/String;IZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le57;->a:Ly47;

    iput-object p2, p0, Le57;->b:Ls67;

    iput-object p3, p0, Le57;->c:Ljava/lang/String;

    iput p4, p0, Le57;->d:I

    iput-boolean p5, p0, Le57;->e:Z

    iput-boolean p6, p0, Le57;->f:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Le57;->b:Ls67;

    iget-object v1, v0, Ls67;->d:Landroid/os/Handler;

    iget-object v2, p0, Le57;->a:Ly47;

    const/4 v3, 0x0

    iput-boolean v3, v2, Ly47;->l:Z

    iget-object v4, v0, Ls67;->z:Ltb1;

    iget-object v4, v4, Ltb1;->c:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-object v4, v0, Ls67;->B:Lm57;

    invoke-virtual {v1, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v5, 0x4b0

    invoke-virtual {v1, v4, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    iget-object v4, v2, Ly47;->j:Ljava/lang/String;

    iget-object v5, p0, Le57;->c:Ljava/lang/String;

    invoke-static {v4, v5}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget v6, p0, Le57;->d:I

    if-nez v4, :cond_1

    invoke-virtual {v0, v6, v3}, Ls67;->z(IZ)V

    goto :goto_2

    :cond_1
    iget-boolean v4, p0, Le57;->e:Z

    const/4 v7, 0x0

    if-eqz v4, :cond_5

    iget-boolean p0, p0, Le57;->f:Z

    if-eqz p0, :cond_2

    const-string p0, " (m\u1edf l\u1ea1i)"

    goto :goto_0

    :cond_2
    const-string p0, ""

    :goto_0
    const-string v4, "m\u1edf app l\u00ean display"

    invoke-virtual {v4, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/16 v4, 0x49

    invoke-virtual {v0, v4, v6, p0}, Ls67;->i(CILjava/lang/String;)V

    iput-object v7, v2, Ly47;->r:Ljava/lang/String;

    iget-object p0, v0, Ls67;->b:[Ly47;

    array-length v4, p0

    move v7, v3

    move v8, v7

    :goto_1
    if-ge v7, v4, :cond_4

    aget-object v9, p0, v7

    add-int/lit8 v10, v8, 0x1

    iget-object v9, v9, Ly47;->t:Ljava/lang/String;

    invoke-static {v9, v5}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    new-instance v9, Li57;

    const/4 v11, 0x1

    invoke-direct {v9, v0, v8, v5, v11}, Li57;-><init>(Ls67;ILjava/lang/String;B)V

    const-wide/16 v11, 0x258

    invoke-virtual {v1, v9, v11, v12}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    add-int/lit8 v7, v7, 0x1

    move v8, v10

    goto :goto_1

    :cond_4
    iget-object p0, v2, Ly47;->q:Landroid/content/Intent;

    if-eqz p0, :cond_6

    invoke-virtual {v0, v6, v3}, Ls67;->z(IZ)V

    goto :goto_2

    :cond_5
    const-string p0, "m\u1edf app l\u00ean display TH\u1ea4T B\u1ea0I"

    const/16 v1, 0x45

    invoke-virtual {v0, v1, v6, p0}, Ls67;->i(CILjava/lang/String;)V

    iput-object v7, v2, Ly47;->k:Ljava/lang/String;

    const-string/jumbo p0, "\u1ee8ng d\u1ee5ng n\u00e0y kh\u00f4ng ch\u1ea1y \u0111\u01b0\u1ee3c trong \u00f4."

    iput-object p0, v2, Ly47;->r:Ljava/lang/String;

    :cond_6
    :goto_2
    invoke-virtual {v0, v6}, Ls67;->K(I)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
