.class public final Lhu;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lhu;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lhu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lhu;->a:Lhu;

    return-void
.end method


# virtual methods
.method public final a(Lu46;Lx63;Lzi1;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lgu;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lgu;

    iget v1, v0, Lgu;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgu;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgu;

    invoke-direct {v0, p0, p3}, Lgu;-><init>(Lhu;Lzi1;)V

    :goto_0
    iget-object p0, v0, Lgu;->b:Ljava/lang/Object;

    iget p3, v0, Lgu;->d:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p3, :cond_2

    if-ne p3, v1, :cond_1

    iget-object p2, v0, Lgu;->a:Lx63;

    invoke-static {p0}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p0}, Lud9;->d(Ljava/lang/Object;)V

    iput-object p2, v0, Lgu;->a:Lx63;

    iput v1, v0, Lgu;->d:I

    invoke-virtual {p1, p2, v0}, Lu46;->b(Lx63;Lzi1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lmk1;->a:Lmk1;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    check-cast p0, Lb73;

    instance-of p1, p0, Lac7;

    if-eqz p1, :cond_4

    new-instance p1, Lcu;

    check-cast p0, Lac7;

    iget-object p3, p0, Lac7;->a:Lj63;

    iget-object p2, p2, Lx63;->a:Landroid/content/Context;

    invoke-static {p3, p2}, Log9;->l(Lj63;Landroid/content/Context;)Lrf5;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Lcu;-><init>(Lrf5;Lac7;)V

    return-object p1

    :cond_4
    instance-of p1, p0, Lma2;

    if-eqz p1, :cond_6

    new-instance p1, Lau;

    check-cast p0, Lma2;

    iget-object p3, p0, Lma2;->a:Lj63;

    if-eqz p3, :cond_5

    iget-object p2, p2, Lx63;->a:Landroid/content/Context;

    invoke-static {p3, p2}, Log9;->l(Lj63;Landroid/content/Context;)Lrf5;

    move-result-object v2

    :cond_5
    invoke-direct {p1, v2, p0}, Lau;-><init>(Lrf5;Lma2;)V

    return-object p1

    :cond_6
    invoke-static {}, Lll1;->a()V

    return-object v2
.end method
