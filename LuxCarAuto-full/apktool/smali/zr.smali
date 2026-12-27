.class public final Lzr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfy3;
.implements Lsy6;
.implements Laa7;


# static fields
.field public static volatile e:Lzr;

.field public static final f:Ljava/lang/Object;

.field public static final g:Lay3;

.field public static final h:Lay3;

.field public static final j:Lay3;

.field public static final k:Lzr;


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

    sput-object v0, Lzr;->f:Ljava/lang/Object;

    new-instance v0, Lay3;

    const/4 v1, 0x0

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {v0, v1, v2, v3}, Lay3;-><init>(IJ)V

    sput-object v0, Lzr;->g:Lay3;

    new-instance v0, Lay3;

    const/4 v1, 0x2

    invoke-direct {v0, v1, v2, v3}, Lay3;-><init>(IJ)V

    sput-object v0, Lzr;->h:Lay3;

    new-instance v0, Lay3;

    const/4 v1, 0x3

    invoke-direct {v0, v1, v2, v3}, Lay3;-><init>(IJ)V

    sput-object v0, Lzr;->j:Lay3;

    new-instance v0, Lzr;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {v0, v1, v1, v1, v2}, Lzr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    sput-object v0, Lzr;->k:Lzr;

    return-void
.end method

.method public constructor <init>(B)V
    .locals 1

    iput-byte p1, p0, Lzr;->a:B

    sparse-switch p1, :sswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lo66;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzr;->d:Ljava/lang/Object;

    return-void

    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lw48;

    const/16 v0, 0xd

    invoke-direct {p1, v0}, Lw48;-><init>(B)V

    iput-object p1, p0, Lzr;->b:Ljava/lang/Object;

    new-instance p1, Lw48;

    invoke-direct {p1, v0}, Lw48;-><init>(B)V

    iput-object p1, p0, Lzr;->c:Ljava/lang/Object;

    new-instance p1, Lw48;

    invoke-direct {p1, v0}, Lw48;-><init>(B)V

    iput-object p1, p0, Lzr;->d:Ljava/lang/Object;

    return-void

    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzr;->b:Ljava/lang/Object;

    return-void

    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Law6;

    const/16 v0, 0x10

    invoke-direct {p1, v0}, Law6;-><init>(I)V

    iput-object p1, p0, Lzr;->b:Ljava/lang/Object;

    sget-object p1, Lxd6;->a:[J

    new-instance p1, Lyw4;

    invoke-direct {p1}, Lyw4;-><init>()V

    iput-object p1, p0, Lzr;->c:Ljava/lang/Object;

    new-instance p1, Lo66;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzr;->d:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x6 -> :sswitch_3
        0xe -> :sswitch_2
        0x12 -> :sswitch_1
        0x15 -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lzr;->a:B

    .line 119
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 120
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lzr;->d:Ljava/lang/Object;

    .line 121
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lzr;->c:Ljava/lang/Object;

    .line 122
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lzr;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 90
    iput-byte p4, p0, Lzr;->a:B

    iput-object p1, p0, Lzr;->d:Ljava/lang/Object;

    iput-object p2, p0, Lzr;->b:Ljava/lang/Object;

    iput-object p3, p0, Lzr;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;Lkw3;)V
    .locals 1

    const/16 v0, 0xa

    iput-byte v0, p0, Lzr;->a:B

    .line 127
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 128
    iput-object v0, p0, Lzr;->b:Ljava/lang/Object;

    .line 129
    iput-object p1, p0, Lzr;->c:Ljava/lang/Object;

    .line 130
    iput-object p2, p0, Lzr;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    const/16 v0, 0x19

    iput-byte v0, p0, Lzr;->a:B

    .line 103
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 104
    iput-object p1, p0, Lzr;->b:Ljava/lang/Object;

    .line 105
    new-instance v0, Lal1;

    const/16 v1, 0xa

    invoke-direct {v0, p0, v1}, Lal1;-><init>(Ljava/lang/Object;B)V

    sget-object v1, Lkq3;->b:Lkq3;

    invoke-static {v1, v0}, Lv67;->b(Lkq3;Lwp2;)Lhm3;

    move-result-object v0

    iput-object v0, p0, Lzr;->c:Ljava/lang/Object;

    .line 106
    new-instance v0, Lk96;

    invoke-direct {v0, p1}, Lk96;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lzr;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lbi8;)V
    .locals 1

    const/16 v0, 0xd

    iput-byte v0, p0, Lzr;->a:B

    .line 99
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 100
    iput-object p1, p0, Lzr;->b:Ljava/lang/Object;

    .line 101
    new-instance p1, Lz61;

    invoke-direct {p1}, Lz61;-><init>()V

    iput-object p1, p0, Lzr;->c:Ljava/lang/Object;

    .line 102
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lzr;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/carluxury/auto/notify/CarNotificationListener;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x1b

    iput-byte v0, p0, Lzr;->a:B

    .line 181
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzr;->b:Ljava/lang/Object;

    iput-object p2, p0, Lzr;->c:Ljava/lang/Object;

    .line 182
    new-instance p1, Ljava/util/IdentityHashMap;

    invoke-direct {p1}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object p1, p0, Lzr;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lis0;)V
    .locals 1

    const/16 v0, 0xb

    iput-byte v0, p0, Lzr;->a:B

    .line 107
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 108
    iput-object p1, p0, Lzr;->d:Ljava/lang/Object;

    .line 109
    new-instance p1, Ln44;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v0}, Ln44;-><init>(Ljava/lang/Object;B)V

    .line 110
    iput-object p1, p0, Lzr;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/io/OutputStream;Lj;)V
    .locals 1

    const/16 v0, 0x17

    iput-byte v0, p0, Lzr;->a:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lzr;->b:Ljava/lang/Object;

    .line 149
    iput-object p1, p0, Lzr;->c:Ljava/lang/Object;

    const/16 p1, 0x42e1

    .line 150
    new-array p1, p1, [B

    iput-object p1, p0, Lzr;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 88
    iput-byte p2, p0, Lzr;->a:B

    iput-object p1, p0, Lzr;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 89
    iput-byte p4, p0, Lzr;->a:B

    iput-object p1, p0, Lzr;->b:Ljava/lang/Object;

    iput-object p2, p0, Lzr;->c:Ljava/lang/Object;

    iput-object p3, p0, Lzr;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x1

    iput-byte v0, p0, Lzr;->a:B

    .line 175
    const-string v1, "ExoPlayer:Loader:"

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 176
    sget-object v1, Lst7;->a:Ljava/lang/String;

    .line 177
    new-instance v1, Lbh1;

    invoke-direct {v1, v0, p1}, Lbh1;-><init>(BLjava/lang/String;)V

    invoke-static {v1}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    .line 178
    new-instance v1, Luv2;

    const/16 v2, 0x12

    invoke-direct {v1, v2}, Luv2;-><init>(B)V

    .line 179
    new-instance v2, Lwr4;

    invoke-direct {v2, p1, v1, v0}, Lwr4;-><init>(Ljava/util/concurrent/Executor;Ljava/lang/Object;B)V

    .line 180
    invoke-direct {p0, v2, v0}, Lzr;-><init>(Ljava/lang/Object;B)V

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayDeque;Ljava/io/BufferedReader;)V
    .locals 1

    const/16 v0, 0x18

    iput-byte v0, p0, Lzr;->a:B

    .line 186
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 187
    iput-object p1, p0, Lzr;->c:Ljava/lang/Object;

    .line 188
    iput-object p2, p0, Lzr;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lml;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lzr;->a:B

    .line 144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 145
    iput-object p1, p0, Lzr;->c:Ljava/lang/Object;

    .line 146
    iput-object p2, p0, Lzr;->d:Ljava/lang/Object;

    .line 147
    new-instance p1, Lnu2;

    const/4 v0, 0x2

    invoke-direct {p1, p2, v0}, Lnu2;-><init>(Landroid/content/Context;B)V

    iput-object p1, p0, Lzr;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lri4;)V
    .locals 2

    const/16 v0, 0xf

    iput-byte v0, p0, Lzr;->a:B

    .line 111
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 112
    new-instance v0, Ldv;

    const/4 v1, 0x0

    .line 113
    invoke-direct {v0, v1}, Lvt6;-><init>(I)V

    .line 114
    iput-object v0, p0, Lzr;->b:Ljava/lang/Object;

    .line 115
    new-instance v0, Ldv;

    .line 116
    invoke-direct {v0, v1}, Lvt6;-><init>(I)V

    .line 117
    iput-object v0, p0, Lzr;->c:Ljava/lang/Object;

    .line 118
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lzr;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lsu1;Llq5;)V
    .locals 1

    const/16 v0, 0x13

    iput-byte v0, p0, Lzr;->a:B

    .line 183
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzr;->d:Ljava/lang/Object;

    .line 184
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lzr;->b:Ljava/lang/Object;

    .line 185
    iput-object p2, p0, Lzr;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lui4;Lkw3;)V
    .locals 1

    const/16 v0, 0xa

    iput-byte v0, p0, Lzr;->a:B

    .line 131
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 132
    iget-object v0, p1, Lui4;->k:[B

    iput-object v0, p0, Lzr;->b:Ljava/lang/Object;

    .line 133
    iget-object p1, p1, Lui4;->n:Landroid/net/Uri;

    iput-object p1, p0, Lzr;->c:Ljava/lang/Object;

    .line 134
    iput-object p2, p0, Lzr;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lwo2;)V
    .locals 1

    const/16 v0, 0x8

    iput-byte v0, p0, Lzr;->a:B

    .line 91
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 92
    iput-object p1, p0, Lzr;->b:Ljava/lang/Object;

    .line 93
    iget-object v0, p1, Lwo2;->d:Ljava/lang/Object;

    check-cast v0, Law1;

    .line 94
    invoke-static {v0}, Lt59;->b(Lmz6;)Lh16;

    move-result-object v0

    .line 95
    iput-object v0, p0, Lzr;->c:Ljava/lang/Object;

    .line 96
    iget-object p1, p1, Lwo2;->e:Ljava/lang/Object;

    check-cast p1, Lzv1;

    .line 97
    invoke-static {p1}, Lt59;->a(Luu6;)Lg16;

    move-result-object p1

    .line 98
    iput-object p1, p0, Lzr;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lwo2;Lot4;Lrt1;Ljava/util/Set;)V
    .locals 7

    const/16 v0, 0x16

    iput-byte v0, p0, Lzr;->a:B

    .line 135
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 136
    iput-object p2, p0, Lzr;->b:Ljava/lang/Object;

    .line 137
    iput-object p1, p0, Lzr;->c:Ljava/lang/Object;

    .line 138
    iput-object p3, p0, Lzr;->d:Ljava/lang/Object;

    .line 139
    invoke-interface {p4}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    .line 140
    invoke-interface {p4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [I

    .line 141
    new-instance v1, Ljava/lang/String;

    array-length p3, p2

    const/4 p4, 0x0

    invoke-direct {v1, p2, p4, p3}, Ljava/lang/String;-><init>([III)V

    .line 142
    new-instance v6, Lfj1;

    invoke-direct {v6, v1}, Lfj1;-><init>(Ljava/lang/String;)V

    .line 143
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x1

    const/4 v2, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lzr;->X(Ljava/lang/CharSequence;IIIZLs82;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>([BLkw3;)V
    .locals 1

    const/16 v0, 0xa

    iput-byte v0, p0, Lzr;->a:B

    .line 123
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 124
    iput-object p1, p0, Lzr;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 125
    iput-object p1, p0, Lzr;->c:Ljava/lang/Object;

    .line 126
    iput-object p2, p0, Lzr;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([Lwz;)V
    .locals 5

    const/16 v0, 0x11

    iput-byte v0, p0, Lzr;->a:B

    .line 151
    new-instance v0, Ltt6;

    .line 152
    invoke-direct {v0}, Llg0;-><init>()V

    const/4 v1, 0x0

    .line 153
    iput v1, v0, Ltt6;->m:I

    .line 154
    iput v1, v0, Ltt6;->o:I

    .line 155
    iput v1, v0, Ltt6;->p:I

    .line 156
    sget-object v2, Lst7;->b:[B

    iput-object v2, v0, Ltt6;->n:[B

    .line 157
    iput-object v2, v0, Ltt6;->q:[B

    .line 158
    new-instance v2, Lfz6;

    .line 159
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/high16 v3, 0x3f800000    # 1.0f

    .line 160
    iput v3, v2, Lfz6;->b:F

    .line 161
    iput v3, v2, Lfz6;->c:F

    .line 162
    sget-object v3, Lsz;->e:Lsz;

    iput-object v3, v2, Lfz6;->d:Lsz;

    .line 163
    iput-object v3, v2, Lfz6;->e:Lsz;

    .line 164
    iput-object v3, v2, Lfz6;->f:Lsz;

    .line 165
    iput-object v3, v2, Lfz6;->g:Lsz;

    .line 166
    sget-object v3, Lwz;->a:Ljava/nio/ByteBuffer;

    iput-object v3, v2, Lfz6;->j:Ljava/nio/ByteBuffer;

    .line 167
    iput-object v3, v2, Lfz6;->k:Ljava/nio/ByteBuffer;

    .line 168
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 169
    array-length v3, p1

    add-int/lit8 v3, v3, 0x2

    new-array v3, v3, [Lwz;

    iput-object v3, p0, Lzr;->b:Ljava/lang/Object;

    .line 170
    array-length v4, p1

    invoke-static {p1, v1, v3, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 171
    iput-object v0, p0, Lzr;->c:Ljava/lang/Object;

    .line 172
    iput-object v2, p0, Lzr;->d:Ljava/lang/Object;

    .line 173
    array-length p0, p1

    aput-object v0, v3, p0

    .line 174
    array-length p0, p1

    add-int/lit8 p0, p0, 0x1

    aput-object v2, v3, p0

    return-void
.end method

.method public static D(Landroid/content/Context;)Lzr;
    .locals 2

    sget-object v0, Lzr;->e:Lzr;

    if-nez v0, :cond_1

    sget-object v0, Lzr;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lzr;->e:Lzr;

    if-nez v1, :cond_0

    new-instance v1, Lzr;

    invoke-direct {v1, p0}, Lzr;-><init>(Landroid/content/Context;)V

    sput-object v1, Lzr;->e:Lzr;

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
    sget-object p0, Lzr;->e:Lzr;

    return-object p0
.end method

.method public static Y(Lzr;Ltl2;Lhj;Ljava/lang/Object;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lyx;

    invoke-direct {p2, p1}, Lyx;-><init>(Ltl2;)V

    iget-object p1, p0, Lzr;->d:Ljava/lang/Object;

    check-cast p1, Lo66;

    monitor-enter p1

    if-nez p3, :cond_0

    :try_start_0
    iget-object p0, p0, Lzr;->c:Ljava/lang/Object;

    check-cast p0, Lyw4;

    new-instance p3, Lxx;

    const/4 v0, 0x0

    invoke-direct {p3, v0}, Lxx;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, p2, p3}, Lyw4;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lzr;->b:Ljava/lang/Object;

    check-cast p0, Law6;

    new-instance v0, Lxx;

    invoke-direct {v0, p3}, Lxx;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, p2, v0}, Law6;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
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

.method public static l(Lzr;Lq15;Lpf7;Luo3;I)Lzr;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lzr;->b:Ljava/lang/Object;

    check-cast p1, Lq15;

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lzr;->c:Ljava/lang/Object;

    check-cast p2, Lpf7;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lzr;->d:Ljava/lang/Object;

    check-cast p3, Luo3;

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lzr;

    const/4 p4, 0x2

    invoke-direct {p0, p1, p2, p3, p4}, Lzr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object p0
.end method

.method public static m(Lth4;)Lgt1;
    .locals 14

    new-instance v0, Lbi8;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lbi8;-><init>(B)V

    new-instance v4, Lty;

    iget-object v1, p0, Lth4;->b:Landroid/net/Uri;

    const/4 v10, 0x0

    if-nez v1, :cond_0

    move-object v1, v10

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-boolean v2, p0, Lth4;->f:Z

    invoke-direct {v4, v1, v2, v0}, Lty;-><init>(Ljava/lang/String;ZLbi8;)V

    iget-object v0, p0, Lth4;->c:Lj73;

    iget-object v1, v0, Lj73;->a:Lr73;

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lj73;->b()Lc56;

    move-result-object v1

    iput-object v1, v0, Lj73;->a:Lr73;

    :cond_1
    invoke-virtual {v1}, Ly63;->n()Lbr7;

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

    iget-object v3, v4, Lty;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    monitor-enter v3

    :try_start_0
    iget-object v5, v4, Lty;->d:Ljava/lang/Object;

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

    sget v0, Lnq0;->a:I

    new-instance v9, Lot4;

    const/16 v0, 0x17

    invoke-direct {v9, v0}, Lot4;-><init>(B)V

    iget-object v3, p0, Lth4;->a:Ljava/util/UUID;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v6, p0, Lth4;->d:Z

    iget-boolean v8, p0, Lth4;->e:Z

    iget-object v0, p0, Lth4;->g:Lf73;

    invoke-static {v0}, Ldf9;->i(Ljava/util/Collection;)[I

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
    invoke-static {v13}, Laa9;->e(Z)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, [I->clone()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, [I

    new-instance v2, Lgt1;

    invoke-direct/range {v2 .. v9}, Lgt1;-><init>(Ljava/util/UUID;Lty;Ljava/util/HashMap;Z[IZLot4;)V

    iget-object p0, p0, Lth4;->h:[B

    if-eqz p0, :cond_5

    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v10

    :cond_5
    iget-object p0, v2, Lgt1;->m:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    invoke-static {p0}, Laa9;->p(Z)V

    iput-object v10, v2, Lgt1;->v:[B

    return-object v2
.end method


# virtual methods
.method public final A()Lbz3;
    .locals 7

    invoke-static {}, Landroid/os/LocaleList;->getDefault()Landroid/os/LocaleList;

    move-result-object v0

    iget-object v1, p0, Lzr;->d:Ljava/lang/Object;

    check-cast v1, Lo66;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lzr;->c:Ljava/lang/Object;

    check-cast v2, Lbz3;

    if-eqz v2, :cond_0

    iget-object v3, p0, Lzr;->b:Ljava/lang/Object;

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

    new-instance v5, Laz3;

    invoke-virtual {v0, v4}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v6

    invoke-direct {v5, v6}, Laz3;-><init>(Ljava/util/Locale;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    new-instance v2, Lbz3;

    invoke-direct {v2, v3}, Lbz3;-><init>(Ljava/util/List;)V

    iput-object v0, p0, Lzr;->b:Ljava/lang/Object;

    iput-object v2, p0, Lzr;->c:Ljava/lang/Object;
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

.method public final B()J
    .locals 2

    iget-object p0, p0, Lzr;->d:Ljava/lang/Object;

    check-cast p0, Lmt1;

    if-eqz p0, :cond_0

    iget-wide v0, p0, Lmt1;->d:J

    return-wide v0

    :cond_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final C()Lhy1;
    .locals 0

    iget-object p0, p0, Lzr;->d:Ljava/lang/Object;

    check-cast p0, Lis0;

    iget-object p0, p0, Lis0;->a:Lhs0;

    iget-object p0, p0, Lhs0;->a:Lhy1;

    return-object p0
.end method

.method public final E()Lok3;
    .locals 0

    iget-object p0, p0, Lzr;->d:Ljava/lang/Object;

    check-cast p0, Lis0;

    iget-object p0, p0, Lis0;->a:Lhs0;

    iget-object p0, p0, Lhs0;->b:Lok3;

    return-object p0
.end method

.method public final F(I)I
    .locals 3

    iget-object v0, p0, Lzr;->c:Ljava/lang/Object;

    check-cast v0, Lz61;

    if-ltz p1, :cond_2

    iget-object p0, p0, Lzr;->b:Ljava/lang/Object;

    check-cast p0, Lbi8;

    iget-object p0, p0, Lbi8;->a:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p0

    move v1, p1

    :goto_0
    if-ge v1, p0, :cond_2

    invoke-virtual {v0, v1}, Lz61;->B(I)I

    move-result v2

    sub-int v2, v1, v2

    sub-int v2, p1, v2

    if-nez v2, :cond_1

    :goto_1
    invoke-virtual {v0, v1}, Lz61;->D(I)Z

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

.method public final G(Lpj4;)Lk15;
    .locals 0

    invoke-virtual {p0}, Lzr;->k0()V

    iget-object p0, p0, Lzr;->c:Ljava/lang/Object;

    check-cast p0, Ldv;

    invoke-virtual {p0, p1}, Lvt6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lei1;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lei1;->b:Lk15;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final H()J
    .locals 2

    iget-object p0, p0, Lzr;->d:Ljava/lang/Object;

    check-cast p0, Lis0;

    iget-object p0, p0, Lis0;->a:Lhs0;

    iget-wide v0, p0, Lhs0;->d:J

    return-wide v0
.end method

.method public final I(I)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lzr;->b:Ljava/lang/Object;

    check-cast p0, Lbi8;

    iget-object p0, p0, Lbi8;->a:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final J()I
    .locals 0

    iget-object p0, p0, Lzr;->b:Ljava/lang/Object;

    check-cast p0, Lbi8;

    iget-object p0, p0, Lbi8;->a:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p0

    return p0
.end method

.method public final K()Z
    .locals 0

    iget-object p0, p0, Lzr;->d:Ljava/lang/Object;

    check-cast p0, Ljava/io/IOException;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final L(Ljava/lang/CharSequence;IILep7;)Z
    .locals 6

    iget v0, p4, Lep7;->c:I

    and-int/lit8 v0, v0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_4

    iget-object p0, p0, Lzr;->d:Ljava/lang/Object;

    check-cast p0, Lrt1;

    invoke-virtual {p4}, Lep7;->b()Lzo4;

    move-result-object v0

    const/16 v4, 0x8

    invoke-virtual {v0, v4}, Lc84;->a(I)I

    move-result v4

    if-eqz v4, :cond_0

    iget-object v5, v0, Lc84;->d:Ljava/lang/Object;

    check-cast v5, Ljava/nio/ByteBuffer;

    iget v0, v0, Lc84;->a:I

    add-int/2addr v4, v0

    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->getShort(I)S

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lrt1;->b:Ljava/lang/ThreadLocal;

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
    iget-object p0, p0, Lrt1;->a:Landroid/text/TextPaint;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->hasGlyph(Ljava/lang/String;)Z

    move-result p0

    iget p1, p4, Lep7;->c:I

    and-int/lit8 p1, p1, 0x4

    if-eqz p0, :cond_3

    or-int/2addr p1, v1

    goto :goto_1

    :cond_3
    or-int/2addr p1, v3

    :goto_1
    iput p1, p4, Lep7;->c:I

    :cond_4
    iget p0, p4, Lep7;->c:I

    and-int/lit8 p0, p0, 0x3

    if-ne p0, v1, :cond_5

    return v3

    :cond_5
    return v2
.end method

.method public final M()Z
    .locals 3

    iget-object v0, p0, Lzr;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayDeque;

    iget-object v1, p0, Lzr;->d:Ljava/lang/Object;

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

    iput-object v0, p0, Lzr;->d:Ljava/lang/Object;

    return v2

    :cond_0
    iget-object v0, p0, Lzr;->b:Ljava/lang/Object;

    check-cast v0, Ljava/io/BufferedReader;

    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lzr;->d:Ljava/lang/Object;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lzr;->d:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    :cond_1
    return v2

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final N(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lzr;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lzr;->b:Ljava/lang/Object;

    check-cast p0, Lbi8;

    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->F(Landroid/view/View;)La46;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v0, p1, La46;->a:Landroid/view/View;

    iget-object p0, p0, Lbi8;->a:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    iget v1, p1, La46;->p:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    iput v1, p1, La46;->o:I

    goto :goto_0

    :cond_0
    sget-object v1, Lsy7;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Landroid/view/View;->getImportantForAccessibility()I

    move-result v1

    iput v1, p1, La46;->o:I

    :goto_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->J()Z

    move-result v1

    const/4 v2, 0x4

    if-eqz v1, :cond_1

    iput v2, p1, La46;->p:I

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->B0:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    sget-object p0, Lsy7;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_2
    return-void
.end method

.method public final O(Lop1;Landroid/net/Uri;Ljava/util/Map;JJLvw5;)V
    .locals 7

    new-instance v1, Lmt1;

    move-object v2, p1

    move-wide v3, p4

    move-wide v5, p6

    invoke-direct/range {v1 .. v6}, Lmt1;-><init>(Lop1;JJ)V

    iput-object v1, p0, Lzr;->d:Ljava/lang/Object;

    iget-object p1, p0, Lzr;->c:Ljava/lang/Object;

    check-cast p1, Lfe2;

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lzr;->b:Ljava/lang/Object;

    check-cast p1, Lie2;

    invoke-interface {p1, p2, p3}, Lie2;->k(Landroid/net/Uri;Ljava/util/Map;)[Lfe2;

    move-result-object p1

    array-length p3, p1

    invoke-static {p3}, Lf73;->q(I)Lb73;

    move-result-object p3

    array-length p4, p1

    const/4 p5, 0x1

    const/4 p6, 0x0

    if-ne p4, p5, :cond_1

    aget-object p1, p1, p6

    iput-object p1, p0, Lzr;->c:Ljava/lang/Object;

    goto :goto_4

    :cond_1
    array-length p4, p1

    move p7, p6

    :goto_0
    if-ge p7, p4, :cond_6

    aget-object v0, p1, p7

    :try_start_0
    invoke-interface {v0, v1}, Lfe2;->d(Lge2;)Z

    move-result v2

    if-eqz v2, :cond_2

    iput-object v0, p0, Lzr;->c:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput p6, v1, Lmt1;->f:I

    goto :goto_3

    :cond_2
    :try_start_1
    invoke-interface {v0}, Lfe2;->f()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p3, v0}, Lw63;->d(Ljava/lang/Iterable;)V
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, p0, Lzr;->c:Ljava/lang/Object;

    check-cast v0, Lfe2;

    if-nez v0, :cond_5

    iget-wide v5, v1, Lmt1;->d:J

    cmp-long v0, v5, v3

    if-nez v0, :cond_4

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    iget-object p0, p0, Lzr;->c:Ljava/lang/Object;

    check-cast p0, Lfe2;

    if-nez p0, :cond_3

    iget-wide p2, v1, Lmt1;->d:J

    cmp-long p0, p2, v3

    if-eqz p0, :cond_3

    move p5, p6

    :cond_3
    invoke-static {p5}, Laa9;->p(Z)V

    iput p6, v1, Lmt1;->f:I

    throw p1

    :catch_0
    iget-object v0, p0, Lzr;->c:Ljava/lang/Object;

    check-cast v0, Lfe2;

    if-nez v0, :cond_5

    iget-wide v5, v1, Lmt1;->d:J

    cmp-long v0, v5, v3

    if-eqz v0, :cond_5

    :cond_4
    move v0, p6

    goto :goto_2

    :cond_5
    :goto_1
    move v0, p5

    :goto_2
    invoke-static {v0}, Laa9;->p(Z)V

    iput p6, v1, Lmt1;->f:I

    add-int/lit8 p7, p7, 0x1

    goto :goto_0

    :cond_6
    :goto_3
    iget-object p0, p0, Lzr;->c:Ljava/lang/Object;

    check-cast p0, Lfe2;

    if-eqz p0, :cond_7

    move-object p1, p0

    :goto_4
    invoke-interface {p1, p8}, Lfe2;->g(Lhe2;)V

    return-void

    :cond_7
    new-instance p0, Lkr7;

    new-instance p4, Ljava/lang/StringBuilder;

    const-string p5, "None of the available extractors ("

    invoke-direct {p4, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance p5, Lif3;

    const-string p7, ", "

    invoke-direct {p5, p6, p7}, Lif3;-><init>(BLjava/lang/String;)V

    invoke-static {p1}, Lf73;->s([Ljava/lang/Object;)La56;

    move-result-object p1

    new-instance p7, Lkp0;

    invoke-direct {p7, p6}, Lkp0;-><init>(B)V

    invoke-static {p7, p1}, Lpp8;->f(Liq2;Ljava/util/List;)Ljava/util/AbstractList;

    move-result-object p1

    invoke-virtual {p5, p1}, Lif3;->b(Ljava/util/List;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ") could read the stream."

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Lb73;->f()La56;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lkr7;-><init>(Ljava/lang/String;La56;)V

    throw p0
.end method

.method public final P(Lpj4;)Z
    .locals 0

    invoke-virtual {p0}, Lzr;->k0()V

    iget-object p0, p0, Lzr;->c:Ljava/lang/Object;

    check-cast p0, Ldv;

    invoke-virtual {p0, p1}, Lvt6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final Q()Z
    .locals 0

    iget-object p0, p0, Lzr;->c:Ljava/lang/Object;

    check-cast p0, Lby3;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final R()Z
    .locals 2

    iget-object v0, p0, Lzr;->b:Ljava/lang/Object;

    check-cast v0, Lw48;

    iget-object v0, v0, Lw48;->b:Ljava/lang/Object;

    check-cast v0, Lgz6;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lzr;->d:Ljava/lang/Object;

    check-cast v0, Lw48;

    iget-object v0, v0, Lw48;->b:Ljava/lang/Object;

    check-cast v0, Lgz6;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lzr;->c:Ljava/lang/Object;

    check-cast p0, Lw48;

    iget-object p0, p0, Lw48;->b:Ljava/lang/Object;

    check-cast p0, Lgz6;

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

.method public final S(Lpj4;I)Z
    .locals 1

    invoke-virtual {p0}, Lzr;->k0()V

    iget-object v0, p0, Lzr;->c:Ljava/lang/Object;

    check-cast v0, Ldv;

    invoke-virtual {v0, p1}, Lvt6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lei1;

    iget-object p0, p0, Lzr;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lri4;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lei1;->e:Leo5;

    invoke-virtual {p1, p2}, Leo5;->a(I)Z

    move-result p1

    if-eqz p1, :cond_0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lri4;->J()V

    iget-object p0, p0, Lri4;->t:Lpr5;

    invoke-virtual {p0}, Lpr5;->q()Leo5;

    move-result-object p0

    invoke-virtual {p0, p2}, Leo5;->a(I)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final T(Lpj4;I)Z
    .locals 0

    invoke-virtual {p0}, Lzr;->k0()V

    iget-object p0, p0, Lzr;->c:Ljava/lang/Object;

    check-cast p0, Ldv;

    invoke-virtual {p0, p1}, Lvt6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lei1;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lei1;->d:Lao6;

    invoke-virtual {p0, p2}, Lao6;->a(I)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final U(Lpj4;Lzn6;)Z
    .locals 0

    invoke-virtual {p0}, Lzr;->k0()V

    iget-object p0, p0, Lzr;->c:Ljava/lang/Object;

    check-cast p0, Ldv;

    invoke-virtual {p0, p1}, Lvt6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lei1;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lei1;->d:Lao6;

    iget-object p0, p0, Lao6;->a:Lr73;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p2}, Ly63;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    iget-object p0, p2, Lzn6;->b:Ljava/lang/String;

    invoke-static {p0}, Lxb1;->n(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final V()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lzr;->M()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lzr;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x0

    iput-object v1, p0, Lzr;->d:Ljava/lang/Object;

    return-object v0

    :cond_0
    invoke-static {}, Llk4;->c()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final W(ILjava/lang/Object;)Z
    .locals 6

    iget-object v0, p0, Lzr;->b:Ljava/lang/Object;

    check-cast v0, Lcom/carluxury/auto/notify/CarNotificationListener;

    iget-object v1, p0, Lzr;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x1

    if-eqz p2, :cond_16

    iget-object v3, p0, Lzr;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/IdentityHashMap;

    sget-object v4, Lvq7;->a:Lvq7;

    invoke-virtual {v3, p2, v4}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_16

    const/16 v3, 0x20

    const/4 v4, 0x0

    if-ge p1, v3, :cond_15

    instance-of v3, p2, Landroid/net/Uri;

    if-eqz v3, :cond_0

    check-cast p2, Landroid/net/Uri;

    invoke-static {v0, p2, v1}, Lir3;->b(Lcom/carluxury/auto/notify/CarNotificationListener;Landroid/net/Uri;Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_0
    instance-of v3, p2, Landroid/graphics/drawable/Icon;

    if-eqz v3, :cond_1

    check-cast p2, Landroid/graphics/drawable/Icon;

    invoke-static {v0, p2, v1}, Lir3;->a(Lcom/carluxury/auto/notify/CarNotificationListener;Landroid/graphics/drawable/Icon;Ljava/lang/String;)Z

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

    invoke-virtual {p0, v1, v0}, Lzr;->W(ILjava/lang/Object;)Z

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

    invoke-virtual {p0, v3, v1}, Lzr;->W(ILjava/lang/Object;)Z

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

    invoke-virtual {p0, v1, v0}, Lzr;->W(ILjava/lang/Object;)Z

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

    invoke-virtual {p0, v5, v3}, Lzr;->W(ILjava/lang/Object;)Z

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

    invoke-static {v4, v0}, Leb9;->k(II)Ltb3;

    move-result-object v0

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_c

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_16

    :cond_c
    invoke-virtual {v0}, Lrb3;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_d
    move-object v1, v0

    check-cast v1, Lsb3;

    iget-boolean v3, v1, Lsb3;->c:Z

    if-eqz v3, :cond_16

    invoke-virtual {v1}, Lsb3;->nextInt()I

    move-result v1

    invoke-virtual {p2, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v3, p1, 0x1

    invoke-virtual {p0, v3, v1}, Lzr;->W(ILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    :cond_e
    :goto_1
    return v4

    :cond_f
    instance-of v0, p2, Landroid/widget/RemoteViews;

    if-eqz v0, :cond_10

    invoke-virtual {p0, p1, p2}, Lzr;->r(ILjava/lang/Object;)Z

    move-result p0

    return p0

    :cond_10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v3, "android.widget.RemoteViews$"

    invoke-static {v0, v3, v4}, Lb77;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {p0, p1, p2}, Lzr;->r(ILjava/lang/Object;)Z

    move-result p0

    return p0

    :cond_11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->isArray()Z

    move-result p0

    if-nez p0, :cond_16

    sget-object p0, Lir3;->c:Ljava/util/List;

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

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return v4

    :cond_16
    :goto_2
    return v2
.end method

.method public final X(Ljava/lang/CharSequence;IIIZLs82;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    move/from16 v3, p4

    move-object/from16 v4, p6

    new-instance v5, Lu82;

    iget-object v6, v0, Lzr;->c:Ljava/lang/Object;

    check-cast v6, Lwo2;

    iget-object v6, v6, Lwo2;->d:Ljava/lang/Object;

    check-cast v6, Lcp4;

    invoke-direct {v5, v6}, Lu82;-><init>(Lcp4;)V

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

    iget-object v13, v5, Lu82;->c:Lcp4;

    iget-object v13, v13, Lcp4;->a:Landroid/util/SparseArray;

    invoke-virtual {v13, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcp4;

    iget-byte v14, v5, Lu82;->a:B

    const/4 v15, 0x3

    if-eq v14, v12, :cond_4

    if-nez v13, :cond_2

    invoke-virtual {v5}, Lu82;->a()V

    :goto_2
    move v13, v8

    goto :goto_5

    :cond_2
    iput-byte v12, v5, Lu82;->a:B

    iput-object v13, v5, Lu82;->c:Lcp4;

    iput v8, v5, Lu82;->f:I

    :cond_3
    :goto_3
    move v13, v12

    goto :goto_5

    :cond_4
    if-eqz v13, :cond_5

    iput-object v13, v5, Lu82;->c:Lcp4;

    iget v13, v5, Lu82;->f:I

    add-int/2addr v13, v8

    iput v13, v5, Lu82;->f:I

    goto :goto_3

    :cond_5
    const v13, 0xfe0e

    if-ne v9, v13, :cond_6

    invoke-virtual {v5}, Lu82;->a()V

    goto :goto_2

    :cond_6
    const v13, 0xfe0f

    if-eq v9, v13, :cond_3

    iget-object v13, v5, Lu82;->c:Lcp4;

    iget-object v14, v13, Lcp4;->b:Lep7;

    if-eqz v14, :cond_9

    iget v14, v5, Lu82;->f:I

    if-ne v14, v8, :cond_8

    invoke-virtual {v5}, Lu82;->b()Z

    move-result v13

    if-eqz v13, :cond_7

    iget-object v13, v5, Lu82;->c:Lcp4;

    iput-object v13, v5, Lu82;->d:Lcp4;

    invoke-virtual {v5}, Lu82;->a()V

    :goto_4
    move v13, v15

    goto :goto_5

    :cond_7
    invoke-virtual {v5}, Lu82;->a()V

    goto :goto_2

    :cond_8
    iput-object v13, v5, Lu82;->d:Lcp4;

    invoke-virtual {v5}, Lu82;->a()V

    goto :goto_4

    :cond_9
    invoke-virtual {v5}, Lu82;->a()V

    goto :goto_2

    :goto_5
    iput v9, v5, Lu82;->e:I

    if-eq v13, v8, :cond_d

    if-eq v13, v12, :cond_b

    if-ne v13, v15, :cond_1

    if-nez p5, :cond_a

    iget-object v12, v5, Lu82;->d:Lcp4;

    iget-object v12, v12, Lcp4;->b:Lep7;

    invoke-virtual {v0, v1, v7, v6, v12}, Lzr;->L(Ljava/lang/CharSequence;IILep7;)Z

    move-result v12

    if-nez v12, :cond_0

    :cond_a
    iget-object v11, v5, Lu82;->d:Lcp4;

    iget-object v11, v11, Lcp4;->b:Lep7;

    invoke-interface {v4, v1, v7, v6, v11}, Ls82;->o(Ljava/lang/CharSequence;IILep7;)Z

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
    iget-byte v2, v5, Lu82;->a:B

    if-ne v2, v12, :cond_11

    iget-object v2, v5, Lu82;->c:Lcp4;

    iget-object v2, v2, Lcp4;->b:Lep7;

    if-eqz v2, :cond_11

    iget v2, v5, Lu82;->f:I

    if-gt v2, v8, :cond_f

    invoke-virtual {v5}, Lu82;->b()Z

    move-result v2

    if-eqz v2, :cond_11

    :cond_f
    if-ge v10, v3, :cond_11

    if-eqz v11, :cond_11

    if-nez p5, :cond_10

    iget-object v2, v5, Lu82;->c:Lcp4;

    iget-object v2, v2, Lcp4;->b:Lep7;

    invoke-virtual {v0, v1, v7, v6, v2}, Lzr;->L(Ljava/lang/CharSequence;IILep7;)Z

    move-result v0

    if-nez v0, :cond_11

    :cond_10
    iget-object v0, v5, Lu82;->c:Lcp4;

    iget-object v0, v0, Lcp4;->b:Lep7;

    invoke-interface {v4, v1, v7, v6, v0}, Ls82;->o(Ljava/lang/CharSequence;IILep7;)Z

    :cond_11
    invoke-interface {v4}, Ls82;->i()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Z(Ldy3;)V
    .locals 2

    iget-object v0, p0, Lzr;->b:Ljava/lang/Object;

    check-cast v0, Lwr4;

    iget-object p0, p0, Lzr;->c:Ljava/lang/Object;

    check-cast p0, Lby3;

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lby3;->a(Z)V

    :cond_0
    if-eqz p1, :cond_1

    new-instance p0, Ljh;

    const/16 v1, 0x8

    invoke-direct {p0, p1, v1}, Ljh;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, p0}, Lwr4;->execute(Ljava/lang/Runnable;)V

    :cond_1
    iget-object p0, v0, Lwr4;->c:Ljava/lang/Object;

    iget-object p0, v0, Lwr4;->b:Ljava/util/concurrent/Executor;

    check-cast p0, Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    return-void
.end method

.method public final a(Lnl3;Lce3;)V
    .locals 3

    iget-object v0, p0, Lzr;->b:Ljava/lang/Object;

    check-cast v0, Lw48;

    iget-object v1, p0, Lzr;->c:Ljava/lang/Object;

    check-cast v1, Lw48;

    iget-object p0, p0, Lzr;->d:Ljava/lang/Object;

    check-cast p0, Lw48;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-eqz p2, :cond_5

    const/4 v2, 0x1

    if-eq p2, v2, :cond_4

    const/4 v2, 0x2

    if-eq p2, v2, :cond_2

    const/4 v0, 0x3

    if-ne p2, v0, :cond_1

    iget-object p2, p1, Lnl3;->h:Lnl3;

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, Lw48;->m(Lnl3;)V

    return-void

    :cond_0
    invoke-virtual {v1, p1}, Lw48;->m(Lnl3;)V

    return-void

    :cond_1
    invoke-static {}, Lbn1;->a()V

    return-void

    :cond_2
    iget-object p2, p1, Lnl3;->h:Lnl3;

    if-eqz p2, :cond_3

    invoke-virtual {p0, p1}, Lw48;->m(Lnl3;)V

    return-void

    :cond_3
    invoke-virtual {v0, p1}, Lw48;->m(Lnl3;)V

    return-void

    :cond_4
    invoke-virtual {v1, p1}, Lw48;->m(Lnl3;)V

    invoke-virtual {p0, p1}, Lw48;->m(Lnl3;)V

    return-void

    :cond_5
    invoke-virtual {v0, p1}, Lw48;->m(Lnl3;)V

    invoke-virtual {p0, p1}, Lw48;->m(Lnl3;)V

    return-void
.end method

.method public final a0(Ljf;)V
    .locals 1

    iget-object v0, p0, Lzr;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llq5;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lzr;->d:Ljava/lang/Object;

    check-cast p0, Lsu1;

    iget-object p0, p0, Lsu1;->r:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lru1;

    if-eqz p0, :cond_0

    monitor-enter p0

    :try_start_0
    iget p1, p0, Lru1;->d:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lru1;->d:I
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

.method public final b(Ljava/lang/Object;Lpj4;Lao6;Leo5;)V
    .locals 10

    iget-object v0, p0, Lzr;->c:Ljava/lang/Object;

    check-cast v0, Ldv;

    invoke-virtual {p0}, Lzr;->k0()V

    invoke-virtual {p0, p1}, Lzr;->z(Ljava/lang/Object;)Lpj4;

    move-result-object v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lzr;->b:Ljava/lang/Object;

    check-cast v1, Ldv;

    invoke-virtual {v1, p1, p2}, Lvt6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lgj7;->a:Lcj7;

    sget-object v2, Lpl7;->b:Lpl7;

    iget-object p0, p0, Lzr;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lri4;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lri4;->J()V

    iget-object p0, p0, Lri4;->t:Lpr5;

    invoke-virtual {p0}, Lpr5;->d1()Lgj7;

    move-result-object v1

    const/16 v3, 0x1e

    invoke-virtual {p0, v3}, Lpr5;->P0(I)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Lpr5;->b0()Lpl7;

    move-result-object v2

    :cond_0
    move-object v8, v1

    move-object v9, v2

    new-instance v3, Lei1;

    new-instance v5, Lk15;

    invoke-direct {v5}, Lk15;-><init>()V

    move-object v4, p1

    move-object v6, p3

    move-object v7, p4

    invoke-direct/range {v3 .. v9}, Lei1;-><init>(Ljava/lang/Object;Lk15;Lao6;Leo5;Lgj7;Lpl7;)V

    invoke-virtual {v0, p2, v3}, Lvt6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    move-object v6, p3

    move-object v7, p4

    invoke-virtual {v0, v1}, Lvt6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lei1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, p0, Lei1;->d:Lao6;

    iput-object v7, p0, Lei1;->e:Leo5;

    return-void
.end method

.method public final b0(Lpj4;)V
    .locals 3

    invoke-virtual {p0}, Lzr;->k0()V

    iget-object v0, p0, Lzr;->c:Ljava/lang/Object;

    check-cast v0, Ldv;

    invoke-virtual {v0, p1}, Lvt6;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lei1;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lzr;->b:Ljava/lang/Object;

    check-cast v1, Ldv;

    iget-object v2, v0, Lei1;->a:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Lvt6;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, Lei1;->b:Lk15;

    invoke-virtual {v0}, Lk15;->d()V

    iget-object p0, p0, Lzr;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lri4;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lri4;->n()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lri4;->l:Landroid/os/Handler;

    new-instance v1, Lbi1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lbi1;-><init>(Lri4;Lpj4;B)V

    invoke-static {v0, v1}, Lst7;->Y(Landroid/os/Handler;Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lzr;->d:Ljava/lang/Object;

    check-cast v0, Ljava/io/IOException;

    if-nez v0, :cond_1

    iget-object p0, p0, Lzr;->c:Ljava/lang/Object;

    check-cast p0, Lby3;

    if-eqz p0, :cond_0

    iget v0, p0, Lby3;->a:I

    iget-object v1, p0, Lby3;->e:Ljava/io/IOException;

    if-eqz v1, :cond_0

    iget p0, p0, Lby3;->f:I

    if-le p0, v0, :cond_0

    throw v1

    :cond_0
    return-void

    :cond_1
    throw v0
.end method

.method public final c0(Ltl2;Lhj;Lh8;Lok1;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p4, Lzx;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lzx;

    iget v1, v0, Lzx;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzx;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lzx;

    invoke-direct {v0, p0, p4}, Lzx;-><init>(Lzr;Lok1;)V

    :goto_0
    iget-object p4, v0, Lzx;->b:Ljava/lang/Object;

    sget-object v1, Lbm1;->a:Lbm1;

    iget v2, v0, Lzx;->d:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lzx;->a:Lyx;

    invoke-static {p4}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p4}, Lbc9;->i(Ljava/lang/Object;)V

    new-instance p4, Lyx;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p4, p1}, Lyx;-><init>(Ltl2;)V

    iget-object p1, p0, Lzr;->d:Ljava/lang/Object;

    check-cast p1, Lo66;

    monitor-enter p1

    :try_start_0
    iget-object p2, p0, Lzr;->b:Ljava/lang/Object;

    check-cast p2, Law6;

    invoke-virtual {p2, p4}, Law6;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lxx;

    if-nez p2, :cond_3

    iget-object p2, p0, Lzr;->c:Ljava/lang/Object;

    check-cast p2, Lyw4;

    invoke-virtual {p2, p4}, Lyw4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lxx;

    :cond_3
    if-eqz p2, :cond_4

    iget-object p0, p2, Lxx;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p1

    return-object p0

    :cond_4
    monitor-exit p1

    iput-object p4, v0, Lzx;->a:Lyx;

    iput v4, v0, Lzx;->d:I

    invoke-virtual {p3, v0}, Lh8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    move-object v5, p4

    move-object p4, p1

    move-object p1, v5

    :goto_1
    iget-object p2, p0, Lzr;->d:Ljava/lang/Object;

    check-cast p2, Lo66;

    monitor-enter p2

    if-nez p4, :cond_6

    :try_start_1
    iget-object p0, p0, Lzr;->c:Ljava/lang/Object;

    check-cast p0, Lyw4;

    new-instance p3, Lxx;

    invoke-direct {p3, v3}, Lxx;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p3}, Lyw4;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    iget-object p0, p0, Lzr;->b:Ljava/lang/Object;

    check-cast p0, Law6;

    new-instance p3, Lxx;

    invoke-direct {p3, p4}, Lxx;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p3}, Law6;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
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

.method public final d()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lzr;->b:Ljava/lang/Object;

    check-cast v0, Lwv1;

    iget-object v1, p0, Lzr;->c:Ljava/lang/Object;

    check-cast v1, Lvc0;

    iget-object p0, p0, Lzr;->d:Ljava/lang/Object;

    check-cast p0, Lmc0;

    iget-object v2, v0, Lwv1;->d:Lra6;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Lvc0;->c:Lnv5;

    iget-object v4, p0, Lmc0;->a:Ljava/lang/String;

    iget-object v5, v1, Lvc0;->a:Ljava/lang/String;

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

    new-instance v3, Ldl4;

    const/16 v4, 0xb

    invoke-direct {v3, v2, v1, p0, v4}, Ldl4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v3}, Lra6;->d(Lpa6;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v0, Lwv1;->a:Lzr;

    const/4 v0, 0x1

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v0, v2}, Lzr;->d0(Lvc0;IZ)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final d0(Lvc0;IZ)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    iget-object v3, v0, Lzr;->c:Ljava/lang/Object;

    check-cast v3, Ltc0;

    new-instance v4, Landroid/content/ComponentName;

    iget-object v5, v0, Lzr;->d:Ljava/lang/Object;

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

    iget-object v5, v1, Lvc0;->a:Ljava/lang/String;

    invoke-static {v8}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/zip/Adler32;->update([B)V

    const/4 v8, 0x4

    invoke-static {v8}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v8

    iget-object v9, v1, Lvc0;->c:Lnv5;

    invoke-static {v9}, Lov5;->a(Lnv5;)I

    move-result v10

    invoke-virtual {v8, v10}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object v8

    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/zip/Adler32;->update([B)V

    iget-object v8, v1, Lvc0;->b:[B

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

    invoke-static {v1, v2, v0}, Luq8;->d(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, v0, Lzr;->b:Ljava/lang/Object;

    check-cast v0, Lra6;

    invoke-virtual {v0}, Lra6;->b()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    invoke-static {v9}, Lov5;->a(Lnv5;)I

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

    invoke-virtual {v3, v9, v13, v14, v2}, Ltc0;->a(Lnv5;JI)J

    move-result-wide v6

    invoke-virtual {v11, v6, v7}, Landroid/app/job/JobInfo$Builder;->setMinimumLatency(J)Landroid/app/job/JobInfo$Builder;

    iget-object v6, v3, Ltc0;->b:Ljava/util/HashMap;

    invoke-virtual {v6, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Luc0;

    iget-object v6, v6, Luc0;->c:Ljava/util/Set;

    sget-object v7, Lje6;->a:Lje6;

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
    sget-object v7, Lje6;->c:Lje6;

    invoke-interface {v6, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-virtual {v11, v12}, Landroid/app/job/JobInfo$Builder;->setRequiresCharging(Z)Landroid/app/job/JobInfo$Builder;

    :cond_5
    sget-object v7, Lje6;->b:Lje6;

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

    invoke-static {v9}, Lov5;->a(Lnv5;)I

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

    invoke-virtual {v3, v9, v13, v14, v2}, Ltc0;->a(Lnv5;JI)J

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

.method public final e()Luu6;
    .locals 0

    iget-object p0, p0, Lzr;->d:Ljava/lang/Object;

    check-cast p0, Lg16;

    return-object p0
.end method

.method public final e0(Lgs0;)V
    .locals 0

    iget-object p0, p0, Lzr;->d:Ljava/lang/Object;

    check-cast p0, Lis0;

    iget-object p0, p0, Lis0;->a:Lhs0;

    iput-object p1, p0, Lhs0;->c:Lgs0;

    return-void
.end method

.method public final f(Lpj4;ILdi1;)V
    .locals 1

    invoke-virtual {p0}, Lzr;->k0()V

    iget-object p0, p0, Lzr;->c:Ljava/lang/Object;

    check-cast p0, Ldv;

    invoke-virtual {p0, p1}, Lvt6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lei1;

    if-eqz p0, :cond_0

    iget-object p1, p0, Lei1;->g:Leo5;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ldo5;

    invoke-direct {v0, p1}, Ldo5;-><init>(Leo5;)V

    iget-object p1, v0, Ldo5;->a:Lip0;

    invoke-virtual {p1, p2}, Lip0;->a(I)V

    invoke-virtual {v0}, Ldo5;->c()Leo5;

    move-result-object p1

    iput-object p1, p0, Lei1;->g:Leo5;

    iget-object p0, p0, Lei1;->c:Ljava/util/ArrayDeque;

    invoke-virtual {p0, p3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final f0(Lhy1;)V
    .locals 0

    iget-object p0, p0, Lzr;->d:Ljava/lang/Object;

    check-cast p0, Lis0;

    iget-object p0, p0, Lis0;->a:Lhs0;

    iput-object p1, p0, Lhs0;->a:Lhy1;

    return-void
.end method

.method public final g(Landroid/view/View;IZ)V
    .locals 2

    iget-object v0, p0, Lzr;->b:Ljava/lang/Object;

    check-cast v0, Lbi8;

    iget-object v0, v0, Lbi8;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    if-gez p2, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p2

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p2}, Lzr;->F(I)I

    move-result p2

    :goto_0
    iget-object v1, p0, Lzr;->c:Ljava/lang/Object;

    check-cast v1, Lz61;

    invoke-virtual {v1, p2, p3}, Lz61;->F(IZ)V

    if-eqz p3, :cond_1

    invoke-virtual {p0, p1}, Lzr;->N(Landroid/view/View;)V

    :cond_1
    invoke-virtual {v0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->F(Landroid/view/View;)La46;

    return-void
.end method

.method public final g0(Lok3;)V
    .locals 0

    iget-object p0, p0, Lzr;->d:Ljava/lang/Object;

    check-cast p0, Lis0;

    iget-object p0, p0, Lis0;->a:Lhs0;

    iput-object p1, p0, Lhs0;->b:Lok3;

    return-void
.end method

.method public final getSource()Lmz6;
    .locals 0

    iget-object p0, p0, Lzr;->c:Ljava/lang/Object;

    check-cast p0, Lh16;

    return-object p0
.end method

.method public final h(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)V
    .locals 2

    iget-object v0, p0, Lzr;->b:Ljava/lang/Object;

    check-cast v0, Lbi8;

    iget-object v0, v0, Lbi8;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    if-gez p2, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p2

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p2}, Lzr;->F(I)I

    move-result p2

    :goto_0
    iget-object v1, p0, Lzr;->c:Ljava/lang/Object;

    check-cast v1, Lz61;

    invoke-virtual {v1, p2, p4}, Lz61;->F(IZ)V

    if-eqz p4, :cond_1

    invoke-virtual {p0, p1}, Lzr;->N(Landroid/view/View;)V

    :cond_1
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->F(Landroid/view/View;)La46;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, La46;->i()Z

    move-result p4

    if-nez p4, :cond_2

    invoke-virtual {p0}, La46;->n()Z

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
    iget p4, p0, La46;->i:I

    and-int/lit16 p4, p4, -0x101

    iput p4, p0, La46;->i:I

    :cond_3
    invoke-static {v0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->a(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final h0(J)V
    .locals 0

    iget-object p0, p0, Lzr;->d:Ljava/lang/Object;

    check-cast p0, Lis0;

    iget-object p0, p0, Lis0;->a:Lhs0;

    iput-wide p1, p0, Lhs0;->d:J

    return-void
.end method

.method public final i()V
    .locals 1

    iget-object p0, p0, Lzr;->c:Ljava/lang/Object;

    check-cast p0, Lby3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lby3;->a(Z)V

    return-void
.end method

.method public final i0(Lcy3;Lzx3;I)V
    .locals 8

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    iput-object v0, p0, Lzr;->d:Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    new-instance v0, Lby3;

    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    invoke-direct/range {v0 .. v7}, Lby3;-><init>(Lzr;Landroid/os/Looper;Lcy3;Lzx3;IJ)V

    iget-object p0, v1, Lzr;->c:Ljava/lang/Object;

    check-cast p0, Lby3;

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Laa9;->p(Z)V

    iput-object v0, v1, Lzr;->c:Ljava/lang/Object;

    invoke-virtual {v0}, Lby3;->b()V

    return-void
.end method

.method public final j()V
    .locals 4

    iget-object v0, p0, Lzr;->c:Ljava/lang/Object;

    const-string v1, "unregisterAudioPolicy"

    iget-object v2, p0, Lzr;->d:Ljava/lang/Object;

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

    iget-object p0, p0, Lzr;->b:Ljava/lang/Object;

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

    new-instance v0, Lp76;

    invoke-direct {v0, p0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_0
    invoke-static {p0}, Lq76;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lfz1;->a:Lfz1;

    const-string v2, "LuxCarCapture"

    invoke-virtual {v0, v2, v1, p0}, Lfz1;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final j0(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lzr;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lzr;->b:Ljava/lang/Object;

    check-cast p0, Lbi8;

    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->F(Landroid/view/View;)La46;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lbi8;->a:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    iget v0, p1, La46;->o:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->J()Z

    move-result v1

    if-eqz v1, :cond_0

    iput v0, p1, La46;->p:I

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->B0:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p0, p1, La46;->a:Landroid/view/View;

    sget-object v1, Lsy7;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p0, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    :goto_0
    const/4 p0, 0x0

    iput p0, p1, La46;->o:I

    :cond_1
    return-void
.end method

.method public final k(Lnl3;)Z
    .locals 4

    iget-object v0, p1, Lnl3;->h:Lnl3;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-object v3, p0, Lzr;->b:Ljava/lang/Object;

    check-cast v3, Lw48;

    iget-object v3, v3, Lw48;->b:Ljava/lang/Object;

    check-cast v3, Lgz6;

    invoke-virtual {v3, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    iget-object p0, p0, Lzr;->c:Ljava/lang/Object;

    check-cast p0, Lw48;

    iget-object p0, p0, Lw48;->b:Ljava/lang/Object;

    check-cast p0, Lgz6;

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

.method public final k0()V
    .locals 1

    iget-object p0, p0, Lzr;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lri4;

    if-eqz p0, :cond_1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object p0, p0, Lri4;->l:Landroid/os/Handler;

    invoke-virtual {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p0

    if-ne v0, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Laa9;->p(Z)V

    :cond_1
    return-void
.end method

.method public final n(Landroid/os/Handler;Lgd2;Lgd2;Lgd2;Lgd2;)[Lyg0;
    .locals 11

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lzr;->d:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    new-instance v2, Lte4;

    invoke-direct {v2, v1}, Lte4;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lzr;->b:Ljava/lang/Object;

    check-cast v1, Lnu2;

    iput-object v1, v2, Lte4;->c:Lnu2;

    const/16 v1, 0x1388

    iput-short v1, v2, Lte4;->d:S

    iput-object p1, v2, Lte4;->e:Landroid/os/Handler;

    iput-object p2, v2, Lte4;->f:Lgd2;

    const/16 p2, 0x32

    iput-byte p2, v2, Lte4;->g:B

    iget-boolean p2, v2, Lte4;->b:Z

    const/4 v1, 0x1

    xor-int/2addr p2, v1

    invoke-static {p2}, Laa9;->p(Z)V

    iget-object p2, v2, Lte4;->e:Landroid/os/Handler;

    iget-object v3, v2, Lte4;->f:Lgd2;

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
    invoke-static {p2}, Laa9;->p(Z)V

    iput-boolean v1, v2, Lte4;->b:Z

    new-instance p2, Lve4;

    invoke-direct {p2, v2}, Lve4;-><init>(Lte4;)V

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p2, p0, Lzr;->d:Ljava/lang/Object;

    check-cast p2, Landroid/content/Context;

    new-instance v2, Lls1;

    invoke-direct {v2, p2}, Lls1;-><init>(Landroid/content/Context;)V

    new-instance v3, Llz6;

    invoke-direct {v3}, Llg0;-><init>()V

    new-instance v5, Liz6;

    const/4 v6, 0x0

    const/16 v7, 0x1f

    invoke-direct {v5, v6, v7}, Liz6;-><init>(FI)V

    iput-object v5, v3, Llz6;->i:Liz6;

    const v5, 0xbb80

    iput v5, v3, Llz6;->j:I

    const/4 v6, 0x2

    iput v6, v3, Llz6;->k:I

    new-array v7, v4, [D

    iput-object v7, v3, Llz6;->m:[D

    new-array v7, v4, [D

    iput-object v7, v3, Llz6;->n:[D

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    iput-wide v7, v3, Llz6;->p:D

    iput-wide v7, v3, Llz6;->q:D

    iput-wide v7, v3, Llz6;->r:D

    iput-wide v7, v3, Llz6;->t:D

    iput-wide v7, v3, Llz6;->u:D

    new-array v7, v4, [S

    iput-object v7, v3, Llz6;->x:[S

    iget-object v7, p0, Lzr;->c:Ljava/lang/Object;

    check-cast v7, Lml;

    iget-object v8, v7, Lml;->k:Liz6;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v8, v3, Llz6;->i:Liz6;

    iget-object v7, v7, Lml;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v7, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Lg01;

    invoke-direct {v7}, Llg0;-><init>()V

    iput v5, v7, Lg01;->i:I

    iput v6, v7, Lg01;->j:I

    new-array v5, v4, [S

    iput-object v5, v7, Lg01;->k:[S

    new-array v5, v6, [Llg0;

    aput-object v3, v5, v4

    aput-object v7, v5, v1

    check-cast v5, [Lwz;

    new-instance v3, Lzr;

    invoke-direct {v3, v5}, Lzr;-><init>([Lwz;)V

    iput-object v3, v2, Lls1;->c:Ljava/lang/Object;

    iget-boolean v3, v2, Lls1;->a:Z

    xor-int/2addr v3, v1

    invoke-static {v3}, Laa9;->p(Z)V

    iput-boolean v1, v2, Lls1;->a:Z

    iget-object v3, v2, Lls1;->c:Ljava/lang/Object;

    check-cast v3, Lzr;

    if-nez v3, :cond_3

    new-instance v3, Lzr;

    new-array v5, v4, [Lwz;

    invoke-direct {v3, v5}, Lzr;-><init>([Lwz;)V

    iput-object v3, v2, Lls1;->c:Ljava/lang/Object;

    :cond_3
    iget-object v3, v2, Lls1;->e:Ljava/lang/Object;

    check-cast v3, Lo00;

    iget-object v5, v2, Lls1;->f:Ljava/lang/Object;

    check-cast v5, Lis1;

    if-nez v3, :cond_8

    if-nez v5, :cond_4

    new-instance v1, Lis1;

    invoke-direct {v1, p2}, Lis1;-><init>(Landroid/content/Context;)V

    iput-object v1, v2, Lls1;->f:Ljava/lang/Object;

    :cond_4
    iget-object v1, v2, Lls1;->d:Ljava/lang/Object;

    check-cast v1, Lot4;

    if-nez v1, :cond_5

    sget-object v1, Lot4;->d:Lot4;

    iput-object v1, v2, Lls1;->d:Ljava/lang/Object;

    :cond_5
    new-instance v1, Lwo2;

    invoke-direct {v1, p2}, Lwo2;-><init>(Landroid/content/Context;)V

    iget-object p2, v1, Lwo2;->b:Ljava/lang/Object;

    check-cast p2, Landroid/content/Context;

    if-nez p2, :cond_6

    const/4 v3, 0x0

    iput-object v3, v1, Lwo2;->e:Ljava/lang/Object;

    :cond_6
    iget-object v3, v2, Lls1;->f:Ljava/lang/Object;

    check-cast v3, Lis1;

    iput-object v3, v1, Lwo2;->c:Ljava/lang/Object;

    iget-object v5, v2, Lls1;->d:Ljava/lang/Object;

    check-cast v5, Lot4;

    iput-object v5, v1, Lwo2;->d:Ljava/lang/Object;

    if-nez v3, :cond_7

    new-instance v3, Lis1;

    invoke-direct {v3, p2}, Lis1;-><init>(Landroid/content/Context;)V

    iput-object v3, v1, Lwo2;->c:Ljava/lang/Object;

    :cond_7
    new-instance p2, Lo00;

    invoke-direct {p2, v1}, Lo00;-><init>(Lwo2;)V

    iput-object p2, v2, Lls1;->e:Ljava/lang/Object;

    goto :goto_3

    :cond_8
    if-nez v5, :cond_9

    move p2, v1

    goto :goto_2

    :cond_9
    move p2, v4

    :goto_2
    invoke-static {p2}, Laa9;->p(Z)V

    iget-object p2, v2, Lls1;->d:Ljava/lang/Object;

    check-cast p2, Lot4;

    if-eqz p2, :cond_a

    move v1, v4

    :cond_a
    invoke-static {v1}, Laa9;->p(Z)V

    :goto_3
    new-instance v10, Los1;

    invoke-direct {v10, v2}, Los1;-><init>(Lls1;)V

    iget-object p2, p0, Lzr;->d:Ljava/lang/Object;

    move-object v6, p2

    check-cast v6, Landroid/content/Context;

    new-instance v5, Lfe4;

    iget-object p2, p0, Lzr;->b:Ljava/lang/Object;

    move-object v7, p2

    check-cast v7, Lnu2;

    move-object v8, p1

    move-object v9, p3

    invoke-direct/range {v5 .. v10}, Lfe4;-><init>(Landroid/content/Context;Lce4;Landroid/os/Handler;Lgd2;Los1;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p2

    new-instance v1, Lcg7;

    invoke-direct {v1, p4, p2}, Lcg7;-><init>(Lgd2;Landroid/os/Looper;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p1

    move p2, v4

    :goto_4
    const/4 v1, 0x4

    if-ge p2, v1, :cond_b

    new-instance v1, Lbp4;

    move-object/from16 v2, p5

    invoke-direct {v1, v2, p1}, Lbp4;-><init>(Lgd2;Landroid/os/Looper;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p2, p2, 0x1

    goto :goto_4

    :cond_b
    new-instance p1, Ltr0;

    invoke-direct {p1}, Ltr0;-><init>()V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lzr;->d:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    new-instance p1, Lx53;

    new-instance p2, Lfj0;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lfj0;->a:Landroid/content/Context;

    invoke-direct {p1, p2}, Lx53;-><init>(Lfj0;)V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-array p0, v4, [Lyg0;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lyg0;

    return-object p0
.end method

.method public final o(I)V
    .locals 3

    invoke-virtual {p0, p1}, Lzr;->F(I)I

    move-result p1

    iget-object v0, p0, Lzr;->c:Ljava/lang/Object;

    check-cast v0, Lz61;

    invoke-virtual {v0, p1}, Lz61;->I(I)Z

    iget-object p0, p0, Lzr;->b:Ljava/lang/Object;

    check-cast p0, Lbi8;

    iget-object p0, p0, Lbi8;->a:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Landroidx/recyclerview/widget/RecyclerView;->F(Landroid/view/View;)La46;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, La46;->i()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, La46;->n()Z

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

    invoke-virtual {v0, v1}, La46;->a(I)V

    :cond_1
    invoke-static {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->b(Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void
.end method

.method public final p(Landroid/os/Bundle;)V
    .locals 6

    iget-object v0, p0, Lzr;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    iget-object v1, p0, Lzr;->d:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v2, 0x7f1001ca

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

    const-class v5, Li93;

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

    invoke-virtual {p0, v0, v2}, Lzr;->q(Ljava/lang/Class;Ljava/util/HashSet;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    new-instance p1, Luc1;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_2
    return-void
.end method

.method public final q(Ljava/lang/Class;Ljava/util/HashSet;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lzr;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    const-string v1, "Cannot initialize "

    invoke-static {}, Lc09;->c()Z

    move-result v2

    if-eqz v2, :cond_0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lc09;->a(Ljava/lang/String;)V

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

    check-cast v1, Li93;

    invoke-interface {v1}, Li93;->a()Ljava/util/List;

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

    invoke-virtual {p0, v3, p2}, Lzr;->q(Ljava/lang/Class;Ljava/util/HashSet;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lzr;->d:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-interface {v1, p0}, Li93;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p2, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    :try_start_2
    new-instance p1, Luc1;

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

.method public final r(ILjava/lang/Object;)Z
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

    invoke-virtual {p0, v7, v6}, Lzr;->W(ILjava/lang/Object;)Z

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

.method public final s(Lei1;)V
    .locals 4

    iget-object v0, p0, Lzr;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lri4;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lzr;->k0()V

    :cond_1
    iget-object v1, p1, Lei1;->c:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldi1;

    if-nez v1, :cond_2

    const/4 p0, 0x0

    iput-boolean p0, p1, Lei1;->f:Z

    return-void

    :cond_2
    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iget-object v3, p1, Lei1;->a:Ljava/lang/Object;

    invoke-virtual {p0, v3}, Lzr;->z(Ljava/lang/Object;)Lpj4;

    invoke-interface {v1}, Ldi1;->run()Lkw3;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkw3;

    invoke-interface {v1}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v2

    if-nez v2, :cond_1

    new-instance v2, Lqm;

    const/4 v3, 0x5

    invoke-direct {v2, p0, v0, p1, v3}, Lqm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    sget-object p0, Luz1;->a:Luz1;

    invoke-interface {v1, v2, p0}, Lkw3;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final t(Lpj4;)V
    .locals 4

    invoke-virtual {p0}, Lzr;->k0()V

    iget-object v0, p0, Lzr;->c:Ljava/lang/Object;

    check-cast v0, Ldv;

    invoke-virtual {v0, p1}, Lvt6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lei1;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lei1;->g:Leo5;

    sget-object v2, Leo5;->b:Leo5;

    iput-object v2, v0, Lei1;->g:Leo5;

    iget-object v2, v0, Lei1;->c:Ljava/util/ArrayDeque;

    new-instance v3, Lci1;

    invoke-direct {v3, p0, p1, v1}, Lci1;-><init>(Lzr;Lpj4;Leo5;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    iget-boolean p1, v0, Lei1;->f:Z

    if-eqz p1, :cond_1

    :cond_0
    return-void

    :cond_1
    const/4 p1, 0x1

    iput-boolean p1, v0, Lei1;->f:Z

    invoke-virtual {p0, v0}, Lzr;->s(Lei1;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-byte v0, p0, Lzr;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lzr;->c:Ljava/lang/Object;

    check-cast v1, Lz61;

    invoke-virtual {v1}, Lz61;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", hidden list:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lzr;->d:Ljava/lang/Object;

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

.method public final u(Lbi4;)Lm62;
    .locals 2

    iget-object v0, p1, Lbi4;->b:Lwh4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lbi4;->b:Lwh4;

    iget-object p1, p1, Lwh4;->c:Lth4;

    if-nez p1, :cond_0

    sget-object p0, Lm62;->a:Lk62;

    return-object p0

    :cond_0
    iget-object v0, p0, Lzr;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lzr;->c:Ljava/lang/Object;

    check-cast v1, Lth4;

    invoke-virtual {p1, v1}, Lth4;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iput-object p1, p0, Lzr;->c:Ljava/lang/Object;

    invoke-static {p1}, Lzr;->m(Lth4;)Lgt1;

    move-result-object p1

    iput-object p1, p0, Lzr;->d:Ljava/lang/Object;

    :cond_1
    iget-object p0, p0, Lzr;->d:Ljava/lang/Object;

    check-cast p0, Lgt1;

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

.method public final v()Lgs0;
    .locals 0

    iget-object p0, p0, Lzr;->d:Ljava/lang/Object;

    check-cast p0, Lis0;

    iget-object p0, p0, Lis0;->a:Lhs0;

    iget-object p0, p0, Lhs0;->c:Lgs0;

    return-object p0
.end method

.method public final w(I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lzr;->F(I)I

    move-result p1

    iget-object p0, p0, Lzr;->b:Ljava/lang/Object;

    check-cast p0, Lbi8;

    iget-object p0, p0, Lbi8;->a:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final x()I
    .locals 1

    iget-object v0, p0, Lzr;->b:Ljava/lang/Object;

    check-cast v0, Lbi8;

    iget-object v0, v0, Lbi8;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    iget-object p0, p0, Lzr;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    sub-int/2addr v0, p0

    return v0
.end method

.method public final y()Lf73;
    .locals 0

    invoke-virtual {p0}, Lzr;->k0()V

    iget-object p0, p0, Lzr;->b:Ljava/lang/Object;

    check-cast p0, Ldv;

    invoke-virtual {p0}, Ldv;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-static {p0}, Lf73;->r(Ljava/util/Collection;)Lf73;

    move-result-object p0

    return-object p0
.end method

.method public final z(Ljava/lang/Object;)Lpj4;
    .locals 0

    invoke-virtual {p0}, Lzr;->k0()V

    iget-object p0, p0, Lzr;->b:Ljava/lang/Object;

    check-cast p0, Ldv;

    invoke-virtual {p0, p1}, Lvt6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpj4;

    return-object p0
.end method
