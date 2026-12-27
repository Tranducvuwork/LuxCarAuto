.class public final Leb3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly42;
.implements Lso0;
.implements Lzn1;
.implements Lg82;
.implements Lah5;
.implements Lgb7;
.implements Lqp0;
.implements Lla7;
.implements Lgg6;
.implements Lxf0;


# static fields
.field public static final d:Ldx5;

.field public static final e:Ldx5;

.field public static final f:Ldx5;

.field public static final g:Ldx5;

.field public static final h:Ldx5;

.field public static final j:Ldx5;

.field public static final k:Ldx5;

.field public static final l:Ldx5;

.field public static final m:Ldx5;

.field public static final n:Ldx5;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldx5;

    const-string v1, "token"

    invoke-direct {v0, v1}, Ldx5;-><init>(Ljava/lang/String;)V

    sput-object v0, Leb3;->d:Ldx5;

    new-instance v0, Ldx5;

    const-string v1, "email"

    invoke-direct {v0, v1}, Ldx5;-><init>(Ljava/lang/String;)V

    sput-object v0, Leb3;->e:Ldx5;

    new-instance v0, Ldx5;

    const-string v1, "expires_ts"

    invoke-direct {v0, v1}, Ldx5;-><init>(Ljava/lang/String;)V

    sput-object v0, Leb3;->f:Ldx5;

    new-instance v0, Ldx5;

    const-string v1, "blocked"

    invoke-direct {v0, v1}, Ldx5;-><init>(Ljava/lang/String;)V

    sput-object v0, Leb3;->g:Ldx5;

    new-instance v0, Ldx5;

    const-string v1, "grace_days"

    invoke-direct {v0, v1}, Ldx5;-><init>(Ljava/lang/String;)V

    sput-object v0, Leb3;->h:Ldx5;

    new-instance v0, Ldx5;

    const-string v1, "vip"

    invoke-direct {v0, v1}, Ldx5;-><init>(Ljava/lang/String;)V

    sput-object v0, Leb3;->j:Ldx5;

    new-instance v0, Ldx5;

    const-string v1, "badge_label"

    invoke-direct {v0, v1}, Ldx5;-><init>(Ljava/lang/String;)V

    sput-object v0, Leb3;->k:Ldx5;

    new-instance v0, Ldx5;

    const-string v1, "badge_color"

    invoke-direct {v0, v1}, Ldx5;-><init>(Ljava/lang/String;)V

    sput-object v0, Leb3;->l:Ldx5;

    new-instance v0, Ldx5;

    const-string v1, "trial_used"

    invoke-direct {v0, v1}, Ldx5;-><init>(Ljava/lang/String;)V

    sput-object v0, Leb3;->m:Ldx5;

    new-instance v0, Ldx5;

    const-string v1, "license"

    invoke-direct {v0, v1}, Ldx5;-><init>(Ljava/lang/String;)V

    sput-object v0, Leb3;->n:Ldx5;

    return-void
.end method

