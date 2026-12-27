.class public final Lx11;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lx11;

.field public final b:Lmg5;


# direct methods
.method public constructor <init>(Lzr7;Lx11;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lx11;->a:Lx11;

    invoke-static {p1}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object p1

    iput-object p1, p0, Lx11;->b:Lmg5;

    return-void
.end method


# virtual methods
.method public final a(Ltd;Lcq2;Lzi1;)V
    .locals 4

    instance-of v0, p3, Lu11;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lu11;

    iget v1, v0, Lu11;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lu11;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lu11;

    invoke-direct {v0, p0, p3}, Lu11;-><init>(Lx11;Lzi1;)V

    :goto_0
    iget-object p3, v0, Lu11;->a:Ljava/lang/Object;

    iget v1, v0, Lu11;->c:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {p3}, Lud9;->d(Ljava/lang/Object;)V

    invoke-static {}, Lw15;->o()V

    return-void

    :cond_2
    invoke-static {p3}, Lud9;->d(Ljava/lang/Object;)V

    new-instance p3, Lq0;

    const/4 v1, 0x0

    const/16 v3, 0x13

    invoke-direct {p3, p2, p0, v1, v3}, Lq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    iput v2, v0, Lu11;->c:I

    iget-object p0, p0, Lx11;->a:Lx11;

    invoke-static {p1, p0, p3, v0}, Llp5;->c(Ltd;Lx11;Lcq2;Lzi1;)V

    return-void
.end method
