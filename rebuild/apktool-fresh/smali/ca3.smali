.class public abstract Lca3;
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

    sput-object v0, Lca3;->a:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lca3;->b:Ljava/util/HashMap;

    return-void
.end method

.method public static a(Lxi1;Ljava/lang/String;Lvn1;)Ljava/lang/Object;
    .locals 7

    invoke-static {p1}, Lca3;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lca3;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luf5;

    if-eqz v2, :cond_1

    iget-object v3, v2, Luf5;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v2, v2, Luf5;->b:Ljava/lang/Object;

    check-cast v2, Lcx1;

    sget-object v5, Lld7;->a:Lis1;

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

    check-cast v0, Luf5;

    :cond_1
    invoke-static {p0, p1}, Lca3;->c(Lxi1;Ljava/lang/String;)Lrv1;

    move-result-object p0

    invoke-interface {p0, p2}, Lrv1;->r(Lyi1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    sget-object v0, Lbb3;->a:Lbb3;

    sget-object v0, Lbb3;->b:Ljava/lang/String;

    const-string v1, " "

    invoke-static {v0, v1, p0}, Lde5;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static c(Lxi1;Ljava/lang/String;)Lrv1;
    .locals 5

    invoke-static {p1}, Lca3;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lca3;->b:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrv1;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ltf3;->b()Z

    move-result v4

    if-nez v4, :cond_0

    move-object v2, v3

    :cond_0
    if-eqz v2, :cond_1

    return-object v2

    :cond_1
    new-instance v2, Lsn1;

    const/4 v4, 0x6

    invoke-direct {v2, p1, v0, v3, v4}, Lsn1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    const/4 p1, 0x3

    invoke-static {p0, v3, v2, p1}, Lno8;->a(Llk1;Ljw2;Lcq2;I)Lsv1;

    move-result-object p0

    invoke-virtual {v1, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method
