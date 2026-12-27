.class public abstract Lc39;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lsc1;

.field public static final b:Lsc1;

.field public static final c:Lsc1;

.field public static final d:Lsc1;

.field public static final e:Lsc1;

.field public static final f:Lsc1;

.field public static final g:Lsc1;

.field public static final h:Lsc1;

.field public static final i:Lsc1;

.field public static final j:Lsc1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lkd1;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lkd1;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, 0x995721c

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lc39;->a:Lsc1;

    new-instance v0, Lmd1;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lmd1;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, -0x41057349

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lc39;->b:Lsc1;

    new-instance v0, Lmd1;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lmd1;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, -0x6f006cb9

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lc39;->c:Lsc1;

    new-instance v0, Lmd1;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lmd1;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, -0x681eed90

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lc39;->d:Lsc1;

    new-instance v0, Lkd1;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lkd1;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, -0x62d84d38

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lc39;->e:Lsc1;

    new-instance v0, Lmd1;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lmd1;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, -0x593b7cdd

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lc39;->f:Lsc1;

    new-instance v0, Lkd1;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lkd1;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, -0xab8a073

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lc39;->g:Lsc1;

    new-instance v0, Lkd1;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lkd1;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, -0x5024d02e

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lc39;->h:Lsc1;

    new-instance v0, Lnd1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnd1;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, 0x1251e450

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lc39;->i:Lsc1;

    new-instance v0, Lmd1;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lmd1;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, -0x1086c641

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lc39;->j:Lsc1;

    return-void
.end method

