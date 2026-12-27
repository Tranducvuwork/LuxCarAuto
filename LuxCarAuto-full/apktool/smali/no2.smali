.class public abstract Lno2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final A:Lho2;

.field public final B:Ldv8;

.field public C:Lyc;

.field public D:Lyc;

.field public E:Lyc;

.field public F:Ljava/util/ArrayDeque;

.field public G:Z

.field public H:Z

.field public I:Z

.field public J:Z

.field public K:Z

.field public L:Ljava/util/ArrayList;

.field public M:Ljava/util/ArrayList;

.field public N:Ljava/util/ArrayList;

.field public O:Lro2;

.field public final P:Ljh;

.field public final a:Ljava/util/ArrayList;

.field public b:Z

.field public final c:Lwo2;

.field public d:Ljava/util/ArrayList;

.field public e:Ljava/util/ArrayList;

.field public final f:Ldo2;

.field public g:Lx85;

.field public h:Lpf0;

.field public i:Z

.field public final j:Lfo2;

.field public final k:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final l:Ljava/util/Map;

.field public final m:Ljava/util/Map;

.field public final n:Ljava/util/ArrayList;

.field public final o:Lfk4;

.field public final p:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final q:Leo2;

.field public final r:Leo2;

.field public final s:Leo2;

.field public final t:Leo2;

.field public final u:Lgo2;

.field public v:I

.field public w:Lbo2;

.field public x:Lzn2;

.field public y:Lun2;

.field public z:Lun2;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lno2;->a:Ljava/util/ArrayList;

    new-instance v0, Lwo2;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lwo2;-><init>(B)V

    iput-object v0, p0, Lno2;->c:Lwo2;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lno2;->d:Ljava/util/ArrayList;

    new-instance v0, Ldo2;

    invoke-direct {v0, p0}, Ldo2;-><init>(Lno2;)V

    iput-object v0, p0, Lno2;->f:Ldo2;

    const/4 v0, 0x0

    iput-object v0, p0, Lno2;->h:Lpf0;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lno2;->i:Z

    new-instance v0, Lfo2;

    invoke-direct {v0, p0}, Lfo2;-><init>(Lno2;)V

    iput-object v0, p0, Lno2;->j:Lfo2;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Lno2;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lno2;->l:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lno2;->m:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lno2;->n:Ljava/util/ArrayList;

    new-instance v0, Lfk4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lfk4;->a:Ljava/lang/Object;

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v1, v0, Lfk4;->b:Ljava/lang/Object;

    iput-object v0, p0, Lno2;->o:Lfk4;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lno2;->p:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Leo2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Leo2;-><init>(Lno2;B)V

    iput-object v0, p0, Lno2;->q:Leo2;

    new-instance v0, Leo2;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Leo2;-><init>(Lno2;B)V

    iput-object v0, p0, Lno2;->r:Leo2;

    new-instance v0, Leo2;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Leo2;-><init>(Lno2;B)V

    iput-object v0, p0, Lno2;->s:Leo2;

    new-instance v0, Leo2;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Leo2;-><init>(Lno2;B)V

    iput-object v0, p0, Lno2;->t:Leo2;

    new-instance v0, Lgo2;

    invoke-direct {v0, p0}, Lgo2;-><init>(Lno2;)V

    iput-object v0, p0, Lno2;->u:Lgo2;

    const/4 v0, -0x1

    iput v0, p0, Lno2;->v:I

    new-instance v0, Lho2;

    invoke-direct {v0, p0}, Lho2;-><init>(Lno2;)V

    iput-object v0, p0, Lno2;->A:Lho2;

    new-instance v0, Ldv8;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Ldv8;-><init>(B)V

    iput-object v0, p0, Lno2;->B:Ldv8;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lno2;->F:Ljava/util/ArrayDeque;

    new-instance v0, Ljh;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Ljh;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lno2;->P:Ljh;

    return-void
.end method

.method public static E(Lpf0;)Ljava/util/HashSet;
    .locals 4

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lpf0;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Lpf0;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzo2;

    iget-object v2, v2, Lzo2;->b:Lun2;

    if-eqz v2, :cond_0

    iget-boolean v3, p0, Lpf0;->g:Z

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

.method public static K(Lun2;)Z
    .locals 5

    iget-boolean v0, p0, Lun2;->mHasMenu:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lun2;->mMenuVisible:Z

    if-nez v0, :cond_3

    :cond_0
    iget-object p0, p0, Lun2;->mChildFragmentManager:Lno2;

    iget-object p0, p0, Lno2;->c:Lwo2;

    invoke-virtual {p0}, Lwo2;->r()Ljava/util/ArrayList;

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

    check-cast v4, Lun2;

    if-eqz v4, :cond_2

    invoke-static {v4}, Lno2;->K(Lun2;)Z

    move-result v2

    :cond_2
    if-eqz v2, :cond_1

    :cond_3
    const/4 p0, 0x1

    return p0

    :cond_4
    return v1
.end method

