.class public abstract Lg93;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/LinkedHashMap;

.field public static final b:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lg93;->a:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lg93;->b:Ljava/util/HashMap;

    return-void
.end method

.method public static a(Lmk1;Ljava/lang/String;Lmp1;)Ljava/lang/Object;
    .locals 7

    invoke-static {p1}, Lg93;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lg93;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Loe5;

    if-eqz v2, :cond_1

    iget-object v3, v2, Loe5;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v2, v2, Loe5;->b:Ljava/lang/Object;

    check-cast v2, Lvy1;

    sget-object v5, Lda7;->a:Ldu1;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v3

    const-wide/32 v3, 0x1b7740

    cmp-long v3, v5, v3

    if-gez v3, :cond_0

    return-object v2

    :cond_0
    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loe5;

    :cond_1
    invoke-static {p0, p1}, Lg93;->c(Lmk1;Ljava/lang/String;)Llx1;

    move-result-object p0

    invoke-interface {p0, p2}, Llx1;->r(Lnk1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    sget-object v0, Lca3;->a:Lca3;

    sget-object v0, Lca3;->b:Ljava/lang/String;

    const-string v1, " "

    invoke-static {v0, v1, p0}, Lvc5;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static c(Lmk1;Ljava/lang/String;)Llx1;
    .locals 5

    invoke-static {p1}, Lg93;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lg93;->b:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llx1;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lwe3;->b()Z

    move-result v4

    if-nez v4, :cond_0

    move-object v2, v3

    :cond_0
    if-eqz v2, :cond_1

    return-object v2

    :cond_1
    new-instance v2, Lqq1;

    const/4 v4, 0x3

    invoke-direct {v2, p1, v0, v3, v4}, Lqq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    invoke-static {p0, v3, v2, v4}, Ljl8;->b(Lam1;Lkw2;Lmq2;I)Lmx1;

    move-result-object p0

    invoke-virtual {v1, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method
