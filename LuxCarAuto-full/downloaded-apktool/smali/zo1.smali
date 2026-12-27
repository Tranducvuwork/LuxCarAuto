.class public final Lzo1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr11;
.implements Lug0;
.implements Lt31;
.implements Lxv3;


# static fields
.field public static final d:Lk33;

.field public static final e:Lk33;

.field public static final f:Lk33;

.field public static final g:Lk33;

.field public static final h:Lk33;

.field public static final j:Lk33;

.field public static final k:Lk33;

.field public static final l:Lk33;

.field public static final m:Lk33;

.field public static final n:Lk33;

.field public static final p:[J


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lk33;

    const-string v1, "token"

    invoke-direct {v0, v1}, Lk33;-><init>(Ljava/lang/String;)V

    sput-object v0, Lzo1;->d:Lk33;

    new-instance v0, Lk33;

    const-string v1, "email"

    invoke-direct {v0, v1}, Lk33;-><init>(Ljava/lang/String;)V

    sput-object v0, Lzo1;->e:Lk33;

    new-instance v0, Lk33;

    const-string v1, "expires_ts"

    invoke-direct {v0, v1}, Lk33;-><init>(Ljava/lang/String;)V

    sput-object v0, Lzo1;->f:Lk33;

    new-instance v0, Lk33;

    const-string v1, "blocked"

    invoke-direct {v0, v1}, Lk33;-><init>(Ljava/lang/String;)V

    sput-object v0, Lzo1;->g:Lk33;

    new-instance v0, Lk33;

    const-string v1, "grace_days"

    invoke-direct {v0, v1}, Lk33;-><init>(Ljava/lang/String;)V

    sput-object v0, Lzo1;->h:Lk33;

    new-instance v0, Lk33;

    const-string v1, "vip"

    invoke-direct {v0, v1}, Lk33;-><init>(Ljava/lang/String;)V

    sput-object v0, Lzo1;->j:Lk33;

    new-instance v0, Lk33;

    const-string v1, "badge_label"

    invoke-direct {v0, v1}, Lk33;-><init>(Ljava/lang/String;)V

    sput-object v0, Lzo1;->k:Lk33;

    new-instance v0, Lk33;

    const-string v1, "badge_color"

    invoke-direct {v0, v1}, Lk33;-><init>(Ljava/lang/String;)V

    sput-object v0, Lzo1;->l:Lk33;

    new-instance v0, Lk33;

    const-string v1, "trial_used"

    invoke-direct {v0, v1}, Lk33;-><init>(Ljava/lang/String;)V

    sput-object v0, Lzo1;->m:Lk33;

    new-instance v0, Lk33;

    const-string v1, "license"

    invoke-direct {v0, v1}, Lk33;-><init>(Ljava/lang/String;)V

    sput-object v0, Lzo1;->n:Lk33;

    const/4 v0, 0x3

    new-array v0, v0, [J

    fill-array-data v0, :array_0

    sput-object v0, Lzo1;->p:[J

    return-void

    nop

    :array_0
    .array-data 8
        0x0
        0x1f4
        0x5dc
    .end array-data
.end method

.method public constructor <init>(B)V
    .locals 9

    iput-byte p1, p0, Lzo1;->a:B

    sparse-switch p1, :sswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lnc4;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lnc4;-><init>(Z)V

    iput-object p1, p0, Lzo1;->b:Ljava/lang/Object;

    new-instance p1, Lnc4;

    invoke-direct {p1, v0}, Lnc4;-><init>(Z)V

    iput-object p1, p0, Lzo1;->c:Ljava/lang/Object;

    return-void

    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lpj2;

    invoke-direct {p1}, Lpj2;-><init>()V

    iput-object p1, p0, Lzo1;->b:Ljava/lang/Object;

    new-instance p1, Lpj2;

    invoke-direct {p1}, Lpj2;-><init>()V

    iput-object p1, p0, Lzo1;->c:Ljava/lang/Object;

    return-void

    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lcd;->Z:Lu74;

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v0, Ldj;

    iget-object p1, v1, Lu74;->a:Lyd1;

    invoke-interface {p1, v2}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lij;

    const-wide/high16 v4, -0x8000000000000000L

    const-wide/high16 v6, -0x8000000000000000L

    const/4 v8, 0x0

    invoke-direct/range {v0 .. v8}, Ldj;-><init>(Lu74;Ljava/lang/Object;Lij;JJZ)V

    iput-object v0, p0, Lzo1;->c:Ljava/lang/Object;

    return-void

    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :sswitch_data_0
    .sparse-switch
        0xc -> :sswitch_2
        0x13 -> :sswitch_1
        0x1c -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(II)V
    .locals 1

    const/16 v0, 0xf

    iput-byte v0, p0, Lzo1;->a:B

    .line 136
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 137
    filled-new-array {p1, p2}, [I

    move-result-object p1

    iput-object p1, p0, Lzo1;->b:Ljava/lang/Object;

    const/4 p1, 0x2

    .line 138
    new-array p1, p1, [F

    fill-array-data p1, :array_0

    iput-object p1, p0, Lzo1;->c:Ljava/lang/Object;

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(III)V
    .locals 1

    const/16 v0, 0xf

    iput-byte v0, p0, Lzo1;->a:B

    .line 139
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 140
    filled-new-array {p1, p2, p3}, [I

    move-result-object p1

    iput-object p1, p0, Lzo1;->b:Ljava/lang/Object;

    const/4 p1, 0x3

    .line 141
    new-array p1, p1, [F

    fill-array-data p1, :array_0

    iput-object p1, p0, Lzo1;->c:Ljava/lang/Object;

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x1

    iput-byte v0, p0, Lzo1;->a:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 89
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lzo1;->b:Ljava/lang/Object;

    .line 90
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    invoke-static {p1}, Lu6;->a(Landroid/content/Context;)Lb92;

    move-result-object p1

    .line 92
    iget-object p1, p1, Lb92;->b:Ljava/lang/Object;

    check-cast p1, Lzr0;

    invoke-interface {p1}, Lzr0;->getData()Ld81;

    move-result-object p1

    .line 93
    new-instance v0, Lt6;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lt6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 94
    iput-object v0, p0, Lzo1;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lae2;)V
    .locals 2

    const/16 v0, 0x18

    iput-byte v0, p0, Lzo1;->a:B

    .line 123
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 124
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lzo1;->c:Ljava/lang/Object;

    .line 125
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    .line 126
    new-instance v0, Lxb2;

    .line 127
    invoke-direct {v0, p1, p2}, Lwb2;-><init>(Landroid/content/Context;Lae2;)V

    .line 128
    iput-object v0, p0, Lzo1;->b:Ljava/lang/Object;

    goto :goto_0

    .line 129
    :cond_0
    new-instance v0, Lwb2;

    invoke-direct {v0, p1, p2}, Lwb2;-><init>(Landroid/content/Context;Lae2;)V

    iput-object v0, p0, Lzo1;->b:Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public constructor <init>(Landroid/os/IBinder;Landroid/os/Bundle;)V
    .locals 1

    const/16 v0, 0x16

    iput-byte v0, p0, Lzo1;->a:B

    .line 145
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 146
    new-instance v0, Landroid/os/Messenger;

    invoke-direct {v0, p1}, Landroid/os/Messenger;-><init>(Landroid/os/IBinder;)V

    iput-object v0, p0, Lzo1;->b:Ljava/lang/Object;

    .line 147
    iput-object p2, p0, Lzo1;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lzo1;->a:B

    .line 117
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzo1;->b:Ljava/lang/Object;

    .line 118
    new-instance p1, Lhf;

    const/16 v0, 0x1b

    invoke-direct {p1, p0, v0}, Lhf;-><init>(Ljava/lang/Object;B)V

    invoke-static {p1}, Ldl0;->E(Lwd1;)Lkw1;

    move-result-object p1

    iput-object p1, p0, Lzo1;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcb2;Landroid/os/Looper;)V
    .locals 2

    const/16 v0, 0x19

    iput-byte v0, p0, Lzo1;->a:B

    .line 148
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzo1;->c:Ljava/lang/Object;

    .line 149
    new-instance p1, Landroid/os/Handler;

    new-instance v0, Ly22;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Ly22;-><init>(Ljava/lang/Object;B)V

    invoke-direct {p1, p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object p1, p0, Lzo1;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Led1;)V
    .locals 1

    const/16 v0, 0xe

    iput-byte v0, p0, Lzo1;->a:B

    .line 114
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 115
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lzo1;->b:Ljava/lang/Object;

    .line 116
    iput-object p1, p0, Lzo1;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ley1;)V
    .locals 1

    const/16 v0, 0x12

    iput-byte v0, p0, Lzo1;->a:B

    .line 119
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzo1;->b:Ljava/lang/Object;

    .line 120
    sget-object p1, Lyn2;->a:Ldj2;

    .line 121
    new-instance p1, Ldj2;

    invoke-direct {p1}, Ldj2;-><init>()V

    .line 122
    iput-object p1, p0, Lzo1;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 1

    const/16 v0, 0x1d

    iput-byte v0, p0, Lzo1;->a:B

    .line 80
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzo1;->c:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    .line 81
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lzo1;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 95
    iput-byte p2, p0, Lzo1;->a:B

    iput-object p1, p0, Lzo1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 78
    iput-byte p3, p0, Lzo1;->a:B

    iput-object p1, p0, Lzo1;->b:Ljava/lang/Object;

    iput-object p2, p0, Lzo1;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .locals 0

    .line 79
    iput-byte p4, p0, Lzo1;->a:B

    iput-object p1, p0, Lzo1;->c:Ljava/lang/Object;

    iput-object p2, p0, Lzo1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lbr1;Lwj;)V
    .locals 0

    const/4 p3, 0x5

    iput-byte p3, p0, Lzo1;->a:B

    .line 82
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 83
    iput-object p1, p0, Lzo1;->c:Ljava/lang/Object;

    iput-object p2, p0, Lzo1;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 4

    const/16 v0, 0xf

    iput-byte v0, p0, Lzo1;->a:B

    .line 130
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    .line 132
    new-array v1, v0, [I

    iput-object v1, p0, Lzo1;->b:Ljava/lang/Object;

    .line 133
    new-array v1, v0, [F

    iput-object v1, p0, Lzo1;->c:Ljava/lang/Object;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 134
    iget-object v2, p0, Lzo1;->b:Ljava/lang/Object;

    check-cast v2, [I

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    aput v3, v2, v1

    .line 135
    iget-object v2, p0, Lzo1;->c:Ljava/lang/Object;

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

.method public constructor <init>(Lmb;)V
    .locals 2

    const/4 v0, 0x3

    iput-byte v0, p0, Lzo1;->a:B

    .line 142
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 143
    iput-object p1, p0, Lzo1;->c:Ljava/lang/Object;

    .line 144
    new-instance v0, Llb;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Llb;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lzo1;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ln12;Ljf4;)V
    .locals 2

    const/16 v0, 0x14

    iput-byte v0, p0, Lzo1;->a:B

    .line 99
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 100
    iput-object p1, p0, Lzo1;->b:Ljava/lang/Object;

    .line 101
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    sget-object p1, Lcq0;->b:Lcq0;

    .line 103
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    new-instance v0, Lz00;

    sget-object v1, Lj32;->d:Lgd1;

    invoke-direct {v0, p2, v1, p1}, Lz00;-><init>(Ljf4;Lif4;Ldq0;)V

    .line 105
    const-class p1, Lj32;

    .line 106
    invoke-static {p1}, Lq83;->a(Ljava/lang/Class;)Lgg0;

    move-result-object p1

    .line 107
    invoke-virtual {p1}, Lgg0;->c()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 108
    const-string v1, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    invoke-virtual {v1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 109
    invoke-virtual {v0, p1, p2}, Lz00;->t(Lgg0;Ljava/lang/String;)Lff4;

    move-result-object p1

    .line 110
    check-cast p1, Lj32;

    .line 111
    iput-object p1, p0, Lzo1;->c:Ljava/lang/Object;

    return-void

    .line 112
    :cond_0
    const-string p0, "Local and anonymous classes can not be ViewModels"

    .line 113
    invoke-static {p0}, Lb;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lrv1;Lia2;)V
    .locals 1

    const/16 v0, 0x10

    iput-byte v0, p0, Lzo1;->a:B

    .line 96
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzo1;->b:Ljava/lang/Object;

    .line 97
    invoke-static {p2}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object p1

    .line 98
    iput-object p1, p0, Lzo1;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ls;)V
    .locals 2

    const/4 v0, 0x2

    iput-byte v0, p0, Lzo1;->a:B

    .line 84
    new-instance v0, Lj04;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lj04;-><init>(B)V

    .line 85
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 86
    iput-object p1, p0, Lzo1;->b:Ljava/lang/Object;

    .line 87
    iput-object v0, p0, Lzo1;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A()Ly13;
    .locals 3

    iget-object p0, p0, Lzo1;->b:Ljava/lang/Object;

    check-cast p0, Lwb2;

    iget-object v0, p0, Lwb2;->e:Lae2;

    invoke-virtual {v0}, Lae2;->a()Lul1;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    check-cast v0, Lql1;

    invoke-virtual {v0}, Lql1;->a()Ly13;

    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    :goto_0
    const-string v1, "MediaControllerCompat"

    const-string v2, "Dead object in getPlaybackState."

    invoke-static {v1, v2, v0}, Lrp1;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lwb2;->a:Landroid/media/session/MediaController;

    invoke-virtual {p0}, Landroid/media/session/MediaController;->getPlaybackState()Landroid/media/session/PlaybackState;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p0}, Ly13;->a(Landroid/media/session/PlaybackState;)Ly13;

    move-result-object p0

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    return-object p0
.end method

.method public final B()I
    .locals 2

    iget-object p0, p0, Lzo1;->b:Ljava/lang/Object;

    check-cast p0, Lwb2;

    iget-object p0, p0, Lwb2;->e:Lae2;

    invoke-virtual {p0}, Lae2;->a()Lul1;

    move-result-object p0

    if-eqz p0, :cond_0

    :try_start_0
    check-cast p0, Lql1;

    invoke-virtual {p0}, Lql1;->b()I

    move-result p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    :goto_0
    const-string v0, "MediaControllerCompat"

    const-string v1, "Dead object in getRepeatMode."

    invoke-static {v0, v1, p0}, Lrp1;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public final C()I
    .locals 2

    iget-object p0, p0, Lzo1;->b:Ljava/lang/Object;

    check-cast p0, Lwb2;

    iget-object p0, p0, Lwb2;->e:Lae2;

    invoke-virtual {p0}, Lae2;->a()Lul1;

    move-result-object p0

    if-eqz p0, :cond_0

    :try_start_0
    check-cast p0, Lql1;

    invoke-virtual {p0}, Lql1;->g()I

    move-result p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    :goto_0
    const-string v0, "MediaControllerCompat"

    const-string v1, "Dead object in getShuffleMode."

    invoke-static {v0, v1, p0}, Lrp1;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public final D()Lds4;
    .locals 2

    iget-object p0, p0, Lzo1;->b:Ljava/lang/Object;

    check-cast p0, Lwb2;

    iget-object p0, p0, Lwb2;->a:Landroid/media/session/MediaController;

    invoke-virtual {p0}, Landroid/media/session/MediaController;->getTransportControls()Landroid/media/session/MediaController$TransportControls;

    move-result-object p0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    new-instance v0, Lyb2;

    const/16 v1, 0x10

    invoke-direct {v0, p0, v1}, Lds4;-><init>(Ljava/lang/Object;B)V

    return-object v0

    :cond_0
    new-instance v0, Lds4;

    const/16 v1, 0x10

    invoke-direct {v0, p0, v1}, Lds4;-><init>(Ljava/lang/Object;B)V

    return-object v0
.end method

.method public final E(Ljava/lang/String;Lyd1;Lco0;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Ln6;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Ln6;

    iget v1, v0, Ln6;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ln6;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Ln6;

    invoke-direct {v0, p0, p3}, Ln6;-><init>(Lzo1;Lco0;)V

    :goto_0
    iget-object p0, v0, Ln6;->e:Ljava/lang/Object;

    iget p3, v0, Ln6;->g:I

    const/4 v1, 0x1

    if-eqz p3, :cond_2

    if-ne p3, v1, :cond_1

    iget-object p1, v0, Ln6;->d:Ljava/lang/String;

    :try_start_0
    invoke-static {p0}, Lql0;->T(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p0}, Lql0;->T(Ljava/lang/Object;)V

    :try_start_1
    iput-object p1, v0, Ln6;->d:Ljava/lang/String;

    iput v1, v0, Ln6;->g:I

    invoke-interface {p2, v0}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    sget-object p1, Lmp0;->a:Lmp0;

    if-ne p0, p1, :cond_3

    return-object p1

    :catch_0
    move-exception p0

    sget-object p2, Lrw0;->a:Lrw0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string v0, " the account on the phone ("

    const-string v1, ": "

    const-string v2, "account: can\'t "

    invoke-static {v2, p1, v0, p3, v1}, La30;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "); is the phone storage full?"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Lrw0;->a(Ljava/lang/String;)V

    :cond_3
    :goto_1
    sget-object p0, La94;->a:La94;

    return-object p0
.end method

.method public final F(J)Landroid/view/autofill/AutofillId;
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Lzo1;->c:Ljava/lang/Object;

    invoke-static {v0}, Ltb;->f(Ljava/lang/Object;)Landroid/view/contentcapture/ContentCaptureSession;

    move-result-object v0

    iget-object p0, p0, Lzo1;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getAutofillId()Landroid/view/autofill/AutofillId;

    move-result-object p0

    invoke-static {v0, p0, p1, p2}, Lml;->e(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/autofill/AutofillId;J)Landroid/view/autofill/AutofillId;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final G(Ltb1;)V
    .locals 3

    iget-object v0, p0, Lzo1;->c:Ljava/lang/Object;

    check-cast v0, Laa3;

    iget-object p0, p0, Lzo1;->b:Ljava/lang/Object;

    check-cast p0, Lds4;

    iget v1, p1, Ltb1;->b:I

    const/4 v2, 0x0

    if-nez v1, :cond_0

    iget-object p1, p1, Ltb1;->a:Landroid/graphics/Typeface;

    new-instance v1, Ly60;

    invoke-direct {v1, p0, p1, v2}, Ly60;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Laa3;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    new-instance p1, Lz60;

    invoke-direct {p1, p0, v1, v2}, Lz60;-><init>(Ljava/lang/Object;IB)V

    invoke-virtual {v0, p1}, Laa3;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final H(Lvl1;I)V
    .locals 5

    iget-object v0, p0, Lzo1;->c:Ljava/lang/Object;

    check-cast v0, Lcb2;

    iget-object v0, v0, Lcb2;->c:Lyc2;

    iget-object p0, p0, Lzo1;->b:Ljava/lang/Object;

    check-cast p0, Lud2;

    const/4 v1, 0x0

    if-nez p0, :cond_0

    move-object v2, v1

    goto :goto_0

    :cond_0
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    sget-object v3, Lud2;->e:Ljava/lang/String;

    iget-object v4, p0, Lud2;->a:Landroid/os/Bundle;

    invoke-virtual {v2, v3, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    sget-object v3, Lud2;->f:Ljava/lang/String;

    iget-boolean v4, p0, Lud2;->b:Z

    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object v3, Lud2;->g:Ljava/lang/String;

    iget-boolean v4, p0, Lud2;->c:Z

    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object v3, Lud2;->h:Ljava/lang/String;

    iget-boolean p0, p0, Lud2;->d:Z

    invoke-virtual {v2, v3, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :goto_0
    check-cast p1, Lrl1;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object p0

    :try_start_0
    const-string v3, "androidx.media3.session.IMediaSession"

    invoke-virtual {p0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeStrongInterface(Landroid/os/IInterface;)V

    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {p0, v2}, Lxn0;->f0(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    iget-object p1, p1, Lrl1;->b:Landroid/os/IBinder;

    const/16 p2, 0xfa1

    const/4 v0, 0x1

    invoke-interface {p1, p2, p0, v1, v0}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    throw p1
.end method

.method public final I(ILandroid/os/Bundle;Landroid/os/Messenger;)V
    .locals 1

    iget-object p0, p0, Lzo1;->b:Ljava/lang/Object;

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

.method public final J()V
    .locals 5

    iget-object v0, p0, Lzo1;->b:Ljava/lang/Object;

    check-cast v0, Ltt3;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lys1;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    new-instance v0, Ldj;

    sget-object v2, Lcd;->Z:Lu74;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/16 v4, 0x3c

    invoke-direct {v0, v2, v3, v1, v4}, Ldj;-><init>(Lu74;Ljava/lang/Object;Lij;I)V

    iput-object v0, p0, Lzo1;->c:Ljava/lang/Object;

    return-void
.end method

.method public final K(FLyv0;Llp0;)V
    .locals 6

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {p2, v0}, Lyv0;->h0(F)F

    move-result p2

    cmpg-float p2, p1, p2

    if-gtz p2, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lbi3;->f()Laq3;

    move-result-object p2

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Laq3;->e()Lyd1;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    invoke-static {p2}, Lbi3;->m(Laq3;)Laq3;

    move-result-object v2

    :try_start_0
    iget-object v3, p0, Lzo1;->c:Ljava/lang/Object;

    check-cast v3, Ldj;

    iget-object v3, v3, Ldj;->b:Lxu2;

    invoke-virtual {v3}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget-object v4, p0, Lzo1;->b:Ljava/lang/Object;

    check-cast v4, Ltt3;

    if-eqz v4, :cond_2

    invoke-virtual {v4, v0}, Lys1;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget-object v4, p0, Lzo1;->c:Ljava/lang/Object;

    check-cast v4, Ldj;

    iget-boolean v5, v4, Ldj;->f:Z

    if-eqz v5, :cond_3

    sub-float/2addr v3, p1

    const/4 p1, 0x0

    const/16 v5, 0x1e

    invoke-static {v4, v3, p1, v5}, Lur1;->u(Ldj;FFI)Ldj;

    move-result-object p1

    iput-object p1, p0, Lzo1;->c:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    new-instance v3, Ldj;

    sget-object v4, Lcd;->Z:Lu74;

    neg-float p1, p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const/16 v5, 0x3c

    invoke-direct {v3, v4, p1, v0, v5}, Ldj;-><init>(Lu74;Ljava/lang/Object;Lij;I)V

    iput-object v3, p0, Lzo1;->c:Ljava/lang/Object;

    :goto_1
    new-instance p1, Li90;

    const/4 v3, 0x7

    invoke-direct {p1, p0, v0, v3}, Li90;-><init>(Ljava/lang/Object;Lco0;B)V

    const/4 v3, 0x3

    invoke-static {p3, v0, v0, p1, v3}, Lv74;->x(Llp0;Lp0;Lop0;Lme1;I)Ltt3;

    move-result-object p1

    iput-object p1, p0, Lzo1;->b:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p2, v2, v1}, Lbi3;->q(Laq3;Laq3;Lyd1;)V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p2, v2, v1}, Lbi3;->q(Laq3;Laq3;Lyd1;)V

    throw p0
.end method

.method public final a(Lwv3;)V
    .locals 8

    iget-object v0, p0, Lzo1;->c:Ljava/lang/Object;

    check-cast v0, Ldj2;

    invoke-virtual {v0}, Ldj2;->a()V

    iget-object v1, p1, Lwv3;->b:Ljava/lang/Object;

    check-cast v1, Lij2;

    iget-object v2, v1, Lij2;->b:[Ljava/lang/Object;

    iget-object v3, v1, Lij2;->c:[J

    iget v1, v1, Lij2;->e:I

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

    iget-object v5, p0, Lzo1;->b:Ljava/lang/Object;

    check-cast v5, Ley1;

    invoke-virtual {v5, v1}, Ley1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v5}, Ldj2;->d(Ljava/lang/Object;)I

    move-result v6

    if-ltz v6, :cond_0

    iget-object v7, v0, Ldj2;->c:[I

    aget v6, v7, v6

    goto :goto_1

    :cond_0
    const/4 v6, 0x0

    :goto_1
    const/4 v7, 0x7

    if-ne v6, v7, :cond_1

    invoke-virtual {p1, v1}, Lwv3;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    add-int/lit8 v6, v6, 0x1

    invoke-virtual {v0, v6, v5}, Ldj2;->g(ILjava/lang/Object;)V

    :goto_2
    move v1, v4

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final b(Le6;Le11;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lzo1;->c:Ljava/lang/Object;

    check-cast v0, Lmb;

    new-instance v1, Lkb;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lkb;-><init>(Lzo1;Le6;Lco0;)V

    sget-object p0, Lzj2;->b:Lzj2;

    invoke-virtual {v0, p0, v1, p2}, Lmb;->a(Lzj2;Lkb;Ldo0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lmp0;->a:Lmp0;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, La94;->a:La94;

    return-object p0
.end method

.method public final c()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lzo1;->b:Ljava/lang/Object;

    check-cast p0, Lk94;

    return-object p0
.end method

.method public final d(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "="

    invoke-static {p2, v0, p1}, Lzn2;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lzo1;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final e(Ljava/lang/CharSequence;IILd84;)Z
    .locals 3

    iget v0, p4, Ld84;->c:I

    and-int/lit8 v0, v0, 0x4

    const/4 v1, 0x1

    if-lez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lzo1;->b:Ljava/lang/Object;

    check-cast v0, Lk94;

    if-nez v0, :cond_2

    new-instance v0, Lk94;

    instance-of v2, p1, Landroid/text/Spannable;

    if-eqz v2, :cond_1

    check-cast p1, Landroid/text/Spannable;

    goto :goto_0

    :cond_1
    new-instance v2, Landroid/text/SpannableString;

    invoke-direct {v2, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    move-object p1, v2

    :goto_0
    invoke-direct {v0, p1}, Lk94;-><init>(Landroid/text/Spannable;)V

    iput-object v0, p0, Lzo1;->b:Ljava/lang/Object;

    :cond_2
    iget-object p1, p0, Lzo1;->c:Ljava/lang/Object;

    check-cast p1, Lwj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Le84;

    invoke-direct {p1, p4}, Le84;-><init>(Ld84;)V

    iget-object p0, p0, Lzo1;->b:Ljava/lang/Object;

    check-cast p0, Lk94;

    const/16 p4, 0x21

    invoke-virtual {p0, p1, p2, p3, p4}, Lk94;->setSpan(Ljava/lang/Object;III)V

    return v1
.end method

.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lzo1;->b:Ljava/lang/Object;

    check-cast p0, Ley1;

    invoke-virtual {p0, p1}, Ley1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p2}, Ley1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, p0}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final g(Ljava/util/List;)Li14;
    .locals 9

    const/4 v0, 0x0

    :try_start_0
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    const/4 v2, 0x0

    move-object v3, v0

    :goto_0
    if-ge v2, v1, :cond_0

    :try_start_1
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ld31;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    iget-object v3, p0, Lzo1;->c:Ljava/lang/Object;

    check-cast v3, Le31;

    invoke-interface {v4, v3}, Ld31;->a(Le31;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    add-int/lit8 v2, v2, 0x1

    move-object v3, v4

    goto :goto_0

    :catch_0
    move-exception v0

    move-object v3, v4

    goto :goto_2

    :catch_1
    move-exception v0

    goto :goto_2

    :cond_0
    iget-object p1, p0, Lzo1;->c:Ljava/lang/Object;

    check-cast p1, Le31;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Loj;

    iget-object p1, p1, Le31;->a:Lyk;

    invoke-virtual {p1}, Lyk;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Loj;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Lzo1;->c:Ljava/lang/Object;

    check-cast p1, Le31;

    iget v2, p1, Le31;->b:I

    iget p1, p1, Le31;->c:I

    invoke-static {v2, p1}, Luh3;->c(II)J

    move-result-wide v2

    new-instance p1, Li24;

    invoke-direct {p1, v2, v3}, Li24;-><init>(J)V

    iget-object v4, p0, Lzo1;->b:Ljava/lang/Object;

    check-cast v4, Li14;

    iget-wide v4, v4, Li14;->b:J

    invoke-static {v4, v5}, Li24;->g(J)Z

    move-result v4

    if-nez v4, :cond_1

    move-object v0, p1

    :cond_1
    if-eqz v0, :cond_2

    iget-wide v2, v0, Li24;->a:J

    goto :goto_1

    :cond_2
    invoke-static {v2, v3}, Li24;->e(J)I

    move-result p1

    invoke-static {v2, v3}, Li24;->f(J)I

    move-result v0

    invoke-static {p1, v0}, Luh3;->c(II)J

    move-result-wide v2

    :goto_1
    iget-object p1, p0, Lzo1;->c:Ljava/lang/Object;

    check-cast p1, Le31;

    invoke-virtual {p1}, Le31;->c()Li24;

    move-result-object p1

    new-instance v0, Li14;

    invoke-direct {v0, v1, v2, v3, p1}, Li14;-><init>(Loj;JLi24;)V

    iput-object v0, p0, Lzo1;->b:Ljava/lang/Object;

    return-object v0

    :catch_2
    move-exception v1

    move-object v3, v0

    move-object v0, v1

    :goto_2
    new-instance v1, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lzo1;->c:Ljava/lang/Object;

    check-cast v4, Le31;

    iget-object v4, v4, Le31;->a:Lyk;

    invoke-virtual {v4}, Lyk;->c()I

    move-result v4

    iget-object v5, p0, Lzo1;->c:Ljava/lang/Object;

    check-cast v5, Le31;

    invoke-virtual {v5}, Le31;->c()Li24;

    move-result-object v5

    iget-object v6, p0, Lzo1;->c:Ljava/lang/Object;

    check-cast v6, Le31;

    iget v7, v6, Le31;->b:I

    iget v6, v6, Le31;->c:I

    invoke-static {v7, v6}, Luh3;->c(II)J

    move-result-wide v6

    invoke-static {v6, v7}, Li24;->h(J)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Error while applying EditCommand batch to buffer (length="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", composition="

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", selection="

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "):"

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0xa

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    new-instance v5, Lia0;

    invoke-direct {v5, v3, p0, v4}, Lia0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/16 p0, 0x3c

    invoke-static {p1, v2, v5, p0}, Lsh0;->y0(Ljava/util/List;Ljava/lang/StringBuilder;Lia0;I)V

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final h(Lco0;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lk6;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lk6;

    iget v1, v0, Lk6;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lk6;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lk6;

    invoke-direct {v0, p0, p1}, Lk6;-><init>(Lzo1;Lco0;)V

    :goto_0
    iget-object p1, v0, Lk6;->d:Ljava/lang/Object;

    iget v1, v0, Lk6;->f:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v4, :cond_1

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    new-instance p1, Lm6;

    invoke-direct {p1, p0, v3, v2}, Lm6;-><init>(Ljava/lang/Object;Lco0;B)V

    iput v4, v0, Lk6;->f:I

    const-string v1, "clear"

    invoke-virtual {p0, v1, p1, v0}, Lzo1;->E(Ljava/lang/String;Lyd1;Lco0;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lmp0;->a:Lmp0;

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    sget-object p1, Ls02;->a:Lgx3;

    iget-object p0, p0, Lzo1;->b:Ljava/lang/Object;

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

    sget-object p0, La94;->a:La94;

    return-object p0
.end method

.method public final i(Z)V
    .locals 2

    iget-object v0, p0, Lzo1;->c:Ljava/lang/Object;

    check-cast v0, Led1;

    iget-object v0, v0, Led1;->v:Lrc1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lrc1;->o()Led1;

    move-result-object v0

    iget-object v0, v0, Led1;->l:Lzo1;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lzo1;->i(Z)V

    :cond_0
    iget-object p0, p0, Lzo1;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_2

    const/4 p0, 0x0

    if-eqz p1, :cond_1

    throw p0

    :cond_1
    throw p0

    :cond_2
    invoke-static {}, Lxe2;->b()V

    :cond_3
    return-void
.end method

.method public final j(Z)V
    .locals 2

    iget-object v0, p0, Lzo1;->c:Ljava/lang/Object;

    check-cast v0, Led1;

    iget-object v1, v0, Led1;->t:Ltc1;

    iget-object v1, v1, Ltc1;->l:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    iget-object v0, v0, Led1;->v:Lrc1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lrc1;->o()Led1;

    move-result-object v0

    iget-object v0, v0, Led1;->l:Lzo1;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lzo1;->j(Z)V

    :cond_0
    iget-object p0, p0, Lzo1;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_2

    const/4 p0, 0x0

    if-eqz p1, :cond_1

    throw p0

    :cond_1
    throw p0

    :cond_2
    invoke-static {}, Lxe2;->b()V

    :cond_3
    return-void
.end method

.method public final k(Z)V
    .locals 2

    iget-object v0, p0, Lzo1;->c:Ljava/lang/Object;

    check-cast v0, Led1;

    iget-object v0, v0, Led1;->v:Lrc1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lrc1;->o()Led1;

    move-result-object v0

    iget-object v0, v0, Led1;->l:Lzo1;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lzo1;->k(Z)V

    :cond_0
    iget-object p0, p0, Lzo1;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_2

    const/4 p0, 0x0

    if-eqz p1, :cond_1

    throw p0

    :cond_1
    throw p0

    :cond_2
    invoke-static {}, Lxe2;->b()V

    :cond_3
    return-void
.end method

.method public final l(Z)V
    .locals 2

    iget-object v0, p0, Lzo1;->c:Ljava/lang/Object;

    check-cast v0, Led1;

    iget-object v0, v0, Led1;->v:Lrc1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lrc1;->o()Led1;

    move-result-object v0

    iget-object v0, v0, Led1;->l:Lzo1;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lzo1;->l(Z)V

    :cond_0
    iget-object p0, p0, Lzo1;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_2

    const/4 p0, 0x0

    if-eqz p1, :cond_1

    throw p0

    :cond_1
    throw p0

    :cond_2
    invoke-static {}, Lxe2;->b()V

    :cond_3
    return-void
.end method

.method public final m(Z)V
    .locals 2

    iget-object v0, p0, Lzo1;->c:Ljava/lang/Object;

    check-cast v0, Led1;

    iget-object v0, v0, Led1;->v:Lrc1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lrc1;->o()Led1;

    move-result-object v0

    iget-object v0, v0, Led1;->l:Lzo1;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lzo1;->m(Z)V

    :cond_0
    iget-object p0, p0, Lzo1;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_2

    const/4 p0, 0x0

    if-eqz p1, :cond_1

    throw p0

    :cond_1
    throw p0

    :cond_2
    invoke-static {}, Lxe2;->b()V

    :cond_3
    return-void
.end method

.method public final n(Z)V
    .locals 2

    iget-object v0, p0, Lzo1;->c:Ljava/lang/Object;

    check-cast v0, Led1;

    iget-object v0, v0, Led1;->v:Lrc1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lrc1;->o()Led1;

    move-result-object v0

    iget-object v0, v0, Led1;->l:Lzo1;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lzo1;->n(Z)V

    :cond_0
    iget-object p0, p0, Lzo1;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_2

    const/4 p0, 0x0

    if-eqz p1, :cond_1

    throw p0

    :cond_1
    throw p0

    :cond_2
    invoke-static {}, Lxe2;->b()V

    :cond_3
    return-void
.end method

.method public final o(Z)V
    .locals 2

    iget-object v0, p0, Lzo1;->c:Ljava/lang/Object;

    check-cast v0, Led1;

    iget-object v1, v0, Led1;->t:Ltc1;

    iget-object v1, v1, Ltc1;->l:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    iget-object v0, v0, Led1;->v:Lrc1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lrc1;->o()Led1;

    move-result-object v0

    iget-object v0, v0, Led1;->l:Lzo1;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lzo1;->o(Z)V

    :cond_0
    iget-object p0, p0, Lzo1;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_2

    const/4 p0, 0x0

    if-eqz p1, :cond_1

    throw p0

    :cond_1
    throw p0

    :cond_2
    invoke-static {}, Lxe2;->b()V

    :cond_3
    return-void
.end method

.method public final p(Z)V
    .locals 2

    iget-object v0, p0, Lzo1;->c:Ljava/lang/Object;

    check-cast v0, Led1;

    iget-object v0, v0, Led1;->v:Lrc1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lrc1;->o()Led1;

    move-result-object v0

    iget-object v0, v0, Led1;->l:Lzo1;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lzo1;->p(Z)V

    :cond_0
    iget-object p0, p0, Lzo1;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_2

    const/4 p0, 0x0

    if-eqz p1, :cond_1

    throw p0

    :cond_1
    throw p0

    :cond_2
    invoke-static {}, Lxe2;->b()V

    :cond_3
    return-void
.end method

.method public final q(Z)V
    .locals 2

    iget-object v0, p0, Lzo1;->c:Ljava/lang/Object;

    check-cast v0, Led1;

    iget-object v0, v0, Led1;->v:Lrc1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lrc1;->o()Led1;

    move-result-object v0

    iget-object v0, v0, Led1;->l:Lzo1;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lzo1;->q(Z)V

    :cond_0
    iget-object p0, p0, Lzo1;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_2

    const/4 p0, 0x0

    if-eqz p1, :cond_1

    throw p0

    :cond_1
    throw p0

    :cond_2
    invoke-static {}, Lxe2;->b()V

    :cond_3
    return-void
.end method

.method public final r(Z)V
    .locals 2

    iget-object v0, p0, Lzo1;->c:Ljava/lang/Object;

    check-cast v0, Led1;

    iget-object v0, v0, Led1;->v:Lrc1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lrc1;->o()Led1;

    move-result-object v0

    iget-object v0, v0, Led1;->l:Lzo1;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lzo1;->r(Z)V

    :cond_0
    iget-object p0, p0, Lzo1;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_2

    const/4 p0, 0x0

    if-eqz p1, :cond_1

    throw p0

    :cond_1
    throw p0

    :cond_2
    invoke-static {}, Lxe2;->b()V

    :cond_3
    return-void
.end method

.method public final s(Z)V
    .locals 2

    iget-object v0, p0, Lzo1;->c:Ljava/lang/Object;

    check-cast v0, Led1;

    iget-object v0, v0, Led1;->v:Lrc1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lrc1;->o()Led1;

    move-result-object v0

    iget-object v0, v0, Led1;->l:Lzo1;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lzo1;->s(Z)V

    :cond_0
    iget-object p0, p0, Lzo1;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_2

    const/4 p0, 0x0

    if-eqz p1, :cond_1

    throw p0

    :cond_1
    throw p0

    :cond_2
    invoke-static {}, Lxe2;->b()V

    :cond_3
    return-void
.end method

.method public final t(Z)V
    .locals 2

    iget-object v0, p0, Lzo1;->c:Ljava/lang/Object;

    check-cast v0, Led1;

    iget-object v0, v0, Led1;->v:Lrc1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lrc1;->o()Led1;

    move-result-object v0

    iget-object v0, v0, Led1;->l:Lzo1;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lzo1;->t(Z)V

    :cond_0
    iget-object p0, p0, Lzo1;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_2

    const/4 p0, 0x0

    if-eqz p1, :cond_1

    throw p0

    :cond_1
    throw p0

    :cond_2
    invoke-static {}, Lxe2;->b()V

    :cond_3
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-byte v0, p0, Lzo1;->a:B

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x64

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    iget-object v1, p0, Lzo1;->c:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lzo1;->b:Ljava/lang/Object;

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

    :sswitch_1
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x80

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "LoaderManager{"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " in "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lzo1;->b:Ljava/lang/Object;

    check-cast p0, Ln12;

    invoke-static {p0, v0}, Ltn0;->h(Ljava/lang/Object;Ljava/lang/StringBuilder;)V

    const-string p0, "}}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x14 -> :sswitch_1
        0x1d -> :sswitch_0
    .end sparse-switch
.end method

.method public final u(Z)V
    .locals 2

    iget-object v0, p0, Lzo1;->c:Ljava/lang/Object;

    check-cast v0, Led1;

    iget-object v0, v0, Led1;->v:Lrc1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lrc1;->o()Led1;

    move-result-object v0

    iget-object v0, v0, Led1;->l:Lzo1;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lzo1;->u(Z)V

    :cond_0
    iget-object p0, p0, Lzo1;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_2

    const/4 p0, 0x0

    if-eqz p1, :cond_1

    throw p0

    :cond_1
    throw p0

    :cond_2
    invoke-static {}, Lxe2;->b()V

    :cond_3
    return-void
.end method

.method public final v(Ljava/lang/String;Ljava/io/PrintWriter;)V
    .locals 11

    iget-object p0, p0, Lzo1;->c:Ljava/lang/Object;

    check-cast p0, Lj32;

    iget-object v0, p0, Lj32;->b:Ljr3;

    iget v0, v0, Ljr3;->c:I

    if-lez v0, :cond_9

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "Loaders:"

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    const-string v0, "    "

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    iget-object v3, p0, Lj32;->b:Ljr3;

    iget v4, v3, Ljr3;->c:I

    if-ge v2, v4, :cond_9

    invoke-virtual {v3, v2}, Ljr3;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li32;

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v4, "  #"

    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v4, p0, Lj32;->b:Ljr3;

    iget-object v4, v4, Ljr3;->a:[I

    aget v4, v4, v2

    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->print(I)V

    const-string v4, ": "

    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {v3}, Li32;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v4, "mId="

    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p2, v1}, Ljava/io/PrintWriter;->print(I)V

    const-string v5, " mArgs="

    invoke-virtual {p2, v5}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const/4 v5, 0x0

    invoke-virtual {p2, v5}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v6, "mLoader="

    invoke-virtual {p2, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v6, v3, Li32;->l:Lsr4;

    invoke-virtual {p2, v6}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    iget-object v6, v3, Li32;->l:Lsr4;

    const-string v7, "  "

    invoke-virtual {v0, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v8}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p2, v1}, Ljava/io/PrintWriter;->print(I)V

    const-string v4, " mListener="

    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v4, v6, Lsr4;->a:Li32;

    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    iget-boolean v4, v6, Lsr4;->b:Z

    const-string v9, "mStarted="

    if-nez v4, :cond_0

    iget-boolean v4, v6, Lsr4;->e:Z

    if-eqz v4, :cond_1

    :cond_0
    invoke-virtual {p2, v8}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p2, v9}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v4, v6, Lsr4;->b:Z

    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->print(Z)V

    const-string v4, " mContentChanged="

    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v4, v6, Lsr4;->e:Z

    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->print(Z)V

    const-string v4, " mProcessingChange="

    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p2, v1}, Ljava/io/PrintWriter;->println(Z)V

    :cond_1
    iget-boolean v4, v6, Lsr4;->c:Z

    if-nez v4, :cond_2

    iget-boolean v4, v6, Lsr4;->d:Z

    if-eqz v4, :cond_3

    :cond_2
    invoke-virtual {p2, v8}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v4, "mAbandoned="

    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v4, v6, Lsr4;->c:Z

    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->print(Z)V

    const-string v4, " mReset="

    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v4, v6, Lsr4;->d:Z

    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->println(Z)V

    :cond_3
    iget-object v4, v6, Lsr4;->g:Lfn;

    const-string v10, " waiting="

    if-eqz v4, :cond_4

    invoke-virtual {p2, v8}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v4, "mTask="

    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v4, v6, Lsr4;->g:Lfn;

    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/Object;)V

    invoke-virtual {p2, v10}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v4, v6, Lsr4;->g:Lfn;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v1}, Ljava/io/PrintWriter;->println(Z)V

    :cond_4
    iget-object v4, v6, Lsr4;->h:Lfn;

    if-eqz v4, :cond_5

    invoke-virtual {p2, v8}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v4, "mCancellingTask="

    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v4, v6, Lsr4;->h:Lfn;

    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/Object;)V

    invoke-virtual {p2, v10}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v4, v6, Lsr4;->h:Lfn;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v1}, Ljava/io/PrintWriter;->println(Z)V

    :cond_5
    iget-object v4, v3, Li32;->n:Ls71;

    if-eqz v4, :cond_6

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v4, "mCallbacks="

    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v4, v3, Li32;->n:Ls71;

    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    iget-object v4, v3, Li32;->n:Ls71;

    invoke-virtual {v0, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v6, "mDeliveredData="

    invoke-virtual {p2, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v4, v4, Ls71;->b:Z

    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->println(Z)V

    :cond_6
    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v4, "mData="

    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v4, v3, Li32;->l:Lsr4;

    iget-object v6, v3, Lyi2;->e:Ljava/lang/Object;

    sget-object v7, Lyi2;->k:Ljava/lang/Object;

    if-eq v6, v7, :cond_7

    move-object v5, v6

    :cond_7
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/lang/StringBuilder;

    const/16 v6, 0x40

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-static {v5, v4}, Ltn0;->h(Ljava/lang/Object;Ljava/lang/StringBuilder;)V

    const-string v5, "}"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p2, v9}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v3, v3, Lyi2;->c:I

    if-lez v3, :cond_8

    const/4 v3, 0x1

    goto :goto_1

    :cond_8
    move v3, v1

    :goto_1
    invoke-virtual {p2, v3}, Ljava/io/PrintWriter;->println(Z)V

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_9
    return-void
.end method

.method public final w()V
    .locals 4

    iget-object p0, p0, Lzo1;->c:Ljava/lang/Object;

    check-cast p0, Lcb2;

    iget-object v0, p0, Lcb2;->B:Lvl1;

    if-eqz v0, :cond_0

    check-cast v0, Lrl1;

    iget-object v0, v0, Lrl1;->b:Landroid/os/IBinder;

    invoke-interface {v0}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcb2;->B:Lvl1;

    iget-object p0, p0, Lcb2;->c:Lyc2;

    check-cast v0, Lrl1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const-string v2, "androidx.media3.session.IMediaSession"

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Landroid/os/Parcel;->writeStrongInterface(Landroid/os/IInterface;)V

    iget-object p0, v0, Lrl1;->b:Landroid/os/IBinder;

    const/4 v0, 0x0

    const/4 v2, 0x1

    const/16 v3, 0xbe5

    invoke-interface {p0, v3, v1, v0, v2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    throw p0
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception p0

    const-string v0, "MCImplBase"

    const-string v1, "Error in sending flushCommandQueue"

    invoke-static {v0, v1, p0}, Lrp1;->Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_0
    return-void
.end method

.method public final x()Landroid/content/ClipboardManager;
    .locals 2

    iget-object v0, p0, Lzo1;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/ClipboardManager;

    if-nez v0, :cond_0

    iget-object v0, p0, Lzo1;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    const-string v1, "clipboard"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/content/ClipboardManager;

    iput-object v0, p0, Lzo1;->c:Ljava/lang/Object;

    :cond_0
    return-object v0
.end method

.method public final y()Landroid/view/inputmethod/InputMethodManager;
    .locals 0

    iget-object p0, p0, Lzo1;->c:Ljava/lang/Object;

    check-cast p0, Lkw1;

    invoke-interface {p0}, Lkw1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    return-object p0
.end method

.method public final z()Lia2;
    .locals 0

    iget-object p0, p0, Lzo1;->c:Ljava/lang/Object;

    check-cast p0, Lxu2;

    invoke-virtual {p0}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lia2;

    return-object p0
.end method
