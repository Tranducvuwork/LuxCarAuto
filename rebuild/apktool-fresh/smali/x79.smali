.class public abstract Lx79;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lk96;Ljava/lang/String;Lu36;I)Lho1;
    .locals 12

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iget-object v0, p2, Lu36;->c:Ljava/lang/String;

    invoke-static {p1, v0}, Lzt8;->f(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    iget-wide v6, p2, Lu36;->a:J

    iget-wide v8, p2, Lu36;->b:J

    invoke-virtual {p0}, Lk96;->a()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    :goto_0
    move-object v10, p1

    goto :goto_1

    :cond_0
    iget-object p0, p0, Lk96;->b:Lb83;

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpd0;

    iget-object p0, p0, Lpd0;->a:Ljava/lang/String;

    iget-object p1, p2, Lu36;->c:Ljava/lang/String;

    invoke-static {p0, p1}, Lzt8;->f(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :goto_1
    const-string p0, "The uri must be set."

    invoke-static {v2, p0}, Lpb9;->l(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lho1;

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, Lf86;->g:Lf86;

    move v11, p3

    invoke-direct/range {v1 .. v11}, Lho1;-><init>(Landroid/net/Uri;I[BLjava/util/Map;JJLjava/lang/String;I)V

    return-object v1
.end method

.method public static final b(Lns4;Lop2;)Lns4;
    .locals 2

    new-instance v0, Ljk2;

    new-instance v1, Llk2;

    invoke-direct {v1, p1}, Llk2;-><init>(Lop2;)V

    invoke-direct {v0, v1}, Ljk2;-><init>(Llk2;)V

    invoke-interface {p0, v0}, Lns4;->d(Lns4;)Lns4;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Lqp3;IJLye5;JLcf0;Lml3;ILkx4;)Lrd4;
    .locals 9

    move-object/from16 v0, p10

    invoke-virtual {p4, p1}, Lye5;->b(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v0, p1}, Llc3;->b(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/util/List;

    if-eqz p4, :cond_0

    move-object v3, p4

    goto :goto_1

    :cond_0
    invoke-virtual/range {p0 .. p1}, Lqp3;->a(I)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p4

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p4}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p4, :cond_1

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkd4;

    invoke-interface {v3, p2, p3}, Lkd4;->A(J)Leo5;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p1, v1}, Lkx4;->i(ILjava/lang/Object;)V

    move-object v3, v1

    :goto_1
    new-instance v0, Lrd4;

    move v1, p1

    move-wide v4, p5

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move/from16 v2, p9

    invoke-direct/range {v0 .. v8}, Lrd4;-><init>(IILjava/util/List;JLjava/lang/Object;Lcf0;Lml3;)V

    return-object v0
.end method

.method public static final d(Lns4;F)Lns4;
    .locals 1

    new-instance v0, Lbj8;

    invoke-direct {v0, p1}, Lbj8;-><init>(F)V

    invoke-interface {p0, v0}, Lns4;->d(Lns4;)Lns4;

    move-result-object p0

    return-object p0
.end method
