.class public Lap4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxk6;
.implements Lrq2;
.implements Lld6;
.implements Lvd2;
.implements Lof6;
.implements Lo16;
.implements Lnb7;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 1

    iput-byte p1, p0, Lap4;->a:B

    sparse-switch p1, :sswitch_data_0

    .line 109
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 110
    sget-object p1, Ltg6;->a:[J

    .line 111
    new-instance p1, Lfy4;

    invoke-direct {p1}, Lfy4;-><init>()V

    .line 112
    iput-object p1, p0, Lap4;->b:Ljava/lang/Object;

    return-void

    .line 113
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 114
    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, p0, Lap4;->b:Ljava/lang/Object;

    .line 115
    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, p0, Lap4;->c:Ljava/lang/Object;

    .line 116
    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, p0, Lap4;->d:Ljava/lang/Object;

    return-void

    .line 117
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 118
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 119
    sget-object v0, Lbe9;->a:Lwl7;

    .line 120
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lap4;->b:Ljava/lang/Object;

    .line 121
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 122
    iput-object p1, p0, Lap4;->c:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xf -> :sswitch_1
        0x16 -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(BLjava/lang/String;)V
    .locals 2

    iput-byte p1, p0, Lap4;->a:B

    const/4 v0, 0x0

    sparse-switch p1, :sswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Leb3;

    const/16 v1, 0x15

    invoke-direct {p1, v1, v0}, Leb3;-><init>(BZ)V

    iput-object p1, p0, Lap4;->c:Ljava/lang/Object;

    iput-object p1, p0, Lap4;->d:Ljava/lang/Object;

    iput-object p2, p0, Lap4;->b:Ljava/lang/Object;

    return-void

    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lap4;

    const/16 v1, 0x18

    invoke-direct {p1, v1, v0}, Lap4;-><init>(BZ)V

    iput-object p1, p0, Lap4;->c:Ljava/lang/Object;

    iput-object p1, p0, Lap4;->d:Ljava/lang/Object;

    iput-object p2, p0, Lap4;->b:Ljava/lang/Object;

    return-void

    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lsm2;

    invoke-direct {p1}, Lsm2;-><init>()V

    const-string v0, "video/mp2t"

    invoke-static {v0}, Llq4;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lsm2;->n:Ljava/lang/String;

    invoke-static {p2}, Llq4;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lsm2;->o:Ljava/lang/String;

    new-instance p2, Lum2;

    invoke-direct {p2, p1}, Lum2;-><init>(Lsm2;)V

    iput-object p2, p0, Lap4;->b:Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0x5 -> :sswitch_1
        0x19 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(BZ)V
    .locals 0

    .line 101
    iput-byte p1, p0, Lap4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    const/16 v0, 0x12

    iput-byte v0, p0, Lap4;->a:B

    .line 123
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    .line 124
    new-instance v0, Lvy6;

    invoke-direct {v0, p1}, Lvy6;-><init>(I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 125
    :goto_0
    iput-object v0, p0, Lap4;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lan2;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lap4;->a:B

    .line 97
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 98
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lap4;->c:Ljava/lang/Object;

    .line 99
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lap4;->d:Ljava/lang/Object;

    .line 100
    iput-object p1, p0, Lap4;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lat7;Lap4;)V
    .locals 1

    const/16 v0, 0x15

    iput-byte v0, p0, Lap4;->a:B

    .line 105
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 106
    iput-object p1, p0, Lap4;->b:Ljava/lang/Object;

    .line 107
    iput-object p2, p0, Lap4;->c:Ljava/lang/Object;

    .line 108
    invoke-interface {p1}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lap4;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lf85;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lap4;->a:B

    .line 95
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lap4;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 70
    iput-byte p4, p0, Lap4;->a:B

    iput-object p1, p0, Lap4;->b:Ljava/lang/Object;

    iput-object p2, p0, Lap4;->c:Ljava/lang/Object;

    iput-object p3, p0, Lap4;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/security/cert/X509Certificate;Ljava/security/PrivateKey;Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x6

    iput-byte v0, p0, Lap4;->a:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lap4;->b:Ljava/lang/Object;

    iput-object p2, p0, Lap4;->c:Ljava/lang/Object;

    iput-object p3, p0, Lap4;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 6

    const/16 v0, 0x17

    iput-byte v0, p0, Lap4;->a:B

    .line 86
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 87
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lap4;->b:Ljava/lang/Object;

    .line 88
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    shl-int/lit8 v0, v0, 0x1

    new-array v0, v0, [J

    iput-object v0, p0, Lap4;->c:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 89
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 90
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laa8;

    shl-int/lit8 v2, v0, 0x1

    .line 91
    iget-object v3, p0, Lap4;->c:Ljava/lang/Object;

    check-cast v3, [J

    iget-wide v4, v1, Laa8;->b:J

    aput-wide v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    .line 92
    iget-wide v4, v1, Laa8;->c:J

    aput-wide v4, v3, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 93
    :cond_0
    iget-object p1, p0, Lap4;->c:Ljava/lang/Object;

    check-cast p1, [J

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object p1

    iput-object p1, p0, Lap4;->d:Ljava/lang/Object;

    .line 94
    invoke-static {p1}, Ljava/util/Arrays;->sort([J)V

    return-void
.end method

.method public constructor <init>(Lop2;Lop2;Lmp2;)V
    .locals 1

    const/16 v0, 0x11

    iput-byte v0, p0, Lap4;->a:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lap4;->b:Ljava/lang/Object;

    iput-object p2, p0, Lap4;->c:Ljava/lang/Object;

    iput-object p3, p0, Lap4;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lqx2;)V
    .locals 1

    const/16 v0, 0x10

    iput-byte v0, p0, Lap4;->a:B

    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lap4;->b:Ljava/lang/Object;

    .line 72
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lap4;->d:Ljava/lang/Object;

    .line 73
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lap4;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lrv3;)V
    .locals 2

    const/16 v0, 0xe

    iput-byte v0, p0, Lap4;->a:B

    .line 80
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 81
    new-instance v0, Lmv3;

    const/4 v1, 0x1

    .line 82
    invoke-direct {v0, p1, v1}, Lmv3;-><init>(Lkv3;Z)V

    .line 83
    iput-object v0, p0, Lap4;->b:Ljava/lang/Object;

    .line 84
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lap4;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lu56;)V
    .locals 3

    const/4 v0, 0x3

    iput-byte v0, p0, Lap4;->a:B

    .line 74
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 75
    new-instance v1, Lyu;

    const/4 v2, 0x0

    .line 76
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 77
    iput-object v1, p0, Lap4;->b:Ljava/lang/Object;

    .line 78
    new-instance v1, Lha;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lha;-><init>(B)V

    iput-object v1, p0, Lap4;->c:Ljava/lang/Object;

    .line 79
    new-instance v1, Lzf4;

    invoke-direct {v1, p0, p1, v0}, Lzf4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v1, p0, Lap4;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lvd2;Lke6;)V
    .locals 1

    const/16 v0, 0xb

    iput-byte v0, p0, Lap4;->a:B

    .line 102
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 103
    iput-object p1, p0, Lap4;->c:Ljava/lang/Object;

    iput-object p2, p0, Lap4;->d:Ljava/lang/Object;

    .line 104
    iput-object p1, p0, Lap4;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lvr5;Landroid/view/View;Landroid/view/ViewGroup;)V
    .locals 1

    const/4 v0, 0x7

    iput-byte v0, p0, Lap4;->a:B

    .line 126
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lap4;->d:Ljava/lang/Object;

    iput-object p2, p0, Lap4;->b:Ljava/lang/Object;

    iput-object p3, p0, Lap4;->c:Ljava/lang/Object;

    return-void
