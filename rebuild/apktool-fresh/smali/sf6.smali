.class public final Lsf6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpf6;
.implements Ldg6;


# instance fields
.field public final synthetic a:Lqf6;

.field public b:Lmv3;

.field public c:Lcg6;


# direct methods
.method public constructor <init>(Lqf6;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsf6;->a:Lqf6;

    const-string v0, "androidx.savedstate.SavedStateRegistry"

    invoke-virtual {p1, v0}, Lqf6;->e(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Landroid/os/Bundle;

    if-eqz v2, :cond_0

    check-cast v1, Landroid/os/Bundle;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    iget-object v2, p0, Lsf6;->c:Lcg6;

    if-nez v2, :cond_1

    new-instance v2, Lwi4;

    new-instance v3, Lf85;

    const/16 v4, 0xc

    invoke-direct {v3, p0, v4}, Lf85;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v2, p0, v3}, Lwi4;-><init>(Ldg6;Lf85;)V

    new-instance v3, Lcg6;

    invoke-direct {v3, v2}, Lcg6;-><init>(Lwi4;)V

    iput-object v3, p0, Lsf6;->c:Lcg6;

    invoke-virtual {v3, v1}, Lcg6;->a(Landroid/os/Bundle;)V

    :cond_1
    new-instance v1, Lf85;

    const/16 v2, 0xa

    invoke-direct {v1, p0, v2}, Lf85;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1, v0, v1}, Lqf6;->a(Ljava/lang/String;Lmp2;)Lof6;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lmp2;)Lof6;
    .locals 0

    iget-object p0, p0, Lsf6;->a:Lqf6;

    invoke-virtual {p0, p1, p2}, Lqf6;->a(Ljava/lang/String;Lmp2;)Lof6;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lsf6;->a:Lqf6;

    invoke-virtual {p0, p1}, Lqf6;->c(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final d()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lsf6;->a:Lqf6;

    invoke-virtual {p0}, Lqf6;->d()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final e(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lsf6;->a:Lqf6;

    invoke-virtual {p0, p1}, Lqf6;->e(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getLifecycle()Lbv3;
    .locals 2

    iget-object v0, p0, Lsf6;->b:Lmv3;

    if-nez v0, :cond_0

    new-instance v0, Lmv3;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmv3;-><init>(Lkv3;Z)V

    iput-object v0, p0, Lsf6;->b:Lmv3;

    :cond_0
    return-object v0
.end method

.method public final getSavedStateRegistry()Lbg6;
    .locals 3

    iget-object v0, p0, Lsf6;->c:Lcg6;

    if-nez v0, :cond_0

    new-instance v0, Lwi4;

    new-instance v1, Lf85;

    const/16 v2, 0xc

    invoke-direct {v1, p0, v2}, Lf85;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v0, p0, v1}, Lwi4;-><init>(Ldg6;Lf85;)V

    new-instance v1, Lcg6;

    invoke-direct {v1, v0}, Lcg6;-><init>(Lwi4;)V

    iput-object v1, p0, Lsf6;->c:Lcg6;

    const/4 p0, 0x0

    invoke-virtual {v1, p0}, Lcg6;->a(Landroid/os/Bundle;)V

    move-object v0, v1

    :cond_0
    iget-object p0, v0, Lcg6;->b:Lbg6;

    return-object p0
.end method
