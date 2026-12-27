.class public abstract Ldo2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final A:Lxn2;

.field public final B:Lcd9;

.field public C:Ls9;

.field public D:Ls9;

.field public E:Ls9;

.field public F:Ljava/util/ArrayDeque;

.field public G:Z

.field public H:Z

.field public I:Z

.field public J:Z

.field public K:Z

.field public L:Ljava/util/ArrayList;

.field public M:Ljava/util/ArrayList;

.field public N:Ljava/util/ArrayList;

.field public O:Lho2;

.field public final P:Lqd;

.field public final a:Ljava/util/ArrayList;

.field public b:Z

.field public final c:Lmo2;

.field public d:Ljava/util/ArrayList;

.field public e:Ljava/util/ArrayList;

.field public final f:Ltn2;

.field public g:Lga5;

.field public h:Lcc0;

.field public i:Z

.field public final j:Lvn2;

.field public final k:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final l:Ljava/util/Map;

.field public final m:Ljava/util/Map;

.field public final n:Ljava/util/ArrayList;

.field public final o:Ljl4;

.field public final p:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final q:Lun2;

.field public final r:Lun2;

.field public final s:Lun2;

.field public final t:Lun2;

.field public final u:Lwn2;

.field public v:I

.field public w:Lrn2;

.field public x:Lpn2;

.field public y:Lkn2;

.field public z:Lkn2;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ldo2;->a:Ljava/util/ArrayList;

    new-instance v0, Lmo2;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmo2;-><init>(B)V

    iput-object v0, p0, Ldo2;->c:Lmo2;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ldo2;->d:Ljava/util/ArrayList;

    new-instance v0, Ltn2;

    invoke-direct {v0, p0}, Ltn2;-><init>(Ldo2;)V

    iput-object v0, p0, Ldo2;->f:Ltn2;

    const/4 v0, 0x0

    iput-object v0, p0, Ldo2;->h:Lcc0;

    const/4 v0, 0x0

    iput-boolean v0, p0, Ldo2;->i:Z

    new-instance v0, Lvn2;

    invoke-direct {v0, p0}, Lvn2;-><init>(Ldo2;)V

    iput-object v0, p0, Ldo2;->j:Lvn2;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Ldo2;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Ldo2;->l:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Ldo2;->m:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ldo2;->n:Ljava/util/ArrayList;

    new-instance v0, Ljl4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Ljl4;->a:Ljava/lang/Object;

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v1, v0, Ljl4;->b:Ljava/lang/Object;

    iput-object v0, p0, Ldo2;->o:Ljl4;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Ldo2;->p:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Lun2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lun2;-><init>(Ldo2;B)V

    iput-object v0, p0, Ldo2;->q:Lun2;

    new-instance v0, Lun2;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lun2;-><init>(Ldo2;B)V

    iput-object v0, p0, Ldo2;->r:Lun2;

    new-instance v0, Lun2;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lun2;-><init>(Ldo2;B)V

    iput-object v0, p0, Ldo2;->s:Lun2;

    new-instance v0, Lun2;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lun2;-><init>(Ldo2;B)V

    iput-object v0, p0, Ldo2;->t:Lun2;

    new-instance v0, Lwn2;

    invoke-direct {v0, p0}, Lwn2;-><init>(Ldo2;)V

    iput-object v0, p0, Ldo2;->u:Lwn2;

    const/4 v0, -0x1

    iput v0, p0, Ldo2;->v:I

    new-instance v0, Lxn2;

    invoke-direct {v0, p0}, Lxn2;-><init>(Ldo2;)V

    iput-object v0, p0, Ldo2;->A:Lxn2;

    new-instance v0, Lcd9;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lcd9;-><init>(B)V

    iput-object v0, p0, Ldo2;->B:Lcd9;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Ldo2;->F:Ljava/util/ArrayDeque;

    new-instance v0, Lqd;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lqd;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Ldo2;->P:Lqd;

    return-void
.end method

