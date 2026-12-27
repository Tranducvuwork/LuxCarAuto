.class public final synthetic Lym6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:Lcn6;

.field public final synthetic b:Lz65;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Ljava/util/concurrent/CompletableFuture;

.field public final synthetic f:Ld46;

.field public final synthetic g:S

.field public final synthetic h:Landroid/view/Surface;

.field public final synthetic j:Lyp2;


# direct methods
.method public synthetic constructor <init>(Lcn6;Lz65;IILjava/util/concurrent/CompletableFuture;Ld46;JLandroid/view/Surface;Lyp2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lym6;->a:Lcn6;

    iput-object p2, p0, Lym6;->b:Lz65;

    iput p3, p0, Lym6;->c:I

    iput p4, p0, Lym6;->d:I

    iput-object p5, p0, Lym6;->e:Ljava/util/concurrent/CompletableFuture;

    iput-object p6, p0, Lym6;->f:Ld46;

    long-to-int p1, p7

    iput-short p1, p0, Lym6;->g:S

    iput-object p9, p0, Lym6;->h:Landroid/view/Surface;

    iput-object p10, p0, Lym6;->j:Lyp2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-short v0, p0, Lym6;->g:S

    int-to-long v8, v0

    check-cast p1, Ljava/lang/Integer;

    check-cast p2, Ljava/lang/Throwable;

    iget-object v2, p0, Lym6;->a:Lcn6;

    iget-object p1, v2, Lcn6;->f:Landroid/os/Handler;

    new-instance v1, Lxm6;

    iget-object v3, p0, Lym6;->b:Lz65;

    iget v4, p0, Lym6;->c:I

    iget v5, p0, Lym6;->d:I

    iget-object v6, p0, Lym6;->e:Ljava/util/concurrent/CompletableFuture;

    iget-object v7, p0, Lym6;->f:Ld46;

    iget-object v10, p0, Lym6;->h:Landroid/view/Surface;

    iget-object v11, p0, Lym6;->j:Lyp2;

    invoke-direct/range {v1 .. v11}, Lxm6;-><init>(Lcn6;Lz65;IILjava/util/concurrent/CompletableFuture;Ld46;JLandroid/view/Surface;Lyp2;)V

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
