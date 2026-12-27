.class public abstract Lzo6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lgd5;->y:Lgd5;

    sget-object v1, Lgd5;->C:Lgd5;

    filled-new-array {v0, v1}, [Lgd5;

    move-result-object v0

    invoke-static {v0}, Luo6;->g([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lzo6;->a:Ljava/util/Set;

    return-void
.end method

.method public static a(Landroid/content/Context;I)Li61;
    .locals 2

    new-instance v0, Li61;

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v1, 0x7f1004ad

    invoke-virtual {p0, v1, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const v1, 0x7f1004b6

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string v1, "\n"

    invoke-static {p1, v1, p0}, Lgv2;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    const/16 v1, 0xe

    invoke-direct {v0, v1, p0, p1}, Li61;-><init>(ILjava/lang/String;Ljava/util/List;)V

    return-object v0
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lk61;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lgd5;->E:Lsa2;

    invoke-static {v0, v0}, Lqm7;->d(Lsa2;Lsa2;)Lo1;

    move-result-object v0

    :cond_0
    invoke-virtual {v0}, Lo1;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lo1;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lgd5;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    check-cast v1, Lgd5;

    if-nez v1, :cond_2

    return-object v2

    :cond_2
    invoke-static {p2}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 v0, 0x6

    if-eqz p1, :cond_3

    new-instance p0, Lk61;

    invoke-direct {p0, v1, v2, v2, v0}, Lk61;-><init>(Lgd5;Ljava/lang/Integer;Ljava/lang/String;I)V

    return-object p0

    :cond_3
    invoke-static {p2}, Lkh6;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v3, Lyo6;->a:Ljava/util/Map;

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_4

    sget-object v3, Lc92;->a:Lc92;

    :cond_4
    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lkh6;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    goto :goto_1

    :cond_6
    move-object v4, v2

    :goto_1
    check-cast v4, Ljava/lang/Integer;

    if-nez v4, :cond_7

    new-instance p0, Lk61;

    const/4 p1, 0x2

    invoke-direct {p0, v1, v2, p2, p1}, Lk61;-><init>(Lgd5;Ljava/lang/Integer;Ljava/lang/String;I)V

    return-object p0

    :cond_7
    sget-object p0, Lyo6;->a:Ljava/util/Map;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 p1, 0x0

    invoke-static {p0, v0, p1}, Lyo6;->a(IIZ)Z

    move-result p0

    if-eqz p0, :cond_8

    new-instance p0, Lk61;

    const/4 p1, 0x4

    invoke-direct {p0, v1, v4, v2, p1}, Lk61;-><init>(Lgd5;Ljava/lang/Integer;Ljava/lang/String;I)V

    return-object p0

    :cond_8
    new-instance p0, Lk61;

    invoke-direct {p0, v1, v2, v2, v0}, Lk61;-><init>(Lgd5;Ljava/lang/Integer;Ljava/lang/String;I)V

    return-object p0
.end method
