.class public final Lwt1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public b:I

.field public c:J

.field public final d:Lxn4;

.field public e:Z

.field public f:Z

.field public final synthetic g:Lxt1;


# direct methods
.method public constructor <init>(Lxt1;Ljava/lang/String;ILxn4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwt1;->g:Lxt1;

    iput-object p2, p0, Lwt1;->a:Ljava/lang/String;

    iput p3, p0, Lwt1;->b:I

    if-nez p4, :cond_0

    const-wide/16 p1, -0x1

    goto :goto_0

    :cond_0
    iget-wide p1, p4, Lxn4;->d:J

    :goto_0
    iput-wide p1, p0, Lwt1;->c:J

    if-eqz p4, :cond_1

    invoke-virtual {p4}, Lxn4;->c()Z

    move-result p1

    if-eqz p1, :cond_1

    iput-object p4, p0, Lwt1;->d:Lxn4;

    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Lvb;)Z
    .locals 7

    iget-object v0, p1, Lvb;->d:Lxn4;

    iget-object v1, p1, Lvb;->b:Lbn7;

    if-nez v0, :cond_0

    iget p0, p0, Lwt1;->b:I

    iget p1, p1, Lvb;->c:I

    if-eq p0, p1, :cond_3

    goto :goto_0

    :cond_0
    iget-wide v2, p0, Lwt1;->c:J

    const-wide/16 v4, -0x1

    cmp-long p1, v2, v4

    if-eqz p1, :cond_3

    iget-wide v4, v0, Lxn4;->d:J

    cmp-long p1, v4, v2

    if-gtz p1, :cond_2

    iget-object p0, p0, Lwt1;->d:Lxn4;

    if-eqz p0, :cond_3

    iget p1, p0, Lxn4;->b:I

    iget-object v2, v0, Lxn4;->a:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Lbn7;->b(Ljava/lang/Object;)I

    move-result v2

    iget-object v3, p0, Lxn4;->a:Ljava/lang/Object;

    invoke-virtual {v1, v3}, Lbn7;->b(Ljava/lang/Object;)I

    move-result v1

    iget-wide v3, v0, Lxn4;->d:J

    iget-wide v5, p0, Lxn4;->d:J

    cmp-long v3, v3, v5

    if-ltz v3, :cond_3

    if-lt v2, v1, :cond_3

    if-gt v2, v1, :cond_2

    invoke-virtual {v0}, Lxn4;->c()Z

    move-result v1

    if-eqz v1, :cond_1

    iget v1, v0, Lxn4;->b:I

    iget v0, v0, Lxn4;->c:I

    if-gt v1, p1, :cond_2

    if-ne v1, p1, :cond_3

    iget p0, p0, Lxn4;->c:I

    if-le v0, p0, :cond_3

    goto :goto_0

    :cond_1
    iget p0, v0, Lxn4;->e:I

    const/4 v0, -0x1

    if-eq p0, v0, :cond_2

    if-le p0, p1, :cond_3

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public final b(Lbn7;Lbn7;)Z
    .locals 6

    iget v0, p0, Lwt1;->b:I

    invoke-virtual {p1}, Lbn7;->o()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, -0x1

    if-lt v0, v1, :cond_0

    invoke-virtual {p2}, Lbn7;->o()I

    move-result p1

    if-ge v0, p1, :cond_2

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lwt1;->g:Lxt1;

    iget-object v4, v1, Lxt1;->a:Lan7;

    invoke-virtual {p1, v0, v4}, Lbn7;->n(ILan7;)V

    iget v0, v4, Lan7;->m:I

    :goto_0
    iget v5, v4, Lan7;->n:I

    if-gt v0, v5, :cond_2

    invoke-virtual {p1, v0}, Lbn7;->l(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {p2, v5}, Lbn7;->b(Ljava/lang/Object;)I

    move-result v5

    if-eq v5, v3, :cond_1

    iget-object p1, v1, Lxt1;->b:Lym7;

    invoke-virtual {p2, v5, p1, v2}, Lbn7;->f(ILym7;Z)Lym7;

    move-result-object p1

    iget v0, p1, Lym7;->c:I

    goto :goto_1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    move v0, v3

    :goto_1
    iput v0, p0, Lwt1;->b:I

    if-eq v0, v3, :cond_4

    iget-object p0, p0, Lwt1;->d:Lxn4;

    if-eqz p0, :cond_3

    iget-object p0, p0, Lxn4;->a:Ljava/lang/Object;

    invoke-virtual {p2, p0}, Lbn7;->b(Ljava/lang/Object;)I

    move-result p0

    if-eq p0, v3, :cond_4

    :cond_3
    const/4 p0, 0x1

    return p0

    :cond_4
    return v2
.end method
