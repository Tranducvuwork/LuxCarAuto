.class public abstract Loa9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final A:Lcb1;

.field public static final B:Lcb1;

.field public static final a:Lcb1;

.field public static final b:F

.field public static final c:Lcb1;

.field public static final d:F

.field public static final e:Lcb1;

.field public static final f:F

.field public static final g:Lcb1;

.field public static final h:F

.field public static final i:Lcb1;

.field public static final j:F

.field public static final k:Lcb1;

.field public static final l:Lcb1;

.field public static final m:Ljr6;

.field public static final n:F

.field public static final o:Lcb1;

.field public static final p:F

.field public static final q:Lcb1;

.field public static final r:Lcb1;

.field public static final s:F

.field public static final t:F

.field public static final u:F

.field public static final v:Ljr6;

.field public static final w:F

.field public static final x:Lcb1;

.field public static final y:Lcb1;

.field public static final z:F


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lcb1;->r:Lcb1;

    sput-object v0, Loa9;->a:Lcb1;

    const/high16 v0, 0x3f800000    # 1.0f

    sput v0, Loa9;->b:F

    sget-object v0, Lcb1;->h:Lcb1;

    sput-object v0, Loa9;->c:Lcb1;

    const v1, 0x3ec28f5c    # 0.38f

    sput v1, Loa9;->d:F

    sput-object v0, Loa9;->e:Lcb1;

    const v2, 0x3df5c28f    # 0.12f

    sput v2, Loa9;->f:F

    sput-object v0, Loa9;->g:Lcb1;

    sput v1, Loa9;->h:F

    sget-object v2, Lcb1;->v:Lcb1;

    sput-object v2, Loa9;->i:Lcb1;

    sput v1, Loa9;->j:F

    sput-object v2, Loa9;->k:Lcb1;

    sput-object v0, Loa9;->l:Lcb1;

    sget-object v0, Ljr6;->e:Ljr6;

    sput-object v0, Loa9;->m:Ljr6;

    const/high16 v1, 0x41e00000    # 28.0f

    sput v1, Loa9;->n:F

    sget-object v1, Lcb1;->e:Lcb1;

    sput-object v1, Loa9;->o:Lcb1;

    const/high16 v1, 0x41c00000    # 24.0f

    sput v1, Loa9;->p:F

    sget-object v1, Lcb1;->f:Lcb1;

    sput-object v1, Loa9;->q:Lcb1;

    sget-object v1, Lcb1;->m:Lcb1;

    sput-object v1, Loa9;->r:Lcb1;

    const/high16 v1, 0x42200000    # 40.0f

    sput v1, Loa9;->s:F

    const/high16 v1, 0x42000000    # 32.0f

    sput v1, Loa9;->t:F

    const/high16 v1, 0x40000000    # 2.0f

    sput v1, Loa9;->u:F

    sput-object v0, Loa9;->v:Ljr6;

    const/high16 v0, 0x42500000    # 52.0f

    sput v0, Loa9;->w:F

    sget-object v0, Lcb1;->k:Lcb1;

    sput-object v0, Loa9;->x:Lcb1;

    sput-object v0, Loa9;->y:Lcb1;

    const/high16 v0, 0x41800000    # 16.0f

    sput v0, Loa9;->z:F

    sput-object v2, Loa9;->A:Lcb1;

    sput-object v2, Loa9;->B:Lcb1;

    return-void
.end method

