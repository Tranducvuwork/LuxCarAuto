.class public final synthetic Lj30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyd1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lka2;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lg03;Lda2;Lka2;IILk30;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lj30;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj30;->e:Ljava/lang/Object;

    iput-object p2, p0, Lj30;->f:Ljava/lang/Object;

    iput-object p3, p0, Lj30;->b:Lka2;

    iput p4, p0, Lj30;->c:I

    iput p5, p0, Lj30;->d:I

    iput-object p6, p0, Lj30;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/ArrayList;Lka2;Lug3;ILjava/util/ArrayList;I)V
    .locals 1

    .line 19
    const/4 v0, 0x1

    iput-byte v0, p0, Lj30;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj30;->e:Ljava/lang/Object;

    iput-object p2, p0, Lj30;->b:Lka2;

    iput-object p3, p0, Lj30;->f:Ljava/lang/Object;

    iput p4, p0, Lj30;->c:I

    iput-object p5, p0, Lj30;->g:Ljava/lang/Object;

    iput p6, p0, Lj30;->d:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-byte v1, v0, Lj30;->a:B

    sget-object v2, La94;->a:La94;

    iget-object v3, v0, Lj30;->g:Ljava/lang/Object;

    iget-object v4, v0, Lj30;->f:Ljava/lang/Object;

    iget-object v5, v0, Lj30;->b:Lka2;

    iget-object v6, v0, Lj30;->e:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v6, Ljava/util/ArrayList;

    check-cast v4, Lug3;

    check-cast v3, Ljava/util/ArrayList;

    move-object/from16 v1, p1

    check-cast v1, Lf03;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v8, 0x0

    move v9, v8

    :goto_0
    iget v10, v0, Lj30;->d:I

    if-ge v9, v7, :cond_0

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lg03;

    iget v12, v11, Lg03;->b:I

    sub-int/2addr v10, v12

    div-int/lit8 v10, v10, 0x2

    invoke-static {v1, v11, v8, v10}, Lf03;->h(Lf03;Lg03;II)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_0
    sget v6, Lvg3;->c:F

    invoke-interface {v5, v6}, Lyv0;->t0(F)I

    move-result v6

    const/high16 v7, 0x41000000    # 8.0f

    invoke-interface {v5, v7}, Lyv0;->t0(F)I

    move-result v5

    add-int/2addr v5, v6

    iget-object v4, v4, Lug3;->c:Lth;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lth;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_1

    :cond_1
    iget v0, v0, Lj30;->c:I

    :goto_1
    add-int/2addr v5, v0

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_2
    if-ge v8, v0, :cond_2

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lg03;

    iget v6, v4, Lg03;->b:I

    sub-int v6, v10, v6

    div-int/lit8 v6, v6, 0x2

    invoke-static {v1, v4, v5, v6}, Lf03;->h(Lf03;Lg03;II)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_2
    return-object v2

    :pswitch_0
    move-object v12, v6

    check-cast v12, Lg03;

    move-object v13, v4

    check-cast v13, Lda2;

    check-cast v3, Lk30;

    move-object/from16 v11, p1

    check-cast v11, Lf03;

    invoke-interface {v5}, Lmr1;->getLayoutDirection()Lzu1;

    move-result-object v14

    iget-object v1, v3, Lk30;->a:Le20;

    iget v15, v0, Lj30;->c:I

    iget v0, v0, Lj30;->d:I

    move/from16 v16, v0

    move-object/from16 v17, v1

    invoke-static/range {v11 .. v17}, Li30;->d(Lf03;Lg03;Lda2;Lzu1;IILe20;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
