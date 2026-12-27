.class public final synthetic Lnf9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lpf9;

.field public final synthetic b:Lkq8;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lpf9;Lkq8;J)V
    .locals 1

    sget-object v0, Lka9;->b:Lka9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnf9;->a:Lpf9;

    iput-object p2, p0, Lnf9;->b:Lkq8;

    iput-wide p3, p0, Lnf9;->c:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    sget-object v0, Lka9;->I1:Lka9;

    iget-object v1, p0, Lnf9;->a:Lpf9;

    iget-object v2, v1, Lpf9;->j:Ljava/util/HashMap;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_1

    new-instance v3, Lmg9;

    new-instance v5, Lic1;

    invoke-direct {v5, v4}, Lic1;-><init>(B)V

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5}, Lic1;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_0

    iput-object v5, v3, Lmg9;->c:Lic1;

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {}, Lid6;->g()V

    const/4 p0, 0x0

    throw p0

    :cond_1
    :goto_0
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmg9;

    iget-wide v5, p0, Lnf9;->c:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v2, v2, Lmg9;->c:Lic1;

    iget-object p0, p0, Lnf9;->b:Lkq8;

    invoke-virtual {v2, p0}, Lic1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    if-nez v5, :cond_3

    new-instance v5, Ljava/util/ArrayList;

    const/4 v6, 0x3

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v2, p0, v5}, Lic1;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    const-string p0, "New Collection violated the Collection spec"

    invoke-static {p0}, Llj0;->h(Ljava/lang/Object;)V

    return-void

    :cond_3
    invoke-interface {v5, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-virtual {v1, v0, v2, v3}, Lpf9;->d(Lka9;J)Z

    move-result p0

    if-nez p0, :cond_4

    return-void

    :cond_4
    iget-object p0, v1, Lpf9;->i:Ljava/util/HashMap;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p0, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Ljh;

    invoke-direct {p0, v1}, Ljh;-><init>(Lpf9;)V

    invoke-static {v4, p0}, Lqm7;->a(ILjava/lang/Runnable;)V

    return-void
.end method
