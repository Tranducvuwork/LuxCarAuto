.class public final Lvg2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lmc;

.field public b:Lhj2;

.field public c:Lhj2;

.field public d:Lhj2;

.field public e:Lhj2;

.field public f:Z


# direct methods
.method public constructor <init>(Lmc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvg2;->a:Lmc;

    return-void
.end method

.method public static b(Ltg2;Lk63;)V
    .locals 10

    iget-object v0, p0, Ltg2;->a:Ltg2;

    iget-boolean v0, v0, Ltg2;->p:Z

    if-nez v0, :cond_0

    const-string v0, "visitSubtreeIf called on an unattached node"

    invoke-static {v0}, Lqo1;->b(Ljava/lang/String;)V

    :cond_0
    new-instance v0, Lxj2;

    const/16 v1, 0x10

    new-array v2, v1, [Ltg2;

    invoke-direct {v0, v2}, Lxj2;-><init>([Ljava/lang/Object;)V

    iget-object p0, p0, Ltg2;->a:Ltg2;

    iget-object v2, p0, Ltg2;->f:Ltg2;

    if-nez v2, :cond_1

    invoke-static {v0, p0}, Lql0;->e(Lxj2;Ltg2;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v2}, Lxj2;->c(Ljava/lang/Object;)V

    :goto_0
    iget p0, v0, Lxj2;->c:I

    if-eqz p0, :cond_c

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {v0, p0}, Lxj2;->l(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltg2;

    iget v2, p0, Ltg2;->d:I

    and-int/lit8 v2, v2, 0x20

    if-eqz v2, :cond_b

    move-object v2, p0

    :goto_1
    if-eqz v2, :cond_b

    iget-boolean v3, v2, Ltg2;->p:Z

    if-eqz v3, :cond_b

    iget v3, v2, Ltg2;->c:I

    and-int/lit8 v3, v3, 0x20

    if-eqz v3, :cond_a

    const/4 v3, 0x0

    move-object v4, v2

    move-object v5, v3

    :cond_2
    :goto_2
    if-eqz v4, :cond_a

    instance-of v6, v4, Lwg2;

    if-eqz v6, :cond_3

    check-cast v4, Lwg2;

    invoke-interface {v4}, Lwg2;->Z()Ltn0;

    move-result-object v4

    invoke-virtual {v4, p1}, Ltn0;->k(Lk63;)Z

    move-result v4

    if-eqz v4, :cond_9

    goto :goto_0

    :cond_3
    iget v6, v4, Ltg2;->c:I

    and-int/lit8 v6, v6, 0x20

    if-eqz v6, :cond_9

    instance-of v6, v4, Lnv0;

    if-eqz v6, :cond_9

    move-object v6, v4

    check-cast v6, Lnv0;

    iget-object v6, v6, Lnv0;->r:Ltg2;

    const/4 v7, 0x0

    :goto_3
    const/4 v8, 0x1

    if-eqz v6, :cond_8

    iget v9, v6, Ltg2;->c:I

    and-int/lit8 v9, v9, 0x20

    if-eqz v9, :cond_7

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v8, :cond_4

    move-object v4, v6

    goto :goto_4

    :cond_4
    if-nez v5, :cond_5

    new-instance v5, Lxj2;

    new-array v8, v1, [Ltg2;

    invoke-direct {v5, v8}, Lxj2;-><init>([Ljava/lang/Object;)V

    :cond_5
    if-eqz v4, :cond_6

    invoke-virtual {v5, v4}, Lxj2;->c(Ljava/lang/Object;)V

    move-object v4, v3

    :cond_6
    invoke-virtual {v5, v6}, Lxj2;->c(Ljava/lang/Object;)V

    :cond_7
    :goto_4
    iget-object v6, v6, Ltg2;->f:Ltg2;

    goto :goto_3

    :cond_8
    if-eq v7, v8, :cond_2

    :cond_9
    invoke-static {v5}, Lql0;->H(Lxj2;)Ltg2;

    move-result-object v4

    goto :goto_2

    :cond_a
    iget-object v2, v2, Ltg2;->f:Ltg2;

    goto :goto_1

    :cond_b
    invoke-static {v0, p0}, Lql0;->e(Lxj2;Ltg2;)V

    goto :goto_0

    :cond_c
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-boolean v0, p0, Lvg2;->f:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lvg2;->f:Z

    new-instance v0, Ltw1;

    const/16 v1, 0x9

    invoke-direct {v0, p0, v1}, Ltw1;-><init>(Ljava/lang/Object;B)V

    iget-object p0, p0, Lvg2;->a:Lmc;

    iget-object p0, p0, Lmc;->v0:Lhj2;

    invoke-virtual {p0, v0}, Lhj2;->e(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0, v0}, Lhj2;->a(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
