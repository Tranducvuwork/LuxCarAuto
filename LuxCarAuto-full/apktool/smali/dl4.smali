.class public Ldl4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lar2;
.implements Lei6;
.implements Lpa6;
.implements Lhe2;
.implements Lqc6;
.implements Lmy5;
.implements Lf87;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 1

    iput-byte p1, p0, Ldl4;->a:B

    sparse-switch p1, :sswitch_data_0

    .line 108
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 109
    sget-object p1, Lxd6;->a:[J

    .line 110
    new-instance p1, Lyw4;

    invoke-direct {p1}, Lyw4;-><init>()V

    .line 111
    iput-object p1, p0, Ldl4;->b:Ljava/lang/Object;

    return-void

    .line 112
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 113
    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, p0, Ldl4;->b:Ljava/lang/Object;

    .line 114
    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, p0, Ldl4;->c:Ljava/lang/Object;

    .line 115
    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, p0, Ldl4;->d:Ljava/lang/Object;

    return-void

    .line 116
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 117
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 118
    sget-object v0, Ly99;->a:Lzh7;

    .line 119
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Ldl4;->b:Ljava/lang/Object;

    .line 120
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 121
    iput-object p1, p0, Ldl4;->c:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x10 -> :sswitch_1
        0x16 -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(BLjava/lang/String;)V
    .locals 2

    iput-byte p1, p0, Ldl4;->a:B

    const/4 v0, 0x0

    sparse-switch p1, :sswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lfa3;

    const/16 v1, 0x15

    invoke-direct {p1, v1, v0}, Lfa3;-><init>(BZ)V

    iput-object p1, p0, Ldl4;->c:Ljava/lang/Object;

    iput-object p1, p0, Ldl4;->d:Ljava/lang/Object;

    iput-object p2, p0, Ldl4;->b:Ljava/lang/Object;

    return-void

    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ldl4;

    const/16 v1, 0x18

    invoke-direct {p1, v1, v0}, Ldl4;-><init>(BZ)V

    iput-object p1, p0, Ldl4;->c:Ljava/lang/Object;

    iput-object p1, p0, Ldl4;->d:Ljava/lang/Object;

    iput-object p2, p0, Ldl4;->b:Ljava/lang/Object;

    return-void

    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lcn2;

    invoke-direct {p1}, Lcn2;-><init>()V

    const-string v0, "video/mp2t"

    invoke-static {v0}, Ljp4;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcn2;->n:Ljava/lang/String;

    invoke-static {p2}, Ljp4;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lcn2;->o:Ljava/lang/String;

    new-instance p2, Len2;

    invoke-direct {p2, p1}, Len2;-><init>(Lcn2;)V

    iput-object p2, p0, Ldl4;->b:Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0x6 -> :sswitch_1
        0x19 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(BZ)V
    .locals 0

    .line 100
    iput-byte p1, p0, Ldl4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    const/16 v0, 0x12

    iput-byte v0, p0, Ldl4;->a:B

    .line 122
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    .line 123
    new-instance v0, Law6;

    invoke-direct {v0, p1}, Law6;-><init>(I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 124
    :goto_0
    iput-object v0, p0, Ldl4;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(La42;)V
    .locals 1

    const/16 v0, 0x11

    iput-byte v0, p0, Ldl4;->a:B

    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldl4;->b:Ljava/lang/Object;

    .line 72
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Ldl4;->c:Ljava/lang/Object;

    .line 73
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Ldl4;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lhe2;Lmb6;)V
    .locals 1

    const/16 v0, 0xc

    iput-byte v0, p0, Ldl4;->a:B

    .line 101
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102
    iput-object p1, p0, Ldl4;->c:Ljava/lang/Object;

    iput-object p2, p0, Ldl4;->d:Ljava/lang/Object;

    .line 103
    iput-object p1, p0, Ldl4;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 70
    iput-byte p4, p0, Ldl4;->a:B

    iput-object p1, p0, Ldl4;->b:Ljava/lang/Object;

    iput-object p2, p0, Ldl4;->c:Ljava/lang/Object;

    iput-object p3, p0, Ldl4;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/security/cert/X509Certificate;Ljava/security/PrivateKey;Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x7

    iput-byte v0, p0, Ldl4;->a:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldl4;->b:Ljava/lang/Object;

    iput-object p2, p0, Ldl4;->c:Ljava/lang/Object;

    iput-object p3, p0, Ldl4;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 6

    const/16 v0, 0x17

    iput-byte v0, p0, Ldl4;->a:B

    .line 86
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 87
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Ldl4;->b:Ljava/lang/Object;

    .line 88
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    shl-int/lit8 v0, v0, 0x1

    new-array v0, v0, [J

    iput-object v0, p0, Ldl4;->c:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 89
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 90
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld68;

    shl-int/lit8 v2, v0, 0x1

    .line 91
    iget-object v3, p0, Ldl4;->c:Ljava/lang/Object;

    check-cast v3, [J

    iget-wide v4, v1, Ld68;->b:J

    aput-wide v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    .line 92
    iget-wide v4, v1, Ld68;->c:J

    aput-wide v4, v3, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 93
    :cond_0
    iget-object p1, p0, Ldl4;->c:Ljava/lang/Object;

    check-cast p1, [J

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object p1

    iput-object p1, p0, Ldl4;->d:Ljava/lang/Object;

    .line 94
    invoke-static {p1}, Ljava/util/Arrays;->sort([J)V

    return-void
.end method

.method public constructor <init>(Ljl4;Lkl4;Lhl4;Lpj4;)V
    .locals 0

    const/4 p3, 0x0

    iput-byte p3, p0, Ldl4;->a:B

    .line 125
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldl4;->d:Ljava/lang/Object;

    iput-object p2, p0, Ldl4;->b:Ljava/lang/Object;

    iput-object p4, p0, Ldl4;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljp7;Ldl4;)V
    .locals 1

    const/16 v0, 0x15

    iput-byte v0, p0, Ldl4;->a:B

    .line 104
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 105
    iput-object p1, p0, Ldl4;->b:Ljava/lang/Object;

    .line 106
    iput-object p2, p0, Ldl4;->c:Ljava/lang/Object;

    .line 107
    invoke-interface {p1}, Le47;->getValue()Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Ldl4;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkn2;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Ldl4;->a:B

    .line 96
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 97
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Ldl4;->c:Ljava/lang/Object;

    .line 98
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ldl4;->d:Ljava/lang/Object;

    .line 99
    iput-object p1, p0, Ldl4;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lpu3;)V
    .locals 2

    const/16 v0, 0xf

    iput-byte v0, p0, Ldl4;->a:B

    .line 80
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 81
    new-instance v0, Lku3;

    const/4 v1, 0x1

    .line 82
    invoke-direct {v0, p1, v1}, Lku3;-><init>(Liu3;Z)V

    .line 83
    iput-object v0, p0, Ldl4;->b:Ljava/lang/Object;

    .line 84
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Ldl4;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lt26;)V
    .locals 2

    const/4 v0, 0x4

    iput-byte v0, p0, Ldl4;->a:B

    .line 74
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 75
    new-instance v0, Lky;

    const/4 v1, 0x0

    .line 76
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 77
    iput-object v0, p0, Ldl4;->b:Ljava/lang/Object;

    .line 78
    new-instance v0, Lnd;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lnd;-><init>(B)V

    iput-object v0, p0, Ldl4;->c:Ljava/lang/Object;

    .line 79
    new-instance v0, Lhl2;

    const/16 v1, 0x1c

    invoke-direct {v0, p0, p1, v1}, Lhl2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v0, p0, Ldl4;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lwo5;Landroid/view/View;Landroid/view/ViewGroup;)V
    .locals 1

    const/16 v0, 0x8

    iput-byte v0, p0, Ldl4;->a:B

    .line 126
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldl4;->d:Ljava/lang/Object;

    iput-object p2, p0, Ldl4;->b:Ljava/lang/Object;

    iput-object p3, p0, Ldl4;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lzz4;)V
    .locals 1

    const/4 v0, 0x5

    iput-byte v0, p0, Ldl4;->a:B

    .line 95
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldl4;->b:Ljava/lang/Object;

    return-void
