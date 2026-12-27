.class public final Lzg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnp5;
.implements Llk1;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Lgj7;

.field public final c:Llk1;

.field public final d:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Landroid/view/View;Lgj7;Llk1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzg;->a:Landroid/view/View;

    iput-object p2, p0, Lzg;->b:Lgj7;

    iput-object p3, p0, Lzg;->c:Llk1;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lzg;->d:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lzg;->a:Landroid/view/View;

    return-object p0
.end method

.method public final m()Lak1;
    .locals 0

    iget-object p0, p0, Lzg;->c:Llk1;

    invoke-interface {p0}, Llk1;->m()Lak1;

    move-result-object p0

    return-object p0
.end method

.method public final s(Lss3;Lzi1;)V
    .locals 4

    instance-of v0, p2, Lyg;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lyg;

    iget v1, v0, Lyg;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyg;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyg;

    invoke-direct {v0, p0, p2}, Lyg;-><init>(Lzg;Lzi1;)V

    :goto_0
    iget-object p2, v0, Lyg;->a:Ljava/lang/Object;

    iget v1, v0, Lyg;->c:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {p2}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p2}, Lud9;->d(Ljava/lang/Object;)V

    new-instance p2, Ln0;

    const/4 v1, 0x3

    invoke-direct {p2, p1, p0, v1}, Ln0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p1, Lo0;

    const/4 v1, 0x4

    const/4 v3, 0x0

    invoke-direct {p1, p0, v3, v1}, Lo0;-><init>(Ljava/lang/Object;Lyi1;B)V

    iput v2, v0, Lyg;->c:I

    new-instance v1, Ll42;

    iget-object p0, p0, Lzg;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v1, p2, p0, p1, v3}, Ll42;-><init>(Lop2;Ljava/util/concurrent/atomic/AtomicReference;Lcq2;Lyi1;)V

    invoke-static {v1, v0}, Ld79;->d(Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lmk1;->a:Lmk1;

    if-ne p0, p1, :cond_3

    return-void

    :cond_3
    :goto_1
    invoke-static {}, Lw15;->o()V

    return-void
.end method
