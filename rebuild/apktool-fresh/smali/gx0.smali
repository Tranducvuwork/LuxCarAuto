.class public final synthetic Lgx0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lky0;

.field public final synthetic b:Lh76;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic j:I

.field public final synthetic k:Lj06;

.field public final synthetic l:Z

.field public final synthetic m:Lop2;


# direct methods
.method public synthetic constructor <init>(Lky0;Lh76;IIIIIIILj06;ZLop2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgx0;->a:Lky0;

    iput-object p2, p0, Lgx0;->b:Lh76;

    iput p3, p0, Lgx0;->c:I

    iput p4, p0, Lgx0;->d:I

    iput p5, p0, Lgx0;->e:I

    iput p6, p0, Lgx0;->f:I

    iput p7, p0, Lgx0;->g:I

    iput p8, p0, Lgx0;->h:I

    iput p9, p0, Lgx0;->j:I

    iput-object p10, p0, Lgx0;->k:Lj06;

    iput-boolean p11, p0, Lgx0;->l:Z

    iput-object p12, p0, Lgx0;->m:Lop2;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget-object v1, p0, Lgx0;->a:Lky0;

    iget-object v13, p0, Lgx0;->b:Lh76;

    iget v2, p0, Lgx0;->c:I

    iget v4, p0, Lgx0;->d:I

    iget v5, p0, Lgx0;->e:I

    iget v6, p0, Lgx0;->f:I

    iget v7, p0, Lgx0;->g:I

    iget v8, p0, Lgx0;->h:I

    iget v9, p0, Lgx0;->j:I

    iget-object v10, p0, Lgx0;->k:Lj06;

    iget-boolean v11, p0, Lgx0;->l:Z

    iget-object v3, p0, Lgx0;->m:Lop2;

    const-string p0, "enc"

    const/4 v14, 0x0

    :try_start_0
    iget-object v0, v13, Lh76;->a:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v0, Luz7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object v12, v3

    move v3, v2

    move-object v2, v0

    :try_start_1
    invoke-virtual/range {v1 .. v12}, Lky0;->G(Luz7;IIIIIIILj06;ZLop2;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    move v2, v3

    move-object v3, v12

    goto :goto_0

    :cond_0
    :try_start_2
    invoke-static {p0}, Lme3;->l(Ljava/lang/String;)V

    throw v14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    :goto_0
    instance-of v4, v0, Ljava/lang/Exception;

    if-eqz v4, :cond_1

    move-object v4, v0

    check-cast v4, Ljava/lang/Exception;

    goto :goto_1

    :cond_1
    move-object v4, v14

    :goto_1
    if-nez v4, :cond_2

    new-instance v4, Ljava/lang/RuntimeException;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    const-string v7, ": "

    invoke-static {v5, v7, v6}, Lde5;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :try_start_3
    iget-object v0, v13, Lh76;->a:Ljava/lang/Object;

    if-eqz v0, :cond_3

    check-cast v0, Luz7;

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Luz7;->p(Z)V

    goto :goto_2

    :cond_3
    invoke-static {p0}, Lme3;->l(Ljava/lang/String;)V

    throw v14
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    :goto_2
    iget-object p0, v1, Lky0;->i:Landroid/os/Handler;

    new-instance v0, Lv00;

    const/4 v5, 0x1

    invoke-direct/range {v0 .. v5}, Lv00;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