.end method

.method public static final f(Ljava/util/ArrayList;[I)V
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
.method public final a(Lof5;)V
    .locals 13

    iget-object v0, p0, Ldl4;->c:Ljava/lang/Object;

    check-cast v0, Lnj7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lst7;->a:Ljava/lang/String;

    iget-object v0, p0, Ldl4;->c:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lnj7;

    monitor-enter v1

    :try_start_0
    iget-wide v2, v1, Lnj7;->c:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v2, v4

    if-eqz v0, :cond_0

    iget-wide v6, v1, Lnj7;->b:J

    add-long/2addr v2, v6

    :goto_0
    move-wide v7, v2

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Lnj7;->d()J

    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto :goto_0

    :goto_1
    monitor-exit v1

    iget-object v0, p0, Ldl4;->c:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lnj7;

    monitor-enter v2

    :try_start_1
    iget-wide v0, v2, Lnj7;->b:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    cmp-long v2, v7, v4

    if-eqz v2, :cond_2

    cmp-long v2, v0, v4

    if-eqz v2, :cond_2

    iget-object v2, p0, Ldl4;->b:Ljava/lang/Object;

    check-cast v2, Len2;

    iget-wide v3, v2, Len2;->u:J

    cmp-long v3, v0, v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Len2;->a()Lcn2;

    move-result-object v2

    iput-wide v0, v2, Lcn2;->t:J

    new-instance v0, Len2;

    invoke-direct {v0, v2}, Len2;-><init>(Lcn2;)V

    iput-object v0, p0, Ldl4;->b:Ljava/lang/Object;

    iget-object v1, p0, Ldl4;->d:Ljava/lang/Object;

    check-cast v1, Ldl7;

    invoke-interface {v1, v0}, Ldl7;->g(Len2;)V

    :cond_1
    invoke-virtual {p1}, Lof5;->a()I

    move-result v10

    iget-object v0, p0, Ldl4;->d:Ljava/lang/Object;

    check-cast v0, Ldl7;

    invoke-interface {v0, v10, p1}, Ldl7;->e(ILof5;)V

    iget-object p0, p0, Ldl4;->d:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Ldl7;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v9, 0x1

    invoke-interface/range {v6 .. v12}, Ldl7;->a(JIIILcl7;)V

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

    iget-byte v1, v0, Ldl4;->a:B

    const-string v2, "bytes"

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Ldl4;->b:Ljava/lang/Object;

    check-cast v1, Lra6;

    iget-object v6, v0, Ldl4;->c:Ljava/lang/Object;

    check-cast v6, Lvc0;

    iget-object v0, v0, Ldl4;->d:Ljava/lang/Object;

    check-cast v0, Lmc0;

    iget-object v7, v0, Lmc0;->c:Lk92;

    move-object/from16 v8, p1

    check-cast v8, Landroid/database/sqlite/SQLiteDatabase;

    sget-object v9, Lra6;->e:Ln92;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v1}, Lra6;->b()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v10

    const-string v11, "PRAGMA page_count"

    invoke-virtual {v10, v11}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v10

    invoke-virtual {v10}, Landroid/database/sqlite/SQLiteStatement;->simpleQueryForLong()J

    move-result-wide v10

    invoke-virtual {v1}, Lra6;->b()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v12

    const-string v13, "PRAGMA page_size"

    invoke-virtual {v12, v13}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v12

    invoke-virtual {v12}, Landroid/database/sqlite/SQLiteStatement;->simpleQueryForLong()J

    move-result-wide v12

    mul-long/2addr v12, v10

    iget-object v1, v1, Lra6;->d:Lnc0;

    iget-wide v10, v1, Lnc0;->a:J

    cmp-long v10, v12, v10

    if-ltz v10, :cond_0

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto/16 :goto_5

    :cond_0
    invoke-static {v8, v6}, Lra6;->c(Landroid/database/sqlite/SQLiteDatabase;Lvc0;)Ljava/lang/Long;

    move-result-object v10

    if-eqz v10, :cond_1

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    goto :goto_0

    :cond_1
    new-instance v10, Landroid/content/ContentValues;

    invoke-direct {v10}, Landroid/content/ContentValues;-><init>()V

    const-string v11, "backend_name"

    iget-object v12, v6, Lvc0;->a:Ljava/lang/String;

    invoke-virtual {v10, v11, v12}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v11, v6, Lvc0;->c:Lnv5;

    invoke-static {v11}, Lov5;->a(Lnv5;)I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const-string v12, "priority"

    invoke-virtual {v10, v12, v11}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v11, "next_request_ms"

    invoke-virtual {v10, v11, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v6, v6, Lvc0;->b:[B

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
    iget v1, v1, Lnc0;->e:I

    iget-object v6, v7, Lk92;->b:[B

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

    iget-object v11, v0, Lmc0;->a:Ljava/lang/String;

    invoke-virtual {v13, v10, v11}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v10, v0, Lmc0;->d:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const-string v11, "timestamp_ms"

    invoke-virtual {v13, v11, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v10, v0, Lmc0;->e:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const-string v11, "uptime_ms"

    invoke-virtual {v13, v11, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v7, v7, Lk92;->a:Ln92;

    iget-object v7, v7, Ln92;->a:Ljava/lang/String;

    const-string v10, "payload_encoding"

    invoke-virtual {v13, v10, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "code"

    iget-object v10, v0, Lmc0;->b:Ljava/lang/Integer;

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
    iget-object v0, v0, Lmc0;->f:Ljava/util/HashMap;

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
    iget-object v1, v0, Ldl4;->b:Ljava/lang/Object;

    check-cast v1, Lra6;

    iget-object v6, v0, Ldl4;->c:Ljava/lang/Object;

    check-cast v6, Ljava/util/ArrayList;

    iget-object v0, v0, Ldl4;->d:Ljava/lang/Object;

    check-cast v0, Lvc0;

    move-object/from16 v7, p1

    check-cast v7, Landroid/database/Cursor;

    sget-object v8, Lra6;->e:Ln92;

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
    new-instance v11, Ljw;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    new-instance v12, Ljava/util/HashMap;

    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    iput-object v12, v11, Ljw;->f:Ljava/lang/Object;

    invoke-interface {v7, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_e

    iput-object v12, v11, Ljw;->a:Ljava/lang/Object;

    const/4 v12, 0x2

    invoke-interface {v7, v12}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    iput-object v12, v11, Ljw;->d:Ljava/lang/Object;

    const/4 v12, 0x3

    invoke-interface {v7, v12}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    iput-object v12, v11, Ljw;->e:Ljava/lang/Object;

    const/4 v12, 0x4

    if-eqz v10, :cond_9

    new-instance v10, Lk92;

    invoke-interface {v7, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_8

    sget-object v12, Lra6;->e:Ln92;

    goto :goto_8

    :cond_8
    new-instance v13, Ln92;

    invoke-direct {v13, v12}, Ln92;-><init>(Ljava/lang/String;)V

    move-object v12, v13

    :goto_8
    const/4 v13, 0x5

    invoke-interface {v7, v13}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v13

    invoke-direct {v10, v12, v13}, Lk92;-><init>(Ln92;[B)V

    iput-object v10, v11, Ljw;->c:Ljava/lang/Object;

    move-object/from16 v19, v1

    move-object/from16 v20, v2

    move v2, v3

    move-object/from16 v17, v5

    goto/16 :goto_c

    :cond_9
    new-instance v10, Lk92;

    invoke-interface {v7, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_a

    sget-object v12, Lra6;->e:Ln92;

    goto :goto_9

    :cond_a
    new-instance v13, Ln92;

    invoke-direct {v13, v12}, Ln92;-><init>(Ljava/lang/String;)V

    move-object v12, v13

    :goto_9
    invoke-virtual {v1}, Lra6;->b()Landroid/database/sqlite/SQLiteDatabase;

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
    sget-object v14, Lra6;->e:Ln92;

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

    invoke-direct {v10, v12, v4}, Lk92;-><init>(Ln92;[B)V

    iput-object v10, v11, Ljw;->c:Ljava/lang/Object;

    :goto_c
    const/4 v1, 0x6

    invoke-interface {v7, v1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v3

    if-nez v3, :cond_d

    invoke-interface {v7, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v11, Ljw;->b:Ljava/lang/Object;

    :cond_d
    invoke-virtual {v11}, Ljw;->c()Lmc0;

    move-result-object v1

    new-instance v3, Lsc0;

    invoke-direct {v3, v8, v9, v0, v1}, Lsc0;-><init>(JLvc0;Lmc0;)V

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

    invoke-static {v0}, Llk4;->j(Ljava/lang/String;)V

    goto :goto_d

    :cond_f
    move-object/from16 v17, v5

    :goto_d
    return-object v17

    nop

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lnj7;Lhe2;Lao7;)V
    .locals 0

    iput-object p1, p0, Ldl4;->c:Ljava/lang/Object;

    invoke-virtual {p3}, Lao7;->a()V

    invoke-virtual {p3}, Lao7;->b()V

    iget p1, p3, Lao7;->d:I

    const/4 p3, 0x5

    invoke-interface {p2, p1, p3}, Lhe2;->t(II)Ldl7;

    move-result-object p1

    iput-object p1, p0, Ldl4;->d:Ljava/lang/Object;

    iget-object p0, p0, Ldl4;->b:Ljava/lang/Object;

    check-cast p0, Len2;

    invoke-interface {p1, p0}, Ldl7;->g(Len2;)V

    return-void
.end method

.method public final c(J)I
    .locals 1

    iget-object p0, p0, Ldl4;->d:Ljava/lang/Object;

    check-cast p0, [J

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0}, Lst7;->b([JJZ)I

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

    iget-object p0, p0, Ldl4;->d:Ljava/lang/Object;

    check-cast p0, [J

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ltz p1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    invoke-static {v2}, Laa9;->e(Z)V

    array-length v2, p0

    if-ge p1, v2, :cond_1

    move v0, v1

    :cond_1
    invoke-static {v0}, Laa9;->e(Z)V

    aget-wide v0, p0, p1

    return-wide v0
.end method

.method public final e(J)Ljava/util/List;
    .locals 9

    iget-object v0, p0, Ldl4;->b:Ljava/lang/Object;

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

    iget-object v5, p0, Ldl4;->c:Ljava/lang/Object;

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

    check-cast v5, Ld68;

    iget-object v6, v5, Ld68;->a:Lzn1;

    iget v7, v6, Lzn1;->e:F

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
    new-instance p0, Lwl;

    const/16 p1, 0x18

    invoke-direct {p0, p1}, Lwl;-><init>(B)V

    invoke-static {v2, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    :goto_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-ge v3, p0, :cond_3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld68;

    iget-object p0, p0, Ld68;->a:Lzn1;

    invoke-virtual {p0}, Lzn1;->a()Lyn1;

    move-result-object p0

    rsub-int/lit8 p1, v3, -0x1

    int-to-float p1, p1

    iput p1, p0, Lyn1;->e:F

    const/4 p1, 0x1

    iput p1, p0, Lyn1;->f:I

    invoke-virtual {p0}, Lyn1;->a()Lzn1;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    return-object v1
.end method

.method public final g()I
    .locals 4

    invoke-virtual {p0}, Ldl4;->k()Lud5;

    move-result-object v0

    iget-object v0, v0, Lud5;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    invoke-virtual {p0}, Ldl4;->k()Lud5;

    move-result-object v0

    iget-object v0, v0, Lud5;->a:Ljava/util/List;

    invoke-static {v0}, Lpa1;->M(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loc4;

    iget v0, v0, Loc4;->a:I

    int-to-long v0, v0

    invoke-virtual {p0}, Ldl4;->k()Lud5;

    move-result-object p0

    iget p0, p0, Lud5;->h:I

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

.method public final get()Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Ldl4;->a:B

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    new-instance v2, Lyc6;

    const/4 v0, 0x5

    invoke-direct {v2, v0}, Lyc6;-><init>(B)V

    new-instance v3, Lyc6;

    const/4 v0, 0x4

    invoke-direct {v3, v0}, Lyc6;-><init>(B)V

    iget-object v0, p0, Ldl4;->b:Ljava/lang/Object;

    check-cast v0, Lnd;

    invoke-virtual {v0}, Lnd;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lwv1;

    iget-object v0, p0, Ldl4;->c:Ljava/lang/Object;

    check-cast v0, Ljw;

    invoke-virtual {v0}, Ljw;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Li72;

    iget-object p0, p0, Ldl4;->d:Ljava/lang/Object;

    check-cast p0, Lwo2;

    invoke-virtual {p0}, Lwo2;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Lwo2;

    new-instance v1, Lbn7;

    invoke-direct/range {v1 .. v6}, Lbn7;-><init>(Lyc6;Lyc6;Lwv1;Li72;Lwo2;)V

    return-object v1

    :pswitch_1
    invoke-static {}, Lzy8;->b()J

    move-result-wide v0

    sget-wide v2, Ldi7;->a:J

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    iget-object p0, p0, Ldl4;->d:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Ldl4;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzh7;

    invoke-virtual {p0, v0, v1}, Lzh7;->a(J)I

    move-result v0

    if-ltz v0, :cond_1

    iget-object p0, p0, Lzh7;->c:[Ljava/lang/Object;

    aget-object p0, p0, v0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return-object p0

    :pswitch_2
    iget-object v0, p0, Ldl4;->b:Ljava/lang/Object;

    check-cast v0, Lza3;

    iget-object v0, v0, Lza3;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Ldl4;->c:Ljava/lang/Object;

    check-cast v1, Lmy5;

    invoke-interface {v1}, Lmy5;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lra6;

    iget-object p0, p0, Ldl4;->d:Ljava/lang/Object;

    check-cast p0, Lv26;

    invoke-virtual {p0}, Lv26;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltc0;

    new-instance v2, Lzr;

    const/16 v3, 0x1a

    invoke-direct {v2, v0, v1, p0, v3}, Lzr;-><init>(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final h()Z
    .locals 0

    invoke-virtual {p0}, Ldl4;->k()Lud5;

    move-result-object p0

    iget-object p0, p0, Lud5;->a:Ljava/util/List;

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final i()I
    .locals 0

    iget-object p0, p0, Ldl4;->d:Ljava/lang/Object;

    check-cast p0, [J

    array-length p0, p0

    return p0
.end method

.method public final j()I
    .locals 6

    invoke-virtual {p0}, Ldl4;->k()Lud5;

    move-result-object v0

    iget-object v0, v0, Lud5;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    invoke-virtual {p0}, Ldl4;->k()Lud5;

    move-result-object v0

    iget-object v0, v0, Lud5;->a:Ljava/util/List;

    invoke-static {v0}, Lpa1;->T(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loc4;

    iget v0, v0, Loc4;->a:I

    int-to-long v0, v0

    invoke-virtual {p0}, Ldl4;->k()Lud5;

    move-result-object v2

    iget v2, v2, Lud5;->h:I

    int-to-long v2, v2

    add-long/2addr v0, v2

    invoke-virtual {p0}, Ldl4;->p()I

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

.method public final k()Lud5;
    .locals 0

    iget-object p0, p0, Ldl4;->c:Ljava/lang/Object;

    check-cast p0, Lud5;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "layoutInfo"

    invoke-static {p0}, Lpd3;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final l(Ljava/lang/Throwable;)V
    .locals 1

    iget-byte p1, p0, Ldl4;->a:B

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Ldl4;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_0
    iget-object p1, p0, Ldl4;->d:Ljava/lang/Object;

    check-cast p1, Ljl4;

    iget-object v0, p1, Ljl4;->h:Ldv;

    iget-object p0, p0, Ldl4;->b:Ljava/lang/Object;

    check-cast p0, Lkl4;

    invoke-virtual {v0, p0}, Lvt6;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Future;

    iget-object p1, p1, Ljl4;->i:Ldv;

    invoke-virtual {p1, p0}, Lvt6;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final m()I
    .locals 2

    invoke-virtual {p0}, Ldl4;->k()Lud5;

    move-result-object v0

    iget-object v0, v0, Lud5;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Ldl4;->k()Lud5;

    move-result-object v0

    iget-object v0, v0, Lud5;->a:Ljava/util/List;

    invoke-static {v0}, Lpa1;->T(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loc4;

    iget v0, v0, Loc4;->j:I

    invoke-virtual {p0}, Ldl4;->k()Lud5;

    move-result-object v1

    iget v1, v1, Lud5;->b:I

    add-int/2addr v0, v1

    invoke-virtual {p0}, Ldl4;->k()Lud5;

    move-result-object v1

    iget v1, v1, Lud5;->c:I

    add-int/2addr v0, v1

    invoke-virtual {p0}, Ldl4;->k()Lud5;

    move-result-object p0

    iget p0, p0, Lud5;->g:I

    sub-int/2addr v0, p0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result p0

    return p0
.end method

.method public final n()I
    .locals 2

    invoke-virtual {p0}, Ldl4;->k()Lud5;

    move-result-object v0

    iget-object v0, v0, Lud5;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Ldl4;->k()Lud5;

    move-result-object v0

    iget-object v0, v0, Lud5;->a:Ljava/util/List;

    invoke-static {v0}, Lpa1;->M(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loc4;

    iget v0, v0, Loc4;->j:I

    invoke-virtual {p0}, Ldl4;->k()Lud5;

    move-result-object p0

    iget p0, p0, Lud5;->f:I

    neg-int p0, p0

    add-int/2addr v0, p0

    if-gtz v0, :cond_1

    move v1, v0

    :cond_1
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result p0

    return p0
.end method

.method public final o()V
    .locals 0

    iget-object p0, p0, Ldl4;->b:Ljava/lang/Object;

    check-cast p0, Lhe2;

    invoke-interface {p0}, Lhe2;->o()V

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 5

    iget-byte v0, p0, Ldl4;->a:B

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/view/View;

    iget-object v0, p0, Ldl4;->c:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v1, p0, Ldl4;->b:Ljava/lang/Object;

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

    iget-object p0, p0, Ldl4;->d:Ljava/lang/Object;

    check-cast p0, Lwo5;

    iget-object p0, p0, Lwo5;->a:Lbp5;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lbp5;->h(Landroid/view/View;Z)V

    goto :goto_0

    :cond_0
    const-string p0, "The media route button placeholder missing layout params."

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    :goto_0
    return-void

    :pswitch_0
    check-cast p1, Lnj4;

    iget-object v0, p0, Ldl4;->d:Ljava/lang/Object;

    check-cast v0, Ljl4;

    iget-object v0, v0, Ljl4;->h:Ldv;

    iget-object v1, p0, Ldl4;->b:Ljava/lang/Object;

    check-cast v1, Lkl4;

    invoke-virtual {v0, v1}, Lvt6;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Future;

    iget-object v0, p0, Ldl4;->d:Ljava/lang/Object;

    check-cast v0, Ljl4;

    iget-object v0, v0, Ljl4;->i:Ldv;

    iget-object v1, p0, Ldl4;->b:Ljava/lang/Object;

    check-cast v1, Lkl4;

    invoke-virtual {v0, v1}, Lvt6;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iget-object v1, p0, Ldl4;->d:Ljava/lang/Object;

    check-cast v1, Ljl4;

    iget-object v1, v1, Ljl4;->j:Lri4;

    invoke-virtual {v1}, Lri4;->n()Z

    move-result v1

    if-nez v1, :cond_3

    if-eqz p1, :cond_3

    iget-boolean v1, p1, Lnj4;->a:Z

    if-eqz v1, :cond_3

    iget-object v1, p0, Ldl4;->d:Ljava/lang/Object;

    check-cast v1, Ljl4;

    iget-object v1, v1, Ljl4;->g:Lzr;

    iget-object v2, p0, Ldl4;->c:Ljava/lang/Object;

    check-cast v2, Lpj4;

    iget-object v3, v2, Lpj4;->a:Lkl4;

    iget-object v4, p1, Lnj4;->b:Lao6;

    iget-object p1, p1, Lnj4;->c:Leo5;

    invoke-virtual {v1, v3, v2, v4, p1}, Lzr;->b(Ljava/lang/Object;Lpj4;Lao6;Leo5;)V

    iget-object p1, p0, Ldl4;->d:Ljava/lang/Object;

    check-cast p1, Ljl4;

    iget-object p1, p1, Ljl4;->j:Lri4;

    iget-object v1, p0, Ldl4;->c:Ljava/lang/Object;

    check-cast v1, Lpj4;

    iget-boolean v2, p1, Lri4;->A:Z

    if-eqz v2, :cond_1

    invoke-static {v1}, Lri4;->o(Lpj4;)Z

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    iget-object p1, p1, Lri4;->e:Lyu0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    iget-object p1, p0, Ldl4;->d:Ljava/lang/Object;

    check-cast p1, Ljl4;

    iget-object v1, p1, Ljl4;->m:Lfy;

    iget-object v2, p0, Ldl4;->c:Ljava/lang/Object;

    check-cast v2, Lpj4;

    iget p1, p1, Ljl4;->u:I

    int-to-long v3, p1

    const/16 p1, 0x3e9

    invoke-virtual {v1, p1, v2}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    invoke-virtual {v1, p1, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {v1, p1, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lil4;

    :try_start_0
    iget-object v1, p0, Ldl4;->c:Ljava/lang/Object;

    check-cast v1, Lpj4;

    invoke-interface {v0, v1}, Lil4;->a(Lpj4;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Exception in "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Ldl4;->c:Ljava/lang/Object;

    check-cast v2, Lpj4;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MediaSessionLegacyStub"

    invoke-static {v2, v1, v0}, Lr59;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final p()I
    .locals 0

    iget-object p0, p0, Ldl4;->b:Ljava/lang/Object;

    check-cast p0, Lzz4;

    invoke-virtual {p0}, Lzz4;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public final q(Ln92;Lgm7;)Lan7;
    .locals 2

    iget-object v0, p0, Ldl4;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v0, Lan7;

    iget-object v1, p0, Ldl4;->c:Ljava/lang/Object;

    check-cast v1, Lvc0;

    iget-object p0, p0, Ldl4;->d:Ljava/lang/Object;

    check-cast p0, Lbn7;

    invoke-direct {v0, v1, p1, p2, p0}, Lan7;-><init>(Lvc0;Ln92;Lgm7;Lbn7;)V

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

    iget-object v0, p0, Ldl4;->b:Ljava/lang/Object;

    check-cast v0, Ljp7;

    invoke-interface {v0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Ldl4;->d:Ljava/lang/Object;

    if-ne v0, v1, :cond_1

    iget-object p0, p0, Ldl4;->c:Ljava/lang/Object;

    check-cast p0, Ldl4;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ldl4;->r()Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final s(Lyt3;)V
    .locals 2

    iget-object v0, p0, Ldl4;->d:Ljava/lang/Object;

    check-cast v0, Lxn6;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lxn6;->run()V

    :cond_0
    new-instance v0, Lxn6;

    iget-object v1, p0, Ldl4;->b:Ljava/lang/Object;

    check-cast v1, Lku3;

    invoke-direct {v0, v1, p1}, Lxn6;-><init>(Lku3;Lyt3;)V

    iput-object v0, p0, Ldl4;->d:Ljava/lang/Object;

    iget-object p0, p0, Ldl4;->c:Ljava/lang/Object;

    check-cast p0, Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final t(II)Ldl7;
    .locals 0

    iget-object p0, p0, Ldl4;->b:Ljava/lang/Object;

    check-cast p0, Lhe2;

    invoke-interface {p0, p1, p2}, Lhe2;->t(II)Ldl7;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget-byte v0, p0, Ldl4;->a:B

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

    iget-object v6, p0, Ldl4;->b:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ldl4;->c:Ljava/lang/Object;

    check-cast p0, Ldl4;

    iget-object p0, p0, Ldl4;->d:Ljava/lang/Object;

    check-cast p0, Ldl4;

    :goto_0
    if-eqz p0, :cond_2

    iget-object v5, p0, Ldl4;->c:Ljava/lang/Object;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Ldl4;->b:Ljava/lang/Object;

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
    iget-object p0, p0, Ldl4;->d:Ljava/lang/Object;

    check-cast p0, Ldl4;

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

    iget-object v6, p0, Ldl4;->b:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ldl4;->c:Ljava/lang/Object;

    check-cast p0, Lfa3;

    :goto_2
    iget-object p0, p0, Lfa3;->c:Ljava/lang/Object;

    check-cast p0, Lfa3;

    if-eqz p0, :cond_4

    iget-object v5, p0, Lfa3;->b:Ljava/lang/Object;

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
        0x3 -> :sswitch_1
        0x19 -> :sswitch_0
    .end sparse-switch
.end method

.method public final u(Ljava/lang/Object;)V
    .locals 5

    invoke-static {}, Lzy8;->b()J

    move-result-wide v0

    sget-wide v2, Ldi7;->a:J

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    iput-object p1, p0, Ldl4;->d:Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v2, p0, Ldl4;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v3, p0, Ldl4;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzh7;

    invoke-virtual {v3, v0, v1}, Lzh7;->a(J)I

    move-result v4

    if-gez v4, :cond_1

    iget-object p0, p0, Ldl4;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3, v0, v1, p1}, Lzh7;->b(JLjava/lang/Object;)Lzh7;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object p0, v3, Lzh7;->c:[Ljava/lang/Object;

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

.method public final v()V
    .locals 3

    iget-object v0, p0, Ldl4;->b:Ljava/lang/Object;

    check-cast v0, Lyw4;

    iget-object v1, p0, Ldl4;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Lyw4;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_0

    iget-object p0, p0, Ldl4;->d:Ljava/lang/Object;

    check-cast p0, Lwp2;

    invoke-interface {v2, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    move-object p0, v2

    check-cast p0, Ljava/util/Collection;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {v0, v1, v2}, Lyw4;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final w(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 3

    new-instance v0, Ldl4;

    const/16 v1, 0x18

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ldl4;-><init>(BZ)V

    iget-object v1, p0, Ldl4;->d:Ljava/lang/Object;

    check-cast v1, Ldl4;

    iput-object v0, v1, Ldl4;->d:Ljava/lang/Object;

    iput-object v0, p0, Ldl4;->d:Ljava/lang/Object;

    iput-object p1, v0, Ldl4;->c:Ljava/lang/Object;

    iput-object p2, v0, Ldl4;->b:Ljava/lang/Object;

    return-void
.end method

.method public final x(Lii6;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lii6;->h()J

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
    iget-object p1, p0, Ldl4;->d:Ljava/lang/Object;

    check-cast p1, Lmb6;

    iget-wide v0, p1, Lmb6;->b:J

    :goto_0
    iget-object p0, p0, Ldl4;->c:Ljava/lang/Object;

    check-cast p0, Lhe2;

    new-instance p1, Llb6;

    invoke-direct {p1, v0, v1}, Llb6;-><init>(J)V

    invoke-interface {p0, p1}, Lhe2;->x(Lii6;)V

    return-void
.end method
