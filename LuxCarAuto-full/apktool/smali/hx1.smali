.class public final Lhx1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final k:Lrb5;


# instance fields
.field public a:Lud2;

.field public b:Leg0;

.field public final c:Landroid/content/Context;

.field public final d:Lf99;

.field public e:Lcx1;

.field public f:Lcx1;

.field public volatile g:Ljava/lang/Thread;

.field public h:Lb07;

.field public i:Lqy;

.field public j:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwl;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lwl;-><init>(B)V

    new-instance v1, Llc1;

    invoke-direct {v1, v0}, Llc1;-><init>(Lwl;)V

    sput-object v1, Lhx1;->k:Lrb5;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    new-instance v0, Lf99;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lf99;-><init>(B)V

    sget-object v1, Lcx1;->F0:Lcx1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lhx1;->c:Landroid/content/Context;

    iput-object v0, p0, Lhx1;->d:Lf99;

    if-nez v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lbx1;

    invoke-direct {p1, v1}, Lbx1;-><init>(Lcx1;)V

    invoke-virtual {p1, v1}, Lil7;->f(Ljl7;)V

    new-instance v1, Lcx1;

    invoke-direct {v1, p1}, Lcx1;-><init>(Lbx1;)V

    :cond_0
    iput-object v1, p0, Lhx1;->e:Lcx1;

    iput-object v1, p0, Lhx1;->f:Lcx1;

    sget-object p1, Lqy;->i:Lqy;

    iput-object p1, p0, Lhx1;->i:Lqy;

    return-void
.end method

