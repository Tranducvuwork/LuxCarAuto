.class public final Le61;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Z

.field public final c:Ljava/util/ArrayList;

.field public final d:Z

.field public final e:Z

.field public final f:Ljava/util/Map;

.field public final g:Lcw3;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;ZLjava/util/ArrayList;ZZLjava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le61;->a:Ljava/util/ArrayList;

    iput-boolean p2, p0, Le61;->b:Z

    iput-object p3, p0, Le61;->c:Ljava/util/ArrayList;

    iput-boolean p4, p0, Le61;->d:Z

    iput-boolean p5, p0, Le61;->e:Z

    iput-object p6, p0, Le61;->f:Ljava/util/Map;

    invoke-static {}, Lqa1;->f()Lcw3;

    move-result-object p2

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p3

    const/4 p4, 0x0

    :cond_0
    if-ge p4, p3, :cond_1

    invoke-virtual {p1, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p5

    add-int/lit8 p4, p4, 0x1

    check-cast p5, Ljava/lang/String;

    const-string p6, "android.permission.POST_NOTIFICATIONS"

    invoke-static {p5, p6}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p5

    if-nez p5, :cond_0

    const-string p1, "Quy\u1ec1n c\u1ee7a app"

    invoke-virtual {p2, p1}, Lcw3;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-boolean p1, p0, Le61;->b:Z

    if-nez p1, :cond_2

    const-string p1, "Th\u00f4ng b\u00e1o"

    invoke-virtual {p2, p1}, Lcw3;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object p1, p0, Le61;->c:Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_3

    const-string p1, "Truy c\u1eadp th\u00f4ng b\u00e1o"

    invoke-virtual {p2, p1}, Lcw3;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-boolean p1, p0, Le61;->d:Z

    if-nez p1, :cond_4

    const-string p1, "Pin kh\u00f4ng h\u1ea1n ch\u1ebf"

    invoke-virtual {p2, p1}, Lcw3;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-boolean p1, p0, Le61;->e:Z

    if-nez p1, :cond_5

    const-string p1, "Hi\u1ec7n tr\u00ean \u1ee9ng d\u1ee5ng kh\u00e1c"

    invoke-virtual {p2, p1}, Lcw3;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-static {p2}, Lqa1;->d(Lcw3;)Lcw3;

    move-result-object p1

    iput-object p1, p0, Le61;->g:Lcw3;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/ArrayList;
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    iget-object p0, p0, Le61;->g:Lcw3;

    invoke-static {p0, v1}, Lqa1;->e(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lcw3;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p0

    :goto_0
    move-object v2, p0

    check-cast v2, Lsx2;

    invoke-virtual {v2}, Lsx2;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lsx2;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v3, Lst;->a:Lst;

    invoke-static {v2}, Lhj5;->g0(Ljava/lang/String;)I

    move-result v2

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v2, v3}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method
