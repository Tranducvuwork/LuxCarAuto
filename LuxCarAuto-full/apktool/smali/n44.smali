.class public final Ln44;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp55;
.implements Ld77;
.implements Lq56;
.implements Lhb4;
.implements Lmr0;
.implements Liy7;
.implements Lei2;


# static fields
.field public static final c:Ljava/lang/Object;

.field public static d:Ln44;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ln44;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(B)V
    .locals 1

    iput-byte p1, p0, Ln44;->a:B

    const/4 v0, 0x0

    sparse-switch p1, :sswitch_data_0

    .line 128
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 129
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Ln44;->b:Ljava/lang/Object;

    return-void

    .line 130
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131
    new-instance p1, Li04;

    invoke-direct {p1, v0}, Li04;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Ln44;->b:Ljava/lang/Object;

    return-void

    .line 132
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 133
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    iput-object p1, p0, Ln44;->b:Ljava/lang/Object;

    return-void

    .line 134
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 135
    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0x14

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Ln44;->b:Ljava/lang/Object;

    return-void

    .line 136
    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 137
    sget-object p1, Lmq7;->b:Lmq7;

    .line 138
    invoke-static {p1}, Lca9;->a(Ljava/lang/Object;)Lh47;

    move-result-object p1

    iput-object p1, p0, Ln44;->b:Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0x9 -> :sswitch_3
        0xf -> :sswitch_2
        0x15 -> :sswitch_1
        0x18 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(BZ)V
    .locals 0

    .line 146
    iput-byte p1, p0, Ln44;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/res/Resources;)V
    .locals 1

    const/16 v0, 0xb

    iput-byte v0, p0, Ln44;->a:B

    .line 143
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 144
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    iput-object p1, p0, Ln44;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/os/Looper;)V
    .locals 3

    const/4 v0, 0x0

    iput-byte v0, p0, Ln44;->a:B

    .line 124
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lhr4;

    const/4 v1, 0x2

    const/4 v2, 0x0

    .line 125
    invoke-direct {v0, p1, v1, v2}, Lhr4;-><init>(Landroid/os/Looper;BZ)V

    .line 126
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 127
    iput-object v0, p0, Ln44;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lhy1;)V
    .locals 2

    const/16 v0, 0x1d

    iput-byte v0, p0, Ln44;->a:B

    .line 139
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 140
    new-instance v0, Llv;

    .line 141
    sget v1, Lp07;->a:F

    .line 142
    invoke-direct {v0, v1, p1}, Llv;-><init>(FLhy1;)V

    iput-object v0, p0, Ln44;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 123
    iput-byte p2, p0, Ln44;->a:B

    iput-object p1, p0, Ln44;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lka1;)V
    .locals 1

    const/4 v0, 0x6

    iput-byte v0, p0, Ln44;->a:B

    .line 147
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 148
    sget-object v0, Luc3;->a:Ljava/nio/charset/Charset;

    iput-object p1, p0, Ln44;->b:Ljava/lang/Object;

    .line 149
    iput-object p0, p1, Lka1;->a:Ln44;

    return-void
.end method