.method public static a(Lxf0;Lcx1;[Lvd2;)V
    .locals 4

    iget v0, p0, Lxf0;->b:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    iget-object v2, p0, Lxf0;->d:Ljava/lang/Object;

    check-cast v2, [Lbl7;

    aget-object v2, v2, v1

    iget-object v3, p1, Lcx1;->D0:Landroid/util/SparseArray;

    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    if-eqz v3, :cond_1

    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p1, Lcx1;->D0:Landroid/util/SparseArray;

    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    if-eqz v3, :cond_0

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, Lp05;->c()V

    return-void

    :cond_0
    const/4 v2, 0x0

    aput-object v2, p2, v1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static b(Lxf0;Lcx1;[Lvd2;)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lxf0;->b:I

    if-ge v0, v1, :cond_2

    iget-object v1, p0, Lxf0;->c:Ljava/lang/Object;

    check-cast v1, [I

    aget v1, v1, v0

    iget-object v2, p1, Lcx1;->E0:Landroid/util/SparseBooleanArray;

    invoke-virtual {v2, v0}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p1, Ljl7;->I:Lr73;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ly63;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v1, 0x0

    aput-object v1, p2, v0

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static c(Lxf0;Lcx1;[Lvd2;)V
    .locals 7

    iget v0, p0, Lxf0;->b:I

    iget-object v1, p0, Lxf0;->d:Ljava/lang/Object;

    check-cast v1, [Lbl7;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v0, :cond_0

    aget-object v5, v1, v4

    invoke-static {v5, p1, v2}, Lhx1;->d(Lbl7;Lcx1;Ljava/util/HashMap;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    iget-object v4, p0, Lxf0;->g:Ljava/lang/Object;

    check-cast v4, Lbl7;

    invoke-static {v4, p1, v2}, Lhx1;->d(Lbl7;Lcx1;Ljava/util/HashMap;)V

    :goto_1
    if-ge v3, v0, :cond_3

    iget-object p1, p0, Lxf0;->c:Ljava/lang/Object;

    check-cast p1, [I

    aget p1, p1, v3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfl7;

    if-eqz p1, :cond_2

    iget-object v4, p1, Lfl7;->a:Lal7;

    iget-object p1, p1, Lfl7;->b:Lf73;

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_1

    aget-object v5, v1, v3

    invoke-virtual {v5, v4}, Lbl7;->b(Lal7;)I

    move-result v5

    const/4 v6, -0x1

    if-eq v5, v6, :cond_1

    new-instance v5, Lvd2;

    invoke-static {p1}, Ldf9;->i(Ljava/util/Collection;)[I

    move-result-object p1

    invoke-direct {v5, v4, p1}, Lvd2;-><init>(Lal7;[I)V

    goto :goto_2

    :cond_1
    const/4 v5, 0x0

    :goto_2
    aput-object v5, p2, v3

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method

.method public static d(Lbl7;Lcx1;Ljava/util/HashMap;)V
    .locals 4

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lbl7;->a:I

    if-ge v0, v1, :cond_2

    invoke-virtual {p0, v0}, Lbl7;->a(I)Lal7;

    move-result-object v1

    iget-object v2, p1, Ljl7;->H:Lj73;

    invoke-virtual {v2, v1}, Lj73;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfl7;

    if-eqz v1, :cond_1

    iget-object v2, v1, Lfl7;->a:Lal7;

    iget v2, v2, Lal7;->c:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfl7;

    if-eqz v3, :cond_0

    iget-object v3, v3, Lfl7;->b:Lf73;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, v1, Lfl7;->b:Lf73;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    :cond_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p2, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static e([Lvd2;I)Landroid/util/Pair;
    .locals 3

    const/4 v0, 0x0

    :goto_0
    array-length v1, p0

    if-ge v0, v1, :cond_1

    aget-object v1, p0, v0

    if-eqz v1, :cond_0

    iget-object v2, v1, Lvd2;->a:Lal7;

    iget v2, v2, Lal7;->c:I

    if-ne v2, p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static f(Len2;La56;)I
    .locals 5

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget v2, p1, La56;->d:I

    if-ge v1, v2, :cond_2

    move v2, v0

    :goto_1
    iget-object v3, p0, Len2;->c:Lf73;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    iget-object v3, p0, Len2;->c:Lf73;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbk3;

    iget-object v3, v3, Lbk3;->b:Ljava/lang/String;

    invoke-virtual {p1, v1}, La56;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    return v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const p0, 0x7fffffff

    return p0
.end method

.method public static g(Len2;Ljava/lang/String;Z)I
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Len2;->d:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x4

    return p0

    :cond_0
    invoke-static {p1}, Lhx1;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Len2;->d:Ljava/lang/String;

    invoke-static {p0}, Lhx1;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    if-eqz p1, :cond_3

    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_2

    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_2

    sget-object p2, Lst7;->a:Ljava/lang/String;

    const-string p2, "-"

    const/4 v1, 0x2

    invoke-virtual {p0, p2, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p0

    aget-object p0, p0, v0

    invoke-virtual {p1, p2, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p1

    aget-object p1, p1, v0

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    return v1

    :cond_1
    return v0

    :cond_2
    const/4 p0, 0x3

    return p0

    :cond_3
    if-eqz p2, :cond_4

    if-nez p0, :cond_4

    const/4 p0, 0x1

    return p0

    :cond_4
    return v0
.end method

.method public static h(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "und"

    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static j(Lcx1;ILen2;)Z
    .locals 2

    and-int/lit16 v0, p1, 0xe00

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object p0, p0, Ljl7;->w:Lhl7;

    iget-boolean v0, p0, Lhl7;->c:Z

    if-eqz v0, :cond_1

    and-int/lit16 v0, p1, 0x800

    if-nez v0, :cond_1

    return v1

    :cond_1
    iget-boolean p0, p0, Lhl7;->b:Z

    const/4 v0, 0x1

    if-eqz p0, :cond_4

    iget p0, p2, Len2;->N:I

    if-nez p0, :cond_2

    iget p0, p2, Len2;->O:I

    if-nez p0, :cond_2

    move p0, v1

    goto :goto_0

    :cond_2
    move p0, v0

    :goto_0
    and-int/lit16 p1, p1, 0x400

    if-eqz p1, :cond_3

    move p1, v0

    goto :goto_1

    :cond_3
    move p1, v1

    :goto_1
    if-eqz p0, :cond_4

    if-nez p1, :cond_4

    return v1

    :cond_4
    return v0
.end method

.method public static k(Lbl7;[[ILcx1;)Lvd2;
    .locals 13

    iget-object v0, p2, Ljl7;->w:Lhl7;

    iget v0, v0, Lhl7;->a:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eq v0, v1, :cond_4

    const/4 v0, 0x0

    move v1, v0

    move v4, v1

    move-object v3, v2

    move-object v5, v3

    :goto_0
    iget v6, p0, Lbl7;->a:I

    if-ge v1, v6, :cond_3

    invoke-virtual {p0, v1}, Lbl7;->a(I)Lal7;

    move-result-object v6

    aget-object v7, p1, v1

    move v8, v0

    :goto_1
    iget v9, v6, Lal7;->a:I

    if-ge v8, v9, :cond_2

    aget v9, v7, v8

    iget-boolean v10, p2, Lcx1;->B0:Z

    invoke-static {v9, v10}, Lyg0;->n(IZ)Z

    move-result v9

    if-eqz v9, :cond_1

    iget-object v9, v6, Lal7;->d:[Len2;

    aget-object v9, v9, v8

    new-instance v10, Lax1;

    aget v11, v7, v8

    invoke-direct {v10, v9, v11}, Lax1;-><init>(Len2;I)V

    if-eqz v5, :cond_0

    iget-boolean v9, v10, Lax1;->b:Z

    iget-boolean v11, v5, Lax1;->b:Z

    sget-object v12, Loc1;->a:Lmc1;

    invoke-virtual {v12, v9, v11}, Loc1;->c(ZZ)Loc1;

    move-result-object v9

    iget-boolean v11, v10, Lax1;->a:Z

    iget-boolean v12, v5, Lax1;->a:Z

    invoke-virtual {v9, v11, v12}, Loc1;->c(ZZ)Loc1;

    move-result-object v9

    invoke-virtual {v9}, Loc1;->e()I

    move-result v9

    if-lez v9, :cond_1

    :cond_0
    move-object v3, v6

    move v4, v8

    move-object v5, v10

    :cond_1
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    if-nez v3, :cond_5

    :cond_4
    return-object v2

    :cond_5
    new-instance p0, Lvd2;

    filled-new-array {v4}, [I

    move-result-object p1

    invoke-direct {p0, v3, p1}, Lvd2;-><init>(Lal7;[I)V

    return-object p0
.end method

.method public static l(ILxf0;[[[ILex1;Ljava/util/Comparator;)Landroid/util/Pair;
    .locals 18

    move-object/from16 v0, p1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget v2, v0, Lxf0;->b:I

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_6

    iget-object v5, v0, Lxf0;->c:Ljava/lang/Object;

    check-cast v5, [I

    aget v5, v5, v4

    move/from16 v6, p0

    if-ne v6, v5, :cond_5

    iget-object v5, v0, Lxf0;->d:Ljava/lang/Object;

    check-cast v5, [Lbl7;

    aget-object v5, v5, v4

    const/4 v7, 0x0

    :goto_1
    iget v8, v5, Lbl7;->a:I

    if-ge v7, v8, :cond_5

    invoke-virtual {v5, v7}, Lbl7;->a(I)Lal7;

    move-result-object v8

    aget-object v9, p2, v4

    aget-object v9, v9, v7

    move-object/from16 v10, p3

    invoke-interface {v10, v4, v8, v9}, Lex1;->j(ILal7;[I)La56;

    move-result-object v9

    iget v8, v8, Lal7;->a:I

    new-array v11, v8, [Z

    const/4 v12, 0x0

    :goto_2
    if-ge v12, v8, :cond_4

    invoke-virtual {v9, v12}, La56;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lfx1;

    invoke-virtual {v13}, Lfx1;->a()I

    move-result v14

    aget-boolean v15, v11, v12

    if-nez v15, :cond_3

    if-eqz v14, :cond_3

    const/4 v15, 0x1

    if-ne v14, v15, :cond_0

    invoke-static {v13}, Lf73;->v(Ljava/lang/Object;)La56;

    move-result-object v13

    :goto_3
    move/from16 v16, v2

    goto :goto_5

    :cond_0
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v16, v12, 0x1

    move/from16 v17, v15

    move/from16 v15, v16

    :goto_4
    if-ge v15, v8, :cond_2

    invoke-virtual {v9, v15}, La56;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v3, v16

    check-cast v3, Lfx1;

    invoke-virtual {v3}, Lfx1;->a()I

    move-result v0

    move/from16 v16, v2

    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    invoke-virtual {v13, v3}, Lfx1;->b(Lfx1;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    aput-boolean v17, v11, v15

    :cond_1
    add-int/lit8 v15, v15, 0x1

    move/from16 v2, v16

    goto :goto_4

    :cond_2
    move-object v13, v14

    goto :goto_3

    :goto_5
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_3
    move/from16 v16, v2

    :goto_6
    add-int/lit8 v12, v12, 0x1

    move/from16 v2, v16

    goto :goto_2

    :cond_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_5
    move/from16 v16, v2

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v0, p1

    move/from16 v2, v16

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    return-object v0

    :cond_7
    move-object/from16 v0, p4

    invoke-static {v1, v0}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [I

    const/4 v2, 0x0

    :goto_7
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_8

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfx1;

    iget v3, v3, Lfx1;->c:I

    aput v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_8
    const/4 v2, 0x0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfx1;

    new-instance v2, Lvd2;

    iget-object v3, v0, Lfx1;->b:Lal7;

    invoke-direct {v2, v3, v1}, Lvd2;-><init>(Lal7;[I)V

    iget v0, v0, Lfx1;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final i(Ljl7;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    instance-of v0, p1, Lcx1;

    if-eqz v0, :cond_1

    check-cast p1, Lcx1;

    iput-object p1, p0, Lhx1;->f:Lcx1;

    return-void

    :cond_1
    new-instance v0, Lbx1;

    iget-object v1, p0, Lhx1;->f:Lcx1;

    invoke-direct {v0, v1}, Lbx1;-><init>(Lcx1;)V

    invoke-virtual {v0, p1}, Lil7;->f(Ljl7;)V

    new-instance p1, Lcx1;

    invoke-direct {p1, v0}, Lcx1;-><init>(Lbx1;)V

    iput-object p1, p0, Lhx1;->f:Lcx1;

    return-void
.end method

.method public final m(Ljl7;)V
    .locals 2

    instance-of v0, p1, Lcx1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcx1;

    invoke-virtual {p0, v0}, Lhx1;->n(Lcx1;)V

    :cond_0
    new-instance v0, Lbx1;

    iget-object v1, p0, Lhx1;->e:Lcx1;

    invoke-direct {v0, v1}, Lbx1;-><init>(Lcx1;)V

    invoke-virtual {v0, p1}, Lil7;->f(Ljl7;)V

    new-instance p1, Lcx1;

    invoke-direct {p1, v0}, Lcx1;-><init>(Lbx1;)V

    invoke-virtual {p0, p1}, Lhx1;->n(Lcx1;)V

    return-void
.end method

.method public final n(Lcx1;)V
    .locals 2

    iget-object v0, p0, Lhx1;->e:Lcx1;

    invoke-virtual {v0, p1}, Lcx1;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-object p1, p0, Lhx1;->e:Lcx1;

    if-nez v0, :cond_1

    iget-boolean v0, p1, Lcx1;->A0:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lhx1;->c:Landroid/content/Context;

    if-nez v0, :cond_0

    const-string v0, "DefaultTrackSelector"

    const-string v1, "Audio channel count constraints cannot be applied without reference to Context. Build the track selector instance with one of the non-deprecated constructors that take a Context argument."

    invoke-static {v0, v1}, Lr59;->k(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Lhx1;->a:Lud2;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lud2;->g:Lia7;

    const/16 v0, 0xa

    invoke-virtual {p0, v0, p1}, Lia7;->c(ILjava/lang/Object;)Lha7;

    move-result-object p0

    invoke-virtual {p0}, Lha7;->b()V

    :cond_1
    return-void
.end method
