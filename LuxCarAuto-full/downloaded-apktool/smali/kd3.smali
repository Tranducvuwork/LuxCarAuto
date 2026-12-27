.class public final Lkd3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhd3;
.implements Ltd3;


# instance fields
.field public final synthetic a:Lid3;

.field public b:Lp12;

.field public c:Leq2;


# direct methods
.method public constructor <init>(Lid3;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkd3;->a:Lid3;

    const-string v0, "androidx.savedstate.SavedStateRegistry"

    invoke-virtual {p1, v0}, Lid3;->e(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Landroid/os/Bundle;

    if-eqz v2, :cond_0

    check-cast v1, Landroid/os/Bundle;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    iget-object v2, p0, Lkd3;->c:Leq2;

    if-nez v2, :cond_1

    new-instance v2, Ljd2;

    new-instance v3, Ltw1;

    const/16 v4, 0x18

    invoke-direct {v3, p0, v4}, Ltw1;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v2, p0, v3}, Ljd2;-><init>(Ltd3;Ltw1;)V

    new-instance v3, Leq2;

    invoke-direct {v3, v2}, Leq2;-><init>(Ljd2;)V

    iput-object v3, p0, Lkd3;->c:Leq2;

    invoke-virtual {v3, v1}, Leq2;->o(Landroid/os/Bundle;)V

    :cond_1
    new-instance v1, Ltw1;

    const/16 v2, 0x16

    invoke-direct {v1, p0, v2}, Ltw1;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1, v0, v1}, Lid3;->a(Ljava/lang/String;Lwd1;)Lgd3;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lwd1;)Lgd3;
    .locals 0

    iget-object p0, p0, Lkd3;->a:Lid3;

    invoke-virtual {p0, p1, p2}, Lid3;->a(Ljava/lang/String;Lwd1;)Lgd3;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lkd3;->a:Lid3;

    invoke-virtual {p0, p1}, Lid3;->c(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final d()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lkd3;->a:Lid3;

    invoke-virtual {p0}, Lid3;->d()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final e(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lkd3;->a:Lid3;

    invoke-virtual {p0, p1}, Lid3;->e(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final f()Leq2;
    .locals 3

    iget-object v0, p0, Lkd3;->c:Leq2;

    if-nez v0, :cond_0

    new-instance v0, Ljd2;

    new-instance v1, Ltw1;

    const/16 v2, 0x18

    invoke-direct {v1, p0, v2}, Ltw1;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v0, p0, v1}, Ljd2;-><init>(Ltd3;Ltw1;)V

    new-instance v1, Leq2;

    invoke-direct {v1, v0}, Leq2;-><init>(Ljd2;)V

    iput-object v1, p0, Lkd3;->c:Leq2;

    const/4 p0, 0x0

    invoke-virtual {v1, p0}, Leq2;->o(Landroid/os/Bundle;)V

    move-object v0, v1

    :cond_0
    iget-object p0, v0, Leq2;->c:Ljava/lang/Object;

    check-cast p0, Leq2;

    return-object p0
.end method

.method public final i()Lp12;
    .locals 2

    iget-object v0, p0, Lkd3;->b:Lp12;

    if-nez v0, :cond_0

    new-instance v0, Lp12;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lp12;-><init>(Ln12;Z)V

    iput-object v0, p0, Lkd3;->b:Lp12;

    :cond_0
    return-object v0
.end method
