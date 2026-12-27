.class public final Lw11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnp5;


# instance fields
.field public final synthetic a:Lnp5;

.field public final synthetic b:Lnp5;

.field public final synthetic c:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic d:Lx11;


# direct methods
.method public constructor <init>(Lnp5;Ljava/util/concurrent/atomic/AtomicReference;Lx11;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw11;->b:Lnp5;

    iput-object p2, p0, Lw11;->c:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p3, p0, Lw11;->d:Lx11;

    iput-object p1, p0, Lw11;->a:Lnp5;

    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lw11;->a:Lnp5;

    invoke-interface {p0}, Lnp5;->a()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final m()Lak1;
    .locals 0

    iget-object p0, p0, Lw11;->a:Lnp5;

    invoke-interface {p0}, Llk1;->m()Lak1;

    move-result-object p0

    return-object p0
.end method

.method public final s(Lss3;Lzi1;)V
    .locals 9

    instance-of v0, p2, Lv11;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lv11;

    iget v1, v0, Lv11;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lv11;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lv11;

    invoke-direct {v0, p0, p2}, Lv11;-><init>(Lw11;Lzi1;)V

    :goto_0
    iget-object p2, v0, Lv11;->a:Ljava/lang/Object;

    iget v1, v0, Lv11;->c:I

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

    new-instance p2, Lcx0;

    const/16 v1, 0x17

    invoke-direct {p2, v1}, Lcx0;-><init>(B)V

    new-instance v3, Lq0;

    iget-object v6, p0, Lw11;->b:Lnp5;

    const/16 v8, 0x12

    iget-object v4, p0, Lw11;->d:Lx11;

    const/4 v7, 0x0

    move-object v5, p1

    invoke-direct/range {v3 .. v8}, Lq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    iput v2, v0, Lv11;->c:I

    new-instance p1, Ll42;

    iget-object p0, p0, Lw11;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1, p2, p0, v3, v7}, Ll42;-><init>(Lop2;Ljava/util/concurrent/atomic/AtomicReference;Lcq2;Lyi1;)V

    invoke-static {p1, v0}, Ld79;->d(Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lmk1;->a:Lmk1;

    if-ne p0, p1, :cond_3

    return-void

    :cond_3
    :goto_1
    invoke-static {}, Lw15;->o()V

    return-void
.end method
