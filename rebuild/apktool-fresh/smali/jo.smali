.class public final Ljo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Luz3;
.implements Lq17;
.implements Ltb;
.implements Lid7;


# static fields
.field public static volatile e:Ljo;

.field public static final f:Ljava/lang/Object;

.field public static final g:Lpz3;

.field public static final h:Lpz3;

.field public static final j:Lpz3;

.field public static final k:Ljo;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ljo;->f:Ljava/lang/Object;

    new-instance v0, Lpz3;

    const/4 v1, 0x0

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {v0, v1, v2, v3}, Lpz3;-><init>(IJ)V

    sput-object v0, Ljo;->g:Lpz3;

    new-instance v0, Lpz3;

    const/4 v1, 0x2

    invoke-direct {v0, v1, v2, v3}, Lpz3;-><init>(IJ)V

    sput-object v0, Ljo;->h:Lpz3;

    new-instance v0, Lpz3;

    const/4 v1, 0x3

    invoke-direct {v0, v1, v2, v3}, Lpz3;-><init>(IJ)V

    sput-object v0, Ljo;->j:Lpz3;

    new-instance v0, Ljo;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {v0, v1, v1, v1, v2}, Ljo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    sput-object v0, Ljo;->k:Ljo;

    return-void
.end method

.method public constructor <init>(B)V
    .locals 1

    iput-byte p1, p0, Ljo;->a:B

    sparse-switch p1, :sswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lo96;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljo;->d:Ljava/lang/Object;

    return-void

    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lxl8;

    const/16 v0, 0xd

    invoke-direct {p1, v0}, Lxl8;-><init>(B)V

    iput-object p1, p0, Ljo;->b:Ljava/lang/Object;

    new-instance p1, Lxl8;

    invoke-direct {p1, v0}, Lxl8;-><init>(B)V

    iput-object p1, p0, Ljo;->c:Ljava/lang/Object;

    new-instance p1, Lxl8;

    invoke-direct {p1, v0}, Lxl8;-><init>(B)V

    iput-object p1, p0, Ljo;->d:Ljava/lang/Object;

    return-void

    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljo;->b:Ljava/lang/Object;

    return-void

    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lvy6;

    const/16 v0, 0x10

    invoke-direct {p1, v0}, Lvy6;-><init>(I)V

    iput-object p1, p0, Ljo;->b:Ljava/lang/Object;

    sget-object p1, Ltg6;->a:[J

    new-instance p1, Lfy4;

    invoke-direct {p1}, Lfy4;-><init>()V

    iput-object p1, p0, Ljo;->c:Ljava/lang/Object;

    new-instance p1, Lo96;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljo;->d:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x6 -> :sswitch_2
        0x11 -> :sswitch_1
        0x14 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(BLandroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 87
    iput-byte p1, p0, Ljo;->a:B

    iput-object p2, p0, Ljo;->d:Ljava/lang/Object;

    iput-object p3, p0, Ljo;->b:Ljava/lang/Object;

    iput-object p4, p0, Ljo;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(BZ)V
    .locals 0

    .line 84
    iput-byte p1, p0, Ljo;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Ljo;->a:B

    .line 116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 117
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Ljo;->d:Ljava/lang/Object;

    .line 118
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Ljo;->c:Ljava/lang/Object;

    .line 119
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Ljo;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;Lzx3;)V
    .locals 1

    const/16 v0, 0xa

    iput-byte v0, p0, Ljo;->a:B

    .line 124
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 125
    iput-object v0, p0, Ljo;->b:Ljava/lang/Object;

    .line 126
    iput-object p1, p0, Ljo;->c:Ljava/lang/Object;

    .line 127
    iput-object p2, p0, Ljo;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    const/16 v0, 0x18

    iput-byte v0, p0, Ljo;->a:B

    .line 100
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101
    iput-object p1, p0, Ljo;->b:Ljava/lang/Object;

    .line 102
    new-instance v0, Lh02;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Lh02;-><init>(Ljava/lang/Object;B)V

    sget-object v1, Lor3;->b:Lor3;

    invoke-static {v1, v0}, Lme3;->h(Lor3;Lmp2;)Lmn3;

    move-result-object v0

    iput-object v0, p0, Ljo;->c:Ljava/lang/Object;

    .line 103
    new-instance v0, Lhc6;

    invoke-direct {v0, p1}, Lhc6;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Ljo;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/carluxury/auto/notify/CarNotificationListener;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x1a

    iput-byte v0, p0, Ljo;->a:B

    .line 154
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljo;->b:Ljava/lang/Object;

    iput-object p2, p0, Ljo;->c:Ljava/lang/Object;

    .line 155
    new-instance p1, Ljava/util/IdentityHashMap;

    invoke-direct {p1}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object p1, p0, Ljo;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/io/OutputStream;Lj;)V
    .locals 1

    const/16 v0, 0x16

    iput-byte v0, p0, Ljo;->a:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ljo;->b:Ljava/lang/Object;

    .line 146
    iput-object p1, p0, Ljo;->c:Ljava/lang/Object;

    const/16 p1, 0x42e1

    .line 147
    new-array p1, p1, [B

    iput-object p1, p0, Ljo;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 85
    iput-byte p2, p0, Ljo;->a:B

    iput-object p1, p0, Ljo;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 86
    iput-byte p4, p0, Ljo;->a:B

    iput-object p1, p0, Ljo;->b:Ljava/lang/Object;

    iput-object p2, p0, Ljo;->c:Ljava/lang/Object;

    iput-object p3, p0, Ljo;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x1

    iput-byte v0, p0, Ljo;->a:B

    .line 148
    const-string v1, "ExoPlayer:Loader:"

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 149
    sget-object v1, Lix7;->a:Ljava/lang/String;

    .line 150
    new-instance v1, Lpf1;

    invoke-direct {v1, v0, p1}, Lpf1;-><init>(BLjava/lang/String;)V

    invoke-static {v1}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    .line 151
    new-instance v1, Ltv2;

    const/16 v2, 0x12

    invoke-direct {v1, v2}, Ltv2;-><init>(B)V

    .line 152
    new-instance v2, Lys4;

    invoke-direct {v2, p1, v1, v0}, Lys4;-><init>(Ljava/util/concurrent/Executor;Ljava/lang/Object;B)V

    .line 153
    invoke-direct {p0, v2, v0}, Ljo;-><init>(Ljava/lang/Object;B)V

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayDeque;Ljava/io/BufferedReader;)V
    .locals 1

    const/16 v0, 0x17

    iput-byte v0, p0, Ljo;->a:B

    .line 159
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 160
    iput-object p1, p0, Ljo;->c:Ljava/lang/Object;

    .line 161
    iput-object p2, p0, Ljo;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmo2;)V
    .locals 1

    const/16 v0, 0x8

    iput-byte v0, p0, Ljo;->a:B

    .line 88
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 89
    iput-object p1, p0, Ljo;->b:Ljava/lang/Object;

    .line 90
    iget-object v0, p1, Lmo2;->d:Ljava/lang/Object;

    check-cast v0, Lfu1;

    .line 91
    invoke-static {v0}, Lv69;->j(Lp27;)Lj46;

    move-result-object v0

    .line 92
    iput-object v0, p0, Ljo;->c:Ljava/lang/Object;

    .line 93
    iget-object p1, p1, Lmo2;->e:Ljava/lang/Object;

    check-cast p1, Leu1;

    .line 94
    invoke-static {p1}, Lv69;->i(Lpx6;)Li46;

    move-result-object p1

    .line 95
    iput-object p1, p0, Ljo;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmo2;Lyy8;Lwr1;Ljava/util/Set;)V
    .locals 7

    const/16 v0, 0x15

    iput-byte v0, p0, Ljo;->a:B

    .line 132
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 133
    iput-object p2, p0, Ljo;->b:Ljava/lang/Object;

    .line 134
    iput-object p1, p0, Ljo;->c:Ljava/lang/Object;

    .line 135
    iput-object p3, p0, Ljo;->d:Ljava/lang/Object;

    .line 136
    invoke-interface {p4}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    .line 137
    invoke-interface {p4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [I

    .line 138
    new-instance v1, Ljava/lang/String;

    array-length p3, p2

    const/4 p4, 0x0

    invoke-direct {v1, p2, p4, p3}, Ljava/lang/String;-><init>([III)V

    .line 139
    new-instance v6, Lqh1;

    invoke-direct {v6, v1}, Lqh1;-><init>(Ljava/lang/String;)V

    .line 140
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x1

    const/4 v2, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Ljo;->c0(Ljava/lang/CharSequence;IIIZLg82;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>(Lrh;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Ljo;->a:B

    .line 141
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 142
    iput-object p1, p0, Ljo;->c:Ljava/lang/Object;

    .line 143
    iput-object p2, p0, Ljo;->d:Ljava/lang/Object;

    .line 144
    new-instance p1, Ltf0;

    invoke-direct {p1, p2}, Ltf0;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Ljo;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lvj4;)V
    .locals 2

    const/16 v0, 0xf

    iput-byte v0, p0, Ljo;->a:B

    .line 108
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 109
    new-instance v0, Les;

    const/4 v1, 0x0

    .line 110
    invoke-direct {v0, v1}, Lrw6;-><init>(I)V

    .line 111
    iput-object v0, p0, Ljo;->b:Ljava/lang/Object;

    .line 112
    new-instance v0, Les;

    .line 113
    invoke-direct {v0, v1}, Lrw6;-><init>(I)V

    .line 114
    iput-object v0, p0, Ljo;->c:Ljava/lang/Object;

    .line 115
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ljo;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lwp0;)V
    .locals 1

    const/16 v0, 0xb

    iput-byte v0, p0, Ljo;->a:B

    .line 104
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 105
    iput-object p1, p0, Ljo;->d:Ljava/lang/Object;

    .line 106
    new-instance p1, Lt64;

    invoke-direct {p1, p0}, Lt64;-><init>(Ljava/lang/Object;)V

    .line 107
    iput-object p1, p0, Ljo;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lxl8;)V
    .locals 1

    const/16 v0, 0xd

    iput-byte v0, p0, Ljo;->a:B

    .line 96
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 97
    iput-object p1, p0, Ljo;->b:Ljava/lang/Object;

    .line 98
    new-instance p1, Lfr;

    invoke-direct {p1}, Lfr;-><init>()V

    iput-object p1, p0, Ljo;->c:Ljava/lang/Object;

    .line 99
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ljo;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lxs1;Lgt5;)V
    .locals 1

    const/16 v0, 0x12

    iput-byte v0, p0, Ljo;->a:B

    .line 156
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljo;->d:Ljava/lang/Object;

    .line 157
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Ljo;->b:Ljava/lang/Object;

    .line 158
    iput-object p2, p0, Ljo;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lyj4;Lzx3;)V
    .locals 1

    const/16 v0, 0xa

    iput-byte v0, p0, Ljo;->a:B

    .line 128
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 129
    iget-object v0, p1, Lyj4;->k:[B

    iput-object v0, p0, Ljo;->b:Ljava/lang/Object;

    .line 130
    iget-object p1, p1, Lyj4;->n:Landroid/net/Uri;

    iput-object p1, p0, Ljo;->c:Ljava/lang/Object;

    .line 131
    iput-object p2, p0, Ljo;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([BLzx3;)V
    .locals 1

    const/16 v0, 0xa

    iput-byte v0, p0, Ljo;->a:B

    .line 120
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 121
    iput-object p1, p0, Ljo;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 122
    iput-object p1, p0, Ljo;->c:Ljava/lang/Object;

    .line 123
    iput-object p2, p0, Ljo;->d:Ljava/lang/Object;

    return-void
.end method

.method public static I(Landroid/content/Context;)Ljo;
    .locals 2

    sget-object v0, Ljo;->e:Ljo;

    if-nez v0, :cond_1

    sget-object v0, Ljo;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Ljo;->e:Ljo;

    if-nez v1, :cond_0

    new-instance v1, Ljo;

    invoke-direct {v1, p0}, Ljo;-><init>(Landroid/content/Context;)V

    sput-object v1, Ljo;->e:Ljo;

    :cond_0
    monitor-exit v0

    goto :goto_1

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_1
    :goto_1
    sget-object p0, Ljo;->e:Ljo;

    return-object p0
.end method

.method public static d0(Ljo;Ljl2;Lnf;Ljava/lang/Object;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lnu;

    invoke-direct {p2, p1}, Lnu;-><init>(Ljl2;)V

    iget-object p1, p0, Ljo;->d:Ljava/lang/Object;

    check-cast p1, Lo96;

    monitor-enter p1

    if-nez p3, :cond_0

    :try_start_0
    iget-object p0, p0, Ljo;->c:Ljava/lang/Object;

    check-cast p0, Lfy4;

    new-instance p3, Lmu;

    const/4 v0, 0x0

    invoke-direct {p3, v0}, Lmu;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, p2, p3}, Lfy4;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Ljo;->b:Ljava/lang/Object;

    check-cast p0, Lvy6;

    new-instance v0, Lmu;

    invoke-direct {v0, p3}, Lmu;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, p2, v0}, Lvy6;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1

    throw p0
.end method

.method public static q(Ljo;Lx25;Lqj7;Lxp3;I)Ljo;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Ljo;->b:Ljava/lang/Object;

    check-cast p1, Lx25;

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Ljo;->c:Ljava/lang/Object;

    check-cast p2, Lqj7;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Ljo;->d:Ljava/lang/Object;

    check-cast p3, Lxp3;

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljo;

    const/4 p4, 0x2

    invoke-direct {p0, p1, p2, p3, p4}, Ljo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object p0
.end method

.method public static r(Lxi4;)Llr1;
    .locals 14

    new-instance v0, Lhc6;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lhc6;-><init>(B)V

    new-instance v4, Lhv;

    iget-object v1, p0, Lxi4;->b:Landroid/net/Uri;

    const/4 v10, 0x0

    if-nez v1, :cond_0

    move-object v1, v10

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-boolean v2, p0, Lxi4;->f:Z

    invoke-direct {v4, v1, v2, v0}, Lhv;-><init>(Ljava/lang/String;ZLhc6;)V

    iget-object v0, p0, Lxi4;->c:Lf83;

    iget-object v1, v0, Lf83;->a:Ln83;

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lf83;->b()Lc86;

    move-result-object v1

    iput-object v1, v0, Lf83;->a:Ln83;

    :cond_1
    invoke-virtual {v1}, Lu73;->n()Lsu7;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v4, Lhv;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    monitor-enter v3

    :try_start_0
    iget-object v5, v4, Lhv;->d:Ljava/lang/Object;

    check-cast v5, Ljava/util/HashMap;

    invoke-virtual {v5, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v3

    goto :goto_1

    :goto_2
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :cond_2
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    sget v0, Lbo0;->a:I

    new-instance v9, Lyy8;

    const/16 v0, 0x17

    invoke-direct {v9, v0}, Lyy8;-><init>(B)V

    iget-object v3, p0, Lxi4;->a:Ljava/util/UUID;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v6, p0, Lxi4;->d:Z

    iget-boolean v8, p0, Lxi4;->e:Z

    iget-object v0, p0, Lxi4;->g:Lb83;

    invoke-static {v0}, Lud3;->h(Ljava/util/Collection;)[I

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    move v7, v2

    :goto_3
    if-ge v7, v1, :cond_4

    aget v11, v0, v7

    const/4 v12, 0x2

    const/4 v13, 0x1

    if-eq v11, v12, :cond_3

    if-eq v11, v13, :cond_3

    move v13, v2

    :cond_3
    invoke-static {v13}, Lpb9;->e(Z)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, [I->clone()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, [I

    new-instance v2, Llr1;

    invoke-direct/range {v2 .. v9}, Llr1;-><init>(Ljava/util/UUID;Lhv;Ljava/util/HashMap;Z[IZLyy8;)V

    iget-object p0, p0, Lxi4;->h:[B

    if-eqz p0, :cond_5

    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v10

    :cond_5
    iget-object p0, v2, Llr1;->m:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    invoke-static {p0}, Lpb9;->p(Z)V

    iput-object v10, v2, Llr1;->v:[B

    return-object v2
.end method


# virtual methods
.method public final A()Lup0;
    .locals 0

    iget-object p0, p0, Ljo;->d:Ljava/lang/Object;

    check-cast p0, Lwp0;

    iget-object p0, p0, Lwp0;->a:Lvp0;

    iget-object p0, p0, Lvp0;->c:Lup0;

    return-object p0
.end method

.method public final B(I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Ljo;->K(I)I

    move-result p1

    iget-object p0, p0, Ljo;->b:Ljava/lang/Object;

    check-cast p0, Lxl8;

    iget-object p0, p0, Lxl8;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final C()I
    .locals 1

    iget-object v0, p0, Ljo;->b:Ljava/lang/Object;

    check-cast v0, Lxl8;

    iget-object v0, v0, Lxl8;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    iget-object p0, p0, Ljo;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    sub-int/2addr v0, p0

    return v0
.end method

.method public final D()Lb83;
    .locals 0

    invoke-virtual {p0}, Ljo;->p0()V

    iget-object p0, p0, Ljo;->b:Ljava/lang/Object;

    check-cast p0, Les;

    invoke-virtual {p0}, Les;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-static {p0}, Lb83;->r(Ljava/util/Collection;)Lb83;

    move-result-object p0

    return-object p0
.end method

.method public final E(Ljava/lang/Object;)Ltk4;
    .locals 0

    invoke-virtual {p0}, Ljo;->p0()V

    iget-object p0, p0, Ljo;->b:Ljava/lang/Object;

    check-cast p0, Les;

    invoke-virtual {p0, p1}, Lrw6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltk4;

    return-object p0
.end method

.method public final F()Lq04;
    .locals 7

    invoke-static {}, Landroid/os/LocaleList;->getDefault()Landroid/os/LocaleList;

    move-result-object v0

    iget-object v1, p0, Ljo;->d:Ljava/lang/Object;

    check-cast v1, Lo96;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Ljo;->c:Ljava/lang/Object;

    check-cast v2, Lq04;

    if-eqz v2, :cond_0

    iget-object v3, p0, Ljo;->b:Ljava/lang/Object;

    check-cast v3, Landroid/os/LocaleList;

    if-eq v0, v3, :cond_2

    :cond_0
    invoke-virtual {v0}, Landroid/os/LocaleList;->size()I

    move-result v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_1

    new-instance v5, Lp04;

    invoke-virtual {v0, v4}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v6

    invoke-direct {v5, v6}, Lp04;-><init>(Ljava/util/Locale;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    new-instance v2, Lq04;

    invoke-direct {v2, v3}, Lq04;-><init>(Ljava/util/List;)V

    iput-object v0, p0, Ljo;->b:Ljava/lang/Object;

    iput-object v2, p0, Ljo;->c:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v1

    return-object v2

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0
.end method

.method public final G()J
    .locals 2

    iget-object p0, p0, Ljo;->d:Ljava/lang/Object;

    check-cast p0, Lrr1;

    if-eqz p0, :cond_0

    iget-wide v0, p0, Lrr1;->d:J

    return-wide v0

    :cond_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final H()Lnw1;
    .locals 0

    iget-object p0, p0, Ljo;->d:Ljava/lang/Object;

    check-cast p0, Lwp0;

    iget-object p0, p0, Lwp0;->a:Lvp0;

    iget-object p0, p0, Lvp0;->a:Lnw1;

    return-object p0
.end method

.method public final J()Lml3;
    .locals 0

    iget-object p0, p0, Ljo;->d:Ljava/lang/Object;

    check-cast p0, Lwp0;

    iget-object p0, p0, Lwp0;->a:Lvp0;

    iget-object p0, p0, Lvp0;->b:Lml3;

    return-object p0
.end method

.method public final K(I)I
    .locals 3

    iget-object v0, p0, Ljo;->c:Ljava/lang/Object;

    check-cast v0, Lfr;

    if-ltz p1, :cond_2

    iget-object p0, p0, Ljo;->b:Ljava/lang/Object;

    check-cast p0, Lxl8;

    iget-object p0, p0, Lxl8;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p0

    move v1, p1

    :goto_0
    if-ge v1, p0, :cond_2

    invoke-virtual {v0, v1}, Lfr;->C(I)I

    move-result v2

    sub-int v2, v1, v2

    sub-int v2, p1, v2

    if-nez v2, :cond_1

    :goto_1
    invoke-virtual {v0, v1}, Lfr;->E(I)Z

    move-result p0

    if-eqz p0, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_0
    return v1

    :cond_1
    add-int/2addr v1, v2

    goto :goto_0

    :cond_2
    const/4 p0, -0x1

    return p0
.end method

.method public final L(Ltk4;)Lr25;
    .locals 0

    invoke-virtual {p0}, Ljo;->p0()V

    iget-object p0, p0, Ljo;->c:Ljava/lang/Object;

    check-cast p0, Les;

    invoke-virtual {p0, p1}, Lrw6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpg1;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lpg1;->b:Lr25;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final M()J
    .locals 2

    iget-object p0, p0, Ljo;->d:Ljava/lang/Object;

    check-cast p0, Lwp0;

    iget-object p0, p0, Lwp0;->a:Lvp0;

    iget-wide v0, p0, Lvp0;->d:J

    return-wide v0
.end method

.method public final N(I)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Ljo;->b:Ljava/lang/Object;

    check-cast p0, Lxl8;

    iget-object p0, p0, Lxl8;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final O()I
    .locals 0

    iget-object p0, p0, Ljo;->b:Ljava/lang/Object;

    check-cast p0, Lxl8;

    iget-object p0, p0, Lxl8;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p0

    return p0
.end method

.method public final P()Z
    .locals 0

    iget-object p0, p0, Ljo;->d:Ljava/lang/Object;

    check-cast p0, Ljava/io/IOException;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final Q(Ljava/lang/CharSequence;IILvs7;)Z
    .locals 6

    iget v0, p4, Lvs7;->c:I

    and-int/lit8 v0, v0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_4

    iget-object p0, p0, Ljo;->d:Ljava/lang/Object;

    check-cast p0, Lwr1;

    invoke-virtual {p4}, Lvs7;->b()Lbq4;

    move-result-object v0

    const/16 v4, 0x8

    invoke-virtual {v0, v4}, Lb94;->a(I)I

    move-result v4

    if-eqz v4, :cond_0

    iget-object v5, v0, Lb94;->d:Ljava/lang/Object;

    check-cast v5, Ljava/nio/ByteBuffer;

    iget v0, v0, Lb94;->a:I

    add-int/2addr v4, v0

    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->getShort(I)S

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lwr1;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    :goto_0
    if-ge p2, p3, :cond_2

    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lwr1;->a:Landroid/text/TextPaint;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->hasGlyph(Ljava/lang/String;)Z

    move-result p0

    iget p1, p4, Lvs7;->c:I

    and-int/lit8 p1, p1, 0x4

    if-eqz p0, :cond_3

    or-int/2addr p1, v1

    goto :goto_1

    :cond_3
    or-int/2addr p1, v3

    :goto_1
    iput p1, p4, Lvs7;->c:I

    :cond_4
    iget p0, p4, Lvs7;->c:I

    and-int/lit8 p0, p0, 0x3

    if-ne p0, v1, :cond_5

    return v3

    :cond_5
    return v2
.end method

.method public final R()Z
    .locals 3

    iget-object v0, p0, Ljo;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayDeque;

    iget-object v1, p0, Ljo;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Ljo;->d:Ljava/lang/Object;

    return v2

    :cond_0
    iget-object v0, p0, Ljo;->b:Ljava/lang/Object;

    check-cast v0, Ljava/io/BufferedReader;

    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ljo;->d:Ljava/lang/Object;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ljo;->d:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    :cond_1
    return v2

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final S(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Ljo;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Ljo;->b:Ljava/lang/Object;

    check-cast p0, Lxl8;

    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->F(Landroid/view/View;)La76;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v0, p1, La76;->a:Landroid/view/View;

    iget-object p0, p0, Lxl8;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    iget v1, p1, La76;->p:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    iput v1, p1, La76;->o:I

    goto :goto_0

    :cond_0
    sget-object v1, Ln28;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Landroid/view/View;->getImportantForAccessibility()I

    move-result v1

    iput v1, p1, La76;->o:I

    :goto_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->J()Z

    move-result v1

    const/4 v2, 0x4

    if-eqz v1, :cond_1

    iput v2, p1, La76;->p:I

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->B0:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    sget-object p0, Ln28;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_2
    return-void
.end method

.method public final T(Lxn1;Landroid/net/Uri;Ljava/util/Map;JJLxz5;)V
    .locals 7

    new-instance v1, Lrr1;

    move-object v2, p1

    move-wide v3, p4

    move-wide v5, p6

    invoke-direct/range {v1 .. v6}, Lrr1;-><init>(Lxn1;JJ)V

    iput-object v1, p0, Ljo;->d:Ljava/lang/Object;

    iget-object p1, p0, Ljo;->c:Ljava/lang/Object;

    check-cast p1, Ltd2;

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Ljo;->b:Ljava/lang/Object;

    check-cast p1, Lwd2;

    invoke-interface {p1, p2, p3}, Lwd2;->k(Landroid/net/Uri;Ljava/util/Map;)[Ltd2;

    move-result-object p1

    array-length p3, p1

    invoke-static {p3}, Lb83;->q(I)Lx73;

    move-result-object p3

    array-length p4, p1

    const/4 p5, 0x1

    const/4 p6, 0x0

    if-ne p4, p5, :cond_1

    aget-object p1, p1, p6

    iput-object p1, p0, Ljo;->c:Ljava/lang/Object;

    goto :goto_4

    :cond_1
    array-length p4, p1

    move p7, p6

    :goto_0
    if-ge p7, p4, :cond_6

    aget-object v0, p1, p7

    :try_start_0
    invoke-interface {v0, v1}, Ltd2;->d(Lud2;)Z

    move-result v2

    if-eqz v2, :cond_2

    iput-object v0, p0, Ljo;->c:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput p6, v1, Lrr1;->f:I

    goto :goto_3

    :cond_2
    :try_start_1
    invoke-interface {v0}, Ltd2;->f()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p3, v0}, Ls73;->d(Ljava/lang/Iterable;)V
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, p0, Ljo;->c:Ljava/lang/Object;

    check-cast v0, Ltd2;

    if-nez v0, :cond_5

    iget-wide v5, v1, Lrr1;->d:J

    cmp-long v0, v5, v3

    if-nez v0, :cond_4

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    iget-object p0, p0, Ljo;->c:Ljava/lang/Object;

    check-cast p0, Ltd2;

    if-nez p0, :cond_3

    iget-wide p2, v1, Lrr1;->d:J

    cmp-long p0, p2, v3

    if-eqz p0, :cond_3

    move p5, p6

    :cond_3
    invoke-static {p5}, Lpb9;->p(Z)V

    iput p6, v1, Lrr1;->f:I

    throw p1

    :catch_0
    iget-object v0, p0, Ljo;->c:Ljava/lang/Object;

    check-cast v0, Ltd2;

    if-nez v0, :cond_5

    iget-wide v5, v1, Lrr1;->d:J

    cmp-long v0, v5, v3

    if-eqz v0, :cond_5

    :cond_4
    move v0, p6

    goto :goto_2

    :cond_5
    :goto_1
    move v0, p5

    :goto_2
    invoke-static {v0}, Lpb9;->p(Z)V

    iput p6, v1, Lrr1;->f:I

    add-int/lit8 p7, p7, 0x1

    goto :goto_0

    :cond_6
    :goto_3
    iget-object p0, p0, Ljo;->c:Ljava/lang/Object;

    check-cast p0, Ltd2;

    if-eqz p0, :cond_7

    move-object p1, p0

    :goto_4
    invoke-interface {p1, p8}, Ltd2;->g(Lvd2;)V

    return-void

    :cond_7
    new-instance p0, Lbv7;

    new-instance p4, Ljava/lang/StringBuilder;

    const-string p5, "None of the available extractors ("

    invoke-direct {p4, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance p5, Lfg3;

    const-string p7, ", "

    invoke-direct {p5, p7}, Lfg3;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lb83;->s([Ljava/lang/Object;)La86;

    move-result-object p1

    new-instance p7, Lzl0;

    invoke-direct {p7, p6}, Lzl0;-><init>(B)V

    invoke-static {p7, p1}, Lep8;->d(Lyp2;Ljava/util/List;)Ljava/util/AbstractList;

    move-result-object p1

    invoke-virtual {p5, p1}, Lfg3;->b(Ljava/util/List;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ") could read the stream."

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Lx73;->f()La86;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lbv7;-><init>(Ljava/lang/String;La86;)V

    throw p0
.end method

.method public final U(Ltk4;)Z
    .locals 0

    invoke-virtual {p0}, Ljo;->p0()V

    iget-object p0, p0, Ljo;->c:Ljava/lang/Object;

    check-cast p0, Les;

    invoke-virtual {p0, p1}, Lrw6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final V()Z
    .locals 0

    iget-object p0, p0, Ljo;->c:Ljava/lang/Object;

    check-cast p0, Lqz3;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final W()Z
    .locals 2

    iget-object v0, p0, Ljo;->b:Ljava/lang/Object;

    check-cast v0, Lxl8;

    iget-object v0, v0, Lxl8;->b:Ljava/lang/Object;

    check-cast v0, Le27;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Ljo;->d:Ljava/lang/Object;

    check-cast v0, Lxl8;

    iget-object v0, v0, Lxl8;->b:Ljava/lang/Object;

    check-cast v0, Le27;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ljo;->c:Ljava/lang/Object;

    check-cast p0, Lxl8;

    iget-object p0, p0, Lxl8;->b:Ljava/lang/Object;

    check-cast p0, Le27;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    move p0, v1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    xor-int/2addr p0, v1

    return p0
.end method

.method public final X(Ltk4;I)Z
    .locals 1

    invoke-virtual {p0}, Ljo;->p0()V

    iget-object v0, p0, Ljo;->c:Ljava/lang/Object;

    check-cast v0, Les;

    invoke-virtual {v0, p1}, Lrw6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpg1;

    iget-object p0, p0, Ljo;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvj4;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lpg1;->e:Ldr5;

    invoke-virtual {p1, p2}, Ldr5;->a(I)Z

    move-result p1

    if-eqz p1, :cond_0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lvj4;->J()V

    iget-object p0, p0, Lvj4;->t:Lou5;

    invoke-virtual {p0}, Lou5;->q()Ldr5;

    move-result-object p0

    invoke-virtual {p0, p2}, Ldr5;->a(I)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final Y(Ltk4;I)Z
    .locals 0

    invoke-virtual {p0}, Ljo;->p0()V

    iget-object p0, p0, Ljo;->c:Ljava/lang/Object;

    check-cast p0, Les;

    invoke-virtual {p0, p1}, Lrw6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpg1;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lpg1;->d:Lsq6;

    invoke-virtual {p0, p2}, Lsq6;->a(I)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final Z(Ltk4;Lrq6;)Z
    .locals 0

    invoke-virtual {p0}, Ljo;->p0()V

    iget-object p0, p0, Ljo;->c:Ljava/lang/Object;

    check-cast p0, Les;

    invoke-virtual {p0, p1}, Lrw6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpg1;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lpg1;->d:Lsq6;

    iget-object p0, p0, Lsq6;->a:Ln83;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p2}, Lu73;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    iget-object p0, p2, Lrq6;->b:Ljava/lang/String;

    invoke-static {p0}, Lva1;->n(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final declared-synchronized a(Lhj0;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ljo;->d:Ljava/lang/Object;

    check-cast v0, Lxs1;

    iget-object v0, v0, Lxs1;->c:Lc91;

    invoke-virtual {v0, p1}, Lc91;->a(Lhj0;)V

    :cond_0
    :goto_0
    if-eqz p1, :cond_2

    iget-object v0, p1, Lhj0;->c:Ljava/lang/Object;

    check-cast v0, Lsb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Ljo;->f0(Lsb;)V

    iget-object p1, p1, Lhj0;->d:Ljava/lang/Object;

    check-cast p1, Lhj0;

    if-eqz p1, :cond_1

    iget-object v0, p1, Lhj0;->c:Ljava/lang/Object;

    check-cast v0, Lsb;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    :cond_1
    const/4 p1, 0x0

    goto :goto_0

    :cond_2
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1
.end method

.method public final a0()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljo;->R()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ljo;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x0

    iput-object v1, p0, Ljo;->d:Ljava/lang/Object;

    return-object v0

    :cond_0
    invoke-static {}, Lpl4;->c()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Ljo;->d:Ljava/lang/Object;

    check-cast v0, Ljava/io/IOException;

    if-nez v0, :cond_1

    iget-object p0, p0, Ljo;->c:Ljava/lang/Object;

    check-cast p0, Lqz3;

    if-eqz p0, :cond_0

    iget v0, p0, Lqz3;->a:I

    iget-object v1, p0, Lqz3;->e:Ljava/io/IOException;

    if-eqz v1, :cond_0

    iget p0, p0, Lqz3;->f:I

    if-le p0, v0, :cond_0

    throw v1

    :cond_0
    return-void

    :cond_1
    throw v0
.end method

.method public final b0(ILjava/lang/Object;)Z
    .locals 6

    iget-object v0, p0, Ljo;->b:Ljava/lang/Object;

    check-cast v0, Lcom/carluxury/auto/notify/CarNotificationListener;

    iget-object v1, p0, Ljo;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x1

    if-eqz p2, :cond_16

    iget-object v3, p0, Ljo;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/IdentityHashMap;

    sget-object v4, Lmu7;->a:Lmu7;

    invoke-virtual {v3, p2, v4}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_16

    const/16 v3, 0x20

    const/4 v4, 0x0

    if-ge p1, v3, :cond_15

    instance-of v3, p2, Landroid/net/Uri;

    if-eqz v3, :cond_0

    check-cast p2, Landroid/net/Uri;

    invoke-static {v0, p2, v1}, Lns3;->b(Lcom/carluxury/auto/notify/CarNotificationListener;Landroid/net/Uri;Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_0
    instance-of v3, p2, Landroid/graphics/drawable/Icon;

    if-eqz v3, :cond_1

    check-cast p2, Landroid/graphics/drawable/Icon;

    invoke-static {v0, p2, v1}, Lns3;->a(Lcom/carluxury/auto/notify/CarNotificationListener;Landroid/graphics/drawable/Icon;Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_1
    instance-of v0, p2, Ljava/util/Collection;

    if-eqz v0, :cond_4

    check-cast p2, Ljava/lang/Iterable;

    instance-of v0, p2, Ljava/util/Collection;

    if-eqz v0, :cond_2

    move-object v0, p2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    :cond_2
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, p1, 0x1

    invoke-virtual {p0, v1, v0}, Ljo;->b0(ILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_1

    :cond_4
    instance-of v0, p2, Ljava/util/Map;

    if-eqz v0, :cond_a

    check-cast p2, Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_5

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7

    :cond_5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v3, p1, 0x1

    invoke-virtual {p0, v3, v1}, Ljo;->b0(ILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    goto/16 :goto_1

    :cond_7
    invoke-interface {p2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    instance-of v0, p2, Ljava/util/Collection;

    if-eqz v0, :cond_8

    move-object v0, p2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    :cond_8
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_9
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, p1, 0x1

    invoke-virtual {p0, v1, v0}, Ljo;->b0(ILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_1

    :cond_a
    instance-of v0, p2, [Ljava/lang/Object;

    if-eqz v0, :cond_b

    check-cast p2, [Ljava/lang/Object;

    array-length v0, p2

    move v1, v4

    :goto_0
    if-ge v1, v0, :cond_16

    aget-object v3, p2, v1

    add-int/lit8 v5, p1, 0x1

    invoke-virtual {p0, v5, v3}, Ljo;->b0(ILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_b
    instance-of v0, p2, Landroid/util/SparseArray;

    if-eqz v0, :cond_f

    check-cast p2, Landroid/util/SparseArray;

    invoke-virtual {p2}, Landroid/util/SparseArray;->size()I

    move-result v0

    invoke-static {v4, v0}, Ltc9;->k(II)Lqc3;

    move-result-object v0

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_c

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_16

    :cond_c
    invoke-virtual {v0}, Loc3;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_d
    move-object v1, v0

    check-cast v1, Lpc3;

    iget-boolean v3, v1, Lpc3;->c:Z

    if-eqz v3, :cond_16

    invoke-virtual {v1}, Lpc3;->nextInt()I

    move-result v1

    invoke-virtual {p2, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v3, p1, 0x1

    invoke-virtual {p0, v3, v1}, Ljo;->b0(ILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    :cond_e
    :goto_1
    return v4

    :cond_f
    instance-of v0, p2, Landroid/widget/RemoteViews;

    if-eqz v0, :cond_10

    invoke-virtual {p0, p1, p2}, Ljo;->w(ILjava/lang/Object;)Z

    move-result p0

    return p0

    :cond_10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v3, "android.widget.RemoteViews$"

    invoke-static {v0, v3, v4}, Lia7;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {p0, p1, p2}, Ljo;->w(ILjava/lang/Object;)Z

    move-result p0

    return p0

    :cond_11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->isArray()Z

    move-result p0

    if-nez p0, :cond_16

    sget-object p0, Lns3;->c:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    instance-of p1, p0, Ljava/util/Collection;

    if-eqz p1, :cond_12

    move-object p1, p0

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_14

    :cond_12
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_13
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_14

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Class;

    invoke-virtual {p1, p2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_13

    goto :goto_2

    :cond_14
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p2, "\'s layout holds a "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ": not inflated"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "LuxCarGuidance"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v4

    :cond_15
    const-string p0, "layout nested too deep"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return v4

    :cond_16
    :goto_2
    return v2
.end method

.method public final declared-synchronized c(Lsb;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ljo;->d:Ljava/lang/Object;

    check-cast v0, Lxs1;

    iget-object v0, v0, Lxs1;->c:Lc91;

    invoke-virtual {v0, p1}, Lc91;->c(Lsb;)V

    invoke-virtual {p0, p1}, Ljo;->f0(Lsb;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public final c0(Ljava/lang/CharSequence;IIIZLg82;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    move/from16 v3, p4

    move-object/from16 v4, p6

    new-instance v5, Li82;

    iget-object v6, v0, Ljo;->c:Ljava/lang/Object;

    check-cast v6, Lmo2;

    iget-object v6, v6, Lmo2;->d:Ljava/lang/Object;

    check-cast v6, Leq4;

    invoke-direct {v5, v6}, Li82;-><init>(Leq4;)V

    invoke-static/range {p1 .. p2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v6

    const/4 v7, 0x0

    const/4 v8, 0x1

    move v9, v6

    move v10, v7

    move v11, v8

    move/from16 v6, p2

    :cond_0
    :goto_0
    move v7, v6

    :cond_1
    :goto_1
    const/4 v12, 0x2

    if-ge v6, v2, :cond_e

    if-ge v10, v3, :cond_e

    if-eqz v11, :cond_e

    iget-object v13, v5, Li82;->c:Leq4;

    iget-object v13, v13, Leq4;->a:Landroid/util/SparseArray;

    invoke-virtual {v13, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Leq4;

    iget-byte v14, v5, Li82;->a:B

    const/4 v15, 0x3

    if-eq v14, v12, :cond_4

    if-nez v13, :cond_2

    invoke-virtual {v5}, Li82;->a()V

    :goto_2
    move v13, v8

    goto :goto_5

    :cond_2
    iput-byte v12, v5, Li82;->a:B

    iput-object v13, v5, Li82;->c:Leq4;

    iput v8, v5, Li82;->f:I

    :cond_3
    :goto_3
    move v13, v12

    goto :goto_5

    :cond_4
    if-eqz v13, :cond_5

    iput-object v13, v5, Li82;->c:Leq4;

    iget v13, v5, Li82;->f:I

    add-int/2addr v13, v8

    iput v13, v5, Li82;->f:I

    goto :goto_3

    :cond_5
    const v13, 0xfe0e

    if-ne v9, v13, :cond_6

    invoke-virtual {v5}, Li82;->a()V

    goto :goto_2

    :cond_6
    const v13, 0xfe0f

    if-eq v9, v13, :cond_3

    iget-object v13, v5, Li82;->c:Leq4;

    iget-object v14, v13, Leq4;->b:Lvs7;

    if-eqz v14, :cond_9

    iget v14, v5, Li82;->f:I

    if-ne v14, v8, :cond_8

    invoke-virtual {v5}, Li82;->b()Z

    move-result v13

    if-eqz v13, :cond_7

    iget-object v13, v5, Li82;->c:Leq4;

    iput-object v13, v5, Li82;->d:Leq4;

    invoke-virtual {v5}, Li82;->a()V

    :goto_4
    move v13, v15

    goto :goto_5

    :cond_7
    invoke-virtual {v5}, Li82;->a()V

    goto :goto_2

    :cond_8
    iput-object v13, v5, Li82;->d:Leq4;

    invoke-virtual {v5}, Li82;->a()V

    goto :goto_4

    :cond_9
    invoke-virtual {v5}, Li82;->a()V

    goto :goto_2

    :goto_5
    iput v9, v5, Li82;->e:I

    if-eq v13, v8, :cond_d

    if-eq v13, v12, :cond_b

    if-ne v13, v15, :cond_1

    if-nez p5, :cond_a

    iget-object v12, v5, Li82;->d:Leq4;

    iget-object v12, v12, Leq4;->b:Lvs7;

    invoke-virtual {v0, v1, v7, v6, v12}, Ljo;->Q(Ljava/lang/CharSequence;IILvs7;)Z

    move-result v12

    if-nez v12, :cond_0

    :cond_a
    iget-object v11, v5, Li82;->d:Leq4;

    iget-object v11, v11, Leq4;->b:Lvs7;

    invoke-interface {v4, v1, v7, v6, v11}, Lg82;->p(Ljava/lang/CharSequence;IILvs7;)Z

    move-result v11

    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_0

    :cond_b
    invoke-static {v9}, Ljava/lang/Character;->charCount(I)I

    move-result v12

    add-int/2addr v12, v6

    if-ge v12, v2, :cond_c

    invoke-static {v1, v12}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v6

    move v9, v6

    :cond_c
    move v6, v12

    goto/16 :goto_1

    :cond_d
    invoke-static {v1, v7}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Character;->charCount(I)I

    move-result v6

    add-int/2addr v6, v7

    if-ge v6, v2, :cond_0

    invoke-static {v1, v6}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v7

    move v9, v7

    goto/16 :goto_0

    :cond_e
    iget-byte v2, v5, Li82;->a:B

    if-ne v2, v12, :cond_11

    iget-object v2, v5, Li82;->c:Leq4;

    iget-object v2, v2, Leq4;->b:Lvs7;

    if-eqz v2, :cond_11

    iget v2, v5, Li82;->f:I

    if-gt v2, v8, :cond_f

    invoke-virtual {v5}, Li82;->b()Z

    move-result v2

    if-eqz v2, :cond_11

    :cond_f
    if-ge v10, v3, :cond_11

    if-eqz v11, :cond_11

    if-nez p5, :cond_10

    iget-object v2, v5, Li82;->c:Leq4;

    iget-object v2, v2, Leq4;->b:Lvs7;

    invoke-virtual {v0, v1, v7, v6, v2}, Ljo;->Q(Ljava/lang/CharSequence;IILvs7;)Z

    move-result v0

    if-nez v0, :cond_11

    :cond_10
    iget-object v0, v5, Li82;->c:Leq4;

    iget-object v0, v0, Leq4;->b:Lvs7;

    invoke-interface {v4, v1, v7, v6, v0}, Lg82;->p(Ljava/lang/CharSequence;IILvs7;)Z

    :cond_11
    invoke-interface {v4}, Lg82;->g()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final declared-synchronized d()Lsb;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ljo;->d:Ljava/lang/Object;

    check-cast v0, Lxs1;

    iget-object v0, v0, Lxs1;->c:Lc91;

    invoke-virtual {v0}, Lc91;->d()Lsb;

    move-result-object v0

    iget-object v1, p0, Ljo;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    iget-object v2, p0, Ljo;->c:Ljava/lang/Object;

    check-cast v2, Lgt5;

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Ljo;->d:Ljava/lang/Object;

    check-cast v1, Lxs1;

    iget-object v1, v1, Lxs1;->r:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, p0, Ljo;->c:Ljava/lang/Object;

    check-cast v2, Lgt5;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lws1;

    if-eqz v1, :cond_0

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget v2, v1, Lws1;->d:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v1, Lws1;->d:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :goto_0
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    :goto_1
    monitor-exit p0

    return-object v0

    :goto_2
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :catchall_1
    move-exception v0

    goto :goto_2
.end method

.method public final declared-synchronized e()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ljo;->d:Ljava/lang/Object;

    check-cast v0, Lxs1;

    iget-object v0, v0, Lxs1;->c:Lc91;

    invoke-virtual {v0}, Lc91;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method public final e0(Lsz3;)V
    .locals 2

    iget-object v0, p0, Ljo;->b:Ljava/lang/Object;

    check-cast v0, Lys4;

    iget-object p0, p0, Ljo;->c:Ljava/lang/Object;

    check-cast p0, Lqz3;

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lqz3;->a(Z)V

    :cond_0
    if-eqz p1, :cond_1

    new-instance p0, Lqd;

    const/16 v1, 0x8

    invoke-direct {p0, p1, v1}, Lqd;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, p0}, Lys4;->execute(Ljava/lang/Runnable;)V

    :cond_1
    iget-object p0, v0, Lys4;->c:Ljava/lang/Object;

    iget-object p0, v0, Lys4;->b:Ljava/util/concurrent/Executor;

    check-cast p0, Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    return-void
.end method

.method public final f()Lpx6;
    .locals 0

    iget-object p0, p0, Ljo;->d:Ljava/lang/Object;

    check-cast p0, Li46;

    return-object p0
.end method

.method public final f0(Lsb;)V
    .locals 1

    iget-object v0, p0, Ljo;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgt5;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ljo;->d:Ljava/lang/Object;

    check-cast p0, Lxs1;

    iget-object p0, p0, Lxs1;->r:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lws1;

    if-eqz p0, :cond_0

    monitor-enter p0

    :try_start_0
    iget p1, p0, Lws1;->d:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lws1;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final declared-synchronized g()I
    .locals 0

    monitor-enter p0

    monitor-exit p0

    const/high16 p0, 0x10000

    return p0
.end method

.method public final g0(Ltk4;)V
    .locals 3

    invoke-virtual {p0}, Ljo;->p0()V

    iget-object v0, p0, Ljo;->c:Ljava/lang/Object;

    check-cast v0, Les;

    invoke-virtual {v0, p1}, Lrw6;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpg1;

    if-eqz v0, :cond_0

    iget-object v1, p0, Ljo;->b:Ljava/lang/Object;

    check-cast v1, Les;

    iget-object v2, v0, Lpg1;->a:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Lrw6;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, Lpg1;->b:Lr25;

    invoke-virtual {v0}, Lr25;->d()V

    iget-object p0, p0, Ljo;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvj4;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lvj4;->n()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lvj4;->l:Landroid/os/Handler;

    new-instance v1, Lmg1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lmg1;-><init>(Lvj4;Ltk4;B)V

    invoke-static {v0, v1}, Lix7;->Y(Landroid/os/Handler;Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final getSource()Lp27;
    .locals 0

    iget-object p0, p0, Ljo;->c:Ljava/lang/Object;

    check-cast p0, Lj46;

    return-object p0
.end method

.method public final h()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Ljo;->b:Ljava/lang/Object;

    check-cast v0, Lbu1;

    iget-object v1, p0, Ljo;->c:Ljava/lang/Object;

    check-cast v1, Lh90;

    iget-object p0, p0, Ljo;->d:Ljava/lang/Object;

    check-cast p0, Ly80;

    iget-object v2, v0, Lbu1;->d:Lnd6;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Lh90;->c:Lpy5;

    iget-object v4, p0, Ly80;->a:Ljava/lang/String;

    iget-object v5, v1, Lh90;->a:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Storing event with priority="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", name="

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " for destination "

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "TransportRuntime.SQLiteEventStore"

    invoke-static {v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v3, Lap4;

    const/16 v4, 0xa

    invoke-direct {v3, v2, v1, p0, v4}, Lap4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v3}, Lnd6;->d(Lld6;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v0, Lbu1;->a:Ljo;

    const/4 v0, 0x1

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v0, v2}, Ljo;->i0(Lh90;IZ)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final h0(Ljl2;Lnf;Lx6;Lzi1;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p4, Lou;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lou;

    iget v1, v0, Lou;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lou;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lou;

    invoke-direct {v0, p0, p4}, Lou;-><init>(Ljo;Lzi1;)V

    :goto_0
    iget-object p4, v0, Lou;->b:Ljava/lang/Object;

    sget-object v1, Lmk1;->a:Lmk1;

    iget v2, v0, Lou;->d:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lou;->a:Lnu;

    invoke-static {p4}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p4}, Lud9;->d(Ljava/lang/Object;)V

    new-instance p4, Lnu;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p4, p1}, Lnu;-><init>(Ljl2;)V

    iget-object p1, p0, Ljo;->d:Ljava/lang/Object;

    check-cast p1, Lo96;

    monitor-enter p1

    :try_start_0
    iget-object p2, p0, Ljo;->b:Ljava/lang/Object;

    check-cast p2, Lvy6;

    invoke-virtual {p2, p4}, Lvy6;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmu;

    if-nez p2, :cond_3

    iget-object p2, p0, Ljo;->c:Ljava/lang/Object;

    check-cast p2, Lfy4;

    invoke-virtual {p2, p4}, Lfy4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmu;

    :cond_3
    if-eqz p2, :cond_4

    iget-object p0, p2, Lmu;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p1

    return-object p0

    :cond_4
    monitor-exit p1

    iput-object p4, v0, Lou;->a:Lnu;

    iput v4, v0, Lou;->d:I

    invoke-virtual {p3, v0}, Lx6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    move-object v5, p4

    move-object p4, p1

    move-object p1, v5

    :goto_1
    iget-object p2, p0, Ljo;->d:Ljava/lang/Object;

    check-cast p2, Lo96;

    monitor-enter p2

    if-nez p4, :cond_6

    :try_start_1
    iget-object p0, p0, Ljo;->c:Ljava/lang/Object;

    check-cast p0, Lfy4;

    new-instance p3, Lmu;

    invoke-direct {p3, v3}, Lmu;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p3}, Lfy4;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    iget-object p0, p0, Ljo;->b:Ljava/lang/Object;

    check-cast p0, Lvy6;

    new-instance p3, Lmu;

    invoke-direct {p3, p4}, Lmu;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p3}, Lvy6;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    monitor-exit p2

    return-object p4

    :catchall_0
    move-exception p0

    monitor-exit p2

    throw p0

    :catchall_1
    move-exception p0

    monitor-exit p1

    throw p0
.end method

.method public final i(Lmm3;Lze3;)V
    .locals 3

    iget-object v0, p0, Ljo;->b:Ljava/lang/Object;

    check-cast v0, Lxl8;

    iget-object v1, p0, Ljo;->c:Ljava/lang/Object;

    check-cast v1, Lxl8;

    iget-object p0, p0, Ljo;->d:Ljava/lang/Object;

    check-cast p0, Lxl8;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-eqz p2, :cond_5

    const/4 v2, 0x1

    if-eq p2, v2, :cond_4

    const/4 v2, 0x2

    if-eq p2, v2, :cond_2

    const/4 v0, 0x3

    if-ne p2, v0, :cond_1

    iget-object p2, p1, Lmm3;->h:Lmm3;

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, Lxl8;->o(Lmm3;)V

    return-void

    :cond_0
    invoke-virtual {v1, p1}, Lxl8;->o(Lmm3;)V

    return-void

    :cond_1
    invoke-static {}, Lll1;->a()V

    return-void

    :cond_2
    iget-object p2, p1, Lmm3;->h:Lmm3;

    if-eqz p2, :cond_3

    invoke-virtual {p0, p1}, Lxl8;->o(Lmm3;)V

    return-void

    :cond_3
    invoke-virtual {v0, p1}, Lxl8;->o(Lmm3;)V

    return-void

    :cond_4
    invoke-virtual {v1, p1}, Lxl8;->o(Lmm3;)V

    invoke-virtual {p0, p1}, Lxl8;->o(Lmm3;)V

    return-void

    :cond_5
    invoke-virtual {v0, p1}, Lxl8;->o(Lmm3;)V

    invoke-virtual {p0, p1}, Lxl8;->o(Lmm3;)V

    return-void
.end method

.method public final i0(Lh90;IZ)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    iget-object v3, v0, Ljo;->c:Ljava/lang/Object;

    check-cast v3, Lf90;

    new-instance v4, Landroid/content/ComponentName;

    iget-object v5, v0, Ljo;->d:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    const-class v6, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/JobInfoSchedulerService;

    invoke-direct {v4, v5, v6}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v6, "jobscheduler"

    invoke-virtual {v5, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/app/job/JobScheduler;

    new-instance v7, Ljava/util/zip/Adler32;

    invoke-direct {v7}, Ljava/util/zip/Adler32;-><init>()V

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    const-string v8, "UTF-8"

    invoke-static {v8}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v9

    invoke-virtual {v5, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/util/zip/Adler32;->update([B)V

    iget-object v5, v1, Lh90;->a:Ljava/lang/String;

    invoke-static {v8}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/zip/Adler32;->update([B)V

    const/4 v8, 0x4

    invoke-static {v8}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v8

    iget-object v9, v1, Lh90;->c:Lpy5;

    invoke-static {v9}, Lqy5;->a(Lpy5;)I

    move-result v10

    invoke-virtual {v8, v10}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object v8

    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/zip/Adler32;->update([B)V

    iget-object v8, v1, Lh90;->b:[B

    if-eqz v8, :cond_0

    invoke-virtual {v7, v8}, Ljava/util/zip/Adler32;->update([B)V

    :cond_0
    invoke-virtual {v7}, Ljava/util/zip/Adler32;->getValue()J

    move-result-wide v10

    long-to-int v7, v10

    const-string v10, "attemptNumber"

    if-nez p3, :cond_2

    invoke-virtual {v6}, Landroid/app/job/JobScheduler;->getAllPendingJobs()Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_2

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/app/job/JobInfo;

    invoke-virtual {v12}, Landroid/app/job/JobInfo;->getExtras()Landroid/os/PersistableBundle;

    move-result-object v13

    invoke-virtual {v13, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v13

    invoke-virtual {v12}, Landroid/app/job/JobInfo;->getId()I

    move-result v12

    if-ne v12, v7, :cond_1

    if-lt v13, v2, :cond_2

    const-string v0, "Upload for context %s is already scheduled. Returning..."

    const-string v2, "JobInfoScheduler"

    invoke-static {v1, v2, v0}, Ler8;->d(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, v0, Ljo;->b:Ljava/lang/Object;

    check-cast v0, Lnd6;

    invoke-virtual {v0}, Lnd6;->b()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    invoke-static {v9}, Lqy5;->a(Lpy5;)I

    move-result v11

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    filled-new-array {v5, v11}, [Ljava/lang/String;

    move-result-object v11

    const-string v12, "SELECT next_request_ms FROM transport_contexts WHERE backend_name = ? and priority = ?"

    invoke-virtual {v0, v12, v11}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v11

    :try_start_0
    invoke-interface {v11}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    const/4 v12, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v11, v12}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_0

    :cond_3
    const-wide/16 v13, 0x0

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    new-instance v11, Landroid/app/job/JobInfo$Builder;

    invoke-direct {v11, v7, v4}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    move-object v4, v6

    move v15, v7

    invoke-virtual {v3, v9, v13, v14, v2}, Lf90;->a(Lpy5;JI)J

    move-result-wide v6

    invoke-virtual {v11, v6, v7}, Landroid/app/job/JobInfo$Builder;->setMinimumLatency(J)Landroid/app/job/JobInfo$Builder;

    iget-object v6, v3, Lf90;->b:Ljava/util/HashMap;

    invoke-virtual {v6, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lg90;

    iget-object v6, v6, Lg90;->c:Ljava/util/Set;

    sget-object v7, Lhh6;->a:Lhh6;

    invoke-interface {v6, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    const/4 v12, 0x1

    if-eqz v7, :cond_4

    const/4 v7, 0x2

    invoke-virtual {v11, v7}, Landroid/app/job/JobInfo$Builder;->setRequiredNetworkType(I)Landroid/app/job/JobInfo$Builder;

    goto :goto_1

    :cond_4
    invoke-virtual {v11, v12}, Landroid/app/job/JobInfo$Builder;->setRequiredNetworkType(I)Landroid/app/job/JobInfo$Builder;

    :goto_1
    sget-object v7, Lhh6;->c:Lhh6;

    invoke-interface {v6, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-virtual {v11, v12}, Landroid/app/job/JobInfo$Builder;->setRequiresCharging(Z)Landroid/app/job/JobInfo$Builder;

    :cond_5
    sget-object v7, Lhh6;->b:Lhh6;

    invoke-interface {v6, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-virtual {v11, v12}, Landroid/app/job/JobInfo$Builder;->setRequiresDeviceIdle(Z)Landroid/app/job/JobInfo$Builder;

    :cond_6
    new-instance v6, Landroid/os/PersistableBundle;

    invoke-direct {v6}, Landroid/os/PersistableBundle;-><init>()V

    invoke-virtual {v6, v10, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v7, "backendName"

    invoke-virtual {v6, v7, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "priority"

    invoke-static {v9}, Lqy5;->a(Lpy5;)I

    move-result v7

    invoke-virtual {v6, v5, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    if-eqz v8, :cond_7

    const-string v5, "extras"

    const/4 v7, 0x0

    invoke-static {v8, v7}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v5, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-virtual {v11, v6}, Landroid/app/job/JobInfo$Builder;->setExtras(Landroid/os/PersistableBundle;)Landroid/app/job/JobInfo$Builder;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v9, v13, v14, v2}, Lf90;->a(Lpy5;JI)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v1, v5, v3, v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "TransportRuntime.JobInfoScheduler"

    const-string v2, "Scheduling upload for context %s with jobId=%d in %dms(Backend next call timestamp %d). Attempt %d"

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v11}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    return-void

    :catchall_0
    move-exception v0

    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    throw v0
.end method

.method public final j(Ljava/lang/Object;Ltk4;Lsq6;Ldr5;)V
    .locals 10

    iget-object v0, p0, Ljo;->c:Ljava/lang/Object;

    check-cast v0, Les;

    invoke-virtual {p0}, Ljo;->p0()V

    invoke-virtual {p0, p1}, Ljo;->E(Ljava/lang/Object;)Ltk4;

    move-result-object v1

    if-nez v1, :cond_1

    iget-object v1, p0, Ljo;->b:Ljava/lang/Object;

    check-cast v1, Les;

    invoke-virtual {v1, p1, p2}, Lrw6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lbn7;->a:Lxm7;

    sget-object v2, Lgp7;->b:Lgp7;

    iget-object p0, p0, Ljo;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvj4;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lvj4;->J()V

    iget-object p0, p0, Lvj4;->t:Lou5;

    invoke-virtual {p0}, Lou5;->d1()Lbn7;

    move-result-object v1

    const/16 v3, 0x1e

    invoke-virtual {p0, v3}, Lou5;->P0(I)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Lou5;->b0()Lgp7;

    move-result-object v2

    :cond_0
    move-object v8, v1

    move-object v9, v2

    new-instance v3, Lpg1;

    new-instance v5, Lr25;

    invoke-direct {v5}, Lr25;-><init>()V

    move-object v4, p1

    move-object v6, p3

    move-object v7, p4

    invoke-direct/range {v3 .. v9}, Lpg1;-><init>(Ljava/lang/Object;Lr25;Lsq6;Ldr5;Lbn7;Lgp7;)V

    invoke-virtual {v0, p2, v3}, Lrw6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    move-object v6, p3

    move-object v7, p4

    invoke-virtual {v0, v1}, Lrw6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpg1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, p0, Lpg1;->d:Lsq6;

    iput-object v7, p0, Lpg1;->e:Ldr5;

    return-void
.end method

.method public final j0(Lup0;)V
    .locals 0

    iget-object p0, p0, Ljo;->d:Ljava/lang/Object;

    check-cast p0, Lwp0;

    iget-object p0, p0, Lwp0;->a:Lvp0;

    iput-object p1, p0, Lvp0;->c:Lup0;

    return-void
.end method

.method public final k(Ltk4;ILog1;)V
    .locals 1

    invoke-virtual {p0}, Ljo;->p0()V

    iget-object p0, p0, Ljo;->c:Ljava/lang/Object;

    check-cast p0, Les;

    invoke-virtual {p0, p1}, Lrw6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpg1;

    if-eqz p0, :cond_0

    iget-object p1, p0, Lpg1;->g:Ldr5;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcr5;

    invoke-direct {v0, p1}, Lcr5;-><init>(Ldr5;)V

    iget-object p1, v0, Lcr5;->a:Lxl0;

    invoke-virtual {p1, p2}, Lxl0;->a(I)V

    invoke-virtual {v0}, Lcr5;->c()Ldr5;

    move-result-object p1

    iput-object p1, p0, Lpg1;->g:Ldr5;

    iget-object p0, p0, Lpg1;->c:Ljava/util/ArrayDeque;

    invoke-virtual {p0, p3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final k0(Lnw1;)V
    .locals 0

    iget-object p0, p0, Ljo;->d:Ljava/lang/Object;

    check-cast p0, Lwp0;

    iget-object p0, p0, Lwp0;->a:Lvp0;

    iput-object p1, p0, Lvp0;->a:Lnw1;

    return-void
.end method

.method public final l(Landroid/view/View;IZ)V
    .locals 2

    iget-object v0, p0, Ljo;->b:Ljava/lang/Object;

    check-cast v0, Lxl8;

    iget-object v0, v0, Lxl8;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    if-gez p2, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p2

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p2}, Ljo;->K(I)I

    move-result p2

    :goto_0
    iget-object v1, p0, Ljo;->c:Ljava/lang/Object;

    check-cast v1, Lfr;

    invoke-virtual {v1, p2, p3}, Lfr;->G(IZ)V

    if-eqz p3, :cond_1

    invoke-virtual {p0, p1}, Ljo;->S(Landroid/view/View;)V

    :cond_1
    invoke-virtual {v0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->F(Landroid/view/View;)La76;

    return-void
.end method

.method public final l0(Lml3;)V
    .locals 0

    iget-object p0, p0, Ljo;->d:Ljava/lang/Object;

    check-cast p0, Lwp0;

    iget-object p0, p0, Lwp0;->a:Lvp0;

    iput-object p1, p0, Lvp0;->b:Lml3;

    return-void
.end method

.method public final m(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)V
    .locals 2

    iget-object v0, p0, Ljo;->b:Ljava/lang/Object;

    check-cast v0, Lxl8;

    iget-object v0, v0, Lxl8;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    if-gez p2, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p2

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p2}, Ljo;->K(I)I

    move-result p2

    :goto_0
    iget-object v1, p0, Ljo;->c:Ljava/lang/Object;

    check-cast v1, Lfr;

    invoke-virtual {v1, p2, p4}, Lfr;->G(IZ)V

    if-eqz p4, :cond_1

    invoke-virtual {p0, p1}, Ljo;->S(Landroid/view/View;)V

    :cond_1
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->F(Landroid/view/View;)La76;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, La76;->i()Z

    move-result p4

    if-nez p4, :cond_2

    invoke-virtual {p0}, La76;->n()Z

    move-result p4

    if-nez p4, :cond_2

    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Called attach on a child which is not detached: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->w()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget p4, p0, La76;->i:I

    and-int/lit16 p4, p4, -0x101

    iput p4, p0, La76;->i:I

    :cond_3
    invoke-static {v0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->a(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final m0(J)V
    .locals 0

    iget-object p0, p0, Ljo;->d:Ljava/lang/Object;

    check-cast p0, Lwp0;

    iget-object p0, p0, Lwp0;->a:Lvp0;

    iput-wide p1, p0, Lvp0;->d:J

    return-void
.end method

.method public final n()V
    .locals 1

    iget-object p0, p0, Ljo;->c:Ljava/lang/Object;

    check-cast p0, Lqz3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lqz3;->a(Z)V

    return-void
.end method

.method public final n0(Lrz3;Loz3;I)V
    .locals 8

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    iput-object v0, p0, Ljo;->d:Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    new-instance v0, Lqz3;

    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    invoke-direct/range {v0 .. v7}, Lqz3;-><init>(Ljo;Landroid/os/Looper;Lrz3;Loz3;IJ)V

    iget-object p0, v1, Ljo;->c:Ljava/lang/Object;

    check-cast p0, Lqz3;

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Lpb9;->p(Z)V

    iput-object v0, v1, Ljo;->c:Ljava/lang/Object;

    invoke-virtual {v0}, Lqz3;->b()V

    return-void
.end method

.method public final o()V
    .locals 4

    iget-object v0, p0, Ljo;->c:Ljava/lang/Object;

    const-string v1, "unregisterAudioPolicy"

    iget-object v2, p0, Ljo;->d:Ljava/lang/Object;

    check-cast v2, Landroid/media/AudioRecord;

    :try_start_0
    invoke-virtual {v2}, Landroid/media/AudioRecord;->stop()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {v2}, Landroid/media/AudioRecord;->release()V

    :try_start_1
    const-class v2, Landroid/media/AudioManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    iget-object p0, p0, Ljo;->b:Ljava/lang/Object;

    check-cast p0, Landroid/media/AudioManager;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, p0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p0

    new-instance v0, Lpa6;

    invoke-direct {v0, p0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_0
    invoke-static {p0}, Lqa6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lmx1;->a:Lmx1;

    const-string v2, "LuxCarCapture"

    invoke-virtual {v0, v2, v1, p0}, Lmx1;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final o0(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Ljo;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Ljo;->b:Ljava/lang/Object;

    check-cast p0, Lxl8;

    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->F(Landroid/view/View;)La76;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lxl8;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    iget v0, p1, La76;->o:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->J()Z

    move-result v1

    if-eqz v1, :cond_0

    iput v0, p1, La76;->p:I

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->B0:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p0, p1, La76;->a:Landroid/view/View;

    sget-object v1, Ln28;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p0, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    :goto_0
    const/4 p0, 0x0

    iput p0, p1, La76;->o:I

    :cond_1
    return-void
.end method

.method public final p(Lmm3;)Z
    .locals 4

    iget-object v0, p1, Lmm3;->h:Lmm3;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-object v3, p0, Ljo;->b:Ljava/lang/Object;

    check-cast v3, Lxl8;

    iget-object v3, v3, Lxl8;->b:Ljava/lang/Object;

    check-cast v3, Le27;

    invoke-virtual {v3, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    iget-object p0, p0, Ljo;->c:Ljava/lang/Object;

    check-cast p0, Lxl8;

    iget-object p0, p0, Lxl8;->b:Ljava/lang/Object;

    check-cast p0, Le27;

    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    move p0, v1

    goto :goto_1

    :cond_1
    move p0, v2

    :goto_1
    if-nez v0, :cond_2

    if-eqz p0, :cond_2

    return v2

    :cond_2
    return v1
.end method

.method public final p0()V
    .locals 1

    iget-object p0, p0, Ljo;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvj4;

    if-eqz p0, :cond_1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object p0, p0, Lvj4;->l:Landroid/os/Handler;

    invoke-virtual {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p0

    if-ne v0, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Lpb9;->p(Z)V

    :cond_1
    return-void
.end method

.method public final s(Landroid/os/Handler;Luc2;Luc2;Luc2;Luc2;)[Lmd0;
    .locals 11

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Ljo;->d:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    new-instance v2, Lwf4;

    invoke-direct {v2, v1}, Lwf4;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Ljo;->b:Ljava/lang/Object;

    check-cast v1, Ltf0;

    iput-object v1, v2, Lwf4;->c:Ltf0;

    const/16 v1, 0x1388

    iput-short v1, v2, Lwf4;->d:S

    iput-object p1, v2, Lwf4;->e:Landroid/os/Handler;

    iput-object p2, v2, Lwf4;->f:Luc2;

    const/16 p2, 0x32

    iput-byte p2, v2, Lwf4;->g:B

    iget-boolean p2, v2, Lwf4;->b:Z

    const/4 v1, 0x1

    xor-int/2addr p2, v1

    invoke-static {p2}, Lpb9;->p(Z)V

    iget-object p2, v2, Lwf4;->e:Landroid/os/Handler;

    iget-object v3, v2, Lwf4;->f:Luc2;

    const/4 v4, 0x0

    if-nez p2, :cond_0

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_0
    if-eqz v3, :cond_2

    :cond_1
    move p2, v1

    goto :goto_1

    :cond_2
    :goto_0
    move p2, v4

    :goto_1
    invoke-static {p2}, Lpb9;->p(Z)V

    iput-boolean v1, v2, Lwf4;->b:Z

    new-instance p2, Lyf4;

    invoke-direct {p2, v2}, Lyf4;-><init>(Lwf4;)V

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p2, p0, Ljo;->d:Ljava/lang/Object;

    check-cast p2, Landroid/content/Context;

    new-instance v2, Lrq1;

    invoke-direct {v2, p2}, Lrq1;-><init>(Landroid/content/Context;)V

    new-instance v3, Ln27;

    invoke-direct {v3}, Lzc0;-><init>()V

    new-instance v5, Lg27;

    const/4 v6, 0x0

    const/16 v7, 0x1f

    invoke-direct {v5, v6, v7}, Lg27;-><init>(FI)V

    iput-object v5, v3, Ln27;->i:Lg27;

    const v5, 0xbb80

    iput v5, v3, Ln27;->j:I

    const/4 v6, 0x2

    iput v6, v3, Ln27;->k:I

    new-array v7, v4, [D

    iput-object v7, v3, Ln27;->m:[D

    new-array v7, v4, [D

    iput-object v7, v3, Ln27;->n:[D

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    iput-wide v7, v3, Ln27;->p:D

    iput-wide v7, v3, Ln27;->q:D

    iput-wide v7, v3, Ln27;->r:D

    iput-wide v7, v3, Ln27;->t:D

    iput-wide v7, v3, Ln27;->u:D

    new-array v7, v4, [S

    iput-object v7, v3, Ln27;->x:[S

    iget-object v7, p0, Ljo;->c:Ljava/lang/Object;

    check-cast v7, Lrh;

    iget-object v8, v7, Lrh;->k:Lg27;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v8, v3, Ln27;->i:Lg27;

    iget-object v7, v7, Lrh;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v7, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Lsy0;

    invoke-direct {v7}, Lzc0;-><init>()V

    iput v5, v7, Lsy0;->i:I

    iput v6, v7, Lsy0;->j:I

    new-array v5, v4, [S

    iput-object v5, v7, Lsy0;->k:[S

    new-instance v5, Lty0;

    invoke-direct {v5, v3, v7}, Lty0;-><init>(Ln27;Lsy0;)V

    iput-object v5, v2, Lrq1;->c:Ljava/lang/Object;

    iget-boolean v3, v2, Lrq1;->a:Z

    xor-int/2addr v3, v1

    invoke-static {v3}, Lpb9;->p(Z)V

    iput-boolean v1, v2, Lrq1;->a:Z

    iget-object v3, v2, Lrq1;->c:Ljava/lang/Object;

    check-cast v3, Lty0;

    if-nez v3, :cond_3

    new-instance v3, Lty0;

    new-array v5, v4, [Lkw;

    invoke-direct {v3, v5}, Lty0;-><init>([Lkw;)V

    iput-object v3, v2, Lrq1;->c:Ljava/lang/Object;

    :cond_3
    iget-object v3, v2, Lrq1;->e:Ljava/lang/Object;

    check-cast v3, Lcx;

    iget-object v5, v2, Lrq1;->f:Ljava/lang/Object;

    check-cast v5, Loq1;

    if-nez v3, :cond_8

    if-nez v5, :cond_4

    new-instance v1, Loq1;

    invoke-direct {v1, p2}, Loq1;-><init>(Landroid/content/Context;)V

    iput-object v1, v2, Lrq1;->f:Ljava/lang/Object;

    :cond_4
    iget-object v1, v2, Lrq1;->d:Ljava/lang/Object;

    check-cast v1, Lsu4;

    if-nez v1, :cond_5

    sget-object v1, Lsu4;->d:Lsu4;

    iput-object v1, v2, Lrq1;->d:Ljava/lang/Object;

    :cond_5
    new-instance v1, Lmo2;

    invoke-direct {v1, p2}, Lmo2;-><init>(Landroid/content/Context;)V

    iget-object p2, v1, Lmo2;->b:Ljava/lang/Object;

    check-cast p2, Landroid/content/Context;

    if-nez p2, :cond_6

    const/4 v3, 0x0

    iput-object v3, v1, Lmo2;->e:Ljava/lang/Object;

    :cond_6
    iget-object v3, v2, Lrq1;->f:Ljava/lang/Object;

    check-cast v3, Loq1;

    iput-object v3, v1, Lmo2;->c:Ljava/lang/Object;

    iget-object v5, v2, Lrq1;->d:Ljava/lang/Object;

    check-cast v5, Lsu4;

    iput-object v5, v1, Lmo2;->d:Ljava/lang/Object;

    if-nez v3, :cond_7

    new-instance v3, Loq1;

    invoke-direct {v3, p2}, Loq1;-><init>(Landroid/content/Context;)V

    iput-object v3, v1, Lmo2;->c:Ljava/lang/Object;

    :cond_7
    new-instance p2, Lcx;

    invoke-direct {p2, v1}, Lcx;-><init>(Lmo2;)V

    iput-object p2, v2, Lrq1;->e:Ljava/lang/Object;

    goto :goto_3

    :cond_8
    if-nez v5, :cond_9

    move p2, v1

    goto :goto_2

    :cond_9
    move p2, v4

    :goto_2
    invoke-static {p2}, Lpb9;->p(Z)V

    iget-object p2, v2, Lrq1;->d:Ljava/lang/Object;

    check-cast p2, Lsu4;

    if-eqz p2, :cond_a

    move v1, v4

    :cond_a
    invoke-static {v1}, Lpb9;->p(Z)V

    :goto_3
    new-instance p2, Luq1;

    invoke-direct {p2, v2}, Luq1;-><init>(Lrq1;)V

    new-instance v10, Lt64;

    invoke-direct {v10, p2}, Lt64;-><init>(Ljava/lang/Object;)V

    iget-object p2, p0, Ljo;->d:Ljava/lang/Object;

    move-object v6, p2

    check-cast v6, Landroid/content/Context;

    new-instance v5, Lif4;

    iget-object p2, p0, Ljo;->b:Ljava/lang/Object;

    move-object v7, p2

    check-cast v7, Ltf0;

    move-object v8, p1

    move-object v9, p3

    invoke-direct/range {v5 .. v10}, Lif4;-><init>(Landroid/content/Context;Lff4;Landroid/os/Handler;Luc2;Lt64;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p2

    new-instance v1, Lek7;

    invoke-direct {v1, p4, p2}, Lek7;-><init>(Luc2;Landroid/os/Looper;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p1

    move p2, v4

    :goto_4
    const/4 v1, 0x4

    if-ge p2, v1, :cond_b

    new-instance v1, Ldq4;

    move-object/from16 v2, p5

    invoke-direct {v1, v2, p1}, Ldq4;-><init>(Luc2;Landroid/os/Looper;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p2, p2, 0x1

    goto :goto_4

    :cond_b
    new-instance p1, Lhp0;

    invoke-direct {p1}, Lhp0;-><init>()V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Ljo;->d:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    new-instance p1, Lt63;

    new-instance p2, Ltf0;

    invoke-direct {p2, p0}, Ltf0;-><init>(Landroid/content/Context;)V

    invoke-direct {p1, p2}, Lt63;-><init>(Ltf0;)V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-array p0, v4, [Lmd0;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lmd0;

    return-object p0
.end method

.method public final t(I)V
    .locals 3

    invoke-virtual {p0, p1}, Ljo;->K(I)I

    move-result p1

    iget-object v0, p0, Ljo;->c:Ljava/lang/Object;

    check-cast v0, Lfr;

    invoke-virtual {v0, p1}, Lfr;->K(I)Z

    iget-object p0, p0, Ljo;->b:Ljava/lang/Object;

    check-cast p0, Lxl8;

    iget-object p0, p0, Lxl8;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Landroidx/recyclerview/widget/RecyclerView;->F(Landroid/view/View;)La76;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, La76;->i()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, La76;->n()Z

    move-result v1

    if-nez v1, :cond_0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "called detach on an already detached child "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->w()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_0
    const/16 v1, 0x100

    invoke-virtual {v0, v1}, La76;->a(I)V

    :cond_1
    invoke-static {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->b(Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-byte v0, p0, Ljo;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Ljo;->c:Ljava/lang/Object;

    check-cast v1, Lfr;

    invoke-virtual {v1}, Lfr;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", hidden list:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ljo;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_0
    .end packed-switch
.end method

.method public final u(Landroid/os/Bundle;)V
    .locals 6

    iget-object v0, p0, Ljo;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    iget-object v1, p0, Ljo;->d:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v2, 0x7f1001e4

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz p1, :cond_2

    :try_start_0
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {p1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/4 v5, 0x0

    invoke-virtual {p1, v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const-class v5, Lea3;

    invoke-virtual {v5, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {p0, v0, v2}, Ljo;->v(Ljava/lang/Class;Ljava/util/HashSet;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    new-instance p1, Lsb1;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_2
    return-void
.end method

.method public final v(Ljava/lang/Class;Ljava/util/HashSet;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Ljo;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    const-string v1, "Cannot initialize "

    invoke-static {}, Lzq8;->d()Z

    move-result v2

    if-eqz v2, :cond_0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lzq8;->a(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p2, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p2, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v1, 0x0

    :try_start_1
    invoke-virtual {p1, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lea3;

    invoke-interface {v1}, Lea3;->a()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Class;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {p0, v3, p2}, Ljo;->v(Ljava/lang/Class;Ljava/util/HashSet;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object p0, p0, Ljo;->d:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-interface {v1, p0}, Lea3;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p2, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    :try_start_2
    new-instance p1, Lsb1;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object p0

    :cond_4
    :try_start_3
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ". Cycle detected."

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final w(ILjava/lang/Object;)Z
    .locals 8

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    :goto_0
    const/4 v1, 0x1

    if-eqz v0, :cond_2

    const-class v2, Ljava/lang/Object;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v3, v2

    const/4 v4, 0x0

    move v5, v4

    :goto_1
    if-ge v5, v3, :cond_1

    aget-object v6, v2, v5

    invoke-virtual {v6}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v7

    invoke-static {v7}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v7

    if-nez v7, :cond_0

    invoke-virtual {v6}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Class;->isPrimitive()Z

    move-result v7

    if-nez v7, :cond_0

    invoke-virtual {v6, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v6, p2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, p1, 0x1

    invoke-virtual {p0, v7, v6}, Ljo;->b0(ILjava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_0

    return v4

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v0

    goto :goto_0

    :cond_2
    return v1
.end method

.method public final x(Lpg1;)V
    .locals 4

    iget-object v0, p0, Ljo;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvj4;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Ljo;->p0()V

    :cond_1
    iget-object v1, p1, Lpg1;->c:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Log1;

    if-nez v1, :cond_2

    const/4 p0, 0x0

    iput-boolean p0, p1, Lpg1;->f:Z

    return-void

    :cond_2
    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iget-object v3, p1, Lpg1;->a:Ljava/lang/Object;

    invoke-virtual {p0, v3}, Ljo;->E(Ljava/lang/Object;)Ltk4;

    invoke-interface {v1}, Log1;->run()Lzx3;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzx3;

    invoke-interface {v1}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v2

    if-nez v2, :cond_1

    new-instance v2, Lyi;

    const/4 v3, 0x5

    invoke-direct {v2, p0, v0, p1, v3}, Lyi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    sget-object p0, Lyx1;->a:Lyx1;

    invoke-interface {v1, v2, p0}, Lzx3;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final y(Ltk4;)V
    .locals 4

    invoke-virtual {p0}, Ljo;->p0()V

    iget-object v0, p0, Ljo;->c:Ljava/lang/Object;

    check-cast v0, Les;

    invoke-virtual {v0, p1}, Lrw6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpg1;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lpg1;->g:Ldr5;

    sget-object v2, Ldr5;->b:Ldr5;

    iput-object v2, v0, Lpg1;->g:Ldr5;

    iget-object v2, v0, Lpg1;->c:Ljava/util/ArrayDeque;

    new-instance v3, Lng1;

    invoke-direct {v3, p0, p1, v1}, Lng1;-><init>(Ljo;Ltk4;Ldr5;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    iget-boolean p1, v0, Lpg1;->f:Z

    if-eqz p1, :cond_1

    :cond_0
    return-void

    :cond_1
    const/4 p1, 0x1

    iput-boolean p1, v0, Lpg1;->f:Z

    invoke-virtual {p0, v0}, Ljo;->x(Lpg1;)V

    return-void
.end method

.method public final z(Lfj4;)Lb62;
    .locals 2

    iget-object v0, p1, Lfj4;->b:Laj4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lfj4;->b:Laj4;

    iget-object p1, p1, Laj4;->c:Lxi4;

    if-nez p1, :cond_0

    sget-object p0, Lb62;->a:Lz52;

    return-object p0

    :cond_0
    iget-object v0, p0, Ljo;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ljo;->c:Ljava/lang/Object;

    check-cast v1, Lxi4;

    invoke-virtual {p1, v1}, Lxi4;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iput-object p1, p0, Ljo;->c:Ljava/lang/Object;

    invoke-static {p1}, Ljo;->r(Lxi4;)Llr1;

    move-result-object p1

    iput-object p1, p0, Ljo;->d:Ljava/lang/Object;

    :cond_1
    iget-object p0, p0, Ljo;->d:Ljava/lang/Object;

    check-cast p0, Llr1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-exit v0

    return-object p0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method