.method public static M(Lun2;)Z
    .locals 2

    if-eqz p0, :cond_0

    iget-object v0, p0, Lun2;->mFragmentManager:Lno2;

    iget-object v1, v0, Lno2;->z:Lun2;

    invoke-virtual {p0, v1}, Lun2;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    iget-object p0, v0, Lno2;->y:Lun2;

    invoke-static {p0}, Lno2;->M(Lun2;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static a0(Lun2;)V
    .locals 2

    const/4 v0, 0x2

    invoke-static {v0}, Lno2;->J(I)Z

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
    iget-boolean v0, p0, Lun2;->mHidden:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lun2;->mHidden:Z

    iget-boolean v0, p0, Lun2;->mHiddenChanged:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lun2;->mHiddenChanged:Z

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

    check-cast v5, Lpf0;

    iget-boolean v5, v5, Lpf0;->o:Z

    iget-object v6, v0, Lno2;->N:Ljava/util/ArrayList;

    if-nez v6, :cond_0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iput-object v6, v0, Lno2;->N:Ljava/util/ArrayList;

    goto :goto_0

    :cond_0
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    :goto_0
    iget-object v6, v0, Lno2;->N:Ljava/util/ArrayList;

    iget-object v7, v0, Lno2;->c:Lwo2;

    invoke-virtual {v7}, Lwo2;->w()Ljava/util/List;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v6, v0, Lno2;->z:Lun2;

    move v9, v3

    const/4 v10, 0x0

    :goto_1
    const/4 v12, 0x1

    if-ge v9, v4, :cond_11

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lpf0;

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    iget-object v15, v0, Lno2;->N:Ljava/util/ArrayList;

    if-nez v14, :cond_c

    iget-object v14, v13, Lpf0;->a:Ljava/util/ArrayList;

    const/4 v8, 0x0

    :goto_2
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-ge v8, v11, :cond_b

    invoke-virtual {v14, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lzo2;

    move/from16 v18, v5

    iget v5, v11, Lzo2;->a:I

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

    new-instance v5, Lzo2;

    const/4 v12, 0x0

    invoke-direct {v5, v9, v6, v12}, Lzo2;-><init>(ILun2;I)V

    invoke-virtual {v14, v8, v5}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    const/4 v5, 0x1

    iput-boolean v5, v11, Lzo2;->c:Z

    add-int/lit8 v8, v8, 0x1

    iget-object v5, v11, Lzo2;->b:Lun2;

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
    iget-object v5, v11, Lzo2;->b:Lun2;

    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v5, v11, Lzo2;->b:Lun2;

    if-ne v5, v6, :cond_1

    new-instance v6, Lzo2;

    invoke-direct {v6, v5, v9}, Lzo2;-><init>(Lun2;I)V

    invoke-virtual {v14, v8, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    add-int/lit8 v8, v8, 0x1

    move/from16 v23, v10

    const/4 v6, 0x0

    goto :goto_3

    :cond_4
    iget-object v5, v11, Lzo2;->b:Lun2;

    iget v12, v5, Lun2;->mContainerId:I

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

    check-cast v9, Lun2;

    move/from16 v23, v10

    iget v10, v9, Lun2;->mContainerId:I

    if-ne v10, v12, :cond_7

    if-ne v9, v5, :cond_5

    move/from16 v22, v12

    const/16 v21, 0x1

    goto :goto_7

    :cond_5
    if-ne v9, v6, :cond_6

    new-instance v6, Lzo2;

    move/from16 v22, v12

    const/4 v10, 0x0

    const/16 v12, 0x9

    invoke-direct {v6, v12, v9, v10}, Lzo2;-><init>(ILun2;I)V

    invoke-virtual {v14, v8, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    add-int/lit8 v8, v8, 0x1

    const/4 v6, 0x0

    goto :goto_6

    :cond_6
    move/from16 v22, v12

    const/4 v10, 0x0

    :goto_6
    new-instance v12, Lzo2;

    move-object/from16 v25, v6

    const/4 v6, 0x3

    invoke-direct {v12, v6, v9, v10}, Lzo2;-><init>(ILun2;I)V

    iget v6, v11, Lzo2;->d:I

    iput v6, v12, Lzo2;->d:I

    iget v6, v11, Lzo2;->f:I

    iput v6, v12, Lzo2;->f:I

    iget v6, v11, Lzo2;->e:I

    iput v6, v12, Lzo2;->e:I

    iget v6, v11, Lzo2;->g:I

    iput v6, v12, Lzo2;->g:I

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
    iput v9, v11, Lzo2;->a:I

    iput-boolean v9, v11, Lzo2;->c:Z

    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_a
    move/from16 v20, v9

    move v9, v12

    goto/16 :goto_4

    :goto_8
    iget-object v5, v11, Lzo2;->b:Lun2;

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

    iget-object v5, v13, Lpf0;->a:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v8

    sub-int/2addr v8, v9

    :goto_a
    if-ltz v8, :cond_f

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lzo2;

    iget v11, v10, Lzo2;->a:I

    if-eq v11, v9, :cond_e

    const/4 v12, 0x3

    if-eq v11, v12, :cond_d

    packed-switch v11, :pswitch_data_0

    goto :goto_b

    :pswitch_0
    iget-object v9, v10, Lzo2;->h:Lzt3;

    iput-object v9, v10, Lzo2;->i:Lzt3;

    goto :goto_b

    :pswitch_1
    iget-object v6, v10, Lzo2;->b:Lun2;

    goto :goto_b

    :pswitch_2
    const/4 v6, 0x0

    goto :goto_b

    :cond_d
    :pswitch_3
    iget-object v9, v10, Lzo2;->b:Lun2;

    invoke-virtual {v15, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_e
    :pswitch_4
    iget-object v9, v10, Lzo2;->b:Lun2;

    invoke-virtual {v15, v9}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :goto_b
    add-int/lit8 v8, v8, -0x1

    const/4 v9, 0x1

    goto :goto_a

    :cond_f
    :goto_c
    if-nez v23, :cond_10

    iget-boolean v5, v13, Lpf0;->g:Z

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

    iget-object v5, v0, Lno2;->N:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    if-nez v18, :cond_14

    iget v5, v0, Lno2;->v:I

    const/4 v9, 0x1

    if-lt v5, v9, :cond_14

    move v5, v3

    :goto_e
    if-ge v5, v4, :cond_14

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lpf0;

    iget-object v6, v6, Lpf0;->a:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v9, 0x0

    :cond_12
    :goto_f
    if-ge v9, v8, :cond_13

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    check-cast v10, Lzo2;

    iget-object v10, v10, Lzo2;->b:Lun2;

    if-eqz v10, :cond_12

    iget-object v11, v10, Lun2;->mFragmentManager:Lno2;

    if-eqz v11, :cond_12

    invoke-virtual {v0, v10}, Lno2;->g(Lun2;)Lvo2;

    move-result-object v10

    invoke-virtual {v7, v10}, Lwo2;->y(Lvo2;)V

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

    check-cast v7, Lpf0;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    const-string v9, "Unknown cmd: "

    if-eqz v8, :cond_19

    invoke-virtual {v7, v6}, Lpf0;->c(I)V

    iget-object v6, v7, Lpf0;->q:Lno2;

    iget-object v8, v7, Lpf0;->a:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v11, 0x1

    sub-int/2addr v10, v11

    :goto_11
    if-ltz v10, :cond_1b

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lzo2;

    iget-object v13, v12, Lzo2;->b:Lun2;

    if-eqz v13, :cond_18

    const/4 v14, 0x0

    iput-boolean v14, v13, Lun2;->mBeingSaved:Z

    invoke-virtual {v13, v11}, Lun2;->setPopDirection(Z)V

    iget v11, v7, Lpf0;->f:I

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
    invoke-virtual {v13, v14}, Lun2;->setNextTransition(I)V

    iget-object v11, v7, Lpf0;->n:Ljava/util/ArrayList;

    iget-object v14, v7, Lpf0;->m:Ljava/util/ArrayList;

    invoke-virtual {v13, v11, v14}, Lun2;->setSharedElementNames(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    :cond_18
    iget v11, v12, Lzo2;->a:I

    packed-switch v11, :pswitch_data_1

    :pswitch_5
    iget v0, v12, Lzo2;->a:I

    invoke-static {v0, v9}, Lbn1;->b(ILjava/lang/String;)V

    return-void

    :pswitch_6
    iget-object v11, v13, Lun2;->mMaxState:Lzt3;

    iput-object v11, v12, Lzo2;->i:Lzt3;

    iget-object v11, v12, Lzo2;->h:Lzt3;

    invoke-virtual {v6, v13, v11}, Lno2;->X(Lun2;Lzt3;)V

    :goto_13
    const/4 v11, 0x1

    goto :goto_14

    :pswitch_7
    invoke-virtual {v6, v13}, Lno2;->Y(Lun2;)V

    goto :goto_13

    :pswitch_8
    const/4 v11, 0x0

    invoke-virtual {v6, v11}, Lno2;->Y(Lun2;)V

    goto :goto_13

    :pswitch_9
    iget v11, v12, Lzo2;->d:I

    iget v14, v12, Lzo2;->e:I

    iget v15, v12, Lzo2;->f:I

    iget v12, v12, Lzo2;->g:I

    invoke-virtual {v13, v11, v14, v15, v12}, Lun2;->setAnimations(IIII)V

    const/4 v11, 0x1

    invoke-virtual {v6, v13, v11}, Lno2;->W(Lun2;Z)V

    invoke-virtual {v6, v13}, Lno2;->h(Lun2;)V

    goto :goto_13

    :pswitch_a
    iget v11, v12, Lzo2;->d:I

    iget v14, v12, Lzo2;->e:I

    iget v15, v12, Lzo2;->f:I

    iget v12, v12, Lzo2;->g:I

    invoke-virtual {v13, v11, v14, v15, v12}, Lun2;->setAnimations(IIII)V

    invoke-virtual {v6, v13}, Lno2;->c(Lun2;)V

    goto :goto_13

    :pswitch_b
    iget v11, v12, Lzo2;->d:I

    iget v14, v12, Lzo2;->e:I

    iget v15, v12, Lzo2;->f:I

    iget v12, v12, Lzo2;->g:I

    invoke-virtual {v13, v11, v14, v15, v12}, Lun2;->setAnimations(IIII)V

    const/4 v11, 0x1

    invoke-virtual {v6, v13, v11}, Lno2;->W(Lun2;Z)V

    invoke-virtual {v6, v13}, Lno2;->I(Lun2;)V

    goto :goto_13

    :pswitch_c
    iget v11, v12, Lzo2;->d:I

    iget v14, v12, Lzo2;->e:I

    iget v15, v12, Lzo2;->f:I

    iget v12, v12, Lzo2;->g:I

    invoke-virtual {v13, v11, v14, v15, v12}, Lun2;->setAnimations(IIII)V

    invoke-static {v13}, Lno2;->a0(Lun2;)V

    goto :goto_13

    :pswitch_d
    iget v11, v12, Lzo2;->d:I

    iget v14, v12, Lzo2;->e:I

    iget v15, v12, Lzo2;->f:I

    iget v12, v12, Lzo2;->g:I

    invoke-virtual {v13, v11, v14, v15, v12}, Lun2;->setAnimations(IIII)V

    invoke-virtual {v6, v13}, Lno2;->a(Lun2;)Lvo2;

    goto :goto_13

    :pswitch_e
    iget v11, v12, Lzo2;->d:I

    iget v14, v12, Lzo2;->e:I

    iget v15, v12, Lzo2;->f:I

    iget v12, v12, Lzo2;->g:I

    invoke-virtual {v13, v11, v14, v15, v12}, Lun2;->setAnimations(IIII)V

    const/4 v11, 0x1

    invoke-virtual {v6, v13, v11}, Lno2;->W(Lun2;Z)V

    invoke-virtual {v6, v13}, Lno2;->R(Lun2;)V

    :goto_14
    add-int/lit8 v10, v10, -0x1

    goto/16 :goto_11

    :cond_19
    const/4 v11, 0x1

    invoke-virtual {v7, v11}, Lpf0;->c(I)V

    iget-object v6, v7, Lpf0;->q:Lno2;

    iget-object v8, v7, Lpf0;->a:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v12, 0x0

    :goto_15
    if-ge v12, v10, :cond_1b

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lzo2;

    iget-object v13, v11, Lzo2;->b:Lun2;

    if-eqz v13, :cond_1a

    const/4 v14, 0x0

    iput-boolean v14, v13, Lun2;->mBeingSaved:Z

    invoke-virtual {v13, v14}, Lun2;->setPopDirection(Z)V

    iget v14, v7, Lpf0;->f:I

    invoke-virtual {v13, v14}, Lun2;->setNextTransition(I)V

    iget-object v14, v7, Lpf0;->m:Ljava/util/ArrayList;

    iget-object v15, v7, Lpf0;->n:Ljava/util/ArrayList;

    invoke-virtual {v13, v14, v15}, Lun2;->setSharedElementNames(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    :cond_1a
    iget v14, v11, Lzo2;->a:I

    packed-switch v14, :pswitch_data_2

    :pswitch_f
    iget v0, v11, Lzo2;->a:I

    invoke-static {v0, v9}, Lbn1;->b(ILjava/lang/String;)V

    return-void

    :pswitch_10
    iget-object v14, v13, Lun2;->mMaxState:Lzt3;

    iput-object v14, v11, Lzo2;->h:Lzt3;

    iget-object v11, v11, Lzo2;->i:Lzt3;

    invoke-virtual {v6, v13, v11}, Lno2;->X(Lun2;Lzt3;)V

    :goto_16
    move/from16 v17, v5

    goto/16 :goto_17

    :pswitch_11
    const/4 v11, 0x0

    invoke-virtual {v6, v11}, Lno2;->Y(Lun2;)V

    goto :goto_16

    :pswitch_12
    invoke-virtual {v6, v13}, Lno2;->Y(Lun2;)V

    goto :goto_16

    :pswitch_13
    iget v14, v11, Lzo2;->d:I

    iget v15, v11, Lzo2;->e:I

    move/from16 v17, v5

    iget v5, v11, Lzo2;->f:I

    iget v11, v11, Lzo2;->g:I

    invoke-virtual {v13, v14, v15, v5, v11}, Lun2;->setAnimations(IIII)V

    const/4 v14, 0x0

    invoke-virtual {v6, v13, v14}, Lno2;->W(Lun2;Z)V

    invoke-virtual {v6, v13}, Lno2;->c(Lun2;)V

    goto :goto_17

    :pswitch_14
    move/from16 v17, v5

    iget v5, v11, Lzo2;->d:I

    iget v14, v11, Lzo2;->e:I

    iget v15, v11, Lzo2;->f:I

    iget v11, v11, Lzo2;->g:I

    invoke-virtual {v13, v5, v14, v15, v11}, Lun2;->setAnimations(IIII)V

    invoke-virtual {v6, v13}, Lno2;->h(Lun2;)V

    goto :goto_17

    :pswitch_15
    move/from16 v17, v5

    iget v5, v11, Lzo2;->d:I

    iget v14, v11, Lzo2;->e:I

    iget v15, v11, Lzo2;->f:I

    iget v11, v11, Lzo2;->g:I

    invoke-virtual {v13, v5, v14, v15, v11}, Lun2;->setAnimations(IIII)V

    const/4 v14, 0x0

    invoke-virtual {v6, v13, v14}, Lno2;->W(Lun2;Z)V

    invoke-static {v13}, Lno2;->a0(Lun2;)V

    goto :goto_17

    :pswitch_16
    move/from16 v17, v5

    iget v5, v11, Lzo2;->d:I

    iget v14, v11, Lzo2;->e:I

    iget v15, v11, Lzo2;->f:I

    iget v11, v11, Lzo2;->g:I

    invoke-virtual {v13, v5, v14, v15, v11}, Lun2;->setAnimations(IIII)V

    invoke-virtual {v6, v13}, Lno2;->I(Lun2;)V

    goto :goto_17

    :pswitch_17
    move/from16 v17, v5

    iget v5, v11, Lzo2;->d:I

    iget v14, v11, Lzo2;->e:I

    iget v15, v11, Lzo2;->f:I

    iget v11, v11, Lzo2;->g:I

    invoke-virtual {v13, v5, v14, v15, v11}, Lun2;->setAnimations(IIII)V

    invoke-virtual {v6, v13}, Lno2;->R(Lun2;)V

    goto :goto_17

    :pswitch_18
    move/from16 v17, v5

    iget v5, v11, Lzo2;->d:I

    iget v14, v11, Lzo2;->e:I

    iget v15, v11, Lzo2;->f:I

    iget v11, v11, Lzo2;->g:I

    invoke-virtual {v13, v5, v14, v15, v11}, Lun2;->setAnimations(IIII)V

    const/4 v14, 0x0

    invoke-virtual {v6, v13, v14}, Lno2;->W(Lun2;Z)V

    invoke-virtual {v6, v13}, Lno2;->a(Lun2;)Lvo2;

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

    iget-object v7, v0, Lno2;->n:Ljava/util/ArrayList;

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

    check-cast v10, Lpf0;

    invoke-static {v10}, Lno2;->E(Lpf0;)Ljava/util/HashSet;

    move-result-object v10

    invoke-interface {v8, v10}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_18

    :cond_1d
    iget-object v9, v0, Lno2;->h:Lpf0;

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

    check-cast v0, Lun2;

    const/16 v16, 0x0

    throw v16

    :cond_1f
    invoke-static {}, Lp05;->c()V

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

    check-cast v0, Lun2;

    const/16 v16, 0x0

    throw v16

    :cond_22
    invoke-static {}, Lp05;->c()V

    return-void

    :cond_23
    move v8, v3

    :goto_19
    if-ge v8, v4, :cond_28

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lpf0;

    if-eqz v5, :cond_25

    iget-object v10, v9, Lpf0;->a:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/16 v19, 0x1

    add-int/lit8 v10, v10, -0x1

    :goto_1a
    if-ltz v10, :cond_27

    iget-object v11, v9, Lpf0;->a:Ljava/util/ArrayList;

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lzo2;

    iget-object v11, v11, Lzo2;->b:Lun2;

    if-eqz v11, :cond_24

    invoke-virtual {v0, v11}, Lno2;->g(Lun2;)Lvo2;

    move-result-object v11

    invoke-virtual {v11}, Lvo2;->k()V

    :cond_24
    add-int/lit8 v10, v10, -0x1

    goto :goto_1a

    :cond_25
    iget-object v9, v9, Lpf0;->a:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v12, 0x0

    :cond_26
    :goto_1b
    if-ge v12, v10, :cond_27

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v12, v12, 0x1

    check-cast v11, Lzo2;

    iget-object v11, v11, Lzo2;->b:Lun2;

    if-eqz v11, :cond_26

    invoke-virtual {v0, v11}, Lno2;->g(Lun2;)Lvo2;

    move-result-object v11

    invoke-virtual {v11}, Lvo2;->k()V

    goto :goto_1b

    :cond_27
    add-int/lit8 v8, v8, 0x1

    goto :goto_19

    :cond_28
    iget v8, v0, Lno2;->v:I

    const/4 v11, 0x1

    invoke-virtual {v0, v8, v11}, Lno2;->N(IZ)V

    invoke-virtual {v0, v1, v3, v4}, Lno2;->f(Ljava/util/ArrayList;II)Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_29

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lnw1;

    iput-boolean v5, v8, Lnw1;->e:Z

    invoke-virtual {v8}, Lnw1;->l()V

    invoke-virtual {v8}, Lnw1;->e()V

    goto :goto_1c

    :cond_29
    :goto_1d
    if-ge v3, v4, :cond_2d

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpf0;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_2a

    iget v5, v0, Lpf0;->s:I

    if-ltz v5, :cond_2a

    iput v6, v0, Lpf0;->s:I

    :cond_2a
    iget-object v5, v0, Lpf0;->p:Ljava/util/ArrayList;

    if-eqz v5, :cond_2c

    const/4 v12, 0x0

    :goto_1e
    iget-object v5, v0, Lpf0;->p:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v12, v5, :cond_2b

    iget-object v5, v0, Lpf0;->p:Ljava/util/ArrayList;

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Runnable;

    invoke-interface {v5}, Ljava/lang/Runnable;->run()V

    add-int/lit8 v12, v12, 0x1

    goto :goto_1e

    :cond_2b
    const/4 v11, 0x0

    iput-object v11, v0, Lpf0;->p:Ljava/util/ArrayList;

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

    invoke-static {}, Lp05;->c()V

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

.method public final B(I)Lun2;
    .locals 4

    iget-object p0, p0, Lno2;->c:Lwo2;

    iget-object v0, p0, Lwo2;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lun2;

    if-eqz v2, :cond_0

    iget v3, v2, Lun2;->mFragmentId:I

    if-ne v3, p1, :cond_0

    return-object v2

    :cond_0
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lwo2;->c:Ljava/lang/Object;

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

    check-cast v0, Lvo2;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lvo2;->c:Lun2;

    iget v1, v0, Lun2;->mFragmentId:I

    if-ne v1, p1, :cond_2

    return-object v0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public final C(Ljava/lang/String;)Lun2;
    .locals 4

    iget-object p0, p0, Lno2;->c:Lwo2;

    iget-object v0, p0, Lwo2;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lun2;

    if-eqz v2, :cond_0

    iget-object v3, v2, Lun2;->mTag:Ljava/lang/String;

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    return-object v2

    :cond_0
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lwo2;->c:Ljava/lang/Object;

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

    check-cast v0, Lvo2;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lvo2;->c:Lun2;

    iget-object v1, v0, Lun2;->mTag:Ljava/lang/String;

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

    invoke-virtual {p0}, Lno2;->e()Ljava/util/HashSet;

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

    check-cast v0, Lnw1;

    iget-boolean v1, v0, Lnw1;->f:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x2

    invoke-static {v1}, Lno2;->J(I)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "FragmentManager"

    const-string v2, "SpecialEffectsController: Forcing postponed operations"

    invoke-static {v1, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    const/4 v1, 0x0

    iput-boolean v1, v0, Lnw1;->f:Z

    invoke-virtual {v0}, Lnw1;->e()V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final F(Lun2;)Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p1, Lun2;->mContainer:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget v0, p1, Lun2;->mContainerId:I

    if-lez v0, :cond_1

    iget-object v0, p0, Lno2;->x:Lzn2;

    invoke-virtual {v0}, Lzn2;->o()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lno2;->x:Lzn2;

    iget p1, p1, Lun2;->mContainerId:I

    invoke-virtual {p0, p1}, Lzn2;->n(I)Landroid/view/View;

    move-result-object p0

    instance-of p1, p0, Landroid/view/ViewGroup;

    if-eqz p1, :cond_1

    check-cast p0, Landroid/view/ViewGroup;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final G()Lho2;
    .locals 1

    iget-object v0, p0, Lno2;->y:Lun2;

    if-eqz v0, :cond_0

    iget-object p0, v0, Lun2;->mFragmentManager:Lno2;

    invoke-virtual {p0}, Lno2;->G()Lho2;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lno2;->A:Lho2;

    return-object p0
.end method

.method public final H()Ldv8;
    .locals 1

    iget-object v0, p0, Lno2;->y:Lun2;

    if-eqz v0, :cond_0

    iget-object p0, v0, Lun2;->mFragmentManager:Lno2;

    invoke-virtual {p0}, Lno2;->H()Ldv8;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lno2;->B:Ldv8;

    return-object p0
.end method

.method public final I(Lun2;)V
    .locals 2

    const/4 v0, 0x2

    invoke-static {v0}, Lno2;->J(I)Z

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
    iget-boolean v0, p1, Lun2;->mHidden:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p1, Lun2;->mHidden:Z

    iget-boolean v1, p1, Lun2;->mHiddenChanged:Z

    xor-int/2addr v1, v0

    iput-boolean v1, p1, Lun2;->mHiddenChanged:Z

    invoke-virtual {p0, p1}, Lno2;->Z(Lun2;)V

    :cond_1
    return-void
.end method

.method public final L()Z
    .locals 2

    iget-object v0, p0, Lno2;->y:Lun2;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {v0}, Lun2;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lno2;->y:Lun2;

    invoke-virtual {p0}, Lun2;->getParentFragmentManager()Lno2;

    move-result-object p0

    invoke-virtual {p0}, Lno2;->L()Z

    move-result p0

    if-eqz p0, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final N(IZ)V
    .locals 5

    iget-object v0, p0, Lno2;->w:Lbo2;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    const-string p0, "No activity"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-void

    :cond_0
    if-nez p2, :cond_1

    iget p2, p0, Lno2;->v:I

    if-eq p1, p2, :cond_a

    :cond_1
    iput p1, p0, Lno2;->v:I

    iget-object p1, p0, Lno2;->c:Lwo2;

    iget-object p2, p1, Lwo2;->c:Ljava/lang/Object;

    check-cast p2, Ljava/util/HashMap;

    iget-object v0, p1, Lwo2;->b:Ljava/lang/Object;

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

    check-cast v4, Lun2;

    iget-object v4, v4, Lun2;->mWho:Ljava/lang/String;

    invoke-virtual {p2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvo2;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lvo2;->k()V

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

    check-cast v0, Lvo2;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lvo2;->k()V

    iget-object v1, v0, Lvo2;->c:Lun2;

    iget-boolean v3, v1, Lun2;->mRemoving:Z

    if-eqz v3, :cond_4

    invoke-virtual {v1}, Lun2;->isInBackStack()Z

    move-result v3

    if-nez v3, :cond_4

    iget-boolean v3, v1, Lun2;->mBeingSaved:Z

    if-eqz v3, :cond_5

    iget-object v3, p1, Lwo2;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    iget-object v4, v1, Lun2;->mWho:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    iget-object v1, v1, Lun2;->mWho:Ljava/lang/String;

    invoke-virtual {v0}, Lvo2;->n()Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {p1, v3, v1}, Lwo2;->E(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;

    :cond_5
    invoke-virtual {p1, v0}, Lwo2;->z(Lvo2;)V

    goto :goto_1

    :cond_6
    invoke-virtual {p1}, Lwo2;->q()Ljava/util/ArrayList;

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

    check-cast v1, Lvo2;

    iget-object v3, v1, Lvo2;->c:Lun2;

    iget-boolean v4, v3, Lun2;->mDeferStart:Z

    if-eqz v4, :cond_7

    iget-boolean v4, p0, Lno2;->b:Z

    if-eqz v4, :cond_8

    const/4 v1, 0x1

    iput-boolean v1, p0, Lno2;->K:Z

    goto :goto_2

    :cond_8
    iput-boolean v2, v3, Lun2;->mDeferStart:Z

    invoke-virtual {v1}, Lvo2;->k()V

    goto :goto_2

    :cond_9
    iget-boolean p1, p0, Lno2;->G:Z

    if-eqz p1, :cond_a

    iget-object p1, p0, Lno2;->w:Lbo2;

    if-eqz p1, :cond_a

    iget p2, p0, Lno2;->v:I

    const/4 v0, 0x7

    if-ne p2, v0, :cond_a

    check-cast p1, Lwn2;

    iget-object p1, p1, Lwn2;->e:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->invalidateOptionsMenu()V

    iput-boolean v2, p0, Lno2;->G:Z

    :cond_a
    return-void
.end method

.method public final O()V
    .locals 2

    iget-object v0, p0, Lno2;->w:Lbo2;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lno2;->H:Z

    iput-boolean v0, p0, Lno2;->I:Z

    iget-object v1, p0, Lno2;->O:Lro2;

    iput-boolean v0, v1, Lro2;->g:Z

    iget-object p0, p0, Lno2;->c:Lwo2;

    invoke-virtual {p0}, Lwo2;->w()Ljava/util/List;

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

    check-cast v0, Lun2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lun2;->noteStateNotSaved()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final P()Z
    .locals 10

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lno2;->z(Z)Z

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lno2;->y(Z)V

    iget-object v2, p0, Lno2;->z:Lun2;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lun2;->getChildFragmentManager()Lno2;

    move-result-object v2

    invoke-virtual {v2}, Lno2;->P()Z

    move-result v2

    if-eqz v2, :cond_0

    return v1

    :cond_0
    iget-object v2, p0, Lno2;->L:Ljava/util/ArrayList;

    iget-object v3, p0, Lno2;->M:Ljava/util/ArrayList;

    const/4 v4, -0x1

    invoke-virtual {p0, v2, v3, v4, v0}, Lno2;->Q(Ljava/util/ArrayList;Ljava/util/ArrayList;II)Z

    move-result v2

    if-eqz v2, :cond_1

    iput-boolean v1, p0, Lno2;->b:Z

    :try_start_0
    iget-object v3, p0, Lno2;->L:Ljava/util/ArrayList;

    iget-object v4, p0, Lno2;->M:Ljava/util/ArrayList;

    invoke-virtual {p0, v3, v4}, Lno2;->S(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lno2;->d()V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, Lno2;->d()V

    throw v0

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lno2;->c0()V

    iget-boolean v3, p0, Lno2;->K:Z

    iget-object v4, p0, Lno2;->c:Lwo2;

    if-eqz v3, :cond_4

    iput-boolean v0, p0, Lno2;->K:Z

    invoke-virtual {v4}, Lwo2;->q()Ljava/util/ArrayList;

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

    check-cast v7, Lvo2;

    iget-object v8, v7, Lvo2;->c:Lun2;

    iget-boolean v9, v8, Lun2;->mDeferStart:Z

    if-eqz v9, :cond_2

    iget-boolean v9, p0, Lno2;->b:Z

    if-eqz v9, :cond_3

    iput-boolean v1, p0, Lno2;->K:Z

    goto :goto_1

    :cond_3
    iput-boolean v0, v8, Lun2;->mDeferStart:Z

    invoke-virtual {v7}, Lvo2;->k()V

    goto :goto_1

    :cond_4
    iget-object p0, v4, Lwo2;->c:Ljava/lang/Object;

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
    iget-object v2, p0, Lno2;->d:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    const/4 v3, -0x1

    if-nez v2, :cond_6

    if-gez p3, :cond_2

    if-eqz p4, :cond_1

    move v3, v1

    goto :goto_3

    :cond_1
    iget-object p3, p0, Lno2;->d:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p3

    add-int/lit8 v3, p3, -0x1

    goto :goto_3

    :cond_2
    iget-object v2, p0, Lno2;->d:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v0

    :goto_1
    if-ltz v2, :cond_5

    iget-object v4, p0, Lno2;->d:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpf0;

    if-ltz p3, :cond_4

    iget v4, v4, Lpf0;->s:I

    if-ne p3, v4, :cond_4

    if-eqz p4, :cond_3

    move v3, v2

    :goto_2
    if-lez v3, :cond_6

    iget-object p4, p0, Lno2;->d:Ljava/util/ArrayList;

    add-int/lit8 v2, v3, -0x1

    invoke-virtual {p4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lpf0;

    if-ltz p3, :cond_6

    iget p4, p4, Lpf0;->s:I

    if-ne p3, p4, :cond_6

    add-int/lit8 v3, v3, -0x1

    goto :goto_2

    :cond_3
    iget-object p3, p0, Lno2;->d:Ljava/util/ArrayList;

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
    iget-object p3, p0, Lno2;->d:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p3

    sub-int/2addr p3, v0

    :goto_4
    if-lt p3, v3, :cond_8

    iget-object p4, p0, Lno2;->d:Ljava/util/ArrayList;

    invoke-virtual {p4, p3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lpf0;

    invoke-virtual {p1, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p3, p3, -0x1

    goto :goto_4

    :cond_8
    return v0
.end method

.method public final R(Lun2;)V
    .locals 3

    const/4 v0, 0x2

    invoke-static {v0}, Lno2;->J(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "FragmentManager"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "remove: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " nesting="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p1, Lun2;->mBackStackNesting:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-virtual {p1}, Lun2;->isInBackStack()Z

    move-result v0

    iget-boolean v1, p1, Lun2;->mDetached:Z

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lno2;->c:Lwo2;

    iget-object v1, v0, Lwo2;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, Lwo2;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    iput-boolean v0, p1, Lun2;->mAdded:Z

    invoke-static {p1}, Lno2;->K(Lun2;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iput-boolean v1, p0, Lno2;->G:Z

    :cond_2
    iput-boolean v1, p1, Lun2;->mRemoving:Z

    invoke-virtual {p0, p1}, Lno2;->Z(Lun2;)V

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

    check-cast v3, Lpf0;

    iget-boolean v3, v3, Lpf0;->o:Z

    if-nez v3, :cond_2

    if-eq v2, v1, :cond_0

    invoke-virtual {p0, p1, p2, v2, v1}, Lno2;->A(Ljava/util/ArrayList;Ljava/util/ArrayList;II)V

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

    check-cast v3, Lpf0;

    iget-boolean v3, v3, Lpf0;->o:Z

    if-nez v3, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {p0, p1, p2, v1, v2}, Lno2;->A(Ljava/util/ArrayList;Ljava/util/ArrayList;II)V

    add-int/lit8 v1, v2, -0x1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    if-eq v2, v0, :cond_4

    invoke-virtual {p0, p1, p2, v2, v0}, Lno2;->A(Ljava/util/ArrayList;Ljava/util/ArrayList;II)V

    :cond_4
    return-void

    :cond_5
    const-string p0, "Internal error with the back stack records"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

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

    iget-object v5, v0, Lno2;->w:Lbo2;

    iget-object v5, v5, Lbo2;->b:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    invoke-virtual {v5}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    const/4 v5, 0x7

    invoke-virtual {v3, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    iget-object v5, v0, Lno2;->m:Ljava/util/Map;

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

    iget-object v6, v0, Lno2;->w:Lbo2;

    iget-object v6, v6, Lbo2;->b:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    invoke-virtual {v6}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    const/16 v6, 0x9

    invoke-virtual {v4, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    iget-object v3, v0, Lno2;->c:Lwo2;

    iget-object v4, v3, Lwo2;->d:Ljava/lang/Object;

    check-cast v4, Ljava/util/HashMap;

    iget-object v5, v3, Lwo2;->c:Ljava/lang/Object;

    check-cast v5, Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/util/HashMap;->clear()V

    invoke-virtual {v4, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const-string v2, "state"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lpo2;

    if-nez v1, :cond_4

    return-void

    :cond_4
    invoke-virtual {v5}, Ljava/util/HashMap;->clear()V

    iget-object v4, v1, Lpo2;->a:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v8, 0x0

    :cond_5
    :goto_2
    iget-object v9, v0, Lno2;->o:Lfk4;

    const-string v10, "): "

    const/4 v11, 0x2

    const-string v12, "FragmentManager"

    if-ge v8, v6, :cond_9

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v8, v8, 0x1

    check-cast v13, Ljava/lang/String;

    const/4 v14, 0x0

    invoke-virtual {v3, v14, v13}, Lwo2;->E(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v13

    if-eqz v13, :cond_5

    invoke-virtual {v13, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v14

    check-cast v14, Luo2;

    iget-object v15, v0, Lno2;->O:Lro2;

    iget-object v14, v14, Luo2;->b:Ljava/lang/String;

    iget-object v15, v15, Lro2;->b:Ljava/util/HashMap;

    invoke-virtual {v15, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lun2;

    if-eqz v14, :cond_7

    invoke-static {v11}, Lno2;->J(I)Z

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
    new-instance v11, Lvo2;

    invoke-direct {v11, v9, v3, v14, v13}, Lvo2;-><init>(Lfk4;Lwo2;Lun2;Landroid/os/Bundle;)V

    move-object v9, v13

    goto :goto_4

    :cond_7
    move/from16 p1, v11

    new-instance v15, Lvo2;

    iget-object v9, v0, Lno2;->w:Lbo2;

    iget-object v9, v9, Lbo2;->b:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    invoke-virtual {v9}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v18

    invoke-virtual {v0}, Lno2;->G()Lho2;

    move-result-object v19

    iget-object v9, v0, Lno2;->o:Lfk4;

    iget-object v11, v0, Lno2;->c:Lwo2;

    move-object/from16 v16, v9

    move-object/from16 v17, v11

    move-object/from16 v20, v13

    invoke-direct/range {v15 .. v20}, Lvo2;-><init>(Lfk4;Lwo2;Ljava/lang/ClassLoader;Lho2;Landroid/os/Bundle;)V

    move-object/from16 v9, v20

    move-object v11, v15

    :goto_4
    iget-object v13, v11, Lvo2;->c:Lun2;

    iput-object v9, v13, Lun2;->mSavedFragmentState:Landroid/os/Bundle;

    iput-object v0, v13, Lun2;->mFragmentManager:Lno2;

    invoke-static/range {p1 .. p1}, Lno2;->J(I)Z

    move-result v9

    if-eqz v9, :cond_8

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v14, "restoreSaveState: active ("

    invoke-direct {v9, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v14, v13, Lun2;->mWho:Ljava/lang/String;

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v12, v9}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_8
    iget-object v9, v0, Lno2;->w:Lbo2;

    iget-object v9, v9, Lbo2;->b:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    invoke-virtual {v9}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v9

    invoke-virtual {v11, v9}, Lvo2;->l(Ljava/lang/ClassLoader;)V

    invoke-virtual {v3, v11}, Lwo2;->y(Lvo2;)V

    iget v9, v0, Lno2;->v:I

    iput v9, v11, Lvo2;->e:I

    goto/16 :goto_2

    :cond_9
    move/from16 p1, v11

    iget-object v2, v0, Lno2;->O:Lro2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/util/ArrayList;

    iget-object v2, v2, Lro2;->b:Ljava/util/HashMap;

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

    check-cast v11, Lun2;

    iget-object v13, v11, Lun2;->mWho:Ljava/lang/String;

    invoke-virtual {v5, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_a

    invoke-static/range {p1 .. p1}, Lno2;->J(I)Z

    move-result v13

    if-eqz v13, :cond_b

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "Discarding retained Fragment "

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v14, " that was not found in the set of active Fragments "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v14, v1, Lpo2;->a:Ljava/util/ArrayList;

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v13}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_b
    iget-object v13, v0, Lno2;->O:Lro2;

    invoke-virtual {v13, v11}, Lro2;->g(Lun2;)V

    iput-object v0, v11, Lun2;->mFragmentManager:Lno2;

    new-instance v13, Lvo2;

    invoke-direct {v13, v9, v3, v11}, Lvo2;-><init>(Lfk4;Lwo2;Lun2;)V

    iput v8, v13, Lvo2;->e:I

    invoke-virtual {v13}, Lvo2;->k()V

    iput-boolean v8, v11, Lun2;->mRemoving:Z

    invoke-virtual {v13}, Lvo2;->k()V

    goto :goto_5

    :cond_c
    iget-object v2, v1, Lpo2;->b:Ljava/util/ArrayList;

    iget-object v4, v3, Lwo2;->b:Ljava/lang/Object;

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

    invoke-virtual {v3, v6}, Lwo2;->m(Ljava/lang/String;)Lun2;

    move-result-object v9

    if-eqz v9, :cond_e

    invoke-static/range {p1 .. p1}, Lno2;->J(I)Z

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
    invoke-virtual {v3, v9}, Lwo2;->c(Lun2;)V

    goto :goto_6

    :cond_e
    const-string v0, "No instantiated fragment for ("

    const-string v1, ")"

    invoke-static {v0, v6, v1}, Lvc5;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Llj0;->q(Ljava/lang/String;)V

    return-void

    :cond_f
    iget-object v2, v1, Lpo2;->c:[Lqf0;

    if-eqz v2, :cond_17

    new-instance v2, Ljava/util/ArrayList;

    iget-object v4, v1, Lpo2;->c:[Lqf0;

    array-length v4, v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v2, v0, Lno2;->d:Ljava/util/ArrayList;

    const/4 v2, 0x0

    :goto_7
    iget-object v4, v1, Lpo2;->c:[Lqf0;

    array-length v5, v4

    if-ge v2, v5, :cond_16

    aget-object v4, v4, v2

    iget-object v5, v4, Lqf0;->b:Ljava/util/ArrayList;

    new-instance v6, Lpf0;

    invoke-direct {v6, v0}, Lpf0;-><init>(Lno2;)V

    iget-object v9, v4, Lqf0;->a:[I

    const/4 v11, 0x0

    const/4 v13, 0x0

    :goto_8
    array-length v14, v9

    if-ge v11, v14, :cond_12

    new-instance v14, Lzo2;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    add-int/lit8 v15, v11, 0x1

    aget v7, v9, v11

    iput v7, v14, Lzo2;->a:I

    invoke-static/range {p1 .. p1}, Lno2;->J(I)Z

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
    invoke-static {}, Lzt3;->values()[Lzt3;

    move-result-object v7

    iget-object v8, v4, Lqf0;->c:[I

    aget v8, v8, v13

    aget-object v7, v7, v8

    iput-object v7, v14, Lzo2;->h:Lzt3;

    invoke-static {}, Lzt3;->values()[Lzt3;

    move-result-object v7

    iget-object v8, v4, Lqf0;->d:[I

    aget v8, v8, v13

    aget-object v7, v7, v8

    iput-object v7, v14, Lzo2;->i:Lzt3;

    add-int/lit8 v7, v11, 0x2

    aget v8, v9, v15

    if-eqz v8, :cond_11

    const/4 v8, 0x1

    goto :goto_9

    :cond_11
    const/4 v8, 0x0

    :goto_9
    iput-boolean v8, v14, Lzo2;->c:Z

    add-int/lit8 v8, v11, 0x3

    aget v7, v9, v7

    iput v7, v14, Lzo2;->d:I

    add-int/lit8 v15, v11, 0x4

    aget v8, v9, v8

    iput v8, v14, Lzo2;->e:I

    add-int/lit8 v18, v11, 0x5

    aget v15, v9, v15

    iput v15, v14, Lzo2;->f:I

    add-int/lit8 v11, v11, 0x6

    move-object/from16 v19, v9

    aget v9, v19, v18

    iput v9, v14, Lzo2;->g:I

    iput v7, v6, Lpf0;->b:I

    iput v8, v6, Lpf0;->c:I

    iput v15, v6, Lpf0;->d:I

    iput v9, v6, Lpf0;->e:I

    invoke-virtual {v6, v14}, Lpf0;->b(Lzo2;)V

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v9, v19

    goto/16 :goto_8

    :cond_12
    iget v7, v4, Lqf0;->e:I

    iput v7, v6, Lpf0;->f:I

    iget-object v7, v4, Lqf0;->f:Ljava/lang/String;

    iput-object v7, v6, Lpf0;->h:Ljava/lang/String;

    const/4 v7, 0x1

    iput-boolean v7, v6, Lpf0;->g:Z

    iget v7, v4, Lqf0;->h:I

    iput v7, v6, Lpf0;->i:I

    iget-object v7, v4, Lqf0;->j:Ljava/lang/CharSequence;

    iput-object v7, v6, Lpf0;->j:Ljava/lang/CharSequence;

    iget v7, v4, Lqf0;->k:I

    iput v7, v6, Lpf0;->k:I

    iget-object v7, v4, Lqf0;->l:Ljava/lang/CharSequence;

    iput-object v7, v6, Lpf0;->l:Ljava/lang/CharSequence;

    iget-object v7, v4, Lqf0;->m:Ljava/util/ArrayList;

    iput-object v7, v6, Lpf0;->m:Ljava/util/ArrayList;

    iget-object v7, v4, Lqf0;->n:Ljava/util/ArrayList;

    iput-object v7, v6, Lpf0;->n:Ljava/util/ArrayList;

    iget-boolean v7, v4, Lqf0;->p:Z

    iput-boolean v7, v6, Lpf0;->o:Z

    iget v4, v4, Lqf0;->g:I

    iput v4, v6, Lpf0;->s:I

    const/4 v4, 0x0

    :goto_a
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v4, v7, :cond_14

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_13

    iget-object v8, v6, Lpf0;->a:Ljava/util/ArrayList;

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lzo2;

    invoke-virtual {v3, v7}, Lwo2;->m(Ljava/lang/String;)Lun2;

    move-result-object v7

    iput-object v7, v8, Lzo2;->b:Lun2;

    :cond_13
    add-int/lit8 v4, v4, 0x1

    goto :goto_a

    :cond_14
    const/4 v7, 0x1

    invoke-virtual {v6, v7}, Lpf0;->c(I)V

    invoke-static/range {p1 .. p1}, Lno2;->J(I)Z

    move-result v4

    if-eqz v4, :cond_15

    const-string v4, "restoreAllState: back stack #"

    const-string v5, " (index "

    invoke-static {v2, v4, v5}, Lvo1;->n(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget v5, v6, Lpf0;->s:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v12, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v4, Loz3;

    invoke-direct {v4}, Loz3;-><init>()V

    new-instance v5, Ljava/io/PrintWriter;

    invoke-direct {v5, v4}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    const-string v4, "  "

    const/4 v8, 0x0

    invoke-virtual {v6, v4, v5, v8}, Lpf0;->g(Ljava/lang/String;Ljava/io/PrintWriter;Z)V

    invoke-virtual {v5}, Ljava/io/PrintWriter;->close()V

    :cond_15
    iget-object v4, v0, Lno2;->d:Ljava/util/ArrayList;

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

    iput-object v2, v0, Lno2;->d:Ljava/util/ArrayList;

    :goto_b
    iget-object v2, v0, Lno2;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    iget v4, v1, Lpo2;->d:I

    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v2, v1, Lpo2;->e:Ljava/lang/String;

    if-eqz v2, :cond_18

    invoke-virtual {v3, v2}, Lwo2;->m(Ljava/lang/String;)Lun2;

    move-result-object v2

    iput-object v2, v0, Lno2;->z:Lun2;

    invoke-virtual {v0, v2}, Lno2;->r(Lun2;)V

    :cond_18
    iget-object v2, v1, Lpo2;->f:Ljava/util/ArrayList;

    if-eqz v2, :cond_19

    move v7, v8

    :goto_c
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v7, v3, :cond_19

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v4, v1, Lpo2;->g:Ljava/util/ArrayList;

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrf0;

    iget-object v5, v0, Lno2;->l:Ljava/util/Map;

    invoke-interface {v5, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v7, v7, 0x1

    goto :goto_c

    :cond_19
    new-instance v2, Ljava/util/ArrayDeque;

    iget-object v1, v1, Lpo2;->h:Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayDeque;-><init>(Ljava/util/Collection;)V

    iput-object v2, v0, Lno2;->F:Ljava/util/ArrayDeque;

    return-void
.end method

.method public final U()Landroid/os/Bundle;
    .locals 15

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p0}, Lno2;->D()V

    invoke-virtual {p0}, Lno2;->w()V

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lno2;->z(Z)Z

    iput-boolean v1, p0, Lno2;->H:Z

    iget-object v2, p0, Lno2;->O:Lro2;

    iput-boolean v1, v2, Lro2;->g:Z

    iget-object v1, p0, Lno2;->c:Lwo2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, v1, Lwo2;->c:Ljava/lang/Object;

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

    check-cast v4, Lvo2;

    if-eqz v4, :cond_0

    iget-object v6, v4, Lvo2;->c:Lun2;

    iget-object v7, v6, Lun2;->mWho:Ljava/lang/String;

    invoke-virtual {v4}, Lvo2;->n()Landroid/os/Bundle;

    move-result-object v4

    invoke-virtual {v1, v4, v7}, Lwo2;->E(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;

    iget-object v4, v6, Lun2;->mWho:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v5}, Lno2;->J(I)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "FragmentManager"

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "Saved state of "

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ": "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v6, Lun2;->mSavedFragmentState:Landroid/os/Bundle;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lno2;->c:Lwo2;

    iget-object v1, v1, Lwo2;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {v5}, Lno2;->J(I)Z

    move-result p0

    if-eqz p0, :cond_b

    const-string p0, "FragmentManager"

    const-string v1, "saveAllState: no fragments!"

    invoke-static {p0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0

    :cond_2
    iget-object v3, p0, Lno2;->c:Lwo2;

    iget-object v4, v3, Lwo2;->b:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    monitor-enter v4

    :try_start_0
    iget-object v6, v3, Lwo2;->b:Ljava/lang/Object;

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

    iget-object v9, v3, Lwo2;->b:Ljava/lang/Object;

    check-cast v9, Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v9

    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v3, v3, Lwo2;->b:Ljava/lang/Object;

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

    check-cast v11, Lun2;

    iget-object v12, v11, Lun2;->mWho:Ljava/lang/String;

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v5}, Lno2;->J(I)Z

    move-result v12

    if-eqz v12, :cond_4

    const-string v12, "FragmentManager"

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "saveAllState: adding fragment ("

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v14, v11, Lun2;->mWho:Ljava/lang/String;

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
    iget-object v3, p0, Lno2;->d:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_7

    new-array v4, v3, [Lqf0;

    :goto_3
    if-ge v7, v3, :cond_8

    new-instance v9, Lqf0;

    iget-object v10, p0, Lno2;->d:Ljava/util/ArrayList;

    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lpf0;

    invoke-direct {v9, v10}, Lqf0;-><init>(Lpf0;)V

    aput-object v9, v4, v7

    invoke-static {v5}, Lno2;->J(I)Z

    move-result v9

    if-eqz v9, :cond_6

    const-string v9, "FragmentManager"

    const-string v10, "saveAllState: adding back stack #"

    const-string v11, ": "

    invoke-static {v7, v10, v11}, Lvo1;->n(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    iget-object v11, p0, Lno2;->d:Ljava/util/ArrayList;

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
    new-instance v3, Lpo2;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, Lpo2;->e:Ljava/lang/String;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, v3, Lpo2;->f:Ljava/util/ArrayList;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iput-object v7, v3, Lpo2;->g:Ljava/util/ArrayList;

    iput-object v2, v3, Lpo2;->a:Ljava/util/ArrayList;

    iput-object v6, v3, Lpo2;->b:Ljava/util/ArrayList;

    iput-object v4, v3, Lpo2;->c:[Lqf0;

    iget-object v2, p0, Lno2;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    iput v2, v3, Lpo2;->d:I

    iget-object v2, p0, Lno2;->z:Lun2;

    if-eqz v2, :cond_9

    iget-object v2, v2, Lun2;->mWho:Ljava/lang/String;

    iput-object v2, v3, Lpo2;->e:Ljava/lang/String;

    :cond_9
    iget-object v2, p0, Lno2;->l:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v2, p0, Lno2;->l:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v2, Ljava/util/ArrayList;

    iget-object v4, p0, Lno2;->F:Ljava/util/ArrayDeque;

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v2, v3, Lpo2;->h:Ljava/util/ArrayList;

    const-string v2, "state"

    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v2, p0, Lno2;->m:Ljava/util/Map;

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

    invoke-static {v4, v3}, Lvo1;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lno2;->m:Ljava/util/Map;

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

    invoke-static {v3, v2}, Lvo1;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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

    iget-object v0, p0, Lno2;->a:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lno2;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lno2;->w:Lbo2;

    iget-object v1, v1, Lbo2;->c:Landroid/os/Handler;

    iget-object v2, p0, Lno2;->P:Ljh;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, Lno2;->w:Lbo2;

    iget-object v1, v1, Lbo2;->c:Landroid/os/Handler;

    iget-object v2, p0, Lno2;->P:Ljh;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, Lno2;->c0()V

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

.method public final W(Lun2;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lno2;->F(Lun2;)Landroid/view/ViewGroup;

    move-result-object p0

    if-eqz p0, :cond_0

    instance-of p1, p0, Lao2;

    if-eqz p1, :cond_0

    check-cast p0, Lao2;

    xor-int/lit8 p2, p2, 0x1

    invoke-virtual {p0, p2}, Lao2;->setDrawDisappearingViewsLast(Z)V

    :cond_0
    return-void
.end method

.method public final X(Lun2;Lzt3;)V
    .locals 2

    iget-object v0, p1, Lun2;->mWho:Ljava/lang/String;

    iget-object v1, p0, Lno2;->c:Lwo2;

    invoke-virtual {v1, v0}, Lwo2;->m(Ljava/lang/String;)Lun2;

    move-result-object v0

    invoke-virtual {p1, v0}, Lun2;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lun2;->mHost:Lbo2;

    if-eqz v0, :cond_0

    iget-object v0, p1, Lun2;->mFragmentManager:Lno2;

    if-ne v0, p0, :cond_1

    :cond_0
    iput-object p2, p1, Lun2;->mMaxState:Lzt3;

    return-void

    :cond_1
    const-string p2, "Fragment "

    const-string v0, " is not an active fragment of FragmentManager "

    invoke-static {p2, p1, v0, p0}, Luv2;->m(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final Y(Lun2;)V
    .locals 2

    if-eqz p1, :cond_1

    iget-object v0, p1, Lun2;->mWho:Ljava/lang/String;

    iget-object v1, p0, Lno2;->c:Lwo2;

    invoke-virtual {v1, v0}, Lwo2;->m(Ljava/lang/String;)Lun2;

    move-result-object v0

    invoke-virtual {p1, v0}, Lun2;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lun2;->mHost:Lbo2;

    if-eqz v0, :cond_1

    iget-object v0, p1, Lun2;->mFragmentManager:Lno2;

    if-eq v0, p0, :cond_1

    :cond_0
    const-string v0, "Fragment "

    const-string v1, " is not an active fragment of FragmentManager "

    invoke-static {v0, p1, v1, p0}, Luv2;->m(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v0, p0, Lno2;->z:Lun2;

    iput-object p1, p0, Lno2;->z:Lun2;

    invoke-virtual {p0, v0}, Lno2;->r(Lun2;)V

    iget-object p1, p0, Lno2;->z:Lun2;

    invoke-virtual {p0, p1}, Lno2;->r(Lun2;)V

    return-void
.end method

.method public final Z(Lun2;)V
    .locals 2

    invoke-virtual {p0, p1}, Lno2;->F(Lun2;)Landroid/view/ViewGroup;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Lun2;->getEnterAnim()I

    move-result v0

    invoke-virtual {p1}, Lun2;->getExitAnim()I

    move-result v1

    add-int/2addr v1, v0

    invoke-virtual {p1}, Lun2;->getPopEnterAnim()I

    move-result v0

    add-int/2addr v0, v1

    invoke-virtual {p1}, Lun2;->getPopExitAnim()I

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

    check-cast p0, Lun2;

    invoke-virtual {p1}, Lun2;->getPopDirection()Z

    move-result p1

    invoke-virtual {p0, p1}, Lun2;->setPopDirection(Z)V

    :cond_1
    return-void
.end method

.method public final a(Lun2;)Lvo2;
    .locals 3

    iget-object v0, p1, Lun2;->mPreviousWho:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, Lyo2;->c(Lun2;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x2

    invoke-static {v0}, Lno2;->J(I)Z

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
    invoke-virtual {p0, p1}, Lno2;->g(Lun2;)Lvo2;

    move-result-object v0

    iput-object p0, p1, Lun2;->mFragmentManager:Lno2;

    iget-object v1, p0, Lno2;->c:Lwo2;

    invoke-virtual {v1, v0}, Lwo2;->y(Lvo2;)V

    iget-boolean v2, p1, Lun2;->mDetached:Z

    if-nez v2, :cond_3

    invoke-virtual {v1, p1}, Lwo2;->c(Lun2;)V

    const/4 v1, 0x0

    iput-boolean v1, p1, Lun2;->mRemoving:Z

    iget-object v2, p1, Lun2;->mView:Landroid/view/View;

    if-nez v2, :cond_2

    iput-boolean v1, p1, Lun2;->mHiddenChanged:Z

    :cond_2
    invoke-static {p1}, Lno2;->K(Lun2;)Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 p1, 0x1

    iput-boolean p1, p0, Lno2;->G:Z

    :cond_3
    return-object v0
.end method

.method public final b(Lbo2;Lzn2;Lun2;)V
    .locals 4

    iget-object v0, p0, Lno2;->w:Lbo2;

    if-nez v0, :cond_13

    iput-object p1, p0, Lno2;->w:Lbo2;

    iput-object p2, p0, Lno2;->x:Lzn2;

    iput-object p3, p0, Lno2;->y:Lun2;

    iget-object p2, p0, Lno2;->p:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz p3, :cond_0

    new-instance v0, Lio2;

    invoke-direct {v0, p3}, Lio2;-><init>(Lun2;)V

    invoke-virtual {p2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lso2;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lso2;

    invoke-virtual {p2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    iget-object p2, p0, Lno2;->y:Lun2;

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Lno2;->c0()V

    :cond_2
    instance-of p2, p1, Ly85;

    if-eqz p2, :cond_4

    move-object p2, p1

    check-cast p2, Ly85;

    invoke-interface {p2}, Ly85;->b()Lx85;

    move-result-object v0

    iput-object v0, p0, Lno2;->g:Lx85;

    if-eqz p3, :cond_3

    move-object p2, p3

    :cond_3
    iget-object v1, p0, Lno2;->j:Lfo2;

    invoke-virtual {v0, p2, v1}, Lx85;->a(Liu3;Lp85;)V

    :cond_4
    const/4 p2, 0x0

    if-eqz p3, :cond_6

    iget-object p1, p3, Lun2;->mFragmentManager:Lno2;

    iget-object p1, p1, Lno2;->O:Lro2;

    iget-object v0, p1, Lro2;->c:Ljava/util/HashMap;

    iget-object v1, p3, Lun2;->mWho:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lro2;

    if-nez v1, :cond_5

    new-instance v1, Lro2;

    iget-boolean p1, p1, Lro2;->e:Z

    invoke-direct {v1, p1}, Lro2;-><init>(Z)V

    iget-object p1, p3, Lun2;->mWho:Ljava/lang/String;

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iput-object v1, p0, Lno2;->O:Lro2;

    :goto_1
    move-object p1, v1

    goto :goto_2

    :cond_6
    instance-of v0, p1, Liz7;

    if-eqz v0, :cond_8

    check-cast p1, Liz7;

    invoke-interface {p1}, Liz7;->getViewModelStore()Lhz7;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ltm1;->b:Ltm1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lwo2;

    sget-object v2, Lro2;->h:Lqo2;

    invoke-direct {v1, p1, v2, v0}, Lwo2;-><init>(Lhz7;Lgz7;Lum1;)V

    const-class p1, Lro2;

    invoke-static {p1}, Lk46;->a(Ljava/lang/Class;)Lj81;

    move-result-object p1

    invoke-virtual {p1}, Lj81;->c()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    const-string v2, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Lwo2;->x(Lj81;Ljava/lang/String;)Ldz7;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lro2;

    iput-object v1, p0, Lno2;->O:Lro2;

    goto :goto_1

    :cond_7
    const-string p0, "Local and anonymous classes can not be ViewModels"

    invoke-static {p0}, Llj0;->k(Ljava/lang/String;)V

    return-void

    :cond_8
    new-instance v1, Lro2;

    invoke-direct {v1, p2}, Lro2;-><init>(Z)V

    iput-object v1, p0, Lno2;->O:Lro2;

    goto :goto_1

    :goto_2
    iget-boolean v0, p0, Lno2;->H:Z

    if-nez v0, :cond_9

    iget-boolean v0, p0, Lno2;->I:Z

    if-eqz v0, :cond_a

    :cond_9
    const/4 p2, 0x1

    :cond_a
    iput-boolean p2, v1, Lro2;->g:Z

    iget-object p2, p0, Lno2;->c:Lwo2;

    iput-object p1, p2, Lwo2;->e:Ljava/lang/Object;

    iget-object p1, p0, Lno2;->w:Lbo2;

    instance-of p2, p1, Lgd6;

    if-eqz p2, :cond_b

    if-nez p3, :cond_b

    check-cast p1, Lgd6;

    invoke-interface {p1}, Lgd6;->getSavedStateRegistry()Led6;

    move-result-object p1

    new-instance p2, Lxc1;

    const/4 v0, 0x3

    invoke-direct {p2, p0, v0}, Lxc1;-><init>(Ljava/lang/Object;B)V

    const-string v0, "android:support:fragments"

    invoke-virtual {p1, v0, p2}, Led6;->c(Ljava/lang/String;Ldd6;)V

    invoke-virtual {p1, v0}, Led6;->a(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-virtual {p0, p1}, Lno2;->T(Landroid/os/Bundle;)V

    :cond_b
    iget-object p1, p0, Lno2;->w:Lbo2;

    instance-of p2, p1, Lgd;

    if-eqz p2, :cond_d

    check-cast p1, Lgd;

    invoke-interface {p1}, Lgd;->e()Lbd;

    move-result-object p1

    if-eqz p3, :cond_c

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p3, Lun2;->mWho:Ljava/lang/String;

    const-string v1, ":"

    invoke-static {p2, v0, v1}, Lju5;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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

    new-instance v1, Lpc;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Lpc;-><init>(B)V

    new-instance v2, Lbi8;

    invoke-direct {v2, p0}, Lbi8;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, v0, v1, v2}, Lbd;->c(Ljava/lang/String;Lnc;Lmc;)Lyc;

    move-result-object v0

    iput-object v0, p0, Lno2;->C:Lyc;

    const-string v0, "StartIntentSenderForResult"

    invoke-virtual {p2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lpc;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, Lpc;-><init>(B)V

    new-instance v2, Lk96;

    const/16 v3, 0xf

    invoke-direct {v2, p0, v3}, Lk96;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1, v0, v1, v2}, Lbd;->c(Ljava/lang/String;Lnc;Lmc;)Lyc;

    move-result-object v0

    iput-object v0, p0, Lno2;->D:Lyc;

    const-string v0, "RequestPermissions"

    invoke-virtual {p2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Lpc;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lpc;-><init>(B)V

    new-instance v1, Lw48;

    const/16 v2, 0x10

    invoke-direct {v1, p0, v2}, Lw48;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1, p2, v0, v1}, Lbd;->c(Ljava/lang/String;Lnc;Lmc;)Lyc;

    move-result-object p1

    iput-object p1, p0, Lno2;->E:Lyc;

    :cond_d
    iget-object p1, p0, Lno2;->w:Lbo2;

    instance-of p2, p1, Lb95;

    if-eqz p2, :cond_e

    check-cast p1, Lb95;

    iget-object p2, p0, Lno2;->q:Leo2;

    invoke-interface {p1, p2}, Lb95;->j(Ljj1;)V

    :cond_e
    iget-object p1, p0, Lno2;->w:Lbo2;

    instance-of p2, p1, Lq95;

    if-eqz p2, :cond_f

    check-cast p1, Lq95;

    iget-object p2, p0, Lno2;->r:Leo2;

    invoke-interface {p1, p2}, Lq95;->d(Leo2;)V

    :cond_f
    iget-object p1, p0, Lno2;->w:Lbo2;

    instance-of p2, p1, Lh95;

    if-eqz p2, :cond_10

    check-cast p1, Lh95;

    iget-object p2, p0, Lno2;->s:Leo2;

    invoke-interface {p1, p2}, Lh95;->m(Leo2;)V

    :cond_10
    iget-object p1, p0, Lno2;->w:Lbo2;

    instance-of p2, p1, Li95;

    if-eqz p2, :cond_11

    check-cast p1, Li95;

    iget-object p2, p0, Lno2;->t:Leo2;

    invoke-interface {p1, p2}, Li95;->c(Leo2;)V

    :cond_11
    iget-object p1, p0, Lno2;->w:Lbo2;

    instance-of p2, p1, Lwn4;

    if-eqz p2, :cond_12

    if-nez p3, :cond_12

    check-cast p1, Lwn4;

    iget-object p0, p0, Lno2;->u:Lgo2;

    invoke-interface {p1, p0}, Lwn4;->l(Lgo2;)V

    :cond_12
    return-void

    :cond_13
    const-string p0, "Already attached"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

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

    new-instance v0, Loz3;

    invoke-direct {v0}, Loz3;-><init>()V

    new-instance v2, Ljava/io/PrintWriter;

    invoke-direct {v2, v0}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    iget-object v0, p0, Lno2;->w:Lbo2;

    const-string v3, "Failed dumping state"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v6, "  "

    if-eqz v0, :cond_0

    :try_start_0
    new-array p0, v4, [Ljava/lang/String;

    check-cast v0, Lwn2;

    iget-object v0, v0, Lwn2;->e:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    invoke-virtual {v0, v6, v5, v2, p0}, Lxn2;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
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

    invoke-virtual {p0, v6, v5, v2, v0}, Lno2;->v(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    move-exception p0

    invoke-static {v1, v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    throw p1
.end method

.method public final c(Lun2;)V
    .locals 4

    const/4 v0, 0x2

    invoke-static {v0}, Lno2;->J(I)Z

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
    iget-boolean v1, p1, Lun2;->mDetached:Z

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    iput-boolean v1, p1, Lun2;->mDetached:Z

    iget-boolean v1, p1, Lun2;->mAdded:Z

    if-nez v1, :cond_2

    iget-object v1, p0, Lno2;->c:Lwo2;

    invoke-virtual {v1, p1}, Lwo2;->c(Lun2;)V

    invoke-static {v0}, Lno2;->J(I)Z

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
    invoke-static {p1}, Lno2;->K(Lun2;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    iput-boolean p1, p0, Lno2;->G:Z

    :cond_2
    return-void
.end method

.method public final c0()V
    .locals 5

    const-string v0, "FragmentManager "

    iget-object v1, p0, Lno2;->a:Ljava/util/ArrayList;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lno2;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    const/4 v3, 0x3

    const/4 v4, 0x1

    if-nez v2, :cond_2

    iget-object v2, p0, Lno2;->j:Lfo2;

    iput-boolean v4, v2, Lp85;->a:Z

    iget-object v2, v2, Lp85;->c:Lwp2;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lwp2;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-static {v3}, Lno2;->J(I)Z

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

    iget-object v0, p0, Lno2;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-object v1, p0, Lno2;->h:Lpf0;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    move v1, v4

    goto :goto_0

    :cond_3
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    if-lez v0, :cond_4

    iget-object v0, p0, Lno2;->y:Lun2;

    invoke-static {v0}, Lno2;->M(Lun2;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    move v4, v2

    :cond_5
    invoke-static {v3}, Lno2;->J(I)Z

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
    iget-object p0, p0, Lno2;->j:Lfo2;

    iput-boolean v4, p0, Lp85;->a:Z

    iget-object p0, p0, Lp85;->c:Lwp2;

    if-eqz p0, :cond_7

    invoke-interface {p0}, Lwp2;->invoke()Ljava/lang/Object;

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

    iput-boolean v0, p0, Lno2;->b:Z

    iget-object v0, p0, Lno2;->M:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object p0, p0, Lno2;->L:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final e()Ljava/util/HashSet;
    .locals 8

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iget-object v1, p0, Lno2;->c:Lwo2;

    invoke-virtual {v1}, Lwo2;->q()Ljava/util/ArrayList;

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

    check-cast v4, Lvo2;

    iget-object v4, v4, Lvo2;->c:Lun2;

    iget-object v4, v4, Lun2;->mContainer:Landroid/view/ViewGroup;

    if-eqz v4, :cond_0

    invoke-virtual {p0}, Lno2;->H()Ldv8;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v5, 0x7f0a00fb

    invoke-virtual {v4, v5}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Lnw1;

    if-eqz v7, :cond_1

    check-cast v6, Lnw1;

    goto :goto_1

    :cond_1
    new-instance v6, Lnw1;

    invoke-direct {v6, v4}, Lnw1;-><init>(Landroid/view/ViewGroup;)V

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

    check-cast v1, Lpf0;

    iget-object v1, v1, Lpf0;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :cond_0
    :goto_1
    if-ge v3, v2, :cond_1

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lzo2;

    iget-object v4, v4, Lzo2;->b:Lun2;

    if-eqz v4, :cond_0

    iget-object v4, v4, Lun2;->mContainer:Landroid/view/ViewGroup;

    if-eqz v4, :cond_0

    invoke-static {v4, p0}, Lnw1;->j(Landroid/view/ViewGroup;Lno2;)Lnw1;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public final g(Lun2;)Lvo2;
    .locals 3

    iget-object v0, p1, Lun2;->mWho:Ljava/lang/String;

    iget-object v1, p0, Lno2;->c:Lwo2;

    iget-object v2, v1, Lwo2;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvo2;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lvo2;

    iget-object v2, p0, Lno2;->o:Lfk4;

    invoke-direct {v0, v2, v1, p1}, Lvo2;-><init>(Lfk4;Lwo2;Lun2;)V

    iget-object p1, p0, Lno2;->w:Lbo2;

    iget-object p1, p1, Lbo2;->b:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    invoke-virtual {p1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p1

    invoke-virtual {v0, p1}, Lvo2;->l(Ljava/lang/ClassLoader;)V

    iget p0, p0, Lno2;->v:I

    iput p0, v0, Lvo2;->e:I

    return-object v0
.end method

.method public final h(Lun2;)V
    .locals 4

    const-string v0, "FragmentManager"

    const/4 v1, 0x2

    invoke-static {v1}, Lno2;->J(I)Z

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
    iget-boolean v2, p1, Lun2;->mDetached:Z

    if-nez v2, :cond_3

    const/4 v2, 0x1

    iput-boolean v2, p1, Lun2;->mDetached:Z

    iget-boolean v3, p1, Lun2;->mAdded:Z

    if-eqz v3, :cond_3

    invoke-static {v1}, Lno2;->J(I)Z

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
    iget-object v0, p0, Lno2;->c:Lwo2;

    iget-object v1, v0, Lwo2;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, Lwo2;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    iput-boolean v0, p1, Lun2;->mAdded:Z

    invoke-static {p1}, Lno2;->K(Lun2;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v2, p0, Lno2;->G:Z

    :cond_2
    invoke-virtual {p0, p1}, Lno2;->Z(Lun2;)V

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

    iget-object v0, p0, Lno2;->w:Lbo2;

    instance-of v0, v0, Lb95;

    if-eqz v0, :cond_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Do not call dispatchConfigurationChanged() on host. Host implements OnConfigurationChangedProvider and automatically dispatches configuration changes to fragments."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lno2;->b0(Ljava/lang/IllegalStateException;)V

    const/4 p0, 0x0

    throw p0

    :cond_0
    iget-object p0, p0, Lno2;->c:Lwo2;

    invoke-virtual {p0}, Lwo2;->w()Ljava/util/List;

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

    check-cast v0, Lun2;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p2}, Lun2;->performConfigurationChanged(Landroid/content/res/Configuration;)V

    if-eqz p1, :cond_1

    iget-object v0, v0, Lun2;->mChildFragmentManager:Lno2;

    const/4 v1, 0x1

    invoke-virtual {v0, v1, p2}, Lno2;->i(ZLandroid/content/res/Configuration;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final j(Landroid/view/MenuItem;)Z
    .locals 3

    iget v0, p0, Lno2;->v:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ge v0, v2, :cond_0

    return v1

    :cond_0
    iget-object p0, p0, Lno2;->c:Lwo2;

    invoke-virtual {p0}, Lwo2;->w()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lun2;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lun2;->performContextItemSelected(Landroid/view/MenuItem;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_2
    return v1
.end method

.method public final k(Landroid/view/Menu;Landroid/view/MenuInflater;)Z
    .locals 7

    iget v0, p0, Lno2;->v:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ge v0, v2, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lno2;->c:Lwo2;

    invoke-virtual {v0}, Lwo2;->w()Ljava/util/List;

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

    check-cast v5, Lun2;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lun2;->isMenuVisible()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {v5, p1, p2}, Lun2;->performCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)Z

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
    iget-object p1, p0, Lno2;->e:Ljava/util/ArrayList;

    if-eqz p1, :cond_6

    :goto_1
    iget-object p1, p0, Lno2;->e:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ge v1, p1, :cond_6

    iget-object p1, p0, Lno2;->e:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lun2;

    if-eqz v3, :cond_4

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    :cond_4
    invoke-virtual {p1}, Lun2;->onDestroyOptionsMenu()V

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_6
    iput-object v3, p0, Lno2;->e:Ljava/util/ArrayList;

    return v4
.end method

.method public final l()V
    .locals 8

    const/4 v0, 0x1

    iput-boolean v0, p0, Lno2;->J:Z

    invoke-virtual {p0, v0}, Lno2;->z(Z)Z

    invoke-virtual {p0}, Lno2;->w()V

    iget-object v1, p0, Lno2;->w:Lbo2;

    instance-of v2, v1, Liz7;

    iget-object v3, p0, Lno2;->c:Lwo2;

    if-eqz v2, :cond_0

    iget-object v0, v3, Lwo2;->e:Ljava/lang/Object;

    check-cast v0, Lro2;

    iget-boolean v0, v0, Lro2;->f:Z

    goto :goto_0

    :cond_0
    iget-object v1, v1, Lbo2;->b:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v1

    xor-int/2addr v0, v1

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, p0, Lno2;->l:Ljava/util/Map;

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

    check-cast v1, Lrf0;

    iget-object v1, v1, Lrf0;->a:Ljava/util/ArrayList;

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

    iget-object v7, v3, Lwo2;->e:Ljava/lang/Object;

    check-cast v7, Lro2;

    invoke-virtual {v7, v6, v4}, Lro2;->e(Ljava/lang/String;Z)V

    goto :goto_1

    :cond_2
    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Lno2;->u(I)V

    iget-object v0, p0, Lno2;->w:Lbo2;

    instance-of v1, v0, Lq95;

    if-eqz v1, :cond_3

    check-cast v0, Lq95;

    iget-object v1, p0, Lno2;->r:Leo2;

    invoke-interface {v0, v1}, Lq95;->i(Leo2;)V

    :cond_3
    iget-object v0, p0, Lno2;->w:Lbo2;

    instance-of v1, v0, Lb95;

    if-eqz v1, :cond_4

    check-cast v0, Lb95;

    iget-object v1, p0, Lno2;->q:Leo2;

    invoke-interface {v0, v1}, Lb95;->k(Ljj1;)V

    :cond_4
    iget-object v0, p0, Lno2;->w:Lbo2;

    instance-of v1, v0, Lh95;

    if-eqz v1, :cond_5

    check-cast v0, Lh95;

    iget-object v1, p0, Lno2;->s:Leo2;

    invoke-interface {v0, v1}, Lh95;->f(Leo2;)V

    :cond_5
    iget-object v0, p0, Lno2;->w:Lbo2;

    instance-of v1, v0, Li95;

    if-eqz v1, :cond_6

    check-cast v0, Li95;

    iget-object v1, p0, Lno2;->t:Leo2;

    invoke-interface {v0, v1}, Li95;->a(Leo2;)V

    :cond_6
    iget-object v0, p0, Lno2;->w:Lbo2;

    instance-of v1, v0, Lwn4;

    if-eqz v1, :cond_7

    iget-object v1, p0, Lno2;->y:Lun2;

    if-nez v1, :cond_7

    check-cast v0, Lwn4;

    iget-object v1, p0, Lno2;->u:Lgo2;

    invoke-interface {v0, v1}, Lwn4;->h(Lgo2;)V

    :cond_7
    const/4 v0, 0x0

    iput-object v0, p0, Lno2;->w:Lbo2;

    iput-object v0, p0, Lno2;->x:Lzn2;

    iput-object v0, p0, Lno2;->y:Lun2;

    iget-object v1, p0, Lno2;->g:Lx85;

    if-eqz v1, :cond_9

    iget-object v1, p0, Lno2;->j:Lfo2;

    iget-object v1, v1, Lp85;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzr0;

    invoke-interface {v2}, Lzr0;->cancel()V

    goto :goto_2

    :cond_8
    iput-object v0, p0, Lno2;->g:Lx85;

    :cond_9
    iget-object v0, p0, Lno2;->C:Lyc;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lyc;->b()V

    iget-object v0, p0, Lno2;->D:Lyc;

    invoke-virtual {v0}, Lyc;->b()V

    iget-object p0, p0, Lno2;->E:Lyc;

    invoke-virtual {p0}, Lyc;->b()V

    :cond_a
    return-void
.end method

.method public final m(Z)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lno2;->w:Lbo2;

    instance-of v0, v0, Lq95;

    if-eqz v0, :cond_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Do not call dispatchLowMemory() on host. Host implements OnTrimMemoryProvider and automatically dispatches low memory callbacks to fragments."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lno2;->b0(Ljava/lang/IllegalStateException;)V

    const/4 p0, 0x0

    throw p0

    :cond_0
    iget-object p0, p0, Lno2;->c:Lwo2;

    invoke-virtual {p0}, Lwo2;->w()Ljava/util/List;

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

    check-cast v0, Lun2;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lun2;->performLowMemory()V

    if-eqz p1, :cond_1

    iget-object v0, v0, Lun2;->mChildFragmentManager:Lno2;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lno2;->m(Z)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final n(ZZ)V
    .locals 2

    if-eqz p2, :cond_0

    iget-object v0, p0, Lno2;->w:Lbo2;

    instance-of v0, v0, Lh95;

    if-eqz v0, :cond_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Do not call dispatchMultiWindowModeChanged() on host. Host implements OnMultiWindowModeChangedProvider and automatically dispatches multi-window mode changes to fragments."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lno2;->b0(Ljava/lang/IllegalStateException;)V

    const/4 p0, 0x0

    throw p0

    :cond_0
    iget-object p0, p0, Lno2;->c:Lwo2;

    invoke-virtual {p0}, Lwo2;->w()Ljava/util/List;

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

    check-cast v0, Lun2;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lun2;->performMultiWindowModeChanged(Z)V

    if-eqz p2, :cond_1

    iget-object v0, v0, Lun2;->mChildFragmentManager:Lno2;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lno2;->n(ZZ)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final o()V
    .locals 4

    iget-object p0, p0, Lno2;->c:Lwo2;

    invoke-virtual {p0}, Lwo2;->r()Ljava/util/ArrayList;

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

    check-cast v2, Lun2;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lun2;->isHidden()Z

    move-result v3

    invoke-virtual {v2, v3}, Lun2;->onHiddenChanged(Z)V

    iget-object v2, v2, Lun2;->mChildFragmentManager:Lno2;

    invoke-virtual {v2}, Lno2;->o()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final p(Landroid/view/MenuItem;)Z
    .locals 3

    iget v0, p0, Lno2;->v:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ge v0, v2, :cond_0

    return v1

    :cond_0
    iget-object p0, p0, Lno2;->c:Lwo2;

    invoke-virtual {p0}, Lwo2;->w()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lun2;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lun2;->performOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_2
    return v1
.end method

.method public final q(Landroid/view/Menu;)V
    .locals 2

    iget v0, p0, Lno2;->v:I

    const/4 v1, 0x1

    if-lt v0, v1, :cond_1

    iget-object p0, p0, Lno2;->c:Lwo2;

    invoke-virtual {p0}, Lwo2;->w()Ljava/util/List;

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

    check-cast v0, Lun2;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lun2;->performOptionsMenuClosed(Landroid/view/Menu;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final r(Lun2;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p1, Lun2;->mWho:Ljava/lang/String;

    iget-object p0, p0, Lno2;->c:Lwo2;

    invoke-virtual {p0, v0}, Lwo2;->m(Ljava/lang/String;)Lun2;

    move-result-object p0

    invoke-virtual {p1, p0}, Lun2;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lun2;->performPrimaryNavigationFragmentChanged()V

    :cond_0
    return-void
.end method

.method public final s(ZZ)V
    .locals 2

    if-eqz p2, :cond_0

    iget-object v0, p0, Lno2;->w:Lbo2;

    instance-of v0, v0, Li95;

    if-eqz v0, :cond_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Do not call dispatchPictureInPictureModeChanged() on host. Host implements OnPictureInPictureModeChangedProvider and automatically dispatches picture-in-picture mode changes to fragments."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lno2;->b0(Ljava/lang/IllegalStateException;)V

    const/4 p0, 0x0

    throw p0

    :cond_0
    iget-object p0, p0, Lno2;->c:Lwo2;

    invoke-virtual {p0}, Lwo2;->w()Ljava/util/List;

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

    check-cast v0, Lun2;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lun2;->performPictureInPictureModeChanged(Z)V

    if-eqz p2, :cond_1

    iget-object v0, v0, Lun2;->mChildFragmentManager:Lno2;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lno2;->s(ZZ)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final t(Landroid/view/Menu;)Z
    .locals 4

    iget v0, p0, Lno2;->v:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ge v0, v2, :cond_0

    return v1

    :cond_0
    iget-object p0, p0, Lno2;->c:Lwo2;

    invoke-virtual {p0}, Lwo2;->w()Ljava/util/List;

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

    check-cast v0, Lun2;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lun2;->isMenuVisible()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v0, p1}, Lun2;->performPrepareOptionsMenu(Landroid/view/Menu;)Z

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

    iget-object v1, p0, Lno2;->y:Lun2;

    const-string v2, "}"

    const-string v3, "{"

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lno2;->y:Lun2;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lno2;->w:Lbo2;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lno2;->w:Lbo2;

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
    iput-boolean v0, p0, Lno2;->b:Z

    iget-object v2, p0, Lno2;->c:Lwo2;

    iget-object v2, v2, Lwo2;->c:Ljava/lang/Object;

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

    check-cast v3, Lvo2;

    if-eqz v3, :cond_0

    iput p1, v3, Lvo2;->e:I

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1, v1}, Lno2;->N(IZ)V

    invoke-virtual {p0}, Lno2;->e()Ljava/util/HashSet;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnw1;

    invoke-virtual {v2}, Lnw1;->i()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_2
    iput-boolean v1, p0, Lno2;->b:Z

    invoke-virtual {p0, v0}, Lno2;->z(Z)Z

    return-void

    :catchall_0
    move-exception p1

    iput-boolean v1, p0, Lno2;->b:Z

    throw p1
.end method

.method public final v(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 5

    const-string v0, "    "

    invoke-static {p1, v0}, Lvc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lno2;->c:Lwo2;

    iget-object v2, v1, Lwo2;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    const-string v3, "    "

    invoke-static {p1, v3}, Lvc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v1, Lwo2;->c:Ljava/lang/Object;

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

    check-cast v4, Lvo2;

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    if-eqz v4, :cond_0

    iget-object v4, v4, Lvo2;->c:Lun2;

    invoke-virtual {p3, v4}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    invoke-virtual {v4, v3, p2, p3, p4}, Lun2;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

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

    check-cast v3, Lun2;

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v4, "  #"

    invoke-virtual {p3, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(I)V

    const-string v4, ": "

    invoke-virtual {p3, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {v3}, Lun2;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    iget-object p2, p0, Lno2;->e:Ljava/util/ArrayList;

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

    iget-object v2, p0, Lno2;->e:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lun2;

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v3, "  #"

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(I)V

    const-string v3, ": "

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {v2}, Lun2;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    iget-object p2, p0, Lno2;->d:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-lez p2, :cond_4

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v1, "Back Stack:"

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    move v1, p4

    :goto_3
    if-ge v1, p2, :cond_4

    iget-object v2, p0, Lno2;->d:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpf0;

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v3, "  #"

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(I)V

    const-string v3, ": "

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {v2}, Lpf0;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    const/4 v3, 0x1

    invoke-virtual {v2, v0, p3, v3}, Lpf0;->g(Ljava/lang/String;Ljava/io/PrintWriter;Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_4
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Back Stack Index: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lno2;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object p2, p0, Lno2;->a:Ljava/util/ArrayList;

    monitor-enter p2

    :try_start_0
    iget-object v0, p0, Lno2;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v1, "Pending Actions:"

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    :goto_4
    if-ge p4, v0, :cond_5

    iget-object v1, p0, Lno2;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lko2;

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

    iget-object p2, p0, Lno2;->w:Lbo2;

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p2, "  mContainer="

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object p2, p0, Lno2;->x:Lzn2;

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    iget-object p2, p0, Lno2;->y:Lun2;

    if-eqz p2, :cond_6

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p2, "  mParent="

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object p2, p0, Lno2;->y:Lun2;

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    :cond_6
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p2, "  mCurState="

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget p2, p0, Lno2;->v:I

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(I)V

    const-string p2, " mStateSaved="

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean p2, p0, Lno2;->H:Z

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Z)V

    const-string p2, " mStopped="

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean p2, p0, Lno2;->I:Z

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Z)V

    const-string p2, " mDestroyed="

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean p2, p0, Lno2;->J:Z

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Z)V

    iget-boolean p2, p0, Lno2;->G:Z

    if-eqz p2, :cond_7

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p1, "  mNeedMenuInvalidate="

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean p0, p0, Lno2;->G:Z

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

    invoke-virtual {p0}, Lno2;->e()Ljava/util/HashSet;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnw1;

    invoke-virtual {v0}, Lnw1;->i()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final x(Lko2;Z)V
    .locals 2

    if-nez p2, :cond_3

    iget-object v0, p0, Lno2;->w:Lbo2;

    if-nez v0, :cond_1

    iget-boolean p0, p0, Lno2;->J:Z

    if-eqz p0, :cond_0

    const-string p0, "FragmentManager has been destroyed"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string p0, "FragmentManager has not been attached to a host."

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-boolean v0, p0, Lno2;->H:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lno2;->I:Z

    if-eqz v0, :cond_3

    :cond_2
    const-string p0, "Can not perform this action after onSaveInstanceState"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v0, p0, Lno2;->a:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lno2;->w:Lbo2;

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
    iget-object p2, p0, Lno2;->a:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lno2;->V()V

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

    iget-boolean v0, p0, Lno2;->b:Z

    if-nez v0, :cond_6

    iget-object v0, p0, Lno2;->w:Lbo2;

    if-nez v0, :cond_1

    iget-boolean p0, p0, Lno2;->J:Z

    if-eqz p0, :cond_0

    const-string p0, "FragmentManager has been destroyed"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string p0, "FragmentManager has not been attached to a host."

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, p0, Lno2;->w:Lbo2;

    iget-object v1, v1, Lbo2;->c:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_5

    if-nez p1, :cond_3

    iget-boolean p1, p0, Lno2;->H:Z

    if-nez p1, :cond_2

    iget-boolean p1, p0, Lno2;->I:Z

    if-eqz p1, :cond_3

    :cond_2
    const-string p0, "Can not perform this action after onSaveInstanceState"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object p1, p0, Lno2;->L:Ljava/util/ArrayList;

    if-nez p1, :cond_4

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lno2;->L:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lno2;->M:Ljava/util/ArrayList;

    :cond_4
    return-void

    :cond_5
    const-string p0, "Must be called from main thread of fragment host"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-void

    :cond_6
    const-string p0, "FragmentManager is already executing transactions"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-void
.end method

.method public final z(Z)Z
    .locals 9

    invoke-virtual {p0, p1}, Lno2;->y(Z)V

    iget-boolean p1, p0, Lno2;->i:Z

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-nez p1, :cond_3

    iget-object p1, p0, Lno2;->h:Lpf0;

    if-eqz p1, :cond_3

    iput-boolean v1, p1, Lpf0;->r:Z

    invoke-virtual {p1}, Lpf0;->d()V

    const/4 p1, 0x3

    invoke-static {p1}, Lno2;->J(I)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "FragmentManager"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Reversing mTransitioningOp "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lno2;->h:Lpf0;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " as part of execPendingActions for actions "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lno2;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object p1, p0, Lno2;->h:Lpf0;

    invoke-virtual {p1, v1, v1}, Lpf0;->e(ZZ)I

    iget-object p1, p0, Lno2;->a:Ljava/util/ArrayList;

    iget-object v2, p0, Lno2;->h:Lpf0;

    invoke-virtual {p1, v1, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    iget-object p1, p0, Lno2;->h:Lpf0;

    iget-object p1, p1, Lpf0;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, v1

    :cond_1
    :goto_0
    if-ge v3, v2, :cond_2

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lzo2;

    iget-object v4, v4, Lzo2;->b:Lun2;

    if-eqz v4, :cond_1

    iput-boolean v1, v4, Lun2;->mTransitioning:Z

    goto :goto_0

    :cond_2
    iput-object v0, p0, Lno2;->h:Lpf0;

    :cond_3
    move p1, v1

    :goto_1
    iget-object v2, p0, Lno2;->L:Ljava/util/ArrayList;

    iget-object v3, p0, Lno2;->M:Ljava/util/ArrayList;

    iget-object v4, p0, Lno2;->a:Ljava/util/ArrayList;

    monitor-enter v4

    :try_start_0
    iget-object v5, p0, Lno2;->a:Ljava/util/ArrayList;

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
    iget-object v5, p0, Lno2;->a:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v6, v1

    move v7, v6

    :goto_2
    if-ge v6, v5, :cond_5

    iget-object v8, p0, Lno2;->a:Ljava/util/ArrayList;

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lko2;

    invoke-interface {v8, v2, v3}, Lko2;->a(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    move-result v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    or-int/2addr v7, v8

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_5
    :try_start_2
    iget-object v2, p0, Lno2;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v2, p0, Lno2;->w:Lbo2;

    iget-object v2, v2, Lbo2;->c:Landroid/os/Handler;

    iget-object v3, p0, Lno2;->P:Ljh;

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_3
    const/4 v2, 0x1

    if-eqz v7, :cond_6

    iput-boolean v2, p0, Lno2;->b:Z

    :try_start_3
    iget-object p1, p0, Lno2;->L:Ljava/util/ArrayList;

    iget-object v3, p0, Lno2;->M:Ljava/util/ArrayList;

    invoke-virtual {p0, p1, v3}, Lno2;->S(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {p0}, Lno2;->d()V

    move p1, v2

    goto :goto_1

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Lno2;->d()V

    throw p1

    :cond_6
    invoke-virtual {p0}, Lno2;->c0()V

    iget-boolean v3, p0, Lno2;->K:Z

    if-eqz v3, :cond_9

    iput-boolean v1, p0, Lno2;->K:Z

    iget-object v3, p0, Lno2;->c:Lwo2;

    invoke-virtual {v3}, Lwo2;->q()Ljava/util/ArrayList;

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

    check-cast v6, Lvo2;

    iget-object v7, v6, Lvo2;->c:Lun2;

    iget-boolean v8, v7, Lun2;->mDeferStart:Z

    if-eqz v8, :cond_7

    iget-boolean v8, p0, Lno2;->b:Z

    if-eqz v8, :cond_8

    iput-boolean v2, p0, Lno2;->K:Z

    goto :goto_4

    :cond_8
    iput-boolean v1, v7, Lun2;->mDeferStart:Z

    invoke-virtual {v6}, Lvo2;->k()V

    goto :goto_4

    :cond_9
    iget-object p0, p0, Lno2;->c:Lwo2;

    iget-object p0, p0, Lwo2;->c:Ljava/lang/Object;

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
    iget-object v0, p0, Lno2;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lno2;->w:Lbo2;

    iget-object v0, v0, Lbo2;->c:Landroid/os/Handler;

    iget-object p0, p0, Lno2;->P:Ljh;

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
