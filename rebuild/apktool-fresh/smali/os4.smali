.class public final Los4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ltd;

.field public b:Lxx4;

.field public c:Lxx4;

.field public d:Lxx4;

.field public e:Lxx4;

.field public f:Z


# direct methods
.method public constructor <init>(Ltd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Los4;->a:Ltd;

    return-void
.end method

.method public static b(Lms4;Ll16;)V
    .locals 10

    iget-object v0, p0, Lms4;->a:Lms4;

    iget-boolean v0, v0, Lms4;->p:Z

    if-nez v0, :cond_0

    const-string v0, "visitSubtreeIf called on an unattached node"

    invoke-static {v0}, Lka3;->b(Ljava/lang/String;)V

    :cond_0
    new-instance v0, Lny4;

    const/16 v1, 0x10

    new-array v2, v1, [Lms4;

    invoke-direct {v0, v2}, Lny4;-><init>([Ljava/lang/Object;)V

    iget-object p0, p0, Lms4;->a:Lms4;

    iget-object v2, p0, Lms4;->f:Lms4;

    if-nez v2, :cond_1

    invoke-static {v0, p0}, Ly89;->a(Lny4;Lms4;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v2}, Lny4;->c(Ljava/lang/Object;)V

    :goto_0
    iget p0, v0, Lny4;->c:I

    if-eqz p0, :cond_c

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {v0, p0}, Lny4;->l(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lms4;

    iget v2, p0, Lms4;->d:I

    and-int/lit8 v2, v2, 0x20

    if-eqz v2, :cond_b

    move-object v2, p0

    :goto_1
    if-eqz v2, :cond_b

    iget-boolean v3, v2, Lms4;->p:Z

    if-eqz v3, :cond_b

    iget v3, v2, Lms4;->c:I

    and-int/lit8 v3, v3, 0x20

    if-eqz v3, :cond_a

    const/4 v3, 0x0

    move-object v4, v2

    move-object v5, v3

    :cond_2
    :goto_2
    if-eqz v4, :cond_a

    instance-of v6, v4, Lps4;

    if-eqz v6, :cond_3

    check-cast v4, Lps4;

    invoke-interface {v4}, Lps4;->b0()Le39;

    move-result-object v4

    invoke-virtual {v4, p1}, Le39;->c(Ll16;)Z

    move-result v4

    if-eqz v4, :cond_9

    goto :goto_0

    :cond_3
    iget v6, v4, Lms4;->c:I

    and-int/lit8 v6, v6, 0x20

    if-eqz v6, :cond_9

    instance-of v6, v4, Law1;

    if-eqz v6, :cond_9

    move-object v6, v4

    check-cast v6, Law1;

    iget-object v6, v6, Law1;->r:Lms4;

    const/4 v7, 0x0

    :goto_3
    const/4 v8, 0x1

    if-eqz v6, :cond_8

    iget v9, v6, Lms4;->c:I

    and-int/lit8 v9, v9, 0x20

    if-eqz v9, :cond_7

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v8, :cond_4

    move-object v4, v6

    goto :goto_4

    :cond_4
    if-nez v5, :cond_5

    new-instance v5, Lny4;

    new-array v8, v1, [Lms4;

    invoke-direct {v5, v8}, Lny4;-><init>([Ljava/lang/Object;)V

    :cond_5
    if-eqz v4, :cond_6

    invoke-virtual {v5, v4}, Lny4;->c(Ljava/lang/Object;)V

    move-object v4, v3

    :cond_6
    invoke-virtual {v5, v6}, Lny4;->c(Ljava/lang/Object;)V

    :cond_7
    :goto_4
    iget-object v6, v6, Lms4;->f:Lms4;

    goto :goto_3

    :cond_8
    if-eq v7, v8, :cond_2

    :cond_9
    invoke-static {v5}, Ly89;->d(Lny4;)Lms4;

    move-result-object v4

    goto :goto_2

    :cond_a
    iget-object v2, v2, Lms4;->f:Lms4;

    goto :goto_1

    :cond_b
    invoke-static {v0, p0}, Ly89;->a(Lny4;Lms4;)V

    goto :goto_0

    :cond_c
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-boolean v0, p0, Los4;->f:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Los4;->f:Z

    new-instance v0, Lh02;

    const/16 v1, 0x18

    invoke-direct {v0, p0, v1}, Lh02;-><init>(Ljava/lang/Object;B)V

    iget-object p0, p0, Los4;->a:Ltd;

    iget-object p0, p0, Ltd;->B0:Lxx4;

    invoke-virtual {p0, v0}, Lxx4;->e(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0, v0}, Lxx4;->a(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
