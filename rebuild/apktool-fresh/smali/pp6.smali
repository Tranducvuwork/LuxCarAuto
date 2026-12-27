.class public final synthetic Lpp6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:Ltp6;

.field public final synthetic b:Li85;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Ljava/util/concurrent/CompletableFuture;

.field public final synthetic f:Ld76;

.field public final synthetic g:S

.field public final synthetic h:Landroid/view/Surface;

.field public final synthetic j:Lop2;


# direct methods
.method public synthetic constructor <init>(Ltp6;Li85;IILjava/util/concurrent/CompletableFuture;Ld76;JLandroid/view/Surface;Lop2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpp6;->a:Ltp6;

    iput-object p2, p0, Lpp6;->b:Li85;

    iput p3, p0, Lpp6;->c:I

    iput p4, p0, Lpp6;->d:I

    iput-object p5, p0, Lpp6;->e:Ljava/util/concurrent/CompletableFuture;

    iput-object p6, p0, Lpp6;->f:Ld76;

    long-to-int p1, p7

    iput-short p1, p0, Lpp6;->g:S

    iput-object p9, p0, Lpp6;->h:Landroid/view/Surface;

    iput-object p10, p0, Lpp6;->j:Lop2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-short v0, p0, Lpp6;->g:S

    int-to-long v8, v0

    check-cast p1, Ljava/lang/Integer;

    check-cast p2, Ljava/lang/Throwable;

    iget-object v2, p0, Lpp6;->a:Ltp6;

    iget-object p1, v2, Ltp6;->f:Landroid/os/Handler;

    new-instance v1, Lop6;

    iget-object v3, p0, Lpp6;->b:Li85;

    iget v4, p0, Lpp6;->c:I

    iget v5, p0, Lpp6;->d:I

    iget-object v6, p0, Lpp6;->e:Ljava/util/concurrent/CompletableFuture;

    iget-object v7, p0, Lpp6;->f:Ld76;

    iget-object v10, p0, Lpp6;->h:Landroid/view/Surface;

    iget-object v11, p0, Lpp6;->j:Lop2;

    invoke-direct/range {v1 .. v11}, Lop6;-><init>(Ltp6;Li85;IILjava/util/concurrent/CompletableFuture;Ld76;JLandroid/view/Surface;Lop2;)V

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
