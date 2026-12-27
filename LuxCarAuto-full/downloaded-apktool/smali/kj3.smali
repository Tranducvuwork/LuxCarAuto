.class public final synthetic Lkj3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:Loj3;

.field public final synthetic b:Li53;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Ljava/util/concurrent/CompletableFuture;

.field public final synthetic f:Lj83;

.field public final synthetic g:S

.field public final synthetic h:Landroid/view/Surface;

.field public final synthetic j:Lit3;


# direct methods
.method public synthetic constructor <init>(Loj3;Li53;IILjava/util/concurrent/CompletableFuture;Lj83;JLandroid/view/Surface;Lit3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkj3;->a:Loj3;

    iput-object p2, p0, Lkj3;->b:Li53;

    iput p3, p0, Lkj3;->c:I

    iput p4, p0, Lkj3;->d:I

    iput-object p5, p0, Lkj3;->e:Ljava/util/concurrent/CompletableFuture;

    iput-object p6, p0, Lkj3;->f:Lj83;

    long-to-int p1, p7

    iput-short p1, p0, Lkj3;->g:S

    iput-object p9, p0, Lkj3;->h:Landroid/view/Surface;

    iput-object p10, p0, Lkj3;->j:Lit3;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-short v0, p0, Lkj3;->g:S

    int-to-long v8, v0

    check-cast p1, Ljava/lang/Integer;

    check-cast p2, Ljava/lang/Throwable;

    iget-object v2, p0, Lkj3;->a:Loj3;

    iget-object p1, v2, Loj3;->f:Landroid/os/Handler;

    new-instance v1, Lij3;

    iget-object v3, p0, Lkj3;->b:Li53;

    iget v4, p0, Lkj3;->c:I

    iget v5, p0, Lkj3;->d:I

    iget-object v6, p0, Lkj3;->e:Ljava/util/concurrent/CompletableFuture;

    iget-object v7, p0, Lkj3;->f:Lj83;

    iget-object v10, p0, Lkj3;->h:Landroid/view/Surface;

    iget-object v11, p0, Lkj3;->j:Lit3;

    invoke-direct/range {v1 .. v11}, Lij3;-><init>(Loj3;Li53;IILjava/util/concurrent/CompletableFuture;Lj83;JLandroid/view/Surface;Lit3;)V

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object p0, La94;->a:La94;

    return-object p0
.end method