.method public constructor <init>(Lto0;Lno0;)V
    .locals 0

    const/16 p2, 0x1b

    iput-byte p2, p0, Ln44;->a:B

    sget-object p2, Lpo0;->a:Lpo0;

    sget-object p2, Lqo0;->a:Lqo0;

    .line 150
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 151
    iput-object p1, p0, Ln44;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([I[F[[F)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const/4 v2, 0x2

    iput-byte v2, v0, Ln44;->a:B

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    array-length v3, v1

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    new-array v5, v3, [[Llu;

    const/4 v6, 0x0

    move v8, v4

    move v9, v8

    move v7, v6

    :goto_0
    if-ge v7, v3, :cond_5

    aget v10, p1, v7

    const/4 v11, 0x3

    if-eqz v10, :cond_3

    if-eq v10, v4, :cond_2

    if-eq v10, v2, :cond_1

    if-eq v10, v11, :cond_0

    const/4 v11, 0x4

    if-eq v10, v11, :cond_3

    const/4 v11, 0x5

    if-eq v10, v11, :cond_3

    move v10, v9

    goto :goto_3

    :cond_0
    if-ne v8, v4, :cond_2

    goto :goto_2

    :goto_1
    move v10, v8

    goto :goto_3

    :cond_1
    :goto_2
    move v8, v2

    goto :goto_1

    :cond_2
    move v8, v4

    goto :goto_1

    :cond_3
    move v10, v11

    :goto_3
    aget-object v9, p3, v7

    add-int/lit8 v17, v7, 0x1

    aget-object v18, p3, v17

    aget v11, v1, v7

    aget v12, v1, v17

    array-length v13, v9

    div-int/2addr v13, v2

    array-length v14, v9

    rem-int/2addr v14, v2

    add-int/2addr v13, v14

    new-array v14, v13, [Llu;

    move v15, v6

    :goto_4
    if-ge v15, v13, :cond_4

    shl-int/lit8 v16, v15, 0x1

    move-object/from16 v19, v9

    new-instance v9, Llu;

    move/from16 v20, v13

    aget v13, v19, v16

    add-int/lit8 v21, v16, 0x1

    move-object/from16 v22, v14

    aget v14, v19, v21

    aget v16, v18, v16

    aget v21, v18, v21

    move/from16 v23, v21

    move/from16 v21, v15

    move/from16 v15, v16

    move/from16 v16, v23

    invoke-direct/range {v9 .. v16}, Llu;-><init>(IFFFFFF)V

    aput-object v9, v22, v21

    add-int/lit8 v15, v21, 0x1

    move-object/from16 v9, v19

    move/from16 v13, v20

    move-object/from16 v14, v22

    goto :goto_4

    :cond_4
    move-object/from16 v22, v14

    aput-object v22, v5, v7

    move v9, v10

    move/from16 v7, v17

    goto :goto_0

    :cond_5
    iput-object v5, v0, Ln44;->b:Ljava/lang/Object;

    return-void
.end method

.method public static D(Lof5;)Ln44;
    .locals 6

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lof5;->O(I)V

    invoke-virtual {p0}, Lof5;->A()I

    move-result v0

    shr-int/lit8 v1, v0, 0x1

    and-int/lit8 v0, v0, 0x1

    const/4 v2, 0x5

    shl-int/2addr v0, v2

    invoke-virtual {p0}, Lof5;->A()I

    move-result p0

    shr-int/lit8 p0, p0, 0x3

    and-int/lit8 p0, p0, 0x1f

    or-int/2addr v0, p0

    const/4 p0, 0x4

    const/16 v3, 0xa

    if-eq v1, p0, :cond_2

    if-eq v1, v2, :cond_2

    const/4 p0, 0x7

    if-eq v1, p0, :cond_2

    const/16 p0, 0x8

    if-eq v1, p0, :cond_2

    const/16 p0, 0x9

    if-ne v1, p0, :cond_0

    const-string p0, "dvav"

    goto :goto_0

    :cond_0
    if-ne v1, v3, :cond_1

    const-string p0, "dav1"

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0

    :cond_2
    const-string p0, "dvhe"

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p0, "."

    const-string v4, ".0"

    if-ge v1, v3, :cond_3

    move-object v5, v4

    goto :goto_1

    :cond_3
    move-object v5, p0

    :goto_1
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    if-ge v0, v3, :cond_4

    move-object p0, v4

    :cond_4
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ln44;

    const/16 v1, 0xc

    invoke-direct {v0, p0, v1}, Ln44;-><init>(Ljava/lang/Object;B)V

    return-object v0
.end method

.method public static O(Ljava/util/concurrent/Callable;)Lhg9;
    .locals 3

    new-instance v0, Lfb7;

    invoke-direct {v0}, Lfb7;-><init>()V

    new-instance v1, Lbr2;

    const/16 v2, 0x12

    invoke-direct {v1, p0, v0, v2}, Lbr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 p0, 0x1

    invoke-static {p0, v1}, Lqm7;->a(ILjava/lang/Runnable;)V

    iget-object p0, v0, Lfb7;->a:Lhg9;

    return-object p0
.end method

.method public static P(Ln44;I)Lxo3;
    .locals 10

    iget-object p0, p0, Ln44;->b:Ljava/lang/Object;

    check-cast p0, Lzp3;

    invoke-static {}, Lxb4;->c()Lwx6;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lwx6;->e()Lyp2;

    move-result-object v0

    :goto_0
    move-object v2, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    invoke-static {v1}, Lxb4;->e(Lwx6;)Lwx6;

    move-result-object v3

    :try_start_0
    iget-object v0, p0, Lzp3;->f:Lgf5;

    invoke-virtual {v0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrp3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v3, v2}, Lxb4;->g(Lwx6;Lwx6;Lyp2;)V

    iget-object v4, p0, Lzp3;->q:Lyo3;

    iget-wide v6, v0, Lrp3;->j:J

    iget-boolean v8, p0, Lzp3;->d:Z

    new-instance v9, Lzm3;

    invoke-direct {v9, p1, v0}, Lzm3;-><init>(ILrp3;)V

    move v5, p1

    invoke-virtual/range {v4 .. v9}, Lyo3;->a(IJZLyp2;)Lxo3;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {v1, v3, v2}, Lxb4;->g(Lwx6;Lwx6;Lyp2;)V

    throw p0
.end method

.method public static u(Ln44;FFI)V
    .locals 7

    iget-object v0, p0, Ln44;->b:Ljava/lang/Object;

    check-cast v0, Lzr;

    and-int/lit8 v1, p3, 0x4

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lzr;->H()J

    move-result-wide v1

    const/16 p1, 0x20

    shr-long/2addr v1, p1

    long-to-int p1, v1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    :cond_0
    move v4, p1

    and-int/lit8 p3, p3, 0x8

    if-eqz p3, :cond_1

    invoke-virtual {v0}, Lzr;->H()J

    move-result-wide p1

    const-wide v0, 0xffffffffL

    and-long/2addr p1, v0

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    :cond_1
    move v5, p2

    const/4 v6, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Ln44;->t(FFFFI)V

    return-void
.end method

.method public static x()Ln44;
    .locals 4

    sget-object v0, Ln44;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Ln44;->d:Ln44;

    if-nez v1, :cond_0

    new-instance v1, Landroid/os/HandlerThread;

    const-string v2, "MLHandler"

    const/16 v3, 0x9

    invoke-direct {v1, v2, v3}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v2, Ln44;

    invoke-direct {v2, v1}, Ln44;-><init>(Landroid/os/Looper;)V

    sput-object v2, Ln44;->d:Ln44;

    move-object v1, v2

    :cond_0
    monitor-exit v0

    return-object v1

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :catchall_0
    move-exception v1

    goto :goto_0
.end method


# virtual methods
.method public final A(DLandroid/content/Context;)V
    .locals 2

    const-wide/16 v0, 0x0

    cmpg-double v0, v0, p1

    if-gtz v0, :cond_0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, p1, v0

    if-gtz v0, :cond_0

    new-instance v0, Lon4;

    invoke-direct {v0, p1, p2, p3}, Lon4;-><init>(DLandroid/content/Context;)V

    iput-object v0, p0, Ln44;->b:Ljava/lang/Object;

    return-void

    :cond_0
    const-string p0, "percent must be in the range [0.0, 1.0]."

    invoke-static {p0}, Llj0;->k(Ljava/lang/String;)V

    return-void
.end method

.method public final B()V
    .locals 0

    iget-object p0, p0, Ln44;->b:Ljava/lang/Object;

    check-cast p0, Lwn2;

    iget-object p0, p0, Lbo2;->d:Loo2;

    invoke-virtual {p0}, Lno2;->O()V

    return-void
.end method

.method public final C(Ljava/lang/String;Ljava/util/List;Landroid/os/Bundle;Landroid/os/Bundle;)V
    .locals 2

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "data_media_item_id"

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "data_options"

    invoke-virtual {v0, p1, p3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    const-string p1, "data_notify_children_changed_options"

    invoke-virtual {v0, p1, p4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    if-eqz p2, :cond_0

    sget-object p1, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lzn8;->b(Ljava/util/List;Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object p1

    const-string p2, "data_media_item_list"

    invoke-virtual {v0, p2, p1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_0
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p1

    const/4 p2, 0x3

    iput p2, p1, Landroid/os/Message;->what:I

    const/4 p2, 0x2

    iput p2, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {p1, v0}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    iget-object p0, p0, Ln44;->b:Ljava/lang/Object;

    check-cast p0, Landroid/os/Messenger;

    invoke-virtual {p0, p1}, Landroid/os/Messenger;->send(Landroid/os/Message;)V

    return-void
.end method

.method public final E(Lfk4;Lmh;)Ldy;
    .locals 41

    move-object/from16 v0, p1

    move-object/from16 v1, p0

    iget-object v1, v1, Ln44;->b:Ljava/lang/Object;

    check-cast v1, Li04;

    new-instance v2, Li04;

    iget-object v3, v0, Lfk4;->a:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-direct {v2, v4}, Li04;-><init>(I)V

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v4, :cond_2

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lhs5;

    iget-wide v8, v7, Lhs5;->a:J

    invoke-virtual {v1, v8, v9}, Li04;->b(J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lgs5;

    if-nez v10, :cond_0

    iget-wide v10, v7, Lhs5;->b:J

    iget-wide v12, v7, Lhs5;->d:J

    move-wide/from16 v25, v10

    move-wide/from16 v27, v12

    const/16 v29, 0x0

    goto :goto_1

    :cond_0
    iget-wide v11, v10, Lgs5;->a:J

    iget-boolean v13, v10, Lgs5;->c:Z

    iget-wide v14, v10, Lgs5;->b:J

    move-object/from16 v10, p2

    invoke-virtual {v10, v14, v15}, Lmh;->K(J)J

    move-result-wide v14

    move-wide/from16 v25, v11

    move/from16 v29, v13

    move-wide/from16 v27, v14

    :goto_1
    iget-wide v11, v7, Lhs5;->a:J

    new-instance v16, Lfs5;

    iget-wide v13, v7, Lhs5;->b:J

    move v15, v6

    iget-wide v5, v7, Lhs5;->d:J

    move-object/from16 v39, v3

    iget-boolean v3, v7, Lhs5;->e:Z

    move/from16 v23, v3

    iget v3, v7, Lhs5;->f:F

    move/from16 v24, v3

    iget-byte v3, v7, Lhs5;->g:B

    move/from16 v30, v3

    iget-object v3, v7, Lhs5;->i:Ljava/util/ArrayList;

    move-object/from16 v31, v3

    move/from16 v40, v4

    iget-wide v3, v7, Lhs5;->j:J

    move-wide/from16 v32, v3

    iget v3, v7, Lhs5;->k:F

    move/from16 v34, v3

    iget-wide v3, v7, Lhs5;->l:J

    move-wide/from16 v35, v3

    iget-wide v3, v7, Lhs5;->m:J

    move-wide/from16 v37, v3

    move-wide/from16 v21, v5

    move-wide/from16 v17, v11

    move-wide/from16 v19, v13

    invoke-direct/range {v16 .. v38}, Lfs5;-><init>(JJJZFJJZILjava/util/ArrayList;JFJJ)V

    move-object/from16 v5, v16

    move-wide/from16 v3, v17

    invoke-virtual {v2, v3, v4, v5}, Li04;->f(JLjava/lang/Object;)V

    iget-boolean v3, v7, Lhs5;->e:Z

    if-eqz v3, :cond_1

    new-instance v16, Lgs5;

    iget-wide v4, v7, Lhs5;->b:J

    iget-wide v6, v7, Lhs5;->c:J

    move/from16 v21, v3

    move-wide/from16 v17, v4

    move-wide/from16 v19, v6

    invoke-direct/range {v16 .. v21}, Lgs5;-><init>(JJZ)V

    move-object/from16 v3, v16

    invoke-virtual {v1, v8, v9, v3}, Li04;->f(JLjava/lang/Object;)V

    goto :goto_2

    :cond_1
    invoke-virtual {v1, v8, v9}, Li04;->g(J)V

    :goto_2
    add-int/lit8 v6, v15, 0x1

    move-object/from16 v3, v39

    move/from16 v4, v40

    goto/16 :goto_0

    :cond_2
    new-instance v1, Ldy;

    invoke-direct {v1, v2, v0}, Ldy;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method public final F(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 2

    sget-object v0, Lvi4;->d:Ldv;

    invoke-virtual {v0, p1}, Lvt6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const-string p0, "The "

    const-string p2, " key cannot be used to put a Bitmap"

    invoke-static {p0, p1, p2}, Lvc5;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llj0;->k(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p0, Ln44;->b:Ljava/lang/Object;

    check-cast p0, Landroid/os/Bundle;

    invoke-virtual {p0, p1, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void
.end method

.method public final G(JLjava/lang/String;)V
    .locals 1

    sget-object v0, Lvi4;->d:Ldv;

    invoke-virtual {v0, p3}, Lvt6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "The "

    const-string p1, " key cannot be used to put a long"

    invoke-static {p0, p3, p1}, Lvc5;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llj0;->k(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p0, Ln44;->b:Ljava/lang/Object;

    check-cast p0, Landroid/os/Bundle;

    invoke-virtual {p0, p3, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    return-void
.end method

.method public final H(Ljava/lang/String;Lv06;)V
    .locals 2

    sget-object v0, Lvi4;->d:Ldv;

    invoke-virtual {v0, p1}, Lvt6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    const-string p0, "The "

    const-string p2, " key cannot be used to put a Rating"

    invoke-static {p0, p1, p2}, Lvc5;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llj0;->k(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p0, Ln44;->b:Ljava/lang/Object;

    check-cast p0, Landroid/os/Bundle;

    invoke-virtual {p2}, Lv06;->b()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/os/Parcelable;

    invoke-virtual {p0, p1, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void
.end method

.method public final I(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lvi4;->d:Ldv;

    invoke-virtual {v0, p1}, Lvt6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const-string p0, "The "

    const-string p2, " key cannot be used to put a String"

    invoke-static {p0, p1, p2}, Lvc5;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llj0;->k(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p0, Ln44;->b:Ljava/lang/Object;

    check-cast p0, Landroid/os/Bundle;

    invoke-virtual {p0, p1, p2}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final J(Ljava/lang/CharSequence;Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lvi4;->d:Ldv;

    invoke-virtual {v0, p2}, Lvt6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const-string p0, "The "

    const-string p1, " key cannot be used to put a CharSequence"

    invoke-static {p0, p2, p1}, Lvc5;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llj0;->k(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p0, Ln44;->b:Ljava/lang/Object;

    check-cast p0, Landroid/os/Bundle;

    invoke-virtual {p0, p2, p1}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final K(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ln44;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v0, v0, -0x2

    :cond_0
    add-int/lit8 v0, v0, 0x2

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final L(FJ)V
    .locals 4

    iget-object p0, p0, Ln44;->b:Ljava/lang/Object;

    check-cast p0, Lzr;

    invoke-virtual {p0}, Lzr;->v()Lgs0;

    move-result-object p0

    const/16 v0, 0x20

    shr-long v0, p2, v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const-wide v2, 0xffffffffL

    and-long/2addr p2, v2

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    invoke-interface {p0, v1, p3}, Lgs0;->o(FF)V

    invoke-interface {p0, p1}, Lgs0;->c(F)V

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    neg-float p1, p1

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    neg-float p2, p2

    invoke-interface {p0, p1, p2}, Lgs0;->o(FF)V

    return-void
.end method

.method public final M(Ly21;Lwp2;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Ln44;->b:Ljava/lang/Object;

    check-cast v2, Liw1;

    if-nez v2, :cond_0

    const-string v2, "Called runAndWatch on a manager that has been disposed of"

    invoke-static {v2}, Lqt5;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v2, v0, Ln44;->b:Ljava/lang/Object;

    check-cast v2, Liw1;

    instance-of v3, v2, Lmu6;

    if-eqz v3, :cond_7

    check-cast v2, Lmu6;

    iget-object v3, v2, Lmu6;->f:Ly21;

    if-eqz v3, :cond_7

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    new-instance v3, Lzt4;

    invoke-direct {v3}, Lzt4;-><init>()V

    iget-object v4, v2, Lmu6;->f:Ly21;

    if-nez v4, :cond_1

    const-string v5, "promote must only be called when a manager is managing subscriptions for one channel and needs to start managing them for a second"

    invoke-static {v5}, Lqt5;->b(Ljava/lang/String;)V

    :cond_1
    iget-object v5, v2, Lmu6;->d:Lzw4;

    iget-object v6, v3, Lzt4;->c:Ljava/util/ArrayList;

    if-nez v5, :cond_2

    iget-object v5, v2, Lmu6;->b:Ljava/lang/Object;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lwt4;

    invoke-direct {v7, v5, v4}, Lwt4;-><init>(Ljava/lang/Object;Ly21;)V

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_2
    iget-object v7, v5, Lzw4;->b:[Ljava/lang/Object;

    iget-object v5, v5, Lzw4;->a:[J

    array-length v8, v5

    add-int/lit8 v8, v8, -0x2

    if-ltz v8, :cond_6

    const/4 v10, 0x0

    :goto_0
    aget-wide v11, v5, v10

    not-long v13, v11

    const/4 v15, 0x7

    shl-long/2addr v13, v15

    and-long/2addr v13, v11

    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v13, v15

    cmp-long v13, v13, v15

    if-eqz v13, :cond_5

    sub-int v13, v10, v8

    not-int v13, v13

    ushr-int/lit8 v13, v13, 0x1f

    const/16 v14, 0x8

    rsub-int/lit8 v13, v13, 0x8

    const/4 v15, 0x0

    :goto_1
    if-ge v15, v13, :cond_4

    const-wide/16 v16, 0xff

    and-long v16, v11, v16

    const-wide/16 v18, 0x80

    cmp-long v16, v16, v18

    if-gez v16, :cond_3

    shl-int/lit8 v16, v10, 0x3

    add-int v16, v16, v15

    aget-object v9, v7, v16

    move/from16 v16, v14

    new-instance v14, Lwt4;

    invoke-direct {v14, v9, v4}, Lwt4;-><init>(Ljava/lang/Object;Ly21;)V

    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    move/from16 v16, v14

    :goto_2
    shr-long v11, v11, v16

    add-int/lit8 v15, v15, 0x1

    move/from16 v14, v16

    goto :goto_1

    :cond_4
    move v9, v14

    if-ne v13, v9, :cond_6

    :cond_5
    if-eq v10, v8, :cond_6

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_6
    :goto_3
    invoke-virtual {v3}, Lzt4;->f()V

    invoke-virtual {v2}, Lmu6;->h()V

    iput-object v3, v0, Ln44;->b:Ljava/lang/Object;

    :cond_7
    iget-object v0, v0, Ln44;->b:Ljava/lang/Object;

    check-cast v0, Liw1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Liw1;->t(Ly21;)Lyp2;

    move-result-object v2

    invoke-static {}, Lby6;->h()Lwx6;

    move-result-object v3

    invoke-virtual {v3, v2}, Lwx6;->u(Lyp2;)Lwx6;

    move-result-object v2

    invoke-virtual {v0, v1}, Liw1;->e(Ly21;)V

    :try_start_0
    invoke-virtual {v2}, Lwx6;->j()Lwx6;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface/range {p2 .. p2}, Lwp2;->invoke()Ljava/lang/Object;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v1}, Lwx6;->q(Lwx6;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v2}, Lwx6;->c()V

    invoke-virtual {v0}, Liw1;->f()V

    return-object v3

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-static {v1}, Lwx6;->q(Lwx6;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, Lwx6;->c()V

    throw v0
.end method

.method public final N(FFJ)V
    .locals 4

    iget-object p0, p0, Ln44;->b:Ljava/lang/Object;

    check-cast p0, Lzr;

    invoke-virtual {p0}, Lzr;->v()Lgs0;

    move-result-object p0

    const/16 v0, 0x20

    shr-long v0, p3, v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const-wide v2, 0xffffffffL

    and-long/2addr p3, v2

    long-to-int p3, p3

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p4

    invoke-interface {p0, v1, p4}, Lgs0;->o(FF)V

    invoke-interface {p0, p1, p2}, Lgs0;->b(FF)V

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    neg-float p1, p1

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    neg-float p2, p2

    invoke-interface {p0, p1, p2}, Lgs0;->o(FF)V

    return-void
.end method

.method public final Q(FF)V
    .locals 0

    iget-object p0, p0, Ln44;->b:Ljava/lang/Object;

    check-cast p0, Lzr;

    invoke-virtual {p0}, Lzr;->v()Lgs0;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lgs0;->o(FF)V

    return-void
.end method

.method public final R(Ld47;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ln44;->b:Ljava/lang/Object;

    check-cast p0, Lh47;

    :cond_0
    invoke-virtual {p0}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ld47;

    instance-of v2, v1, La16;

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    sget-object v2, Lmq7;->b:Lmq7;

    invoke-static {v1, v2}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :goto_0
    if-nez v2, :cond_2

    instance-of v2, v1, Ljp1;

    if-eqz v2, :cond_3

    iget v2, p1, Ld47;->a:I

    iget v3, v1, Ld47;->a:I

    if-le v2, v3, :cond_4

    :cond_2
    move-object v1, p1

    goto :goto_1

    :cond_3
    instance-of v2, v1, Lxg2;

    if-eqz v2, :cond_5

    :cond_4
    :goto_1
    invoke-virtual {p0, v0, v1}, Lh47;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_5
    invoke-static {}, Lbn1;->a()V

    return-void
.end method

.method public final S(ILkq0;)V
    .locals 0

    iget-object p0, p0, Ln44;->b:Ljava/lang/Object;

    check-cast p0, Lka1;

    invoke-virtual {p0, p1, p2}, Lka1;->u(ILkq0;)V

    return-void
.end method

.method public final T(ILjava/lang/Object;Lle6;)V
    .locals 1

    iget-object p0, p0, Ln44;->b:Ljava/lang/Object;

    check-cast p0, Lka1;

    check-cast p2, Lm2;

    const/4 v0, 0x3

    invoke-virtual {p0, p1, v0}, Lka1;->G(II)V

    iget-object v0, p0, Lka1;->a:Ln44;

    invoke-interface {p3, v0, p2}, Lle6;->f(Ln44;Ljava/lang/Object;)V

    const/4 p2, 0x4

    invoke-virtual {p0, p1, p2}, Lka1;->G(II)V

    return-void
.end method

.method public final a(Lpn4;Ln53;Ljava/util/Map;J)V
    .locals 6

    iget-object p0, p0, Ln44;->b:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lvc1;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-wide v4, p4

    invoke-virtual/range {v0 .. v5}, Lvc1;->m(Lpn4;Ln53;Ljava/util/Map;J)V

    return-void
.end method

.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    iget-object p0, p0, Ln44;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/identitycredentials/GetCredentialRequest;

    check-cast p1, Lm53;

    check-cast p2, Lfb7;

    new-instance v0, Lwc3;

    invoke-direct {v0, p2}, Lwc3;-><init>(Lfb7;)V

    invoke-virtual {p1}, Lqt2;->q()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lw33;

    check-cast p1, Lu33;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object p2

    const-string v1, "com.google.android.gms.identitycredentials.internal.IIdentityCredentialService"

    invoke-virtual {p2, v1}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    sget v1, Ldm8;->a:I

    invoke-virtual {p2, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x0

    invoke-virtual {p0, p2, v1}, Lcom/google/android/gms/identitycredentials/GetCredentialRequest;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object p0

    :try_start_0
    iget-object p1, p1, Lu33;->b:Landroid/os/IBinder;

    invoke-interface {p1, v0, p2, p0, v1}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    invoke-virtual {p0}, Landroid/os/Parcel;->readException()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p2}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p2}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    throw p1
.end method

.method public final b(Landroid/view/View;)I
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Lo36;

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Lo36;

    iget-object p1, p1, Lo36;->b:Landroid/graphics/Rect;

    iget p1, p1, Landroid/graphics/Rect;->left:I

    sub-int/2addr v0, p1

    iget p0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    sub-int/2addr v0, p0

    return v0
.end method

.method public final c()F
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final clear()V
    .locals 0

    return-void
.end method

.method public final d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ln44;->b:Ljava/lang/Object;

    check-cast p0, Liq2;

    invoke-interface {p0, p2}, Liq2;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final e(J)V
    .locals 0

    return-void
.end method

.method public final f()I
    .locals 0

    iget-object p0, p0, Ln44;->b:Ljava/lang/Object;

    check-cast p0, Ln36;

    invoke-virtual {p0}, Ln36;->y()I

    move-result p0

    return p0
.end method

.method public final g(FJ)F
    .locals 4

    const-wide/32 v0, 0xf4240

    div-long/2addr p2, v0

    iget-object p0, p0, Ln44;->b:Ljava/lang/Object;

    check-cast p0, Llv;

    invoke-virtual {p0, p1}, Llv;->a(F)Lwh2;

    move-result-object p0

    iget-wide v0, p0, Lwh2;->c:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_0

    long-to-float p1, p2

    long-to-float p2, v0

    div-float/2addr p1, p2

    goto :goto_0

    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    :goto_0
    invoke-static {p1}, Lfj;->a(F)Lej;

    move-result-object p1

    iget p1, p1, Lej;->b:F

    iget p2, p0, Lwh2;->a:F

    invoke-static {p2}, Ljava/lang/Math;->signum(F)F

    move-result p2

    mul-float/2addr p2, p1

    iget p0, p0, Lwh2;->b:F

    mul-float/2addr p2, p0

    long-to-float p0, v0

    div-float/2addr p2, p0

    const/high16 p0, 0x447a0000    # 1000.0f

    mul-float/2addr p2, p0

    return p2
.end method

.method public final getSize()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final h(FFJ)F
    .locals 4

    const-wide/32 v0, 0xf4240

    div-long/2addr p3, v0

    iget-object p0, p0, Ln44;->b:Ljava/lang/Object;

    check-cast p0, Llv;

    invoke-virtual {p0, p2}, Llv;->a(F)Lwh2;

    move-result-object p0

    iget-wide v0, p0, Lwh2;->c:J

    const-wide/16 v2, 0x0

    cmp-long p2, v0, v2

    if-lez p2, :cond_0

    long-to-float p2, p3

    long-to-float p3, v0

    div-float/2addr p2, p3

    goto :goto_0

    :cond_0
    const/high16 p2, 0x3f800000    # 1.0f

    :goto_0
    iget p3, p0, Lwh2;->b:F

    iget p0, p0, Lwh2;->a:F

    invoke-static {p0}, Ljava/lang/Math;->signum(F)F

    move-result p0

    mul-float/2addr p0, p3

    invoke-static {p2}, Lfj;->a(F)Lej;

    move-result-object p2

    iget p2, p2, Lej;->a:F

    mul-float/2addr p0, p2

    add-float/2addr p0, p1

    return p0
.end method

.method public final i(F)J
    .locals 2

    iget-object p0, p0, Ln44;->b:Ljava/lang/Object;

    check-cast p0, Llv;

    invoke-virtual {p0, p1}, Llv;->b(F)D

    move-result-wide p0

    const-wide v0, 0x3ff5bb31c0000000L    # 1.3582017421722412

    div-double/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Math;->exp(D)D

    move-result-wide p0

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr p0, v0

    double-to-long p0, p0

    const-wide/32 v0, 0xf4240

    mul-long/2addr p0, v0

    return-wide p0
.end method

.method public final j(FF)F
    .locals 6

    iget-object p0, p0, Ln44;->b:Ljava/lang/Object;

    check-cast p0, Llv;

    invoke-virtual {p0, p2}, Llv;->b(F)D

    move-result-wide v0

    iget v2, p0, Llv;->a:F

    iget p0, p0, Llv;->b:F

    mul-float/2addr v2, p0

    float-to-double v2, v2

    const-wide v4, 0x3ffbc7c09563f34aL    # 1.7362676463664735

    mul-double/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    mul-double/2addr v0, v2

    double-to-float p0, v0

    invoke-static {p2}, Ljava/lang/Math;->signum(F)F

    move-result p2

    mul-float/2addr p2, p0

    add-float/2addr p2, p1

    return p2
.end method

.method public final k()I
    .locals 1

    iget-object p0, p0, Ln44;->b:Ljava/lang/Object;

    check-cast p0, Ln36;

    iget v0, p0, Ln36;->m:I

    invoke-virtual {p0}, Ln36;->z()I

    move-result p0

    sub-int/2addr v0, p0

    return v0
.end method

.method public final l(Lpn4;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final m(Lpn4;)Lqn4;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final n(I)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Ln44;->b:Ljava/lang/Object;

    check-cast p0, Ln36;

    invoke-virtual {p0, p1}, Ln36;->t(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final o(Landroid/view/View;)I
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Lo36;

    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Lo36;

    iget-object p1, p1, Lo36;->b:Landroid/graphics/Rect;

    iget p1, p1, Landroid/graphics/Rect;->right:I

    add-int/2addr v0, p1

    iget p0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final onFailure(Lfr0;Ljava/io/IOException;)V
    .locals 0

    iget-object p0, p0, Ln44;->b:Ljava/lang/Object;

    check-cast p0, Lvo6;

    invoke-virtual {p0, p2}, Li1;->l(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final onResponse(Lfr0;Lh76;)V
    .locals 0

    iget-object p0, p0, Ln44;->b:Ljava/lang/Object;

    check-cast p0, Lvo6;

    invoke-virtual {p0, p2}, Li1;->k(Ljava/lang/Object;)Z

    return-void
.end method

.method public final p(Lzr;)Lw11;
    .locals 18

    move-object/from16 v0, p1

    const-string v1, "TransportRuntime.CctTransportBackend"

    move-object/from16 v2, p0

    iget-object v2, v2, Ln44;->b:Ljava/lang/Object;

    check-cast v2, Lx11;

    iget-object v3, v0, Lzr;->b:Ljava/lang/Object;

    check-cast v3, Ljava/net/URL;

    const-string v4, "CctTransportBackend"

    const-string v5, "Making request to: %s"

    invoke-static {v3, v4, v5}, Luq8;->d(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v3

    check-cast v3, Ljava/net/HttpURLConnection;

    const/16 v4, 0x7530

    invoke-virtual {v3, v4}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    const v4, 0x9c40

    invoke-virtual {v3, v4}, Ljava/net/URLConnection;->setReadTimeout(I)V

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Ljava/net/URLConnection;->setDoOutput(Z)V

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    const-string v4, "POST"

    invoke-virtual {v3, v4}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const-string v4, "User-Agent"

    const-string v5, "datatransport/2.3.3 android/"

    invoke-virtual {v3, v4, v5}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "Content-Encoding"

    const-string v5, "gzip"

    invoke-virtual {v3, v4, v5}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "application/json"

    const-string v7, "Content-Type"

    invoke-virtual {v3, v7, v6}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "Accept-Encoding"

    invoke-virtual {v3, v6, v5}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v0, Lzr;->d:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_0

    const-string v8, "X-Goog-Api-Key"

    invoke-virtual {v3, v8, v6}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-wide/16 v8, 0x0

    :try_start_0
    invoke-virtual {v3}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v10
    :try_end_0
    .catch Ljava/net/ConnectException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lo92; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance v11, Ljava/util/zip/GZIPOutputStream;

    invoke-direct {v11, v10}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    :try_start_2
    iget-object v2, v2, Lx11;->a:Lpn2;

    iget-object v0, v0, Lzr;->c:Ljava/lang/Object;

    check-cast v0, Lic0;

    new-instance v13, Ljava/io/BufferedWriter;

    new-instance v12, Ljava/io/OutputStreamWriter;

    invoke-direct {v12, v11}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;)V

    invoke-direct {v13, v12}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    new-instance v12, Lci3;

    iget-object v2, v2, Lpn2;->b:Ljava/lang/Object;

    check-cast v2, Ljg3;

    iget-object v14, v2, Ljg3;->a:Ljava/util/HashMap;

    iget-object v15, v2, Ljg3;->b:Ljava/util/HashMap;

    iget-object v6, v2, Ljg3;->c:Lgg3;

    iget-boolean v2, v2, Ljg3;->d:Z

    move/from16 v17, v2

    move-object/from16 v16, v6

    invoke-direct/range {v12 .. v17}, Lci3;-><init>(Ljava/io/Writer;Ljava/util/HashMap;Ljava/util/HashMap;Ls55;Z)V

    invoke-virtual {v12, v0}, Lci3;->d(Ljava/lang/Object;)Lci3;

    invoke-virtual {v12}, Lci3;->f()V

    iget-object v0, v12, Lci3;->b:Landroid/util/JsonWriter;

    invoke-virtual {v0}, Landroid/util/JsonWriter;->flush()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    invoke-virtual {v11}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    if-eqz v10, :cond_1

    :try_start_4
    invoke-virtual {v10}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catch Ljava/net/ConnectException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/net/UnknownHostException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Lo92; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :cond_1
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, "Status Code: "

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, "Content-Type: "

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v7}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, "Content-Encoding: "

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v1, 0x12e

    if-eq v0, v1, :cond_8

    const/16 v1, 0x12d

    if-eq v0, v1, :cond_8

    const/16 v1, 0x133

    if-eq v0, v1, :cond_8

    const/16 v1, 0xc8

    if-eq v0, v1, :cond_2

    new-instance v1, Lw11;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2, v8, v9}, Lw11;-><init>(ILjava/net/URL;J)V

    return-object v1

    :cond_2
    invoke-virtual {v3}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v1

    :try_start_5
    invoke-virtual {v3, v4}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    new-instance v2, Ljava/util/zip/GZIPInputStream;

    invoke-direct {v2, v1}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_0

    :cond_3
    move-object v2, v1

    :goto_0
    :try_start_6
    new-instance v3, Ljava/io/BufferedReader;

    new-instance v4, Ljava/io/InputStreamReader;

    invoke-direct {v4, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v3, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    invoke-static {v3}, Lqc0;->a(Ljava/io/BufferedReader;)Lqc0;

    move-result-object v3

    iget-wide v3, v3, Lqc0;->a:J

    new-instance v5, Lw11;

    const/4 v6, 0x0

    invoke-direct {v5, v0, v6, v3, v4}, Lw11;-><init>(ILjava/net/URL;J)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    if-eqz v2, :cond_4

    :try_start_7
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :cond_4
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    :cond_5
    return-object v5

    :catchall_0
    move-exception v0

    if-eqz v2, :cond_6

    :try_start_8
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    :cond_6
    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception v0

    if-eqz v1, :cond_7

    :try_start_a
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_3
    :cond_7
    throw v0

    :cond_8
    const-string v1, "Location"

    invoke-virtual {v3, v1}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lw11;

    new-instance v3, Ljava/net/URL;

    invoke-direct {v3, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v0, v3, v8, v9}, Lw11;-><init>(ILjava/net/URL;J)V

    return-object v2

    :catchall_4
    move-exception v0

    :try_start_b
    invoke-virtual {v11}, Ljava/io/OutputStream;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :catchall_5
    :try_start_c
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    :catchall_6
    move-exception v0

    if-eqz v10, :cond_9

    :try_start_d
    invoke-virtual {v10}, Ljava/io/OutputStream;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    :catchall_7
    :cond_9
    :try_start_e
    throw v0
    :try_end_e
    .catch Ljava/net/ConnectException; {:try_start_e .. :try_end_e} :catch_3
    .catch Ljava/net/UnknownHostException; {:try_start_e .. :try_end_e} :catch_2
    .catch Lo92; {:try_start_e .. :try_end_e} :catch_1
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_0

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    :goto_1
    const-string v2, "Couldn\'t encode request, returning with 400"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v0, Lw11;

    const/16 v1, 0x190

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v8, v9}, Lw11;-><init>(ILjava/net/URL;J)V

    goto :goto_4

    :catch_2
    move-exception v0

    :goto_2
    const/4 v2, 0x0

    goto :goto_3

    :catch_3
    move-exception v0

    goto :goto_2

    :goto_3
    const-string v3, "Couldn\'t open connection, returning with 500"

    invoke-static {v1, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v0, Lw11;

    const/16 v1, 0x1f4

    invoke-direct {v0, v1, v2, v8, v9}, Lw11;-><init>(ILjava/net/URL;J)V

    :goto_4
    return-object v0
.end method

.method public final q()Lx16;
    .locals 5

    new-instance v0, Lvc1;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lvc1;-><init>(B)V

    iget-object p0, p0, Ln44;->b:Ljava/lang/Object;

    check-cast p0, Lon4;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lon4;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long p0, v1, v3

    if-lez p0, :cond_0

    new-instance p0, Lfa3;

    invoke-direct {p0, v1, v2, v0}, Lfa3;-><init>(JLvc1;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ln44;

    const/16 v1, 0xd

    invoke-direct {p0, v0, v1}, Ln44;-><init>(Ljava/lang/Object;B)V

    :goto_0
    new-instance v1, Lx16;

    invoke-direct {v1, p0, v0}, Lx16;-><init>(Ld77;Lvc1;)V

    return-object v1

    :cond_1
    const-string p0, "maxSizeBytesFactory == null"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final r(Len2;)Ljava/lang/String;
    .locals 7

    iget-object v0, p1, Len2;->d:Ljava/lang/String;

    iget-object v1, p1, Len2;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const-string v3, ""

    if-nez v2, :cond_0

    const-string v2, "und"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {v0}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v0

    sget-object v2, Lst7;->a:Ljava/lang/String;

    sget-object v2, Ljava/util/Locale$Category;->DISPLAY:Ljava/util/Locale$Category;

    invoke-static {v2}, Ljava/util/Locale;->getDefault(Ljava/util/Locale$Category;)Ljava/util/Locale;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/Locale;->getDisplayName(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_0

    const/4 v4, 0x1

    const/4 v5, 0x0

    :try_start_0
    invoke-virtual {v0, v5, v4}, Ljava/lang/String;->offsetByCodePoints(II)I

    move-result v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_0
    move-object v0, v3

    :catch_0
    :goto_0
    invoke-virtual {p0, p1}, Ln44;->s(Len2;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {v0, p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ln44;->z([Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1

    move-object v1, v3

    :cond_1
    move-object p0, v1

    :cond_2
    return-object p0
.end method

.method public final s(Len2;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Ln44;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/Resources;

    iget p1, p1, Len2;->f:I

    and-int/lit8 v1, p1, 0x2

    if-eqz v1, :cond_0

    const v1, 0x7f10063f

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string v1, ""

    :goto_0
    and-int/lit8 v2, p1, 0x4

    if-eqz v2, :cond_1

    const v2, 0x7f100642

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ln44;->z([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_1
    and-int/lit8 v2, p1, 0x8

    if-eqz v2, :cond_2

    const v2, 0x7f100641

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ln44;->z([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_2
    and-int/lit16 p1, p1, 0x440

    if-eqz p1, :cond_3

    const p1, 0x7f100640

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    filled-new-array {v1, p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ln44;->z([Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    return-object v1
.end method

.method public final t(FFFFI)V
    .locals 6

    iget-object p0, p0, Ln44;->b:Ljava/lang/Object;

    check-cast p0, Lzr;

    invoke-virtual {p0}, Lzr;->v()Lgs0;

    move-result-object v0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-interface/range {v0 .. v5}, Lgs0;->n(FFFFI)V

    return-void
.end method

.method public final v()Ld47;
    .locals 0

    iget-object p0, p0, Ln44;->b:Ljava/lang/Object;

    check-cast p0, Lh47;

    invoke-virtual {p0}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld47;

    return-object p0
.end method

.method public final w()Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Ln44;->a:B

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    const-string v0, "\' with no args"

    const-string v2, "Failed to invoke constructor \'"

    iget-object p0, p0, Ln44;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/reflect/Constructor;

    :try_start_0
    invoke-virtual {p0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    sget-object v0, Lo46;->a:Lsb9;

    const-string v0, "Unexpected IllegalAccessException occurred (Gson 2.10.1). Certain ReflectionAccessFilter features require Java >= 9 to work correctly. If you are not using ReflectionAccessFilter, report this to the Gson maintainers."

    invoke-static {v0, p0}, Lp05;->r(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_1
    move-exception v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lo46;->b(Ljava/lang/reflect/Constructor;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {p0, v0}, Lp05;->r(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-object v1

    :catch_2
    move-exception v1

    new-instance v3, Ljava/lang/RuntimeException;

    invoke-static {p0}, Lo46;->b(Ljava/lang/reflect/Constructor;)Ljava/lang/String;

    move-result-object p0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v3, p0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v3

    :pswitch_0
    iget-object p0, p0, Ln44;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Class;

    :try_start_1
    sget-object v0, Lpr7;->a:Lpr7;

    invoke-virtual {v0, p0}, Lpr7;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    goto :goto_1

    :catch_3
    move-exception v0

    const-string v2, "Unable to create instance of "

    const-string v3, ". Registering an InstanceCreator or a TypeAdapter for this type, or adding a no-args constructor may fix this problem."

    invoke-static {v2, v3, p0}, Lvc5;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lp05;->r(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-object v1

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

.method public final y(FFFF)V
    .locals 8

    iget-object p0, p0, Ln44;->b:Ljava/lang/Object;

    check-cast p0, Lzr;

    invoke-virtual {p0}, Lzr;->v()Lgs0;

    move-result-object v0

    invoke-virtual {p0}, Lzr;->H()J

    move-result-wide v1

    const/16 v3, 0x20

    shr-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float/2addr p3, p1

    sub-float/2addr v1, p3

    invoke-virtual {p0}, Lzr;->H()J

    move-result-wide v4

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    long-to-int p3, v4

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    add-float/2addr p4, p2

    sub-float/2addr p3, p4

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p4

    int-to-long v1, p4

    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p3

    int-to-long p3, p3

    shl-long/2addr v1, v3

    and-long/2addr p3, v6

    or-long/2addr v1, p3

    shr-long p3, v1, v3

    long-to-int p3, p3

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    const/4 p4, 0x0

    cmpl-float p3, p3, p4

    if-ltz p3, :cond_0

    and-long/2addr v6, v1

    long-to-int p3, v6

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    cmpl-float p3, p3, p4

    if-gez p3, :cond_1

    :cond_0
    const-string p3, "Width and height must be greater than or equal to zero"

    invoke-static {p3}, Ln93;->a(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0, v1, v2}, Lzr;->h0(J)V

    invoke-interface {v0, p1, p2}, Lgs0;->o(FF)V

    return-void
.end method

.method public final varargs z([Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    array-length v0, p1

    const-string v1, ""

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    aget-object v3, p1, v2

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    move-object v1, v3

    goto :goto_1

    :cond_0
    iget-object v4, p0, Ln44;->b:Ljava/lang/Object;

    check-cast v4, Landroid/content/res/Resources;

    const v5, 0x7f10063b

    filled-new-array {v1, v3}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v5, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-object v1
.end method