.method public static E(Lcc0;)Ljava/util/HashSet;
    .locals 4

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcc0;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Lcc0;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpo2;

    iget-object v2, v2, Lpo2;->b:Lkn2;

    if-eqz v2, :cond_0

    iget-boolean v3, p0, Lcc0;->g:Z

    if-eqz v3, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static J(I)Z
    .locals 1

    const-string v0, "FragmentManager"

    invoke-static {v0, p0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static K(Lkn2;)Z
    .locals 5

    iget-boolean v0, p0, Lkn2;->mHasMenu:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lkn2;->mMenuVisible:Z

    if-nez v0, :cond_3

    :cond_0
    iget-object p0, p0, Lkn2;->mChildFragmentManager:Ldo2;

    iget-object p0, p0, Ldo2;->c:Lmo2;

    invoke-virtual {p0}, Lmo2;->s()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :cond_1
    if-ge v3, v0, :cond_4

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lkn2;

    if-eqz v4, :cond_2

    invoke-static {v4}, Ldo2;->K(Lkn2;)Z

    move-result v2

    :cond_2
    if-eqz v2, :cond_1

    :cond_3
    const/4 p0, 0x1

    return p0

    :cond_4
    return v1
.end method

.method public static M(Lkn2;)Z
    .locals 2

    if-eqz p0, :cond_0

    iget-object v0, p0, Lkn2;->mFragmentManager:Ldo2;

    iget-object v1, v0, Ldo2;->z:Lkn2;

    invoke-virtual {p0, v1}, Lkn2;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    iget-object p0, v0, Ldo2;->y:Lkn2;

    invoke-static {p0}, Ldo2;->M(Lkn2;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static a0(Lkn2;)V
    .locals 2

    const/4 v0, 0x2

    invoke-static {v0}, Ldo2;->J(I)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "show: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FragmentManager"

    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-boolean v0, p0, Lkn2;->mHidden:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lkn2;->mHidden:Z

    iget-boolean v0, p0, Lkn2;->mHiddenChanged:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lkn2;->mHiddenChanged:Z

    :cond_1
    return-void
.end method


# virtual methods
.method public final A(Ljava/util/ArrayList;Ljava/util/ArrayList;II)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcc0;

    iget-boolean v5, v5, Lcc0;->o:Z

    iget-object v6, v0, Ldo2;->N:Ljava/util/ArrayList;

    if-nez v6, :cond_0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iput-object v6, v0, Ldo2;->N:Ljava/util/ArrayList;

    goto :goto_0

    :cond_0
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    :goto_0
    iget-object v6, v0, Ldo2;->N:Ljava/util/ArrayList;

    iget-object v7, v0, Ldo2;->c:Lmo2;

    invoke-virtual {v7}, Lmo2;->w()Ljava/util/List;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v6, v0, Ldo2;->z:Lkn2;

    move v9, v3

    const/4 v10, 0x0

    :goto_1
    const/4 v12, 0x1

    if-ge v9, v4, :cond_11

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcc0;

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    iget-object v15, v0, Ldo2;->N:Ljava/util/ArrayList;

    if-nez v14, :cond_c

    iget-object v14, v13, Lcc0;->a:Ljava/util/ArrayList;

    const/4 v8, 0x0

    :goto_2
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-ge v8, v11, :cond_b

    invoke-virtual {v14, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lpo2;

    move/from16 v18, v5

    iget v5, v11, Lpo2;->a:I

    if-eq v5, v12, :cond_a

    const/4 v12, 0x2

    move/from16 v20, v9

    const/16 v9, 0x9

    if-eq v5, v12, :cond_4

    const/4 v12, 0x3

    if-eq v5, v12, :cond_3

    const/4 v12, 0x6

    if-eq v5, v12, :cond_3

    const/4 v12, 0x7

    if-eq v5, v12, :cond_2

    const/16 v12, 0x8

    if-ne v5, v12, :cond_1

    new-instance v5, Lpo2;

    const/4 v12, 0x0

    invoke-direct {v5, v9, v6, v12}, Lpo2;-><init>(ILkn2;I)V

    invoke-virtual {v14, v8, v5}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    const/4 v5, 0x1

    iput-boolean v5, v11, Lpo2;->c:Z

    add-int/lit8 v8, v8, 0x1

    iget-object v5, v11, Lpo2;->b:Lkn2;

    move-object v6, v5

    :cond_1
    move/from16 v23, v10

    :goto_3
    const/4 v9, 0x1

    goto/16 :goto_9

    :cond_2
    const/4 v9, 0x1

    :goto_4
    move/from16 v23, v10

    goto/16 :goto_8

    :cond_3
    iget-object v5, v11, Lpo2;->b:Lkn2;

    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v5, v11, Lpo2;->b:Lkn2;

    if-ne v5, v6, :cond_1

    new-instance v6, Lpo2;

    invoke-direct {v6, v5, v9}, Lpo2;-><init>(Lkn2;I)V

    invoke-virtual {v14, v8, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    add-int/lit8 v8, v8, 0x1

    move/from16 v23, v10

    const/4 v6, 0x0

    goto :goto_3

    :cond_4
    iget-object v5, v11, Lpo2;->b:Lkn2;

    iget v12, v5, Lkn2;->mContainerId:I

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v21

    const/16 v19, 0x1

    add-int/lit8 v21, v21, -0x1

    move/from16 v9, v21

    const/16 v21, 0x0

    :goto_5
    if-ltz v9, :cond_8

    invoke-virtual {v15, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v23

    move/from16 v24, v9

    move-object/from16 v9, v23

    check-cast v9, Lkn2;

    move/from16 v23, v10

    iget v10, v9, Lkn2;->mContainerId:I

    if-ne v10, v12, :cond_7

    if-ne v9, v5, :cond_5

    move/from16 v22, v12

    const/16 v21, 0x1

    goto :goto_7

    :cond_5
    if-ne v9, v6, :cond_6

    new-instance v6, Lpo2;

    move/from16 v22, v12

    const/4 v10, 0x0

    const/16 v12, 0x9

    invoke-direct {v6, v12, v9, v10}, Lpo2;-><init>(ILkn2;I)V

    invoke-virtual {v14, v8, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    add-int/lit8 v8, v8, 0x1

    const/4 v6, 0x0

    goto :goto_6

    :cond_6
    move/from16 v22, v12

    const/4 v10, 0x0

    :goto_6
    new-instance v12, Lpo2;

    move-object/from16 v25, v6

    const/4 v6, 0x3

    invoke-direct {v12, v6, v9, v10}, Lpo2;-><init>(ILkn2;I)V

    iget v6, v11, Lpo2;->d:I

    iput v6, v12, Lpo2;->d:I

    iget v6, v11, Lpo2;->f:I

    iput v6, v12, Lpo2;->f:I

    iget v6, v11, Lpo2;->e:I

    iput v6, v12, Lpo2;->e:I

    iget v6, v11, Lpo2;->g:I

    iput v6, v12, Lpo2;->g:I

    invoke-virtual {v14, v8, v12}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-virtual {v15, v9}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    const/4 v9, 0x1

    add-int/2addr v8, v9

    move-object/from16 v6, v25

    goto :goto_7

    :cond_7
    move/from16 v22, v12

    :goto_7
    add-int/lit8 v10, v24, -0x1

    move v9, v10

    move/from16 v12, v22

    move/from16 v10, v23

    goto :goto_5

    :cond_8
    move/from16 v23, v10

    const/4 v9, 0x1

    if-eqz v21, :cond_9

    invoke-virtual {v14, v8}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v8, v8, -0x1

    goto :goto_9

    :cond_9
    iput v9, v11, Lpo2;->a:I

    iput-boolean v9, v11, Lpo2;->c:Z

    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_a
    move/from16 v20, v9

    move v9, v12

    goto/16 :goto_4

    :goto_8
    iget-object v5, v11, Lpo2;->b:Lkn2;

    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_9
    add-int/2addr v8, v9

    move v12, v9

    move/from16 v5, v18

    move/from16 v9, v20

    move/from16 v10, v23

    goto/16 :goto_2

    :cond_b
    move/from16 v18, v5

    move/from16 v20, v9

    move/from16 v23, v10

    goto :goto_c

    :cond_c
    move/from16 v18, v5

    move/from16 v20, v9

    move/from16 v23, v10

    move v9, v12

    iget-object v5, v13, Lcc0;->a:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v8

    sub-int/2addr v8, v9

    :goto_a
    if-ltz v8, :cond_f

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lpo2;

    iget v11, v10, Lpo2;->a:I

    if-eq v11, v9, :cond_e

    const/4 v12, 0x3

    if-eq v11, v12, :cond_d

    packed-switch v11, :pswitch_data_0

    goto :goto_b

    :pswitch_0
    iget-object v9, v10, Lpo2;->h:Lav3;

    iput-object v9, v10, Lpo2;->i:Lav3;

    goto :goto_b

    :pswitch_1
    iget-object v6, v10, Lpo2;->b:Lkn2;

    goto :goto_b

    :pswitch_2
    const/4 v6, 0x0

    goto :goto_b

    :cond_d
    :pswitch_3
    iget-object v9, v10, Lpo2;->b:Lkn2;

    invoke-virtual {v15, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_e
    :pswitch_4
    iget-object v9, v10, Lpo2;->b:Lkn2;

    invoke-virtual {v15, v9}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :goto_b
    add-int/lit8 v8, v8, -0x1

    const/4 v9, 0x1

    goto :goto_a

    :cond_f
    :goto_c
    if-nez v23, :cond_10

    iget-boolean v5, v13, Lcc0;->g:Z

    if-nez v5, :cond_10

    const/4 v10, 0x0

    goto :goto_d

    :cond_10
    const/4 v10, 0x1

    :goto_d
    add-int/lit8 v9, v20, 0x1

    move/from16 v5, v18

    goto/16 :goto_1

    :cond_11
    move/from16 v18, v5

    move/from16 v23, v10

    iget-object v5, v0, Ldo2;->N:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    if-nez v18, :cond_14

    iget v5, v0, Ldo2;->v:I

    const/4 v9, 0x1

    if-lt v5, v9, :cond_14

    move v5, v3

    :goto_e
    if-ge v5, v4, :cond_14

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcc0;

    iget-object v6, v6, Lcc0;->a:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v9, 0x0

    :cond_12
    :goto_f
    if-ge v9, v8, :cond_13

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    check-cast v10, Lpo2;

    iget-object v10, v10, Lpo2;->b:Lkn2;

    if-eqz v10, :cond_12

    iget-object v11, v10, Lkn2;->mFragmentManager:Ldo2;

    if-eqz v11, :cond_12

    invoke-virtual {v0, v10}, Ldo2;->g(Lkn2;)Llo2;

    move-result-object v10

    invoke-virtual {v7, v10}, Lmo2;->y(Llo2;)V

    goto :goto_f

    :cond_13
    add-int/lit8 v5, v5, 0x1

    goto :goto_e

    :cond_14
    move v5, v3

    :goto_10
    const/4 v6, -0x1

    if-ge v5, v4, :cond_1c

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcc0;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    const-string v9, "Unknown cmd: "

    if-eqz v8, :cond_19

    invoke-virtual {v7, v6}, Lcc0;->c(I)V

    iget-object v6, v7, Lcc0;->q:Ldo2;

    iget-object v8, v7, Lcc0;->a:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v11, 0x1

    sub-int/2addr v10, v11

    :goto_11
    if-ltz v10, :cond_1b

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lpo2;

    iget-object v13, v12, Lpo2;->b:Lkn2;

    if-eqz v13, :cond_18

    const/4 v14, 0x0

    iput-boolean v14, v13, Lkn2;->mBeingSaved:Z

    invoke-virtual {v13, v11}, Lkn2;->setPopDirection(Z)V

    iget v11, v7, Lcc0;->f:I

    const/16 v14, 0x2002

    const/16 v15, 0x1001

    if-eq v11, v15, :cond_17

    if-eq v11, v14, :cond_16

    const/16 v14, 0x1004

    const/16 v15, 0x2005

    if-eq v11, v15, :cond_17

    const/16 v15, 0x1003

    if-eq v11, v15, :cond_16

    if-eq v11, v14, :cond_15

    const/4 v14, 0x0

    goto :goto_12

    :cond_15
    const/16 v14, 0x2005

    goto :goto_12

    :cond_16
    move v14, v15

    :cond_17
    :goto_12
    invoke-virtual {v13, v14}, Lkn2;->setNextTransition(I)V

    iget-object v11, v7, Lcc0;->n:Ljava/util/ArrayList;

    iget-object v14, v7, Lcc0;->m:Ljava/util/ArrayList;

    invoke-virtual {v13, v11, v14}, Lkn2;->setSharedElementNames(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    :cond_18
    iget v11, v12, Lpo2;->a:I

    packed-switch v11, :pswitch_data_1

    :pswitch_5
    iget v0, v12, Lpo2;->a:I

    invoke-static {v0, v9}, Lll1;->b(ILjava/lang/String;)V

    return-void

    :pswitch_6
    iget-object v11, v13, Lkn2;->mMaxState:Lav3;

    iput-object v11, v12, Lpo2;->i:Lav3;

    iget-object v11, v12, Lpo2;->h:Lav3;

    invoke-virtual {v6, v13, v11}, Ldo2;->X(Lkn2;Lav3;)V

    :goto_13
    const/4 v11, 0x1

    goto :goto_14

    :pswitch_7
    invoke-virtual {v6, v13}, Ldo2;->Y(Lkn2;)V

    goto :goto_13

    :pswitch_8
    const/4 v11, 0x0

    invoke-virtual {v6, v11}, Ldo2;->Y(Lkn2;)V

    goto :goto_13

    :pswitch_9
    iget v11, v12, Lpo2;->d:I

    iget v14, v12, Lpo2;->e:I

    iget v15, v12, Lpo2;->f:I

    iget v12, v12, Lpo2;->g:I

    invoke-virtual {v13, v11, v14, v15, v12}, Lkn2;->setAnimations(IIII)V

    const/4 v11, 0x1

    invoke-virtual {v6, v13, v11}, Ldo2;->W(Lkn2;Z)V

    invoke-virtual {v6, v13}, Ldo2;->h(Lkn2;)V

    goto :goto_13

    :pswitch_a
    iget v11, v12, Lpo2;->d:I

    iget v14, v12, Lpo2;->e:I

    iget v15, v12, Lpo2;->f:I

    iget v12, v12, Lpo2;->g:I

    invoke-virtual {v13, v11, v14, v15, v12}, Lkn2;->setAnimations(IIII)V

    invoke-virtual {v6, v13}, Ldo2;->c(Lkn2;)V

    goto :goto_13

    :pswitch_b
    iget v11, v12, Lpo2;->d:I

    iget v14, v12, Lpo2;->e:I

    iget v15, v12, Lpo2;->f:I

    iget v12, v12, Lpo2;->g:I

    invoke-virtual {v13, v11, v14, v15, v12}, Lkn2;->setAnimations(IIII)V

    const/4 v11, 0x1

    invoke-virtual {v6, v13, v11}, Ldo2;->W(Lkn2;Z)V

    invoke-virtual {v6, v13}, Ldo2;->I(Lkn2;)V

    goto :goto_13

    :pswitch_c
    iget v11, v12, Lpo2;->d:I

    iget v14, v12, Lpo2;->e:I

    iget v15, v12, Lpo2;->f:I

    iget v12, v12, Lpo2;->g:I

    invoke-virtual {v13, v11, v14, v15, v12}, Lkn2;->setAnimations(IIII)V

    invoke-static {v13}, Ldo2;->a0(Lkn2;)V

    goto :goto_13

    :pswitch_d
    iget v11, v12, Lpo2;->d:I

    iget v14, v12, Lpo2;->e:I

    iget v15, v12, Lpo2;->f:I

    iget v12, v12, Lpo2;->g:I

    invoke-virtual {v13, v11, v14, v15, v12}, Lkn2;->setAnimations(IIII)V

    invoke-virtual {v6, v13}, Ldo2;->a(Lkn2;)Llo2;

    goto :goto_13

    :pswitch_e
    iget v11, v12, Lpo2;->d:I

    iget v14, v12, Lpo2;->e:I

    iget v15, v12, Lpo2;->f:I

    iget v12, v12, Lpo2;->g:I

    invoke-virtual {v13, v11, v14, v15, v12}, Lkn2;->setAnimations(IIII)V

    const/4 v11, 0x1

    invoke-virtual {v6, v13, v11}, Ldo2;->W(Lkn2;Z)V

    invoke-virtual {v6, v13}, Ldo2;->R(Lkn2;)V

    :goto_14
    add-int/lit8 v10, v10, -0x1

    goto/16 :goto_11

    :cond_19
    const/4 v11, 0x1

    invoke-virtual {v7, v11}, Lcc0;->c(I)V

    iget-object v6, v7, Lcc0;->q:Ldo2;

    iget-object v8, v7, Lcc0;->a:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v12, 0x0

    :goto_15
    if-ge v12, v10, :cond_1b

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lpo2;

    iget-object v13, v11, Lpo2;->b:Lkn2;

    if-eqz v13, :cond_1a

    const/4 v14, 0x0

    iput-boolean v14, v13, Lkn2;->mBeingSaved:Z

    invoke-virtual {v13, v14}, Lkn2;->setPopDirection(Z)V

    iget v14, v7, Lcc0;->f:I

    invoke-virtual {v13, v14}, Lkn2;->setNextTransition(I)V

    iget-object v14, v7, Lcc0;->m:Ljava/util/ArrayList;

    iget-object v15, v7, Lcc0;->n:Ljava/util/ArrayList;

    invoke-virtual {v13, v14, v15}, Lkn2;->setSharedElementNames(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    :cond_1a
    iget v14, v11, Lpo2;->a:I

    packed-switch v14, :pswitch_data_2

    :pswitch_f
    iget v0, v11, Lpo2;->a:I

    invoke-static {v0, v9}, Lll1;->b(ILjava/lang/String;)V

    return-void

    :pswitch_10
    iget-object v14, v13, Lkn2;->mMaxState:Lav3;

    iput-object v14, v11, Lpo2;->h:Lav3;

    iget-object v11, v11, Lpo2;->i:Lav3;

    invoke-virtual {v6, v13, v11}, Ldo2;->X(Lkn2;Lav3;)V

    :goto_16
    move/from16 v17, v5

    goto/16 :goto_17

    :pswitch_11
    const/4 v11, 0x0

    invoke-virtual {v6, v11}, Ldo2;->Y(Lkn2;)V

    goto :goto_16

    :pswitch_12
    invoke-virtual {v6, v13}, Ldo2;->Y(Lkn2;)V

    goto :goto_16

    :pswitch_13
    iget v14, v11, Lpo2;->d:I

    iget v15, v11, Lpo2;->e:I

    move/from16 v17, v5

    iget v5, v11, Lpo2;->f:I

    iget v11, v11, Lpo2;->g:I

    invoke-virtual {v13, v14, v15, v5, v11}, Lkn2;->setAnimations(IIII)V

    const/4 v14, 0x0

    invoke-virtual {v6, v13, v14}, Ldo2;->W(Lkn2;Z)V

    invoke-virtual {v6, v13}, Ldo2;->c(Lkn2;)V

    goto :goto_17

    :pswitch_14
    move/from16 v17, v5

    iget v5, v11, Lpo2;->d:I

    iget v14, v11, Lpo2;->e:I

    iget v15, v11, Lpo2;->f:I

    iget v11, v11, Lpo2;->g:I

    invoke-virtual {v13, v5, v14, v15, v11}, Lkn2;->setAnimations(IIII)V

    invoke-virtual {v6, v13}, Ldo2;->h(Lkn2;)V

    goto :goto_17

    :pswitch_15
    move/from16 v17, v5

    iget v5, v11, Lpo2;->d:I

    iget v14, v11, Lpo2;->e:I

    iget v15, v11, Lpo2;->f:I

    iget v11, v11, Lpo2;->g:I

    invoke-virtual {v13, v5, v14, v15, v11}, Lkn2;->setAnimations(IIII)V

    const/4 v14, 0x0

    invoke-virtual {v6, v13, v14}, Ldo2;->W(Lkn2;Z)V

    invoke-static {v13}, Ldo2;->a0(Lkn2;)V

    goto :goto_17

    :pswitch_16
    move/from16 v17, v5

    iget v5, v11, Lpo2;->d:I

    iget v14, v11, Lpo2;->e:I

    iget v15, v11, Lpo2;->f:I

    iget v11, v11, Lpo2;->g:I

    invoke-virtual {v13, v5, v14, v15, v11}, Lkn2;->setAnimations(IIII)V

    invoke-virtual {v6, v13}, Ldo2;->I(Lkn2;)V

    goto :goto_17

    :pswitch_17
    move/from16 v17, v5

    iget v5, v11, Lpo2;->d:I

    iget v14, v11, Lpo2;->e:I

    iget v15, v11, Lpo2;->f:I

    iget v11, v11, Lpo2;->g:I

    invoke-virtual {v13, v5, v14, v15, v11}, Lkn2;->setAnimations(IIII)V

    invoke-virtual {v6, v13}, Ldo2;->R(Lkn2;)V

    goto :goto_17

    :pswitch_18
    move/from16 v17, v5

    iget v5, v11, Lpo2;->d:I

    iget v14, v11, Lpo2;->e:I

    iget v15, v11, Lpo2;->f:I

    iget v11, v11, Lpo2;->g:I

    invoke-virtual {v13, v5, v14, v15, v11}, Lkn2;->setAnimations(IIII)V

    const/4 v14, 0x0

    invoke-virtual {v6, v13, v14}, Ldo2;->W(Lkn2;Z)V

    invoke-virtual {v6, v13}, Ldo2;->a(Lkn2;)Llo2;

    :goto_17
    add-int/lit8 v12, v12, 0x1

    move/from16 v5, v17

    goto/16 :goto_15

    :cond_1b
    move/from16 v17, v5

    add-int/lit8 v5, v17, 0x1

    goto/16 :goto_10

    :cond_1c
    add-int/lit8 v5, v4, -0x1

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v7, v0, Ldo2;->n:Ljava/util/ArrayList;

    if-eqz v23, :cond_23

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_23

    new-instance v8, Ljava/util/LinkedHashSet;

    invoke-direct {v8}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v12, 0x0

    :goto_18
    if-ge v12, v9, :cond_1d

    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v12, v12, 0x1

    check-cast v10, Lcc0;

    invoke-static {v10}, Ldo2;->E(Lcc0;)Ljava/util/HashSet;

    move-result-object v10

    invoke-interface {v8, v10}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_18

    :cond_1d
    iget-object v9, v0, Ldo2;->h:Lcc0;

    if-nez v9, :cond_23

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v12, 0x0

    :cond_1e
    if-ge v12, v9, :cond_20

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v12, v12, 0x1

    if-nez v10, :cond_1f

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkn2;

    const/16 v16, 0x0

    throw v16

    :cond_1f
    invoke-static {}, Lw15;->c()V

    return-void

    :cond_20
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v12, 0x0

    :cond_21
    if-ge v12, v9, :cond_23

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v12, v12, 0x1

    if-nez v10, :cond_22

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_21

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkn2;

    const/16 v16, 0x0

    throw v16

    :cond_22
    invoke-static {}, Lw15;->c()V

    return-void

    :cond_23
    move v8, v3

    :goto_19
    if-ge v8, v4, :cond_28

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcc0;

    if-eqz v5, :cond_25

    iget-object v10, v9, Lcc0;->a:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/16 v19, 0x1

    add-int/lit8 v10, v10, -0x1

    :goto_1a
    if-ltz v10, :cond_27

    iget-object v11, v9, Lcc0;->a:Ljava/util/ArrayList;

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lpo2;

    iget-object v11, v11, Lpo2;->b:Lkn2;

    if-eqz v11, :cond_24

    invoke-virtual {v0, v11}, Ldo2;->g(Lkn2;)Llo2;

    move-result-object v11

    invoke-virtual {v11}, Llo2;->k()V

    :cond_24
    add-int/lit8 v10, v10, -0x1

    goto :goto_1a

    :cond_25
    iget-object v9, v9, Lcc0;->a:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v12, 0x0

    :cond_26
    :goto_1b
    if-ge v12, v10, :cond_27

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v12, v12, 0x1

    check-cast v11, Lpo2;

    iget-object v11, v11, Lpo2;->b:Lkn2;

    if-eqz v11, :cond_26

    invoke-virtual {v0, v11}, Ldo2;->g(Lkn2;)Llo2;

    move-result-object v11

    invoke-virtual {v11}, Llo2;->k()V

    goto :goto_1b

    :cond_27
    add-int/lit8 v8, v8, 0x1

    goto :goto_19

    :cond_28
    iget v8, v0, Ldo2;->v:I

    const/4 v11, 0x1

    invoke-virtual {v0, v8, v11}, Ldo2;->N(IZ)V

    invoke-virtual {v0, v1, v3, v4}, Ldo2;->f(Ljava/util/ArrayList;II)Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_29

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lsu1;

    iput-boolean v5, v8, Lsu1;->e:Z

    invoke-virtual {v8}, Lsu1;->l()V

    invoke-virtual {v8}, Lsu1;->e()V

    goto :goto_1c

    :cond_29
    :goto_1d
    if-ge v3, v4, :cond_2d

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcc0;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_2a

    iget v5, v0, Lcc0;->s:I

    if-ltz v5, :cond_2a

    iput v6, v0, Lcc0;->s:I

    :cond_2a
    iget-object v5, v0, Lcc0;->p:Ljava/util/ArrayList;

    if-eqz v5, :cond_2c

    const/4 v12, 0x0

    :goto_1e
    iget-object v5, v0, Lcc0;->p:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v12, v5, :cond_2b

    iget-object v5, v0, Lcc0;->p:Ljava/util/ArrayList;

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Runnable;

    invoke-interface {v5}, Ljava/lang/Runnable;->run()V

    add-int/lit8 v12, v12, 0x1

    goto :goto_1e

    :cond_2b
    const/4 v11, 0x0

    iput-object v11, v0, Lcc0;->p:Ljava/util/ArrayList;

    :cond_2c
    add-int/lit8 v3, v3, 0x1

    goto :goto_1d

    :cond_2d
    if-eqz v23, :cond_2e

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_2e

    const/4 v14, 0x0

    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lw15;->c()V

    :cond_2e
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_e
        :pswitch_5
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_18
        :pswitch_f
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
    .end packed-switch
.end method

.method public final B(I)Lkn2;
    .locals 4

    iget-object p0, p0, Ldo2;->c:Lmo2;

    iget-object v0, p0, Lmo2;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkn2;

    if-eqz v2, :cond_0

    iget v3, v2, Lkn2;->mFragmentId:I

    if-ne v3, p1, :cond_0

    return-object v2

    :cond_0
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lmo2;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llo2;

    if-eqz v0, :cond_2

    iget-object v0, v0, Llo2;->c:Lkn2;

    iget v1, v0, Lkn2;->mFragmentId:I

    if-ne v1, p1, :cond_2

    return-object v0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public final C(Ljava/lang/String;)Lkn2;
    .locals 4

    iget-object p0, p0, Ldo2;->c:Lmo2;

    iget-object v0, p0, Lmo2;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkn2;

    if-eqz v2, :cond_0

    iget-object v3, v2, Lkn2;->mTag:Ljava/lang/String;

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    return-object v2

    :cond_0
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lmo2;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llo2;

    if-eqz v0, :cond_2

    iget-object v0, v0, Llo2;->c:Lkn2;

    iget-object v1, v0, Lkn2;->mTag:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    return-object v0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public final D()V
    .locals 3

    invoke-virtual {p0}, Ldo2;->e()Ljava/util/HashSet;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsu1;

    iget-boolean v1, v0, Lsu1;->f:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x2

    invoke-static {v1}, Ldo2;->J(I)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "FragmentManager"

    const-string v2, "SpecialEffectsController: Forcing postponed operations"

    invoke-static {v1, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    const/4 v1, 0x0

    iput-boolean v1, v0, Lsu1;->f:Z

    invoke-virtual {v0}, Lsu1;->e()V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final F(Lkn2;)Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p1, Lkn2;->mContainer:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget v0, p1, Lkn2;->mContainerId:I

    if-lez v0, :cond_1

    iget-object v0, p0, Ldo2;->x:Lpn2;

    invoke-virtual {v0}, Lpn2;->o()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Ldo2;->x:Lpn2;

    iget p1, p1, Lkn2;->mContainerId:I

    invoke-virtual {p0, p1}, Lpn2;->n(I)Landroid/view/View;

    move-result-object p0

    instance-of p1, p0, Landroid/view/ViewGroup;

    if-eqz p1, :cond_1

    check-cast p0, Landroid/view/ViewGroup;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final G()Lxn2;
    .locals 1

    iget-object v0, p0, Ldo2;->y:Lkn2;

    if-eqz v0, :cond_0

    iget-object p0, v0, Lkn2;->mFragmentManager:Ldo2;

    invoke-virtual {p0}, Ldo2;->G()Lxn2;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Ldo2;->A:Lxn2;

    return-object p0
.end method

.method public final H()Lcd9;
    .locals 1

    iget-object v0, p0, Ldo2;->y:Lkn2;

    if-eqz v0, :cond_0

    iget-object p0, v0, Lkn2;->mFragmentManager:Ldo2;

    invoke-virtual {p0}, Ldo2;->H()Lcd9;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Ldo2;->B:Lcd9;

    return-object p0
.end method

.method public final I(Lkn2;)V
    .locals 2

    const/4 v0, 0x2

    invoke-static {v0}, Ldo2;->J(I)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "hide: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FragmentManager"

    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-boolean v0, p1, Lkn2;->mHidden:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p1, Lkn2;->mHidden:Z

    iget-boolean v1, p1, Lkn2;->mHiddenChanged:Z

    xor-int/2addr v1, v0

    iput-boolean v1, p1, Lkn2;->mHiddenChanged:Z

    invoke-virtual {p0, p1}, Ldo2;->Z(Lkn2;)V

    :cond_1
    return-void
.end method

.method public final L()Z
    .locals 2

    iget-object v0, p0, Ldo2;->y:Lkn2;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {v0}, Lkn2;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Ldo2;->y:Lkn2;

    invoke-virtual {p0}, Lkn2;->getParentFragmentManager()Ldo2;

    move-result-object p0

    invoke-virtual {p0}, Ldo2;->L()Z

    move-result p0

    if-eqz p0, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final N(IZ)V
    .locals 5

    iget-object v0, p0, Ldo2;->w:Lrn2;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    const-string p0, "No activity"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return-void

    :cond_0
    if-nez p2, :cond_1

    iget p2, p0, Ldo2;->v:I

    if-eq p1, p2, :cond_a

    :cond_1
    iput p1, p0, Ldo2;->v:I

    iget-object p1, p0, Ldo2;->c:Lmo2;

    iget-object p2, p1, Lmo2;->c:Ljava/lang/Object;

    check-cast p2, Ljava/util/HashMap;

    iget-object v0, p1, Lmo2;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :cond_2
    :goto_0
    if-ge v3, v1, :cond_3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lkn2;

    iget-object v4, v4, Lkn2;->mWho:Ljava/lang/String;

    invoke-virtual {p2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llo2;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Llo2;->k()V

    goto :goto_0

    :cond_3
    invoke-virtual {p2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_4
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llo2;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Llo2;->k()V

    iget-object v1, v0, Llo2;->c:Lkn2;

    iget-boolean v3, v1, Lkn2;->mRemoving:Z

    if-eqz v3, :cond_4

    invoke-virtual {v1}, Lkn2;->isInBackStack()Z

    move-result v3

    if-nez v3, :cond_4

    iget-boolean v3, v1, Lkn2;->mBeingSaved:Z

    if-eqz v3, :cond_5

    iget-object v3, p1, Lmo2;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    iget-object v4, v1, Lkn2;->mWho:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    iget-object v1, v1, Lkn2;->mWho:Ljava/lang/String;

    invoke-virtual {v0}, Llo2;->n()Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {p1, v3, v1}, Lmo2;->E(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;

    :cond_5
    invoke-virtual {p1, v0}, Lmo2;->z(Llo2;)V

    goto :goto_1

    :cond_6
    invoke-virtual {p1}, Lmo2;->r()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    move v0, v2

    :cond_7
    :goto_2
    if-ge v0, p2, :cond_9

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    check-cast v1, Llo2;

    iget-object v3, v1, Llo2;->c:Lkn2;

    iget-boolean v4, v3, Lkn2;->mDeferStart:Z

    if-eqz v4, :cond_7

    iget-boolean v4, p0, Ldo2;->b:Z

    if-eqz v4, :cond_8

    const/4 v1, 0x1

    iput-boolean v1, p0, Ldo2;->K:Z

    goto :goto_2

    :cond_8
    iput-boolean v2, v3, Lkn2;->mDeferStart:Z

    invoke-virtual {v1}, Llo2;->k()V

    goto :goto_2

    :cond_9
    iget-boolean p1, p0, Ldo2;->G:Z

    if-eqz p1, :cond_a

    iget-object p1, p0, Ldo2;->w:Lrn2;

    if-eqz p1, :cond_a

    iget p2, p0, Ldo2;->v:I

    const/4 v0, 0x7

    if-ne p2, v0, :cond_a

    check-cast p1, Lmn2;

    iget-object p1, p1, Lmn2;->e:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->invalidateOptionsMenu()V

    iput-boolean v2, p0, Ldo2;->G:Z

    :cond_a
    return-void
.end method

.method public final O()V
    .locals 2

    iget-object v0, p0, Ldo2;->w:Lrn2;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Ldo2;->H:Z

    iput-boolean v0, p0, Ldo2;->I:Z

    iget-object v1, p0, Ldo2;->O:Lho2;

    iput-boolean v0, v1, Lho2;->g:Z

    iget-object p0, p0, Ldo2;->c:Lmo2;

    invoke-virtual {p0}, Lmo2;->w()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkn2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkn2;->noteStateNotSaved()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final P()Z
    .locals 10

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ldo2;->z(Z)Z

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Ldo2;->y(Z)V

    iget-object v2, p0, Ldo2;->z:Lkn2;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lkn2;->getChildFragmentManager()Ldo2;

    move-result-object v2

    invoke-virtual {v2}, Ldo2;->P()Z

    move-result v2

    if-eqz v2, :cond_0

    return v1

    :cond_0
    iget-object v2, p0, Ldo2;->L:Ljava/util/ArrayList;

    iget-object v3, p0, Ldo2;->M:Ljava/util/ArrayList;

    const/4 v4, -0x1

    invoke-virtual {p0, v2, v3, v4, v0}, Ldo2;->Q(Ljava/util/ArrayList;Ljava/util/ArrayList;II)Z

    move-result v2

    if-eqz v2, :cond_1

    iput-boolean v1, p0, Ldo2;->b:Z

    :try_start_0
    iget-object v3, p0, Ldo2;->L:Ljava/util/ArrayList;

    iget-object v4, p0, Ldo2;->M:Ljava/util/ArrayList;

    invoke-virtual {p0, v3, v4}, Ldo2;->S(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Ldo2;->d()V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, Ldo2;->d()V

    throw v0

    :cond_1
    :goto_0
    invoke-virtual {p0}, Ldo2;->c0()V

    iget-boolean v3, p0, Ldo2;->K:Z

    iget-object v4, p0, Ldo2;->c:Lmo2;

    if-eqz v3, :cond_4

    iput-boolean v0, p0, Ldo2;->K:Z

    invoke-virtual {v4}, Lmo2;->r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v6, v0

    :cond_2
    :goto_1
    if-ge v6, v5, :cond_4

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Llo2;

    iget-object v8, v7, Llo2;->c:Lkn2;

    iget-boolean v9, v8, Lkn2;->mDeferStart:Z

    if-eqz v9, :cond_2

    iget-boolean v9, p0, Ldo2;->b:Z

    if-eqz v9, :cond_3

    iput-boolean v1, p0, Ldo2;->K:Z

    goto :goto_1

    :cond_3
    iput-boolean v0, v8, Lkn2;->mDeferStart:Z

    invoke-virtual {v7}, Llo2;->k()V

    goto :goto_1

    :cond_4
    iget-object p0, v4, Lmo2;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    return v2
.end method

.method public final Q(Ljava/util/ArrayList;Ljava/util/ArrayList;II)Z
    .locals 5

    const/4 v0, 0x1

    and-int/2addr p4, v0

    const/4 v1, 0x0

    if-eqz p4, :cond_0

    move p4, v0

    goto :goto_0

    :cond_0
    move p4, v1

    :goto_0
    iget-object v2, p0, Ldo2;->d:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    const/4 v3, -0x1

    if-nez v2, :cond_6

    if-gez p3, :cond_2

    if-eqz p4, :cond_1

    move v3, v1

    goto :goto_3

    :cond_1
    iget-object p3, p0, Ldo2;->d:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p3

    add-int/lit8 v3, p3, -0x1

    goto :goto_3

    :cond_2
    iget-object v2, p0, Ldo2;->d:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v0

    :goto_1
    if-ltz v2, :cond_5

    iget-object v4, p0, Ldo2;->d:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcc0;

    if-ltz p3, :cond_4

    iget v4, v4, Lcc0;->s:I

    if-ne p3, v4, :cond_4

    if-eqz p4, :cond_3

    move v3, v2

    :goto_2
    if-lez v3, :cond_6

    iget-object p4, p0, Ldo2;->d:Ljava/util/ArrayList;

    add-int/lit8 v2, v3, -0x1

    invoke-virtual {p4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcc0;

    if-ltz p3, :cond_6

    iget p4, p4, Lcc0;->s:I

    if-ne p3, p4, :cond_6

    add-int/lit8 v3, v3, -0x1

    goto :goto_2

    :cond_3
    iget-object p3, p0, Ldo2;->d:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p3

    sub-int/2addr p3, v0

    if-eq v2, p3, :cond_6

    add-int/lit8 v3, v2, 0x1

    goto :goto_3

    :cond_4
    add-int/lit8 v2, v2, -0x1

    goto :goto_1

    :cond_5
    move v3, v2

    :cond_6
    :goto_3
    if-gez v3, :cond_7

    return v1

    :cond_7
    iget-object p3, p0, Ldo2;->d:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p3

    sub-int/2addr p3, v0

    :goto_4
    if-lt p3, v3, :cond_8

    iget-object p4, p0, Ldo2;->d:Ljava/util/ArrayList;

    invoke-virtual {p4, p3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcc0;

    invoke-virtual {p1, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p3, p3, -0x1

    goto :goto_4

    :cond_8
    return v0
.end method

.method public final R(Lkn2;)V
    .locals 3

    const/4 v0, 0x2

    invoke-static {v0}, Ldo2;->J(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "FragmentManager"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "remove: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " nesting="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p1, Lkn2;->mBackStackNesting:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-virtual {p1}, Lkn2;->isInBackStack()Z

    move-result v0

    iget-boolean v1, p1, Lkn2;->mDetached:Z

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Ldo2;->c:Lmo2;

    iget-object v1, v0, Lmo2;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, Lmo2;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    iput-boolean v0, p1, Lkn2;->mAdded:Z

    invoke-static {p1}, Ldo2;->K(Lkn2;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iput-boolean v1, p0, Ldo2;->G:Z

    :cond_2
    iput-boolean v1, p1, Lkn2;->mRemoving:Z

    invoke-virtual {p0, p1}, Ldo2;->Z(Lkn2;)V

    return-void

    :goto_0
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final S(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 4

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ne v0, v1, :cond_5

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_3

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcc0;

    iget-boolean v3, v3, Lcc0;->o:Z

    if-nez v3, :cond_2

    if-eq v2, v1, :cond_0

    invoke-virtual {p0, p1, p2, v2, v1}, Ldo2;->A(Ljava/util/ArrayList;Ljava/util/ArrayList;II)V

    :cond_0
    add-int/lit8 v2, v1, 0x1

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1

    :goto_1
    if-ge v2, v0, :cond_1

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcc0;

    iget-boolean v3, v3, Lcc0;->o:Z

    if-nez v3, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {p0, p1, p2, v1, v2}, Ldo2;->A(Ljava/util/ArrayList;Ljava/util/ArrayList;II)V

    add-int/lit8 v1, v2, -0x1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    if-eq v2, v0, :cond_4

    invoke-virtual {p0, p1, p2, v2, v0}, Ldo2;->A(Ljava/util/ArrayList;Ljava/util/ArrayList;II)V

    :cond_4
    return-void

    :cond_5
    const-string p0, "Internal error with the back stack records"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return-void
.end method

.method public final T(Landroid/os/Bundle;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v4, "result_"

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v5, v0, Ldo2;->w:Lrn2;

    iget-object v5, v5, Lrn2;->b:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    invoke-virtual {v5}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    const/4 v5, 0x7

    invoke-virtual {v3, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    iget-object v5, v0, Ldo2;->m:Ljava/util/Map;

    invoke-interface {v5, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v5, "fragment_"

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v1, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-object v6, v0, Ldo2;->w:Lrn2;

    iget-object v6, v6, Lrn2;->b:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    invoke-virtual {v6}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    const/16 v6, 0x9

    invoke-virtual {v4, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    iget-object v3, v0, Ldo2;->c:Lmo2;

    iget-object v4, v3, Lmo2;->d:Ljava/lang/Object;

    check-cast v4, Ljava/util/HashMap;

    iget-object v5, v3, Lmo2;->c:Ljava/lang/Object;

    check-cast v5, Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/util/HashMap;->clear()V

    invoke-virtual {v4, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const-string v2, "state"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lfo2;

    if-nez v1, :cond_4

    return-void

    :cond_4
    invoke-virtual {v5}, Ljava/util/HashMap;->clear()V

    iget-object v4, v1, Lfo2;->a:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v8, 0x0

    :cond_5
    :goto_2
    iget-object v9, v0, Ldo2;->o:Ljl4;

    const-string v10, "): "

    const/4 v11, 0x2

    const-string v12, "FragmentManager"

    if-ge v8, v6, :cond_9

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v8, v8, 0x1

    check-cast v13, Ljava/lang/String;

    const/4 v14, 0x0

    invoke-virtual {v3, v14, v13}, Lmo2;->E(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v13

    if-eqz v13, :cond_5

    invoke-virtual {v13, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v14

    check-cast v14, Lko2;

    iget-object v15, v0, Ldo2;->O:Lho2;

    iget-object v14, v14, Lko2;->b:Ljava/lang/String;

    iget-object v15, v15, Lho2;->b:Ljava/util/HashMap;

    invoke-virtual {v15, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lkn2;

    if-eqz v14, :cond_7

    invoke-static {v11}, Ldo2;->J(I)Z

    move-result v15

    if-eqz v15, :cond_6

    new-instance v15, Ljava/lang/StringBuilder;

    move/from16 p1, v11

    const-string v11, "restoreSaveState: re-attaching retained "

    invoke-direct {v15, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v12, v11}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    :cond_6
    move/from16 p1, v11

    :goto_3
    new-instance v11, Llo2;

    invoke-direct {v11, v9, v3, v14, v13}, Llo2;-><init>(Ljl4;Lmo2;Lkn2;Landroid/os/Bundle;)V

    move-object v9, v13

    goto :goto_4

    :cond_7
    move/from16 p1, v11

    new-instance v15, Llo2;

    iget-object v9, v0, Ldo2;->w:Lrn2;

    iget-object v9, v9, Lrn2;->b:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    invoke-virtual {v9}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v18

    invoke-virtual {v0}, Ldo2;->G()Lxn2;

    move-result-object v19

    iget-object v9, v0, Ldo2;->o:Ljl4;

    iget-object v11, v0, Ldo2;->c:Lmo2;

    move-object/from16 v16, v9

    move-object/from16 v17, v11

    move-object/from16 v20, v13

    invoke-direct/range {v15 .. v20}, Llo2;-><init>(Ljl4;Lmo2;Ljava/lang/ClassLoader;Lxn2;Landroid/os/Bundle;)V

    move-object/from16 v9, v20

    move-object v11, v15

    :goto_4
    iget-object v13, v11, Llo2;->c:Lkn2;

    iput-object v9, v13, Lkn2;->mSavedFragmentState:Landroid/os/Bundle;

    iput-object v0, v13, Lkn2;->mFragmentManager:Ldo2;

    invoke-static/range {p1 .. p1}, Ldo2;->J(I)Z

    move-result v9

    if-eqz v9, :cond_8

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v14, "restoreSaveState: active ("

    invoke-direct {v9, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v14, v13, Lkn2;->mWho:Ljava/lang/String;

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v12, v9}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_8
    iget-object v9, v0, Ldo2;->w:Lrn2;

    iget-object v9, v9, Lrn2;->b:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    invoke-virtual {v9}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v9

    invoke-virtual {v11, v9}, Llo2;->l(Ljava/lang/ClassLoader;)V

    invoke-virtual {v3, v11}, Lmo2;->y(Llo2;)V

    iget v9, v0, Ldo2;->v:I

    iput v9, v11, Llo2;->e:I

    goto/16 :goto_2

    :cond_9
    move/from16 p1, v11

    iget-object v2, v0, Ldo2;->O:Lho2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/util/ArrayList;

    iget-object v2, v2, Lho2;->b:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v6, 0x0

    :cond_a
    :goto_5
    const/4 v8, 0x1

    if-ge v6, v2, :cond_c

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v6, v6, 0x1

    check-cast v11, Lkn2;

    iget-object v13, v11, Lkn2;->mWho:Ljava/lang/String;

    invoke-virtual {v5, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_a

    invoke-static/range {p1 .. p1}, Ldo2;->J(I)Z

    move-result v13

    if-eqz v13, :cond_b

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "Discarding retained Fragment "

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v14, " that was not found in the set of active Fragments "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v14, v1, Lfo2;->a:Ljava/util/ArrayList;

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v13}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_b
    iget-object v13, v0, Ldo2;->O:Lho2;

    invoke-virtual {v13, v11}, Lho2;->g(Lkn2;)V

    iput-object v0, v11, Lkn2;->mFragmentManager:Ldo2;

    new-instance v13, Llo2;

    invoke-direct {v13, v9, v3, v11}, Llo2;-><init>(Ljl4;Lmo2;Lkn2;)V

    iput v8, v13, Llo2;->e:I

    invoke-virtual {v13}, Llo2;->k()V

    iput-boolean v8, v11, Lkn2;->mRemoving:Z

    invoke-virtual {v13}, Llo2;->k()V

    goto :goto_5

    :cond_c
    iget-object v2, v1, Lfo2;->b:Ljava/util/ArrayList;

    iget-object v4, v3, Lmo2;->b:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_6
    if-ge v5, v4, :cond_f

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v3, v6}, Lmo2;->o(Ljava/lang/String;)Lkn2;

    move-result-object v9

    if-eqz v9, :cond_e

    invoke-static/range {p1 .. p1}, Ldo2;->J(I)Z

    move-result v11

    if-eqz v11, :cond_d

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v13, "restoreSaveState: added ("

    invoke-direct {v11, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v12, v6}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_d
    invoke-virtual {v3, v9}, Lmo2;->e(Lkn2;)V

    goto :goto_6

    :cond_e
    const-string v0, "No instantiated fragment for ("

    const-string v1, ")"

    invoke-static {v0, v6, v1}, Lde5;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lzf0;->q(Ljava/lang/String;)V

    return-void

    :cond_f
    iget-object v2, v1, Lfo2;->c:[Ldc0;

    if-eqz v2, :cond_17

    new-instance v2, Ljava/util/ArrayList;

    iget-object v4, v1, Lfo2;->c:[Ldc0;

    array-length v4, v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v2, v0, Ldo2;->d:Ljava/util/ArrayList;

    const/4 v2, 0x0

    :goto_7
    iget-object v4, v1, Lfo2;->c:[Ldc0;

    array-length v5, v4

    if-ge v2, v5, :cond_16

    aget-object v4, v4, v2

    iget-object v5, v4, Ldc0;->b:Ljava/util/ArrayList;

    new-instance v6, Lcc0;

    invoke-direct {v6, v0}, Lcc0;-><init>(Ldo2;)V

    iget-object v9, v4, Ldc0;->a:[I

    const/4 v11, 0x0

    const/4 v13, 0x0

    :goto_8
    array-length v14, v9

    if-ge v11, v14, :cond_12

    new-instance v14, Lpo2;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    add-int/lit8 v15, v11, 0x1

    aget v7, v9, v11

    iput v7, v14, Lpo2;->a:I

    invoke-static/range {p1 .. p1}, Ldo2;->J(I)Z

    move-result v7

    if-eqz v7, :cond_10

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Instantiate "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, " op #"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, " base fragment #"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v8, v9, v15

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v12, v7}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_10
    invoke-static {}, Lav3;->values()[Lav3;

    move-result-object v7

    iget-object v8, v4, Ldc0;->c:[I

    aget v8, v8, v13

    aget-object v7, v7, v8

    iput-object v7, v14, Lpo2;->h:Lav3;

    invoke-static {}, Lav3;->values()[Lav3;

    move-result-object v7

    iget-object v8, v4, Ldc0;->d:[I

    aget v8, v8, v13

    aget-object v7, v7, v8

    iput-object v7, v14, Lpo2;->i:Lav3;

    add-int/lit8 v7, v11, 0x2

    aget v8, v9, v15

    if-eqz v8, :cond_11

    const/4 v8, 0x1

    goto :goto_9

    :cond_11
    const/4 v8, 0x0

    :goto_9
    iput-boolean v8, v14, Lpo2;->c:Z

    add-int/lit8 v8, v11, 0x3

    aget v7, v9, v7

    iput v7, v14, Lpo2;->d:I

    add-int/lit8 v15, v11, 0x4

    aget v8, v9, v8

    iput v8, v14, Lpo2;->e:I

    add-int/lit8 v18, v11, 0x5

    aget v15, v9, v15

    iput v15, v14, Lpo2;->f:I

    add-int/lit8 v11, v11, 0x6

    move-object/from16 v19, v9

    aget v9, v19, v18

    iput v9, v14, Lpo2;->g:I

    iput v7, v6, Lcc0;->b:I

    iput v8, v6, Lcc0;->c:I

    iput v15, v6, Lcc0;->d:I

    iput v9, v6, Lcc0;->e:I

    invoke-virtual {v6, v14}, Lcc0;->b(Lpo2;)V

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v9, v19

    goto/16 :goto_8

    :cond_12
    iget v7, v4, Ldc0;->e:I

    iput v7, v6, Lcc0;->f:I

    iget-object v7, v4, Ldc0;->f:Ljava/lang/String;

    iput-object v7, v6, Lcc0;->h:Ljava/lang/String;

    const/4 v7, 0x1

    iput-boolean v7, v6, Lcc0;->g:Z

    iget v7, v4, Ldc0;->h:I

    iput v7, v6, Lcc0;->i:I

    iget-object v7, v4, Ldc0;->j:Ljava/lang/CharSequence;

    iput-object v7, v6, Lcc0;->j:Ljava/lang/CharSequence;

    iget v7, v4, Ldc0;->k:I

    iput v7, v6, Lcc0;->k:I

    iget-object v7, v4, Ldc0;->l:Ljava/lang/CharSequence;

    iput-object v7, v6, Lcc0;->l:Ljava/lang/CharSequence;

    iget-object v7, v4, Ldc0;->m:Ljava/util/ArrayList;

    iput-object v7, v6, Lcc0;->m:Ljava/util/ArrayList;

    iget-object v7, v4, Ldc0;->n:Ljava/util/ArrayList;

    iput-object v7, v6, Lcc0;->n:Ljava/util/ArrayList;

    iget-boolean v7, v4, Ldc0;->p:Z

    iput-boolean v7, v6, Lcc0;->o:Z

    iget v4, v4, Ldc0;->g:I

    iput v4, v6, Lcc0;->s:I

    const/4 v4, 0x0

    :goto_a
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v4, v7, :cond_14

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_13

    iget-object v8, v6, Lcc0;->a:Ljava/util/ArrayList;

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lpo2;

    invoke-virtual {v3, v7}, Lmo2;->o(Ljava/lang/String;)Lkn2;

    move-result-object v7

    iput-object v7, v8, Lpo2;->b:Lkn2;

    :cond_13
    add-int/lit8 v4, v4, 0x1

    goto :goto_a

    :cond_14
    const/4 v7, 0x1

    invoke-virtual {v6, v7}, Lcc0;->c(I)V

    invoke-static/range {p1 .. p1}, Ldo2;->J(I)Z

    move-result v4

    if-eqz v4, :cond_15

    const-string v4, "restoreAllState: back stack #"

    const-string v5, " (index "

    invoke-static {v2, v4, v5}, Ldn1;->n(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget v5, v6, Lcc0;->s:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v12, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v4, Ld14;

    invoke-direct {v4}, Ld14;-><init>()V

    new-instance v5, Ljava/io/PrintWriter;

    invoke-direct {v5, v4}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    const-string v4, "  "

    const/4 v8, 0x0

    invoke-virtual {v6, v4, v5, v8}, Lcc0;->g(Ljava/lang/String;Ljava/io/PrintWriter;Z)V

    invoke-virtual {v5}, Ljava/io/PrintWriter;->close()V

    :cond_15
    iget-object v4, v0, Ldo2;->d:Ljava/util/ArrayList;

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_7

    :cond_16
    const/4 v8, 0x0

    goto :goto_b

    :cond_17
    const/4 v8, 0x0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Ldo2;->d:Ljava/util/ArrayList;

    :goto_b
    iget-object v2, v0, Ldo2;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    iget v4, v1, Lfo2;->d:I

    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v2, v1, Lfo2;->e:Ljava/lang/String;

    if-eqz v2, :cond_18

    invoke-virtual {v3, v2}, Lmo2;->o(Ljava/lang/String;)Lkn2;

    move-result-object v2

    iput-object v2, v0, Ldo2;->z:Lkn2;

    invoke-virtual {v0, v2}, Ldo2;->r(Lkn2;)V

    :cond_18
    iget-object v2, v1, Lfo2;->f:Ljava/util/ArrayList;

    if-eqz v2, :cond_19

    move v7, v8

    :goto_c
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v7, v3, :cond_19

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v4, v1, Lfo2;->g:Ljava/util/ArrayList;

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lec0;

    iget-object v5, v0, Ldo2;->l:Ljava/util/Map;

    invoke-interface {v5, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v7, v7, 0x1

    goto :goto_c

    :cond_19
    new-instance v2, Ljava/util/ArrayDeque;

    iget-object v1, v1, Lfo2;->h:Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayDeque;-><init>(Ljava/util/Collection;)V

    iput-object v2, v0, Ldo2;->F:Ljava/util/ArrayDeque;

    return-void
.end method

.method public final U()Landroid/os/Bundle;
    .locals 15

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p0}, Ldo2;->D()V

    invoke-virtual {p0}, Ldo2;->w()V

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Ldo2;->z(Z)Z

    iput-boolean v1, p0, Ldo2;->H:Z

    iget-object v2, p0, Ldo2;->O:Lho2;

    iput-boolean v1, v2, Lho2;->g:Z

    iget-object v1, p0, Ldo2;->c:Lmo2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, v1, Lmo2;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->size()I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x2

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llo2;

    if-eqz v4, :cond_0

    iget-object v6, v4, Llo2;->c:Lkn2;

    iget-object v7, v6, Lkn2;->mWho:Ljava/lang/String;

    invoke-virtual {v4}, Llo2;->n()Landroid/os/Bundle;

    move-result-object v4

    invoke-virtual {v1, v4, v7}, Lmo2;->E(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;

    iget-object v4, v6, Lkn2;->mWho:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v5}, Ldo2;->J(I)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "FragmentManager"

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "Saved state of "

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ": "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v6, Lkn2;->mSavedFragmentState:Landroid/os/Bundle;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_1
    iget-object v1, p0, Ldo2;->c:Lmo2;

    iget-object v1, v1, Lmo2;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {v5}, Ldo2;->J(I)Z

    move-result p0

    if-eqz p0, :cond_b

    const-string p0, "FragmentManager"

    const-string v1, "saveAllState: no fragments!"

    invoke-static {p0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0

    :cond_2
    iget-object v3, p0, Ldo2;->c:Lmo2;

    iget-object v4, v3, Lmo2;->b:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    monitor-enter v4

    :try_start_0
    iget-object v6, v3, Lmo2;->b:Ljava/lang/Object;

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    if-eqz v6, :cond_3

    monitor-exit v4

    move-object v6, v8

    goto :goto_2

    :cond_3
    new-instance v6, Ljava/util/ArrayList;

    iget-object v9, v3, Lmo2;->b:Ljava/lang/Object;

    check-cast v9, Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v9

    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v3, v3, Lmo2;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v9

    move v10, v7

    :cond_4
    :goto_1
    if-ge v10, v9, :cond_5

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    check-cast v11, Lkn2;

    iget-object v12, v11, Lkn2;->mWho:Ljava/lang/String;

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v5}, Ldo2;->J(I)Z

    move-result v12

    if-eqz v12, :cond_4

    const-string v12, "FragmentManager"

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "saveAllState: adding fragment ("

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v14, v11, Lkn2;->mWho:Ljava/lang/String;

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, "): "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v12, v11}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_5
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    iget-object v3, p0, Ldo2;->d:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_7

    new-array v4, v3, [Ldc0;

    :goto_3
    if-ge v7, v3, :cond_8

    new-instance v9, Ldc0;

    iget-object v10, p0, Ldo2;->d:Ljava/util/ArrayList;

    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcc0;

    invoke-direct {v9, v10}, Ldc0;-><init>(Lcc0;)V

    aput-object v9, v4, v7

    invoke-static {v5}, Ldo2;->J(I)Z

    move-result v9

    if-eqz v9, :cond_6

    const-string v9, "FragmentManager"

    const-string v10, "saveAllState: adding back stack #"

    const-string v11, ": "

    invoke-static {v7, v10, v11}, Ldn1;->n(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    iget-object v11, p0, Ldo2;->d:Ljava/util/ArrayList;

    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_7
    move-object v4, v8

    :cond_8
    new-instance v3, Lfo2;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, Lfo2;->e:Ljava/lang/String;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, v3, Lfo2;->f:Ljava/util/ArrayList;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iput-object v7, v3, Lfo2;->g:Ljava/util/ArrayList;

    iput-object v2, v3, Lfo2;->a:Ljava/util/ArrayList;

    iput-object v6, v3, Lfo2;->b:Ljava/util/ArrayList;

    iput-object v4, v3, Lfo2;->c:[Ldc0;

    iget-object v2, p0, Ldo2;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    iput v2, v3, Lfo2;->d:I

    iget-object v2, p0, Ldo2;->z:Lkn2;

    if-eqz v2, :cond_9

    iget-object v2, v2, Lkn2;->mWho:Ljava/lang/String;

    iput-object v2, v3, Lfo2;->e:Ljava/lang/String;

    :cond_9
    iget-object v2, p0, Ldo2;->l:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v2, p0, Ldo2;->l:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v2, Ljava/util/ArrayList;

    iget-object v4, p0, Ldo2;->F:Ljava/util/ArrayDeque;

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v2, v3, Lfo2;->h:Ljava/util/ArrayList;

    const-string v2, "state"

    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v2, p0, Ldo2;->m:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v4, "result_"

    invoke-static {v4, v3}, Ldn1;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Ldo2;->m:Ljava/util/Map;

    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Bundle;

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_4

    :cond_a
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v3, "fragment_"

    invoke-static {v3, v2}, Ldn1;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_5

    :cond_b
    return-object v0

    :goto_6
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_6
.end method

.method public final V()V
    .locals 3

    iget-object v0, p0, Ldo2;->a:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ldo2;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Ldo2;->w:Lrn2;

    iget-object v1, v1, Lrn2;->c:Landroid/os/Handler;

    iget-object v2, p0, Ldo2;->P:Lqd;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, Ldo2;->w:Lrn2;

    iget-object v1, v1, Lrn2;->c:Landroid/os/Handler;

    iget-object v2, p0, Ldo2;->P:Lqd;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, Ldo2;->c0()V

    :cond_0
    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final W(Lkn2;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Ldo2;->F(Lkn2;)Landroid/view/ViewGroup;

    move-result-object p0

    if-eqz p0, :cond_0

    instance-of p1, p0, Lqn2;

    if-eqz p1, :cond_0

    check-cast p0, Lqn2;

    xor-int/lit8 p2, p2, 0x1

    invoke-virtual {p0, p2}, Lqn2;->setDrawDisappearingViewsLast(Z)V

    :cond_0
    return-void
.end method

.method public final X(Lkn2;Lav3;)V
    .locals 2

    iget-object v0, p1, Lkn2;->mWho:Ljava/lang/String;

    iget-object v1, p0, Ldo2;->c:Lmo2;

    invoke-virtual {v1, v0}, Lmo2;->o(Ljava/lang/String;)Lkn2;

    move-result-object v0

    invoke-virtual {p1, v0}, Lkn2;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lkn2;->mHost:Lrn2;

    if-eqz v0, :cond_0

    iget-object v0, p1, Lkn2;->mFragmentManager:Ldo2;

    if-ne v0, p0, :cond_1

    :cond_0
    iput-object p2, p1, Lkn2;->mMaxState:Lav3;

    return-void

    :cond_1
    const-string p2, "Fragment "

    const-string v0, " is not an active fragment of FragmentManager "

    invoke-static {p2, p1, v0, p0}, Ltv2;->m(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final Y(Lkn2;)V
    .locals 2

    if-eqz p1, :cond_1

    iget-object v0, p1, Lkn2;->mWho:Ljava/lang/String;

    iget-object v1, p0, Ldo2;->c:Lmo2;

    invoke-virtual {v1, v0}, Lmo2;->o(Ljava/lang/String;)Lkn2;

    move-result-object v0

    invoke-virtual {p1, v0}, Lkn2;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lkn2;->mHost:Lrn2;

    if-eqz v0, :cond_1

    iget-object v0, p1, Lkn2;->mFragmentManager:Ldo2;

    if-eq v0, p0, :cond_1

    :cond_0
    const-string v0, "Fragment "

    const-string v1, " is not an active fragment of FragmentManager "

    invoke-static {v0, p1, v1, p0}, Ltv2;->m(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v0, p0, Ldo2;->z:Lkn2;

    iput-object p1, p0, Ldo2;->z:Lkn2;

    invoke-virtual {p0, v0}, Ldo2;->r(Lkn2;)V

    iget-object p1, p0, Ldo2;->z:Lkn2;

    invoke-virtual {p0, p1}, Ldo2;->r(Lkn2;)V

    return-void
.end method

.method public final Z(Lkn2;)V
    .locals 2

    invoke-virtual {p0, p1}, Ldo2;->F(Lkn2;)Landroid/view/ViewGroup;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Lkn2;->getEnterAnim()I

    move-result v0

    invoke-virtual {p1}, Lkn2;->getExitAnim()I

    move-result v1

    add-int/2addr v1, v0

    invoke-virtual {p1}, Lkn2;->getPopEnterAnim()I

    move-result v0

    add-int/2addr v0, v1

    invoke-virtual {p1}, Lkn2;->getPopExitAnim()I

    move-result v1

    add-int/2addr v1, v0

    if-lez v1, :cond_1

    const v0, 0x7f0a012e

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkn2;

    invoke-virtual {p1}, Lkn2;->getPopDirection()Z

    move-result p1

    invoke-virtual {p0, p1}, Lkn2;->setPopDirection(Z)V

    :cond_1
    return-void
.end method

.method public final a(Lkn2;)Llo2;
    .locals 3

    iget-object v0, p1, Lkn2;->mPreviousWho:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, Loo2;->c(Lkn2;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x2

    invoke-static {v0}, Ldo2;->J(I)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "add: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FragmentManager"

    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    invoke-virtual {p0, p1}, Ldo2;->g(Lkn2;)Llo2;

    move-result-object v0

    iput-object p0, p1, Lkn2;->mFragmentManager:Ldo2;

    iget-object v1, p0, Ldo2;->c:Lmo2;

    invoke-virtual {v1, v0}, Lmo2;->y(Llo2;)V

    iget-boolean v2, p1, Lkn2;->mDetached:Z

    if-nez v2, :cond_3

    invoke-virtual {v1, p1}, Lmo2;->e(Lkn2;)V

    const/4 v1, 0x0

    iput-boolean v1, p1, Lkn2;->mRemoving:Z

    iget-object v2, p1, Lkn2;->mView:Landroid/view/View;

    if-nez v2, :cond_2

    iput-boolean v1, p1, Lkn2;->mHiddenChanged:Z

    :cond_2
    invoke-static {p1}, Ldo2;->K(Lkn2;)Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 p1, 0x1

    iput-boolean p1, p0, Ldo2;->G:Z

    :cond_3
    return-object v0
.end method

.method public final b(Lrn2;Lpn2;Lkn2;)V
    .locals 4

    iget-object v0, p0, Ldo2;->w:Lrn2;

    if-nez v0, :cond_13

    iput-object p1, p0, Ldo2;->w:Lrn2;

    iput-object p2, p0, Ldo2;->x:Lpn2;

    iput-object p3, p0, Ldo2;->y:Lkn2;

    iget-object p2, p0, Ldo2;->p:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz p3, :cond_0

    new-instance v0, Lyn2;

    invoke-direct {v0, p3}, Lyn2;-><init>(Lkn2;)V

    invoke-virtual {p2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lio2;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lio2;

    invoke-virtual {p2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    iget-object p2, p0, Ldo2;->y:Lkn2;

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Ldo2;->c0()V

    :cond_2
    instance-of p2, p1, Lha5;

    if-eqz p2, :cond_4

    move-object p2, p1

    check-cast p2, Lha5;

    invoke-interface {p2}, Lha5;->b()Lga5;

    move-result-object v0

    iput-object v0, p0, Ldo2;->g:Lga5;

    if-eqz p3, :cond_3

    move-object p2, p3

    :cond_3
    iget-object v1, p0, Ldo2;->j:Lvn2;

    invoke-virtual {v0, p2, v1}, Lga5;->a(Lkv3;Ly95;)V

    :cond_4
    const/4 p2, 0x0

    if-eqz p3, :cond_6

    iget-object p1, p3, Lkn2;->mFragmentManager:Ldo2;

    iget-object p1, p1, Ldo2;->O:Lho2;

    iget-object v0, p1, Lho2;->c:Ljava/util/HashMap;

    iget-object v1, p3, Lkn2;->mWho:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lho2;

    if-nez v1, :cond_5

    new-instance v1, Lho2;

    iget-boolean p1, p1, Lho2;->e:Z

    invoke-direct {v1, p1}, Lho2;-><init>(Z)V

    iget-object p1, p3, Lkn2;->mWho:Ljava/lang/String;

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iput-object v1, p0, Ldo2;->O:Lho2;

    :goto_1
    move-object p1, v1

    goto :goto_2

    :cond_6
    instance-of v0, p1, Le38;

    if-eqz v0, :cond_8

    check-cast p1, Le38;

    invoke-interface {p1}, Le38;->getViewModelStore()Ld38;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ldl1;->b:Ldl1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lmo2;

    sget-object v2, Lho2;->h:Lgo2;

    invoke-direct {v1, p1, v2, v0}, Lmo2;-><init>(Ld38;Lc38;Lel1;)V

    const-class p1, Lho2;

    invoke-static {p1}, Lk76;->a(Ljava/lang/Class;)Ld71;

    move-result-object p1

    invoke-virtual {p1}, Ld71;->c()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    const-string v2, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Lmo2;->x(Ld71;Ljava/lang/String;)Ly28;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lho2;

    iput-object v1, p0, Ldo2;->O:Lho2;

    goto :goto_1

    :cond_7
    const-string p0, "Local and anonymous classes can not be ViewModels"

    invoke-static {p0}, Lzf0;->k(Ljava/lang/String;)V

    return-void

    :cond_8
    new-instance v1, Lho2;

    invoke-direct {v1, p2}, Lho2;-><init>(Z)V

    iput-object v1, p0, Ldo2;->O:Lho2;

    goto :goto_1

    :goto_2
    iget-boolean v0, p0, Ldo2;->H:Z

    if-nez v0, :cond_9

    iget-boolean v0, p0, Ldo2;->I:Z

    if-eqz v0, :cond_a

    :cond_9
    const/4 p2, 0x1

    :cond_a
    iput-boolean p2, v1, Lho2;->g:Z

    iget-object p2, p0, Ldo2;->c:Lmo2;

    iput-object p1, p2, Lmo2;->e:Ljava/lang/Object;

    iget-object p1, p0, Ldo2;->w:Lrn2;

    instance-of p2, p1, Ldg6;

    if-eqz p2, :cond_b

    if-nez p3, :cond_b

    check-cast p1, Ldg6;

    invoke-interface {p1}, Ldg6;->getSavedStateRegistry()Lbg6;

    move-result-object p1

    new-instance p2, Lvb1;

    const/4 v0, 0x3

    invoke-direct {p2, p0, v0}, Lvb1;-><init>(Ljava/lang/Object;B)V

    const-string v0, "android:support:fragments"

    invoke-virtual {p1, v0, p2}, Lbg6;->c(Ljava/lang/String;Lag6;)V

    invoke-virtual {p1, v0}, Lbg6;->a(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-virtual {p0, p1}, Ldo2;->T(Landroid/os/Bundle;)V

    :cond_b
    iget-object p1, p0, Ldo2;->w:Lrn2;

    instance-of p2, p1, Laa;

    if-eqz p2, :cond_d

    check-cast p1, Laa;

    invoke-interface {p1}, Laa;->e()Lv9;

    move-result-object p1

    if-eqz p3, :cond_c

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p3, Lkn2;->mWho:Ljava/lang/String;

    const-string v1, ":"

    invoke-static {p2, v0, v1}, Llx5;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_3

    :cond_c
    const-string p2, ""

    :goto_3
    const-string v0, "FragmentManager:"

    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "StartActivityForResult"

    invoke-virtual {p2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lj9;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Lj9;-><init>(B)V

    new-instance v2, Lhc6;

    const/16 v3, 0xf

    invoke-direct {v2, p0, v3}, Lhc6;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1, v0, v1, v2}, Lv9;->c(Ljava/lang/String;Lh9;Lf9;)Ls9;

    move-result-object v0

    iput-object v0, p0, Ldo2;->C:Ls9;

    const-string v0, "StartIntentSenderForResult"

    invoke-virtual {p2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lj9;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, Lj9;-><init>(B)V

    new-instance v2, Lfn2;

    const/16 v3, 0xe

    invoke-direct {v2, p0, v3}, Lfn2;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1, v0, v1, v2}, Lv9;->c(Ljava/lang/String;Lh9;Lf9;)Ls9;

    move-result-object v0

    iput-object v0, p0, Ldo2;->D:Ls9;

    const-string v0, "RequestPermissions"

    invoke-virtual {p2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Lj9;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lj9;-><init>(B)V

    new-instance v1, Lxl8;

    const/16 v2, 0x10

    invoke-direct {v1, p0, v2}, Lxl8;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1, p2, v0, v1}, Lv9;->c(Ljava/lang/String;Lh9;Lf9;)Ls9;

    move-result-object p1

    iput-object p1, p0, Ldo2;->E:Ls9;

    :cond_d
    iget-object p1, p0, Ldo2;->w:Lrn2;

    instance-of p2, p1, Lka5;

    if-eqz p2, :cond_e

    check-cast p1, Lka5;

    iget-object p2, p0, Ldo2;->q:Lun2;

    invoke-interface {p1, p2}, Lka5;->j(Luh1;)V

    :cond_e
    iget-object p1, p0, Ldo2;->w:Lrn2;

    instance-of p2, p1, Lza5;

    if-eqz p2, :cond_f

    check-cast p1, Lza5;

    iget-object p2, p0, Ldo2;->r:Lun2;

    invoke-interface {p1, p2}, Lza5;->d(Lun2;)V

    :cond_f
    iget-object p1, p0, Ldo2;->w:Lrn2;

    instance-of p2, p1, Lqa5;

    if-eqz p2, :cond_10

    check-cast p1, Lqa5;

    iget-object p2, p0, Ldo2;->s:Lun2;

    invoke-interface {p1, p2}, Lqa5;->m(Lun2;)V

    :cond_10
    iget-object p1, p0, Ldo2;->w:Lrn2;

    instance-of p2, p1, Lra5;

    if-eqz p2, :cond_11

    check-cast p1, Lra5;

    iget-object p2, p0, Ldo2;->t:Lun2;

    invoke-interface {p1, p2}, Lra5;->c(Lun2;)V

    :cond_11
    iget-object p1, p0, Ldo2;->w:Lrn2;

    instance-of p2, p1, Lzo4;

    if-eqz p2, :cond_12

    if-nez p3, :cond_12

    check-cast p1, Lzo4;

    iget-object p0, p0, Ldo2;->u:Lwn2;

    invoke-interface {p1, p0}, Lzo4;->l(Lwn2;)V

    :cond_12
    return-void

    :cond_13
    const-string p0, "Already attached"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return-void
.end method

.method public final b0(Ljava/lang/IllegalStateException;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FragmentManager"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "Activity state:"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Ld14;

    invoke-direct {v0}, Ld14;-><init>()V

    new-instance v2, Ljava/io/PrintWriter;

    invoke-direct {v2, v0}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    iget-object v0, p0, Ldo2;->w:Lrn2;

    const-string v3, "Failed dumping state"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v6, "  "

    if-eqz v0, :cond_0

    :try_start_0
    new-array p0, v4, [Ljava/lang/String;

    check-cast v0, Lmn2;

    iget-object v0, v0, Lmn2;->e:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    invoke-virtual {v0, v6, v5, v2, p0}, Lnn2;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-static {v1, v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    :cond_0
    :try_start_1
    new-array v0, v4, [Ljava/lang/String;

    invoke-virtual {p0, v6, v5, v2, v0}, Ldo2;->v(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    move-exception p0

    invoke-static {v1, v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    throw p1
.end method

.method public final c(Lkn2;)V
    .locals 4

    const/4 v0, 0x2

    invoke-static {v0}, Ldo2;->J(I)Z

    move-result v1

    const-string v2, "FragmentManager"

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "attach: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-boolean v1, p1, Lkn2;->mDetached:Z

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    iput-boolean v1, p1, Lkn2;->mDetached:Z

    iget-boolean v1, p1, Lkn2;->mAdded:Z

    if-nez v1, :cond_2

    iget-object v1, p0, Ldo2;->c:Lmo2;

    invoke-virtual {v1, p1}, Lmo2;->e(Lkn2;)V

    invoke-static {v0}, Ldo2;->J(I)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "add from attach: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    invoke-static {p1}, Ldo2;->K(Lkn2;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    iput-boolean p1, p0, Ldo2;->G:Z

    :cond_2
    return-void
.end method

.method public final c0()V
    .locals 5

    const-string v0, "FragmentManager "

    iget-object v1, p0, Ldo2;->a:Ljava/util/ArrayList;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Ldo2;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    const/4 v3, 0x3

    const/4 v4, 0x1

    if-nez v2, :cond_2

    iget-object v2, p0, Ldo2;->j:Lvn2;

    iput-boolean v4, v2, Ly95;->a:Z

    iget-object v2, v2, Ly95;->c:Lmp2;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lmp2;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-static {v3}, Ldo2;->J(I)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "FragmentManager"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " enabling OnBackPressedCallback, caused by non-empty pending actions"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    monitor-exit v1

    return-void

    :cond_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Ldo2;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-object v1, p0, Ldo2;->h:Lcc0;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    move v1, v4

    goto :goto_0

    :cond_3
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    if-lez v0, :cond_4

    iget-object v0, p0, Ldo2;->y:Lkn2;

    invoke-static {v0}, Ldo2;->M(Lkn2;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    move v4, v2

    :cond_5
    invoke-static {v3}, Ldo2;->J(I)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "FragmentManager"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "OnBackPressedCallback for FragmentManager "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " enabled state is "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    iget-object p0, p0, Ldo2;->j:Lvn2;

    iput-boolean v4, p0, Ly95;->a:Z

    iget-object p0, p0, Ly95;->c:Lmp2;

    if-eqz p0, :cond_7

    invoke-interface {p0}, Lmp2;->invoke()Ljava/lang/Object;

    :cond_7
    return-void

    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method

.method public final d()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Ldo2;->b:Z

    iget-object v0, p0, Ldo2;->M:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object p0, p0, Ldo2;->L:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final e()Ljava/util/HashSet;
    .locals 8

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iget-object v1, p0, Ldo2;->c:Lmo2;

    invoke-virtual {v1}, Lmo2;->r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :cond_0
    :goto_0
    if-ge v3, v2, :cond_2

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Llo2;

    iget-object v4, v4, Llo2;->c:Lkn2;

    iget-object v4, v4, Lkn2;->mContainer:Landroid/view/ViewGroup;

    if-eqz v4, :cond_0

    invoke-virtual {p0}, Ldo2;->H()Lcd9;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v5, 0x7f0a00fb

    invoke-virtual {v4, v5}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Lsu1;

    if-eqz v7, :cond_1

    check-cast v6, Lsu1;

    goto :goto_1

    :cond_1
    new-instance v6, Lsu1;

    invoke-direct {v6, v4}, Lsu1;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v4, v5, v6}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :goto_1
    invoke-virtual {v0, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public final f(Ljava/util/ArrayList;II)Ljava/util/HashSet;
    .locals 5

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    :goto_0
    if-ge p2, p3, :cond_2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcc0;

    iget-object v1, v1, Lcc0;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :cond_0
    :goto_1
    if-ge v3, v2, :cond_1

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lpo2;

    iget-object v4, v4, Lpo2;->b:Lkn2;

    if-eqz v4, :cond_0

    iget-object v4, v4, Lkn2;->mContainer:Landroid/view/ViewGroup;

    if-eqz v4, :cond_0

    invoke-static {v4, p0}, Lsu1;->j(Landroid/view/ViewGroup;Ldo2;)Lsu1;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public final g(Lkn2;)Llo2;
    .locals 3

    iget-object v0, p1, Lkn2;->mWho:Ljava/lang/String;

    iget-object v1, p0, Ldo2;->c:Lmo2;

    iget-object v2, v1, Lmo2;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llo2;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Llo2;

    iget-object v2, p0, Ldo2;->o:Ljl4;

    invoke-direct {v0, v2, v1, p1}, Llo2;-><init>(Ljl4;Lmo2;Lkn2;)V

    iget-object p1, p0, Ldo2;->w:Lrn2;

    iget-object p1, p1, Lrn2;->b:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    invoke-virtual {p1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p1

    invoke-virtual {v0, p1}, Llo2;->l(Ljava/lang/ClassLoader;)V

    iget p0, p0, Ldo2;->v:I

    iput p0, v0, Llo2;->e:I

    return-object v0
.end method

.method public final h(Lkn2;)V
    .locals 4

    const-string v0, "FragmentManager"

    const/4 v1, 0x2

    invoke-static {v1}, Ldo2;->J(I)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "detach: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-boolean v2, p1, Lkn2;->mDetached:Z

    if-nez v2, :cond_3

    const/4 v2, 0x1

    iput-boolean v2, p1, Lkn2;->mDetached:Z

    iget-boolean v3, p1, Lkn2;->mAdded:Z

    if-eqz v3, :cond_3

    invoke-static {v1}, Ldo2;->J(I)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "remove from detach: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    iget-object v0, p0, Ldo2;->c:Lmo2;

    iget-object v1, v0, Lmo2;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, Lmo2;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    iput-boolean v0, p1, Lkn2;->mAdded:Z

    invoke-static {p1}, Ldo2;->K(Lkn2;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v2, p0, Ldo2;->G:Z

    :cond_2
    invoke-virtual {p0, p1}, Ldo2;->Z(Lkn2;)V

    return-void

    :goto_0
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final i(ZLandroid/content/res/Configuration;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Ldo2;->w:Lrn2;

    instance-of v0, v0, Lka5;

    if-eqz v0, :cond_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Do not call dispatchConfigurationChanged() on host. Host implements OnConfigurationChangedProvider and automatically dispatches configuration changes to fragments."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ldo2;->b0(Ljava/lang/IllegalStateException;)V

    const/4 p0, 0x0

    throw p0

    :cond_0
    iget-object p0, p0, Ldo2;->c:Lmo2;

    invoke-virtual {p0}, Lmo2;->w()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkn2;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p2}, Lkn2;->performConfigurationChanged(Landroid/content/res/Configuration;)V

    if-eqz p1, :cond_1

    iget-object v0, v0, Lkn2;->mChildFragmentManager:Ldo2;

    const/4 v1, 0x1

    invoke-virtual {v0, v1, p2}, Ldo2;->i(ZLandroid/content/res/Configuration;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final j(Landroid/view/MenuItem;)Z
    .locals 3

    iget v0, p0, Ldo2;->v:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ge v0, v2, :cond_0

    return v1

    :cond_0
    iget-object p0, p0, Ldo2;->c:Lmo2;

    invoke-virtual {p0}, Lmo2;->w()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkn2;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lkn2;->performContextItemSelected(Landroid/view/MenuItem;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_2
    return v1
.end method

.method public final k(Landroid/view/Menu;Landroid/view/MenuInflater;)Z
    .locals 7

    iget v0, p0, Ldo2;->v:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ge v0, v2, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Ldo2;->c:Lmo2;

    invoke-virtual {v0}, Lmo2;->w()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x0

    move v4, v1

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkn2;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lkn2;->isMenuVisible()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {v5, p1, p2}, Lkn2;->performCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)Z

    move-result v6

    if-eqz v6, :cond_1

    if-nez v3, :cond_2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_2
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v4, v2

    goto :goto_0

    :cond_3
    iget-object p1, p0, Ldo2;->e:Ljava/util/ArrayList;

    if-eqz p1, :cond_6

    :goto_1
    iget-object p1, p0, Ldo2;->e:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ge v1, p1, :cond_6

    iget-object p1, p0, Ldo2;->e:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkn2;

    if-eqz v3, :cond_4

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    :cond_4
    invoke-virtual {p1}, Lkn2;->onDestroyOptionsMenu()V

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_6
    iput-object v3, p0, Ldo2;->e:Ljava/util/ArrayList;

    return v4
.end method

.method public final l()V
    .locals 8

    const/4 v0, 0x1

    iput-boolean v0, p0, Ldo2;->J:Z

    invoke-virtual {p0, v0}, Ldo2;->z(Z)Z

    invoke-virtual {p0}, Ldo2;->w()V

    iget-object v1, p0, Ldo2;->w:Lrn2;

    instance-of v2, v1, Le38;

    iget-object v3, p0, Ldo2;->c:Lmo2;

    if-eqz v2, :cond_0

    iget-object v0, v3, Lmo2;->e:Ljava/lang/Object;

    check-cast v0, Lho2;

    iget-boolean v0, v0, Lho2;->f:Z

    goto :goto_0

    :cond_0
    iget-object v1, v1, Lrn2;->b:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v1

    xor-int/2addr v0, v1

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, p0, Ldo2;->l:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lec0;

    iget-object v1, v1, Lec0;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v4, 0x0

    move v5, v4

    :goto_1
    if-ge v5, v2, :cond_1

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Ljava/lang/String;

    iget-object v7, v3, Lmo2;->e:Ljava/lang/Object;

    check-cast v7, Lho2;

    invoke-virtual {v7, v6, v4}, Lho2;->e(Ljava/lang/String;Z)V

    goto :goto_1

    :cond_2
    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Ldo2;->u(I)V

    iget-object v0, p0, Ldo2;->w:Lrn2;

    instance-of v1, v0, Lza5;

    if-eqz v1, :cond_3

    check-cast v0, Lza5;

    iget-object v1, p0, Ldo2;->r:Lun2;

    invoke-interface {v0, v1}, Lza5;->i(Lun2;)V

    :cond_3
    iget-object v0, p0, Ldo2;->w:Lrn2;

    instance-of v1, v0, Lka5;

    if-eqz v1, :cond_4

    check-cast v0, Lka5;

    iget-object v1, p0, Ldo2;->q:Lun2;

    invoke-interface {v0, v1}, Lka5;->k(Luh1;)V

    :cond_4
    iget-object v0, p0, Ldo2;->w:Lrn2;

    instance-of v1, v0, Lqa5;

    if-eqz v1, :cond_5

    check-cast v0, Lqa5;

    iget-object v1, p0, Ldo2;->s:Lun2;

    invoke-interface {v0, v1}, Lqa5;->f(Lun2;)V

    :cond_5
    iget-object v0, p0, Ldo2;->w:Lrn2;

    instance-of v1, v0, Lra5;

    if-eqz v1, :cond_6

    check-cast v0, Lra5;

    iget-object v1, p0, Ldo2;->t:Lun2;

    invoke-interface {v0, v1}, Lra5;->a(Lun2;)V

    :cond_6
    iget-object v0, p0, Ldo2;->w:Lrn2;

    instance-of v1, v0, Lzo4;

    if-eqz v1, :cond_7

    iget-object v1, p0, Ldo2;->y:Lkn2;

    if-nez v1, :cond_7

    check-cast v0, Lzo4;

    iget-object v1, p0, Ldo2;->u:Lwn2;

    invoke-interface {v0, v1}, Lzo4;->h(Lwn2;)V

    :cond_7
    const/4 v0, 0x0

    iput-object v0, p0, Ldo2;->w:Lrn2;

    iput-object v0, p0, Ldo2;->x:Lpn2;

    iput-object v0, p0, Ldo2;->y:Lkn2;

    iget-object v1, p0, Ldo2;->g:Lga5;

    if-eqz v1, :cond_9

    iget-object v1, p0, Ldo2;->j:Lvn2;

    iget-object v1, v1, Ly95;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnp0;

    invoke-interface {v2}, Lnp0;->cancel()V

    goto :goto_2

    :cond_8
    iput-object v0, p0, Ldo2;->g:Lga5;

    :cond_9
    iget-object v0, p0, Ldo2;->C:Ls9;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ls9;->b()V

    iget-object v0, p0, Ldo2;->D:Ls9;

    invoke-virtual {v0}, Ls9;->b()V

    iget-object p0, p0, Ldo2;->E:Ls9;

    invoke-virtual {p0}, Ls9;->b()V

    :cond_a
    return-void
.end method

.method public final m(Z)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Ldo2;->w:Lrn2;

    instance-of v0, v0, Lza5;

    if-eqz v0, :cond_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Do not call dispatchLowMemory() on host. Host implements OnTrimMemoryProvider and automatically dispatches low memory callbacks to fragments."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ldo2;->b0(Ljava/lang/IllegalStateException;)V

    const/4 p0, 0x0

    throw p0

    :cond_0
    iget-object p0, p0, Ldo2;->c:Lmo2;

    invoke-virtual {p0}, Lmo2;->w()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkn2;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkn2;->performLowMemory()V

    if-eqz p1, :cond_1

    iget-object v0, v0, Lkn2;->mChildFragmentManager:Ldo2;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ldo2;->m(Z)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final n(ZZ)V
    .locals 2

    if-eqz p2, :cond_0

    iget-object v0, p0, Ldo2;->w:Lrn2;

    instance-of v0, v0, Lqa5;

    if-eqz v0, :cond_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Do not call dispatchMultiWindowModeChanged() on host. Host implements OnMultiWindowModeChangedProvider and automatically dispatches multi-window mode changes to fragments."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ldo2;->b0(Ljava/lang/IllegalStateException;)V

    const/4 p0, 0x0

    throw p0

    :cond_0
    iget-object p0, p0, Ldo2;->c:Lmo2;

    invoke-virtual {p0}, Lmo2;->w()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkn2;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lkn2;->performMultiWindowModeChanged(Z)V

    if-eqz p2, :cond_1

    iget-object v0, v0, Lkn2;->mChildFragmentManager:Ldo2;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Ldo2;->n(ZZ)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final o()V
    .locals 4

    iget-object p0, p0, Ldo2;->c:Lmo2;

    invoke-virtual {p0}, Lmo2;->s()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lkn2;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lkn2;->isHidden()Z

    move-result v3

    invoke-virtual {v2, v3}, Lkn2;->onHiddenChanged(Z)V

    iget-object v2, v2, Lkn2;->mChildFragmentManager:Ldo2;

    invoke-virtual {v2}, Ldo2;->o()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final p(Landroid/view/MenuItem;)Z
    .locals 3

    iget v0, p0, Ldo2;->v:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ge v0, v2, :cond_0

    return v1

    :cond_0
    iget-object p0, p0, Ldo2;->c:Lmo2;

    invoke-virtual {p0}, Lmo2;->w()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkn2;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lkn2;->performOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_2
    return v1
.end method

.method public final q(Landroid/view/Menu;)V
    .locals 2

    iget v0, p0, Ldo2;->v:I

    const/4 v1, 0x1

    if-lt v0, v1, :cond_1

    iget-object p0, p0, Ldo2;->c:Lmo2;

    invoke-virtual {p0}, Lmo2;->w()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkn2;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lkn2;->performOptionsMenuClosed(Landroid/view/Menu;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final r(Lkn2;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p1, Lkn2;->mWho:Ljava/lang/String;

    iget-object p0, p0, Ldo2;->c:Lmo2;

    invoke-virtual {p0, v0}, Lmo2;->o(Ljava/lang/String;)Lkn2;

    move-result-object p0

    invoke-virtual {p1, p0}, Lkn2;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lkn2;->performPrimaryNavigationFragmentChanged()V

    :cond_0
    return-void
.end method

.method public final s(ZZ)V
    .locals 2

    if-eqz p2, :cond_0

    iget-object v0, p0, Ldo2;->w:Lrn2;

    instance-of v0, v0, Lra5;

    if-eqz v0, :cond_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Do not call dispatchPictureInPictureModeChanged() on host. Host implements OnPictureInPictureModeChangedProvider and automatically dispatches picture-in-picture mode changes to fragments."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ldo2;->b0(Ljava/lang/IllegalStateException;)V

    const/4 p0, 0x0

    throw p0

    :cond_0
    iget-object p0, p0, Ldo2;->c:Lmo2;

    invoke-virtual {p0}, Lmo2;->w()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkn2;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lkn2;->performPictureInPictureModeChanged(Z)V

    if-eqz p2, :cond_1

    iget-object v0, v0, Lkn2;->mChildFragmentManager:Ldo2;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Ldo2;->s(ZZ)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final t(Landroid/view/Menu;)Z
    .locals 4

    iget v0, p0, Ldo2;->v:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ge v0, v2, :cond_0

    return v1

    :cond_0
    iget-object p0, p0, Ldo2;->c:Lmo2;

    invoke-virtual {p0}, Lmo2;->w()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkn2;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkn2;->isMenuVisible()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v0, p1}, Lkn2;->performPrepareOptionsMenu(Landroid/view/Menu;)Z

    move-result v0

    if-eqz v0, :cond_1

    move v1, v2

    goto :goto_0

    :cond_2
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x80

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "FragmentManager{"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " in "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ldo2;->y:Lkn2;

    const-string v2, "}"

    const-string v3, "{"

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ldo2;->y:Lkn2;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Ldo2;->w:Lrn2;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ldo2;->w:Lrn2;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    const-string p0, "null"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    const-string p0, "}}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u(I)V
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    :try_start_0
    iput-boolean v0, p0, Ldo2;->b:Z

    iget-object v2, p0, Ldo2;->c:Lmo2;

    iget-object v2, v2, Lmo2;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llo2;

    if-eqz v3, :cond_0

    iput p1, v3, Llo2;->e:I

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1, v1}, Ldo2;->N(IZ)V

    invoke-virtual {p0}, Ldo2;->e()Ljava/util/HashSet;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsu1;

    invoke-virtual {v2}, Lsu1;->i()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_2
    iput-boolean v1, p0, Ldo2;->b:Z

    invoke-virtual {p0, v0}, Ldo2;->z(Z)Z

    return-void

    :catchall_0
    move-exception p1

    iput-boolean v1, p0, Ldo2;->b:Z

    throw p1
.end method

.method public final v(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 5

    const-string v0, "    "

    invoke-static {p1, v0}, Lde5;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Ldo2;->c:Lmo2;

    iget-object v2, v1, Lmo2;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    const-string v3, "    "

    invoke-static {p1, v3}, Lde5;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v1, Lmo2;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v4, "Active Fragments:"

    invoke-virtual {p3, v4}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llo2;

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    if-eqz v4, :cond_0

    iget-object v4, v4, Llo2;->c:Lkn2;

    invoke-virtual {p3, v4}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    invoke-virtual {v4, v3, p2, p3, p4}, Lkn2;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v4, "null"

    invoke-virtual {p3, v4}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p2

    const/4 p4, 0x0

    if-lez p2, :cond_2

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v1, "Added Fragments:"

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    move v1, p4

    :goto_1
    if-ge v1, p2, :cond_2

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkn2;

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v4, "  #"

    invoke-virtual {p3, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(I)V

    const-string v4, ": "

    invoke-virtual {p3, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {v3}, Lkn2;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    iget-object p2, p0, Ldo2;->e:Ljava/util/ArrayList;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-lez p2, :cond_3

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v1, "Fragments Created Menus:"

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    move v1, p4

    :goto_2
    if-ge v1, p2, :cond_3

    iget-object v2, p0, Ldo2;->e:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkn2;

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v3, "  #"

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(I)V

    const-string v3, ": "

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {v2}, Lkn2;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    iget-object p2, p0, Ldo2;->d:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-lez p2, :cond_4

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v1, "Back Stack:"

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    move v1, p4

    :goto_3
    if-ge v1, p2, :cond_4

    iget-object v2, p0, Ldo2;->d:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcc0;

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v3, "  #"

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(I)V

    const-string v3, ": "

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcc0;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    const/4 v3, 0x1

    invoke-virtual {v2, v0, p3, v3}, Lcc0;->g(Ljava/lang/String;Ljava/io/PrintWriter;Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_4
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Back Stack Index: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Ldo2;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object p2, p0, Ldo2;->a:Ljava/util/ArrayList;

    monitor-enter p2

    :try_start_0
    iget-object v0, p0, Ldo2;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v1, "Pending Actions:"

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    :goto_4
    if-ge p4, v0, :cond_5

    iget-object v1, p0, Ldo2;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lao2;

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v2, "  #"

    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p3, p4}, Ljava/io/PrintWriter;->print(I)V

    const-string v2, ": "

    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    add-int/lit8 p4, p4, 0x1

    goto :goto_4

    :cond_5
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p2, "FragmentManager misc state:"

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p2, "  mHost="

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object p2, p0, Ldo2;->w:Lrn2;

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p2, "  mContainer="

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object p2, p0, Ldo2;->x:Lpn2;

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    iget-object p2, p0, Ldo2;->y:Lkn2;

    if-eqz p2, :cond_6

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p2, "  mParent="

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object p2, p0, Ldo2;->y:Lkn2;

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    :cond_6
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p2, "  mCurState="

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget p2, p0, Ldo2;->v:I

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(I)V

    const-string p2, " mStateSaved="

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean p2, p0, Ldo2;->H:Z

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Z)V

    const-string p2, " mStopped="

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean p2, p0, Ldo2;->I:Z

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Z)V

    const-string p2, " mDestroyed="

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean p2, p0, Ldo2;->J:Z

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Z)V

    iget-boolean p2, p0, Ldo2;->G:Z

    if-eqz p2, :cond_7

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p1, "  mNeedMenuInvalidate="

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean p0, p0, Ldo2;->G:Z

    invoke-virtual {p3, p0}, Ljava/io/PrintWriter;->println(Z)V

    :cond_7
    return-void

    :goto_5
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_5
.end method

.method public final w()V
    .locals 1

    invoke-virtual {p0}, Ldo2;->e()Ljava/util/HashSet;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsu1;

    invoke-virtual {v0}, Lsu1;->i()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final x(Lao2;Z)V
    .locals 2

    if-nez p2, :cond_3

    iget-object v0, p0, Ldo2;->w:Lrn2;

    if-nez v0, :cond_1

    iget-boolean p0, p0, Ldo2;->J:Z

    if-eqz p0, :cond_0

    const-string p0, "FragmentManager has been destroyed"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string p0, "FragmentManager has not been attached to a host."

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-boolean v0, p0, Ldo2;->H:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Ldo2;->I:Z

    if-eqz v0, :cond_3

    :cond_2
    const-string p0, "Can not perform this action after onSaveInstanceState"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v0, p0, Ldo2;->a:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ldo2;->w:Lrn2;

    if-nez v1, :cond_5

    if-eqz p2, :cond_4

    monitor-exit v0

    return-void

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Activity has been destroyed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    iget-object p2, p0, Ldo2;->a:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Ldo2;->V()V

    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final y(Z)V
    .locals 2

    iget-boolean v0, p0, Ldo2;->b:Z

    if-nez v0, :cond_6

    iget-object v0, p0, Ldo2;->w:Lrn2;

    if-nez v0, :cond_1

    iget-boolean p0, p0, Ldo2;->J:Z

    if-eqz p0, :cond_0

    const-string p0, "FragmentManager has been destroyed"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string p0, "FragmentManager has not been attached to a host."

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, p0, Ldo2;->w:Lrn2;

    iget-object v1, v1, Lrn2;->c:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_5

    if-nez p1, :cond_3

    iget-boolean p1, p0, Ldo2;->H:Z

    if-nez p1, :cond_2

    iget-boolean p1, p0, Ldo2;->I:Z

    if-eqz p1, :cond_3

    :cond_2
    const-string p0, "Can not perform this action after onSaveInstanceState"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object p1, p0, Ldo2;->L:Ljava/util/ArrayList;

    if-nez p1, :cond_4

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ldo2;->L:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ldo2;->M:Ljava/util/ArrayList;

    :cond_4
    return-void

    :cond_5
    const-string p0, "Must be called from main thread of fragment host"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return-void

    :cond_6
    const-string p0, "FragmentManager is already executing transactions"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return-void
.end method

.method public final z(Z)Z
    .locals 9

    invoke-virtual {p0, p1}, Ldo2;->y(Z)V

    iget-boolean p1, p0, Ldo2;->i:Z

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-nez p1, :cond_3

    iget-object p1, p0, Ldo2;->h:Lcc0;

    if-eqz p1, :cond_3

    iput-boolean v1, p1, Lcc0;->r:Z

    invoke-virtual {p1}, Lcc0;->d()V

    const/4 p1, 0x3

    invoke-static {p1}, Ldo2;->J(I)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "FragmentManager"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Reversing mTransitioningOp "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Ldo2;->h:Lcc0;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " as part of execPendingActions for actions "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Ldo2;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object p1, p0, Ldo2;->h:Lcc0;

    invoke-virtual {p1, v1, v1}, Lcc0;->e(ZZ)I

    iget-object p1, p0, Ldo2;->a:Ljava/util/ArrayList;

    iget-object v2, p0, Ldo2;->h:Lcc0;

    invoke-virtual {p1, v1, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    iget-object p1, p0, Ldo2;->h:Lcc0;

    iget-object p1, p1, Lcc0;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, v1

    :cond_1
    :goto_0
    if-ge v3, v2, :cond_2

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lpo2;

    iget-object v4, v4, Lpo2;->b:Lkn2;

    if-eqz v4, :cond_1

    iput-boolean v1, v4, Lkn2;->mTransitioning:Z

    goto :goto_0

    :cond_2
    iput-object v0, p0, Ldo2;->h:Lcc0;

    :cond_3
    move p1, v1

    :goto_1
    iget-object v2, p0, Ldo2;->L:Ljava/util/ArrayList;

    iget-object v3, p0, Ldo2;->M:Ljava/util/ArrayList;

    iget-object v4, p0, Ldo2;->a:Ljava/util/ArrayList;

    monitor-enter v4

    :try_start_0
    iget-object v5, p0, Ldo2;->a:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_4

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    move v7, v1

    goto :goto_3

    :cond_4
    :try_start_1
    iget-object v5, p0, Ldo2;->a:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v6, v1

    move v7, v6

    :goto_2
    if-ge v6, v5, :cond_5

    iget-object v8, p0, Ldo2;->a:Ljava/util/ArrayList;

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lao2;

    invoke-interface {v8, v2, v3}, Lao2;->a(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    move-result v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    or-int/2addr v7, v8

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_5
    :try_start_2
    iget-object v2, p0, Ldo2;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v2, p0, Ldo2;->w:Lrn2;

    iget-object v2, v2, Lrn2;->c:Landroid/os/Handler;

    iget-object v3, p0, Ldo2;->P:Lqd;

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_3
    const/4 v2, 0x1

    if-eqz v7, :cond_6

    iput-boolean v2, p0, Ldo2;->b:Z

    :try_start_3
    iget-object p1, p0, Ldo2;->L:Ljava/util/ArrayList;

    iget-object v3, p0, Ldo2;->M:Ljava/util/ArrayList;

    invoke-virtual {p0, p1, v3}, Ldo2;->S(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {p0}, Ldo2;->d()V

    move p1, v2

    goto :goto_1

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Ldo2;->d()V

    throw p1

    :cond_6
    invoke-virtual {p0}, Ldo2;->c0()V

    iget-boolean v3, p0, Ldo2;->K:Z

    if-eqz v3, :cond_9

    iput-boolean v1, p0, Ldo2;->K:Z

    iget-object v3, p0, Ldo2;->c:Lmo2;

    invoke-virtual {v3}, Lmo2;->r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v1

    :cond_7
    :goto_4
    if-ge v5, v4, :cond_9

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Llo2;

    iget-object v7, v6, Llo2;->c:Lkn2;

    iget-boolean v8, v7, Lkn2;->mDeferStart:Z

    if-eqz v8, :cond_7

    iget-boolean v8, p0, Ldo2;->b:Z

    if-eqz v8, :cond_8

    iput-boolean v2, p0, Ldo2;->K:Z

    goto :goto_4

    :cond_8
    iput-boolean v1, v7, Lkn2;->mDeferStart:Z

    invoke-virtual {v6}, Llo2;->k()V

    goto :goto_4

    :cond_9
    iget-object p0, p0, Ldo2;->c:Lmo2;

    iget-object p0, p0, Lmo2;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    return p1

    :catchall_1
    move-exception p1

    :try_start_4
    iget-object v0, p0, Ldo2;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Ldo2;->w:Lrn2;

    iget-object v0, v0, Lrn2;->c:Landroid/os/Handler;

    iget-object p0, p0, Ldo2;->P:Lqd;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    throw p1

    :goto_5
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw p0

    :catchall_2
    move-exception p0

    goto :goto_5
.end method
