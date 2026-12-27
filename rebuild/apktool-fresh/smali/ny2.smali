.class public final Lny2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llk4;
.implements Lfz2;


# instance fields
.field public final B:J

.field public final a:Lxr1;

.field public final b:Lcs1;

.field public final c:Lt88;

.field public final d:Lwq1;

.field public final e:Lb62;

.field public final f:Lx52;

.field public final g:Lyy8;

.field public final h:Ltf;

.field public final j:Ltb;

.field public final k:Ljava/util/IdentityHashMap;

.field public final l:Lap6;

.field public final m:Lg81;

.field public final n:Z

.field public final p:Z

.field public final q:Lgt5;

.field public final r:Lhc6;

.field public s:Lkk4;

.field public t:I

.field public v:Lso7;

.field public w:[Lnz2;

.field public x:[Lnz2;

.field public y:I

.field public z:Lxe1;


# direct methods
.method public constructor <init>(Lxr1;Lcs1;Lt88;Lwq1;Lb62;Lx52;Lyy8;Ltf;Ltb;Lg81;ZILgt5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lny2;->a:Lxr1;

    iput-object p2, p0, Lny2;->b:Lcs1;

    iput-object p3, p0, Lny2;->c:Lt88;

    iput-object p4, p0, Lny2;->d:Lwq1;

    iput-object p5, p0, Lny2;->e:Lb62;

    iput-object p6, p0, Lny2;->f:Lx52;

    iput-object p7, p0, Lny2;->g:Lyy8;

    iput-object p8, p0, Lny2;->h:Ltf;

    iput-object p9, p0, Lny2;->j:Ltb;

    iput-object p10, p0, Lny2;->m:Lg81;

    iput-boolean p11, p0, Lny2;->n:Z

    iput-boolean p12, p0, Lny2;->p:Z

    iput-object p13, p0, Lny2;->q:Lgt5;

    new-instance p1, Lhc6;

    const/16 p2, 0x10

    invoke-direct {p1, p0, p2}, Lhc6;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lny2;->r:Lhc6;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lxe1;

    sget-object p2, Lb83;->b:Ly73;

    sget-object p2, La86;->e:La86;

    invoke-direct {p1, p2, p2}, Lxe1;-><init>(Ljava/util/List;Ljava/util/List;)V

    iput-object p1, p0, Lny2;->z:Lxe1;

    new-instance p1, Ljava/util/IdentityHashMap;

    invoke-direct {p1}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object p1, p0, Lny2;->k:Ljava/util/IdentityHashMap;

    new-instance p1, Lap6;

    const/4 p2, 0x3

    invoke-direct {p1, p2}, Lap6;-><init>(B)V

    iput-object p1, p0, Lny2;->l:Lap6;

    const/4 p1, 0x0

    new-array p2, p1, [Lnz2;

    iput-object p2, p0, Lny2;->w:[Lnz2;

    new-array p1, p1, [Lnz2;

    iput-object p1, p0, Lny2;->x:[Lnz2;

    const-wide/high16 p1, -0x8000000000000000L

    iput-wide p1, p0, Lny2;->B:J

    return-void
.end method

.method public static f(Lum2;Lum2;Z)Lum2;
    .locals 12

    sget-object v0, Lb83;->b:Ly73;

    sget-object v0, La86;->e:La86;

    const/4 v1, -0x1

    if-eqz p1, :cond_0

    iget-object v0, p1, Lum2;->l:Ljava/lang/String;

    iget-object v2, p1, Lum2;->m:Lyp4;

    iget v3, p1, Lum2;->J:I

    iget v4, p1, Lum2;->e:I

    iget v5, p1, Lum2;->f:I

    iget-object v6, p1, Lum2;->d:Ljava/lang/String;

    iget-object v7, p1, Lum2;->b:Ljava/lang/String;

    iget-object p1, p1, Lum2;->c:Lb83;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lum2;->l:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-static {v2, p1}, Lix7;->w(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v2, p0, Lum2;->m:Lyp4;

    if-eqz p2, :cond_1

    iget v3, p0, Lum2;->J:I

    iget v4, p0, Lum2;->e:I

    iget v5, p0, Lum2;->f:I

    iget-object v6, p0, Lum2;->d:Ljava/lang/String;

    iget-object v7, p0, Lum2;->b:Ljava/lang/String;

    iget-object v0, p0, Lum2;->c:Lb83;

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
    invoke-static {v0}, Llq4;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz p2, :cond_2

    iget v1, p0, Lum2;->i:I

    iget p2, p0, Lum2;->j:I

    move v11, v1

    move v1, p2

    move p2, v11

    goto :goto_1

    :cond_2
    move p2, v1

    :goto_1
    new-instance v9, Lsm2;

    invoke-direct {v9}, Lsm2;-><init>()V

    iget-object v10, p0, Lum2;->a:Ljava/lang/String;

    iput-object v10, v9, Lsm2;->a:Ljava/lang/String;

    iput-object v7, v9, Lsm2;->b:Ljava/lang/String;

    invoke-static {p1}, Lb83;->r(Ljava/util/Collection;)Lb83;

    move-result-object p1

    iput-object p1, v9, Lsm2;->c:Lb83;

    iget-object p0, p0, Lum2;->o:Ljava/lang/String;

    invoke-static {p0}, Llq4;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v9, Lsm2;->n:Ljava/lang/String;

    invoke-static {v8}, Llq4;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v9, Lsm2;->o:Ljava/lang/String;

    iput-object v0, v9, Lsm2;->k:Ljava/lang/String;

    iput-object v2, v9, Lsm2;->l:Lyp4;

    iput p2, v9, Lsm2;->i:I

    iput v1, v9, Lsm2;->j:I

    iput v3, v9, Lsm2;->I:I

    iput v4, v9, Lsm2;->e:I

    iput v5, v9, Lsm2;->f:I

    iput-object v6, v9, Lsm2;->d:Ljava/lang/String;

    new-instance p0, Lum2;

    invoke-direct {p0, v9}, Lum2;-><init>(Lsm2;)V

    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 14

    iget-object v0, p0, Lny2;->w:[Lnz2;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_6

    aget-object v4, v0, v3

    iget-object v5, v4, Lnz2;->k:Ljo;

    iget-object v6, v4, Lnz2;->d:Lky2;

    iget-object v7, v4, Lnz2;->p:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_5

    invoke-static {v7}, Luh9;->d(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmy2;

    invoke-virtual {v6, v7}, Lky2;->c(Lmy2;)I

    move-result v8

    iget v9, v7, Lmy2;->o:I

    const/4 v10, 0x1

    if-ne v8, v10, :cond_3

    invoke-virtual {v7}, Lmy2;->h()Z

    move-result v4

    if-nez v4, :cond_5

    const/4 v4, -0x1

    if-ne v9, v4, :cond_0

    move v10, v2

    :cond_0
    invoke-static {v10}, Lpb9;->p(Z)V

    iget-object v4, v6, Lky2;->g:Lcs1;

    iget-object v5, v7, Lmy2;->m:Landroid/net/Uri;

    invoke-virtual {v4, v2, v5}, Lcs1;->b(ZLandroid/net/Uri;)Lwy2;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v4, Lwy2;->r:Lb83;

    iget-wide v10, v7, Lcf4;->j:J

    iget-wide v12, v4, Lwy2;->k:J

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

    check-cast v4, Lty2;

    iget-object v4, v4, Lty2;->n:Lb83;

    goto :goto_1

    :cond_2
    iget-object v4, v4, Lwy2;->s:Lb83;

    :goto_1
    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lry2;

    iget-wide v4, v4, Luy2;->c:J

    :goto_2
    iput-wide v4, v7, Lmy2;->K:J

    goto :goto_3

    :cond_3
    if-nez v8, :cond_4

    iget-object v5, v4, Lnz2;->t:Landroid/os/Handler;

    new-instance v6, Lzr1;

    const/4 v8, 0x7

    invoke-direct {v6, v4, v7, v8}, Lzr1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v5, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_3

    :cond_4
    const/4 v6, 0x2

    if-ne v8, v6, :cond_5

    iget-boolean v4, v4, Lnz2;->e0:Z

    if-nez v4, :cond_5

    invoke-virtual {v5}, Ljo;->V()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v5}, Ljo;->n()V

    :cond_5
    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lny2;->s:Lkk4;

    invoke-interface {v0, p0}, Luo6;->b(Lvo6;)V

    return-void
.end method

.method public final b(Landroid/net/Uri;Ltb1;Z)Z
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lny2;->w:[Lnz2;

    array-length v3, v2

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_0
    if-ge v5, v3, :cond_e

    aget-object v7, v2, v5

    iget-object v8, v7, Lnz2;->d:Lky2;

    iget-object v9, v8, Lky2;->e:[Liz2;

    iget-object v10, v8, Lky2;->g:Lcs1;

    iget-object v10, v10, Lcs1;->d:Ljava/util/HashMap;

    array-length v11, v9

    const/4 v12, 0x0

    :goto_1
    if-ge v12, v11, :cond_c

    aget-object v13, v9, v12

    invoke-virtual {v10, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lbs1;

    const/4 v15, 0x0

    if-eqz v14, :cond_0

    iget-object v14, v14, Lbs1;->a:Liz2;

    goto :goto_2

    :cond_0
    move-object v14, v15

    :goto_2
    invoke-virtual {v13, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_b

    if-nez p3, :cond_1

    invoke-virtual {v8, v1}, Lky2;->a(Landroid/net/Uri;)Ljz3;

    move-result-object v11

    iget-object v7, v7, Lnz2;->j:Lyy8;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v13, p2

    invoke-static {v11, v13}, Lyy8;->n(Ljz3;Ltb1;)Lkz3;

    move-result-object v7

    goto :goto_3

    :cond_1
    move-object v7, v15

    :goto_3
    iput-object v1, v8, Lky2;->p:Landroid/net/Uri;

    if-eqz v7, :cond_c

    iget-byte v11, v7, Lkz3;->a:B

    iget-object v12, v8, Lky2;->h:Lly2;

    if-eqz v12, :cond_2

    iget-boolean v14, v12, Lly2;->k:Z

    if-nez v14, :cond_3

    :cond_2
    move-object v12, v15

    :cond_3
    iget v7, v7, Lkz3;->b:I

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

    check-cast v14, Lbs1;

    if-eqz v14, :cond_4

    iget-object v14, v14, Lbs1;->a:Liz2;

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

    iget-object v9, v8, Lky2;->s:Lkd2;

    invoke-interface {v9, v11}, Lkd2;->v(I)I

    move-result v9

    if-eq v9, v7, :cond_d

    iget-object v7, v8, Lky2;->s:Lkd2;

    invoke-interface {v7, v9, v4, v5}, Lkd2;->q(IJ)Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-virtual {v10, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lbs1;

    if-eqz v7, :cond_7

    invoke-virtual {v7, v1, v4, v5, v15}, Lbs1;->a(Landroid/net/Uri;JLjava/lang/String;)Z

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

    invoke-static {v11, v0}, Lqi3;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lzf0;->q(Ljava/lang/String;)V

    return v18

    :cond_9
    move/from16 v18, v14

    if-eqz v12, :cond_a

    iget-object v7, v8, Lky2;->s:Lkd2;

    invoke-interface {v7}, Lkd2;->f()V

    invoke-virtual {v12, v4, v5}, Lly2;->a(J)Z

    move-result v7

    goto :goto_7

    :cond_a
    invoke-virtual {v10, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lbs1;

    if-eqz v7, :cond_d

    invoke-virtual {v7, v1, v4, v5, v15}, Lbs1;->a(Landroid/net/Uri;JLjava/lang/String;)Z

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
    iget-object v1, v0, Lny2;->s:Lkk4;

    invoke-interface {v1, v0}, Luo6;->b(Lvo6;)V

    return v6
.end method

.method public final c(Ljava/lang/String;I[Liz2;[Lum2;Lum2;Ljava/util/List;Ljava/util/Map;J)Lnz2;
    .locals 17

    move-object/from16 v0, p0

    new-instance v1, Lky2;

    iget-object v8, v0, Lny2;->l:Lap6;

    iget-object v10, v0, Lny2;->q:Lgt5;

    iget-object v2, v0, Lny2;->a:Lxr1;

    iget-object v3, v0, Lny2;->b:Lcs1;

    iget-object v6, v0, Lny2;->c:Lt88;

    iget-object v7, v0, Lny2;->d:Lwq1;

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v9, p6

    invoke-direct/range {v1 .. v10}, Lky2;-><init>(Lxr1;Lcs1;[Liz2;[Lum2;Lt88;Lwq1;Lap6;Ljava/util/List;Lgt5;)V

    new-instance v2, Lnz2;

    iget-boolean v15, v0, Lny2;->p:Z

    const/16 v16, 0x0

    iget-object v4, v0, Lny2;->r:Lhc6;

    iget-object v7, v0, Lny2;->j:Ltb;

    iget-object v11, v0, Lny2;->e:Lb62;

    iget-object v12, v0, Lny2;->f:Lx52;

    iget-object v13, v0, Lny2;->g:Lyy8;

    iget-object v14, v0, Lny2;->h:Ltf;

    move/from16 v3, p2

    move-object/from16 v10, p5

    move-object/from16 v6, p7

    move-wide/from16 v8, p8

    move-object v5, v1

    move-object v1, v2

    move-object/from16 v2, p1

    invoke-direct/range {v1 .. v16}, Lnz2;-><init>(Ljava/lang/String;ILhc6;Lky2;Ljava/util/Map;Ltb;JLum2;Lb62;Lx52;Lyy8;Ltf;ILys4;)V

    iget-boolean v2, v1, Lnz2;->e0:Z

    iget-wide v3, v0, Lny2;->B:J

    const/4 v0, 0x0

    if-eqz v2, :cond_1

    iget-wide v5, v1, Lnz2;->f0:J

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
    iput-wide v3, v1, Lnz2;->f0:J

    iget-boolean v5, v1, Lnz2;->G:Z

    if-eqz v5, :cond_2

    iget-object v5, v1, Lnz2;->y:[Lmz2;

    array-length v6, v5

    move v7, v0

    :goto_1
    if-ge v7, v6, :cond_2

    aget-object v8, v5, v7

    invoke-virtual {v8, v3, v4}, Lgf6;->I(J)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_2
    if-eqz v2, :cond_3

    iput-boolean v0, v1, Lnz2;->e0:Z

    iget-object v0, v1, Lnz2;->c:Lhc6;

    invoke-virtual {v0, v1}, Lhc6;->b(Lvo6;)V

    :cond_3
    return-object v1
.end method

.method public final d([Lkd2;[Z[Lhf6;[ZJ)J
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

    iget-object v15, v0, Lny2;->k:Ljava/util/IdentityHashMap;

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

    invoke-interface {v6}, Lkd2;->c()Lro7;

    move-result-object v6

    const/4 v8, 0x0

    :goto_2
    iget-object v9, v0, Lny2;->w:[Lnz2;

    array-length v10, v9

    if-ge v8, v10, :cond_2

    aget-object v9, v9, v8

    invoke-virtual {v9}, Lnz2;->b()V

    iget-object v9, v9, Lnz2;->N:Lso7;

    invoke-virtual {v9, v6}, Lso7;->b(Lro7;)I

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

    new-array v6, v3, [Lhf6;

    array-length v8, v1

    new-array v9, v8, [Lhf6;

    array-length v10, v1

    new-array v11, v10, [Lkd2;

    const/16 v16, 0x0

    iget-object v14, v0, Lny2;->w:[Lnz2;

    array-length v14, v14

    new-array v14, v14, [Lnz2;

    move/from16 v17, v8

    move/from16 v8, v16

    move/from16 v18, v8

    move/from16 v19, v18

    :goto_4
    iget-object v7, v0, Lny2;->w:[Lnz2;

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
    iget-object v3, v0, Lny2;->w:[Lnz2;

    aget-object v3, v3, v8

    iget-object v7, v3, Lnz2;->k:Ljo;

    move/from16 v23, v8

    iget-object v8, v3, Lnz2;->d:Lky2;

    const/16 v24, 0x0

    iget-object v6, v8, Lky2;->e:[Liz2;

    move-object/from16 v25, v6

    iget-object v6, v8, Lky2;->g:Lcs1;

    move-object/from16 v26, v7

    iget-object v7, v3, Lnz2;->p:Ljava/util/ArrayList;

    invoke-virtual {v3}, Lnz2;->b()V

    move-object/from16 v27, v7

    iget v7, v3, Lnz2;->I:I

    move/from16 v28, v7

    move-object/from16 v29, v9

    move/from16 v7, v16

    :goto_8
    if-ge v7, v10, :cond_b

    aget-object v30, v29, v7

    const/16 v31, 0x1

    move-object/from16 v9, v30

    check-cast v9, Ljz2;

    if-eqz v9, :cond_a

    aget-object v30, v11, v7

    if-eqz v30, :cond_7

    aget-boolean v30, p2, v7

    if-nez v30, :cond_a

    :cond_7
    move/from16 v30, v7

    iget v7, v3, Lnz2;->I:I

    add-int/lit8 v7, v7, -0x1

    iput v7, v3, Lnz2;->I:I

    iget v7, v9, Ljz2;->c:I

    move-object/from16 v32, v11

    const/4 v11, -0x1

    if-eq v7, v11, :cond_9

    iget-object v7, v9, Ljz2;->b:Lnz2;

    iget v11, v9, Ljz2;->a:I

    invoke-virtual {v7}, Lnz2;->b()V

    move/from16 v31, v11

    iget-object v11, v7, Lnz2;->P:[I

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v7, Lnz2;->P:[I

    aget v11, v11, v31

    if-ltz v11, :cond_8

    move/from16 v31, v11

    iget-object v11, v7, Lnz2;->X:[Z

    aget-boolean v11, v11, v31

    invoke-static {v11}, Lpb9;->p(Z)V

    iget-object v7, v7, Lnz2;->X:[Z

    aput-boolean v16, v7, v31

    :cond_8
    const/4 v11, -0x1

    iput v11, v9, Ljz2;->c:I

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

    iget-boolean v7, v3, Lnz2;->d0:Z

    if-eqz v7, :cond_c

    if-eqz v28, :cond_d

    move-object/from16 v20, v12

    goto :goto_a

    :cond_c
    move-object/from16 v20, v12

    iget-wide v11, v3, Lnz2;->Z:J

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
    iget-object v11, v8, Lky2;->s:Lkd2;

    move v12, v9

    move-object v7, v11

    move/from16 v9, v16

    :goto_c
    if-ge v9, v10, :cond_14

    move/from16 v30, v9

    aget-object v9, v32, v30

    move/from16 v33, v10

    if-eqz v9, :cond_13

    iget-object v10, v3, Lnz2;->N:Lso7;

    move/from16 v34, v12

    invoke-interface {v9}, Lkd2;->c()Lro7;

    move-result-object v12

    invoke-virtual {v10, v12}, Lso7;->b(Lro7;)I

    move-result v10

    iget v12, v3, Lnz2;->T:I

    if-ne v10, v12, :cond_10

    iget-object v7, v8, Lky2;->s:Lkd2;

    invoke-interface {v7}, Lkd2;->n()I

    move-result v7

    aget-object v7, v25, v7

    invoke-virtual {v7}, Liz2;->b()Landroid/net/Uri;

    move-result-object v7

    iget-object v12, v6, Lcs1;->d:Ljava/util/HashMap;

    invoke-virtual {v12, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lbs1;

    if-eqz v12, :cond_f

    iget-object v12, v12, Lbs1;->b:Ljava/util/HashMap;

    invoke-virtual {v12, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v35

    invoke-static/range {v35 .. v35}, Lpb9;->p(Z)V

    invoke-virtual {v12, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Las1;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v12, v16

    iput-boolean v12, v7, Las1;->m:Z

    :cond_f
    iput-object v9, v8, Lky2;->s:Lkd2;

    move-object v7, v9

    :cond_10
    aget-object v9, v29, v30

    if-nez v9, :cond_12

    iget v9, v3, Lnz2;->I:I

    add-int/lit8 v9, v9, 0x1

    iput v9, v3, Lnz2;->I:I

    new-instance v9, Ljz2;

    invoke-direct {v9, v3, v10}, Ljz2;-><init>(Lnz2;I)V

    aput-object v9, v29, v30

    aput-boolean v31, p4, v30

    iget-object v12, v3, Lnz2;->P:[I

    if-eqz v12, :cond_12

    invoke-virtual {v9}, Ljz2;->c()V

    iget-object v9, v3, Lnz2;->P:[I

    aget v9, v9, v10

    if-nez v34, :cond_12

    if-ltz v9, :cond_12

    iget-object v10, v3, Lnz2;->y:[Lmz2;

    aget-object v9, v10, v9

    invoke-virtual {v9}, Lgf6;->u()I

    move-result v10

    if-eqz v10, :cond_11

    move/from16 v10, v31

    invoke-virtual {v9, v4, v5, v10}, Lgf6;->H(JZ)Z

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

    iget v9, v3, Lnz2;->I:I

    if-nez v9, :cond_18

    iget-object v7, v8, Lky2;->s:Lkd2;

    invoke-interface {v7}, Lkd2;->n()I

    move-result v7

    aget-object v7, v25, v7

    invoke-virtual {v7}, Liz2;->b()Landroid/net/Uri;

    move-result-object v7

    iget-object v6, v6, Lcs1;->d:Ljava/util/HashMap;

    invoke-virtual {v6, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbs1;

    if-eqz v6, :cond_15

    iget-object v6, v6, Lbs1;->b:Ljava/util/HashMap;

    invoke-virtual {v6, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v9}, Lpb9;->p(Z)V

    invoke-virtual {v6, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Las1;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v12, 0x0

    iput-boolean v12, v6, Las1;->m:Z

    :cond_15
    move-object/from16 v6, v24

    iput-object v6, v8, Lky2;->o:Lye0;

    iput-object v6, v3, Lnz2;->L:Lum2;

    const/4 v10, 0x1

    iput-boolean v10, v3, Lnz2;->c0:Z

    invoke-virtual/range {v27 .. v27}, Ljava/util/ArrayList;->clear()V

    invoke-virtual/range {v26 .. v26}, Ljo;->V()Z

    move-result v6

    if-eqz v6, :cond_17

    iget-boolean v6, v3, Lnz2;->G:Z

    if-eqz v6, :cond_16

    iget-object v6, v3, Lnz2;->y:[Lmz2;

    array-length v7, v6

    const/4 v9, 0x0

    :goto_f
    if-ge v9, v7, :cond_16

    aget-object v11, v6, v9

    invoke-virtual {v11}, Lgf6;->k()V

    add-int/lit8 v9, v9, 0x1

    goto :goto_f

    :cond_16
    invoke-virtual/range {v26 .. v26}, Ljo;->n()V

    goto :goto_10

    :cond_17
    invoke-virtual {v3}, Lnz2;->J()V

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

    iget-boolean v6, v3, Lnz2;->d0:Z

    if-nez v6, :cond_1a

    const-wide/16 v11, 0x0

    cmp-long v6, v4, v11

    if-gez v6, :cond_19

    neg-long v11, v4

    :cond_19
    invoke-virtual {v3}, Lnz2;->D()Lmy2;

    move-result-object v6

    move-wide/from16 v24, v11

    invoke-virtual {v8, v6, v4, v5}, Lky2;->b(Lmy2;J)[Ldf4;

    move-result-object v11

    move-object v12, v8

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    iget-object v10, v3, Lnz2;->q:Ljava/util/List;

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

    invoke-interface/range {v3 .. v11}, Lkd2;->b(JJJLjava/util/List;[Ldf4;)V

    iget-object v6, v12, Lky2;->i:Lro7;

    iget-object v7, v14, Lp61;->d:Lum2;

    invoke-virtual {v6, v7}, Lro7;->b(Lum2;)I

    move-result v6

    invoke-interface {v3}, Lkd2;->n()I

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
    iput-boolean v10, v13, Lnz2;->c0:Z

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

    invoke-virtual {v13, v4, v5, v3}, Lnz2;->K(JZ)Z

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
    iget-object v3, v13, Lnz2;->v:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    const/4 v7, 0x0

    :goto_15
    if-ge v7, v6, :cond_21

    aget-object v8, v29, v7

    if-eqz v8, :cond_20

    check-cast v8, Ljz2;

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_20
    add-int/lit8 v7, v7, 0x1

    goto :goto_15

    :cond_21
    const/4 v10, 0x1

    iput-boolean v10, v13, Lnz2;->d0:Z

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
    invoke-static {v8}, Lpb9;->p(Z)V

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

    iput-boolean v3, v12, Lky2;->m:Z

    if-nez v9, :cond_26

    iget-object v7, v0, Lny2;->x:[Lnz2;

    array-length v8, v7

    if-eqz v8, :cond_26

    const/16 v16, 0x0

    aget-object v7, v7, v16

    if-eq v13, v7, :cond_29

    :cond_26
    iget-object v7, v0, Lny2;->l:Lap6;

    iget-object v7, v7, Lap6;->b:Ljava/lang/Object;

    check-cast v7, Landroid/util/SparseArray;

    invoke-virtual {v7}, Landroid/util/SparseArray;->clear()V

    move/from16 v19, v3

    goto :goto_1a

    :cond_27
    const/4 v3, 0x1

    iget v7, v0, Lny2;->y:I

    if-ge v11, v7, :cond_28

    move v9, v3

    goto :goto_19

    :cond_28
    const/4 v9, 0x0

    :goto_19
    iput-boolean v9, v12, Lky2;->m:Z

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

    invoke-static {v3, v1}, Lix7;->V(I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lnz2;

    iput-object v1, v0, Lny2;->x:[Lnz2;

    invoke-static {v1}, Lb83;->s([Ljava/lang/Object;)La86;

    move-result-object v1

    new-instance v2, Lzl0;

    const/4 v3, 0x7

    invoke-direct {v2, v3}, Lzl0;-><init>(B)V

    invoke-static {v2, v1}, Lep8;->d(Lyp2;Ljava/util/List;)Ljava/util/AbstractList;

    move-result-object v2

    iget-object v3, v0, Lny2;->m:Lg81;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lxe1;

    invoke-direct {v3, v1, v2}, Lxe1;-><init>(Ljava/util/List;Ljava/util/List;)V

    iput-object v3, v0, Lny2;->z:Lxe1;

    return-wide v4
.end method

.method public final g()J
    .locals 2

    iget-object p0, p0, Lny2;->z:Lxe1;

    invoke-virtual {p0}, Lxe1;->g()J

    move-result-wide v0

    return-wide v0
.end method

.method public final h()Z
    .locals 0

    iget-object p0, p0, Lny2;->z:Lxe1;

    invoke-virtual {p0}, Lxe1;->h()Z

    move-result p0

    return p0
.end method

.method public final i(JLcl6;)J
    .locals 12

    iget-object p0, p0, Lny2;->x:[Lnz2;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    aget-object v2, p0, v1

    iget v3, v2, Lnz2;->E:I

    const/4 v4, 0x2

    if-ne v3, v4, :cond_2

    iget-object p0, v2, Lnz2;->d:Lky2;

    iget-object v0, p0, Lky2;->g:Lcs1;

    iget-object v1, p0, Lky2;->s:Lkd2;

    invoke-interface {v1}, Lkd2;->d()I

    move-result v1

    iget-object v2, p0, Lky2;->e:[Liz2;

    array-length v3, v2

    const/4 v4, 0x1

    if-ge v1, v3, :cond_0

    const/4 v3, -0x1

    if-eq v1, v3, :cond_0

    iget-object p0, p0, Lky2;->s:Lkd2;

    invoke-interface {p0}, Lkd2;->n()I

    move-result p0

    aget-object p0, v2, p0

    invoke-virtual {p0}, Liz2;->b()Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {v0, v4, p0}, Lcs1;->b(ZLandroid/net/Uri;)Lwy2;

    move-result-object p0

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    :goto_1
    if-eqz p0, :cond_3

    iget-object v1, p0, Lwy2;->r:Lb83;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    iget-wide v2, p0, Lwy2;->h:J

    iget-wide v5, v0, Lcs1;->y:J

    sub-long/2addr v2, v5

    sub-long v6, p1, v2

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {v1, p1, v4}, Lix7;->c(Lb83;Ljava/lang/Long;Z)I

    move-result p1

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lty2;

    iget-wide v8, p2, Luy2;->e:J

    iget-boolean p0, p0, Lbz2;->c:Z

    if-eqz p0, :cond_1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p0

    sub-int/2addr p0, v4

    if-eq p1, p0, :cond_1

    add-int/2addr p1, v4

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lty2;

    iget-wide p0, p0, Luy2;->e:J

    move-wide v10, p0

    :goto_2
    move-object v5, p3

    goto :goto_3

    :cond_1
    move-wide v10, v8

    goto :goto_2

    :goto_3
    invoke-virtual/range {v5 .. v11}, Lcl6;->a(JJJ)J

    move-result-wide p0

    add-long/2addr p0, v2

    return-wide p0

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-wide p1
.end method

.method public final l()V
    .locals 4

    iget-object p0, p0, Lny2;->w:[Lnz2;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p0, v1

    invoke-virtual {v2}, Lnz2;->H()V

    iget-boolean v3, v2, Lnz2;->e0:Z

    if-eqz v3, :cond_0

    iget-boolean v2, v2, Lnz2;->H:Z

    if-nez v2, :cond_0

    const-string p0, "Loading finished before preparation is complete."

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lzg5;->a(Ljava/lang/String;Ljava/lang/Exception;)Lzg5;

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

    iget-object v0, p0, Lny2;->x:[Lnz2;

    array-length v1, v0

    if-lez v1, :cond_1

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-virtual {v0, p1, p2, v1}, Lnz2;->K(JZ)Z

    move-result v0

    const/4 v1, 0x1

    :goto_0
    iget-object v2, p0, Lny2;->x:[Lnz2;

    array-length v3, v2

    if-ge v1, v3, :cond_0

    aget-object v2, v2, v1

    invoke-virtual {v2, p1, p2, v0}, Lnz2;->K(JZ)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    iget-object p0, p0, Lny2;->l:Lap6;

    iget-object p0, p0, Lap6;->b:Ljava/lang/Object;

    check-cast p0, Landroid/util/SparseArray;

    invoke-virtual {p0}, Landroid/util/SparseArray;->clear()V

    :cond_1
    return-wide p1
.end method

.method public final p()J
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method

.method public final q(Lkk4;J)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iput-object v1, v0, Lny2;->s:Lkk4;

    iget-object v1, v0, Lny2;->b:Lcs1;

    iget-object v2, v1, Lcs1;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v1, Lcs1;->l:Laz2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    const/4 v10, 0x0

    invoke-virtual {v1, v10}, Lcs1;->c(I)Lb83;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v11, 0x2

    invoke-virtual {v1, v11}, Lcs1;->c(I)Lb83;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x3

    invoke-virtual {v1, v4}, Lcs1;->c(I)Lb83;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    iput v10, v0, Lny2;->t:I

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    const-string v15, "application/id3"

    const-string v4, "ID3"

    iget-object v5, v0, Lny2;->a:Lxr1;

    iget-boolean v6, v0, Lny2;->n:Z

    if-nez v1, :cond_14

    move-object v1, v5

    iget-object v5, v2, Laz2;->h:Lum2;

    iget-object v2, v2, Laz2;->i:Ljava/util/List;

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

    check-cast v11, Liz2;

    iget-object v11, v11, Liz2;->a:Lhz2;

    iget-object v11, v11, Lhz2;->a:Lum2;

    iget v0, v11, Lum2;->x:I

    iget-object v11, v11, Lum2;->l:Ljava/lang/String;

    if-gtz v0, :cond_1

    const/4 v0, 0x2

    invoke-static {v0, v11}, Lix7;->w(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_1

    const/4 v0, 0x1

    invoke-static {v0, v11}, Lix7;->w(ILjava/lang/String;)Ljava/lang/String;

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
    new-array v9, v11, [Liz2;

    move-object/from16 v17, v4

    new-array v4, v11, [Lum2;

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

    check-cast v1, Liz2;

    aput-object v1, v9, v20

    iget-object v1, v1, Liz2;->a:Lhz2;

    iget-object v1, v1, Lhz2;->a:Lum2;

    aput-object v1, v4, v20

    add-int/lit8 v20, v20, 0x1

    :cond_7
    add-int/lit8 v0, v0, 0x1

    move-object/from16 v2, v22

    goto :goto_3

    :cond_8
    move-object/from16 v22, v2

    aget-object v0, v4, p1

    iget-object v0, v0, Lum2;->l:Ljava/lang/String;

    const/4 v2, 0x2

    invoke-static {v2, v0}, Lix7;->v(ILjava/lang/String;)I

    move-result v10

    const/4 v2, 0x1

    invoke-static {v2, v0}, Lix7;->v(ILjava/lang/String;)I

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

    invoke-virtual/range {v0 .. v9}, Lny2;->c(Ljava/lang/String;I[Liz2;[Lum2;Lum2;Ljava/util/List;Ljava/util/Map;J)Lnz2;

    move-result-object v2

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v21, :cond_13

    if-eqz v16, :cond_13

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-lez v18, :cond_10

    new-array v3, v11, [Lum2;

    move/from16 v8, p1

    :goto_6
    if-ge v8, v11, :cond_d

    aget-object v9, v4, v8

    move-object/from16 v16, v4

    iget-object v4, v9, Lum2;->l:Ljava/lang/String;

    move-object/from16 v18, v7

    const/4 v7, 0x2

    invoke-static {v7, v4}, Lix7;->w(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Llq4;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    new-instance v7, Lsm2;

    invoke-direct {v7}, Lsm2;-><init>()V

    move/from16 v24, v8

    iget-object v8, v9, Lum2;->a:Ljava/lang/String;

    iput-object v8, v7, Lsm2;->a:Ljava/lang/String;

    iget-object v8, v9, Lum2;->b:Ljava/lang/String;

    iput-object v8, v7, Lsm2;->b:Ljava/lang/String;

    iget-object v8, v9, Lum2;->c:Lb83;

    invoke-static {v8}, Lb83;->r(Ljava/util/Collection;)Lb83;

    move-result-object v8

    iput-object v8, v7, Lsm2;->c:Lb83;

    iget-object v8, v9, Lum2;->o:Ljava/lang/String;

    invoke-static {v8}, Llq4;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v7, Lsm2;->n:Ljava/lang/String;

    invoke-static/range {v19 .. v19}, Llq4;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v7, Lsm2;->o:Ljava/lang/String;

    iput-object v4, v7, Lsm2;->k:Ljava/lang/String;

    iget-object v4, v9, Lum2;->m:Lyp4;

    iput-object v4, v7, Lsm2;->l:Lyp4;

    iget v4, v9, Lum2;->i:I

    iput v4, v7, Lsm2;->i:I

    iget v4, v9, Lum2;->j:I

    iput v4, v7, Lsm2;->j:I

    iget v4, v9, Lum2;->w:I

    iput v4, v7, Lsm2;->v:I

    iget v4, v9, Lum2;->x:I

    iput v4, v7, Lsm2;->w:I

    iget v4, v9, Lum2;->B:F

    invoke-virtual {v7, v4}, Lsm2;->a(F)V

    iget v4, v9, Lum2;->e:I

    iput v4, v7, Lsm2;->e:I

    iget v4, v9, Lum2;->f:I

    iput v4, v7, Lsm2;->f:I

    iget-object v4, v9, Lum2;->H:Lt91;

    iput-object v4, v7, Lsm2;->G:Lt91;

    new-instance v4, Lum2;

    invoke-direct {v4, v7}, Lum2;-><init>(Lsm2;)V

    aput-object v4, v3, v24

    add-int/lit8 v8, v24, 0x1

    move-object/from16 v4, v16

    move-object/from16 v7, v18

    goto :goto_6

    :cond_d
    move-object/from16 v16, v4

    move-object/from16 v18, v7

    new-instance v4, Lro7;

    invoke-direct {v4, v1, v3}, Lro7;-><init>(Ljava/lang/String;[Lum2;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-lez v17, :cond_f

    if-nez v5, :cond_e

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_f

    :cond_e
    aget-object v3, v16, p1

    move/from16 v4, p1

    invoke-static {v3, v5, v4}, Lny2;->f(Lum2;Lum2;Z)Lum2;

    move-result-object v3

    invoke-virtual {v3}, Lum2;->a()Lsm2;

    move-result-object v3

    iput-object v1, v3, Lsm2;->m:Ljava/lang/String;

    new-instance v4, Lum2;

    invoke-direct {v4, v3}, Lum2;-><init>(Lsm2;)V

    new-instance v3, Lro7;

    const-string v5, "main:audio"

    filled-new-array {v4}, [Lum2;

    move-result-object v4

    invoke-direct {v3, v5, v4}, Lro7;-><init>(Ljava/lang/String;[Lum2;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    if-eqz v6, :cond_12

    const/4 v3, 0x0

    :goto_7
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_12

    const-string v4, "main:cc:"

    invoke-static {v3, v4}, Lqi3;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lum2;

    invoke-virtual {v10, v5}, Lxr1;->b(Lum2;)Lum2;

    move-result-object v5

    invoke-virtual {v5}, Lum2;->a()Lsm2;

    move-result-object v5

    iput-object v1, v5, Lsm2;->m:Ljava/lang/String;

    new-instance v7, Lum2;

    invoke-direct {v7, v5}, Lum2;-><init>(Lsm2;)V

    new-instance v5, Lro7;

    filled-new-array {v7}, [Lum2;

    move-result-object v7

    invoke-direct {v5, v4, v7}, Lro7;-><init>(Ljava/lang/String;[Lum2;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_10
    move-object/from16 v16, v4

    move-object/from16 v18, v7

    new-array v3, v11, [Lum2;

    const/4 v4, 0x0

    :goto_8
    if-ge v4, v11, :cond_11

    aget-object v6, v16, v4

    const/4 v7, 0x1

    invoke-static {v6, v5, v7}, Lny2;->f(Lum2;Lum2;Z)Lum2;

    move-result-object v6

    aput-object v6, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :cond_11
    new-instance v4, Lro7;

    invoke-direct {v4, v1, v3}, Lro7;-><init>(Ljava/lang/String;[Lum2;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12
    new-instance v3, Lro7;

    new-instance v4, Lsm2;

    invoke-direct {v4}, Lsm2;-><init>()V

    move-object/from16 v11, v23

    iput-object v11, v4, Lsm2;->a:Ljava/lang/String;

    invoke-static {v15}, Llq4;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lsm2;->o:Ljava/lang/String;

    iput-object v1, v4, Lsm2;->m:Ljava/lang/String;

    new-instance v1, Lum2;

    invoke-direct {v1, v4}, Lum2;-><init>(Lsm2;)V

    filled-new-array {v1}, [Lum2;

    move-result-object v1

    const-string v4, "main:id3"

    invoke-direct {v3, v4, v1}, Lro7;-><init>(Ljava/lang/String;[Lum2;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x0

    new-array v1, v4, [Lro7;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lro7;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lnz2;->I([Lro7;[I)V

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

    check-cast v4, Liz2;

    iget-object v4, v4, Liz2;->a:Lhz2;

    iget-object v4, v4, Lhz2;->c:Ljava/lang/String;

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

    check-cast v6, Liz2;

    iget-object v6, v6, Liz2;->a:Lhz2;

    iget-object v6, v6, Lhz2;->c:Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_17

    invoke-interface {v12, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Liz2;

    iget-object v7, v6, Liz2;->a:Lhz2;

    iget-object v7, v7, Lhz2;->a:Lum2;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v6, v7, Lum2;->l:Ljava/lang/String;

    const/4 v7, 0x1

    invoke-static {v7, v6}, Lix7;->v(ILjava/lang/String;)I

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

    new-array v6, v5, [Liz2;

    sget-object v7, Lix7;->a:Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Liz2;

    new-array v7, v5, [Lum2;

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Lum2;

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

    invoke-virtual/range {v0 .. v9}, Lny2;->c(Ljava/lang/String;I[Liz2;[Lum2;Lum2;Ljava/util/List;Ljava/util/Map;J)Lnz2;

    move-result-object v2

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v21, :cond_19

    if-eqz v16, :cond_19

    new-instance v3, Lro7;

    const-string v4, ":id3"

    invoke-virtual {v1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lsm2;

    invoke-direct {v5}, Lsm2;-><init>()V

    iput-object v11, v5, Lsm2;->a:Ljava/lang/String;

    invoke-static {v15}, Llq4;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, Lsm2;->o:Ljava/lang/String;

    iput-object v1, v5, Lsm2;->m:Ljava/lang/String;

    new-instance v6, Lum2;

    invoke-direct {v6, v5}, Lum2;-><init>(Lsm2;)V

    filled-new-array {v6}, [Lum2;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Lro7;-><init>(Ljava/lang/String;[Lum2;)V

    const/4 v4, 0x0

    new-array v5, v4, [Lum2;

    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lum2;

    new-instance v5, Lro7;

    invoke-direct {v5, v1, v4}, Lro7;-><init>(Ljava/lang/String;[Lum2;)V

    filled-new-array {v5, v3}, [Lro7;

    move-result-object v1

    const/16 v20, 0x1

    filled-new-array/range {v20 .. v20}, [I

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Lnz2;->I([Lro7;[I)V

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

    iput v1, v0, Lny2;->y:I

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

    check-cast v2, Liz2;

    iget-object v2, v2, Liz2;->a:Lhz2;

    iget-object v2, v2, Lhz2;->c:Ljava/lang/String;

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

    check-cast v4, Liz2;

    iget-object v4, v4, Liz2;->a:Lhz2;

    iget-object v4, v4, Lhz2;->c:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1c

    invoke-interface {v13, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Liz2;

    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v4, v4, Liz2;->a:Lhz2;

    iget-object v4, v4, Lhz2;->a:Lum2;

    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1c
    add-int/lit8 v3, v3, 0x1

    goto :goto_f

    :cond_1d
    const-string v3, "subtitle:"

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    new-array v3, v4, [Lum2;

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lum2;

    new-array v5, v4, [Liz2;

    sget-object v4, Lix7;->a:Ljava/lang/String;

    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Liz2;

    sget-object v5, Lb83;->b:Ly73;

    sget-object v6, La86;->e:La86;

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

    invoke-virtual/range {v0 .. v9}, Lny2;->c(Ljava/lang/String;I[Liz2;[Lum2;Lum2;Ljava/util/List;Ljava/util/Map;J)Lnz2;

    move-result-object v2

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    array-length v3, v4

    new-array v5, v3, [Lum2;

    const/4 v6, 0x0

    :goto_10
    if-ge v6, v3, :cond_1e

    aget-object v8, v4, v6

    invoke-virtual {v10, v8}, Lxr1;->b(Lum2;)Lum2;

    move-result-object v8

    aput-object v8, v5, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_10

    :cond_1e
    new-instance v3, Lro7;

    invoke-direct {v3, v1, v5}, Lro7;-><init>(Ljava/lang/String;[Lum2;)V

    filled-new-array {v3}, [Lro7;

    move-result-object v1

    const/4 v4, 0x0

    new-array v3, v4, [I

    invoke-virtual {v2, v1, v3}, Lnz2;->I([Lro7;[I)V

    :goto_11
    add-int/lit8 v1, v16, 0x1

    goto/16 :goto_e

    :cond_1f
    const/4 v4, 0x0

    new-array v1, v4, [Lnz2;

    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lnz2;

    iput-object v1, v0, Lny2;->w:[Lnz2;

    array-length v1, v1

    iput v1, v0, Lny2;->t:I

    move v1, v4

    :goto_12
    iget v2, v0, Lny2;->y:I

    iget-object v3, v0, Lny2;->w:[Lnz2;

    if-ge v1, v2, :cond_20

    aget-object v2, v3, v1

    iget-object v2, v2, Lnz2;->d:Lky2;

    const/4 v7, 0x1

    iput-boolean v7, v2, Lky2;->m:Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_12

    :cond_20
    array-length v1, v3

    move v10, v4

    :goto_13
    if-ge v10, v1, :cond_22

    aget-object v2, v3, v10

    iget-boolean v4, v2, Lnz2;->H:Z

    if-nez v4, :cond_21

    new-instance v4, Lzz3;

    invoke-direct {v4}, Lzz3;-><init>()V

    iget-wide v5, v2, Lnz2;->Z:J

    iput-wide v5, v4, Lzz3;->a:J

    new-instance v5, La04;

    invoke-direct {v5, v4}, La04;-><init>(Lzz3;)V

    invoke-virtual {v2, v5}, Lnz2;->t(La04;)Z

    :cond_21
    add-int/lit8 v10, v10, 0x1

    goto :goto_13

    :cond_22
    iget-object v1, v0, Lny2;->w:[Lnz2;

    iput-object v1, v0, Lny2;->x:[Lnz2;

    return-void
.end method

.method public final r()Lso7;
    .locals 0

    iget-object p0, p0, Lny2;->v:Lso7;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final t(La04;)Z
    .locals 6

    iget-object v0, p0, Lny2;->v:Lso7;

    if-nez v0, :cond_2

    iget-object p0, p0, Lny2;->w:[Lnz2;

    array-length p1, p0

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p1, :cond_1

    aget-object v2, p0, v1

    iget-boolean v3, v2, Lnz2;->H:Z

    if-nez v3, :cond_0

    new-instance v3, Lzz3;

    invoke-direct {v3}, Lzz3;-><init>()V

    iget-wide v4, v2, Lnz2;->Z:J

    iput-wide v4, v3, Lzz3;->a:J

    new-instance v4, La04;

    invoke-direct {v4, v3}, La04;-><init>(Lzz3;)V

    invoke-virtual {v2, v4}, Lnz2;->t(La04;)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0

    :cond_2
    iget-object p0, p0, Lny2;->z:Lxe1;

    invoke-virtual {p0, p1}, Lxe1;->t(La04;)Z

    move-result p0

    return p0
.end method

.method public final u()J
    .locals 2

    iget-object p0, p0, Lny2;->z:Lxe1;

    invoke-virtual {p0}, Lxe1;->u()J

    move-result-wide v0

    return-wide v0
.end method

.method public final w(JZ)V
    .locals 8

    iget-object p0, p0, Lny2;->x:[Lnz2;

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, p0, v2

    iget-boolean v4, v3, Lnz2;->G:Z

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Lnz2;->F()Z

    move-result v4

    if-nez v4, :cond_0

    iget-object v4, v3, Lnz2;->y:[Lmz2;

    array-length v4, v4

    move v5, v1

    :goto_1
    if-ge v5, v4, :cond_0

    iget-object v6, v3, Lnz2;->y:[Lmz2;

    aget-object v6, v6, v5

    iget-object v7, v3, Lnz2;->X:[Z

    aget-boolean v7, v7, v5

    invoke-virtual {v6, p1, p2, p3, v7}, Lgf6;->j(JZZ)V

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

    iget-object p0, p0, Lny2;->z:Lxe1;

    invoke-virtual {p0, p1, p2}, Lxe1;->y(J)V

    return-void
.end method
