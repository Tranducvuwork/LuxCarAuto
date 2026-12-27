.class public abstract Lnk3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Let2;->w:Let2;

    sget-object v1, Let2;->z:Let2;

    filled-new-array {v0, v1}, [Let2;

    move-result-object v0

    invoke-static {v0}, Lik3;->z([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lnk3;->a:Ljava/util/Set;

    return-void
.end method

.method public static a(Landroid/content/Context;I)Ldf0;
    .locals 2

    new-instance v0, Ldf0;

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v1, 0x7f100404

    invoke-virtual {p0, v1, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const v1, 0x7f10040d

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string v1, "\n"

    invoke-static {p1, v1, p0}, Lz51;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    const/16 v1, 0xe

    invoke-direct {v0, v1, p0, p1}, Ldf0;-><init>(ILjava/lang/String;Ljava/util/List;)V

    return-object v0
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lff0;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Let2;->C:Lb51;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ld1;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Ld1;-><init>(Ljava/lang/Object;B)V

    :cond_0
    invoke-virtual {v1}, Ld1;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ld1;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Let2;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    check-cast v0, Let2;

    if-nez v0, :cond_2

    return-object v2

    :cond_2
    invoke-static {p2}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    new-instance p0, Lff0;

    const/4 p1, 0x6

    invoke-direct {p0, v0, v2, v2, p1}, Lff0;-><init>(Let2;Ljava/lang/Integer;Ljava/lang/String;I)V

    return-object p0

    :cond_3
    invoke-static {p2}, Lbg3;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v1, Lmk3;->a:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_4

    sget-object v1, Lc41;->a:Lc41;

    :cond_4
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lbg3;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_1

    :cond_6
    move-object v3, v2

    :goto_1
    check-cast v3, Ljava/lang/Integer;

    new-instance p0, Lff0;

    if-eqz v3, :cond_7

    const/4 p1, 0x4

    invoke-direct {p0, v0, v3, v2, p1}, Lff0;-><init>(Let2;Ljava/lang/Integer;Ljava/lang/String;I)V

    return-object p0

    :cond_7
    const/4 p1, 0x2

    invoke-direct {p0, v0, v2, p2, p1}, Lff0;-><init>(Let2;Ljava/lang/Integer;Ljava/lang/String;I)V

    return-object p0
.end method
