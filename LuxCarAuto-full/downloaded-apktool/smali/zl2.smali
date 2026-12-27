.class public abstract Lzl2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lwf3;

.field public final b:Lme1;

.field public c:Lyv0;

.field public d:Z

.field public final e:Lzo1;


# direct methods
.method public constructor <init>(Lwf3;Lme1;Lyv0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzl2;->a:Lwf3;

    iput-object p2, p0, Lzl2;->b:Lme1;

    iput-object p3, p0, Lzl2;->c:Lyv0;

    new-instance p1, Lzo1;

    const/16 p2, 0xb

    invoke-direct {p1, p2}, Lzo1;-><init>(B)V

    iput-object p1, p0, Lzl2;->e:Lzo1;

    return-void
.end method

.method public static a(Lf23;)V
    .locals 3

    iget-object p0, p0, Lf23;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln23;

    invoke-virtual {v2}, Ln23;->a()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final b(Lme1;Ldo0;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lyl2;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lyl2;

    iget v1, v0, Lyl2;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyl2;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyl2;

    invoke-direct {v0, p0, p2}, Lyl2;-><init>(Lzl2;Ldo0;)V

    :goto_0
    iget-object p2, v0, Lyl2;->d:Ljava/lang/Object;

    iget v1, v0, Lyl2;->f:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p2}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p2}, Lql0;->T(Ljava/lang/Object;)V

    iput-boolean v3, p0, Lzl2;->d:Z

    new-instance p2, Lb0;

    const/16 v1, 0x1a

    invoke-direct {p2, p0, p1, v2, v1}, Lb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lco0;B)V

    iput v3, v0, Lyl2;->f:I

    new-instance p1, Ldw3;

    iget-object v1, v0, Ldo0;->b:Lcp0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p1, v0, v1}, Lre3;-><init>(Lco0;Lcp0;)V

    invoke-static {p1, v3, p1, p2}, Lfj3;->t(Lre3;ZLjava/lang/Object;Lme1;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lmp0;->a:Lmp0;

    if-ne p1, p2, :cond_3

    return-object p2

    :cond_3
    :goto_1
    const/4 p1, 0x0

    iput-boolean p1, p0, Lzl2;->d:Z

    sget-object p0, La94;->a:La94;

    return-object p0
.end method
