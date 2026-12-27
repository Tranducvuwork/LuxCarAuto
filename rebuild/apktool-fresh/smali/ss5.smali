.class public final Lss5;
.super Loa6;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public b:F

.field public c:Z

.field public d:B

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lxp5;

.field public final synthetic g:Lnw2;

.field public final synthetic h:Lly4;


# direct methods
.method public constructor <init>(Lxp5;Lnw2;Lly4;Lyi1;)V
    .locals 0

    iput-object p1, p0, Lss5;->f:Lxp5;

    iput-object p2, p0, Lss5;->g:Lnw2;

    iput-object p3, p0, Lss5;->h:Lly4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Loa6;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lyi1;)Lyi1;
    .locals 3

    new-instance v0, Lss5;

    iget-object v1, p0, Lss5;->g:Lnw2;

    iget-object v2, p0, Lss5;->h:Lly4;

    iget-object p0, p0, Lss5;->f:Lxp5;

    invoke-direct {v0, p0, v1, v2, p2}, Lss5;-><init>(Lxp5;Lnw2;Lly4;Lyi1;)V

    iput-object p1, v0, Lss5;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Luc7;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lss5;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lss5;

    sget-object p1, Lmu7;->a:Lmu7;

    invoke-virtual {p0, p1}, Lss5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lss5;->e:Ljava/lang/Object;

    check-cast v0, Luc7;

    iget-byte v1, p0, Lss5;->d:B

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    sget-object v7, Lmk1;->a:Lmk1;

    if-eqz v1, :cond_2

    if-eq v1, v6, :cond_1

    if-ne v1, v4, :cond_0

    iget-boolean v1, p0, Lss5;->c:Z

    iget v8, p0, Lss5;->b:F

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iput-object v0, p0, Lss5;->e:Ljava/lang/Object;

    iput-byte v6, p0, Lss5;->d:B

    invoke-static {v0, p0, v4}, Lje7;->b(Luc7;Lyi1;I)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v7, :cond_3

    :goto_0
    move v8, v3

    move v1, v5

    :goto_1
    iput-object v0, p0, Lss5;->e:Ljava/lang/Object;

    iput v8, p0, Lss5;->b:F

    iput-boolean v1, p0, Lss5;->c:Z

    iput-byte v4, p0, Lss5;->d:B

    sget-object p1, Lxu5;->a:Lxu5;

    invoke-virtual {v0, p1, p0}, Luc7;->a(Lxu5;Lyi1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_4

    :cond_3
    return-object v7

    :cond_4
    :goto_2
    check-cast p1, Lwu5;

    iget-object v9, p1, Lwu5;->a:Ljava/util/List;

    move-object v10, v9

    check-cast v10, Ljava/lang/Iterable;

    instance-of v11, v10, Ljava/util/Collection;

    if-eqz v11, :cond_5

    move-object v11, v10

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_5

    move v11, v5

    goto :goto_3

    :cond_5
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move v11, v5

    :cond_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lev5;

    iget-boolean v12, v12, Lev5;->d:Z

    if-eqz v12, :cond_6

    add-int/lit8 v11, v11, 0x1

    if-gez v11, :cond_6

    invoke-static {}, Ll91;->z()V

    throw v2

    :cond_7
    :goto_3
    if-lt v11, v4, :cond_10

    invoke-static {p1, v6}, Ler8;->c(Lwu5;Z)F

    move-result v10

    invoke-static {p1, v5}, Ler8;->c(Lwu5;Z)F

    move-result p1

    const/4 v11, 0x0

    cmpg-float v12, v10, v11

    if-eqz v12, :cond_8

    cmpg-float v11, p1, v11

    if-nez v11, :cond_9

    :cond_8
    move v10, v3

    goto :goto_4

    :cond_9
    div-float/2addr v10, p1

    :goto_4
    mul-float/2addr v10, v8

    move-object p1, v9

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lev5;

    invoke-virtual {v8}, Lev5;->a()V

    goto :goto_5

    :cond_a
    if-nez v1, :cond_f

    const p1, 0x3f8f5c29    # 1.12f

    cmpl-float p1, v10, p1

    if-gtz p1, :cond_b

    const p1, 0x3f6147ae    # 0.88f

    cmpg-float p1, v10, p1

    if-gez p1, :cond_f

    :cond_b
    cmpl-float p1, v10, v3

    if-lez p1, :cond_c

    move p1, v6

    goto :goto_6

    :cond_c
    move p1, v5

    :goto_6
    iget-object v1, p0, Lss5;->f:Lxp5;

    invoke-virtual {v1}, Lxp5;->q()Z

    move-result v8

    if-eq p1, v8, :cond_e

    if-eqz p1, :cond_d

    const-string p1, "zoom"

    goto :goto_7

    :cond_d
    const-string p1, "fit"

    :goto_7
    invoke-static {v1, p1, v6}, Lgu5;->o(Lxp5;Ljava/lang/String;Z)V

    sget p1, Lvs5;->b:I

    iget-object p1, p0, Lss5;->h:Lly4;

    invoke-interface {p1}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    add-int/2addr v1, v6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Lly4;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Lss5;->g:Lnw2;

    const/16 v1, 0x17

    invoke-interface {p1, v1}, Lnw2;->a(I)V

    :cond_e
    move v1, v6

    :cond_f
    move v8, v10

    :cond_10
    check-cast v9, Ljava/lang/Iterable;

    instance-of p1, v9, Ljava/util/Collection;

    if-eqz p1, :cond_11

    move-object p1, v9

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_13

    :cond_11
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_12
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_13

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lev5;

    iget-boolean v9, v9, Lev5;->d:Z

    if-eqz v9, :cond_12

    goto/16 :goto_1

    :cond_13
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
