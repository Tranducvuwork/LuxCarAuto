.class public final Lsd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lia2;


# static fields
.field public static final b:Lsd;

.field public static final c:Lsd;

.field public static final d:Lsd;

.field public static final e:Lsd;

.field public static final f:Lsd;

.field public static final g:Liy0;

.field public static final h:Lsd;

.field public static final i:Lsd;

.field public static final j:Lsd;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lsd;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lsd;-><init>(B)V

    sput-object v0, Lsd;->b:Lsd;

    new-instance v0, Lsd;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lsd;-><init>(B)V

    sput-object v0, Lsd;->c:Lsd;

    new-instance v0, Lsd;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lsd;-><init>(B)V

    sput-object v0, Lsd;->d:Lsd;

    new-instance v0, Lsd;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lsd;-><init>(B)V

    sput-object v0, Lsd;->e:Lsd;

    new-instance v0, Lsd;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lsd;-><init>(B)V

    sput-object v0, Lsd;->f:Lsd;

    new-instance v0, Liy0;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Liy0;-><init>(B)V

    sput-object v0, Lsd;->g:Liy0;

    new-instance v0, Lsd;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lsd;-><init>(B)V

    sput-object v0, Lsd;->h:Lsd;

    new-instance v0, Lsd;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lsd;-><init>(B)V

    sput-object v0, Lsd;->i:Lsd;

    new-instance v0, Lsd;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lsd;-><init>(B)V

    sput-object v0, Lsd;->j:Lsd;

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lsd;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final f(Ljava/util/ArrayList;Ll83;Lka2;Ljava/util/ArrayList;Ljava/util/ArrayList;Ll83;Ljava/util/ArrayList;Ll83;Ll83;)V
    .locals 2

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p1, Ll83;->a:I

    const/high16 v1, 0x41400000    # 12.0f

    invoke-interface {p2, v1}, Lyv0;->t0(F)I

    move-result p2

    add-int/2addr p2, v0

    iput p2, p1, Ll83;->a:I

    :cond_0
    invoke-static {p3}, Lsh0;->R0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    iget p0, p5, Ll83;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p4, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget p0, p1, Ll83;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p6, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget p0, p1, Ll83;->a:I

    iget p2, p5, Ll83;->a:I

    add-int/2addr p0, p2

    iput p0, p1, Ll83;->a:I

    iget p0, p7, Ll83;->a:I

    iget p1, p8, Ll83;->a:I

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    iput p0, p7, Ll83;->a:I

    invoke-virtual {p3}, Ljava/util/ArrayList;->clear()V

    iput v0, p8, Ll83;->a:I

    iput v0, p5, Ll83;->a:I

    return-void
.end method


