.class public final Lsx;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lsx;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lsx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lsx;->a:Lsx;

    return-void
.end method


# virtual methods
.method public final a(Lt16;Lb63;Lok1;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lrx;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lrx;

    iget v1, v0, Lrx;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrx;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrx;

    invoke-direct {v0, p0, p3}, Lrx;-><init>(Lsx;Lok1;)V

    :goto_0
    iget-object p0, v0, Lrx;->b:Ljava/lang/Object;

    iget p3, v0, Lrx;->d:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p3, :cond_2

    if-ne p3, v1, :cond_1

    iget-object p2, v0, Lrx;->a:Lb63;

    invoke-static {p0}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p0}, Lbc9;->i(Ljava/lang/Object;)V

    iput-object p2, v0, Lrx;->a:Lb63;

    iput v1, v0, Lrx;->d:I

    invoke-virtual {p1, p2, v0}, Lt16;->b(Lb63;Lok1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lbm1;->a:Lbm1;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    check-cast p0, Lf63;

    instance-of p1, p0, Lt87;

    if-eqz p1, :cond_4

    new-instance p1, Lnx;

    check-cast p0, Lt87;

    iget-object p3, p0, Lt87;->a:Ln53;

    iget-object p2, p2, Lb63;->a:Landroid/content/Context;

    invoke-static {p3, p2}, Lvd9;->a(Ln53;Landroid/content/Context;)Lle5;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Lnx;-><init>(Lle5;Lt87;)V

    return-object p1

    :cond_4
    instance-of p1, p0, Lya2;

    if-eqz p1, :cond_6

    new-instance p1, Llx;

    check-cast p0, Lya2;

    iget-object p3, p0, Lya2;->a:Ln53;

    if-eqz p3, :cond_5

    iget-object p2, p2, Lb63;->a:Landroid/content/Context;

    invoke-static {p3, p2}, Lvd9;->a(Ln53;Landroid/content/Context;)Lle5;

    move-result-object v2

    :cond_5
    invoke-direct {p1, v2, p0}, Llx;-><init>(Lle5;Lya2;)V

    return-object p1

    :cond_6
    invoke-static {}, Lbn1;->a()V

    return-object v2
.end method
