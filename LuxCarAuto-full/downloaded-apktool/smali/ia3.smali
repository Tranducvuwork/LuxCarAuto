.class public final Lia3;
.super Lv61;
.source "SourceFile"


# static fields
.field public static final c:Lhv2;


# instance fields
.field public final b:Lgx3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lhv2;->b:Ljava/lang/String;

    const-string v0, "/"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lbb1;->n(Ljava/lang/String;Z)Lhv2;

    move-result-object v0

    sput-object v0, Lia3;->c:Lhv2;

    return-void
.end method

.method public constructor <init>(Ljava/lang/ClassLoader;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lpi;

    const/4 v1, 0x5

    invoke-direct {v0, p1, v1}, Lpi;-><init>(Ljava/lang/Object;B)V

    new-instance p1, Lgx3;

    invoke-direct {p1, v0}, Lgx3;-><init>(Lwd1;)V

    iput-object p1, p0, Lia3;->b:Lgx3;

    return-void
.end method


# virtual methods
.method public final b(Lhv2;)Lt61;
    .locals 13

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ldl0;->D(Lhv2;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    sget-object v0, Lia3;->c:Lhv2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lhv2;->a:Li60;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x1

    invoke-static {v0, p1, v3}, La;->a(Lhv2;Lhv2;Z)Lhv2;

    move-result-object p1

    iget-object v3, p1, Lhv2;->a:Li60;

    invoke-static {p1}, La;->c(Lhv2;)I

    move-result v4

    const/4 v5, 0x0

    const/4 v6, -0x1

    if-ne v4, v6, :cond_0

    move-object v7, v1

    goto :goto_0

    :cond_0
    new-instance v7, Lhv2;

    invoke-virtual {v3, v5, v4}, Li60;->l(II)Li60;

    move-result-object v4

    invoke-direct {v7, v4}, Lhv2;-><init>(Li60;)V

    :goto_0
    invoke-static {v0}, La;->c(Lhv2;)I

    move-result v4

    if-ne v4, v6, :cond_1

    move-object v8, v1

    goto :goto_1

    :cond_1
    new-instance v8, Lhv2;

    invoke-virtual {v2, v5, v4}, Li60;->l(II)Li60;

    move-result-object v4

    invoke-direct {v8, v4}, Lhv2;-><init>(Li60;)V

    :goto_1
    invoke-static {v7, v8}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const-string v7, " and "

    if-eqz v4, :cond_a

    invoke-virtual {p1}, Lhv2;->a()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Lhv2;->a()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v9

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v10

    invoke-static {v9, v10}, Ljava/lang/Math;->min(II)I

    move-result v9

    move v10, v5

    :goto_2
    if-ge v10, v9, :cond_2

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v11, v12}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2

    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_2
    if-ne v10, v9, :cond_3

    invoke-virtual {v3}, Li60;->b()I

    move-result v3

    invoke-virtual {v2}, Li60;->b()I

    move-result v2

    if-ne v3, v2, :cond_3

    sget-object p1, Lhv2;->b:Ljava/lang/String;

    const-string p1, "."

    invoke-static {p1, v5}, Lbb1;->n(Ljava/lang/String;Z)Lhv2;

    move-result-object p1

    goto :goto_5

    :cond_3
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v8, v10, v2}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v2

    sget-object v3, La;->e:Li60;

    invoke-interface {v2, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    if-ne v2, v6, :cond_9

    new-instance v2, Lv40;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, La;->b(Lhv2;)Li60;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-static {p1}, La;->b(Lhv2;)Li60;

    move-result-object v0

    if-nez v0, :cond_4

    sget-object p1, Lhv2;->b:Ljava/lang/String;

    invoke-static {p1}, La;->f(Ljava/lang/String;)Li60;

    move-result-object v0

    :cond_4
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result p1

    move v3, v10

    :goto_3
    if-ge v3, p1, :cond_5

    sget-object v6, La;->e:Li60;

    invoke-virtual {v2, v6}, Lv40;->m(Li60;)V

    invoke-virtual {v2, v0}, Lv40;->m(Li60;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_5
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result p1

    :goto_4
    if-ge v10, p1, :cond_6

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li60;

    invoke-virtual {v2, v3}, Lv40;->m(Li60;)V

    invoke-virtual {v2, v0}, Lv40;->m(Li60;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_6
    invoke-static {v2, v5}, La;->d(Lv40;Z)Lhv2;

    move-result-object p1

    :goto_5
    iget-object p1, p1, Lhv2;->a:Li60;

    invoke-virtual {p1}, Li60;->n()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lia3;->b:Lgx3;

    invoke-virtual {p0}, Lgx3;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgu2;

    iget-object v2, v0, Lgu2;->a:Ljava/lang/Object;

    check-cast v2, Lv61;

    iget-object v0, v0, Lgu2;->b:Ljava/lang/Object;

    check-cast v0, Lhv2;

    invoke-virtual {v0, p1}, Lhv2;->d(Ljava/lang/String;)Lhv2;

    move-result-object v0

    invoke-virtual {v2, v0}, Lv61;->b(Lhv2;)Lt61;

    move-result-object v0

    if-eqz v0, :cond_7

    return-object v0

    :cond_8
    return-object v1

    :cond_9
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "Impossible relative path to resolve: "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "Paths of different roots cannot be relative to each other: "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
