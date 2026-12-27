.class public final Lby2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhj4;
.implements Lty2;


# instance fields
.field public final B:J

.field public final a:Lst1;

.field public final b:Lxt1;

.field public final c:Ln44;

.field public final d:Lqs1;

.field public final e:Lm62;

.field public final f:Li62;

.field public final g:Lot4;

.field public final h:Lnj;

.field public final j:Lzr;

.field public final k:Ljava/util/IdentityHashMap;

.field public final l:Loj7;

.field public final m:Lrf9;

.field public final n:Z

.field public final p:Z

.field public final q:Llq5;

.field public final r:Lbi8;

.field public s:Lgj4;

.field public t:I

.field public v:Lbl7;

.field public w:[Lbz2;

.field public x:[Lbz2;

.field public y:I

.field public z:Ljg1;


# direct methods
.method public constructor <init>(Lst1;Lxt1;Ln44;Lqs1;Lm62;Li62;Lot4;Lnj;Lzr;Lrf9;ZILlq5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lby2;->a:Lst1;

    iput-object p2, p0, Lby2;->b:Lxt1;

    iput-object p3, p0, Lby2;->c:Ln44;

    iput-object p4, p0, Lby2;->d:Lqs1;

    iput-object p5, p0, Lby2;->e:Lm62;

    iput-object p6, p0, Lby2;->f:Li62;

    iput-object p7, p0, Lby2;->g:Lot4;

    iput-object p8, p0, Lby2;->h:Lnj;

    iput-object p9, p0, Lby2;->j:Lzr;

    iput-object p10, p0, Lby2;->m:Lrf9;

    iput-boolean p11, p0, Lby2;->n:Z

    iput-boolean p12, p0, Lby2;->p:Z

    iput-object p13, p0, Lby2;->q:Llq5;

    new-instance p1, Lbi8;

    invoke-direct {p1, p0}, Lbi8;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lby2;->r:Lbi8;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljg1;

    sget-object p2, Lf73;->b:Lc73;

    sget-object p2, La56;->e:La56;

    invoke-direct {p1, p2, p2}, Ljg1;-><init>(Ljava/util/List;Ljava/util/List;)V

    iput-object p1, p0, Lby2;->z:Ljg1;

    new-instance p1, Ljava/util/IdentityHashMap;

    invoke-direct {p1}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object p1, p0, Lby2;->k:Ljava/util/IdentityHashMap;

    new-instance p1, Loj7;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Loj7;-><init>(B)V

    iput-object p1, p0, Lby2;->l:Loj7;

    new-array p1, p2, [Lbz2;

    iput-object p1, p0, Lby2;->w:[Lbz2;

    new-array p1, p2, [Lbz2;

    iput-object p1, p0, Lby2;->x:[Lbz2;

    const-wide/high16 p1, -0x8000000000000000L

    iput-wide p1, p0, Lby2;->B:J

    return-void
.end method

.method public static i(Len2;Len2;Z)Len2;
    .locals 12

    sget-object v0, Lf73;->b:Lc73;

    sget-object v0, La56;->e:La56;

    const/4 v1, -0x1

    if-eqz p1, :cond_0

    iget-object v0, p1, Len2;->l:Ljava/lang/String;

    iget-object v2, p1, Len2;->m:Lwo4;

    iget v3, p1, Len2;->J:I

    iget v4, p1, Len2;->e:I

    iget v5, p1, Len2;->f:I

    iget-object v6, p1, Len2;->d:Ljava/lang/String;

    iget-object v7, p1, Len2;->b:Ljava/lang/String;

    iget-object p1, p1, Len2;->c:Lf73;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Len2;->l:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-static {v2, p1}, Lst7;->w(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v2, p0, Len2;->m:Lwo4;

    if-eqz p2, :cond_1

    iget v3, p0, Len2;->J:I

    iget v4, p0, Len2;->e:I

    iget v5, p0, Len2;->f:I

    iget-object v6, p0, Len2;->d:Ljava/lang/String;

    iget-object v7, p0, Len2;->b:Ljava/lang/String;

    iget-object v0, p0, Len2;->c:Lf73;

    move-object v11, v0

    move-object v0, p1

    move-object p1, v11

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v3, v0

    move-object v0, p1

    move-object p1, v3

    move v3, v1

    move v5, v4

    move-object v7, v6

    :goto_0
    invoke-static {v0}, Ljp4;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz p2, :cond_2

    iget v1, p0, Len2;->i:I

    iget p2, p0, Len2;->j:I

    move v11, v1

    move v1, p2

    move p2, v11

    goto :goto_1

    :cond_2
    move p2, v1

    :goto_1
    new-instance v9, Lcn2;

    invoke-direct {v9}, Lcn2;-><init>()V

    iget-object v10, p0, Len2;->a:Ljava/lang/String;

    iput-object v10, v9, Lcn2;->a:Ljava/lang/String;

    iput-object v7, v9, Lcn2;->b:Ljava/lang/String;

    invoke-static {p1}, Lf73;->r(Ljava/util/Collection;)Lf73;

    move-result-object p1

    iput-object p1, v9, Lcn2;->c:Lf73;

    iget-object p0, p0, Len2;->o:Ljava/lang/String;

    invoke-static {p0}, Ljp4;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v9, Lcn2;->n:Ljava/lang/String;

    invoke-static {v8}, Ljp4;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v9, Lcn2;->o:Ljava/lang/String;

    iput-object v0, v9, Lcn2;->k:Ljava/lang/String;

    iput-object v2, v9, Lcn2;->l:Lwo4;

    iput p2, v9, Lcn2;->i:I

    iput v1, v9, Lcn2;->j:I

    iput v3, v9, Lcn2;->I:I

    iput v4, v9, Lcn2;->e:I

    iput v5, v9, Lcn2;->f:I

    iput-object v6, v9, Lcn2;->d:Ljava/lang/String;

    new-instance p0, Len2;

    invoke-direct {p0, v9}, Len2;-><init>(Lcn2;)V

    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 14

    iget-object v0, p0, Lby2;->w:[Lbz2;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_6

    aget-object v4, v0, v3

    iget-object v5, v4, Lbz2;->k:Lzr;

    iget-object v6, v4, Lbz2;->d:Lyx2;

    iget-object v7, v4, Lbz2;->p:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_5

    invoke-static {v7}, Lff9;->m(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lay2;

    invoke-virtual {v6, v7}, Lyx2;->c(Lay2;)I

    move-result v8

    iget v9, v7, Lay2;->o:I

    const/4 v10, 0x1

    if-ne v8, v10, :cond_3

    invoke-virtual {v7}, Lay2;->h()Z

    move-result v4

    if-nez v4, :cond_5

    const/4 v4, -0x1

    if-ne v9, v4, :cond_0

    move v10, v2

    :cond_0
    invoke-static {v10}, Laa9;->p(Z)V

    iget-object v4, v6, Lyx2;->g:Lxt1;

    iget-object v5, v7, Lay2;->m:Landroid/net/Uri;

    invoke-virtual {v4, v2, v5}, Lxt1;->b(ZLandroid/net/Uri;)Lky2;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v4, Lky2;->r:Lf73;

    iget-wide v10, v7, Lzd4;->j:J

    iget-wide v12, v4, Lky2;->k:J

    sub-long/2addr v10, v12

    long-to-int v6, v10

    if-gez v6, :cond_1

    const-wide/16 v4, 0x0

    goto :goto_2

    :cond_1
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    if-ge v6, v8, :cond_2

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhy2;

    iget-object v4, v4, Lhy2;->n:Lf73;

    goto :goto_1

    :cond_2
    iget-object v4, v4, Lky2;->s:Lf73;

    :goto_1
    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfy2;

    iget-wide v4, v4, Liy2;->c:J

    :goto_2
    iput-wide v4, v7, Lay2;->K:J

    goto :goto_3

    :cond_3
    if-nez v8, :cond_4

    iget-object v5, v4, Lbz2;->t:Landroid/os/Handler;

    new-instance v6, Lut1;

    const/4 v8, 0x7

    invoke-direct {v6, v4, v7, v8}, Lut1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v5, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_3

    :cond_4
    const/4 v6, 0x2

    if-ne v8, v6, :cond_5

    iget-boolean v4, v4, Lbz2;->e0:Z

    if-nez v4, :cond_5

    invoke-virtual {v5}, Lzr;->Q()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v5}, Lzr;->i()V

    :cond_5
    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lby2;->s:Lgj4;

    invoke-interface {v0, p0}, Lfm6;->n(Lgm6;)V

    return-void
.end method

.method public final b(Landroid/net/Uri;Lvc1;Z)Z
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lby2;->w:[Lbz2;

    array-length v3, v2

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_0
    if-ge v5, v3, :cond_e

    aget-object v7, v2, v5

    iget-object v8, v7, Lbz2;->d:Lyx2;

    iget-object v9, v8, Lyx2;->e:[Lwy2;

    iget-object v10, v8, Lyx2;->g:Lxt1;

    iget-object v10, v10, Lxt1;->d:Ljava/util/HashMap;

    array-length v11, v9

    const/4 v12, 0x0

    :goto_1
    if-ge v12, v11, :cond_c

    aget-object v13, v9, v12

    invoke-virtual {v10, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lwt1;

    const/4 v15, 0x0

    if-eqz v14, :cond_0

    iget-object v14, v14, Lwt1;->a:Lwy2;

    goto :goto_2

    :cond_0
    move-object v14, v15

    :goto_2
    invoke-virtual {v13, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_b

    if-nez p3, :cond_1

    invoke-virtual {v8, v1}, Lyx2;->a(Landroid/net/Uri;)Lux3;

    move-result-object v11

    iget-object v7, v7, Lbz2;->j:Lot4;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v13, p2

    invoke-static {v11, v13}, Lot4;->j(Lux3;Lvc1;)Lvx3;

    move-result-object v7

    goto :goto_3

    :cond_1
    move-object v7, v15

    :goto_3
    iput-object v1, v8, Lyx2;->p:Landroid/net/Uri;

    if-eqz v7, :cond_c

    iget-byte v11, v7, Lvx3;->a:B

    iget-object v12, v8, Lyx2;->h:Lzx2;

    if-eqz v12, :cond_2

    iget-boolean v14, v12, Lzx2;->k:Z

    if-nez v14, :cond_3

    :cond_2
    move-object v12, v15

    :cond_3
    iget v7, v7, Lvx3;->b:I

    move/from16 v16, v5

    const/4 v14, 0x0

    int-to-long v4, v7

    const/4 v7, 0x1

    if-eq v11, v7, :cond_9

    const/4 v12, 0x2

    if-ne v11, v12, :cond_8

    move v11, v14

    :goto_4
    array-length v12, v9

    const/4 v7, -0x1

    if-ge v11, v12, :cond_5

    aget-object v12, v9, v11

    invoke-virtual {v10, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    move/from16 v18, v14

    move-object/from16 v14, v17

    check-cast v14, Lwt1;

    if-eqz v14, :cond_4

    iget-object v14, v14, Lwt1;->a:Lwy2;

    goto :goto_5

    :cond_4
    move-object v14, v15

    :goto_5
    invoke-virtual {v12, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_6

    add-int/lit8 v11, v11, 0x1

    move/from16 v14, v18

    goto :goto_4

    :cond_5
    move/from16 v18, v14

    move v11, v7

    :cond_6
    if-eq v11, v7, :cond_d

    iget-object v9, v8, Lyx2;->s:Lwd2;

    invoke-interface {v9, v11}, Lwd2;->v(I)I

    move-result v9

    if-eq v9, v7, :cond_d

    iget-object v7, v8, Lyx2;->s:Lwd2;

    invoke-interface {v7, v9, v4, v5}, Lwd2;->q(IJ)Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-virtual {v10, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lwt1;

    if-eqz v7, :cond_7

    invoke-virtual {v7, v1, v4, v5, v15}, Lwt1;->a(Landroid/net/Uri;JLjava/lang/String;)Z

    move-result v4

    goto :goto_6

    :cond_7
    move/from16 v4, v18

    :goto_6
    if-eqz v4, :cond_d

    const/4 v7, 0x1

    goto :goto_7

    :cond_8
    move/from16 v18, v14

    const-string v0, "Invalid fallback selection type: "

    invoke-static {v11, v0}, Lgv2;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Llj0;->q(Ljava/lang/String;)V

    return v18

    :cond_9
    move/from16 v18, v14

    if-eqz v12, :cond_a

    iget-object v7, v8, Lyx2;->s:Lwd2;

    invoke-interface {v7}, Lwd2;->f()V

    invoke-virtual {v12, v4, v5}, Lzx2;->a(J)Z

    move-result v7

    goto :goto_7

    :cond_a
    invoke-virtual {v10, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lwt1;

    if-eqz v7, :cond_d

    invoke-virtual {v7, v1, v4, v5, v15}, Lwt1;->a(Landroid/net/Uri;JLjava/lang/String;)Z

    move-result v4

    move v7, v4

    goto :goto_7

    :cond_b
    add-int/lit8 v12, v12, 0x1

    goto/16 :goto_1

    :cond_c
    move/from16 v16, v5

    const/16 v18, 0x0

    :cond_d
    move/from16 v7, v18

    :goto_7
    or-int/2addr v6, v7

    add-int/lit8 v5, v16, 0x1

    goto/16 :goto_0

    :cond_e
    iget-object v1, v0, Lby2;->s:Lgj4;

    invoke-interface {v1, v0}, Lfm6;->n(Lgm6;)V

    return v6
.end method

.method public final c(Ljava/lang/String;I[Lwy2;[Len2;Len2;Ljava/util/List;Ljava/util/Map;J)Lbz2;
    .locals 17

    move-object/from16 v0, p0

    new-instance v1, Lyx2;

    iget-object v8, v0, Lby2;->l:Loj7;

    iget-object v10, v0, Lby2;->q:Llq5;

    iget-object v2, v0, Lby2;->a:Lst1;

    iget-object v3, v0, Lby2;->b:Lxt1;

    iget-object v6, v0, Lby2;->c:Ln44;

    iget-object v7, v0, Lby2;->d:Lqs1;

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v9, p6

    invoke-direct/range {v1 .. v10}, Lyx2;-><init>(Lst1;Lxt1;[Lwy2;[Len2;Ln44;Lqs1;Loj7;Ljava/util/List;Llq5;)V

    new-instance v2, Lbz2;

    iget-boolean v15, v0, Lby2;->p:Z

    const/16 v16, 0x0

    iget-object v4, v0, Lby2;->r:Lbi8;

    iget-object v7, v0, Lby2;->j:Lzr;

    iget-object v11, v0, Lby2;->e:Lm62;

    iget-object v12, v0, Lby2;->f:Li62;

    iget-object v13, v0, Lby2;->g:Lot4;

    iget-object v14, v0, Lby2;->h:Lnj;

    move/from16 v3, p2

    move-object/from16 v10, p5

    move-object/from16 v6, p7

    move-wide/from16 v8, p8

    move-object v5, v1

    move-object v1, v2

    move-object/from16 v2, p1

    invoke-direct/range {v1 .. v16}, Lbz2;-><init>(Ljava/lang/String;ILbi8;Lyx2;Ljava/util/Map;Lzr;JLen2;Lm62;Li62;Lot4;Lnj;ILwr4;)V

    iget-boolean v2, v1, Lbz2;->e0:Z

    iget-wide v3, v0, Lby2;->B:J

    const/4 v0, 0x0

    if-eqz v2, :cond_1

    iget-wide v5, v1, Lbz2;->f0:J

    const-wide/high16 v7, -0x8000000000000000L

    cmp-long v2, v5, v7

    if-eqz v2, :cond_1

    cmp-long v2, v3, v7

    if-eqz v2, :cond_0

    cmp-long v2, v3, v5

    if-lez v2, :cond_1

    :cond_0
    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    move v2, v0

    :goto_0
    iput-wide v3, v1, Lbz2;->f0:J

    iget-boolean v5, v1, Lbz2;->G:Z

    if-eqz v5, :cond_2

    iget-object v5, v1, Lbz2;->y:[Laz2;

    array-length v6, v5

    move v7, v0

    :goto_1
    if-ge v7, v6, :cond_2

    aget-object v8, v5, v7

    invoke-virtual {v8, v3, v4}, Lhc6;->I(J)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_2
    if-eqz v2, :cond_3

    iput-boolean v0, v1, Lbz2;->e0:Z

    iget-object v0, v1, Lbz2;->c:Lbi8;

    invoke-virtual {v0, v1}, Lbi8;->n(Lgm6;)V

    :cond_3
    return-object v1
.end method

.method public final d([Lwd2;[Z[Lic6;[ZJ)J
    .locals 40

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-wide/from16 v4, p5

    array-length v3, v1

    new-array v12, v3, [I

    array-length v3, v1

    new-array v13, v3, [I

    const/4 v3, 0x0

    :goto_0
    array-length v6, v1

    iget-object v15, v0, Lby2;->k:Ljava/util/IdentityHashMap;

    const/4 v7, -0x1

    if-ge v3, v6, :cond_3

    aget-object v6, v2, v3

    if-nez v6, :cond_0

    move v6, v7

    goto :goto_1

    :cond_0
    invoke-virtual {v15, v6}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_1
    aput v6, v12, v3

    aput v7, v13, v3

    aget-object v6, v1, v3

    if-eqz v6, :cond_2

    invoke-interface {v6}, Lwd2;->c()Lal7;

    move-result-object v6

    const/4 v8, 0x0

    :goto_2
    iget-object v9, v0, Lby2;->w:[Lbz2;

    array-length v10, v9

    if-ge v8, v10, :cond_2

    aget-object v9, v9, v8

    invoke-virtual {v9}, Lbz2;->c()V

    iget-object v9, v9, Lbz2;->N:Lbl7;

    invoke-virtual {v9, v6}, Lbl7;->b(Lal7;)I

    move-result v9

    if-eq v9, v7, :cond_1

    aput v8, v13, v3

    goto :goto_3

    :cond_1
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_2
    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v15}, Ljava/util/IdentityHashMap;->clear()V

    array-length v3, v1

    new-array v6, v3, [Lic6;

    array-length v8, v1

    new-array v9, v8, [Lic6;

    array-length v10, v1

    new-array v11, v10, [Lwd2;

    const/16 v16, 0x0

    iget-object v14, v0, Lby2;->w:[Lbz2;

    array-length v14, v14

    new-array v14, v14, [Lbz2;

    move/from16 v17, v8

    move/from16 v8, v16

    move/from16 v18, v8

    move/from16 v19, v18

    :goto_4
    iget-object v7, v0, Lby2;->w:[Lbz2;

    array-length v7, v7

    if-ge v8, v7, :cond_2a

    move/from16 v21, v3

    move/from16 v7, v16

    :goto_5
    array-length v3, v1

    move-object/from16 v22, v6

    if-ge v7, v3, :cond_6

    aget v3, v12, v7

    if-ne v3, v8, :cond_4

    aget-object v3, v2, v7

    goto :goto_6

    :cond_4
    const/4 v3, 0x0

    :goto_6
    aput-object v3, v9, v7

    aget v3, v13, v7

    if-ne v3, v8, :cond_5

    aget-object v6, v1, v7

    goto :goto_7

    :cond_5
    const/4 v6, 0x0

    :goto_7
    aput-object v6, v11, v7

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v6, v22

    goto :goto_5

    :cond_6
    iget-object v3, v0, Lby2;->w:[Lbz2;

    aget-object v3, v3, v8

    iget-object v7, v3, Lbz2;->k:Lzr;

    move/from16 v23, v8

    iget-object v8, v3, Lbz2;->d:Lyx2;

    const/16 v24, 0x0

    iget-object v6, v8, Lyx2;->e:[Lwy2;

    move-object/from16 v25, v6

    iget-object v6, v8, Lyx2;->g:Lxt1;

    move-object/from16 v26, v7

    iget-object v7, v3, Lbz2;->p:Ljava/util/ArrayList;

    invoke-virtual {v3}, Lbz2;->c()V

    move-object/from16 v27, v7

    iget v7, v3, Lbz2;->I:I

    move/from16 v28, v7

    move-object/from16 v29, v9

    move/from16 v7, v16

    :goto_8
    if-ge v7, v10, :cond_b

    aget-object v30, v29, v7

    const/16 v31, 0x1

    move-object/from16 v9, v30

    check-cast v9, Lxy2;

    if-eqz v9, :cond_a

    aget-object v30, v11, v7

    if-eqz v30, :cond_7

    aget-boolean v30, p2, v7

    if-nez v30, :cond_a

    :cond_7
    move/from16 v30, v7

    iget v7, v3, Lbz2;->I:I

    add-int/lit8 v7, v7, -0x1

    iput v7, v3, Lbz2;->I:I

    iget v7, v9, Lxy2;->c:I

    move-object/from16 v32, v11

    const/4 v11, -0x1

    if-eq v7, v11, :cond_9

    iget-object v7, v9, Lxy2;->b:Lbz2;

    iget v11, v9, Lxy2;->a:I

    invoke-virtual {v7}, Lbz2;->c()V

    move/from16 v31, v11

    iget-object v11, v7, Lbz2;->P:[I

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v7, Lbz2;->P:[I

    aget v11, v11, v31

    if-ltz v11, :cond_8

    move/from16 v31, v11

    iget-object v11, v7, Lbz2;->X:[Z

    aget-boolean v11, v11, v31

    invoke-static {v11}, Laa9;->p(Z)V

    iget-object v7, v7, Lbz2;->X:[Z

    aput-boolean v16, v7, v31

    :cond_8
    const/4 v11, -0x1

    iput v11, v9, Lxy2;->c:I

    :cond_9
    aput-object v24, v29, v30

    goto :goto_9

    :cond_a
    move/from16 v30, v7

    move-object/from16 v32, v11

    :goto_9
    add-int/lit8 v7, v30, 0x1

    move-object/from16 v11, v32

    goto :goto_8

    :cond_b
    move-object/from16 v32, v11

    const/16 v31, 0x1

    if-nez v19, :cond_d

    iget-boolean v7, v3, Lbz2;->d0:Z

    if-eqz v7, :cond_c

    if-eqz v28, :cond_d

    move-object/from16 v20, v12

    goto :goto_a

    :cond_c
    move-object/from16 v20, v12

    iget-wide v11, v3, Lbz2;->Z:J

    cmp-long v9, v4, v11

    if-nez v9, :cond_e

    :goto_a
    move/from16 v9, v16

    goto :goto_b

    :cond_d
    move-object/from16 v20, v12

    :cond_e
    move/from16 v9, v31

    :goto_b
    iget-object v11, v8, Lyx2;->s:Lwd2;

    move v12, v9

    move-object v7, v11

    move/from16 v9, v16

    :goto_c
    if-ge v9, v10, :cond_14

    move/from16 v30, v9

    aget-object v9, v32, v30

    move/from16 v33, v10

    if-eqz v9, :cond_13

    iget-object v10, v3, Lbz2;->N:Lbl7;

    move/from16 v34, v12

    invoke-interface {v9}, Lwd2;->c()Lal7;

    move-result-object v12

    invoke-virtual {v10, v12}, Lbl7;->b(Lal7;)I

    move-result v10

    iget v12, v3, Lbz2;->T:I

    if-ne v10, v12, :cond_10

    iget-object v7, v8, Lyx2;->s:Lwd2;

    invoke-interface {v7}, Lwd2;->n()I

    move-result v7

    aget-object v7, v25, v7

    invoke-virtual {v7}, Lwy2;->b()Landroid/net/Uri;

    move-result-object v7

    iget-object v12, v6, Lxt1;->d:Ljava/util/HashMap;

    invoke-virtual {v12, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lwt1;

    if-eqz v12, :cond_f

    iget-object v12, v12, Lwt1;->b:Ljava/util/HashMap;

    invoke-virtual {v12, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v35

    invoke-static/range {v35 .. v35}, Laa9;->p(Z)V

    invoke-virtual {v12, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lvt1;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v12, v16

    iput-boolean v12, v7, Lvt1;->m:Z

    :cond_f
    iput-object v9, v8, Lyx2;->s:Lwd2;

    move-object v7, v9

    :cond_10
    aget-object v9, v29, v30

    if-nez v9, :cond_12

    iget v9, v3, Lbz2;->I:I

    add-int/lit8 v9, v9, 0x1

    iput v9, v3, Lbz2;->I:I

    new-instance v9, Lxy2;

    invoke-direct {v9, v3, v10}, Lxy2;-><init>(Lbz2;I)V

    aput-object v9, v29, v30

    aput-boolean v31, p4, v30

    iget-object v12, v3, Lbz2;->P:[I

    if-eqz v12, :cond_12

    invoke-virtual {v9}, Lxy2;->b()V

    iget-object v9, v3, Lbz2;->P:[I

    aget v9, v9, v10

    if-nez v34, :cond_12

    if-ltz v9, :cond_12

    iget-object v10, v3, Lbz2;->y:[Laz2;

    aget-object v9, v10, v9

    invoke-virtual {v9}, Lhc6;->u()I

    move-result v10

    if-eqz v10, :cond_11

    move/from16 v10, v31

    invoke-virtual {v9, v4, v5, v10}, Lhc6;->H(JZ)Z

    move-result v9

    if-nez v9, :cond_11

    const/4 v9, 0x1

    goto :goto_d

    :cond_11
    const/4 v9, 0x0

    :goto_d
    move v12, v9

    goto :goto_e

    :cond_12
    move/from16 v12, v34

    :cond_13
    :goto_e
    add-int/lit8 v9, v30, 0x1

    move/from16 v10, v33

    const/16 v16, 0x0

    const/16 v31, 0x1

    goto/16 :goto_c

    :cond_14
    move/from16 v33, v10

    move/from16 v34, v12

    iget v9, v3, Lbz2;->I:I

    if-nez v9, :cond_18

    iget-object v7, v8, Lyx2;->s:Lwd2;

    invoke-interface {v7}, Lwd2;->n()I

    move-result v7

    aget-object v7, v25, v7

    invoke-virtual {v7}, Lwy2;->b()Landroid/net/Uri;

    move-result-object v7

    iget-object v6, v6, Lxt1;->d:Ljava/util/HashMap;

    invoke-virtual {v6, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lwt1;

    if-eqz v6, :cond_15

    iget-object v6, v6, Lwt1;->b:Ljava/util/HashMap;

    invoke-virtual {v6, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v9}, Laa9;->p(Z)V

    invoke-virtual {v6, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lvt1;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v12, 0x0

    iput-boolean v12, v6, Lvt1;->m:Z

    :cond_15
    move-object/from16 v6, v24

    iput-object v6, v8, Lyx2;->o:Lji0;

    iput-object v6, v3, Lbz2;->L:Len2;

    const/4 v10, 0x1

    iput-boolean v10, v3, Lbz2;->c0:Z

    invoke-virtual/range {v27 .. v27}, Ljava/util/ArrayList;->clear()V

    invoke-virtual/range {v26 .. v26}, Lzr;->Q()Z

    move-result v6

    if-eqz v6, :cond_17

    iget-boolean v6, v3, Lbz2;->G:Z

    if-eqz v6, :cond_16

    iget-object v6, v3, Lbz2;->y:[Laz2;

    array-length v7, v6

    const/4 v9, 0x0

    :goto_f
    if-ge v9, v7, :cond_16

    aget-object v11, v6, v9

    invoke-virtual {v11}, Lhc6;->k()V

    add-int/lit8 v9, v9, 0x1

    goto :goto_f

    :cond_16
    invoke-virtual/range {v26 .. v26}, Lzr;->i()V

    goto :goto_10

    :cond_17
    invoke-virtual {v3}, Lbz2;->J()V

    :goto_10
    move-object v12, v8

    move/from16 v6, v17

    move/from16 v36, v21

    move-object/from16 v37, v22

    move/from16 v39, v23

    move/from16 v9, v34

    move-object/from16 v17, v13

    move-object/from16 v21, v14

    move-object v13, v3

    goto/16 :goto_14

    :cond_18
    const/4 v10, 0x1

    invoke-virtual/range {v27 .. v27}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_1b

    invoke-static {v7, v11}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1b

    iget-boolean v6, v3, Lbz2;->d0:Z

    if-nez v6, :cond_1a

    const-wide/16 v11, 0x0

    cmp-long v6, v4, v11

    if-gez v6, :cond_19

    neg-long v11, v4

    :cond_19
    invoke-virtual {v3}, Lbz2;->D()Lay2;

    move-result-object v6

    move-wide/from16 v24, v11

    invoke-virtual {v8, v6, v4, v5}, Lyx2;->b(Lay2;J)[Lae4;

    move-result-object v11

    move-object v12, v8

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    iget-object v10, v3, Lbz2;->q:Ljava/util/List;

    move/from16 v38, v17

    move/from16 v36, v21

    move-object/from16 v37, v22

    move/from16 v39, v23

    move-object/from16 v17, v13

    move-object/from16 v21, v14

    move-object v13, v3

    move-object v14, v6

    move-object v3, v7

    move-wide/from16 v6, v24

    invoke-interface/range {v3 .. v11}, Lwd2;->b(JJJLjava/util/List;[Lae4;)V

    iget-object v6, v12, Lyx2;->i:Lal7;

    iget-object v7, v14, Lw71;->d:Len2;

    invoke-virtual {v6, v7}, Lal7;->b(Len2;)I

    move-result v6

    invoke-interface {v3}, Lwd2;->n()I

    move-result v3

    const/4 v10, 0x1

    if-eq v3, v6, :cond_1c

    goto :goto_11

    :cond_1a
    move-object v12, v8

    move/from16 v38, v17

    move/from16 v36, v21

    move-object/from16 v37, v22

    move/from16 v39, v23

    move-object/from16 v17, v13

    move-object/from16 v21, v14

    move-object v13, v3

    :goto_11
    iput-boolean v10, v13, Lbz2;->c0:Z

    move v3, v10

    move v9, v3

    goto :goto_12

    :cond_1b
    move-object v12, v8

    move/from16 v38, v17

    move/from16 v36, v21

    move-object/from16 v37, v22

    move/from16 v39, v23

    move-object/from16 v17, v13

    move-object/from16 v21, v14

    move-object v13, v3

    :cond_1c
    move/from16 v3, v19

    move/from16 v9, v34

    :goto_12
    if-eqz v9, :cond_1e

    invoke-virtual {v13, v4, v5, v3}, Lbz2;->K(JZ)Z

    move/from16 v6, v38

    const/4 v3, 0x0

    :goto_13
    if-ge v3, v6, :cond_1f

    aget-object v7, v29, v3

    if-eqz v7, :cond_1d

    aput-boolean v10, p4, v3

    :cond_1d
    add-int/lit8 v3, v3, 0x1

    const/4 v10, 0x1

    goto :goto_13

    :cond_1e
    move/from16 v6, v38

    :cond_1f
    :goto_14
    iget-object v3, v13, Lbz2;->v:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    const/4 v7, 0x0

    :goto_15
    if-ge v7, v6, :cond_21

    aget-object v8, v29, v7

    if-eqz v8, :cond_20

    check-cast v8, Lxy2;

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_20
    add-int/lit8 v7, v7, 0x1

    goto :goto_15

    :cond_21
    const/4 v10, 0x1

    iput-boolean v10, v13, Lbz2;->d0:Z

    const/4 v3, 0x0

    const/4 v7, 0x0

    :goto_16
    array-length v8, v1

    if-ge v3, v8, :cond_25

    aget-object v8, v29, v3

    aget v10, v17, v3

    move/from16 v11, v39

    if-ne v10, v11, :cond_22

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v10, v37

    aput-object v8, v10, v3

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v15, v8, v7}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v7, 0x1

    goto :goto_18

    :cond_22
    move-object/from16 v10, v37

    aget v14, v20, v3

    if-ne v14, v11, :cond_24

    if-nez v8, :cond_23

    const/4 v8, 0x1

    goto :goto_17

    :cond_23
    const/4 v8, 0x0

    :goto_17
    invoke-static {v8}, Laa9;->p(Z)V

    :cond_24
    :goto_18
    add-int/lit8 v3, v3, 0x1

    move-object/from16 v37, v10

    move/from16 v39, v11

    goto :goto_16

    :cond_25
    move-object/from16 v10, v37

    move/from16 v11, v39

    if-eqz v7, :cond_29

    move/from16 v3, v18

    aput-object v13, v21, v3

    add-int/lit8 v18, v3, 0x1

    if-nez v3, :cond_27

    const/4 v3, 0x1

    iput-boolean v3, v12, Lyx2;->m:Z

    if-nez v9, :cond_26

    iget-object v7, v0, Lby2;->x:[Lbz2;

    array-length v8, v7

    if-eqz v8, :cond_26

    const/16 v16, 0x0

    aget-object v7, v7, v16

    if-eq v13, v7, :cond_29

    :cond_26
    iget-object v7, v0, Lby2;->l:Loj7;

    iget-object v7, v7, Loj7;->b:Ljava/lang/Object;

    check-cast v7, Landroid/util/SparseArray;

    invoke-virtual {v7}, Landroid/util/SparseArray;->clear()V

    move/from16 v19, v3

    goto :goto_1a

    :cond_27
    const/4 v3, 0x1

    iget v7, v0, Lby2;->y:I

    if-ge v11, v7, :cond_28

    move v9, v3

    goto :goto_19

    :cond_28
    const/4 v9, 0x0

    :goto_19
    iput-boolean v9, v12, Lyx2;->m:Z

    :cond_29
    :goto_1a
    add-int/lit8 v8, v11, 0x1

    move-object/from16 v13, v17

    move-object/from16 v12, v20

    move-object/from16 v14, v21

    move-object/from16 v9, v29

    move-object/from16 v11, v32

    move/from16 v3, v36

    const/16 v16, 0x0

    move/from16 v17, v6

    move-object v6, v10

    move/from16 v10, v33

    goto/16 :goto_4

    :cond_2a
    move v7, v3

    move-object v10, v6

    move-object/from16 v21, v14

    move/from16 v12, v16

    move/from16 v3, v18

    invoke-static {v10, v12, v2, v12, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v1, v21

    invoke-static {v3, v1}, Lst7;->V(I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lbz2;

    iput-object v1, v0, Lby2;->x:[Lbz2;

    invoke-static {v1}, Lf73;->s([Ljava/lang/Object;)La56;

    move-result-object v1

    new-instance v2, Lkp0;

    const/4 v3, 0x7

    invoke-direct {v2, v3}, Lkp0;-><init>(B)V

    invoke-static {v2, v1}, Lpp8;->f(Liq2;Ljava/util/List;)Ljava/util/AbstractList;

    move-result-object v2

    iget-object v3, v0, Lby2;->m:Lrf9;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljg1;

    invoke-direct {v3, v1, v2}, Ljg1;-><init>(Ljava/util/List;Ljava/util/List;)V

    iput-object v3, v0, Lby2;->z:Ljg1;

    return-wide v4
.end method

.method public final f()J
    .locals 2

    iget-object p0, p0, Lby2;->z:Ljg1;

    invoke-virtual {p0}, Ljg1;->f()J

    move-result-wide v0

    return-wide v0
.end method

.method public final g(JLji6;)J
    .locals 12

    iget-object p0, p0, Lby2;->x:[Lbz2;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    aget-object v2, p0, v1

    iget v3, v2, Lbz2;->E:I

    const/4 v4, 0x2

    if-ne v3, v4, :cond_2

    iget-object p0, v2, Lbz2;->d:Lyx2;

    iget-object v0, p0, Lyx2;->g:Lxt1;

    iget-object v1, p0, Lyx2;->s:Lwd2;

    invoke-interface {v1}, Lwd2;->d()I

    move-result v1

    iget-object v2, p0, Lyx2;->e:[Lwy2;

    array-length v3, v2

    const/4 v4, 0x1

    if-ge v1, v3, :cond_0

    const/4 v3, -0x1

    if-eq v1, v3, :cond_0

    iget-object p0, p0, Lyx2;->s:Lwd2;

    invoke-interface {p0}, Lwd2;->n()I

    move-result p0

    aget-object p0, v2, p0

    invoke-virtual {p0}, Lwy2;->b()Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {v0, v4, p0}, Lxt1;->b(ZLandroid/net/Uri;)Lky2;

    move-result-object p0

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    :goto_1
    if-eqz p0, :cond_3

    iget-object v1, p0, Lky2;->r:Lf73;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    iget-wide v2, p0, Lky2;->h:J

    iget-wide v5, v0, Lxt1;->y:J

    sub-long/2addr v2, v5

    sub-long v6, p1, v2

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {v1, p1, v4}, Lst7;->c(Lf73;Ljava/lang/Long;Z)I

    move-result p1

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lhy2;

    iget-wide v8, p2, Liy2;->e:J

    iget-boolean p0, p0, Lpy2;->c:Z

    if-eqz p0, :cond_1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p0

    sub-int/2addr p0, v4

    if-eq p1, p0, :cond_1

    add-int/2addr p1, v4

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhy2;

    iget-wide p0, p0, Liy2;->e:J

    move-wide v10, p0

    :goto_2
    move-object v5, p3

    goto :goto_3

    :cond_1
    move-wide v10, v8

    goto :goto_2

    :goto_3
    invoke-virtual/range {v5 .. v11}, Lji6;->a(JJJ)J

    move-result-wide p0

    add-long/2addr p0, v2

    return-wide p0

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-wide p1
.end method

.method public final h()Z
    .locals 0

    iget-object p0, p0, Lby2;->z:Ljg1;

    invoke-virtual {p0}, Ljg1;->h()Z

    move-result p0

    return p0
.end method

.method public final k()V
    .locals 4

    iget-object p0, p0, Lby2;->w:[Lbz2;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p0, v1

    invoke-virtual {v2}, Lbz2;->H()V

    iget-boolean v3, v2, Lbz2;->e0:Z

    if-eqz v3, :cond_0

    iget-boolean v2, v2, Lbz2;->H:Z

    if-nez v2, :cond_0

    const-string p0, "Loading finished before preparation is complete."

    const/4 v0, 0x0

    invoke-static {p0, v0}, Ltf5;->a(Ljava/lang/String;Ljava/lang/Exception;)Ltf5;

    move-result-object p0

    throw p0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final m(J)J
    .locals 4

    iget-object v0, p0, Lby2;->x:[Lbz2;

    array-length v1, v0

    if-lez v1, :cond_1

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-virtual {v0, p1, p2, v1}, Lbz2;->K(JZ)Z

    move-result v0

    const/4 v1, 0x1

    :goto_0
    iget-object v2, p0, Lby2;->x:[Lbz2;

    array-length v3, v2

    if-ge v1, v3, :cond_0

    aget-object v2, v2, v1

    invoke-virtual {v2, p1, p2, v0}, Lbz2;->K(JZ)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    iget-object p0, p0, Lby2;->l:Loj7;

    iget-object p0, p0, Loj7;->b:Ljava/lang/Object;

    check-cast p0, Landroid/util/SparseArray;

    invoke-virtual {p0}, Landroid/util/SparseArray;->clear()V

    :cond_1
    return-wide p1
.end method

.method public final q()J
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method

.method public final r(Lgj4;J)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iput-object v1, v0, Lby2;->s:Lgj4;

    iget-object v1, v0, Lby2;->b:Lxt1;

    iget-object v2, v1, Lxt1;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v1, Lxt1;->l:Loy2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    const/4 v10, 0x0

    invoke-virtual {v1, v10}, Lxt1;->c(I)Lf73;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v11, 0x2

    invoke-virtual {v1, v11}, Lxt1;->c(I)Lf73;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x3

    invoke-virtual {v1, v4}, Lxt1;->c(I)Lf73;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    iput v10, v0, Lby2;->t:I

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    const-string v15, "application/id3"

    const-string v4, "ID3"

    iget-object v5, v0, Lby2;->a:Lst1;

    iget-boolean v6, v0, Lby2;->n:Z

    if-nez v1, :cond_14

    move-object v1, v5

    iget-object v5, v2, Loy2;->h:Len2;

    iget-object v2, v2, Loy2;->i:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v9

    move/from16 p1, v10

    new-array v10, v9, [I

    move/from16 v8, p1

    move/from16 v17, v8

    move/from16 v18, v17

    :goto_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v11

    if-ge v8, v11, :cond_2

    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lwy2;

    iget-object v11, v11, Lwy2;->a:Lvy2;

    iget-object v11, v11, Lvy2;->a:Len2;

    iget v0, v11, Len2;->x:I

    iget-object v11, v11, Len2;->l:Ljava/lang/String;

    if-gtz v0, :cond_1

    const/4 v0, 0x2

    invoke-static {v0, v11}, Lst7;->w(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_1

    const/4 v0, 0x1

    invoke-static {v0, v11}, Lst7;->w(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_0

    aput v0, v10, v8

    move/from16 v0, v18

    add-int/lit8 v18, v0, 0x1

    goto :goto_1

    :cond_0
    const/4 v11, -0x1

    aput v11, v10, v8

    goto :goto_1

    :cond_1
    move/from16 v0, v18

    const/16 v19, 0x2

    aput v19, v10, v8

    add-int/lit8 v17, v17, 0x1

    move/from16 v18, v0

    :goto_1
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_2
    move/from16 v0, v18

    if-lez v17, :cond_3

    move/from16 v8, p1

    move/from16 v11, v17

    const/4 v0, 0x1

    goto :goto_2

    :cond_3
    if-ge v0, v9, :cond_4

    sub-int/2addr v9, v0

    move/from16 v0, p1

    move v11, v9

    const/4 v8, 0x1

    goto :goto_2

    :cond_4
    move/from16 v0, p1

    move v8, v0

    move v11, v9

    :goto_2
    new-array v9, v11, [Lwy2;

    move-object/from16 v17, v4

    new-array v4, v11, [Len2;

    move/from16 v20, p1

    move/from16 v18, v0

    move-object/from16 v21, v1

    move/from16 v0, v20

    :goto_3
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_8

    if-eqz v18, :cond_5

    aget v1, v10, v0

    move-object/from16 v22, v2

    const/4 v2, 0x2

    if-ne v1, v2, :cond_7

    goto :goto_4

    :cond_5
    move-object/from16 v22, v2

    :goto_4
    if-eqz v8, :cond_6

    aget v1, v10, v0

    const/4 v2, 0x1

    if-eq v1, v2, :cond_7

    :cond_6
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwy2;

    aput-object v1, v9, v20

    iget-object v1, v1, Lwy2;->a:Lvy2;

    iget-object v1, v1, Lvy2;->a:Len2;

    aput-object v1, v4, v20

    add-int/lit8 v20, v20, 0x1

    :cond_7
    add-int/lit8 v0, v0, 0x1

    move-object/from16 v2, v22

    goto :goto_3

    :cond_8
    move-object/from16 v22, v2

    aget-object v0, v4, p1

    iget-object v0, v0, Len2;->l:Ljava/lang/String;

    const/4 v2, 0x2

    invoke-static {v2, v0}, Lst7;->v(ILjava/lang/String;)I

    move-result v10

    const/4 v2, 0x1

    invoke-static {v2, v0}, Lst7;->v(ILjava/lang/String;)I

    move-result v0

    if-eq v0, v2, :cond_9

    if-nez v0, :cond_a

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_a

    :cond_9
    if-gt v10, v2, :cond_a

    add-int v1, v0, v10

    if-lez v1, :cond_a

    move/from16 v16, v2

    goto :goto_5

    :cond_a
    move/from16 v16, p1

    :goto_5
    if-nez v18, :cond_b

    if-gtz v0, :cond_c

    :cond_b
    move/from16 v2, p1

    :cond_c
    const-string v3, "main"

    move-object v1, v3

    move-object v3, v9

    move/from16 v18, v10

    move-object/from16 v23, v17

    move-object/from16 v10, v21

    move-wide/from16 v8, p2

    move/from16 v17, v0

    move/from16 v21, v6

    move-object/from16 v6, v22

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v9}, Lby2;->c(Ljava/lang/String;I[Lwy2;[Len2;Len2;Ljava/util/List;Ljava/util/Map;J)Lbz2;

    move-result-object v2

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v21, :cond_13

    if-eqz v16, :cond_13

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-lez v18, :cond_10

    new-array v3, v11, [Len2;

    move/from16 v8, p1

    :goto_6
    if-ge v8, v11, :cond_d

    aget-object v9, v4, v8

    move-object/from16 v16, v4

    iget-object v4, v9, Len2;->l:Ljava/lang/String;

    move-object/from16 v18, v7

    const/4 v7, 0x2

    invoke-static {v7, v4}, Lst7;->w(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljp4;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    new-instance v7, Lcn2;

    invoke-direct {v7}, Lcn2;-><init>()V

    move/from16 v24, v8

    iget-object v8, v9, Len2;->a:Ljava/lang/String;

    iput-object v8, v7, Lcn2;->a:Ljava/lang/String;

    iget-object v8, v9, Len2;->b:Ljava/lang/String;

    iput-object v8, v7, Lcn2;->b:Ljava/lang/String;

    iget-object v8, v9, Len2;->c:Lf73;

    invoke-static {v8}, Lf73;->r(Ljava/util/Collection;)Lf73;

    move-result-object v8

    iput-object v8, v7, Lcn2;->c:Lf73;

    iget-object v8, v9, Len2;->o:Ljava/lang/String;

    invoke-static {v8}, Ljp4;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v7, Lcn2;->n:Ljava/lang/String;

    invoke-static/range {v19 .. v19}, Ljp4;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v7, Lcn2;->o:Ljava/lang/String;

    iput-object v4, v7, Lcn2;->k:Ljava/lang/String;

    iget-object v4, v9, Len2;->m:Lwo4;

    iput-object v4, v7, Lcn2;->l:Lwo4;

    iget v4, v9, Len2;->i:I

    iput v4, v7, Lcn2;->i:I

    iget v4, v9, Len2;->j:I

    iput v4, v7, Lcn2;->j:I

    iget v4, v9, Len2;->w:I

    iput v4, v7, Lcn2;->v:I

    iget v4, v9, Len2;->x:I

    iput v4, v7, Lcn2;->w:I

    iget v4, v9, Len2;->B:F

    invoke-virtual {v7, v4}, Lcn2;->a(F)V

    iget v4, v9, Len2;->e:I

    iput v4, v7, Lcn2;->e:I

    iget v4, v9, Len2;->f:I

    iput v4, v7, Lcn2;->f:I

    iget-object v4, v9, Len2;->H:Lxa1;

    iput-object v4, v7, Lcn2;->G:Lxa1;

    new-instance v4, Len2;

    invoke-direct {v4, v7}, Len2;-><init>(Lcn2;)V

    aput-object v4, v3, v24

    add-int/lit8 v8, v24, 0x1

    move-object/from16 v4, v16

    move-object/from16 v7, v18

    goto :goto_6

    :cond_d
    move-object/from16 v16, v4

    move-object/from16 v18, v7

    new-instance v4, Lal7;

    invoke-direct {v4, v1, v3}, Lal7;-><init>(Ljava/lang/String;[Len2;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-lez v17, :cond_f

    if-nez v5, :cond_e

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_f

    :cond_e
    aget-object v3, v16, p1

    move/from16 v4, p1

    invoke-static {v3, v5, v4}, Lby2;->i(Len2;Len2;Z)Len2;

    move-result-object v3

    invoke-virtual {v3}, Len2;->a()Lcn2;

    move-result-object v3

    iput-object v1, v3, Lcn2;->m:Ljava/lang/String;

    new-instance v4, Len2;

    invoke-direct {v4, v3}, Len2;-><init>(Lcn2;)V

    new-instance v3, Lal7;

    const-string v5, "main:audio"

    filled-new-array {v4}, [Len2;

    move-result-object v4

    invoke-direct {v3, v5, v4}, Lal7;-><init>(Ljava/lang/String;[Len2;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    if-eqz v6, :cond_12

    const/4 v3, 0x0

    :goto_7
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_12

    const-string v4, "main:cc:"

    invoke-static {v3, v4}, Lgv2;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Len2;

    invoke-virtual {v10, v5}, Lst1;->b(Len2;)Len2;

    move-result-object v5

    invoke-virtual {v5}, Len2;->a()Lcn2;

    move-result-object v5

    iput-object v1, v5, Lcn2;->m:Ljava/lang/String;

    new-instance v7, Len2;

    invoke-direct {v7, v5}, Len2;-><init>(Lcn2;)V

    new-instance v5, Lal7;

    filled-new-array {v7}, [Len2;

    move-result-object v7

    invoke-direct {v5, v4, v7}, Lal7;-><init>(Ljava/lang/String;[Len2;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_10
    move-object/from16 v16, v4

    move-object/from16 v18, v7

    new-array v3, v11, [Len2;

    const/4 v4, 0x0

    :goto_8
    if-ge v4, v11, :cond_11

    aget-object v6, v16, v4

    const/4 v7, 0x1

    invoke-static {v6, v5, v7}, Lby2;->i(Len2;Len2;Z)Len2;

    move-result-object v6

    aput-object v6, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :cond_11
    new-instance v4, Lal7;

    invoke-direct {v4, v1, v3}, Lal7;-><init>(Ljava/lang/String;[Len2;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12
    new-instance v3, Lal7;

    new-instance v4, Lcn2;

    invoke-direct {v4}, Lcn2;-><init>()V

    move-object/from16 v11, v23

    iput-object v11, v4, Lcn2;->a:Ljava/lang/String;

    invoke-static {v15}, Ljp4;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lcn2;->o:Ljava/lang/String;

    iput-object v1, v4, Lcn2;->m:Ljava/lang/String;

    new-instance v1, Len2;

    invoke-direct {v1, v4}, Len2;-><init>(Lcn2;)V

    filled-new-array {v1}, [Len2;

    move-result-object v1

    const-string v4, "main:id3"

    invoke-direct {v3, v4, v1}, Lal7;-><init>(Ljava/lang/String;[Len2;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x0

    new-array v1, v4, [Lal7;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lal7;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lbz2;->I([Lal7;[I)V

    goto :goto_9

    :cond_13
    move-object/from16 v18, v7

    move-object/from16 v11, v23

    goto :goto_9

    :cond_14
    move-object v11, v4

    move-object v10, v5

    move/from16 v21, v6

    move-object/from16 v18, v7

    :goto_9
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    const/4 v3, 0x0

    :goto_a
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_1a

    invoke-interface {v12, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwy2;

    iget-object v4, v4, Lwy2;->a:Lvy2;

    iget-object v4, v4, Lvy2;->c:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_15

    move-object/from16 v17, v0

    move-object/from16 v19, v2

    move/from16 v22, v3

    move-object/from16 v7, v18

    move-object/from16 v18, v12

    move-object v12, v1

    goto/16 :goto_d

    :cond_15
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    const/4 v5, 0x0

    const/16 v16, 0x1

    :goto_b
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_18

    invoke-interface {v12, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lwy2;

    iget-object v6, v6, Lwy2;->a:Lvy2;

    iget-object v6, v6, Lvy2;->c:Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_17

    invoke-interface {v12, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lwy2;

    iget-object v7, v6, Lwy2;->a:Lvy2;

    iget-object v7, v7, Lvy2;->a:Len2;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v6, v7, Len2;->l:Ljava/lang/String;

    const/4 v7, 0x1

    invoke-static {v7, v6}, Lst7;->v(ILjava/lang/String;)I

    move-result v6

    if-ne v6, v7, :cond_16

    const/4 v8, 0x1

    goto :goto_c

    :cond_16
    const/4 v8, 0x0

    :goto_c
    and-int v16, v16, v8

    :cond_17
    add-int/lit8 v5, v5, 0x1

    goto :goto_b

    :cond_18
    const-string v5, "audio:"

    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    new-array v6, v5, [Lwy2;

    sget-object v7, Lst7;->a:Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Lwy2;

    new-array v7, v5, [Len2;

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Len2;

    move-object v7, v1

    move-object v1, v4

    move-object v4, v5

    const/4 v5, 0x0

    move v8, v3

    move-object v3, v6

    sget-object v6, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    move-object v9, v2

    const/4 v2, 0x1

    move-object/from16 v17, v12

    move-object v12, v7

    move-object/from16 v7, v18

    move-object/from16 v18, v17

    move-object/from16 v17, v0

    move/from16 v22, v8

    move-object/from16 v19, v9

    move-object/from16 v0, p0

    move-wide/from16 v8, p2

    invoke-virtual/range {v0 .. v9}, Lby2;->c(Ljava/lang/String;I[Lwy2;[Len2;Len2;Ljava/util/List;Ljava/util/Map;J)Lbz2;

    move-result-object v2

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v21, :cond_19

    if-eqz v16, :cond_19

    new-instance v3, Lal7;

    const-string v4, ":id3"

    invoke-virtual {v1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lcn2;

    invoke-direct {v5}, Lcn2;-><init>()V

    iput-object v11, v5, Lcn2;->a:Ljava/lang/String;

    invoke-static {v15}, Ljp4;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, Lcn2;->o:Ljava/lang/String;

    iput-object v1, v5, Lcn2;->m:Ljava/lang/String;

    new-instance v6, Len2;

    invoke-direct {v6, v5}, Len2;-><init>(Lcn2;)V

    filled-new-array {v6}, [Len2;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Lal7;-><init>(Ljava/lang/String;[Len2;)V

    const/4 v4, 0x0

    new-array v5, v4, [Len2;

    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Len2;

    new-instance v5, Lal7;

    invoke-direct {v5, v1, v4}, Lal7;-><init>(Ljava/lang/String;[Len2;)V

    filled-new-array {v5, v3}, [Lal7;

    move-result-object v1

    const/16 v20, 0x1

    filled-new-array/range {v20 .. v20}, [I

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Lbz2;->I([Lal7;[I)V

    :cond_19
    :goto_d
    add-int/lit8 v3, v22, 0x1

    move-object v1, v12

    move-object/from16 v0, v17

    move-object/from16 v12, v18

    move-object/from16 v2, v19

    move-object/from16 v18, v7

    goto/16 :goto_a

    :cond_1a
    move-object/from16 v0, p0

    move-object/from16 v7, v18

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v1

    iput v1, v0, Lby2;->y:I

    new-instance v11, Ljava/util/ArrayList;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v11, v1}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v12, Ljava/util/ArrayList;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v12, v1}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v15, Ljava/util/HashSet;

    invoke-direct {v15}, Ljava/util/HashSet;-><init>()V

    const/4 v1, 0x0

    :goto_e
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1f

    invoke-interface {v13, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwy2;

    iget-object v2, v2, Lwy2;->a:Lvy2;

    iget-object v2, v2, Lvy2;->c:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1b

    move/from16 v16, v1

    goto/16 :goto_11

    :cond_1b
    invoke-virtual {v11}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v12}, Ljava/util/ArrayList;->clear()V

    const/4 v3, 0x0

    :goto_f
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_1d

    invoke-interface {v13, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwy2;

    iget-object v4, v4, Lwy2;->a:Lvy2;

    iget-object v4, v4, Lvy2;->c:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1c

    invoke-interface {v13, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwy2;

    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v4, v4, Lwy2;->a:Lvy2;

    iget-object v4, v4, Lvy2;->a:Len2;

    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1c
    add-int/lit8 v3, v3, 0x1

    goto :goto_f

    :cond_1d
    const-string v3, "subtitle:"

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    new-array v3, v4, [Len2;

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Len2;

    new-array v5, v4, [Lwy2;

    sget-object v4, Lst7;->a:Ljava/lang/String;

    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lwy2;

    sget-object v5, Lf73;->b:Lc73;

    sget-object v6, La56;->e:La56;

    move v5, v1

    move-object v1, v2

    const/4 v2, 0x3

    move v8, v5

    const/4 v5, 0x0

    move-object v9, v4

    move-object v4, v3

    move-object v3, v9

    move/from16 v16, v8

    move-wide/from16 v8, p2

    invoke-virtual/range {v0 .. v9}, Lby2;->c(Ljava/lang/String;I[Lwy2;[Len2;Len2;Ljava/util/List;Ljava/util/Map;J)Lbz2;

    move-result-object v2

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    array-length v3, v4

    new-array v5, v3, [Len2;

    const/4 v6, 0x0

    :goto_10
    if-ge v6, v3, :cond_1e

    aget-object v8, v4, v6

    invoke-virtual {v10, v8}, Lst1;->b(Len2;)Len2;

    move-result-object v8

    aput-object v8, v5, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_10

    :cond_1e
    new-instance v3, Lal7;

    invoke-direct {v3, v1, v5}, Lal7;-><init>(Ljava/lang/String;[Len2;)V

    filled-new-array {v3}, [Lal7;

    move-result-object v1

    const/4 v4, 0x0

    new-array v3, v4, [I

    invoke-virtual {v2, v1, v3}, Lbz2;->I([Lal7;[I)V

    :goto_11
    add-int/lit8 v1, v16, 0x1

    goto/16 :goto_e

    :cond_1f
    const/4 v4, 0x0

    new-array v1, v4, [Lbz2;

    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lbz2;

    iput-object v1, v0, Lby2;->w:[Lbz2;

    array-length v1, v1

    iput v1, v0, Lby2;->t:I

    move v1, v4

    :goto_12
    iget v2, v0, Lby2;->y:I

    iget-object v3, v0, Lby2;->w:[Lbz2;

    if-ge v1, v2, :cond_20

    aget-object v2, v3, v1

    iget-object v2, v2, Lbz2;->d:Lyx2;

    const/4 v7, 0x1

    iput-boolean v7, v2, Lyx2;->m:Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_12

    :cond_20
    array-length v1, v3

    move v10, v4

    :goto_13
    if-ge v10, v1, :cond_22

    aget-object v2, v3, v10

    iget-boolean v4, v2, Lbz2;->H:Z

    if-nez v4, :cond_21

    new-instance v4, Lky3;

    invoke-direct {v4}, Lky3;-><init>()V

    iget-wide v5, v2, Lbz2;->Z:J

    iput-wide v5, v4, Lky3;->a:J

    new-instance v5, Lly3;

    invoke-direct {v5, v4}, Lly3;-><init>(Lky3;)V

    invoke-virtual {v2, v5}, Lbz2;->u(Lly3;)Z

    :cond_21
    add-int/lit8 v10, v10, 0x1

    goto :goto_13

    :cond_22
    iget-object v1, v0, Lby2;->w:[Lbz2;

    iput-object v1, v0, Lby2;->x:[Lbz2;

    return-void
.end method

.method public final s()Lbl7;
    .locals 0

    iget-object p0, p0, Lby2;->v:Lbl7;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final u(Lly3;)Z
    .locals 6

    iget-object v0, p0, Lby2;->v:Lbl7;

    if-nez v0, :cond_2

    iget-object p0, p0, Lby2;->w:[Lbz2;

    array-length p1, p0

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p1, :cond_1

    aget-object v2, p0, v1

    iget-boolean v3, v2, Lbz2;->H:Z

    if-nez v3, :cond_0

    new-instance v3, Lky3;

    invoke-direct {v3}, Lky3;-><init>()V

    iget-wide v4, v2, Lbz2;->Z:J

    iput-wide v4, v3, Lky3;->a:J

    new-instance v4, Lly3;

    invoke-direct {v4, v3}, Lly3;-><init>(Lky3;)V

    invoke-virtual {v2, v4}, Lbz2;->u(Lly3;)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0

    :cond_2
    iget-object p0, p0, Lby2;->z:Ljg1;

    invoke-virtual {p0, p1}, Ljg1;->u(Lly3;)Z

    move-result p0

    return p0
.end method

.method public final v()J
    .locals 2

    iget-object p0, p0, Lby2;->z:Ljg1;

    invoke-virtual {p0}, Ljg1;->v()J

    move-result-wide v0

    return-wide v0
.end method

.method public final w(JZ)V
    .locals 8

    iget-object p0, p0, Lby2;->x:[Lbz2;

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, p0, v2

    iget-boolean v4, v3, Lbz2;->G:Z

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Lbz2;->F()Z

    move-result v4

    if-nez v4, :cond_0

    iget-object v4, v3, Lbz2;->y:[Laz2;

    array-length v4, v4

    move v5, v1

    :goto_1
    if-ge v5, v4, :cond_0

    iget-object v6, v3, Lbz2;->y:[Laz2;

    aget-object v6, v6, v5

    iget-object v7, v3, Lbz2;->X:[Z

    aget-boolean v7, v7, v5

    invoke-virtual {v6, p1, p2, p3, v7}, Lhc6;->j(JZZ)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final y(J)V
    .locals 0

    iget-object p0, p0, Lby2;->z:Ljg1;

    invoke-virtual {p0, p1, p2}, Ljg1;->y(J)V

    return-void
.end method
