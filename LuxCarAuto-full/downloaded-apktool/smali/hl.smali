.class public Lhl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgd3;


# static fields
.field public static volatile e:Lhl;

.field public static final f:Ljava/lang/Object;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lhl;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(B)V
    .locals 2

    iput-byte p1, p0, Lhl;->a:B

    const/4 v0, 0x7

    sparse-switch p1, :sswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lio3;

    invoke-direct {p1, v0}, Lio3;-><init>(B)V

    iput-object p1, p0, Lhl;->d:Ljava/lang/Object;

    return-void

    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, p0, Lhl;->b:Ljava/lang/Object;

    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, p0, Lhl;->c:Ljava/lang/Object;

    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, p0, Lhl;->d:Ljava/lang/Object;

    return-void

    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, Lbr1;->A:Le44;

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lhl;->b:Ljava/lang/Object;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhl;->c:Ljava/lang/Object;

    return-void

    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Lbe3;->a:[J

    new-instance p1, Lpj2;

    invoke-direct {p1}, Lpj2;-><init>()V

    iput-object p1, p0, Lhl;->b:Ljava/lang/Object;

    return-void

    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lyb3;

    const/16 v0, 0x8

    invoke-direct {p1, v0}, Lyb3;-><init>(B)V

    iput-object p1, p0, Lhl;->b:Ljava/lang/Object;

    new-instance p1, Lyb3;

    invoke-direct {p1, v0}, Lyb3;-><init>(B)V

    iput-object p1, p0, Lhl;->c:Ljava/lang/Object;

    new-instance p1, Lyb3;

    invoke-direct {p1, v0}, Lyb3;-><init>(B)V

    iput-object p1, p0, Lhl;->d:Ljava/lang/Object;

    return-void

    :sswitch_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Le52;

    const/16 v1, 0x10

    invoke-direct {p1, v1}, Le52;-><init>(I)V

    iput-object p1, p0, Lhl;->b:Ljava/lang/Object;

    sget-object p1, Lbe3;->a:[J

    new-instance p1, Lpj2;

    invoke-direct {p1}, Lpj2;-><init>()V

    iput-object p1, p0, Lhl;->c:Ljava/lang/Object;

    new-instance p1, Lio3;

    invoke-direct {p1, v0}, Lio3;-><init>(B)V

    iput-object p1, p0, Lhl;->d:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_4
        0x7 -> :sswitch_3
        0x12 -> :sswitch_2
        0x14 -> :sswitch_1
        0x19 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(BZ)V
    .locals 0

    .line 145
    iput-byte p1, p0, Lhl;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    const/16 v0, 0x16

    iput-byte v0, p0, Lhl;->a:B

    .line 189
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    .line 190
    new-instance v0, Le52;

    invoke-direct {v0, p1}, Le52;-><init>(I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 191
    :goto_0
    iput-object v0, p0, Lhl;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lhl;->a:B

    .line 163
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 164
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lhl;->d:Ljava/lang/Object;

    .line 165
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lhl;->c:Ljava/lang/Object;

    .line 166
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lhl;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V
    .locals 1

    const/16 v0, 0x17

    iput-byte v0, p0, Lhl;->a:B

    .line 160
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 161
    iput-object p1, p0, Lhl;->d:Ljava/lang/Object;

    .line 162
    iput-object p2, p0, Lhl;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    const/16 v0, 0xa

    iput-byte v0, p0, Lhl;->a:B

    .line 147
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 148
    iput-object p1, p0, Lhl;->b:Ljava/lang/Object;

    .line 149
    new-instance v0, Lhf;

    const/16 v1, 0x1a

    invoke-direct {v0, p0, v1}, Lhf;-><init>(Ljava/lang/Object;B)V

    invoke-static {v0}, Ldl0;->E(Lwd1;)Lkw1;

    move-result-object v0

    iput-object v0, p0, Lhl;->c:Ljava/lang/Object;

    .line 150
    new-instance v0, Lds4;

    invoke-direct {v0, p1}, Lds4;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lhl;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/carluxury/auto/notify/CarNotificationListener;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0xb

    iput-byte v0, p0, Lhl;->a:B

    .line 183
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhl;->b:Ljava/lang/Object;

    iput-object p2, p0, Lhl;->c:Ljava/lang/Object;

    .line 184
    new-instance p1, Ljava/util/IdentityHashMap;

    invoke-direct {p1}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object p1, p0, Lhl;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Li84;Lhl;)V
    .locals 1

    const/16 v0, 0x18

    iput-byte v0, p0, Lhl;->a:B

    .line 185
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 186
    iput-object p1, p0, Lhl;->b:Ljava/lang/Object;

    .line 187
    iput-object p2, p0, Lhl;->c:Ljava/lang/Object;

    .line 188
    invoke-interface {p1}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lhl;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/io/OutputStream;Lg;)V
    .locals 1

    const/16 v0, 0x9

    iput-byte v0, p0, Lhl;->a:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lhl;->b:Ljava/lang/Object;

    .line 181
    iput-object p1, p0, Lhl;->c:Ljava/lang/Object;

    const/16 p1, 0x42e1

    .line 182
    new-array p1, p1, [B

    iput-object p1, p0, Lhl;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 132
    iput-byte p4, p0, Lhl;->a:B

    iput-object p1, p0, Lhl;->b:Ljava/lang/Object;

    iput-object p2, p0, Lhl;->c:Ljava/lang/Object;

    iput-object p3, p0, Lhl;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    const/16 v0, 0x1c

    iput-byte v0, p0, Lhl;->a:B

    .line 133
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lhl;

    const/16 v1, 0x1b

    const/4 v2, 0x0

    .line 134
    invoke-direct {v0, v1, v2}, Lhl;-><init>(BZ)V

    .line 135
    iput-object v0, p0, Lhl;->c:Ljava/lang/Object;

    iput-object v0, p0, Lhl;->d:Ljava/lang/Object;

    iput-object p1, p0, Lhl;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    const/16 v0, 0x1a

    iput-byte v0, p0, Lhl;->a:B

    and-int/lit8 v0, p4, 0x20

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p4, 0x40

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit16 p4, p4, 0x80

    if-eqz p4, :cond_2

    move-object p3, v1

    .line 167
    :cond_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 168
    iput-object p1, p0, Lhl;->b:Ljava/lang/Object;

    .line 169
    iput-object p2, p0, Lhl;->c:Ljava/lang/Object;

    .line 170
    iput-object p3, p0, Lhl;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/security/cert/X509Certificate;Ljava/security/PrivateKey;Ljava/util/List;)V
    .locals 1

    const/16 v0, 0x11

    iput-byte v0, p0, Lhl;->a:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhl;->b:Ljava/lang/Object;

    iput-object p2, p0, Lhl;->c:Ljava/lang/Object;

    iput-object p3, p0, Lhl;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lm0;)V
    .locals 1

    const/16 v0, 0xe

    iput-byte v0, p0, Lhl;->a:B

    .line 156
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 157
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lhl;->d:Ljava/lang/Object;

    .line 158
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lhl;->b:Ljava/lang/Object;

    .line 159
    iput-object p1, p0, Lhl;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lnw0;)V
    .locals 1

    const/16 v0, 0x15

    iput-byte v0, p0, Lhl;->a:B

    .line 136
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhl;->c:Ljava/lang/Object;

    .line 137
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lhl;->b:Ljava/lang/Object;

    .line 138
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lhl;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lo70;)V
    .locals 1

    const/4 v0, 0x5

    iput-byte v0, p0, Lhl;->a:B

    .line 152
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 153
    iput-object p1, p0, Lhl;->d:Ljava/lang/Object;

    .line 154
    new-instance p1, Lyb3;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v0}, Lyb3;-><init>(Ljava/lang/Object;B)V

    .line 155
    iput-object p1, p0, Lhl;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ltw1;)V
    .locals 1

    const/16 v0, 0x10

    iput-byte v0, p0, Lhl;->a:B

    .line 151
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhl;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lx73;)V
    .locals 2

    const/16 v0, 0xf

    iput-byte v0, p0, Lhl;->a:B

    .line 139
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 140
    new-instance v0, Lin;

    const/4 v1, 0x0

    .line 141
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 142
    iput-object v0, p0, Lhl;->b:Ljava/lang/Object;

    .line 143
    new-instance v0, Le00;

    invoke-direct {v0}, Le00;-><init>()V

    iput-object v0, p0, Lhl;->c:Ljava/lang/Object;

    .line 144
    new-instance v0, Lhg2;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lhg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v0, p0, Lhl;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lz00;Lwj;Lvt0;Ljava/util/Set;)V
    .locals 7

    const/16 v0, 0x8

    iput-byte v0, p0, Lhl;->a:B

    .line 171
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 172
    iput-object p2, p0, Lhl;->b:Ljava/lang/Object;

    .line 173
    iput-object p1, p0, Lhl;->c:Ljava/lang/Object;

    .line 174
    iput-object p3, p0, Lhl;->d:Ljava/lang/Object;

    .line 175
    invoke-interface {p4}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    .line 176
    invoke-interface {p4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [I

    .line 177
    new-instance v1, Ljava/lang/String;

    array-length p3, p2

    const/4 p4, 0x0

    invoke-direct {v1, p2, p4, p3}, Ljava/lang/String;-><init>([III)V

    .line 178
    new-instance v6, Lds4;

    const/16 p2, 0xa

    invoke-direct {v6, v1, p2}, Lds4;-><init>(Ljava/lang/Object;B)V

    .line 179
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x1

    const/4 v2, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lhl;->B(Ljava/lang/CharSequence;IIIZLt31;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final b(Ljava/util/ArrayList;[I)V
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

.method public static p(Landroid/content/Context;)Lhl;
    .locals 2

    sget-object v0, Lhl;->e:Lhl;

    if-nez v0, :cond_1

    sget-object v0, Lhl;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lhl;->e:Lhl;

    if-nez v1, :cond_0

    new-instance v1, Lhl;

    invoke-direct {v1, p0}, Lhl;-><init>(Landroid/content/Context;)V

    sput-object v1, Lhl;->e:Lhl;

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
    sget-object p0, Lhl;->e:Lhl;

    return-object p0
.end method


# virtual methods
.method public final A(ILjava/lang/Object;)Z
    .locals 6

    iget-object v0, p0, Lhl;->b:Ljava/lang/Object;

    check-cast v0, Lcom/carluxury/auto/notify/CarNotificationListener;

    iget-object v1, p0, Lhl;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x1

    if-eqz p2, :cond_16

    iget-object v3, p0, Lhl;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/IdentityHashMap;

    sget-object v4, La94;->a:La94;

    invoke-virtual {v3, p2, v4}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_16

    const/16 v3, 0x20

    const/4 v4, 0x0

    if-ge p1, v3, :cond_15

    instance-of v3, p2, Landroid/net/Uri;

    if-eqz v3, :cond_0

    check-cast p2, Landroid/net/Uri;

    invoke-static {v0, p2, v1}, Li02;->b(Lcom/carluxury/auto/notify/CarNotificationListener;Landroid/net/Uri;Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_0
    instance-of v3, p2, Landroid/graphics/drawable/Icon;

    if-eqz v3, :cond_1

    check-cast p2, Landroid/graphics/drawable/Icon;

    invoke-static {v0, p2, v1}, Li02;->a(Lcom/carluxury/auto/notify/CarNotificationListener;Landroid/graphics/drawable/Icon;Ljava/lang/String;)Z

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

    invoke-virtual {p0, v1, v0}, Lhl;->A(ILjava/lang/Object;)Z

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

    invoke-virtual {p0, v3, v1}, Lhl;->A(ILjava/lang/Object;)Z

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

    invoke-virtual {p0, v1, v0}, Lhl;->A(ILjava/lang/Object;)Z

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

    invoke-virtual {p0, v5, v3}, Lhl;->A(ILjava/lang/Object;)Z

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

    invoke-static {v4, v0}, Lxn0;->X(II)Lbq1;

    move-result-object v0

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_c

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_16

    :cond_c
    invoke-virtual {v0}, Lzp1;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_d
    move-object v1, v0

    check-cast v1, Laq1;

    iget-boolean v3, v1, Laq1;->c:Z

    if-eqz v3, :cond_16

    invoke-virtual {v1}, Laq1;->nextInt()I

    move-result v1

    invoke-virtual {p2, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v3, p1, 0x1

    invoke-virtual {p0, v3, v1}, Lhl;->A(ILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    :cond_e
    :goto_1
    return v4

    :cond_f
    instance-of v0, p2, Landroid/widget/RemoteViews;

    if-eqz v0, :cond_10

    invoke-virtual {p0, p1, p2}, Lhl;->g(ILjava/lang/Object;)Z

    move-result p0

    return p0

    :cond_10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v3, "android.widget.RemoteViews$"

    invoke-static {v0, v4, v3}, Ljv3;->F(Ljava/lang/String;ZLjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {p0, p1, p2}, Lhl;->g(ILjava/lang/Object;)Z

    move-result p0

    return p0

    :cond_11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->isArray()Z

    move-result p0

    if-nez p0, :cond_16

    sget-object p0, Li02;->c:Ljava/util/List;

    if-eqz p0, :cond_12

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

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

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    return v4

    :cond_16
    :goto_2
    return v2
.end method

.method public final B(Ljava/lang/CharSequence;IIIZLt31;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    move/from16 v3, p4

    move-object/from16 v4, p6

    new-instance v5, Lv31;

    iget-object v6, v0, Lhl;->c:Ljava/lang/Object;

    check-cast v6, Lz00;

    iget-object v6, v6, Lz00;->c:Ljava/lang/Object;

    check-cast v6, Lef2;

    invoke-direct {v5, v6}, Lv31;-><init>(Lef2;)V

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

    iget-object v13, v5, Lv31;->c:Lef2;

    iget-object v13, v13, Lef2;->a:Landroid/util/SparseArray;

    invoke-virtual {v13, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lef2;

    iget-byte v14, v5, Lv31;->a:B

    const/4 v15, 0x3

    if-eq v14, v12, :cond_4

    if-nez v13, :cond_2

    invoke-virtual {v5}, Lv31;->a()V

    :goto_2
    move v13, v8

    goto :goto_5

    :cond_2
    iput-byte v12, v5, Lv31;->a:B

    iput-object v13, v5, Lv31;->c:Lef2;

    iput v8, v5, Lv31;->f:I

    :cond_3
    :goto_3
    move v13, v12

    goto :goto_5

    :cond_4
    if-eqz v13, :cond_5

    iput-object v13, v5, Lv31;->c:Lef2;

    iget v13, v5, Lv31;->f:I

    add-int/2addr v13, v8

    iput v13, v5, Lv31;->f:I

    goto :goto_3

    :cond_5
    const v13, 0xfe0e

    if-ne v9, v13, :cond_6

    invoke-virtual {v5}, Lv31;->a()V

    goto :goto_2

    :cond_6
    const v13, 0xfe0f

    if-eq v9, v13, :cond_3

    iget-object v13, v5, Lv31;->c:Lef2;

    iget-object v14, v13, Lef2;->b:Ld84;

    if-eqz v14, :cond_9

    iget v14, v5, Lv31;->f:I

    if-ne v14, v8, :cond_8

    invoke-virtual {v5}, Lv31;->b()Z

    move-result v13

    if-eqz v13, :cond_7

    iget-object v13, v5, Lv31;->c:Lef2;

    iput-object v13, v5, Lv31;->d:Lef2;

    invoke-virtual {v5}, Lv31;->a()V

    :goto_4
    move v13, v15

    goto :goto_5

    :cond_7
    invoke-virtual {v5}, Lv31;->a()V

    goto :goto_2

    :cond_8
    iput-object v13, v5, Lv31;->d:Lef2;

    invoke-virtual {v5}, Lv31;->a()V

    goto :goto_4

    :cond_9
    invoke-virtual {v5}, Lv31;->a()V

    goto :goto_2

    :goto_5
    iput v9, v5, Lv31;->e:I

    if-eq v13, v8, :cond_d

    if-eq v13, v12, :cond_b

    if-ne v13, v15, :cond_1

    if-nez p5, :cond_a

    iget-object v12, v5, Lv31;->d:Lef2;

    iget-object v12, v12, Lef2;->b:Ld84;

    invoke-virtual {v0, v1, v7, v6, v12}, Lhl;->x(Ljava/lang/CharSequence;IILd84;)Z

    move-result v12

    if-nez v12, :cond_0

    :cond_a
    iget-object v11, v5, Lv31;->d:Lef2;

    iget-object v11, v11, Lef2;->b:Ld84;

    invoke-interface {v4, v1, v7, v6, v11}, Lt31;->e(Ljava/lang/CharSequence;IILd84;)Z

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
    iget-byte v2, v5, Lv31;->a:B

    if-ne v2, v12, :cond_11

    iget-object v2, v5, Lv31;->c:Lef2;

    iget-object v2, v2, Lef2;->b:Ld84;

    if-eqz v2, :cond_11

    iget v2, v5, Lv31;->f:I

    if-gt v2, v8, :cond_f

    invoke-virtual {v5}, Lv31;->b()Z

    move-result v2

    if-eqz v2, :cond_11

    :cond_f
    if-ge v10, v3, :cond_11

    if-eqz v11, :cond_11

    if-nez p5, :cond_10

    iget-object v2, v5, Lv31;->c:Lef2;

    iget-object v2, v2, Lef2;->b:Ld84;

    invoke-virtual {v0, v1, v7, v6, v2}, Lhl;->x(Ljava/lang/CharSequence;IILd84;)Z

    move-result v0

    if-nez v0, :cond_11

    :cond_10
    iget-object v0, v5, Lv31;->c:Lef2;

    iget-object v0, v0, Lef2;->b:Ld84;

    invoke-interface {v4, v1, v7, v6, v0}, Lt31;->e(Ljava/lang/CharSequence;IILd84;)Z

    :cond_11
    invoke-interface {v4}, Lt31;->c()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final C()V
    .locals 0

    iget-object p0, p0, Lhl;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/res/TypedArray;

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public final D(Ljava/lang/Object;)V
    .locals 5

    invoke-static {}, Ljk3;->e()J

    move-result-wide v0

    sget-wide v2, Lh44;->a:J

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    iput-object p1, p0, Lhl;->d:Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v2, p0, Lhl;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v3, p0, Lhl;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Le44;

    invoke-virtual {v3, v0, v1}, Le44;->a(J)I

    move-result v4

    if-gez v4, :cond_1

    iget-object p0, p0, Lhl;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3, v0, v1, p1}, Le44;->b(JLjava/lang/Object;)Le44;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object p0, v3, Le44;->c:[Ljava/lang/Object;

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

.method public final E(Lm70;)V
    .locals 0

    iget-object p0, p0, Lhl;->d:Ljava/lang/Object;

    check-cast p0, Lo70;

    iget-object p0, p0, Lo70;->a:Ln70;

    iput-object p1, p0, Ln70;->c:Lm70;

    return-void
.end method

.method public final F(Lyv0;)V
    .locals 0

    iget-object p0, p0, Lhl;->d:Ljava/lang/Object;

    check-cast p0, Lo70;

    iget-object p0, p0, Lo70;->a:Ln70;

    iput-object p1, p0, Ln70;->a:Lyv0;

    return-void
.end method

.method public final G(Lzu1;)V
    .locals 0

    iget-object p0, p0, Lhl;->d:Ljava/lang/Object;

    check-cast p0, Lo70;

    iget-object p0, p0, Lo70;->a:Ln70;

    iput-object p1, p0, Ln70;->b:Lzu1;

    return-void
.end method

.method public final H(J)V
    .locals 0

    iget-object p0, p0, Lhl;->d:Ljava/lang/Object;

    check-cast p0, Lo70;

    iget-object p0, p0, Lo70;->a:Ln70;

    iput-wide p1, p0, Ln70;->d:J

    return-void
.end method

.method public final I()V
    .locals 3

    iget-object v0, p0, Lhl;->b:Ljava/lang/Object;

    check-cast v0, Lpj2;

    iget-object v1, p0, Lhl;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Lpj2;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_0

    iget-object p0, p0, Lhl;->d:Ljava/lang/Object;

    check-cast p0, Lwd1;

    invoke-interface {v2, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {v0, v1, v2}, Lpj2;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final J(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 3

    new-instance v0, Lhl;

    const/16 v1, 0x1b

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lhl;-><init>(BZ)V

    iget-object v1, p0, Lhl;->d:Ljava/lang/Object;

    check-cast v1, Lhl;

    iput-object v0, v1, Lhl;->d:Ljava/lang/Object;

    iput-object v0, p0, Lhl;->d:Ljava/lang/Object;

    iput-object p1, v0, Lhl;->c:Ljava/lang/Object;

    iput-object p2, v0, Lhl;->b:Ljava/lang/Object;

    return-void
.end method

.method public final a(Lrv1;Lgs1;)V
    .locals 3

    iget-object v0, p0, Lhl;->b:Ljava/lang/Object;

    check-cast v0, Lyb3;

    iget-object v1, p0, Lhl;->c:Ljava/lang/Object;

    check-cast v1, Lyb3;

    iget-object p0, p0, Lhl;->d:Ljava/lang/Object;

    check-cast p0, Lyb3;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-eqz p2, :cond_5

    const/4 v2, 0x1

    if-eq p2, v2, :cond_4

    const/4 v2, 0x2

    if-eq p2, v2, :cond_2

    const/4 v0, 0x3

    if-ne p2, v0, :cond_1

    iget-object p2, p1, Lrv1;->h:Lrv1;

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, Lyb3;->g(Lrv1;)V

    return-void

    :cond_0
    invoke-virtual {v1, p1}, Lyb3;->g(Lrv1;)V

    return-void

    :cond_1
    invoke-static {}, Lzv3;->i()V

    return-void

    :cond_2
    iget-object p2, p1, Lrv1;->h:Lrv1;

    if-eqz p2, :cond_3

    invoke-virtual {p0, p1}, Lyb3;->g(Lrv1;)V

    return-void

    :cond_3
    invoke-virtual {v0, p1}, Lyb3;->g(Lrv1;)V

    return-void

    :cond_4
    invoke-virtual {v1, p1}, Lyb3;->g(Lrv1;)V

    invoke-virtual {p0, p1}, Lyb3;->g(Lrv1;)V

    return-void

    :cond_5
    invoke-virtual {v0, p1}, Lyb3;->g(Lrv1;)V

    invoke-virtual {p0, p1}, Lyb3;->g(Lrv1;)V

    return-void
.end method

.method public final c()V
    .locals 4

    iget-object v0, p0, Lhl;->c:Ljava/lang/Object;

    const-string v1, "unregisterAudioPolicy"

    iget-object v2, p0, Lhl;->d:Ljava/lang/Object;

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

    iget-object p0, p0, Lhl;->b:Ljava/lang/Object;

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

    new-instance v0, Lsa3;

    invoke-direct {v0, p0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_0
    invoke-static {p0}, Lta3;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lrw0;->a:Lrw0;

    const-string v2, "LuxCarCapture"

    invoke-virtual {v0, v2, v1, p0}, Lrw0;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final d(Lrv1;)Z
    .locals 4

    iget-object v0, p1, Lrv1;->h:Lrv1;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-object v3, p0, Lhl;->b:Ljava/lang/Object;

    check-cast v3, Lyb3;

    iget-object v3, v3, Lyb3;->b:Ljava/lang/Object;

    check-cast v3, Lar3;

    invoke-virtual {v3, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    iget-object p0, p0, Lhl;->c:Ljava/lang/Object;

    check-cast p0, Lyb3;

    iget-object p0, p0, Lyb3;->b:Ljava/lang/Object;

    check-cast p0, Lar3;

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

.method public final e(Landroid/os/Bundle;)V
    .locals 6

    iget-object v0, p0, Lhl;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    iget-object v1, p0, Lhl;->d:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v2, 0x7f100188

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

    const-class v5, Lmo1;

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

    invoke-virtual {p0, v0, v2}, Lhl;->f(Ljava/lang/Class;Ljava/util/HashSet;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    new-instance p1, Ljj0;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_2
    return-void
.end method

.method public final f(Ljava/lang/Class;Ljava/util/HashSet;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lhl;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    const-string v1, "Cannot initialize "

    invoke-static {}, Lyi3;->l()Z

    move-result v2

    if-eqz v2, :cond_0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lyi3;->b(Ljava/lang/String;)V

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

    check-cast v1, Lmo1;

    invoke-interface {v1}, Lmo1;->a()Ljava/util/List;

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

    invoke-virtual {p0, v3, p2}, Lhl;->f(Ljava/lang/Class;Ljava/util/HashSet;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lhl;->d:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-interface {v1, p0}, Lmo1;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p2, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    :try_start_2
    new-instance p1, Ljj0;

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

.method public final g(ILjava/lang/Object;)Z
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

    invoke-virtual {p0, v7, v6}, Lhl;->A(ILjava/lang/Object;)Z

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

.method public final h()Ljava/lang/Object;
    .locals 4

    invoke-static {}, Ljk3;->e()J

    move-result-wide v0

    sget-wide v2, Lh44;->a:J

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    iget-object p0, p0, Lhl;->d:Ljava/lang/Object;

    return-object p0

    :cond_0
    iget-object p0, p0, Lhl;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le44;

    invoke-virtual {p0, v0, v1}, Le44;->a(J)I

    move-result v0

    if-ltz v0, :cond_1

    iget-object p0, p0, Le44;->c:[Ljava/lang/Object;

    aget-object p0, p0, v0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final i()Lm70;
    .locals 0

    iget-object p0, p0, Lhl;->d:Ljava/lang/Object;

    check-cast p0, Lo70;

    iget-object p0, p0, Lo70;->a:Ln70;

    iget-object p0, p0, Ln70;->c:Lm70;

    return-object p0
.end method

.method public final j()Lx32;
    .locals 7

    invoke-static {}, Landroid/os/LocaleList;->getDefault()Landroid/os/LocaleList;

    move-result-object v0

    iget-object v1, p0, Lhl;->d:Ljava/lang/Object;

    check-cast v1, Lio3;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lhl;->c:Ljava/lang/Object;

    check-cast v2, Lx32;

    if-eqz v2, :cond_0

    iget-object v3, p0, Lhl;->b:Ljava/lang/Object;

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

    new-instance v5, Lw32;

    invoke-virtual {v0, v4}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v6

    invoke-direct {v5, v6}, Lw32;-><init>(Ljava/util/Locale;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    new-instance v2, Lx32;

    invoke-direct {v2, v3}, Lx32;-><init>(Ljava/util/List;)V

    iput-object v0, p0, Lhl;->b:Ljava/lang/Object;

    iput-object v2, p0, Lhl;->c:Ljava/lang/Object;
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

.method public final k()Lyv0;
    .locals 0

    iget-object p0, p0, Lhl;->d:Ljava/lang/Object;

    check-cast p0, Lo70;

    iget-object p0, p0, Lo70;->a:Ln70;

    iget-object p0, p0, Ln70;->a:Lyv0;

    return-object p0
.end method

.method public final l(I)Landroid/graphics/drawable/Drawable;
    .locals 2

    iget-object v0, p0, Lhl;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/TypedArray;

    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lhl;->d:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    sget p1, Lxk;->a:I

    invoke-static {}, Lma3;->c()Lma3;

    move-result-object p1

    invoke-virtual {p1, p0, v1}, Lma3;->d(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public final m()I
    .locals 4

    invoke-virtual {p0}, Lhl;->s()Lot2;

    move-result-object v0

    iget-object v0, v0, Lot2;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    invoke-virtual {p0}, Lhl;->s()Lot2;

    move-result-object v0

    iget-object v0, v0, Lot2;->a:Ljava/util/List;

    invoke-static {v0}, Lsh0;->t0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lla2;

    iget v0, v0, Lla2;->a:I

    int-to-long v0, v0

    invoke-virtual {p0}, Lhl;->s()Lot2;

    move-result-object p0

    iget p0, p0, Lot2;->h:I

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

.method public final n(IILyk;)Landroid/graphics/Typeface;
    .locals 8

    iget-object v0, p0, Lhl;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/TypedArray;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    if-eqz v3, :cond_1

    iget-object p1, p0, Lhl;->c:Ljava/lang/Object;

    check-cast p1, Landroid/util/TypedValue;

    if-nez p1, :cond_0

    new-instance p1, Landroid/util/TypedValue;

    invoke-direct {p1}, Landroid/util/TypedValue;-><init>()V

    iput-object p1, p0, Lhl;->c:Ljava/lang/Object;

    :cond_0
    move-object v4, p1

    iget-object p0, p0, Lhl;->d:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    sget p0, Loa3;->a:I

    invoke-virtual {v2}, Landroid/content/Context;->isRestricted()Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    const/4 p0, 0x0

    return-object p0

    :cond_2
    const/4 v7, 0x1

    move v5, p2

    move-object v6, p3

    invoke-static/range {v2 .. v7}, Loa3;->a(Landroid/content/Context;ILandroid/util/TypedValue;ILyk;Z)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0
.end method

.method public final o()Z
    .locals 0

    invoke-virtual {p0}, Lhl;->s()Lot2;

    move-result-object p0

    iget-object p0, p0, Lot2;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final q()I
    .locals 6

    invoke-virtual {p0}, Lhl;->s()Lot2;

    move-result-object v0

    iget-object v0, v0, Lot2;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    invoke-virtual {p0}, Lhl;->s()Lot2;

    move-result-object v0

    iget-object v0, v0, Lot2;->a:Ljava/util/List;

    invoke-static {v0}, Lsh0;->A0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lla2;

    iget v0, v0, Lla2;->a:I

    int-to-long v0, v0

    invoke-virtual {p0}, Lhl;->s()Lot2;

    move-result-object v2

    iget v2, v2, Lot2;->h:I

    int-to-long v2, v2

    add-long/2addr v0, v2

    invoke-virtual {p0}, Lhl;->w()I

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

.method public final r()Lzu1;
    .locals 0

    iget-object p0, p0, Lhl;->d:Ljava/lang/Object;

    check-cast p0, Lo70;

    iget-object p0, p0, Lo70;->a:Ln70;

    iget-object p0, p0, Ln70;->b:Lzu1;

    return-object p0
.end method

.method public final s()Lot2;
    .locals 0

    iget-object p0, p0, Lhl;->c:Ljava/lang/Object;

    check-cast p0, Lot2;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "layoutInfo"

    invoke-static {p0}, Lur1;->Q(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final t()I
    .locals 2

    invoke-virtual {p0}, Lhl;->s()Lot2;

    move-result-object v0

    iget-object v0, v0, Lot2;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Lhl;->s()Lot2;

    move-result-object v0

    iget-object v0, v0, Lot2;->a:Ljava/util/List;

    invoke-static {v0}, Lsh0;->A0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lla2;

    iget v0, v0, Lla2;->j:I

    invoke-virtual {p0}, Lhl;->s()Lot2;

    move-result-object v1

    iget v1, v1, Lot2;->b:I

    add-int/2addr v0, v1

    invoke-virtual {p0}, Lhl;->s()Lot2;

    move-result-object v1

    iget v1, v1, Lot2;->c:I

    add-int/2addr v0, v1

    invoke-virtual {p0}, Lhl;->s()Lot2;

    move-result-object p0

    iget p0, p0, Lot2;->g:I

    sub-int/2addr v0, p0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-byte v0, p0, Lhl;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    iget-object v1, p0, Lhl;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lhl;->c:Ljava/lang/Object;

    check-cast p0, Lhl;

    iget-object p0, p0, Lhl;->d:Ljava/lang/Object;

    check-cast p0, Lhl;

    const-string v1, ""

    :goto_0
    if-eqz p0, :cond_2

    iget-object v2, p0, Lhl;->c:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lhl;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x3d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->isArray()Z

    move-result v1

    if-eqz v1, :cond_1

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->deepToString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_1
    iget-object p0, p0, Lhl;->d:Ljava/lang/Object;

    check-cast p0, Lhl;

    const-string v1, ", "

    goto :goto_0

    :cond_2
    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1c
        :pswitch_0
    .end packed-switch
.end method

.method public final u()I
    .locals 2

    invoke-virtual {p0}, Lhl;->s()Lot2;

    move-result-object v0

    iget-object v0, v0, Lot2;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lhl;->s()Lot2;

    move-result-object v0

    iget-object v0, v0, Lot2;->a:Ljava/util/List;

    invoke-static {v0}, Lsh0;->t0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lla2;

    iget v0, v0, Lla2;->j:I

    invoke-virtual {p0}, Lhl;->s()Lot2;

    move-result-object p0

    iget p0, p0, Lot2;->f:I

    neg-int p0, p0

    add-int/2addr v0, p0

    if-gtz v0, :cond_1

    move v1, v0

    :cond_1
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result p0

    return p0
.end method

.method public final v()J
    .locals 2

    iget-object p0, p0, Lhl;->d:Ljava/lang/Object;

    check-cast p0, Lo70;

    iget-object p0, p0, Lo70;->a:Ln70;

    iget-wide v0, p0, Ln70;->d:J

    return-wide v0
.end method

.method public final w()I
    .locals 0

    iget-object p0, p0, Lhl;->b:Ljava/lang/Object;

    check-cast p0, Ltw1;

    invoke-virtual {p0}, Ltw1;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public final x(Ljava/lang/CharSequence;IILd84;)Z
    .locals 6

    iget v0, p4, Ld84;->c:I

    and-int/lit8 v0, v0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_4

    iget-object p0, p0, Lhl;->d:Ljava/lang/Object;

    check-cast p0, Lvt0;

    invoke-virtual {p4}, Ld84;->b()Lcf2;

    move-result-object v0

    const/16 v4, 0x8

    invoke-virtual {v0, v4}, Le92;->a(I)I

    move-result v4

    if-eqz v4, :cond_0

    iget-object v5, v0, Le92;->d:Ljava/lang/Object;

    check-cast v5, Ljava/nio/ByteBuffer;

    iget v0, v0, Le92;->a:I

    add-int/2addr v4, v0

    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->getShort(I)S

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lvt0;->b:Ljava/lang/ThreadLocal;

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
    iget-object p0, p0, Lvt0;->a:Landroid/text/TextPaint;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->hasGlyph(Ljava/lang/String;)Z

    move-result p0

    iget p1, p4, Ld84;->c:I

    and-int/lit8 p1, p1, 0x4

    if-eqz p0, :cond_3

    or-int/2addr p1, v1

    goto :goto_1

    :cond_3
    or-int/2addr p1, v3

    :goto_1
    iput p1, p4, Ld84;->c:I

    :cond_4
    iget p0, p4, Ld84;->c:I

    and-int/lit8 p0, p0, 0x3

    if-ne p0, v1, :cond_5

    return v3

    :cond_5
    return v2
.end method

.method public final y()Z
    .locals 2

    iget-object v0, p0, Lhl;->b:Ljava/lang/Object;

    check-cast v0, Lyb3;

    iget-object v0, v0, Lyb3;->b:Ljava/lang/Object;

    check-cast v0, Lar3;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lhl;->d:Ljava/lang/Object;

    check-cast v0, Lyb3;

    iget-object v0, v0, Lyb3;->b:Ljava/lang/Object;

    check-cast v0, Lar3;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lhl;->c:Ljava/lang/Object;

    check-cast p0, Lyb3;

    iget-object p0, p0, Lyb3;->b:Ljava/lang/Object;

    check-cast p0, Lar3;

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

.method public final z()Z
    .locals 2

    iget-object v0, p0, Lhl;->b:Ljava/lang/Object;

    check-cast v0, Li84;

    invoke-interface {v0}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lhl;->d:Ljava/lang/Object;

    if-ne v0, v1, :cond_1

    iget-object p0, p0, Lhl;->c:Ljava/lang/Object;

    check-cast p0, Lhl;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lhl;->z()Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method