.method public static final a(Lt64;Lev5;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v0, v0, Lt64;->a:Ljava/lang/Object;

    check-cast v0, Lhw;

    iget-object v2, v0, Lhw;->c:Ljava/lang/Object;

    check-cast v2, Lwy7;

    iget-object v3, v0, Lhw;->b:Ljava/lang/Object;

    check-cast v3, Lwy7;

    invoke-static {v1}, Lwa9;->i(Lev5;)Z

    move-result v4

    iget-wide v5, v1, Lev5;->b:J

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    if-eqz v4, :cond_0

    iget-object v4, v3, Lwy7;->d:[Lwn1;

    invoke-static {v4, v7}, Ljs;->t([Ljava/lang/Object;Ljava/lang/Object;)V

    iput v8, v3, Lwy7;->e:I

    iget-object v4, v2, Lwy7;->d:[Lwn1;

    invoke-static {v4, v7}, Ljs;->t([Ljava/lang/Object;Ljava/lang/Object;)V

    iput v8, v2, Lwy7;->e:I

    iput-wide v9, v0, Lhw;->a:J

    :cond_0
    invoke-static {v1}, Lwa9;->k(Lev5;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v1}, Lev5;->b()Ljava/util/List;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v11

    move v12, v8

    :goto_0
    if-ge v12, v11, :cond_1

    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcy2;

    iget-wide v14, v13, Lcy2;->a:J

    iget-wide v7, v13, Lcy2;->e:J

    invoke-static {v7, v8, v9, v10}, Lv85;->f(JJ)J

    move-result-wide v7

    invoke-virtual {v0, v14, v15, v7, v8}, Lhw;->a(JJ)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_0

    :cond_1
    iget-wide v7, v1, Lev5;->n:J

    invoke-static {v7, v8, v9, v10}, Lv85;->f(JJ)J

    move-result-wide v7

    invoke-virtual {v0, v5, v6, v7, v8}, Lhw;->a(JJ)V

    :cond_2
    invoke-static {v1}, Lwa9;->k(Lev5;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-wide v7, v0, Lhw;->a:J

    sub-long v7, v5, v7

    const-wide/16 v11, 0x28

    cmp-long v1, v7, v11

    if-lez v1, :cond_3

    iget-object v1, v3, Lwy7;->d:[Lwn1;

    const/4 v4, 0x0

    invoke-static {v1, v4}, Ljs;->t([Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    iput v1, v3, Lwy7;->e:I

    iget-object v3, v2, Lwy7;->d:[Lwn1;

    invoke-static {v3, v4}, Ljs;->t([Ljava/lang/Object;Ljava/lang/Object;)V

    iput v1, v2, Lwy7;->e:I

    iput-wide v9, v0, Lhw;->a:J

    :cond_3
    iput-wide v5, v0, Lhw;->a:J

    return-void
.end method

.method public static final b([F[F)F
    .locals 5

    array-length v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    aget v3, p0, v2

    aget v4, p1, v2

    mul-float/2addr v3, v4

    add-float/2addr v1, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return v1
.end method

.method public static c(Ly18;)Lq81;
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ly18;->c:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, La28;

    iget-object v4, v3, La28;->a:Ljava/lang/Integer;

    if-nez v4, :cond_1

    iget-object v3, v3, La28;->b:Lsf;

    if-nez v3, :cond_1

    goto :goto_0

    :cond_0
    move-object v2, v1

    :cond_1
    check-cast v2, La28;

    goto :goto_1

    :cond_2
    move-object v2, v1

    :goto_1
    iget-object p0, p0, Ly18;->b:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_2

    :cond_3
    move p0, v0

    :goto_2
    const/16 v3, 0x12c

    invoke-static {p0, v0, v3}, Ltc9;->d(III)I

    move-result v5

    if-eqz v2, :cond_6

    iget-object p0, v2, La28;->c:Ljava/lang/String;

    if-eqz p0, :cond_6

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    move v6, v0

    :goto_3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v7

    if-ge v6, v7, :cond_5

    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-static {v7}, Lbu8;->g(C)Z

    move-result v8

    if-nez v8, :cond_4

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_5
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_4

    :cond_6
    move-object p0, v1

    :goto_4
    if-nez p0, :cond_7

    const-string p0, ""

    :cond_7
    move-object v8, p0

    if-eqz v2, :cond_8

    iget-object p0, v2, La28;->a:Ljava/lang/Integer;

    goto :goto_5

    :cond_8
    move-object p0, v1

    :goto_5
    if-eqz p0, :cond_9

    new-instance v4, Lq81;

    sget-object v6, Lo78;->k:Lo78;

    iget-object p0, v2, La28;->a:Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0, v0, v3}, Ltc9;->d(III)I

    move-result v7

    const/16 v9, 0x8

    invoke-direct/range {v4 .. v9}, Lq81;-><init>(ILo78;ILjava/lang/String;I)V

    return-object v4

    :cond_9
    if-eqz v2, :cond_a

    iget-object v1, v2, La28;->b:Lsf;

    :cond_a
    if-eqz v1, :cond_b

    new-instance v4, Lq81;

    iget-object p0, v2, La28;->b:Lsf;

    invoke-static {p0}, Lah9;->i(Lsf;)Landroid/graphics/Bitmap;

    move-result-object p0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v9, v8

    move-object v8, p0

    invoke-direct/range {v4 .. v9}, Lq81;-><init>(ILo78;ILandroid/graphics/Bitmap;Ljava/lang/String;)V

    return-object v4

    :cond_b
    new-instance v4, Lq81;

    const/4 v8, 0x0

    const/16 v9, 0x18

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v9}, Lq81;-><init>(ILo78;ILjava/lang/String;I)V

    return-object v4
.end method

.method public static d(Lt78;)Lq81;
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lt78;->d:Lr78;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget v2, v0, Lr78;->b:I

    if-ltz v2, :cond_0

    const/16 v3, 0x5dd

    if-lt v2, v3, :cond_1

    :cond_0
    move-object v0, v1

    :cond_1
    if-eqz v0, :cond_2

    sget-object v2, Lo78;->c:Ldz5;

    iget v3, v0, Lr78;->a:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Ldz5;->a(I)Lo78;

    move-result-object v2

    move-object v5, v2

    goto :goto_0

    :cond_2
    move-object v5, v1

    :goto_0
    const/16 v2, 0x12c

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    sget-object v4, Lo78;->k:Lo78;

    if-ne v5, v4, :cond_3

    iget v4, v0, Lr78;->c:I

    invoke-static {v4, v3, v2}, Ltc9;->d(III)I

    move-result v4

    move v6, v4

    goto :goto_1

    :cond_3
    move v6, v3

    :goto_1
    iget p0, p0, Lt78;->b:I

    invoke-static {p0, v3, v2}, Ltc9;->d(III)I

    move-result v4

    if-eqz v0, :cond_4

    sget-object p0, Lr81;->a:Lr81;

    iget p0, v0, Lr78;->b:I

    invoke-static {p0}, Lr81;->b(I)Ljava/lang/String;

    move-result-object v1

    :cond_4
    if-nez v1, :cond_5

    const-string v1, ""

    :cond_5
    move-object v7, v1

    new-instance v3, Lq81;

    const/16 v8, 0x8

    invoke-direct/range {v3 .. v8}, Lq81;-><init>(ILo78;ILjava/lang/String;I)V

    return-object v3
.end method

.method public static final e(Ljava/util/ArrayList;)Ljava/util/List;
    .locals 10

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const v1, 0x6ffff

    const/4 v2, 0x0

    const/16 v3, 0xa

    const/4 v4, 0x0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v5, v4

    :cond_0
    if-ge v5, v0, :cond_2

    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Ltm2;

    invoke-virtual {v6}, Ltm2;->b()Ljava/lang/String;

    move-result-object v6

    const-string v7, "original"

    invoke-static {v6, v7}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p0, v3}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v3

    :goto_0
    if-ge v4, v3, :cond_1

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Ltm2;

    invoke-virtual {v5}, Ltm2;->b()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v7}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v5, v2, v6, v1}, Ltm2;->a(Ltm2;Ljava/lang/String;ZI)Ltm2;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0

    :cond_2
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v5, v4

    :cond_3
    if-ge v5, v0, :cond_7

    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Ltm2;

    iget-object v6, v6, Ltm2;->o:Ljava/lang/String;

    if-eqz v6, :cond_3

    const-string v7, ".4"

    invoke-static {v6, v7, v4}, Lia7;->n(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    const/4 v8, 0x1

    if-ne v6, v8, :cond_3

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v5, v4

    :cond_4
    if-ge v5, v0, :cond_7

    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Ltm2;

    iget-object v6, v6, Ltm2;->o:Ljava/lang/String;

    if-eqz v6, :cond_4

    const-string v9, ".3"

    invoke-static {v6, v9, v4}, Lia7;->n(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-ne v6, v8, :cond_4

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p0, v3}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v5, v4

    :goto_1
    if-ge v5, v3, :cond_6

    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Ltm2;

    iget-object v9, v6, Ltm2;->o:Ljava/lang/String;

    if-eqz v9, :cond_5

    invoke-static {v9, v7, v4}, Lia7;->n(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9

    if-ne v9, v8, :cond_5

    move v9, v8

    goto :goto_2

    :cond_5
    move v9, v4

    :goto_2
    invoke-static {v6, v2, v9, v1}, Ltm2;->a(Ltm2;Ljava/lang/String;ZI)Ltm2;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    return-object v0

    :cond_7
    return-object p0
.end method

.method public static final f([F[FI[F)V
    .locals 16

    move/from16 v0, p2

    if-nez v0, :cond_0

    const-string v1, "At least one point must be provided"

    invoke-static {v1}, Lka3;->a(Ljava/lang/String;)V

    :cond_0
    const/4 v1, 0x2

    if-lt v1, v0, :cond_1

    add-int/lit8 v1, v0, -0x1

    :cond_1
    add-int/lit8 v2, v1, 0x1

    new-array v3, v2, [[F

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v2, :cond_2

    new-array v6, v0, [F

    aput-object v6, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    move v5, v4

    :goto_1
    const/high16 v6, 0x3f800000    # 1.0f

    if-ge v5, v0, :cond_4

    aget-object v7, v3, v4

    aput v6, v7, v5

    const/4 v6, 0x1

    :goto_2
    if-ge v6, v2, :cond_3

    add-int/lit8 v7, v6, -0x1

    aget-object v7, v3, v7

    aget v7, v7, v5

    aget v8, p0, v5

    mul-float/2addr v7, v8

    aget-object v8, v3, v6

    aput v7, v8, v5

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_4
    new-array v5, v2, [[F

    move v7, v4

    :goto_3
    if-ge v7, v2, :cond_5

    new-array v8, v0, [F

    aput-object v8, v5, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_5
    new-array v7, v2, [[F

    move v8, v4

    :goto_4
    if-ge v8, v2, :cond_6

    new-array v9, v2, [F

    aput-object v9, v7, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_6
    move v8, v4

    :goto_5
    if-ge v8, v2, :cond_d

    aget-object v9, v5, v8

    aget-object v10, v3, v8

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v4, v9, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move v10, v4

    :goto_6
    if-ge v10, v8, :cond_8

    aget-object v11, v5, v10

    invoke-static {v9, v11}, Lc39;->b([F[F)F

    move-result v12

    move v13, v4

    :goto_7
    if-ge v13, v0, :cond_7

    aget v14, v9, v13

    aget v15, v11, v13

    mul-float/2addr v15, v12

    sub-float/2addr v14, v15

    aput v14, v9, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_7

    :cond_7
    add-int/lit8 v10, v10, 0x1

    goto :goto_6

    :cond_8
    invoke-static {v9, v9}, Lc39;->b([F[F)F

    move-result v10

    float-to-double v10, v10

    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v10

    double-to-float v10, v10

    const v11, 0x358637bd    # 1.0E-6f

    cmpg-float v12, v10, v11

    if-gez v12, :cond_9

    move v10, v11

    :cond_9
    div-float v10, v6, v10

    move v11, v4

    :goto_8
    if-ge v11, v0, :cond_a

    aget v12, v9, v11

    mul-float/2addr v12, v10

    aput v12, v9, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_8

    :cond_a
    aget-object v10, v7, v8

    move v11, v4

    :goto_9
    if-ge v11, v2, :cond_c

    if-ge v11, v8, :cond_b

    const/4 v12, 0x0

    goto :goto_a

    :cond_b
    aget-object v12, v3, v11

    invoke-static {v9, v12}, Lc39;->b([F[F)F

    move-result v12

    :goto_a
    aput v12, v10, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_9

    :cond_c
    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    :cond_d
    move v0, v1

    :goto_b
    const/4 v2, -0x1

    if-ge v2, v0, :cond_f

    aget-object v2, v5, v0

    move-object/from16 v3, p1

    invoke-static {v2, v3}, Lc39;->b([F[F)F

    move-result v2

    aget-object v4, v7, v0

    add-int/lit8 v6, v0, 0x1

    if-gt v6, v1, :cond_e

    move v8, v1

    :goto_c
    aget v9, v4, v8

    aget v10, p3, v8

    mul-float/2addr v9, v10

    sub-float/2addr v2, v9

    if-eq v8, v6, :cond_e

    add-int/lit8 v8, v8, -0x1

    goto :goto_c

    :cond_e
    aget v4, v4, v0

    div-float/2addr v2, v4

    aput v2, p3, v0

    add-int/lit8 v0, v0, -0x1

    goto :goto_b

    :cond_f
    return-void
.end method

.method public static final g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p0, :cond_1

    invoke-static {p0}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    if-eqz p0, :cond_1

    return-object p0

    :cond_1
    invoke-static {p1}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_2

    return-object p2

    :cond_2
    return-object p1
.end method
