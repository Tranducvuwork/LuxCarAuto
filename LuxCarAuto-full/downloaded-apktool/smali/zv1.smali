.class public final Lzv1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv3;


# instance fields
.field public a:Lzu1;

.field public b:F

.field public c:F

.field public final synthetic d:Lfw1;


# direct methods
.method public constructor <init>(Lfw1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzv1;->d:Lfw1;

    sget-object p1, Lzu1;->b:Lzu1;

    iput-object p1, p0, Lzv1;->a:Lzu1;

    return-void
.end method


# virtual methods
.method public final A(IILjava/util/Map;Ll;Lyd1;)Lja2;
    .locals 9

    const/high16 v0, -0x1000000

    and-int v1, p1, v0

    if-nez v1, :cond_0

    and-int/2addr v0, p2

    if-eqz v0, :cond_1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Size("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " x "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ") is out of range. Each dimension must be between 0 and 16777215."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqo1;->b(Ljava/lang/String;)V

    :cond_1
    new-instance v1, Lyv1;

    iget-object v7, p0, Lzv1;->d:Lfw1;

    move-object v6, p0

    move v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v8, p5

    invoke-direct/range {v1 .. v8}, Lyv1;-><init>(IILjava/util/Map;Ll;Lzv1;Lfw1;Lyd1;)V

    return-object v1
.end method

.method public final b0()F
    .locals 0

    iget p0, p0, Lzv1;->c:F

    return p0
.end method

.method public final d0()Z
    .locals 1

    iget-object p0, p0, Lzv1;->d:Lfw1;

    iget-object p0, p0, Lfw1;->a:Lrv1;

    iget-object p0, p0, Lrv1;->L:Lvv1;

    iget-object p0, p0, Lvv1;->d:Lmv1;

    sget-object v0, Lmv1;->d:Lmv1;

    if-eq p0, v0, :cond_0

    sget-object v0, Lmv1;->b:Lmv1;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final getDensity()F
    .locals 0

    iget p0, p0, Lzv1;->b:F

    return p0
.end method

.method public final getLayoutDirection()Lzu1;
    .locals 0

    iget-object p0, p0, Lzv1;->a:Lzu1;

    return-object p0
.end method

.method public final v(Lme1;Ljava/lang/Object;)Ljava/util/List;
    .locals 10

    iget-object p0, p0, Lzv1;->d:Lfw1;

    invoke-virtual {p0}, Lfw1;->h()V

    iget-object v0, p0, Lfw1;->a:Lrv1;

    iget-object v1, v0, Lrv1;->L:Lvv1;

    iget-object v1, v1, Lvv1;->d:Lmv1;

    sget-object v2, Lmv1;->c:Lmv1;

    sget-object v3, Lmv1;->a:Lmv1;

    if-eq v1, v3, :cond_0

    if-eq v1, v2, :cond_0

    sget-object v4, Lmv1;->b:Lmv1;

    if-eq v1, v4, :cond_0

    sget-object v4, Lmv1;->d:Lmv1;

    if-eq v1, v4, :cond_0

    const-string v4, "subcompose can only be used inside the measure or layout blocks"

    invoke-static {v4}, Lqo1;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v4, p0, Lfw1;->g:Lpj2;

    invoke-virtual {v4, p2}, Lpj2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-nez v5, :cond_4

    iget-object v5, p0, Lfw1;->k:Lpj2;

    invoke-virtual {v5, p2}, Lpj2;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lrv1;

    if-eqz v5, :cond_2

    iget-object v8, p0, Lfw1;->f:Lpj2;

    invoke-virtual {v8, v5}, Lpj2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lxv1;

    iget v8, p0, Lfw1;->q:I

    if-gtz v8, :cond_1

    const-string v8, "Check failed."

    invoke-static {v8}, Lqo1;->b(Ljava/lang/String;)V

    :cond_1
    iget v8, p0, Lfw1;->q:I

    add-int/lit8 v8, v8, -0x1

    iput v8, p0, Lfw1;->q:I

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p2}, Lfw1;->n(Ljava/lang/Object;)Lrv1;

    move-result-object v5

    if-nez v5, :cond_3

    iget v5, p0, Lfw1;->d:I

    new-instance v8, Lrv1;

    const/4 v9, 0x2

    invoke-direct {v8, v9}, Lrv1;-><init>(I)V

    iput-boolean v7, v0, Lrv1;->s:Z

    invoke-virtual {v0, v5, v8}, Lrv1;->C(ILrv1;)V

    iput-boolean v6, v0, Lrv1;->s:Z

    move-object v5, v8

    :cond_3
    :goto_0
    invoke-virtual {v4, p2, v5}, Lpj2;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    check-cast v5, Lrv1;

    invoke-virtual {v0}, Lrv1;->o()Ljava/util/List;

    move-result-object v4

    iget v8, p0, Lfw1;->d:I

    invoke-static {v4, v8}, Lsh0;->w0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v5, :cond_6

    invoke-virtual {v0}, Lrv1;->o()Ljava/util/List;

    move-result-object v0

    check-cast v0, Lfj2;

    iget-object v0, v0, Lfj2;->b:Ljava/lang/Object;

    check-cast v0, Lxj2;

    invoke-virtual {v0, v5}, Lxj2;->j(Ljava/lang/Object;)I

    move-result v0

    iget v4, p0, Lfw1;->d:I

    if-ge v0, v4, :cond_5

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v8, "Key \""

    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, "\" was already used. If you are using LazyColumn/Row please make sure you provide a unique key for each item."

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lqo1;->a(Ljava/lang/String;)V

    :cond_5
    iget v4, p0, Lfw1;->d:I

    if-eq v4, v0, :cond_6

    invoke-virtual {p0, v0, v4}, Lfw1;->j(II)V

    :cond_6
    iget v0, p0, Lfw1;->d:I

    add-int/2addr v0, v7

    iput v0, p0, Lfw1;->d:I

    invoke-virtual {p0, v5, p2, v6, p1}, Lfw1;->m(Lrv1;Ljava/lang/Object;ZLme1;)V

    if-eq v1, v3, :cond_7

    if-eq v1, v2, :cond_7

    invoke-virtual {v5}, Lrv1;->l()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_7
    invoke-virtual {v5}, Lrv1;->m()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
