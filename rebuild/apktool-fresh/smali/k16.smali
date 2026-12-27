.class public abstract Lk16;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lpr3;


# direct methods
.method public constructor <init>(Lmp2;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lpr3;

    invoke-direct {v0, p1}, Lpr3;-><init>(Lmp2;)V

    iput-object v0, p0, Lk16;->a:Lpr3;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Ln16;
    .locals 8

    new-instance v0, Ln16;

    if-nez p1, :cond_0

    const/4 v1, 0x1

    :goto_0
    move v3, v1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v7}, Ln16;-><init>(Lk16;Ljava/lang/Object;ZLg17;Lmg5;Lop2;Z)V

    return-object v0
.end method

.method public b()Lwx7;
    .locals 0

    iget-object p0, p0, Lk16;->a:Lpr3;

    return-object p0
.end method

.method public final c(Lop2;)Ln16;
    .locals 8

    new-instance v0, Ln16;

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v6, p1

    invoke-direct/range {v0 .. v7}, Ln16;-><init>(Lk16;Ljava/lang/Object;ZLg17;Lmg5;Lop2;Z)V

    return-object v0
.end method

.method public final d(Ln16;Lwx7;)Lwx7;
    .locals 2

    instance-of p0, p2, Lz62;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    iget-boolean p0, p1, Ln16;->f:Z

    if-eqz p0, :cond_3

    move-object v0, p2

    check-cast v0, Lz62;

    iget-object p0, v0, Lz62;->a:Lmg5;

    invoke-virtual {p1}, Ln16;->a()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, p2}, Lmg5;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    instance-of p0, p2, Lf87;

    if-eqz p0, :cond_2

    iget-boolean p0, p1, Ln16;->b:Z

    if-nez p0, :cond_1

    iget-object p0, p1, Ln16;->g:Ljava/lang/Object;

    if-eqz p0, :cond_3

    :cond_1
    iget-boolean p0, p1, Ln16;->f:Z

    if-nez p0, :cond_3

    invoke-virtual {p1}, Ln16;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p2, Lf87;

    iget-object v1, p2, Lf87;->a:Ljava/lang/Object;

    invoke-static {p0, v1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_2
    instance-of p0, p2, Lof1;

    if-eqz p0, :cond_3

    iget-object p0, p1, Ln16;->e:Lop2;

    check-cast p2, Lof1;

    iget-object v1, p2, Lof1;->a:Lop2;

    if-ne p0, v1, :cond_3

    :goto_0
    move-object v0, p2

    :cond_3
    :goto_1
    if-nez v0, :cond_9

    iget-boolean p0, p1, Ln16;->f:Z

    iget-object p2, p1, Ln16;->d:Lmg5;

    if-eqz p0, :cond_6

    new-instance p0, Lz62;

    if-nez p2, :cond_5

    iget-object p2, p1, Ln16;->g:Ljava/lang/Object;

    iget-object p1, p1, Ln16;->c:Lg17;

    if-nez p1, :cond_4

    sget-object p1, Lyy8;->r:Lyy8;

    :cond_4
    new-instance v0, Lmg5;

    invoke-direct {v0, p2, p1}, Lmg5;-><init>(Ljava/lang/Object;Lg17;)V

    move-object p2, v0

    :cond_5
    invoke-direct {p0, p2}, Lz62;-><init>(Lmg5;)V

    return-object p0

    :cond_6
    iget-object p0, p1, Ln16;->e:Lop2;

    if-eqz p0, :cond_7

    new-instance p1, Lof1;

    invoke-direct {p1, p0}, Lof1;-><init>(Lop2;)V

    return-object p1

    :cond_7
    if-eqz p2, :cond_8

    new-instance p0, Lz62;

    invoke-direct {p0, p2}, Lz62;-><init>(Lmg5;)V

    return-object p0

    :cond_8
    new-instance p0, Lf87;

    invoke-virtual {p1}, Ln16;->a()Ljava/lang/Object;

    move-result-object p1

    invoke-direct {p0, p1}, Lf87;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_9
    return-object v0
.end method
