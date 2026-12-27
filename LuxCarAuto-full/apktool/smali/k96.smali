.class public Lk96;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln95;
.implements Lp55;
.implements Lxm1;
.implements Lzx3;
.implements La65;
.implements Lmc;
.implements Lzv5;
.implements Lku;


# static fields
.field public static c:Lk96;

.field public static final d:Ll96;

.field public static final e:Lk96;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 6

    new-instance v0, Ll96;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Ll96;-><init>(IZZII)V

    sput-object v0, Lk96;->d:Ll96;

    const/16 v0, 0x9

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    new-instance v1, Lk96;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lk96;-><init>(Ljava/lang/Object;B)V

    sput-object v1, Lk96;->e:Lk96;

    return-void

    :array_0
    .array-data 4
        0x3f652546    # 0.8951f
        -0x40bff2e5    # -0.7502f
        0x3d1f559b    # 0.0389f
        0x3e886595    # 0.2664f
        0x3fdb53f8    # 1.7135f
        -0x4273b646    # -0.0685f
        -0x41dab9f5    # -0.1614f
        0x3d1652bd    # 0.0367f
        0x3f83c9ef    # 1.0296f
    .end array-data
.end method

.method public constructor <init>(B)V
    .locals 1

    iput-byte p1, p0, Lk96;->a:B

    sparse-switch p1, :sswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Li4;

    invoke-direct {p1, p0}, Li4;-><init>(Lk96;)V

    iput-object p1, p0, Lk96;->b:Ljava/lang/Object;

    return-void

    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lk96;->b:Ljava/lang/Object;

    return-void

    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lvu;

    invoke-direct {p1}, Lvu;-><init>()V

    iput-object p1, p0, Lk96;->b:Ljava/lang/Object;

    return-void

    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lof5;

    const/16 v0, 0xa

    invoke-direct {p1, v0}, Lof5;-><init>(I)V

    iput-object p1, p0, Lk96;->b:Ljava/lang/Object;

    return-void

    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lk96;->b:Ljava/lang/Object;

    return-void

    :sswitch_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lgx4;

    const/16 v0, 0x10

    new-array v0, v0, [Lsj1;

    invoke-direct {p1, v0}, Lgx4;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Lk96;->b:Ljava/lang/Object;

    return-void

    :sswitch_5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lk96;->b:Ljava/lang/Object;

    return-void

    :sswitch_6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lk96;->b:Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_6
        0x4 -> :sswitch_5
        0x5 -> :sswitch_4
        0x7 -> :sswitch_3
        0x10 -> :sswitch_2
        0x17 -> :sswitch_1
        0x19 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(BZ)V
    .locals 0

    .line 110
    iput-byte p1, p0, Lk96;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    const/16 v0, 0x1b

    iput-byte v0, p0, Lk96;->a:B

    .line 101
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lk96;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    const/16 v0, 0x1a

    iput-byte v0, p0, Lk96;->a:B

    .line 103
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 104
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    .line 105
    new-instance v0, Lyy6;

    .line 106
    invoke-direct {v0, p1}, Lbi8;-><init>(Ljava/lang/Object;)V

    .line 107
    iput-object p1, v0, Lyy6;->e:Landroid/view/View;

    .line 108
    iput-object v0, p0, Lk96;->b:Ljava/lang/Object;

    goto :goto_0

    .line 109
    :cond_0
    new-instance v0, Lbi8;

    invoke-direct {v0, p1}, Lbi8;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lk96;->b:Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 100
    iput-byte p2, p0, Lk96;->a:B

    iput-object p1, p0, Lk96;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static j(Lk96;)Z
    .locals 6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object p0, p0, Lk96;->b:Ljava/lang/Object;

    check-cast p0, Lvu;

    :goto_0
    invoke-virtual {p0}, Lvu;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {p0}, Lvu;->first()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    sub-long v2, v0, v2

    const-wide/16 v4, 0x2710

    cmp-long v2, v2, v4

    if-lez v2, :cond_0

    invoke-virtual {p0}, Lvu;->removeFirst()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0}, Lvu;->addLast(Ljava/lang/Object;)V

    iget p0, p0, Lvu;->c:I

    const/4 v0, 0x3

    if-gt p0, v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static declared-synchronized u()Lk96;
    .locals 4

    const-class v0, Lk96;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lk96;->c:Lk96;

    if-nez v1, :cond_0

    new-instance v1, Lk96;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lk96;-><init>(BZ)V

    sput-object v1, Lk96;->c:Lk96;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v0

    return-object v1

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :catchall_0
    move-exception v1

    goto :goto_0
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lps2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lk96;->b:Ljava/lang/Object;

    check-cast p0, Lbs0;

    invoke-virtual {p0}, Lbs0;->r()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lf25;

    if-eqz v0, :cond_0

    new-instance v0, Lp76;

    invoke-direct {v0, p1}, Lp76;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, v0}, Lbs0;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final B(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lts2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lk96;->b:Ljava/lang/Object;

    check-cast p0, Lbs0;

    invoke-virtual {p0}, Lbs0;->r()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lf25;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lbs0;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final C(Lmt1;Lh53;I)Lwo4;
    .locals 16

    move-object/from16 v0, p1

    iget-wide v1, v0, Lmt1;->c:J

    move-object/from16 v3, p0

    iget-object v3, v3, Lk96;->b:Ljava/lang/Object;

    check-cast v3, Lof5;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move v7, v4

    move-object v6, v5

    :goto_0
    move v8, v4

    :cond_0
    rem-int/lit8 v9, v8, 0xa

    add-int/lit8 v10, v9, 0xa

    const/16 v11, 0xa

    if-nez v9, :cond_1

    if-eqz v8, :cond_1

    iget-object v12, v3, Lof5;->a:[B

    const/16 v13, 0x9

    invoke-static {v12, v11, v12, v4, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_1
    if-nez v8, :cond_2

    move v12, v11

    goto :goto_1

    :cond_2
    const/4 v12, 0x1

    :goto_1
    :try_start_0
    iget-object v13, v3, Lof5;->a:[B

    sub-int v14, v10, v12

    invoke-virtual {v0, v4, v14, v12, v13}, Lmt1;->i(ZII[B)Z
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v3, v9}, Lof5;->N(I)V

    invoke-virtual {v3, v10}, Lof5;->M(I)V

    invoke-virtual {v3}, Lof5;->a()I

    move-result v10

    const/4 v12, 0x3

    if-lt v10, v12, :cond_8

    invoke-virtual {v3}, Lof5;->D()I

    move-result v10

    iget v13, v3, Lof5;->b:I

    sub-int/2addr v13, v12

    iput v13, v3, Lof5;->b:I

    const v13, 0x494433

    if-ne v10, v13, :cond_5

    invoke-virtual {v3, v12}, Lof5;->O(I)V

    invoke-virtual {v3}, Lof5;->A()I

    move-result v10

    const/4 v12, 0x2

    if-lt v10, v12, :cond_6

    const/4 v12, 0x4

    if-gt v10, v12, :cond_6

    invoke-virtual {v3, v9}, Lof5;->N(I)V

    iget v8, v3, Lof5;->b:I

    const/4 v9, 0x6

    invoke-virtual {v3, v9}, Lof5;->O(I)V

    invoke-virtual {v3}, Lof5;->z()I

    move-result v9

    add-int/lit8 v10, v9, 0xa

    const-wide/16 v12, -0x1

    cmp-long v12, v1, v12

    if-eqz v12, :cond_3

    invoke-virtual {v0}, Lmt1;->j()J

    move-result-wide v12

    int-to-long v14, v9

    add-long/2addr v12, v14

    cmp-long v12, v12, v1

    if-lez v12, :cond_3

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "Skipping ID3 tag with tagLength="

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " greater than input length="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Id3Peeker"

    invoke-static {v2, v1}, Lr59;->k(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    if-nez v6, :cond_4

    new-array v6, v10, [B

    iget-object v12, v3, Lof5;->a:[B

    invoke-static {v12, v8, v6, v4, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {v0, v4, v11, v9, v6}, Lmt1;->i(ZII[B)Z

    new-instance v8, Lj53;

    move-object/from16 v11, p2

    invoke-direct {v8, v11}, Lj53;-><init>(Lh53;)V

    invoke-virtual {v8, v10, v6}, Lj53;->h(I[B)Lwo4;

    move-result-object v6

    goto :goto_2

    :cond_4
    invoke-virtual {v0, v9, v4}, Lmt1;->b(IZ)Z

    :goto_2
    add-int/2addr v7, v10

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v3}, Lof5;->i()I

    move-result v9

    invoke-static {v9}, Lf69;->c(I)I

    move-result v9

    const/4 v10, -0x1

    if-ne v9, v10, :cond_9

    :cond_6
    if-nez v8, :cond_7

    const/16 v9, 0x14

    invoke-virtual {v3, v9}, Lof5;->c(I)V

    :cond_7
    add-int/lit8 v8, v8, 0x1

    move/from16 v9, p3

    if-le v8, v9, :cond_0

    goto :goto_3

    :cond_8
    iget v0, v3, Lof5;->b:I

    iget v1, v3, Lof5;->c:I

    invoke-static {v0, v1}, Luv2;->i(II)V

    return-object v5

    :catch_0
    :cond_9
    :goto_3
    iput v4, v0, Lmt1;->f:I

    invoke-virtual {v0, v7, v4}, Lmt1;->b(IZ)Z

    return-object v6
.end method

.method public D(IILandroid/os/Bundle;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final E()V
    .locals 4

    iget-object p0, p0, Lk96;->b:Ljava/lang/Object;

    check-cast p0, Lgx4;

    const/4 v0, 0x0

    iget v1, p0, Lgx4;->c:I

    invoke-static {v0, v1}, Leb9;->k(II)Ltb3;

    move-result-object v0

    iget v1, v0, Lrb3;->a:I

    iget v0, v0, Lrb3;->b:I

    if-gt v1, v0, :cond_0

    :goto_0
    iget-object v2, p0, Lgx4;->a:[Ljava/lang/Object;

    aget-object v2, v2, v1

    check-cast v2, Lsj1;

    iget-object v2, v2, Lsj1;->b:Lbs0;

    sget-object v3, Lvq7;->a:Lvq7;

    invoke-virtual {v2, v3}, Lbs0;->resumeWith(Ljava/lang/Object;)V

    if-eq v1, v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lgx4;->h()V

    return-void
.end method

.method public final F(I)Ljava/util/ArrayList;
    .locals 19

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v1, p0

    iget-object v1, v1, Lk96;->b:Ljava/lang/Object;

    check-cast v1, Lon3;

    invoke-static {}, Lxb4;->c()Lwx6;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lwx6;->e()Lyp2;

    move-result-object v3

    move-object v9, v3

    goto :goto_0

    :cond_0
    const/4 v9, 0x0

    :goto_0
    invoke-static {v2}, Lxb4;->e(Lwx6;)Lwx6;

    move-result-object v10

    :try_start_0
    iget-boolean v3, v1, Lon3;->b:Z

    if-eqz v3, :cond_1

    iget-object v3, v1, Lon3;->c:Lbn3;

    goto :goto_1

    :cond_1
    iget-object v3, v1, Lon3;->e:Lgf5;

    invoke-virtual {v3}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbn3;

    :goto_1
    move-object v8, v3

    if-eqz v8, :cond_2

    new-instance v5, Lf46;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x1

    iput v3, v5, Lf46;->a:I

    iget-object v3, v8, Lbn3;->k:Lyp2;

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v3, v6}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Ljava/util/List;

    move-object v3, v6

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v11

    const/4 v3, 0x0

    move v12, v3

    :goto_2
    if-ge v12, v11, :cond_2

    invoke-interface {v6, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Loe5;

    iget-object v13, v1, Lon3;->o:Lyo3;

    iget-object v7, v3, Loe5;->a:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v14

    iget-object v3, v3, Loe5;->b:Ljava/lang/Object;

    check-cast v3, Laj1;

    move-object v7, v5

    iget-wide v4, v3, Laj1;->a:J

    sget-object v3, Lon3;->w:Lfa3;

    new-instance v18, Lp6;

    move-wide v15, v4

    move-object v5, v7

    move-object/from16 v3, v18

    const/4 v4, 0x0

    move/from16 v7, p1

    invoke-direct/range {v3 .. v8}, Lp6;-><init>(Ljava/util/ArrayList;Lf46;Ljava/util/List;ILbn3;)V

    move-object/from16 v18, v3

    const/16 v17, 0x0

    invoke-virtual/range {v13 .. v18}, Lyo3;->a(IJZLyp2;)Lxo3;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_2
    invoke-static {v2, v10, v9}, Lxb4;->g(Lwx6;Lwx6;Lyp2;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {v2, v10, v9}, Lxb4;->g(Lwx6;Lwx6;Lyp2;)V

    throw v0
.end method

.method public final G(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 1

    if-eqz p2, :cond_1

    const-string v0, "android.support.v4.media.session.action.FOLLOW"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "android.support.v4.media.session.action.UNFOLLOW"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    if-eqz p1, :cond_2

    const-string v0, "android.support.v4.media.session.ARGUMENT_MEDIA_ATTRIBUTE"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object p0, p0, Lk96;->b:Ljava/lang/Object;

    check-cast p0, Landroid/media/session/MediaController$TransportControls;

    invoke-virtual {p0, p2, p1}, Landroid/media/session/MediaController$TransportControls;->sendCustomAction(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void

    :cond_2
    const-string p0, "An extra field android.support.v4.media.session.ARGUMENT_MEDIA_ATTRIBUTE is required for this action "

    const-string p1, "."

    invoke-static {p0, p2, p1}, Lvc5;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llj0;->k(Ljava/lang/String;)V

    return-void
.end method

.method public final H(Ljava/lang/Object;)V
    .locals 4

    iget-object p0, p0, Lk96;->b:Ljava/lang/Object;

    check-cast p0, Landroid/service/media/MediaBrowserService$Result;

    instance-of v0, p1, Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Parcel;

    invoke-virtual {v2, v1}, Landroid/os/Parcel;->setDataPosition(I)V

    sget-object v3, Landroid/media/browse/MediaBrowser$MediaItem;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v3, v2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/media/browse/MediaBrowser$MediaItem;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Landroid/service/media/MediaBrowserService$Result;->sendResult(Ljava/lang/Object;)V

    return-void

    :cond_1
    instance-of v0, p1, Landroid/os/Parcel;

    if-eqz v0, :cond_2

    check-cast p1, Landroid/os/Parcel;

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->setDataPosition(I)V

    sget-object v0, Landroid/media/browse/MediaBrowser$MediaItem;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/service/media/MediaBrowserService$Result;->sendResult(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    return-void

    :cond_2
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/service/media/MediaBrowserService$Result;->sendResult(Ljava/lang/Object;)V

    return-void
.end method

.method public I(F)V
    .locals 2

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_0

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "android.support.v4.media.session.action.ARGUMENT_PLAYBACK_SPEED"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    const-string p1, "android.support.v4.media.session.action.SET_PLAYBACK_SPEED"

    invoke-virtual {p0, v0, p1}, Lk96;->G(Landroid/os/Bundle;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string p0, "speed must not be zero"

    invoke-static {p0}, Llj0;->k(Ljava/lang/String;)V

    return-void
.end method

.method public final a(Lzg6;Ljava/lang/Float;Ljava/lang/Float;Lnx6;Lqx6;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result p2

    const/4 p3, 0x0

    const/16 v0, 0x1c

    invoke-static {v0, p3, p2}, Ltd9;->a(IFF)Ljp;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result p3

    invoke-static {p2}, Ljava/lang/Math;->signum(F)F

    move-result p2

    mul-float v1, p2, p3

    iget-object p0, p0, Lk96;->b:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Ly07;

    move-object v0, p1

    move-object v5, p4

    move-object v6, p5

    invoke-static/range {v0 .. v6}, Lpd3;->e(Lzg6;FFLjp;Ly07;Lyp2;Lok1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lbm1;->a:Lbm1;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    check-cast p0, Lfp;

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Liu3;

    iget-object v0, p0, Lk96;->b:Ljava/lang/Object;

    check-cast v0, Llz1;

    if-eqz p1, :cond_2

    iget-boolean p1, v0, Llz1;->f:Z

    if-eqz p1, :cond_2

    invoke-virtual {v0}, Lun2;->requireView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-nez v1, :cond_1

    iget-object v1, v0, Llz1;->k:Landroid/app/Dialog;

    if-eqz v1, :cond_2

    const/4 v1, 0x3

    invoke-static {v1}, Lno2;->J(I)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "DialogFragment "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " setting the content view on "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, v0, Llz1;->k:Landroid/app/Dialog;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "FragmentManager"

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object p0, v0, Llz1;->k:Landroid/app/Dialog;

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    return-void

    :cond_1
    const-string p0, "DialogFragment can not be attached to a container view"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lk96;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final d(La56;)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget v1, p1, La56;->d:I

    if-ge v0, v1, :cond_0

    new-instance v1, Lzn6;

    invoke-virtual {p1, v0}, La56;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-direct {v1, v2}, Lzn6;-><init>(I)V

    iget-object v2, p0, Lk96;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashSet;

    invoke-virtual {v2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public e(ILh4;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final f(ILjava/io/Serializable;)V
    .locals 3

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    const-string v0, ""

    goto :goto_0

    :pswitch_1
    const-string v0, "RESULT_DELETE_SKIP_FILE_SUCCESS"

    goto :goto_0

    :pswitch_2
    const-string v0, "RESULT_INSTALL_SKIP_FILE_SUCCESS"

    goto :goto_0

    :pswitch_3
    const-string v0, "RESULT_PARSE_EXCEPTION"

    goto :goto_0

    :pswitch_4
    const-string v0, "RESULT_IO_EXCEPTION"

    goto :goto_0

    :pswitch_5
    const-string v0, "RESULT_BASELINE_PROFILE_NOT_FOUND"

    goto :goto_0

    :pswitch_6
    const-string v0, "RESULT_DESIRED_FORMAT_UNSUPPORTED"

    goto :goto_0

    :pswitch_7
    const-string v0, "RESULT_NOT_WRITABLE"

    goto :goto_0

    :pswitch_8
    const-string v0, "RESULT_UNSUPPORTED_ART_VERSION"

    goto :goto_0

    :pswitch_9
    const-string v0, "RESULT_ALREADY_INSTALLED"

    goto :goto_0

    :pswitch_a
    const-string v0, "RESULT_INSTALL_SUCCESS"

    :goto_0
    const/4 v1, 0x6

    const-string v2, "ProfileInstaller"

    if-eq p1, v1, :cond_0

    const/4 v1, 0x7

    if-eq p1, v1, :cond_0

    const/16 v1, 0x8

    if-eq p1, v1, :cond_0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_0
    check-cast p2, Ljava/lang/Throwable;

    invoke-static {v2, v0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    iget-object p0, p0, Lk96;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/profileinstaller/ProfileInstallReceiver;

    invoke-virtual {p0, p1}, Landroid/content/BroadcastReceiver;->setResultCode(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final g(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Llc;

    iget-object v0, p0, Lk96;->b:Ljava/lang/Object;

    check-cast v0, Lno2;

    iget-object v1, v0, Lno2;->F:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljo2;

    const-string v2, "FragmentManager"

    if-nez v1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "No IntentSenders were started for "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-object p0, v1, Ljo2;->a:Ljava/lang/String;

    iget v1, v1, Ljo2;->b:I

    iget-object v0, v0, Lno2;->c:Lwo2;

    invoke-virtual {v0, p0}, Lwo2;->n(Ljava/lang/String;)Lun2;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Intent Sender result delivered for unknown Fragment "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    iget p0, p1, Llc;->a:I

    iget-object p1, p1, Llc;->b:Landroid/content/Intent;

    invoke-virtual {v0, v1, p0, p1}, Lun2;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method public final h(Ljava/lang/Object;)V
    .locals 2

    iget-object p0, p0, Lk96;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    if-eqz p1, :cond_3

    instance-of v0, p1, [Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast p1, [Ljava/lang/Object;

    array-length v0, p1

    if-lez v0, :cond_3

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    array-length v1, p1

    add-int/2addr v0, v1

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->ensureCapacity(I)V

    invoke-static {p0, p1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    return-void

    :cond_0
    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-void

    :cond_1
    instance-of v0, p1, Ljava/lang/Iterable;

    if-eqz v0, :cond_2

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    instance-of v0, p1, Ljava/util/Iterator;

    if-eqz v0, :cond_4

    check-cast p1, Ljava/util/Iterator;

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    return-void

    :cond_4
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Don\'t know how to spread "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final i(Lcy3;JJZ)V
    .locals 0

    check-cast p1, Lvf5;

    iget-object p0, p0, Lk96;->b:Ljava/lang/Object;

    check-cast p0, Lhp1;

    invoke-virtual/range {p0 .. p5}, Lhp1;->w(Lvf5;JJ)V

    return-void
.end method

.method public final k()V
    .locals 1

    const-string p0, "DIAGNOSTIC_PROFILE_IS_COMPRESSED"

    const-string v0, "ProfileInstaller"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final l(Lcy3;JJ)V
    .locals 18

    move-wide/from16 v6, p4

    move-object/from16 v8, p1

    check-cast v8, Lvf5;

    move-object/from16 v0, p0

    iget-object v0, v0, Lk96;->b:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lhp1;

    new-instance v0, Lwx3;

    iget-wide v1, v8, Lvf5;->a:J

    iget-object v3, v8, Lvf5;->b:Lyp1;

    move-wide/from16 v4, p2

    invoke-direct/range {v0 .. v5}, Lwx3;-><init>(JLyp1;J)V

    iget-object v1, v8, Lvf5;->d:Lw47;

    iget-object v2, v1, Lw47;->c:Landroid/net/Uri;

    iput-object v2, v0, Lwx3;->f:Ljava/lang/Object;

    iget-object v2, v1, Lw47;->d:Ljava/util/Map;

    iput-object v2, v0, Lwx3;->g:Ljava/lang/Object;

    iput-wide v6, v0, Lwx3;->c:J

    iget-wide v1, v1, Lw47;->b:J

    iput-wide v1, v0, Lwx3;->d:J

    new-instance v1, Lxx3;

    invoke-direct {v1, v0}, Lxx3;-><init>(Lwx3;)V

    iget-object v0, v9, Lhp1;->n:Lot4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v9, Lhp1;->r:Lnj;

    iget-byte v2, v8, Lvf5;->c:B

    invoke-virtual {v0, v1, v2}, Lnj;->q(Lxx3;I)V

    iget-object v0, v8, Lvf5;->f:Ljava/lang/Object;

    check-cast v0, Lyo1;

    iget-object v1, v9, Lhp1;->J:Lyo1;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    iget-object v1, v1, Lyo1;->l:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    invoke-virtual {v0, v2}, Lyo1;->b(I)Luh5;

    move-result-object v3

    iget-wide v10, v3, Luh5;->b:J

    move v3, v2

    :goto_1
    if-ge v3, v1, :cond_1

    iget-object v12, v9, Lhp1;->J:Lyo1;

    invoke-virtual {v12, v3}, Lyo1;->b(I)Luh5;

    move-result-object v12

    iget-wide v12, v12, Luh5;->b:J

    cmp-long v12, v12, v10

    if-gez v12, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    iget-boolean v10, v0, Lyo1;->d:Z

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v13, 0x1

    if-eqz v10, :cond_5

    sub-int/2addr v1, v3

    iget-object v10, v0, Lyo1;->l:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    if-le v1, v10, :cond_2

    const-string v0, "DashMediaSource"

    const-string v1, "Loaded out of sync manifest"

    invoke-static {v0, v1}, Lr59;->k(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    iget-wide v14, v9, Lhp1;->P:J

    cmp-long v1, v14, v11

    move-wide/from16 p0, v11

    if-eqz v1, :cond_4

    iget-wide v11, v0, Lyo1;->h:J

    const-wide/16 v16, 0x3e8

    mul-long v11, v11, v16

    cmp-long v1, v11, v14

    if-gtz v1, :cond_4

    const-string v1, "DashMediaSource"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Loaded stale dynamic manifest: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v3, v0, Lyo1;->h:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, v9, Lhp1;->P:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lr59;->k(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    iget v0, v9, Lhp1;->O:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v9, Lhp1;->O:I

    iget-object v1, v9, Lhp1;->n:Lot4;

    iget-byte v2, v8, Lvf5;->c:B

    invoke-virtual {v1, v2}, Lot4;->k(I)I

    move-result v1

    if-ge v0, v1, :cond_3

    iget v0, v9, Lhp1;->O:I

    sub-int/2addr v0, v13

    mul-int/lit16 v0, v0, 0x3e8

    const/16 v1, 0x1388

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-long v0, v0

    iget-object v2, v9, Lhp1;->I:Landroid/os/Handler;

    iget-object v3, v9, Lhp1;->w:Ldp1;

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_3
    new-instance v0, Lpq0;

    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    iput-object v0, v9, Lhp1;->H:Ljava/io/IOException;

    return-void

    :cond_4
    iput v2, v9, Lhp1;->O:I

    goto :goto_3

    :cond_5
    move-wide/from16 p0, v11

    :goto_3
    iput-object v0, v9, Lhp1;->J:Lyo1;

    iget-boolean v1, v9, Lhp1;->K:Z

    iget-boolean v10, v0, Lyo1;->d:Z

    and-int/2addr v1, v10

    iput-boolean v1, v9, Lhp1;->K:Z

    sub-long v6, v4, v6

    iput-wide v6, v9, Lhp1;->L:J

    iput-wide v4, v9, Lhp1;->M:J

    iget v1, v9, Lhp1;->Q:I

    add-int/2addr v1, v3

    iput v1, v9, Lhp1;->Q:I

    iget-object v1, v8, Lvf5;->b:Lyp1;

    iget-object v1, v1, Lyp1;->a:Landroid/net/Uri;

    iget-object v3, v9, Lhp1;->u:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v4, v9, Lhp1;->B:Lf73;

    invoke-virtual {v4, v2}, Lf73;->t(I)Lc73;

    move-result-object v2

    :cond_6
    invoke-virtual {v2}, Lj1;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-virtual {v2}, Lj1;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lez3;

    iget-object v4, v4, Lez3;->a:Landroid/net/Uri;

    invoke-virtual {v1, v4}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    iget-object v1, v0, Lyo1;->m:Lf73;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7

    iget-object v0, v0, Lyo1;->m:Lf73;

    iput-object v0, v9, Lhp1;->B:Lf73;

    goto :goto_4

    :cond_7
    new-instance v0, Lez3;

    iget-object v1, v8, Lvf5;->d:Lw47;

    iget-object v1, v1, Lw47;->c:Landroid/net/Uri;

    invoke-static {v1}, Lk09;->d(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v1

    invoke-direct {v0, v1}, Lez3;-><init>(Landroid/net/Uri;)V

    invoke-static {v0}, Lf73;->v(Ljava/lang/Object;)La56;

    move-result-object v0

    iput-object v0, v9, Lhp1;->B:Lf73;

    :cond_8
    :goto_4
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v9, Lhp1;->J:Lyo1;

    iget-boolean v1, v0, Lyo1;->d:Z

    if-eqz v1, :cond_e

    iget-wide v1, v9, Lhp1;->N:J

    cmp-long v1, v1, p0

    if-nez v1, :cond_e

    iget-object v0, v0, Lyo1;->i:Lrt2;

    if-eqz v0, :cond_d

    iget-object v1, v0, Lrt2;->b:Ljava/lang/String;

    const-string v2, "urn:mpeg:dash:utc:direct:2014"

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    const-string v2, "urn:mpeg:dash:utc:direct:2012"

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    const-string v2, "urn:mpeg:dash:utc:http-iso:2014"

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    const-string v2, "urn:mpeg:dash:utc:http-iso:2012"

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    const-string v2, "urn:mpeg:dash:utc:http-xsdate:2014"

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    const-string v2, "urn:mpeg:dash:utc:http-xsdate:2012"

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    const-string v0, "urn:mpeg:dash:utc:ntp:2014"

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "urn:mpeg:dash:utc:ntp:2012"

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    new-instance v0, Ljava/io/IOException;

    const-string v1, "Unsupported UTC timing scheme"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Lhp1;->x(Ljava/io/IOException;)V

    return-void

    :cond_9
    invoke-virtual {v9}, Lhp1;->v()V

    return-void

    :cond_a
    new-instance v1, Lf99;

    const/16 v2, 0x16

    invoke-direct {v1, v2}, Lf99;-><init>(B)V

    invoke-virtual {v9, v0, v1}, Lhp1;->z(Lrt2;Luf5;)V

    return-void

    :cond_b
    new-instance v1, Lfp1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v9, v0, v1}, Lhp1;->z(Lrt2;Luf5;)V

    return-void

    :cond_c
    :try_start_1
    iget-object v0, v0, Lrt2;->c:Ljava/lang/String;

    invoke-static {v0}, Lst7;->W(Ljava/lang/String;)J

    move-result-wide v0

    iget-wide v2, v9, Lhp1;->M:J

    sub-long/2addr v0, v2

    iput-wide v0, v9, Lhp1;->N:J

    invoke-virtual {v9, v13}, Lhp1;->y(Z)V
    :try_end_1
    .catch Ltf5; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_5

    :catch_0
    move-exception v0

    invoke-virtual {v9, v0}, Lhp1;->x(Ljava/io/IOException;)V

    :goto_5
    return-void

    :cond_d
    invoke-virtual {v9}, Lhp1;->v()V

    return-void

    :cond_e
    invoke-virtual {v9, v13}, Lhp1;->y(Z)V

    return-void

    :goto_6
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_6
.end method

.method public final m(Ljava/util/concurrent/CancellationException;)V
    .locals 5

    iget-object p0, p0, Lk96;->b:Ljava/lang/Object;

    check-cast p0, Lgx4;

    iget v0, p0, Lgx4;->c:I

    new-array v1, v0, [Las0;

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_0

    iget-object v4, p0, Lgx4;->a:[Ljava/lang/Object;

    aget-object v4, v4, v3

    check-cast v4, Lsj1;

    iget-object v4, v4, Lsj1;->b:Lbs0;

    aput-object v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    :goto_1
    if-ge v2, v0, :cond_1

    aget-object v3, v1, v2

    invoke-interface {v3, p1}, Las0;->q(Ljava/lang/Throwable;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    iget p0, p0, Lgx4;->c:I

    if-nez p0, :cond_2

    return-void

    :cond_2
    const-string p0, "uncancelled requests present"

    invoke-static {p0}, Lr93;->c(Ljava/lang/String;)V

    return-void
.end method

.method public n(I)Lh4;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final o()V
    .locals 0

    iget-object p0, p0, Lk96;->b:Ljava/lang/Object;

    check-cast p0, Llg1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lk96;->b:Ljava/lang/Object;

    check-cast p0, Lul;

    invoke-virtual {p0, p1}, Lul;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final p(Lcy3;JJI)V
    .locals 17

    move-object/from16 v0, p1

    check-cast v0, Lvf5;

    move-object/from16 v1, p0

    iget-object v1, v1, Lk96;->b:Ljava/lang/Object;

    check-cast v1, Lhp1;

    new-instance v2, Lwx3;

    iget-wide v3, v0, Lvf5;->a:J

    iget-object v5, v0, Lvf5;->b:Lyp1;

    move-wide/from16 v6, p2

    invoke-direct/range {v2 .. v7}, Lwx3;-><init>(JLyp1;J)V

    if-eqz p6, :cond_0

    iget-object v3, v0, Lvf5;->d:Lw47;

    iget-object v4, v3, Lw47;->c:Landroid/net/Uri;

    iput-object v4, v2, Lwx3;->f:Ljava/lang/Object;

    iget-object v4, v3, Lw47;->d:Ljava/util/Map;

    iput-object v4, v2, Lwx3;->g:Ljava/lang/Object;

    move-wide/from16 v4, p4

    iput-wide v4, v2, Lwx3;->c:J

    iget-wide v3, v3, Lw47;->b:J

    iput-wide v3, v2, Lwx3;->d:J

    :cond_0
    iget-object v5, v1, Lhp1;->r:Lnj;

    new-instance v6, Lxx3;

    invoke-direct {v6, v2}, Lxx3;-><init>(Lwx3;)V

    iget-byte v7, v0, Lvf5;->c:B

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v8, -0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move/from16 v16, p6

    invoke-virtual/range {v5 .. v16}, Lnj;->u(Lxx3;IILen2;ILjava/lang/Object;JJI)V

    return-void
.end method

.method public final q(Lmd;)V
    .locals 2

    iget-object p0, p0, Lk96;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    iget-byte v0, p1, Lmd;->a:B

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/16 v1, 0x8

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Ln36;

    iget v0, p1, Lmd;->b:I

    iget p1, p1, Lmd;->c:I

    invoke-virtual {p0, v0, p1}, Ln36;->T(II)V

    return-void

    :cond_1
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Ln36;

    iget v0, p1, Lmd;->b:I

    iget p1, p1, Lmd;->c:I

    invoke-virtual {p0, v0, p1}, Ln36;->V(II)V

    return-void

    :cond_2
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Ln36;

    iget v0, p1, Lmd;->b:I

    iget p1, p1, Lmd;->c:I

    invoke-virtual {p0, v0, p1}, Ln36;->U(II)V

    return-void

    :cond_3
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Ln36;

    iget v0, p1, Lmd;->b:I

    iget p1, p1, Lmd;->c:I

    invoke-virtual {p0, v0, p1}, Ln36;->R(II)V

    return-void
.end method

.method public r(I)Lh4;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final s(I)La46;
    .locals 6

    iget-object p0, p0, Lk96;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->f:Lzr;

    invoke-virtual {v0}, Lzr;->J()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v3, v1

    :goto_0
    if-ge v2, v0, :cond_2

    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->f:Lzr;

    invoke-virtual {v4, v2}, Lzr;->I(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, Landroidx/recyclerview/widget/RecyclerView;->F(Landroid/view/View;)La46;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, La46;->g()Z

    move-result v5

    if-nez v5, :cond_1

    iget v5, v4, La46;->c:I

    if-ne v5, p1, :cond_1

    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->f:Lzr;

    iget-object v5, v4, La46;->a:Landroid/view/View;

    iget-object v3, v3, Lzr;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    move-object v3, v4

    goto :goto_1

    :cond_0
    move-object v3, v4

    goto :goto_2

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_2
    if-eqz v3, :cond_3

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->f:Lzr;

    iget-object p1, v3, La46;->a:Landroid/view/View;

    iget-object p0, p0, Lzr;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    :cond_3
    return-object v1

    :cond_4
    return-object v3
.end method

.method public final t()Le47;
    .locals 6

    invoke-static {}, Ln82;->a()Ln82;

    move-result-object v0

    invoke-virtual {v0}, Ln82;->c()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    new-instance p0, Lv63;

    invoke-direct {p0, v2}, Lv63;-><init>(Z)V

    return-object p0

    :cond_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v1

    new-instance v3, Lbu1;

    invoke-direct {v3, v1, p0}, Lbu1;-><init>(Lgf5;Lk96;)V

    iget-object p0, v0, Ln82;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-byte p0, v0, Ln82;->c:B

    if-eq p0, v2, :cond_1

    iget-byte p0, v0, Ln82;->c:B

    const/4 v2, 0x2

    if-eq p0, v2, :cond_1

    iget-object p0, v0, Ln82;->b:Lfv;

    invoke-virtual {p0, v3}, Lfv;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object p0, v0, Ln82;->d:Landroid/os/Handler;

    new-instance v2, Ll82;

    iget-byte v4, v0, Ln82;->c:B

    filled-new-array {v3}, [Lbu1;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    const/4 v5, 0x0

    invoke-direct {v2, v3, v4, v5}, Ll82;-><init>(Ljava/util/List;ILjava/lang/Throwable;)V

    invoke-virtual {p0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    iget-object p0, v0, Ln82;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-object v1

    :catchall_0
    move-exception p0

    iget-object v0, v0, Ln82;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-byte v0, p0, Lk96;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    const-string p0, "Bradford"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(II)V
    .locals 7

    iget-object p0, p0, Lk96;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->f:Lzr;

    invoke-virtual {v0}, Lzr;->J()I

    move-result v0

    add-int/2addr p2, p1

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x2

    const/4 v3, 0x1

    if-ge v1, v0, :cond_1

    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->f:Lzr;

    invoke-virtual {v4, v1}, Lzr;->I(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, Landroidx/recyclerview/widget/RecyclerView;->F(Landroid/view/View;)La46;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, La46;->n()Z

    move-result v6

    if-nez v6, :cond_0

    iget v6, v5, La46;->c:I

    if-lt v6, p1, :cond_0

    if-ge v6, p2, :cond_0

    invoke-virtual {v5, v2}, La46;->a(I)V

    const/16 v2, 0x400

    invoke-virtual {v5, v2}, La46;->a(I)V

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Lo36;

    iput-boolean v3, v2, Lo36;->c:Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->c:Lms1;

    iget-object v1, v0, Lms1;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    sub-int/2addr v4, v3

    :goto_1
    if-ltz v4, :cond_3

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La46;

    if-eqz v5, :cond_2

    iget v6, v5, La46;->c:I

    if-lt v6, p1, :cond_2

    if-ge v6, p2, :cond_2

    invoke-virtual {v5, v2}, La46;->a(I)V

    invoke-virtual {v0, v4}, Lms1;->i(I)V

    :cond_2
    add-int/lit8 v4, v4, -0x1

    goto :goto_1

    :cond_3
    iput-boolean v3, p0, Landroidx/recyclerview/widget/RecyclerView;->s0:Z

    return-void
.end method

.method public final w()Ljava/lang/Object;
    .locals 4

    iget-object p0, p0, Lk96;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/reflect/Type;

    instance-of v0, p0, Ljava/lang/reflect/ParameterizedType;

    const/4 v1, 0x0

    const-string v2, "Invalid EnumMap type: "

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {v0}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v0

    const/4 v3, 0x0

    aget-object v0, v0, v3

    instance-of v3, v0, Ljava/lang/Class;

    if-eqz v3, :cond_0

    new-instance p0, Ljava/util/EnumMap;

    check-cast v0, Ljava/lang/Class;

    invoke-direct {p0, v0}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    return-object p0

    :cond_0
    invoke-static {p0, v2}, Llj0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static {p0, v2}, Llj0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final x(II)V
    .locals 7

    iget-object p0, p0, Lk96;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->f:Lzr;

    invoke-virtual {v0}, Lzr;->J()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x1

    if-ge v2, v0, :cond_1

    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->f:Lzr;

    invoke-virtual {v4, v2}, Lzr;->I(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, Landroidx/recyclerview/widget/RecyclerView;->F(Landroid/view/View;)La46;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, La46;->n()Z

    move-result v5

    if-nez v5, :cond_0

    iget v5, v4, La46;->c:I

    if-lt v5, p1, :cond_0

    invoke-virtual {v4, p2, v1}, La46;->k(IZ)V

    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->o0:Lw36;

    iput-boolean v3, v4, Lw36;->e:Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->c:Lms1;

    iget-object v0, v0, Lms1;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v4, v1

    :goto_1
    if-ge v4, v2, :cond_3

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La46;

    if-eqz v5, :cond_2

    iget v6, v5, La46;->c:I

    if-lt v6, p1, :cond_2

    invoke-virtual {v5, p2, v1}, La46;->k(IZ)V

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    iput-boolean v3, p0, Landroidx/recyclerview/widget/RecyclerView;->r0:Z

    return-void
.end method

.method public final y(II)V
    .locals 10

    iget-object p0, p0, Lk96;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->f:Lzr;

    invoke-virtual {v0}, Lzr;->J()I

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x1

    if-ge p1, p2, :cond_0

    move v3, p1

    move v4, p2

    move v5, v1

    goto :goto_0

    :cond_0
    move v4, p1

    move v3, p2

    move v5, v2

    :goto_0
    const/4 v6, 0x0

    move v7, v6

    :goto_1
    if-ge v7, v0, :cond_3

    iget-object v8, p0, Landroidx/recyclerview/widget/RecyclerView;->f:Lzr;

    invoke-virtual {v8, v7}, Lzr;->I(I)Landroid/view/View;

    move-result-object v8

    invoke-static {v8}, Landroidx/recyclerview/widget/RecyclerView;->F(Landroid/view/View;)La46;

    move-result-object v8

    if-eqz v8, :cond_2

    iget v9, v8, La46;->c:I

    if-lt v9, v3, :cond_2

    if-gt v9, v4, :cond_2

    if-ne v9, p1, :cond_1

    sub-int v9, p2, p1

    invoke-virtual {v8, v9, v6}, La46;->k(IZ)V

    goto :goto_2

    :cond_1
    invoke-virtual {v8, v5, v6}, La46;->k(IZ)V

    :goto_2
    iget-object v8, p0, Landroidx/recyclerview/widget/RecyclerView;->o0:Lw36;

    iput-boolean v2, v8, Lw36;->e:Z

    :cond_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_3
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->c:Lms1;

    iget-object v0, v0, Lms1;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    if-ge p1, p2, :cond_4

    move v3, p1

    move v4, p2

    goto :goto_3

    :cond_4
    move v4, p1

    move v3, p2

    move v1, v2

    :goto_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v7, v6

    :goto_4
    if-ge v7, v5, :cond_7

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, La46;

    if-eqz v8, :cond_6

    iget v9, v8, La46;->c:I

    if-lt v9, v3, :cond_6

    if-gt v9, v4, :cond_6

    if-ne v9, p1, :cond_5

    sub-int v9, p2, p1

    invoke-virtual {v8, v9, v6}, La46;->k(IZ)V

    goto :goto_5

    :cond_5
    invoke-virtual {v8, v1, v6}, La46;->k(IZ)V

    :cond_6
    :goto_5
    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_7
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    iput-boolean v2, p0, Landroidx/recyclerview/widget/RecyclerView;->r0:Z

    return-void
.end method

.method public final z(Lcy3;JJLjava/io/IOException;I)Lay3;
    .locals 12

    move-object/from16 v0, p6

    check-cast p1, Lvf5;

    iget-object p0, p0, Lk96;->b:Ljava/lang/Object;

    check-cast p0, Lhp1;

    new-instance v1, Lwx3;

    iget-wide v2, p1, Lvf5;->a:J

    iget-object v4, p1, Lvf5;->b:Lyp1;

    move-wide v5, p2

    invoke-direct/range {v1 .. v6}, Lwx3;-><init>(JLyp1;J)V

    iget-object v2, p1, Lvf5;->d:Lw47;

    iget-object v3, v2, Lw47;->c:Landroid/net/Uri;

    iput-object v3, v1, Lwx3;->f:Ljava/lang/Object;

    iget-object v3, v2, Lw47;->d:Ljava/util/Map;

    iput-object v3, v1, Lwx3;->g:Ljava/lang/Object;

    move-wide/from16 v3, p4

    iput-wide v3, v1, Lwx3;->c:J

    iget-wide v2, v2, Lw47;->b:J

    iput-wide v2, v1, Lwx3;->d:J

    new-instance v2, Lxx3;

    invoke-direct {v2, v1}, Lxx3;-><init>(Lwx3;)V

    new-instance v1, Lvc1;

    const/4 v3, 0x5

    move/from16 v4, p7

    invoke-direct {v1, v0, v4, v3}, Lvc1;-><init>(Ljava/lang/Object;IB)V

    iget-object v3, p0, Lhp1;->u:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v4, p0, Lhp1;->B:Lf73;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    iget-object v4, p0, Lhp1;->B:Lf73;

    const/4 v11, 0x0

    invoke-virtual {v4, v11}, Lf73;->t(I)Lc73;

    move-result-object v4

    move v8, v11

    :cond_0
    :goto_0
    invoke-virtual {v4}, Lj1;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v4}, Lj1;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lez3;

    iget-object v6, p0, Lhp1;->A:Ljava/util/HashMap;

    iget-object v5, v5, Lez3;->b:Ljava/lang/String;

    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v5, v5, p2

    if-lez v5, :cond_0

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_1
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    new-instance v5, Lux3;

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x1

    invoke-direct/range {v5 .. v10}, Lux3;-><init>(ZIIII)V

    iget-object v3, p0, Lhp1;->n:Lot4;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v1}, Lot4;->j(Lux3;Lvc1;)Lvx3;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-byte v4, v3, Lvx3;->a:B

    const/4 v5, 0x1

    if-ne v4, v5, :cond_5

    iget-object v4, p1, Lvf5;->b:Lyp1;

    iget-object v4, v4, Lyp1;->a:Landroid/net/Uri;

    iget-object v6, p0, Lhp1;->u:Ljava/lang/Object;

    monitor-enter v6

    :try_start_1
    iget-object v7, p0, Lhp1;->B:Lf73;

    invoke-virtual {v7, v11}, Lf73;->t(I)Lc73;

    move-result-object v7

    :cond_2
    invoke-virtual {v7}, Lj1;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-virtual {v7}, Lj1;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lez3;

    iget-object v9, v8, Lez3;->a:Landroid/net/Uri;

    invoke-virtual {v4, v9}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    goto :goto_1

    :cond_3
    const/4 v8, 0x0

    :goto_1
    if-eqz v8, :cond_4

    iget v3, v3, Lvx3;->b:I

    int-to-long v3, v3

    add-long/2addr v3, p2

    iget-object v7, p0, Lhp1;->A:Ljava/util/HashMap;

    iget-object v9, v8, Lez3;->b:Ljava/lang/String;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v7, v9, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v8, :cond_5

    iget-object v1, p0, Lhp1;->I:Landroid/os/Handler;

    iget-object v3, p0, Lhp1;->w:Ldp1;

    const-wide/16 v6, 0x0

    invoke-virtual {v1, v3, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v1, p0, Lhp1;->r:Lnj;

    iget-byte p1, p1, Lvf5;->c:B

    invoke-virtual {v1, v2, p1, v0, v5}, Lnj;->t(Lxx3;ILjava/io/IOException;Z)V

    iget-object p0, p0, Lhp1;->n:Lot4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lzr;->h:Lay3;

    return-object p0

    :goto_2
    :try_start_2
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :cond_5
    iget-object v3, p0, Lhp1;->n:Lot4;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lot4;->l(Lvc1;)J

    move-result-wide v3

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v3, v5

    if-nez v1, :cond_6

    sget-object v1, Lzr;->j:Lay3;

    goto :goto_3

    :cond_6
    new-instance v1, Lay3;

    invoke-direct {v1, v11, v3, v4}, Lay3;-><init>(IJ)V

    :goto_3
    invoke-virtual {v1}, Lay3;->a()Z

    move-result v3

    xor-int/lit8 v4, v3, 0x1

    iget-object v5, p0, Lhp1;->r:Lnj;

    iget-byte p1, p1, Lvf5;->c:B

    invoke-virtual {v5, v2, p1, v0, v4}, Lnj;->t(Lxx3;ILjava/io/IOException;Z)V

    if-nez v3, :cond_7

    iget-object p0, p0, Lhp1;->n:Lot4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_7
    return-object v1

    :goto_4
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_4
.end method
