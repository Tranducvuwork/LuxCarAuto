.class public final Lwz1;
.super Ltt3;
.source "SourceFile"


# instance fields
.field public final d:Lco0;


# direct methods
.method public constructor <init>(Lcp0;Lme1;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lo0;-><init>(Lcp0;Z)V

    invoke-static {p0, p0, p2}, Lxn0;->x(Lco0;Lco0;Lme1;)Lco0;

    move-result-object p1

    iput-object p1, p0, Lwz1;->d:Lco0;

    return-void
.end method


# virtual methods
.method public final b0()V
    .locals 2

    iget-object v0, p0, Lwz1;->d:Lco0;

    :try_start_0
    invoke-static {v0}, Lxn0;->L(Lco0;)Lco0;

    move-result-object v0

    sget-object v1, La94;->a:La94;

    invoke-static {v0, v1}, Lk50;->T(Lco0;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    instance-of v1, v0, Lgx0;

    if-eqz v1, :cond_0

    check-cast v0, Lgx0;

    iget-object v0, v0, Lgx0;->a:Ljava/lang/Throwable;

    :cond_0
    invoke-static {v0}, Lql0;->m(Ljava/lang/Throwable;)Lsa3;

    move-result-object v1

    invoke-virtual {p0, v1}, Lo0;->g(Ljava/lang/Object;)V

    throw v0
.end method