# virtual methods
.method public final b(Lka2;Ljava/util/List;J)Lja2;
    .locals 18

    move-object/from16 v2, p1

    move-object/from16 v9, p2

    move-object/from16 v0, p0

    move-wide/from16 v10, p3

    iget-byte v0, v0, Lsd;->a:B

    const/4 v1, 0x1

    sget-object v12, Ld41;->a:Ld41;

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ll83;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ll83;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move v5, v3

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ll83;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move v13, v5

    new-instance v5, Ll83;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v14

    :goto_0
    if-ge v13, v14, :cond_3

    invoke-interface {v9, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lda2;

    invoke-interface {v15, v10, v11}, Lda2;->z(J)Lg03;

    move-result-object v15

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v16

    move/from16 p0, v13

    const/high16 v13, 0x41000000    # 8.0f

    if-nez v16, :cond_1

    move-object/from16 v16, v0

    iget v0, v8, Ll83;->a:I

    invoke-interface {v2, v13}, Lyv0;->t0(F)I

    move-result v17

    add-int v17, v17, v0

    iget v0, v15, Lg03;->a:I

    add-int v0, v17, v0

    invoke-static {v10, v11}, Len0;->h(J)I

    move-result v13

    if-gt v0, v13, :cond_0

    move-object/from16 v0, v16

    goto :goto_1

    :cond_0
    move-object/from16 v0, v16

    invoke-static/range {v0 .. v8}, Lsd;->f(Ljava/util/ArrayList;Ll83;Lka2;Ljava/util/ArrayList;Ljava/util/ArrayList;Ll83;Ljava/util/ArrayList;Ll83;Ll83;)V

    :cond_1
    :goto_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_2

    iget v13, v8, Ll83;->a:I

    move-object/from16 v16, v0

    const/high16 v0, 0x41000000    # 8.0f

    invoke-interface {v2, v0}, Lyv0;->t0(F)I

    move-result v0

    add-int/2addr v0, v13

    iput v0, v8, Ll83;->a:I

    goto :goto_2

    :cond_2
    move-object/from16 v16, v0

    :goto_2
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v0, v8, Ll83;->a:I

    iget v13, v15, Lg03;->a:I

    add-int/2addr v0, v13

    iput v0, v8, Ll83;->a:I

    iget v0, v5, Ll83;->a:I

    iget v13, v15, Lg03;->b:I

    invoke-static {v0, v13}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v5, Ll83;->a:I

    add-int/lit8 v13, p0, 0x1

    move-object/from16 v0, v16

    goto :goto_0

    :cond_3
    move-object/from16 v16, v0

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    move-object/from16 v0, v16

    invoke-static/range {v0 .. v8}, Lsd;->f(Ljava/util/ArrayList;Ll83;Lka2;Ljava/util/ArrayList;Ljava/util/ArrayList;Ll83;Ljava/util/ArrayList;Ll83;Ll83;)V

    goto :goto_3

    :cond_4
    move-object/from16 v0, v16

    :goto_3
    iget v3, v7, Ll83;->a:I

    invoke-static {v10, v11}, Len0;->j(J)I

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget v1, v1, Ll83;->a:I

    invoke-static {v10, v11}, Len0;->i(J)I

    move-result v4

    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v1

    new-instance v4, Lka;

    invoke-direct {v4, v0, v2, v3, v6}, Lka;-><init>(Ljava/util/ArrayList;Lka2;ILjava/util/ArrayList;)V

    invoke-interface {v2, v3, v1, v12, v4}, Lka2;->H(IILjava/util/Map;Lyd1;)Lja2;

    move-result-object v0

    return-object v0

    :pswitch_0
    move v13, v3

    invoke-static {v10, v11}, Len0;->f(J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v10, v11}, Len0;->h(J)I

    move-result v0

    goto :goto_4

    :cond_5
    move v0, v13

    :goto_4
    invoke-static {v10, v11}, Len0;->e(J)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {v10, v11}, Len0;->g(J)I

    move-result v3

    goto :goto_5

    :cond_6
    move v3, v13

    :goto_5
    new-instance v1, Ljj3;

    const/16 v4, 0xb

    invoke-direct {v1, v4}, Ljj3;-><init>(B)V

    invoke-interface {v2, v0, v3, v12, v1}, Lka2;->H(IILjava/util/Map;Lyd1;)Lja2;

    move-result-object v0

    return-object v0

    :pswitch_1
    move v13, v3

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v1

    move v4, v3

    :goto_6
    if-ge v3, v1, :cond_7

    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lda2;

    invoke-interface {v5, v10, v11}, Lda2;->z(J)Lg03;

    move-result-object v5

    iget v6, v5, Lg03;->a:I

    invoke-static {v13, v6}, Ljava/lang/Math;->max(II)I

    move-result v13

    iget v6, v5, Lg03;->b:I

    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_7
    new-instance v1, Lrd;

    const/4 v3, 0x5

    invoke-direct {v1, v0, v3}, Lrd;-><init>(Ljava/util/ArrayList;B)V

    invoke-interface {v2, v13, v4, v12, v1}, Lka2;->H(IILjava/util/Map;Lyd1;)Lja2;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {v10, v11}, Len0;->j(J)I

    move-result v0

    invoke-static {v10, v11}, Len0;->i(J)I

    move-result v1

    new-instance v3, Liy0;

    const/16 v4, 0x18

    invoke-direct {v3, v4}, Liy0;-><init>(B)V

    invoke-interface {v2, v0, v1, v12, v3}, Lka2;->H(IILjava/util/Map;Lyd1;)Lja2;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {v10, v11}, Len0;->h(J)I

    move-result v0

    invoke-static {v10, v11}, Len0;->g(J)I

    move-result v1

    sget-object v3, Lsd;->g:Liy0;

    invoke-interface {v2, v0, v1, v12, v3}, Lka2;->H(IILjava/util/Map;Lyd1;)Lja2;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {v10, v11}, Len0;->j(J)I

    move-result v0

    invoke-static {v10, v11}, Len0;->i(J)I

    move-result v1

    new-instance v3, Lky;

    const/16 v4, 0xd

    invoke-direct {v3, v4}, Lky;-><init>(B)V

    invoke-interface {v2, v0, v1, v12, v3}, Lka2;->H(IILjava/util/Map;Lyd1;)Lja2;

    move-result-object v0

    return-object v0

    :pswitch_5
    move v13, v3

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v3

    :goto_7
    if-ge v13, v3, :cond_8

    invoke-interface {v9, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lda2;

    invoke-interface {v4, v10, v11}, Lda2;->z(J)Lg03;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    goto :goto_7

    :cond_8
    invoke-static {v10, v11}, Len0;->h(J)I

    move-result v3

    invoke-static {v10, v11}, Len0;->g(J)I

    move-result v4

    new-instance v5, Lrd;

    invoke-direct {v5, v0, v1}, Lrd;-><init>(Ljava/util/ArrayList;B)V

    invoke-interface {v2, v3, v4, v12, v5}, Lka2;->H(IILjava/util/Map;Lyd1;)Lja2;

    move-result-object v0

    return-object v0

    :pswitch_6
    move v13, v3

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_b

    if-eq v0, v1, :cond_a

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v1

    move v3, v13

    move v4, v3

    move v5, v4

    :goto_8
    if-ge v3, v1, :cond_9

    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lda2;

    invoke-interface {v6, v10, v11}, Lda2;->z(J)Lg03;

    move-result-object v6

    iget v7, v6, Lg03;->a:I

    invoke-static {v4, v7}, Ljava/lang/Math;->max(II)I

    move-result v4

    iget v7, v6, Lg03;->b:I

    invoke-static {v5, v7}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_9
    new-instance v1, Luf;

    invoke-direct {v1, v0, v13}, Luf;-><init>(Ljava/util/ArrayList;B)V

    invoke-interface {v2, v4, v5, v12, v1}, Lka2;->H(IILjava/util/Map;Lyd1;)Lja2;

    move-result-object v0

    goto :goto_9

    :cond_a
    invoke-interface {v9, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lda2;

    invoke-interface {v0, v10, v11}, Lda2;->z(J)Lg03;

    move-result-object v0

    iget v1, v0, Lg03;->a:I

    iget v3, v0, Lg03;->b:I

    new-instance v4, Ltf;

    invoke-direct {v4, v0, v13}, Ltf;-><init>(Ljava/lang/Object;B)V

    invoke-interface {v2, v1, v3, v12, v4}, Lka2;->H(IILjava/util/Map;Lyd1;)Lja2;

    move-result-object v0

    goto :goto_9

    :cond_b
    sget-object v0, Lsf;->b:Lsf;

    invoke-interface {v2, v13, v13, v12, v0}, Lka2;->H(IILjava/util/Map;Lyd1;)Lja2;

    move-result-object v0

    :goto_9
    return-object v0

    :pswitch_7
    move v13, v3

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v1

    move v4, v3

    move v5, v4

    :goto_a
    if-ge v3, v1, :cond_c

    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lda2;

    invoke-interface {v6, v10, v11}, Lda2;->z(J)Lg03;

    move-result-object v6

    iget v7, v6, Lg03;->a:I

    invoke-static {v4, v7}, Ljava/lang/Math;->max(II)I

    move-result v4

    iget v7, v6, Lg03;->b:I

    invoke-static {v5, v7}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_c
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {v10, v11}, Len0;->j(J)I

    move-result v4

    invoke-static {v10, v11}, Len0;->i(J)I

    move-result v5

    :cond_d
    new-instance v1, Lrd;

    invoke-direct {v1, v0, v13}, Lrd;-><init>(Ljava/util/ArrayList;B)V

    invoke-interface {v2, v4, v5, v12, v1}, Lka2;->H(IILjava/util/Map;Lyd1;)Lja2;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