.method public constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Leb3;->a:B

    packed-switch p1, :pswitch_data_0

    .line 117
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 118
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Leb3;->b:Ljava/lang/Object;

    .line 119
    sget-object p1, Lt81;->b:Lt81;

    iput-object p1, p0, Leb3;->c:Ljava/lang/Object;

    return-void

    .line 120
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 121
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Leb3;->b:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(BZ)V
    .locals 0

    .line 61
    iput-byte p1, p0, Leb3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 1

    const/16 v0, 0xe

    iput-byte v0, p0, Leb3;->a:B

    .line 101
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102
    filled-new-array {p1, p2}, [I

    move-result-object p1

    iput-object p1, p0, Leb3;->b:Ljava/lang/Object;

    const/4 p1, 0x2

    .line 103
    new-array p1, p1, [F

    fill-array-data p1, :array_0

    iput-object p1, p0, Leb3;->c:Ljava/lang/Object;

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(III)V
    .locals 1

    const/16 v0, 0xe

    iput-byte v0, p0, Leb3;->a:B

    .line 104
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 105
    filled-new-array {p1, p2, p3}, [I

    move-result-object p1

    iput-object p1, p0, Leb3;->b:Ljava/lang/Object;

    const/4 p1, 0x3

    .line 106
    new-array p1, p1, [F

    fill-array-data p1, :array_0

    iput-object p1, p0, Leb3;->c:Ljava/lang/Object;

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(JLtb1;)V
    .locals 4

    const/16 v0, 0x1a

    iput-byte v0, p0, Leb3;->a:B

    .line 69
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 70
    iput-object p3, p0, Leb3;->b:Ljava/lang/Object;

    .line 71
    new-instance p3, Lhj0;

    .line 72
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 73
    iput-object p0, p3, Lhj0;->d:Ljava/lang/Object;

    .line 74
    iput-wide p1, p3, Lhj0;->a:J

    .line 75
    new-instance v0, Ljava/util/LinkedHashMap;

    const/4 v1, 0x0

    const/high16 v2, 0x3f400000    # 0.75f

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    .line 76
    iput-object v0, p3, Lhj0;->c:Ljava/lang/Object;

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-lez p1, :cond_0

    .line 77
    iput-object p3, p0, Leb3;->c:Ljava/lang/Object;

    return-void

    .line 78
    :cond_0
    const-string p0, "maxSize <= 0"

    invoke-static {p0}, Lzf0;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(La86;[I)V
    .locals 1

    const/16 v0, 0x16

    iput-byte v0, p0, Leb3;->a:B

    .line 111
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 112
    invoke-static {p1}, Lb83;->r(Ljava/util/Collection;)Lb83;

    move-result-object p1

    iput-object p1, p0, Leb3;->b:Ljava/lang/Object;

    .line 113
    iput-object p2, p0, Leb3;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/animation/Animator;)V
    .locals 1

    const/16 v0, 0xd

    iput-byte v0, p0, Leb3;->a:B

    .line 91
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 92
    iput-object v0, p0, Leb3;->b:Ljava/lang/Object;

    .line 93
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v0, p0, Leb3;->c:Ljava/lang/Object;

    .line 94
    invoke-virtual {v0, p1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;B)V
    .locals 1

    iput-byte p2, p0, Leb3;->a:B

    packed-switch p2, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Leb3;->b:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lc7;->a(Landroid/content/Context;)Lt88;

    move-result-object p1

    iget-object p1, p1, Lt88;->b:Ljava/lang/Object;

    check-cast p1, Lio1;

    invoke-interface {p1}, Lio1;->getData()Lfi2;

    move-result-object p1

    new-instance p2, Lb7;

    const/4 v0, 0x0

    invoke-direct {p2, p1, p0, v0}, Lb7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object p2, p0, Leb3;->c:Ljava/lang/Object;

    return-void

    :pswitch_0
    new-instance p2, Lhc6;

    const/16 v0, 0xb

    invoke-direct {p2, v0}, Lhc6;-><init>(B)V

    invoke-direct {p0, p1, p2}, Leb3;-><init>(Landroid/content/Context;Lzn1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Landroid/content/Context;Lzn1;)V
    .locals 1

    const/16 v0, 0x8

    iput-byte v0, p0, Leb3;->a:B

    .line 81
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 82
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Leb3;->b:Ljava/lang/Object;

    .line 83
    iput-object p2, p0, Leb3;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/media/MediaCodec$CryptoInfo;)V
    .locals 1

    const/4 v0, 0x7

    iput-byte v0, p0, Leb3;->a:B

    .line 88
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 89
    iput-object p1, p0, Leb3;->b:Ljava/lang/Object;

    .line 90
    new-instance p1, Landroid/media/MediaCodec$CryptoInfo$Pattern;

    const/4 v0, 0x0

    invoke-direct {p1, v0, v0}, Landroid/media/MediaCodec$CryptoInfo$Pattern;-><init>(II)V

    iput-object p1, p0, Leb3;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/os/IBinder;Landroid/os/Bundle;)V
    .locals 1

    const/16 v0, 0x12

    iput-byte v0, p0, Leb3;->a:B

    .line 114
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 115
    new-instance v0, Landroid/os/Messenger;

    invoke-direct {v0, p1}, Landroid/os/Messenger;-><init>(Landroid/os/IBinder;)V

    iput-object v0, p0, Leb3;->b:Ljava/lang/Object;

    .line 116
    iput-object p2, p0, Leb3;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Leb3;->a:B

    .line 79
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leb3;->b:Ljava/lang/Object;

    .line 80
    new-instance p1, Lh02;

    const/16 v0, 0x8

    invoke-direct {p1, p0, v0}, Lh02;-><init>(Ljava/lang/Object;B)V

    sget-object v0, Lor3;->b:Lor3;

    invoke-static {v0, p1}, Lme3;->h(Lor3;Lmp2;)Lmn3;

    move-result-object p1

    iput-object p1, p0, Leb3;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/carluxury/auto/service/ProjectionService;)V
    .locals 1

    const/4 v0, 0x5

    iput-byte v0, p0, Leb3;->a:B

    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leb3;->b:Ljava/lang/Object;

    .line 60
    const-string p1, "none"

    iput-object p1, p0, Leb3;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 1

    const/16 v0, 0x17

    iput-byte v0, p0, Leb3;->a:B

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leb3;->c:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    .line 56
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Leb3;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 52
    iput-byte p2, p0, Leb3;->a:B

    iput-object p1, p0, Leb3;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, p0, Leb3;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 53
    iput-byte p3, p0, Leb3;->a:B

    iput-object p1, p0, Leb3;->b:Ljava/lang/Object;

    iput-object p2, p0, Leb3;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZB)V
    .locals 0

    .line 54
    iput-byte p3, p0, Leb3;->a:B

    iput-object p1, p0, Leb3;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lud3;Lg81;)V
    .locals 0

    const/4 p3, 0x3

    iput-byte p3, p0, Leb3;->a:B

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 58
    iput-object p1, p0, Leb3;->c:Ljava/lang/Object;

    iput-object p2, p0, Leb3;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 4

    const/16 v0, 0xe

    iput-byte v0, p0, Leb3;->a:B

    .line 95
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 96
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    .line 97
    new-array v1, v0, [I

    iput-object v1, p0, Leb3;->b:Ljava/lang/Object;

    .line 98
    new-array v1, v0, [F

    iput-object v1, p0, Leb3;->c:Ljava/lang/Object;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 99
    iget-object v2, p0, Leb3;->b:Ljava/lang/Object;

    check-cast v2, [I

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    aput v3, v2, v1

    .line 100
    iget-object v2, p0, Leb3;->c:Ljava/lang/Object;

    check-cast v2, [F

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    aput v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>(Lkc;)V
    .locals 2

    const/4 v0, 0x2

    iput-byte v0, p0, Leb3;->a:B

    .line 107
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 108
    iput-object p1, p0, Leb3;->c:Ljava/lang/Object;

    .line 109
    new-instance v0, Ljc;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Ljc;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Leb3;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmm3;Lod4;)V
    .locals 1

    const/16 v0, 0x10

    iput-byte v0, p0, Leb3;->a:B

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leb3;->b:Ljava/lang/Object;

    .line 63
    invoke-static {p2}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object p1

    .line 64
    iput-object p1, p0, Leb3;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmp3;)V
    .locals 1

    const/16 v0, 0x11

    iput-byte v0, p0, Leb3;->a:B

    .line 84
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leb3;->b:Ljava/lang/Object;

    .line 85
    sget-object p1, Lz65;->a:Ltx4;

    .line 86
    new-instance p1, Ltx4;

    invoke-direct {p1}, Ltx4;-><init>()V

    .line 87
    iput-object p1, p0, Leb3;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lqv1;)V
    .locals 1

    const/16 v0, 0x9

    iput-byte v0, p0, Leb3;->a:B

    .line 110
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leb3;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lyn;)V
    .locals 1

    const/16 v0, 0x18

    iput-byte v0, p0, Leb3;->a:B

    .line 65
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leb3;->b:Ljava/lang/Object;

    .line 66
    new-instance p1, Lyu;

    const/4 v0, 0x0

    .line 67
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 68
    iput-object p1, p0, Leb3;->c:Ljava/lang/Object;

    return-void
