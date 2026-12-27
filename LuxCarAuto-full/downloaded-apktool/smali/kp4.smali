.class public final Lkp4;
.super Ltg2;
.source "SourceFile"

# interfaces
.implements Liv1;


# instance fields
.field public q:Lex0;

.field public r:Lme1;


# virtual methods
.method public final b(Lka2;Lda2;J)Lja2;
    .locals 8

    iget-object v0, p0, Lkp4;->q:Lex0;

    sget-object v1, Lex0;->a:Lex0;

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    invoke-static {p3, p4}, Len0;->j(J)I

    move-result v0

    :goto_0
    iget-object v1, p0, Lkp4;->q:Lex0;

    sget-object v3, Lex0;->b:Lex0;

    if-ne v1, v3, :cond_1

    invoke-static {p3, p4}, Len0;->i(J)I

    move-result v2

    :cond_1
    invoke-static {p3, p4}, Len0;->h(J)I

    move-result v1

    invoke-static {p3, p4}, Len0;->g(J)I

    move-result v3

    invoke-static {v0, v1, v2, v3}, Lfn0;->a(IIII)J

    move-result-wide v0

    invoke-interface {p2, v0, v1}, Lda2;->z(J)Lg03;

    move-result-object v5

    iget p2, v5, Lg03;->a:I

    invoke-static {p3, p4}, Len0;->j(J)I

    move-result v0

    invoke-static {p3, p4}, Len0;->h(J)I

    move-result v1

    invoke-static {p2, v0, v1}, Lxn0;->t(III)I

    move-result v4

    iget p2, v5, Lg03;->b:I

    invoke-static {p3, p4}, Len0;->i(J)I

    move-result v0

    invoke-static {p3, p4}, Len0;->g(J)I

    move-result p3

    invoke-static {p2, v0, p3}, Lxn0;->t(III)I

    move-result v6

    new-instance v2, Lft3;

    move-object v3, p0

    move-object v7, p1

    invoke-direct/range {v2 .. v7}, Lft3;-><init>(Lkp4;ILg03;ILka2;)V

    sget-object p0, Ld41;->a:Ld41;

    invoke-interface {v7, v4, v6, p0, v2}, Lka2;->H(IILjava/util/Map;Lyd1;)Lja2;

    move-result-object p0

    return-object p0
.end method
