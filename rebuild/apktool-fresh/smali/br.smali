.class public abstract Lbr;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x5

    new-array v0, v0, [Lti6;

    sget-object v1, Lwh6;->a:Lwh6;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Loi6;->a:Loi6;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lqi6;->a:Lqi6;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lzh6;->a:Lzh6;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lci6;->a:Lci6;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    invoke-static {v0}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    sget-object v1, Leo7;->b:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v4, Lri6;

    invoke-direct {v4, v3}, Lri6;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2, v0}, Lk91;->k0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    sput-object v0, Lbr;->a:Ljava/util/ArrayList;

    return-void
.end method