.end method

.method public static s(Lt81;Ljava/util/List;)Lt81;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/HashMap;

    iget-object p0, p0, Lt81;->a:Ljava/util/Map;

    invoke-direct {v0, p0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance p0, Lt81;

    invoke-direct {p0, v0}, Lt81;-><init>(Ljava/util/HashMap;)V

    return-object p0
.end method


# virtual methods
.method public final A(Landroid/view/View;IZ)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1b

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Leb3;->x()Landroid/view/autofill/AutofillManager;

    move-result-object p0

    invoke-static {p1, p0, p2, p3}, Lya0;->a(Landroid/view/View;Landroid/view/autofill/AutofillManager;IZ)V

    :cond_0
    return-void
.end method

.method public final B(II)V
    .locals 3

    iget-object v0, p0, Leb3;->b:Ljava/lang/Object;

    check-cast v0, [I

    if-eqz v0, :cond_1

    array-length v0, v0

    if-ge p1, v0, :cond_1

    add-int v0, p1, p2

    invoke-virtual {p0, v0}, Leb3;->t(I)V

    iget-object v1, p0, Leb3;->b:Ljava/lang/Object;

    check-cast v1, [I

    array-length v2, v1

    sub-int/2addr v2, p1

    sub-int/2addr v2, p2

    invoke-static {v1, p1, v1, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, Leb3;->b:Ljava/lang/Object;

    check-cast v1, [I

    const/4 v2, -0x1

    invoke-static {v1, p1, v0, v2}, Ljava/util/Arrays;->fill([IIII)V

    iget-object v0, p0, Leb3;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_1

    iget-object v1, p0, Leb3;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw67;

    iget v2, v1, Lw67;->a:I

    if-lt v2, p1, :cond_0

    add-int/2addr v2, p2

    iput v2, v1, Lw67;->a:I

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final C(II)V
    .locals 5

    iget-object v0, p0, Leb3;->b:Ljava/lang/Object;

    check-cast v0, [I

    if-eqz v0, :cond_2

    array-length v0, v0

    if-ge p1, v0, :cond_2

    add-int v0, p1, p2

    invoke-virtual {p0, v0}, Leb3;->t(I)V

    iget-object v1, p0, Leb3;->b:Ljava/lang/Object;

    check-cast v1, [I

    array-length v2, v1

    sub-int/2addr v2, p1

    sub-int/2addr v2, p2

    invoke-static {v1, v0, v1, p1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, Leb3;->b:Ljava/lang/Object;

    check-cast v1, [I

    array-length v2, v1

    sub-int/2addr v2, p2

    array-length v3, v1

    const/4 v4, -0x1

    invoke-static {v1, v2, v3, v4}, Ljava/util/Arrays;->fill([IIII)V

    iget-object v1, p0, Leb3;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_2

    iget-object v2, p0, Leb3;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw67;

    iget v3, v2, Lw67;->a:I

    if-lt v3, p1, :cond_1

    if-ge v3, v0, :cond_0

    iget-object v2, p0, Leb3;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-interface {v2, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    sub-int/2addr v3, p2

    iput v3, v2, Lw67;->a:I

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final D(Lt81;)V
    .locals 4

    new-instance v0, Ljava/util/HashMap;

    iget-object v1, p0, Leb3;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {p1, v1}, Leb3;->s(Lt81;Ljava/util/List;)Lt81;

    move-result-object v2

    iget-object v3, p0, Leb3;->c:Ljava/lang/Object;

    check-cast v3, Lt81;

    invoke-static {v3, v1}, Leb3;->s(Lt81;Ljava/util/List;)Lt81;

    move-result-object v1

    invoke-virtual {v2, v1}, Lt81;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 p0, 0x0

    throw p0

    :cond_1
    invoke-static {}, Lw15;->c()V

    return-void

    :cond_2
    iput-object p1, p0, Leb3;->c:Ljava/lang/Object;

    return-void
.end method

.method public final E(ILandroid/os/Bundle;Landroid/os/Messenger;)V
    .locals 1

    iget-object p0, p0, Leb3;->b:Ljava/lang/Object;

    check-cast p0, Landroid/os/Messenger;

    invoke-virtual {p0}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-interface {v0}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    iput p1, v0, Landroid/os/Message;->what:I

    const/4 p1, 0x1

    iput p1, v0, Landroid/os/Message;->arg1:I

    if-eqz p2, :cond_1

    invoke-virtual {v0, p2}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    :cond_1
    iput-object p3, v0, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    invoke-virtual {p0, v0}, Landroid/os/Messenger;->send(Landroid/os/Message;)V

    return-void
.end method

.method public final F(I)Luo7;
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Leb3;->b:Ljava/lang/Object;

    check-cast v1, [I

    array-length v2, v1

    if-ge v0, v2, :cond_1

    aget v1, v1, v0

    if-ne p1, v1, :cond_0

    iget-object p0, p0, Leb3;->c:Ljava/lang/Object;

    check-cast p0, [Lgf6;

    aget-object p0, p0, v0

    return-object p0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Unmatched track of type: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "BaseMediaChunkOutput"

    invoke-static {p1, p0}, Lga9;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Ljy1;

    invoke-direct {p0}, Ljy1;-><init>()V

    return-object p0
.end method

.method public final a(Lso4;Lj63;Ljava/util/Map;J)V
    .locals 6

    iget-object v0, p0, Leb3;->c:Ljava/lang/Object;

    check-cast v0, Lhj0;

    iget-wide v1, v0, Lhj0;->a:J

    iget-object v3, v0, Lhj0;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/LinkedHashMap;

    cmp-long v1, p4, v1

    if-gtz v1, :cond_1

    new-instance p0, Lc56;

    invoke-direct {p0, p2, p3, p4, p5}, Lc56;-><init>(Lj63;Ljava/util/Map;J)V

    invoke-interface {v3, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v0}, Lhj0;->g()J

    move-result-wide p3

    invoke-virtual {v0, p1, p0}, Lhj0;->k(Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v1

    add-long/2addr v1, p3

    iput-wide v1, v0, Lhj0;->b:J

    if-eqz p2, :cond_0

    invoke-virtual {v0}, Lhj0;->g()J

    move-result-wide p3

    invoke-virtual {v0, p1, p2}, Lhj0;->k(Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v1

    sub-long/2addr p3, v1

    iput-wide p3, v0, Lhj0;->b:J

    invoke-virtual {v0, p1, p2, p0}, Lhj0;->f(Ljava/lang/Object;Ljava/lang/Object;Lc56;)V

    :cond_0
    iget-wide p0, v0, Lhj0;->a:J

    invoke-virtual {v0, p0, p1}, Lhj0;->m(J)V

    return-void

    :cond_1
    invoke-interface {v3, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lhj0;->g()J

    move-result-wide v2

    invoke-virtual {v0, p1, v1}, Lhj0;->k(Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v4

    sub-long/2addr v2, v4

    iput-wide v2, v0, Lhj0;->b:J

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v1, v2}, Lhj0;->f(Ljava/lang/Object;Ljava/lang/Object;Lc56;)V

    :cond_2
    iget-object p0, p0, Leb3;->b:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Ltb1;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-wide v4, p4

    invoke-virtual/range {v0 .. v5}, Ltb1;->m(Lso4;Lj63;Ljava/util/Map;J)V

    return-void
.end method

.method public final b(Ll96;)Lto0;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ll81;

    iget-object v1, p0, Leb3;->b:Ljava/lang/Object;

    check-cast v1, Lk95;

    new-instance v2, Ln46;

    invoke-direct {v2, v1, p1}, Ln46;-><init>(Lk95;Ll96;)V

    invoke-direct {v0, p0, v2}, Ll81;-><init>(Leb3;Lto0;)V

    return-object v0
.end method

.method public final c(Lfb7;)V
    .locals 8

    iget-object v0, p0, Leb3;->c:Ljava/lang/Object;

    check-cast v0, Ltx4;

    invoke-virtual {v0}, Ltx4;->a()V

    iget-object v1, p1, Lfb7;->b:Ljava/lang/Object;

    check-cast v1, Lyx4;

    iget-object v2, v1, Lyx4;->b:[Ljava/lang/Object;

    iget-object v3, v1, Lyx4;->c:[J

    iget v1, v1, Lyx4;->e:I

    :goto_0
    const v4, 0x7fffffff

    if-eq v1, v4, :cond_2

    aget-wide v4, v3, v1

    const/16 v6, 0x1f

    shr-long/2addr v4, v6

    const-wide/32 v6, 0x7fffffff

    and-long/2addr v4, v6

    long-to-int v4, v4

    aget-object v1, v2, v1

    iget-object v5, p0, Leb3;->b:Ljava/lang/Object;

    check-cast v5, Lmp3;

    invoke-virtual {v5, v1}, Lmp3;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v5}, Ltx4;->d(Ljava/lang/Object;)I

    move-result v6

    if-ltz v6, :cond_0

    iget-object v7, v0, Ltx4;->c:[I

    aget v6, v7, v6

    goto :goto_1

    :cond_0
    const/4 v6, 0x0

    :goto_1
    const/4 v7, 0x7

    if-ne v6, v7, :cond_1

    invoke-virtual {p1, v1}, Lfb7;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    add-int/lit8 v6, v6, 0x1

    invoke-virtual {v0, v6, v5}, Ltx4;->g(ILjava/lang/Object;)V

    :goto_2
    move v1, v4

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final cancel()V
    .locals 2

    iget-object v0, p0, Leb3;->c:Ljava/lang/Object;

    check-cast v0, Lyu;

    const/4 v1, 0x1

    invoke-virtual {v0, v1, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Leb3;->b:Ljava/lang/Object;

    check-cast p0, Lyn;

    invoke-virtual {p0}, Lyn;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final clear()V
    .locals 2

    iget-byte v0, p0, Leb3;->a:B

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Leb3;->b:Ljava/lang/Object;

    check-cast v0, [I

    if-eqz v0, :cond_0

    const/4 v1, -0x1

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Leb3;->c:Ljava/lang/Object;

    return-void

    :pswitch_0
    iget-object p0, p0, Leb3;->c:Ljava/lang/Object;

    check-cast p0, Lhj0;

    const-wide/16 v0, -0x1

    invoke-virtual {p0, v0, v1}, Lhj0;->m(J)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1a
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Landroid/net/Uri;)Lzx3;
    .locals 2

    iget-object v0, p0, Leb3;->b:Ljava/lang/Object;

    check-cast v0, Ltb1;

    invoke-virtual {v0, p1}, Ltb1;->d(Landroid/net/Uri;)Lzx3;

    move-result-object p1

    new-instance v0, Lyo2;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lyo2;-><init>(Ljava/lang/Object;B)V

    sget-object p0, Lyx1;->a:Lyx1;

    invoke-static {p1, v0, p0}, Lu3;->o(Lzx3;Lyp2;Ljava/util/concurrent/Executor;)Lu3;

    move-result-object p0

    return-object p0
.end method

.method public final e(J)V
    .locals 0

    iget-object p0, p0, Leb3;->c:Ljava/lang/Object;

    check-cast p0, Lhj0;

    invoke-virtual {p0, p1, p2}, Lhj0;->m(J)V

    return-void
.end method

.method public final f(Lkf6;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Leb3;->b:Ljava/lang/Object;

    check-cast p0, Lcq2;

    invoke-interface {p0, p1, p2}, Lcq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final g()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Leb3;->b:Ljava/lang/Object;

    check-cast p0, Lyu7;

    return-object p0
.end method

.method public final getSize()J
    .locals 2

    iget-object p0, p0, Leb3;->c:Ljava/lang/Object;

    check-cast p0, Lhj0;

    invoke-virtual {p0}, Lhj0;->g()J

    move-result-wide v0

    return-wide v0
.end method

.method public final h(Lyj4;)Lzx3;
    .locals 2

    iget-object v0, p0, Leb3;->b:Ljava/lang/Object;

    check-cast v0, Ltb1;

    invoke-virtual {v0, p1}, Ltb1;->h(Lyj4;)Lzx3;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Lyo2;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lyo2;-><init>(Ljava/lang/Object;B)V

    sget-object p0, Lyx1;->a:Lyx1;

    invoke-static {p1, v0, p0}, Lu3;->o(Lzx3;Lyp2;Ljava/util/concurrent/Executor;)Lu3;

    move-result-object p0

    return-object p0
.end method

.method public final i(Lr6;Ll42;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Leb3;->c:Ljava/lang/Object;

    check-cast v0, Lkc;

    new-instance v1, Lic;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lic;-><init>(Leb3;Lr6;Lyi1;)V

    sget-object p0, Lqy4;->b:Lqy4;

    invoke-virtual {v0, p0, v1, p2}, Lkc;->a(Lqy4;Lic;Lzi1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lmk1;->a:Lmk1;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method

.method public final j(Lso4;)Z
    .locals 5

    iget-object p0, p0, Leb3;->c:Ljava/lang/Object;

    check-cast p0, Lhj0;

    iget-object v0, p0, Lhj0;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lhj0;->g()J

    move-result-wide v1

    invoke-virtual {p0, p1, v0}, Lhj0;->k(Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v3

    sub-long/2addr v1, v3

    iput-wide v1, p0, Lhj0;->b:J

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lhj0;->f(Ljava/lang/Object;Ljava/lang/Object;Lc56;)V

    :cond_0
    if-eqz v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Leb3;->b:Ljava/lang/Object;

    check-cast p0, Lmp3;

    invoke-virtual {p0, p1}, Lmp3;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p2}, Lmp3;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, p0}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final l([B)Lzx3;
    .locals 2

    iget-object v0, p0, Leb3;->b:Ljava/lang/Object;

    check-cast v0, Ltb1;

    invoke-virtual {v0, p1}, Ltb1;->l([B)Lzx3;

    move-result-object p1

    new-instance v0, Lyo2;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lyo2;-><init>(Ljava/lang/Object;B)V

    sget-object p0, Lyx1;->a:Lyx1;

    invoke-static {p1, v0, p0}, Lu3;->o(Lzx3;Lyp2;Ljava/util/concurrent/Executor;)Lu3;

    move-result-object p0

    return-object p0
.end method

.method public final m(Lso4;)Lto4;
    .locals 1

    iget-object p0, p0, Leb3;->c:Ljava/lang/Object;

    check-cast p0, Lhj0;

    iget-object p0, p0, Lhj0;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc56;

    if-eqz p0, :cond_0

    new-instance p1, Lto4;

    iget-object v0, p0, Lc56;->a:Lj63;

    iget-object p0, p0, Lc56;->b:Ljava/util/Map;

    invoke-direct {p1, v0, p0}, Lto4;-><init>(Lj63;Ljava/util/Map;)V

    return-object p1

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final n()Lbo1;
    .locals 2

    new-instance v0, Lcr1;

    iget-object v1, p0, Leb3;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object p0, p0, Leb3;->c:Ljava/lang/Object;

    check-cast p0, Lzn1;

    invoke-interface {p0}, Lzn1;->n()Lbo1;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lcr1;-><init>(Landroid/content/Context;Lbo1;)V

    return-object v0
.end method

.method public final o(Landroid/net/Uri;Lfo1;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Leb3;->b:Ljava/lang/Object;

    check-cast v0, Lah5;

    invoke-interface {v0, p1, p2}, Lah5;->o(Landroid/net/Uri;Lfo1;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llg2;

    iget-object p0, p0, Leb3;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_0

    invoke-interface {p1, p0}, Llg2;->a(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llg2;

    return-object p0

    :cond_0
    return-object p1
.end method

.method public final p(Ljava/lang/CharSequence;IILvs7;)Z
    .locals 3

    iget v0, p4, Lvs7;->c:I

    and-int/lit8 v0, v0, 0x4

    const/4 v1, 0x1

    if-lez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Leb3;->b:Ljava/lang/Object;

    check-cast v0, Lyu7;

    if-nez v0, :cond_2

    new-instance v0, Lyu7;

    instance-of v2, p1, Landroid/text/Spannable;

    if-eqz v2, :cond_1

    check-cast p1, Landroid/text/Spannable;

    goto :goto_0

    :cond_1
    new-instance v2, Landroid/text/SpannableString;

    invoke-direct {v2, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    move-object p1, v2

    :goto_0
    invoke-direct {v0, p1}, Lyu7;-><init>(Landroid/text/Spannable;)V

    iput-object v0, p0, Leb3;->b:Ljava/lang/Object;

    :cond_2
    iget-object p1, p0, Leb3;->c:Ljava/lang/Object;

    check-cast p1, Lyy8;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lws7;

    invoke-direct {p1, p4}, Lws7;-><init>(Lvs7;)V

    iget-object p0, p0, Leb3;->b:Ljava/lang/Object;

    check-cast p0, Lyu7;

    const/16 p4, 0x21

    invoke-virtual {p0, p1, p2, p3, p4}, Lyu7;->setSpan(Ljava/lang/Object;III)V

    return v1
.end method

.method public final q(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "="

    invoke-static {p2, v0, p1}, Lde5;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Leb3;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final r(Lyi1;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Ls6;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ls6;

    iget v1, v0, Ls6;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ls6;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Ls6;

    invoke-direct {v0, p0, p1}, Ls6;-><init>(Leb3;Lyi1;)V

    :goto_0
    iget-object p1, v0, Ls6;->a:Ljava/lang/Object;

    iget v1, v0, Ls6;->c:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v4, :cond_1

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    new-instance p1, Lu6;

    invoke-direct {p1, p0, v3, v2}, Lu6;-><init>(Ljava/lang/Object;Lyi1;B)V

    iput v4, v0, Ls6;->c:I

    const-string v1, "clear"

    invoke-virtual {p0, v1, p1, v0}, Leb3;->z(Ljava/lang/String;Lop2;Lyi1;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lmk1;->a:Lmk1;

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    sget-object p1, Lru3;->a:Ljd7;

    iget-object p0, p0, Leb3;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string p1, "luxury_license"

    invoke-virtual {p0, p1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "stale_since"

    const-wide/16 v0, 0x0

    invoke-interface {p0, p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method

.method public final t(I)V
    .locals 4

    iget-object v0, p0, Leb3;->b:Ljava/lang/Object;

    check-cast v0, [I

    const/4 v1, -0x1

    if-nez v0, :cond_0

    const/16 v0, 0xa

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    new-array p1, p1, [I

    iput-object p1, p0, Leb3;->b:Ljava/lang/Object;

    invoke-static {p1, v1}, Ljava/util/Arrays;->fill([II)V

    return-void

    :cond_0
    array-length v2, v0

    if-lt p1, v2, :cond_2

    array-length v2, v0

    :goto_0
    if-gt v2, p1, :cond_1

    shl-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-array p1, v2, [I

    iput-object p1, p0, Leb3;->b:Ljava/lang/Object;

    array-length v2, v0

    const/4 v3, 0x0

    invoke-static {v0, v3, p1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object p0, p0, Leb3;->b:Ljava/lang/Object;

    check-cast p0, [I

    array-length p1, v0

    array-length v0, p0

    invoke-static {p0, p1, v0, v1}, Ljava/util/Arrays;->fill([IIII)V

    :cond_2
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-byte v0, p0, Leb3;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x64

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    iget-object v1, p0, Leb3;->c:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p0, p0, Leb3;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v1, -0x1

    if-ge v2, v3, :cond_0

    const-string v3, ", "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x17
        :pswitch_0
    .end packed-switch
.end method

.method public final u(Ljava/lang/String;)Lcom/google/android/datatransport/cct/CctBackendFactory;
    .locals 13

    const-string v0, "."

    const-string v1, "Could not instantiate "

    iget-object v2, p0, Leb3;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    const/4 v3, 0x0

    const-string v4, "BackendRegistry"

    if-nez v2, :cond_6

    iget-object v2, p0, Leb3;->b:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    :try_start_0
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    if-nez v5, :cond_0

    const-string v2, "Context has no PackageManager."

    invoke-static {v4, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    new-instance v6, Landroid/content/ComponentName;

    const-class v7, Lcom/google/android/datatransport/runtime/backends/TransportBackendDiscovery;

    invoke-direct {v6, v2, v7}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/16 v2, 0x80

    invoke-virtual {v5, v6, v2}, Landroid/content/pm/PackageManager;->getServiceInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ServiceInfo;

    move-result-object v2

    if-nez v2, :cond_1

    const-string v2, "TransportBackendDiscovery has no service info."

    invoke-static {v4, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    move-object v2, v3

    goto :goto_1

    :cond_1
    iget-object v2, v2, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const-string v2, "Application info not found."

    invoke-static {v4, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :goto_1
    if-nez v2, :cond_2

    const-string v2, "Could not retrieve metadata, returning empty list of transport backends."

    invoke-static {v4, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    goto :goto_3

    :cond_2
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v2}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v2, v7}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    instance-of v9, v8, Ljava/lang/String;

    if-eqz v9, :cond_3

    const-string v9, "backend:"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_3

    check-cast v8, Ljava/lang/String;

    const-string v9, ","

    const/4 v10, -0x1

    invoke-virtual {v8, v9, v10}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v8

    array-length v9, v8

    const/4 v10, 0x0

    :goto_2
    if-ge v10, v9, :cond_3

    aget-object v11, v8, v10

    invoke-virtual {v11}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_4

    const/16 v12, 0x8

    invoke-virtual {v7, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_5
    move-object v2, v5

    :goto_3
    iput-object v2, p0, Leb3;->c:Ljava/lang/Object;

    :cond_6
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_7

    return-object v3

    :cond_7
    :try_start_1
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    const-class v2, Lcom/google/android/datatransport/cct/CctBackendFactory;

    invoke-virtual {p1, v2}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/datatransport/cct/CctBackendFactory;
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/InstantiationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_1

    return-object p1

    :catch_1
    move-exception p1

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_4

    :catch_2
    move-exception p1

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_4

    :catch_3
    move-exception p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_4

    :catch_4
    move-exception p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_4

    :catch_5
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Class "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " is not found."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_4
    return-object v3
.end method

.method public final v()Landroid/view/inputmethod/InputMethodManager;
    .locals 0

    iget-object p0, p0, Leb3;->c:Ljava/lang/Object;

    check-cast p0, Lmn3;

    invoke-interface {p0}, Lmn3;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    return-object p0
.end method

.method public final w()Lod4;
    .locals 0

    iget-object p0, p0, Leb3;->c:Ljava/lang/Object;

    check-cast p0, Lmg5;

    invoke-virtual {p0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lod4;

    return-object p0
.end method

.method public final x()Landroid/view/autofill/AutofillManager;
    .locals 2

    iget-object v0, p0, Leb3;->c:Ljava/lang/Object;

    check-cast v0, Landroid/view/autofill/AutofillManager;

    if-nez v0, :cond_1

    iget-object v0, p0, Leb3;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    const-class v1, Landroid/view/autofill/AutofillManager;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/autofill/AutofillManager;

    if-eqz v0, :cond_0

    iput-object v0, p0, Leb3;->c:Ljava/lang/Object;

    return-object v0

    :cond_0
    const-string p0, "Could not locate AutofillManager from context"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    return-object v0
.end method

.method public final declared-synchronized y()Ljava/util/Map;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Leb3;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    iget-object v1, p0, Leb3;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Leb3;->c:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-object v0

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

.method public final z(Ljava/lang/String;Lop2;Lyi1;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lv6;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lv6;

    iget v1, v0, Lv6;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lv6;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lv6;

    invoke-direct {v0, p0, p3}, Lv6;-><init>(Leb3;Lyi1;)V

    :goto_0
    iget-object p0, v0, Lv6;->b:Ljava/lang/Object;

    iget p3, v0, Lv6;->d:I

    const/4 v1, 0x1

    if-eqz p3, :cond_2

    if-ne p3, v1, :cond_1

    iget-object p1, v0, Lv6;->a:Ljava/lang/String;

    :try_start_0
    invoke-static {p0}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p0}, Lud9;->d(Ljava/lang/Object;)V

    :try_start_1
    iput-object p1, v0, Lv6;->a:Ljava/lang/String;

    iput v1, v0, Lv6;->d:I

    invoke-interface {p2, v0}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    sget-object p1, Lmk1;->a:Lmk1;

    if-ne p0, p1, :cond_3

    return-object p1

    :catch_0
    move-exception p0

    sget-object p2, Lmx1;->a:Lmx1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string v0, " the account on the phone ("

    const-string v1, ": "

    const-string v2, "account: can\'t "

    invoke-static {v2, p1, v0, p3, v1}, Ldn1;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "); is the phone storage full?"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Lmx1;->a(Ljava/lang/String;)V

    :cond_3
    :goto_1
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
