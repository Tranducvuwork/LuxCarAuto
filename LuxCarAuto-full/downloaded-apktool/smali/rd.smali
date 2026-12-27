.class public final synthetic Lrd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyd1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;B)V
    .locals 0

    iput-byte p2, p0, Lrd;->a:B

    iput-object p1, p0, Lrd;->b:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget-byte v1, v0, Lrd;->a:B

    const/4 v2, 0x0

    sget-object v3, La94;->a:La94;

    iget-object v0, v0, Lrd;->b:Ljava/util/ArrayList;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lf03;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v2

    :goto_0
    if-ge v5, v4, :cond_0

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lg03;

    invoke-static {v1, v6, v2, v2}, Lf03;->h(Lf03;Lg03;II)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    return-object v3

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lf03;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v2

    :goto_1
    if-ge v5, v4, :cond_1

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lg03;

    invoke-static {v1, v6, v2, v2}, Lf03;->l(Lf03;Lg03;II)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    return-object v3

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lf03;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v2

    :goto_2
    if-ge v5, v4, :cond_6

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lla2;

    iget-object v7, v6, Lla2;->b:Ljava/util/List;

    iget-boolean v8, v6, Lla2;->g:Z

    iget v9, v6, Lla2;->k:I

    const/high16 v10, -0x80000000

    if-ne v9, v10, :cond_2

    const-string v9, "position() should be called first"

    invoke-static {v9}, Lto1;->a(Ljava/lang/String;)V

    :cond_2
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v9

    move v10, v2

    :goto_3
    if-ge v10, v9, :cond_5

    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lg03;

    iget-object v12, v6, Lla2;->i:[I

    shl-int/lit8 v13, v10, 0x1

    aget v14, v12, v13

    add-int/lit8 v13, v13, 0x1

    aget v12, v12, v13

    int-to-long v13, v14

    const/16 v15, 0x20

    shl-long/2addr v13, v15

    move-object/from16 v16, v3

    int-to-long v2, v12

    const-wide v17, 0xffffffffL

    and-long v2, v2, v17

    or-long/2addr v13, v2

    iget-wide v2, v6, Lla2;->c:J

    invoke-static {v13, v14, v2, v3}, Lyp1;->c(JJ)J

    move-result-wide v2

    if-eqz v8, :cond_3

    invoke-static {v1, v11, v2, v3}, Lf03;->n(Lf03;Lg03;J)V

    move/from16 p1, v4

    move v14, v5

    move-object/from16 p0, v6

    goto :goto_4

    :cond_3
    sget-object v12, Lh03;->a:Lb03;

    invoke-virtual {v1}, Lf03;->b()Lzu1;

    move-result-object v13

    sget-object v14, Lzu1;->a:Lzu1;

    move/from16 p0, v15

    const/4 v15, 0x0

    if-eq v13, v14, :cond_4

    invoke-virtual {v1}, Lf03;->c()I

    move-result v13

    if-eqz v13, :cond_4

    invoke-virtual {v1}, Lf03;->c()I

    move-result v13

    iget v14, v11, Lg03;->a:I

    sub-int/2addr v13, v14

    move/from16 p1, v4

    move v14, v5

    shr-long v4, v2, p0

    long-to-int v4, v4

    sub-int/2addr v13, v4

    and-long v2, v2, v17

    long-to-int v2, v2

    int-to-long v3, v13

    shl-long v3, v3, p0

    move-wide/from16 v19, v3

    int-to-long v2, v2

    and-long v2, v2, v17

    or-long v3, v19, v2

    invoke-virtual {v1, v11}, Lf03;->e(Lg03;)V

    move-object/from16 p0, v6

    iget-wide v5, v11, Lg03;->e:J

    invoke-static {v3, v4, v5, v6}, Lyp1;->c(JJ)J

    move-result-wide v2

    invoke-virtual {v11, v2, v3, v15, v12}, Lg03;->l0(JFLyd1;)V

    goto :goto_4

    :cond_4
    move/from16 p1, v4

    move v14, v5

    move-object/from16 p0, v6

    invoke-virtual {v1, v11}, Lf03;->e(Lg03;)V

    iget-wide v4, v11, Lg03;->e:J

    invoke-static {v2, v3, v4, v5}, Lyp1;->c(JJ)J

    move-result-wide v2

    invoke-virtual {v11, v2, v3, v15, v12}, Lg03;->l0(JFLyd1;)V

    :goto_4
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v6, p0

    move/from16 v4, p1

    move v5, v14

    move-object/from16 v3, v16

    goto/16 :goto_3

    :cond_5
    move v14, v5

    add-int/lit8 v5, v14, 0x1

    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_6
    move-object/from16 v16, v3

    return-object v16

    :pswitch_2
    move-object/from16 v16, v3

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v16

    :pswitch_3
    move-object/from16 v16, v3

    move-object/from16 v1, p1

    check-cast v1, Lf03;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_5
    if-ge v3, v2, :cond_7

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lg03;

    const/4 v5, 0x0

    invoke-static {v1, v4, v5, v5}, Lf03;->k(Lf03;Lg03;II)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_7
    return-object v16

    :pswitch_4
    move v5, v2

    move-object/from16 v16, v3

    move-object/from16 v1, p1

    check-cast v1, Lf03;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, v5

    :goto_6
    if-ge v3, v2, :cond_8

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lg03;

    invoke-static {v1, v4, v5, v5}, Lf03;->k(Lf03;Lg03;II)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_8
    return-object v16

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
