.class public final Lu21;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lu21;

.field public final b:Lgf5;


# direct methods
.method public constructor <init>(Ljo7;Lu21;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lu21;->a:Lu21;

    invoke-static {p1}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object p1

    iput-object p1, p0, Lu21;->b:Lgf5;

    return-void
.end method


# virtual methods
.method public final a(Lmh;Lmq2;Lok1;)V
    .locals 4

    instance-of v0, p3, Lr21;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lr21;

    iget v1, v0, Lr21;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lr21;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lr21;

    invoke-direct {v0, p0, p3}, Lr21;-><init>(Lu21;Lok1;)V

    :goto_0
    iget-object p3, v0, Lr21;->a:Ljava/lang/Object;

    iget v1, v0, Lr21;->c:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {p3}, Lbc9;->i(Ljava/lang/Object;)V

    invoke-static {}, Lp05;->n()V

    return-void

    :cond_2
    invoke-static {p3}, Lbc9;->i(Ljava/lang/Object;)V

    new-instance p3, Lh0;

    const/4 v1, 0x0

    const/16 v3, 0x14

    invoke-direct {p3, p2, p0, v1, v3}, Lh0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    iput v2, v0, Lr21;->c:I

    iget-object p0, p0, Lu21;->a:Lu21;

    invoke-static {p1, p0, p3, v0}, Lnm5;->c(Lmh;Lu21;Lmq2;Lok1;)V

    return-void
.end method