.end method

.method public static final e(Ljava/util/ArrayList;[I)V
    .locals 3

    array-length v0, p1

    if-eqz v0, :cond_0

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p1

    array-length v0, p1

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    invoke-static {p1}, Ljava/util/Arrays;->sort([I)V

    :cond_0
    array-length v0, p1

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :cond_1
    if-ge v1, v0, :cond_3

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, [I

    invoke-static {v2, p1}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final a(Lug5;)V
    .locals 13

    iget-object v0, p0, Lap4;->c:Ljava/lang/Object;

    check-cast v0, Lin7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lix7;->a:Ljava/lang/String;

    iget-object v0, p0, Lap4;->c:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lin7;

    monitor-enter v1

    :try_start_0
    iget-wide v2, v1, Lin7;->c:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v2, v4

    if-eqz v0, :cond_0

    iget-wide v6, v1, Lin7;->b:J

    add-long/2addr v2, v6

    :goto_0
    move-wide v7, v2

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Lin7;->d()J

    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto :goto_0

    :goto_1
    monitor-exit v1

    iget-object v0, p0, Lap4;->c:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lin7;

    monitor-enter v2

    :try_start_1
    iget-wide v0, v2, Lin7;->b:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    cmp-long v2, v7, v4

    if-eqz v2, :cond_2

    cmp-long v2, v0, v4

    if-eqz v2, :cond_2

    iget-object v2, p0, Lap4;->b:Ljava/lang/Object;

    check-cast v2, Lum2;

    iget-wide v3, v2, Lum2;->u:J

    cmp-long v3, v0, v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Lum2;->a()Lsm2;

    move-result-object v2

    iput-wide v0, v2, Lsm2;->t:J

    new-instance v0, Lum2;

    invoke-direct {v0, v2}, Lum2;-><init>(Lsm2;)V

    iput-object v0, p0, Lap4;->b:Ljava/lang/Object;

    iget-object v1, p0, Lap4;->d:Ljava/lang/Object;

    check-cast v1, Luo7;

    invoke-interface {v1, v0}, Luo7;->g(Lum2;)V

    :cond_1
    invoke-virtual {p1}, Lug5;->a()I

    move-result v10

    iget-object v0, p0, Lap4;->d:Ljava/lang/Object;

    check-cast v0, Luo7;

    invoke-interface {v0, v10, p1}, Luo7;->e(ILug5;)V

    iget-object p0, p0, Lap4;->d:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Luo7;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v9, 0x1

    invoke-interface/range {v6 .. v12}, Luo7;->a(JIIILto7;)V

    :cond_2
    return-void

    :goto_2
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :goto_3
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_3
.end method

.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget-byte v1, v0, Lap4;->a:B

    const-string v2, "bytes"

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lap4;->b:Ljava/lang/Object;

    check-cast v1, Lnd6;

    iget-object v6, v0, Lap4;->c:Ljava/lang/Object;

    check-cast v6, Lh90;

    iget-object v0, v0, Lap4;->d:Ljava/lang/Object;

    check-cast v0, Ly80;

    iget-object v7, v0, Ly80;->c:Ly82;

    move-object/from16 v8, p1

    check-cast v8, Landroid/database/sqlite/SQLiteDatabase;

    sget-object v9, Lnd6;->e:Lb92;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v1}, Lnd6;->b()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v10

    const-string v11, "PRAGMA page_count"

    invoke-virtual {v10, v11}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v10

    invoke-virtual {v10}, Landroid/database/sqlite/SQLiteStatement;->simpleQueryForLong()J

    move-result-wide v10

    invoke-virtual {v1}, Lnd6;->b()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v12

    const-string v13, "PRAGMA page_size"

    invoke-virtual {v12, v13}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v12

    invoke-virtual {v12}, Landroid/database/sqlite/SQLiteStatement;->simpleQueryForLong()J

    move-result-wide v12

    mul-long/2addr v12, v10

    iget-object v1, v1, Lnd6;->d:Lz80;

    iget-wide v10, v1, Lz80;->a:J

    cmp-long v10, v12, v10

    if-ltz v10, :cond_0

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto/16 :goto_5

    :cond_0
    invoke-static {v8, v6}, Lnd6;->c(Landroid/database/sqlite/SQLiteDatabase;Lh90;)Ljava/lang/Long;

    move-result-object v10

    if-eqz v10, :cond_1

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    goto :goto_0

    :cond_1
    new-instance v10, Landroid/content/ContentValues;

    invoke-direct {v10}, Landroid/content/ContentValues;-><init>()V

    const-string v11, "backend_name"

    iget-object v12, v6, Lh90;->a:Ljava/lang/String;

    invoke-virtual {v10, v11, v12}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v11, v6, Lh90;->c:Lpy5;

    invoke-static {v11}, Lqy5;->a(Lpy5;)I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const-string v12, "priority"

    invoke-virtual {v10, v12, v11}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v11, "next_request_ms"

    invoke-virtual {v10, v11, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v6, v6, Lh90;->b:[B

    if-eqz v6, :cond_2

    const-string v11, "extras"

    invoke-static {v6, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v10, v11, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string v6, "transport_contexts"

    invoke-virtual {v8, v6, v5, v10}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v10

    :goto_0
    iget v1, v1, Lz80;->e:I

    iget-object v6, v7, Ly82;->b:[B

    array-length v12, v6

    if-gt v12, v1, :cond_3

    move v12, v4

    goto :goto_1

    :cond_3
    move v12, v3

    :goto_1
    new-instance v13, Landroid/content/ContentValues;

    invoke-direct {v13}, Landroid/content/ContentValues;-><init>()V

    const-string v14, "context_id"

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v13, v14, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v10, "transport_name"

    iget-object v11, v0, Ly80;->a:Ljava/lang/String;

    invoke-virtual {v13, v10, v11}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v10, v0, Ly80;->d:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const-string v11, "timestamp_ms"

    invoke-virtual {v13, v11, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v10, v0, Ly80;->e:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const-string v11, "uptime_ms"

    invoke-virtual {v13, v11, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v7, v7, Ly82;->a:Lb92;

    iget-object v7, v7, Lb92;->a:Ljava/lang/String;

    const-string v10, "payload_encoding"

    invoke-virtual {v13, v10, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "code"

    iget-object v10, v0, Ly80;->b:Ljava/lang/Integer;

    invoke-virtual {v13, v7, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v7, "num_attempts"

    invoke-virtual {v13, v7, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v7, "inline"

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v13, v7, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v12, :cond_4

    move-object v3, v6

    goto :goto_2

    :cond_4
    new-array v3, v3, [B

    :goto_2
    const-string v7, "payload"

    invoke-virtual {v13, v7, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    const-string v3, "events"

    invoke-virtual {v8, v3, v5, v13}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v9

    const-string v3, "event_id"

    if-nez v12, :cond_5

    array-length v7, v6

    int-to-double v11, v7

    int-to-double v13, v1

    div-double/2addr v11, v13

    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v11

    double-to-int v7, v11

    :goto_3
    if-gt v4, v7, :cond_5

    add-int/lit8 v11, v4, -0x1

    mul-int/2addr v11, v1

    mul-int v12, v4, v1

    array-length v13, v6

    invoke-static {v12, v13}, Ljava/lang/Math;->min(II)I

    move-result v12

    invoke-static {v6, v11, v12}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v11

    new-instance v12, Landroid/content/ContentValues;

    invoke-direct {v12}, Landroid/content/ContentValues;-><init>()V

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-virtual {v12, v3, v13}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v13, "sequence_num"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v12, v13, v14}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v12, v2, v11}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    const-string v11, "event_payloads"

    invoke-virtual {v8, v11, v5, v12}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_5
    iget-object v0, v0, Ly80;->f:Ljava/util/HashMap;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v6, "name"

    invoke-virtual {v2, v6, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v4, "value"

    invoke-virtual {v2, v4, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "event_metadata"

    invoke-virtual {v8, v1, v5, v2}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    goto :goto_4

    :cond_6
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_5
    return-object v0

    :pswitch_0
    iget-object v1, v0, Lap4;->b:Ljava/lang/Object;

    check-cast v1, Lnd6;

    iget-object v6, v0, Lap4;->c:Ljava/lang/Object;

    check-cast v6, Ljava/util/ArrayList;

    iget-object v0, v0, Lap4;->d:Ljava/lang/Object;

    check-cast v0, Lh90;

    move-object/from16 v7, p1

    check-cast v7, Landroid/database/Cursor;

    sget-object v8, Lnd6;->e:Lb92;

    :goto_6
    invoke-interface {v7}, Landroid/database/Cursor;->moveToNext()Z

    move-result v8

    if-eqz v8, :cond_f

    invoke-interface {v7, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v8

    const/4 v10, 0x7

    invoke-interface {v7, v10}, Landroid/database/Cursor;->getInt(I)I

    move-result v10

    if-eqz v10, :cond_7

    move v10, v4

    goto :goto_7

    :cond_7
    move v10, v3

    :goto_7
    new-instance v11, Lot;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    new-instance v12, Ljava/util/HashMap;

    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    iput-object v12, v11, Lot;->f:Ljava/lang/Object;

    invoke-interface {v7, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_e

    iput-object v12, v11, Lot;->a:Ljava/lang/Object;

    const/4 v12, 0x2

    invoke-interface {v7, v12}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    iput-object v12, v11, Lot;->d:Ljava/lang/Object;

    const/4 v12, 0x3

    invoke-interface {v7, v12}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    iput-object v12, v11, Lot;->e:Ljava/lang/Object;

    const/4 v12, 0x4

    if-eqz v10, :cond_9

    new-instance v10, Ly82;

    invoke-interface {v7, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_8

    sget-object v12, Lnd6;->e:Lb92;

    goto :goto_8

    :cond_8
    new-instance v13, Lb92;

    invoke-direct {v13, v12}, Lb92;-><init>(Ljava/lang/String;)V

    move-object v12, v13

    :goto_8
    const/4 v13, 0x5

    invoke-interface {v7, v13}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v13

    invoke-direct {v10, v12, v13}, Ly82;-><init>(Lb92;[B)V

    iput-object v10, v11, Lot;->c:Ljava/lang/Object;

    move-object/from16 v19, v1

    move-object/from16 v20, v2

    move v2, v3

    move-object/from16 v17, v5

    goto/16 :goto_c

    :cond_9
    new-instance v10, Ly82;

    invoke-interface {v7, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_a

    sget-object v12, Lnd6;->e:Lb92;

    goto :goto_9

    :cond_a
    new-instance v13, Lb92;

    invoke-direct {v13, v12}, Lb92;-><init>(Ljava/lang/String;)V

    move-object v12, v13

    :goto_9
    invoke-virtual {v1}, Lnd6;->b()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v13

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v15

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v14

    filled-new-array {v14}, [Ljava/lang/String;

    move-result-object v17

    const/16 v19, 0x0

    const-string v20, "sequence_num"

    const-string v14, "event_payloads"

    const-string v16, "event_id = ?"

    const/16 v18, 0x0

    invoke-virtual/range {v13 .. v20}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v13

    :try_start_0
    sget-object v14, Lnd6;->e:Lb92;

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    move v15, v3

    :goto_a
    invoke-interface {v13}, Landroid/database/Cursor;->moveToNext()Z

    move-result v16

    if-eqz v16, :cond_b

    invoke-interface {v13, v3}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v4

    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    array-length v4, v4

    add-int/2addr v15, v4

    goto :goto_a

    :cond_b
    new-array v4, v15, [B

    move v15, v3

    move-object/from16 v17, v5

    move v5, v15

    :goto_b
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v15, v3, :cond_c

    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    move-object/from16 v19, v1

    array-length v1, v3

    move-object/from16 v20, v2

    const/4 v2, 0x0

    invoke-static {v3, v2, v4, v5, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v1, v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/2addr v5, v1

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v1, v19

    move-object/from16 v2, v20

    goto :goto_b

    :cond_c
    move-object/from16 v19, v1

    move-object/from16 v20, v2

    const/4 v2, 0x0

    invoke-interface {v13}, Landroid/database/Cursor;->close()V

    invoke-direct {v10, v12, v4}, Ly82;-><init>(Lb92;[B)V

    iput-object v10, v11, Lot;->c:Ljava/lang/Object;

    :goto_c
    const/4 v1, 0x6

    invoke-interface {v7, v1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v3

    if-nez v3, :cond_d

    invoke-interface {v7, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v11, Lot;->b:Ljava/lang/Object;

    :cond_d
    invoke-virtual {v11}, Lot;->c()Ly80;

    move-result-object v1

    new-instance v3, Le90;

    invoke-direct {v3, v8, v9, v0, v1}, Le90;-><init>(JLh90;Ly80;)V

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v3, v2

    move-object/from16 v5, v17

    move-object/from16 v1, v19

    move-object/from16 v2, v20

    const/4 v4, 0x1

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    invoke-interface {v13}, Landroid/database/Cursor;->close()V

    throw v0

    :cond_e
    move-object/from16 v17, v5

    const-string v0, "Null transportName"

    invoke-static {v0}, Lpl4;->j(Ljava/lang/String;)V

    goto :goto_d

    :cond_f
    move-object/from16 v17, v5

    :goto_d
    return-object v17

    nop

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lin7;Lvd2;Lqr7;)V
    .locals 0

    iput-object p1, p0, Lap4;->c:Ljava/lang/Object;

    invoke-virtual {p3}, Lqr7;->a()V

    invoke-virtual {p3}, Lqr7;->b()V

    iget p1, p3, Lqr7;->d:I

    const/4 p3, 0x5

    invoke-interface {p2, p1, p3}, Lvd2;->v(II)Luo7;

    move-result-object p1

    iput-object p1, p0, Lap4;->d:Ljava/lang/Object;

    iget-object p0, p0, Lap4;->b:Ljava/lang/Object;

    check-cast p0, Lum2;

    invoke-interface {p1, p0}, Luo7;->g(Lum2;)V

    return-void
.end method

.method public final c(J)I
    .locals 1

    iget-object p0, p0, Lap4;->d:Ljava/lang/Object;

    check-cast p0, [J

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0}, Lix7;->b([JJZ)I

    move-result p1

    array-length p0, p0

    if-ge p1, p0, :cond_0

    return p1

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public final d(I)J
    .locals 3

    iget-object p0, p0, Lap4;->d:Ljava/lang/Object;

    check-cast p0, [J

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ltz p1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    invoke-static {v2}, Lpb9;->e(Z)V

    array-length v2, p0

    if-ge p1, v2, :cond_1

    move v0, v1

    :cond_1
    invoke-static {v0}, Lpb9;->e(Z)V

    aget-wide v0, p0, p1

    return-wide v0
.end method

.method public final f()I
    .locals 4

    invoke-virtual {p0}, Lap4;->l()Laf5;

    move-result-object v0

    iget-object v0, v0, Laf5;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    invoke-virtual {p0}, Lap4;->l()Laf5;

    move-result-object v0

    iget-object v0, v0, Laf5;->a:Ljava/util/List;

    invoke-static {v0}, Lk91;->T(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrd4;

    iget v0, v0, Lrd4;->a:I

    int-to-long v0, v0

    invoke-virtual {p0}, Lap4;->l()Laf5;

    move-result-object p0

    iget p0, p0, Laf5;->h:I

    int-to-long v2, p0

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-gez p0, :cond_1

    move-wide v0, v2

    :cond_1
    long-to-int p0, v0

    return p0
.end method

.method public final g(J)Ljava/util/List;
    .locals 9

    iget-object v0, p0, Lap4;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_2

    iget-object v5, p0, Lap4;->c:Ljava/lang/Object;

    check-cast v5, [J

    shl-int/lit8 v6, v4, 0x1

    aget-wide v7, v5, v6

    cmp-long v7, v7, p1

    if-gtz v7, :cond_1

    add-int/lit8 v6, v6, 0x1

    aget-wide v6, v5, v6

    cmp-long v5, p1, v6

    if-gez v5, :cond_1

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Laa8;

    iget-object v6, v5, Laa8;->a:Ljm1;

    iget v7, v6, Ljm1;->e:F

    const v8, -0x800001

    cmpl-float v7, v7, v8

    if-nez v7, :cond_0

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    new-instance p0, Lci;

    const/16 p1, 0x18

    invoke-direct {p0, p1}, Lci;-><init>(B)V

    invoke-static {v2, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    :goto_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-ge v3, p0, :cond_3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laa8;

    iget-object p0, p0, Laa8;->a:Ljm1;

    invoke-virtual {p0}, Ljm1;->a()Lim1;

    move-result-object p0

    rsub-int/lit8 p1, v3, -0x1

    int-to-float p1, p1

    iput p1, p0, Lim1;->e:F

    const/4 p1, 0x1

    iput p1, p0, Lim1;->f:I

    invoke-virtual {p0}, Lim1;->a()Ljm1;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    return-object v1
.end method

.method public final get()Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lap4;->a:B

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    new-instance v2, Lwf6;

    const/4 v0, 0x5

    invoke-direct {v2, v0}, Lwf6;-><init>(B)V

    new-instance v3, Lwf6;

    const/4 v0, 0x4

    invoke-direct {v3, v0}, Lwf6;-><init>(B)V

    iget-object v0, p0, Lap4;->b:Ljava/lang/Object;

    check-cast v0, Lha;

    invoke-virtual {v0}, Lha;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lbu1;

    iget-object v0, p0, Lap4;->c:Ljava/lang/Object;

    check-cast v0, Lot;

    invoke-virtual {v0}, Lot;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lw62;

    iget-object p0, p0, Lap4;->d:Ljava/lang/Object;

    check-cast p0, Lmo2;

    invoke-virtual {p0}, Lmo2;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Lmo2;

    new-instance v1, Lpq7;

    invoke-direct/range {v1 .. v6}, Lpq7;-><init>(Lwf6;Lwf6;Lbu1;Lw62;Lmo2;)V

    return-object v1

    :pswitch_1
    invoke-static {}, Lro8;->b()J

    move-result-wide v0

    sget-wide v2, Lam7;->a:J

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    iget-object p0, p0, Lap4;->d:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lap4;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwl7;

    invoke-virtual {p0, v0, v1}, Lwl7;->a(J)I

    move-result v0

    if-ltz v0, :cond_1

    iget-object p0, p0, Lwl7;->c:[Ljava/lang/Object;

    aget-object p0, p0, v0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return-object p0

    :pswitch_2
    iget-object v0, p0, Lap4;->b:Ljava/lang/Object;

    check-cast v0, Lg9;

    iget-object v0, v0, Lg9;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lap4;->c:Ljava/lang/Object;

    check-cast v1, Lo16;

    invoke-interface {v1}, Lo16;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnd6;

    iget-object p0, p0, Lap4;->d:Ljava/lang/Object;

    check-cast p0, Lih6;

    invoke-virtual {p0}, Lih6;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf90;

    new-instance v2, Ljo;

    const/16 v3, 0x19

    invoke-direct {v2, v3, v0, v1, p0}, Ljo;-><init>(BLandroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final h()Z
    .locals 0

    invoke-virtual {p0}, Lap4;->l()Laf5;

    move-result-object p0

    iget-object p0, p0, Laf5;->a:Ljava/util/List;

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final i()I
    .locals 0

    iget-object p0, p0, Lap4;->d:Ljava/lang/Object;

    check-cast p0, [J

    array-length p0, p0

    return p0
.end method

.method public final j()I
    .locals 6

    invoke-virtual {p0}, Lap4;->l()Laf5;

    move-result-object v0

    iget-object v0, v0, Laf5;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    invoke-virtual {p0}, Lap4;->l()Laf5;

    move-result-object v0

    iget-object v0, v0, Laf5;->a:Ljava/util/List;

    invoke-static {v0}, Lk91;->b0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrd4;

    iget v0, v0, Lrd4;->a:I

    int-to-long v0, v0

    invoke-virtual {p0}, Lap4;->l()Laf5;

    move-result-object v2

    iget v2, v2, Laf5;->h:I

    int-to-long v2, v2

    add-long/2addr v0, v2

    invoke-virtual {p0}, Lap4;->p()I

    move-result p0

    int-to-long v2, p0

    const-wide/16 v4, 0x1

    sub-long/2addr v2, v4

    cmp-long p0, v0, v2

    if-lez p0, :cond_1

    move-wide v0, v2

    :cond_1
    long-to-int p0, v0

    return p0
.end method

.method public final k(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p0, p0, Lap4;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final l()Laf5;
    .locals 0

    iget-object p0, p0, Lap4;->c:Ljava/lang/Object;

    check-cast p0, Laf5;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "layoutInfo"

    invoke-static {p0}, Lme3;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final m()I
    .locals 2

    invoke-virtual {p0}, Lap4;->l()Laf5;

    move-result-object v0

    iget-object v0, v0, Laf5;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Lap4;->l()Laf5;

    move-result-object v0

    iget-object v0, v0, Laf5;->a:Ljava/util/List;

    invoke-static {v0}, Lk91;->b0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrd4;

    iget v0, v0, Lrd4;->j:I

    invoke-virtual {p0}, Lap4;->l()Laf5;

    move-result-object v1

    iget v1, v1, Laf5;->b:I

    add-int/2addr v0, v1

    invoke-virtual {p0}, Lap4;->l()Laf5;

    move-result-object v1

    iget v1, v1, Laf5;->c:I

    add-int/2addr v0, v1

    invoke-virtual {p0}, Lap4;->l()Laf5;

    move-result-object p0

    iget p0, p0, Laf5;->g:I

    sub-int/2addr v0, p0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result p0

    return p0
.end method

.method public final n()V
    .locals 0

    iget-object p0, p0, Lap4;->b:Ljava/lang/Object;

    check-cast p0, Lvd2;

    invoke-interface {p0}, Lvd2;->n()V

    return-void
.end method

.method public final o()I
    .locals 2

    invoke-virtual {p0}, Lap4;->l()Laf5;

    move-result-object v0

    iget-object v0, v0, Laf5;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lap4;->l()Laf5;

    move-result-object v0

    iget-object v0, v0, Laf5;->a:Ljava/util/List;

    invoke-static {v0}, Lk91;->T(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrd4;

    iget v0, v0, Lrd4;->j:I

    invoke-virtual {p0}, Lap4;->l()Laf5;

    move-result-object p0

    iget p0, p0, Laf5;->f:I

    neg-int p0, p0

    add-int/2addr v0, p0

    if-gtz v0, :cond_1

    move v1, v0

    :cond_1
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result p0

    return p0
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Landroid/view/View;

    iget-object v0, p0, Lap4;->c:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v1, p0, Lap4;->b:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_0

    const v3, 0x7f0a0087

    invoke-virtual {p1, v3}, Landroid/view/View;->setId(I)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v2

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {v0, p1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lap4;->d:Ljava/lang/Object;

    check-cast p0, Lvr5;

    iget-object p0, p0, Lvr5;->a:Las5;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Las5;->h(Landroid/view/View;Z)V

    return-void

    :cond_0
    const-string p0, "The media route button placeholder missing layout params."

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return-void
.end method

.method public final p()I
    .locals 0

    iget-object p0, p0, Lap4;->b:Ljava/lang/Object;

    check-cast p0, Lf85;

    invoke-virtual {p0}, Lf85;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public final q(Lb92;Lvp7;)Loq7;
    .locals 2

    iget-object v0, p0, Lap4;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v0, Loq7;

    iget-object v1, p0, Lap4;->c:Ljava/lang/Object;

    check-cast v1, Lh90;

    iget-object p0, p0, Lap4;->d:Ljava/lang/Object;

    check-cast p0, Lpq7;

    invoke-direct {v0, v1, p1, p2, p0}, Loq7;-><init>(Lh90;Lb92;Lvp7;Lpq7;)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p2, "%s is not supported byt this factory. Supported encodings are: %s."

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final r()Z
    .locals 2

    iget-object v0, p0, Lap4;->b:Ljava/lang/Object;

    check-cast v0, Lat7;

    invoke-interface {v0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lap4;->d:Ljava/lang/Object;

    if-ne v0, v1, :cond_1

    iget-object p0, p0, Lap4;->c:Ljava/lang/Object;

    check-cast p0, Lap4;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lap4;->r()Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final s(Lzu3;)V
    .locals 2

    iget-object v0, p0, Lap4;->d:Ljava/lang/Object;

    check-cast v0, Lpq6;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lpq6;->run()V

    :cond_0
    new-instance v0, Lpq6;

    iget-object v1, p0, Lap4;->b:Ljava/lang/Object;

    check-cast v1, Lmv3;

    invoke-direct {v0, v1, p1}, Lpq6;-><init>(Lmv3;Lzu3;)V

    iput-object v0, p0, Lap4;->d:Ljava/lang/Object;

    iget-object p0, p0, Lap4;->c:Ljava/lang/Object;

    check-cast p0, Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final t(Ljava/lang/Object;)V
    .locals 5

    invoke-static {}, Lro8;->b()J

    move-result-wide v0

    sget-wide v2, Lam7;->a:J

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    iput-object p1, p0, Lap4;->d:Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v2, p0, Lap4;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v3, p0, Lap4;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwl7;

    invoke-virtual {v3, v0, v1}, Lwl7;->a(J)I

    move-result v4

    if-gez v4, :cond_1

    iget-object p0, p0, Lap4;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3, v0, v1, p1}, Lwl7;->b(JLjava/lang/Object;)Lwl7;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object p0, v3, Lwl7;->c:[Ljava/lang/Object;

    aput-object p1, p0, v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v2

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget-byte v0, p0, Lap4;->a:B

    const/16 v1, 0x7d

    const-string v2, ", "

    const/4 v3, 0x1

    const-string v4, ""

    const/16 v5, 0x7b

    const/16 v6, 0x20

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    iget-object v6, p0, Lap4;->b:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lap4;->c:Ljava/lang/Object;

    check-cast p0, Lap4;

    iget-object p0, p0, Lap4;->d:Ljava/lang/Object;

    check-cast p0, Lap4;

    :goto_0
    if-eqz p0, :cond_2

    iget-object v5, p0, Lap4;->c:Ljava/lang/Object;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lap4;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x3d

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->isArray()Z

    move-result v4

    if-eqz v4, :cond_1

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->deepToString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    invoke-virtual {v0, v4, v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_1
    iget-object p0, p0, Lap4;->d:Ljava/lang/Object;

    check-cast p0, Lap4;

    move-object v4, v2

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    iget-object v6, p0, Lap4;->b:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lap4;->c:Ljava/lang/Object;

    check-cast p0, Leb3;

    :goto_2
    iget-object p0, p0, Leb3;->c:Ljava/lang/Object;

    check-cast p0, Leb3;

    if-eqz p0, :cond_4

    iget-object v5, p0, Leb3;->b:Ljava/lang/Object;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->isArray()Z

    move-result v4

    if-eqz v4, :cond_3

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->deepToString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    sub-int/2addr v5, v3

    invoke-virtual {v0, v4, v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_3
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_3
    move-object v4, v2

    goto :goto_2

    :cond_4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_1
        0x19 -> :sswitch_0
    .end sparse-switch
.end method

.method public final u()V
    .locals 3

    iget-object v0, p0, Lap4;->b:Ljava/lang/Object;

    check-cast v0, Lfy4;

    iget-object v1, p0, Lap4;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Lfy4;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_0

    iget-object p0, p0, Lap4;->d:Ljava/lang/Object;

    check-cast p0, Lmp2;

    invoke-interface {v2, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    move-object p0, v2

    check-cast p0, Ljava/util/Collection;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {v0, v1, v2}, Lfy4;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final v(II)Luo7;
    .locals 0

    iget-object p0, p0, Lap4;->b:Ljava/lang/Object;

    check-cast p0, Lvd2;

    invoke-interface {p0, p1, p2}, Lvd2;->v(II)Luo7;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final w(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 3

    new-instance v0, Lap4;

    const/16 v1, 0x18

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lap4;-><init>(BZ)V

    iget-object v1, p0, Lap4;->d:Ljava/lang/Object;

    check-cast v1, Lap4;

    iput-object v0, v1, Lap4;->d:Ljava/lang/Object;

    iput-object v0, p0, Lap4;->d:Ljava/lang/Object;

    iput-object p1, v0, Lap4;->c:Ljava/lang/Object;

    iput-object p2, v0, Lap4;->b:Ljava/lang/Object;

    return-void
.end method

.method public final x(Lbl6;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lbl6;->h()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lap4;->d:Ljava/lang/Object;

    check-cast p1, Lke6;

    iget-wide v0, p1, Lke6;->b:J

    :goto_0
    iget-object p0, p0, Lap4;->c:Ljava/lang/Object;

    check-cast p0, Lvd2;

    new-instance p1, Lje6;

    invoke-direct {p1, v0, v1}, Lje6;-><init>(J)V

    invoke-interface {p0, p1}, Lvd2;->x(Lbl6;)V

    return-void
.end method
