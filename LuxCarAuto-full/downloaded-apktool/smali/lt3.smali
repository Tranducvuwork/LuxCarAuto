.class public final synthetic Llt3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwd1;


# instance fields
.field public final synthetic a:Lyr3;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lrt3;

.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Lyr3;Ljava/lang/String;Lrt3;IZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llt3;->a:Lyr3;

    iput-object p2, p0, Llt3;->b:Ljava/lang/String;

    iput-object p3, p0, Llt3;->c:Lrt3;

    iput p4, p0, Llt3;->d:I

    iput-boolean p5, p0, Llt3;->e:Z

    iput-boolean p6, p0, Llt3;->f:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Llt3;->a:Lyr3;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lyr3;->l:Z

    iget-object v2, v0, Lyr3;->j:Ljava/lang/String;

    iget-object v3, p0, Llt3;->b:Ljava/lang/String;

    invoke-static {v2, v3}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v4, p0, Llt3;->c:Lrt3;

    iget v5, p0, Llt3;->d:I

    if-nez v2, :cond_0

    invoke-virtual {v4, v5, v1}, Lrt3;->v(IZ)V

    goto :goto_2

    :cond_0
    iget-boolean v2, p0, Llt3;->e:Z

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    iget-boolean p0, p0, Llt3;->f:Z

    if-eqz p0, :cond_1

    const-string p0, " (m\u1edf l\u1ea1i)"

    goto :goto_0

    :cond_1
    const-string p0, ""

    :goto_0
    const-string v2, "m\u1edf app l\u00ean display"

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/16 v2, 0x49

    invoke-virtual {v4, v5, p0, v2}, Lrt3;->i(ILjava/lang/String;C)V

    iput-object v6, v0, Lyr3;->q:Ljava/lang/String;

    iget-object p0, v4, Lrt3;->b:[Lyr3;

    array-length v2, p0

    move v6, v1

    move v7, v6

    :goto_1
    if-ge v6, v2, :cond_3

    aget-object v8, p0, v6

    add-int/lit8 v9, v7, 0x1

    iget-object v8, v8, Lyr3;->s:Ljava/lang/String;

    invoke-static {v8, v3}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    iget-object v8, v4, Lrt3;->d:Landroid/os/Handler;

    new-instance v10, Lhs3;

    invoke-direct {v10, v4, v7, v3, v1}, Lhs3;-><init>(Lrt3;ILjava/lang/String;B)V

    const-wide/16 v11, 0x258

    invoke-virtual {v8, v10, v11, v12}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    add-int/lit8 v6, v6, 0x1

    move v7, v9

    goto :goto_1

    :cond_3
    iget-object p0, v0, Lyr3;->p:Landroid/content/Intent;

    if-eqz p0, :cond_5

    invoke-virtual {v4, v5, v1}, Lrt3;->v(IZ)V

    goto :goto_2

    :cond_4
    const-string p0, "m\u1edf app l\u00ean display TH\u1ea4T B\u1ea0I"

    const/16 v1, 0x45

    invoke-virtual {v4, v5, p0, v1}, Lrt3;->i(ILjava/lang/String;C)V

    iput-object v6, v0, Lyr3;->k:Ljava/lang/String;

    const-string p0, "\u1ee8ng d\u1ee5ng n\u00e0y kh\u00f4ng ch\u1ea1y \u0111\u01b0\u1ee3c trong \u00f4."

    iput-object p0, v0, Lyr3;->q:Ljava/lang/String;

    :cond_5
    :goto_2
    invoke-virtual {v4, v5}, Lrt3;->D(I)V

    sget-object p0, La94;->a:La94;

    return-object p0
.end method