.method public static a(Lz57;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lz57;->c:Lxg3;

    iget-object p0, p0, Lxg3;->e:Lh47;

    invoke-virtual {p0}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapp/tubehaus/data/Settings;

    iget-object p0, p0, Lapp/tubehaus/data/Settings;->J:Ljava/lang/String;

    return-object p0
.end method

.method public static b(Lz57;)Ljava/util/ArrayList;
    .locals 4

    const-string v0, ""

    invoke-static {v0}, Lqa1;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    iget-object v1, p0, Lz57;->e:Lxg3;

    iget-object v1, v1, Lxg3;->e:Lh47;

    invoke-virtual {v1}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {p0}, Loa9;->a(Lz57;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Luo6;->e(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object p0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lpa1;->I(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v1, Luv3;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, Luv3;-><init>(B)V

    invoke-static {p0, v1}, Lpa1;->k0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0, v0}, Lpa1;->b0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public static c(Lmt1;ZZ)Lwo4;
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    sget-object p1, Lj53;->c:Luv2;

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    sget-object p1, Lj53;->d:Luv2;

    goto :goto_0

    :cond_1
    move-object p1, v0

    :goto_0
    new-instance p2, Lk96;

    const/16 v1, 0x10

    invoke-direct {p2, v1}, Lk96;-><init>(B)V

    const/4 v1, 0x0

    invoke-virtual {p2, p0, p1, v1}, Lk96;->C(Lmt1;Lh53;I)Lwo4;

    move-result-object p0

    if-eqz p0, :cond_2

    iget-object p1, p0, Lwo4;->a:[Lvo4;

    array-length p1, p1

    if-eqz p1, :cond_2

    return-object p0

    :cond_2
    return-object v0
.end method

.method public static d(Lof5;)Lfk4;
    .locals 10

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lof5;->O(I)V

    invoke-virtual {p0}, Lof5;->D()I

    move-result v0

    iget v1, p0, Lof5;->b:I

    int-to-long v1, v1

    int-to-long v3, v0

    add-long/2addr v1, v3

    div-int/lit8 v0, v0, 0x12

    new-array v3, v0, [J

    new-array v4, v0, [J

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v0, :cond_1

    invoke-virtual {p0}, Lof5;->u()J

    move-result-wide v6

    const-wide/16 v8, -0x1

    cmp-long v8, v6, v8

    if-nez v8, :cond_0

    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v3

    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v4

    goto :goto_1

    :cond_0
    aput-wide v6, v3, v5

    invoke-virtual {p0}, Lof5;->u()J

    move-result-wide v6

    aput-wide v6, v4, v5

    const/4 v6, 0x2

    invoke-virtual {p0, v6}, Lof5;->O(I)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    iget v0, p0, Lof5;->b:I

    int-to-long v5, v0

    sub-long/2addr v1, v5

    long-to-int v0, v1

    invoke-virtual {p0, v0}, Lof5;->O(I)V

    new-instance p0, Lfk4;

    invoke-direct {p0, v3, v4}, Lfk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public static e(Lz57;Ljava/lang/String;)V
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lz57;->a:Lxg3;

    iget-object v3, v0, Lz57;->e:Lxg3;

    iget-object v4, v0, Lz57;->b:Lxg3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Loa9;->a(Lz57;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    return-void

    :cond_0
    iget-object v6, v4, Lxg3;->e:Lh47;

    invoke-virtual {v6}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lapp/tubehaus/data/Taste;

    iget-object v7, v3, Lxg3;->e:Lh47;

    invoke-virtual {v7}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map;

    invoke-interface {v7, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lapp/tubehaus/data/Taste;

    if-nez v7, :cond_1

    new-instance v8, Lapp/tubehaus/data/Taste;

    const-wide/16 v12, 0x0

    const/16 v14, 0x3fff

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v8 .. v14}, Lapp/tubehaus/data/Taste;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;JI)V

    move-object v9, v8

    goto :goto_0

    :cond_1
    move-object v9, v7

    :goto_0
    iget-object v8, v2, Lxg3;->e:Lh47;

    invoke-virtual {v8}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lapp/tubehaus/data/Library;

    new-instance v10, Lp6;

    invoke-direct {v10, v1, v5, v6, v8}, Lp6;-><init>(Ljava/lang/String;Ljava/lang/String;Lapp/tubehaus/data/Taste;Lapp/tubehaus/data/Library;)V

    invoke-virtual {v3, v10}, Lxg3;->e(Lyp2;)V

    iget-object v3, v4, Lxg3;->e:Lh47;

    :cond_2
    invoke-virtual {v3}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lapp/tubehaus/data/Taste;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v6, Lapp/tubehaus/data/Taste;->c:Ljava/util/Map;

    iget-object v5, v6, Lapp/tubehaus/data/Taste;->g:Ljava/util/List;

    iget-object v8, v6, Lapp/tubehaus/data/Taste;->h:Ljava/util/List;

    const/16 v25, 0x0

    const/16 v26, 0x73b

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    sget-object v23, Lc92;->a:Lc92;

    sget-object v24, Ld92;->a:Ld92;

    move-object/from16 v17, v5

    move-object/from16 v18, v8

    invoke-static/range {v9 .. v26}, Lapp/tubehaus/data/Taste;->a(Lapp/tubehaus/data/Taste;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;JLjava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;JLjava/util/List;Ljava/util/Map;ZI)Lapp/tubehaus/data/Taste;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lh47;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    if-eqz v7, :cond_3

    iget-boolean v3, v7, Lapp/tubehaus/data/Taste;->n:Z

    if-eqz v3, :cond_5

    :cond_3
    iget-object v4, v2, Lxg3;->e:Lh47;

    :cond_4
    invoke-virtual {v4}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lapp/tubehaus/data/Library;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v9, Lapp/tubehaus/data/Taste;->l:Ljava/util/List;

    iget-object v13, v9, Lapp/tubehaus/data/Taste;->m:Ljava/util/Map;

    const/16 v18, 0x0

    const/16 v19, 0xf9

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v10 .. v19}, Lapp/tubehaus/data/Library;->b(Lapp/tubehaus/data/Library;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/List;I)Lapp/tubehaus/data/Library;

    move-result-object v3

    invoke-virtual {v4, v2, v3}, Lh47;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_5
    iget-object v0, v0, Lz57;->c:Lxg3;

    new-instance v2, Lur;

    const/16 v3, 0x1c

    invoke-direct {v2, v3, v1}, Lur;-><init>(BLjava/lang/String;)V

    invoke-virtual {v0, v2}, Lxg3;->e(Lyp2;)V

    return-void
.end method

.method public static f(II)V
    .locals 2

    if-ltz p0, :cond_0

    if-ge p0, p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const-string v1, "index"

    if-ltz p0, :cond_2

    if-gez p1, :cond_1

    const-string p0, "negative size: "

    invoke-static {p1, p0}, Lgv2;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llj0;->k(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {v1, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s (%s) must be less than size (%s)"

    invoke-static {p1, p0}, Lpa9;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s (%s) must not be negative"

    invoke-static {p1, p0}, Lpa9;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static g(III)V
    .locals 1

    if-ltz p0, :cond_0

    if-lt p1, p0, :cond_0

    if-gt p1, p2, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    if-ltz p0, :cond_2

    if-gt p0, p2, :cond_2

    if-ltz p1, :cond_1

    if-gt p1, p2, :cond_1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "end index (%s) must not be less than start index (%s)"

    invoke-static {p1, p0}, Lpa9;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    const-string p0, "end index"

    invoke-static {p1, p2, p0}, Loa9;->h(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_2
    const-string p1, "start index"

    invoke-static {p0, p2, p1}, Loa9;->h(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static h(IILjava/lang/String;)Ljava/lang/String;
    .locals 0

    if-gez p0, :cond_0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p2, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s (%s) must not be negative"

    invoke-static {p1, p0}, Lpa9;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    if-ltz p1, :cond_1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p2, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s (%s) must not be greater than size (%s)"

    invoke-static {p1, p0}, Lpa9;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, "negative size: "

    invoke-static {p1, p0}, Lgv2;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llj0;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
