.class public final Lz00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lac4;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/graphics/Typeface;Ldf2;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz00;->d:Ljava/lang/Object;

    iput-object p2, p0, Lz00;->a:Ljava/lang/Object;

    new-instance p1, Lef2;

    const/16 v0, 0x400

    invoke-direct {p1, v0}, Lef2;-><init>(I)V

    iput-object p1, p0, Lz00;->c:Ljava/lang/Object;

    const/4 p1, 0x6

    invoke-virtual {p2, p1}, Le92;->a(I)I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget v2, p2, Le92;->a:I

    add-int/2addr v0, v2

    iget-object v2, p2, Le92;->d:Ljava/lang/Object;

    check-cast v2, Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    add-int/2addr v2, v0

    iget-object v0, p2, Le92;->d:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const/4 v2, 0x1

    shl-int/2addr v0, v2

    new-array v0, v0, [C

    iput-object v0, p0, Lz00;->b:Ljava/lang/Object;

    invoke-virtual {p2, p1}, Le92;->a(I)I

    move-result p1

    if-eqz p1, :cond_1

    iget v0, p2, Le92;->a:I

    add-int/2addr p1, v0

    iget-object v0, p2, Le92;->d:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    add-int/2addr v0, p1

    iget-object p1, p2, Le92;->d:Ljava/lang/Object;

    check-cast p1, Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p1

    goto :goto_1

    :cond_1
    move p1, v1

    :goto_1
    move p2, v1

    :goto_2
    if-ge p2, p1, :cond_6

    new-instance v0, Ld84;

    invoke-direct {v0, p0, p2}, Ld84;-><init>(Lz00;I)V

    invoke-virtual {v0}, Ld84;->b()Lcf2;

    move-result-object v3

    const/4 v4, 0x4

    invoke-virtual {v3, v4}, Le92;->a(I)I

    move-result v4

    if-eqz v4, :cond_2

    iget-object v5, v3, Le92;->d:Ljava/lang/Object;

    check-cast v5, Ljava/nio/ByteBuffer;

    iget v3, v3, Le92;->a:I

    add-int/2addr v4, v3

    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v3

    goto :goto_3

    :cond_2
    move v3, v1

    :goto_3
    iget-object v4, p0, Lz00;->b:Ljava/lang/Object;

    check-cast v4, [C

    shl-int/lit8 v5, p2, 0x1

    invoke-static {v3, v4, v5}, Ljava/lang/Character;->toChars(I[CI)I

    invoke-virtual {v0}, Ld84;->b()Lcf2;

    move-result-object v3

    const/16 v4, 0x10

    invoke-virtual {v3, v4}, Le92;->a(I)I

    move-result v5

    if-eqz v5, :cond_3

    iget v6, v3, Le92;->a:I

    add-int/2addr v5, v6

    iget-object v6, v3, Le92;->d:Ljava/lang/Object;

    check-cast v6, Ljava/nio/ByteBuffer;

    invoke-virtual {v6, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v6

    add-int/2addr v6, v5

    iget-object v3, v3, Le92;->d:Ljava/lang/Object;

    check-cast v3, Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v6}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v3

    goto :goto_4

    :cond_3
    move v3, v1

    :goto_4
    if-lez v3, :cond_4

    move v3, v2

    goto :goto_5

    :cond_4
    move v3, v1

    :goto_5
    const-string v5, "invalid metadata codepoint length"

    invoke-static {v3, v5}, Lxk0;->m(ZLjava/lang/String;)V

    iget-object v3, p0, Lz00;->c:Ljava/lang/Object;

    check-cast v3, Lef2;

    invoke-virtual {v0}, Ld84;->b()Lcf2;

    move-result-object v5

    invoke-virtual {v5, v4}, Le92;->a(I)I

    move-result v4

    if-eqz v4, :cond_5

    iget v6, v5, Le92;->a:I

    add-int/2addr v4, v6

    iget-object v6, v5, Le92;->d:Ljava/lang/Object;

    check-cast v6, Ljava/nio/ByteBuffer;

    invoke-virtual {v6, v4}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v6

    add-int/2addr v6, v4

    iget-object v4, v5, Le92;->d:Ljava/lang/Object;

    check-cast v4, Ljava/nio/ByteBuffer;

    invoke-virtual {v4, v6}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v4

    goto :goto_6

    :cond_5
    move v4, v1

    :goto_6
    sub-int/2addr v4, v2

    invoke-virtual {v3, v0, v1, v4}, Lef2;->a(Ld84;II)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_2

    :cond_6
    return-void
.end method

.method public constructor <init>(Lbv;Ljava/util/List;Ljava/util/Map;Lti4;)V
    .locals 0

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 211
    iput-object p1, p0, Lz00;->a:Ljava/lang/Object;

    .line 212
    iput-object p2, p0, Lz00;->b:Ljava/lang/Object;

    .line 213
    iput-object p3, p0, Lz00;->c:Ljava/lang/Object;

    .line 214
    iput-object p4, p0, Lz00;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 222
    iput-object p1, p0, Lz00;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 209
    iput-object p1, p0, Lz00;->a:Ljava/lang/Object;

    iput-object p2, p0, Lz00;->b:Ljava/lang/Object;

    iput-object p3, p0, Lz00;->c:Ljava/lang/Object;

    iput-object p4, p0, Lz00;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljf4;Lif4;Ldq0;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 216
    iput-object p1, p0, Lz00;->a:Ljava/lang/Object;

    .line 217
    iput-object p2, p0, Lz00;->b:Ljava/lang/Object;

    .line 218
    iput-object p3, p0, Lz00;->c:Ljava/lang/Object;

    .line 219
    new-instance p1, Lio3;

    const/4 p2, 0x5

    .line 220
    invoke-direct {p1, p2}, Lio3;-><init>(B)V

    .line 221
    iput-object p1, p0, Lz00;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ly71;)V
    .locals 2

    .line 223
    new-instance v0, Lds4;

    const/16 v1, 0x18

    invoke-direct {v0, p1, v1}, Lds4;-><init>(Ljava/lang/Object;B)V

    .line 224
    invoke-direct {p0, v0}, Lz00;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final b(Lij;Lij;Lij;)J
    .locals 8

    invoke-virtual {p1}, Lij;->b()I

    move-result v0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_0

    iget-object v4, p0, Lz00;->a:Ljava/lang/Object;

    check-cast v4, Ljj;

    invoke-interface {v4, v3}, Ljj;->get(I)Ly71;

    move-result-object v4

    invoke-virtual {p1, v3}, Lij;->a(I)F

    move-result v5

    invoke-virtual {p2, v3}, Lij;->a(I)F

    move-result v6

    invoke-virtual {p3, v3}, Lij;->a(I)F

    move-result v7

    invoke-interface {v4, v5, v6, v7}, Ly71;->b(FFF)J

    move-result-wide v4

    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-wide v1
.end method

.method public final c(Lfm2;)V
    .locals 8

    iget-object v0, p1, Lfm2;->b:Landroidx/core/graphics/drawable/IconCompat;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget v2, p1, Lfm2;->j:I

    if-eqz v2, :cond_0

    const-string v0, ""

    invoke-static {v1, v0, v2}, Landroidx/core/graphics/drawable/IconCompat;->b(Landroid/content/res/Resources;Ljava/lang/String;I)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v0

    iput-object v0, p1, Lfm2;->b:Landroidx/core/graphics/drawable/IconCompat;

    :cond_0
    iget v2, p1, Lfm2;->f:I

    iget-boolean v3, p1, Lfm2;->d:Z

    iget-object v4, p1, Lfm2;->a:Landroid/os/Bundle;

    new-instance v5, Landroid/app/Notification$Action$Builder;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, Lr92;->f0(Landroidx/core/graphics/drawable/IconCompat;Landroid/content/Context;)Landroid/graphics/drawable/Icon;

    move-result-object v1

    :cond_1
    iget-object v0, p1, Lfm2;->k:Ljava/lang/CharSequence;

    iget-object v6, p1, Lfm2;->l:Landroid/app/PendingIntent;

    invoke-direct {v5, v1, v0, v6}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    iget-object v0, p1, Lfm2;->c:[Lm93;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lm93;->a([Lm93;)[Landroid/app/RemoteInput;

    move-result-object v0

    array-length v1, v0

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v1, :cond_2

    aget-object v7, v0, v6

    invoke-virtual {v5, v7}, Landroid/app/Notification$Action$Builder;->addRemoteInput(Landroid/app/RemoteInput;)Landroid/app/Notification$Action$Builder;

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    if-eqz v4, :cond_3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0, v4}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    goto :goto_1

    :cond_3
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    :goto_1
    const-string v1, "android.support.allowGeneratedReplies"

    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v5, v3}, Landroid/app/Notification$Action$Builder;->setAllowGeneratedReplies(Z)Landroid/app/Notification$Action$Builder;

    const-string v1, "android.support.action.semanticAction"

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1c

    if-lt v1, v3, :cond_4

    invoke-static {v5, v2}, Ldv0;->q(Landroid/app/Notification$Action$Builder;I)V

    :cond_4
    const/16 v2, 0x1d

    if-lt v1, v2, :cond_5

    iget-boolean v2, p1, Lfm2;->g:Z

    invoke-static {v5, v2}, Lml;->o(Landroid/app/Notification$Action$Builder;Z)V

    :cond_5
    const/16 v2, 0x1f

    if-lt v1, v2, :cond_6

    iget-boolean v2, p1, Lfm2;->m:Z

    invoke-static {v5, v2}, Lfd;->g(Landroid/app/Notification$Action$Builder;Z)V

    :cond_6
    const/16 v2, 0x25

    if-lt v1, v2, :cond_7

    iget v1, p1, Lfm2;->h:I

    invoke-static {v5, v1}, Loc;->a(Landroid/app/Notification$Action$Builder;I)V

    iget v1, p1, Lfm2;->i:I

    invoke-static {v5, v1}, Loc;->c(Landroid/app/Notification$Action$Builder;I)V

    :cond_7
    const-string v1, "android.support.action.showsUserInterface"

    iget-boolean p1, p1, Lfm2;->e:Z

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v5, v0}, Landroid/app/Notification$Action$Builder;->addExtras(Landroid/os/Bundle;)Landroid/app/Notification$Action$Builder;

    iget-object p0, p0, Lz00;->b:Ljava/lang/Object;

    check-cast p0, Landroid/app/Notification$Builder;

    invoke-virtual {v5}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    return-void
.end method

.method public final d(Lrc1;)V
    .locals 1

    iget-object v0, p0, Lz00;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lz00;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lz00;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p0, 0x1

    iput-boolean p0, p1, Lrc1;->l:Z

    return-void

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    const-string p0, "Fragment already added: "

    invoke-static {p1, p0}, Lkv0;->u(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final e(Luk;)Lbt1;
    .locals 4

    iget-object p0, p0, Lz00;->a:Ljava/lang/Object;

    check-cast p0, Lqj1;

    iget-boolean v0, p0, Lqj1;->m:Z

    if-eqz v0, :cond_0

    new-instance p0, Lzs1;

    const/16 p1, -0xb

    const-string v0, "cancelled"

    invoke-direct {p0, p1, v0}, Lzs1;-><init>(ILjava/lang/String;)V

    return-object p0

    :cond_0
    iget-object v0, p0, Lqj1;->d:Landroid/net/wifi/WifiManager;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->isWifiEnabled()Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    :cond_1
    iget-object v0, p0, Lqj1;->b:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lqj1;->a:Ld;

    const-wide/16 v2, 0x1388

    invoke-static {v0, v1, v2, v3}, Lge0;->k(Landroid/content/Context;Ld;J)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance p0, Lzs1;

    const/16 p1, -0xa

    const-string v0, "Wi-Fi is turned off on the phone"

    invoke-direct {p0, p1, v0}, Lzs1;-><init>(ILjava/lang/String;)V

    return-object p0

    :cond_2
    iget-object v0, p1, Luk;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lqj1;->f:Ljava/lang/String;

    iget-object v0, p1, Luk;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lqj1;->g:Ljava/lang/String;

    iput-object p1, p0, Lqj1;->h:Luk;

    invoke-virtual {p0, p1}, Lqj1;->a(Luk;)Lat1;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-virtual {p0, p1}, Lqj1;->j(Luk;)Luk;

    move-result-object v0

    if-nez v0, :cond_3

    move-object v0, p1

    :cond_3
    const-wide/32 v1, 0x9c40

    invoke-virtual {p0, v0, p1, v1, v2}, Lqj1;->d(Luk;Luk;J)Lbt1;

    move-result-object v0

    :cond_4
    instance-of p1, v0, Lat1;

    if-eqz p1, :cond_5

    move-object p1, v0

    check-cast p1, Lat1;

    goto :goto_0

    :cond_5
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_6

    iget-object p1, p1, Lat1;->b:Ljava/lang/String;

    iput-object p1, p0, Lqj1;->i:Ljava/lang/String;

    :cond_6
    return-object v0
.end method

.method public final f(Lf23;Z)V
    .locals 7

    iget-object v0, p0, Lz00;->d:Ljava/lang/Object;

    check-cast v0, Lt23;

    iget-object v1, p1, Lf23;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_1

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ln23;

    invoke-virtual {v5}, Ln23;->c()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {p0, p1}, Lz00;->y(Lf23;)V

    return-void

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lz00;->a:Ljava/lang/Object;

    check-cast v2, Lpl2;

    if-eqz v2, :cond_4

    const-wide/16 v4, 0x0

    invoke-virtual {v2, v4, v5}, Lpl2;->R(J)J

    move-result-wide v4

    new-instance v2, Ltz1;

    const/16 v6, 0xf

    invoke-direct {v2, p0, v0, v6}, Ltz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p1, v4, v5, v2, v3}, Lkn0;->P(Lf23;JLyd1;Z)V

    iget-object p0, p0, Lz00;->b:Ljava/lang/Object;

    check-cast p0, Ls23;

    sget-object v2, Ls23;->b:Ls23;

    if-ne p0, v2, :cond_3

    if-eqz p2, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result p0

    :goto_1
    if-ge v3, p0, :cond_2

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ln23;

    invoke-virtual {p2}, Ln23;->a()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    iget-object p0, p1, Lf23;->b:Lvd1;

    if-eqz p0, :cond_3

    iget-boolean p1, v0, Lt23;->c:Z

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Lvd1;->b:Z

    :cond_3
    return-void

    :cond_4
    const-string p0, "layoutCoordinates not set"

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    return-void
.end method

.method public final g(Ldo0;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lz00;->d:Ljava/lang/Object;

    check-cast v0, Lus0;

    instance-of v1, p1, Las0;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Las0;

    iget v2, v1, Las0;->g:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Las0;->g:I

    goto :goto_0

    :cond_0
    new-instance v1, Las0;

    invoke-direct {v1, p0, p1}, Las0;-><init>(Lz00;Ldo0;)V

    :goto_0
    iget-object p1, v1, Las0;->e:Ljava/lang/Object;

    iget v2, v1, Las0;->g:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v1, Las0;->d:Lz00;

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p0, v1, Las0;->d:Lz00;

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    iget-object p1, p0, Lz00;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    sget-object v2, Lmp0;->a:Lmp0;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {v0}, Lus0;->a()Lun3;

    move-result-object p1

    new-instance v5, Lds0;

    invoke-direct {v5, v0, p0, v3}, Lds0;-><init>(Lus0;Lz00;Lco0;)V

    iput-object p0, v1, Las0;->d:Lz00;

    iput v4, v1, Las0;->g:I

    invoke-virtual {p1, v5, v1}, Lun3;->b(Lyd1;Lco0;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v2, :cond_5

    :goto_1
    check-cast p1, Lrr0;

    goto :goto_3

    :cond_4
    iput-object p0, v1, Las0;->d:Lz00;

    iput v5, v1, Las0;->g:I

    const/4 p1, 0x0

    invoke-virtual {v0, p1, v1}, Lus0;->f(ZLdo0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_6

    :cond_5
    return-object v2

    :cond_6
    :goto_2
    check-cast p1, Lrr0;

    :goto_3
    iget-object p0, p0, Lz00;->d:Ljava/lang/Object;

    check-cast p0, Lus0;

    iget-object p0, p0, Lus0;->g:Lyb3;

    invoke-virtual {p0, p1}, Lyb3;->E(Lcu3;)V

    sget-object p0, La94;->a:La94;

    return-object p0
.end method

.method public final h(JLij;Lij;Lij;)Lij;
    .locals 10

    iget-object v0, p0, Lz00;->c:Ljava/lang/Object;

    check-cast v0, Lij;

    if-nez v0, :cond_0

    invoke-virtual {p5}, Lij;->c()Lij;

    move-result-object v0

    iput-object v0, p0, Lz00;->c:Ljava/lang/Object;

    :cond_0
    invoke-virtual {v0}, Lij;->b()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lz00;->c:Ljava/lang/Object;

    check-cast v2, Lij;

    const/4 v3, 0x0

    const-string v4, "velocityVector"

    if-ge v1, v0, :cond_2

    if-eqz v2, :cond_1

    iget-object v3, p0, Lz00;->a:Ljava/lang/Object;

    check-cast v3, Ljj;

    invoke-interface {v3, v1}, Ljj;->get(I)Ly71;

    move-result-object v4

    invoke-virtual {p3, v1}, Lij;->a(I)F

    move-result v5

    invoke-virtual {p4, v1}, Lij;->a(I)F

    move-result v6

    invoke-virtual {p5, v1}, Lij;->a(I)F

    move-result v7

    move-wide v8, p1

    invoke-interface/range {v4 .. v9}, Ly71;->c(FFFJ)F

    move-result p1

    invoke-virtual {v2, p1, v1}, Lij;->e(FI)V

    add-int/lit8 v1, v1, 0x1

    move-wide p1, v8

    goto :goto_0

    :cond_1
    invoke-static {v4}, Lur1;->Q(Ljava/lang/String;)V

    throw v3

    :cond_2
    if-eqz v2, :cond_3

    return-object v2

    :cond_3
    invoke-static {v4}, Lur1;->Q(Ljava/lang/String;)V

    throw v3
.end method

.method public final i(Ljava/lang/String;)Lrc1;
    .locals 0

    iget-object p0, p0, Lz00;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lld1;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lld1;->c:Lrc1;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final j(Ljava/lang/String;)Lrc1;
    .locals 2

    iget-object p0, p0, Lz00;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lld1;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lld1;->c:Lrc1;

    iget-object v1, v0, Lrc1;->e:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v0, v0, Lrc1;->w:Led1;

    iget-object v0, v0, Led1;->c:Lz00;

    invoke-virtual {v0, p1}, Lz00;->j(Ljava/lang/String;)Lrc1;

    move-result-object v0

    :cond_1
    if-eqz v0, :cond_0

    return-object v0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public final k()Ljava/util/ArrayList;
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Lz00;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lld1;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final l()Ljava/util/ArrayList;
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Lz00;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lld1;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lld1;->c:Lrc1;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final m()Ljava/util/List;
    .locals 2

    iget-object v0, p0, Lz00;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0

    :cond_0
    iget-object v0, p0, Lz00;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    iget-object p0, p0, Lz00;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    monitor-exit v0

    return-object v1

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final o(Lij;Lij;)Lij;
    .locals 12

    iget-object v0, p0, Lz00;->d:Ljava/lang/Object;

    check-cast v0, Lij;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lij;->c()Lij;

    move-result-object v0

    iput-object v0, p0, Lz00;->d:Ljava/lang/Object;

    :cond_0
    invoke-virtual {v0}, Lij;->b()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lz00;->d:Ljava/lang/Object;

    check-cast v2, Lij;

    const/4 v3, 0x0

    const-string v4, "targetVector"

    if-ge v1, v0, :cond_2

    if-eqz v2, :cond_1

    iget-object v3, p0, Lz00;->a:Ljava/lang/Object;

    check-cast v3, Lyb3;

    invoke-virtual {p1, v1}, Lij;->a(I)F

    move-result v4

    invoke-virtual {p2, v1}, Lij;->a(I)F

    move-result v5

    iget-object v3, v3, Lyb3;->b:Ljava/lang/Object;

    check-cast v3, Lw71;

    invoke-virtual {v3, v5}, Lw71;->b(F)D

    move-result-wide v6

    iget v8, v3, Lw71;->a:F

    iget v3, v3, Lw71;->b:F

    mul-float/2addr v8, v3

    float-to-double v8, v8

    const-wide v10, 0x3ffbc7c09563f34aL    # 1.7362676463664735

    mul-double/2addr v10, v6

    invoke-static {v10, v11}, Ljava/lang/Math;->exp(D)D

    move-result-wide v6

    mul-double/2addr v6, v8

    double-to-float v3, v6

    invoke-static {v5}, Ljava/lang/Math;->signum(F)F

    move-result v5

    mul-float/2addr v5, v3

    add-float/2addr v5, v4

    invoke-virtual {v2, v5, v1}, Lij;->e(FI)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v4}, Lur1;->Q(Ljava/lang/String;)V

    throw v3

    :cond_2
    if-eqz v2, :cond_3

    return-object v2

    :cond_3
    invoke-static {v4}, Lur1;->Q(Ljava/lang/String;)V

    throw v3
.end method

.method public final q(JLij;Lij;Lij;)Lij;
    .locals 10

    iget-object v0, p0, Lz00;->b:Ljava/lang/Object;

    check-cast v0, Lij;

    if-nez v0, :cond_0

    invoke-virtual {p3}, Lij;->c()Lij;

    move-result-object v0

    iput-object v0, p0, Lz00;->b:Ljava/lang/Object;

    :cond_0
    invoke-virtual {v0}, Lij;->b()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lz00;->b:Ljava/lang/Object;

    check-cast v2, Lij;

    const/4 v3, 0x0

    const-string v4, "valueVector"

    if-ge v1, v0, :cond_2

    if-eqz v2, :cond_1

    iget-object v3, p0, Lz00;->a:Ljava/lang/Object;

    check-cast v3, Ljj;

    invoke-interface {v3, v1}, Ljj;->get(I)Ly71;

    move-result-object v4

    invoke-virtual {p3, v1}, Lij;->a(I)F

    move-result v5

    invoke-virtual {p4, v1}, Lij;->a(I)F

    move-result v6

    invoke-virtual {p5, v1}, Lij;->a(I)F

    move-result v7

    move-wide v8, p1

    invoke-interface/range {v4 .. v9}, Ly71;->e(FFFJ)F

    move-result p1

    invoke-virtual {v2, p1, v1}, Lij;->e(FI)V

    add-int/lit8 v1, v1, 0x1

    move-wide p1, v8

    goto :goto_0

    :cond_1
    invoke-static {v4}, Lur1;->Q(Ljava/lang/String;)V

    throw v3

    :cond_2
    if-eqz v2, :cond_3

    return-object v2

    :cond_3
    invoke-static {v4}, Lur1;->Q(Ljava/lang/String;)V

    throw v3
.end method

.method public final r(Lij;Lij;Lij;)Lij;
    .locals 7

    iget-object v0, p0, Lz00;->d:Ljava/lang/Object;

    check-cast v0, Lij;

    if-nez v0, :cond_0

    invoke-virtual {p3}, Lij;->c()Lij;

    move-result-object v0

    iput-object v0, p0, Lz00;->d:Ljava/lang/Object;

    :cond_0
    invoke-virtual {v0}, Lij;->b()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lz00;->d:Ljava/lang/Object;

    check-cast v2, Lij;

    const/4 v3, 0x0

    const-string v4, "endVelocityVector"

    if-ge v1, v0, :cond_2

    if-eqz v2, :cond_1

    iget-object v3, p0, Lz00;->a:Ljava/lang/Object;

    check-cast v3, Ljj;

    invoke-interface {v3, v1}, Ljj;->get(I)Ly71;

    move-result-object v3

    invoke-virtual {p1, v1}, Lij;->a(I)F

    move-result v4

    invoke-virtual {p2, v1}, Lij;->a(I)F

    move-result v5

    invoke-virtual {p3, v1}, Lij;->a(I)F

    move-result v6

    invoke-interface {v3, v4, v5, v6}, Ly71;->d(FFF)F

    move-result v3

    invoke-virtual {v2, v3, v1}, Lij;->e(FI)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v4}, Lur1;->Q(Ljava/lang/String;)V

    throw v3

    :cond_2
    if-eqz v2, :cond_3

    return-object v2

    :cond_3
    invoke-static {v4}, Lur1;->Q(Ljava/lang/String;)V

    throw v3
.end method

.method public final s(JLij;Lij;)Lij;
    .locals 11

    iget-object v0, p0, Lz00;->c:Ljava/lang/Object;

    check-cast v0, Lij;

    if-nez v0, :cond_0

    invoke-virtual {p3}, Lij;->c()Lij;

    move-result-object v0

    iput-object v0, p0, Lz00;->c:Ljava/lang/Object;

    :cond_0
    invoke-virtual {v0}, Lij;->b()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lz00;->c:Ljava/lang/Object;

    check-cast v2, Lij;

    const/4 v3, 0x0

    const-string v4, "velocityVector"

    if-ge v1, v0, :cond_3

    if-eqz v2, :cond_2

    iget-object v3, p0, Lz00;->a:Ljava/lang/Object;

    check-cast v3, Lyb3;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4, v1}, Lij;->a(I)F

    move-result v4

    const-wide/32 v5, 0xf4240

    div-long v5, p1, v5

    iget-object v3, v3, Lyb3;->b:Ljava/lang/Object;

    check-cast v3, Lw71;

    invoke-virtual {v3, v4}, Lw71;->a(F)Lv71;

    move-result-object v3

    iget-wide v7, v3, Lv71;->c:J

    const-wide/16 v9, 0x0

    cmp-long v4, v7, v9

    if-lez v4, :cond_1

    long-to-float v4, v5

    long-to-float v5, v7

    div-float/2addr v4, v5

    goto :goto_1

    :cond_1
    const/high16 v4, 0x3f800000    # 1.0f

    :goto_1
    invoke-static {v4}, Lee;->a(F)Lde;

    move-result-object v4

    iget v4, v4, Lde;->b:F

    iget v5, v3, Lv71;->a:F

    invoke-static {v5}, Ljava/lang/Math;->signum(F)F

    move-result v5

    mul-float/2addr v5, v4

    iget v3, v3, Lv71;->b:F

    mul-float/2addr v5, v3

    long-to-float v3, v7

    div-float/2addr v5, v3

    const/high16 v3, 0x447a0000    # 1000.0f

    mul-float/2addr v5, v3

    invoke-virtual {v2, v5, v1}, Lij;->e(FI)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v4}, Lur1;->Q(Ljava/lang/String;)V

    throw v3

    :cond_3
    if-eqz v2, :cond_4

    return-object v2

    :cond_4
    invoke-static {v4}, Lur1;->Q(Ljava/lang/String;)V

    throw v3
.end method

.method public final t(Lgg0;Ljava/lang/String;)Lff4;
    .locals 4

    iget-object v0, p0, Lz00;->d:Ljava/lang/Object;

    check-cast v0, Lio3;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lz00;->a:Ljava/lang/Object;

    check-cast v1, Ljf4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Ljf4;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lff4;

    iget-object v2, p1, Lgg0;->a:Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lgg0;->b:Ljava/util/Map;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2, v1}, Lv74;->w(ILjava/lang/Object;)Z

    move-result v2

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Class;->isPrimitive()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v2}, Lq83;->a(Ljava/lang/Class;)Lgg0;

    move-result-object v2

    invoke-static {v2}, Lrl0;->t(Lgg0;)Ljava/lang/Class;

    move-result-object v2

    :cond_1
    invoke-virtual {v2, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v2

    :goto_0
    if-eqz v2, :cond_3

    iget-object p0, p0, Lz00;->b:Ljava/lang/Object;

    check-cast p0, Lif4;

    instance-of p0, p0, Lud3;

    if-eqz p0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :cond_3
    new-instance v1, Lsi2;

    iget-object v2, p0, Lz00;->c:Ljava/lang/Object;

    check-cast v2, Ldq0;

    invoke-direct {v1, v2}, Lsi2;-><init>(Ldq0;)V

    sget-object v2, Lk50;->A:Lio3;

    iget-object v3, v1, Ldq0;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v3, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lz00;->b:Ljava/lang/Object;

    check-cast v2, Lif4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {v2, p1, v1}, Lif4;->d(Lgg0;Lsi2;)Lff4;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/AbstractMethodError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_0
    :try_start_2
    invoke-static {p1}, Lrl0;->s(Lgg0;)Ljava/lang/Class;

    move-result-object v3

    invoke-interface {v2, v3, v1}, Lif4;->c(Ljava/lang/Class;Lsi2;)Lff4;

    move-result-object p1
    :try_end_2
    .catch Ljava/lang/AbstractMethodError; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catch_1
    :try_start_3
    invoke-static {p1}, Lrl0;->s(Lgg0;)Ljava/lang/Class;

    move-result-object p1

    invoke-interface {v2, p1}, Lif4;->a(Ljava/lang/Class;)Lff4;

    move-result-object p1

    :goto_1
    move-object v1, p1

    iget-object p0, p0, Lz00;->a:Ljava/lang/Object;

    check-cast p0, Ljf4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ljf4;->a:Ljava/util/LinkedHashMap;

    invoke-interface {p0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lff4;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lff4;->a()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_4
    :goto_2
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final u(Lld1;)V
    .locals 2

    iget-object v0, p1, Lld1;->c:Lrc1;

    iget-object v1, v0, Lrc1;->e:Ljava/lang/String;

    iget-object p0, p0, Lz00;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, Lrc1;->e:Ljava/lang/String;

    invoke-virtual {p0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x2

    invoke-static {p0}, Led1;->G(I)Z

    move-result p0

    if-eqz p0, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Added fragment to active set "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "FragmentManager"

    invoke-static {p1, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-void
.end method

.method public final v(Lld1;)V
    .locals 2

    iget-object p1, p1, Lld1;->c:Lrc1;

    iget-boolean v0, p1, Lrc1;->E:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lz00;->d:Ljava/lang/Object;

    check-cast v0, Lhd1;

    invoke-virtual {v0, p1}, Lhd1;->e(Lrc1;)V

    :cond_0
    iget-object p0, p0, Lz00;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    iget-object v0, p1, Lrc1;->e:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lld1;

    if-eqz p0, :cond_1

    const/4 p0, 0x2

    invoke-static {p0}, Led1;->G(I)Z

    move-result p0

    if-eqz p0, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Removed fragment from active set "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "FragmentManager"

    invoke-static {p1, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-void
.end method

.method public final w(ILjava/lang/String;)Lgu2;
    .locals 9

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lz00;->a:Ljava/lang/Object;

    check-cast v0, Lqj1;

    iget-object v2, v0, Lqj1;->e:Landroid/net/Network;

    const/4 v8, 0x0

    if-nez v2, :cond_0

    return-object v8

    :cond_0
    :try_start_0
    iget-object v0, p0, Lz00;->c:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lbp4;

    new-instance v7, Lap4;

    const/4 v0, 0x1

    invoke-direct {v7, v1, v0}, Lap4;-><init>(Lbp4;B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v5, 0x2

    const/16 v6, 0xfa0

    move v4, p1

    move-object v3, p2

    :try_start_1
    invoke-virtual/range {v1 .. v7}, Lbp4;->b(Landroid/net/Network;Ljava/lang/String;IIILyd1;)Ljava/net/Socket;

    move-result-object p0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    invoke-virtual {p0, v0}, Ljava/net/Socket;->setTcpNoDelay(Z)V

    invoke-virtual {p0}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object p1

    invoke-virtual {p0}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object p0

    new-instance p2, Lgu2;

    invoke-direct {p2, p1, p0}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2

    :catch_0
    move-exception v0

    :goto_0
    move-object p1, v0

    goto :goto_1

    :catch_1
    move-exception v0

    move v4, p1

    move-object v3, p2

    goto :goto_0

    :goto_1
    iget-object p0, p0, Lz00;->d:Ljava/lang/Object;

    check-cast p0, Lfp4;

    iget-object p0, p0, Lfp4;->a:Ld;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string p2, ":"

    const-string v0, " unavailable ("

    const-string v1, "wireless: WPP over TCP to "

    invoke-static {v1, v3, p2, v4, v0}, La30;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ld;->h(Ljava/lang/String;)V

    return-object v8
.end method

.method public final x(Ldo0;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Llc3;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Llc3;

    iget v1, v0, Llc3;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Llc3;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Llc3;

    invoke-direct {v0, p0, p1}, Llc3;-><init>(Lz00;Ldo0;)V

    :goto_0
    iget-object p1, v0, Llc3;->f:Ljava/lang/Object;

    iget v1, v0, Llc3;->h:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, La94;->a:La94;

    const/4 v5, 0x0

    sget-object v6, Lmp0;->a:Lmp0;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Llc3;->e:Ljk2;

    iget-object v0, v0, Llc3;->d:Lz00;

    :try_start_0
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p0, v0, Llc3;->e:Ljk2;

    iget-object v1, v0, Llc3;->d:Lz00;

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    move-object p1, p0

    move-object p0, v1

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    iget-object p1, p0, Lz00;->b:Ljava/lang/Object;

    check-cast p1, Lfj0;

    invoke-virtual {p1}, Lys1;->P()Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lnn1;

    if-nez p1, :cond_4

    return-object v4

    :cond_4
    iget-object p1, p0, Lz00;->a:Ljava/lang/Object;

    check-cast p1, Ljk2;

    iput-object p0, v0, Llc3;->d:Lz00;

    iput-object p1, v0, Llc3;->e:Ljk2;

    iput v3, v0, Llc3;->h:I

    invoke-virtual {p1, v0}, Ljk2;->d(Lco0;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v6, :cond_6

    :goto_1
    :try_start_1
    iget-object v1, p0, Lz00;->b:Ljava/lang/Object;

    check-cast v1, Lfj0;

    invoke-virtual {v1}, Lys1;->P()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lnn1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-nez v1, :cond_5

    invoke-virtual {p1, v5}, Ljk2;->f(Ljava/lang/Object;)V

    return-object v4

    :cond_5
    :try_start_2
    iput-object p0, v0, Llc3;->d:Lz00;

    iput-object p1, v0, Llc3;->e:Ljk2;

    iput v2, v0, Llc3;->h:I

    invoke-virtual {p0, v0}, Lz00;->g(Ldo0;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne v0, v6, :cond_7

    :cond_6
    return-object v6

    :cond_7
    move-object v0, p0

    move-object p0, p1

    :goto_2
    :try_start_3
    iget-object p1, v0, Lz00;->b:Ljava/lang/Object;

    check-cast p1, Lfj0;

    invoke-virtual {p1, v4}, Lys1;->V(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {p0, v5}, Ljk2;->f(Ljava/lang/Object;)V

    return-object v4

    :catchall_0
    move-exception p1

    goto :goto_3

    :catchall_1
    move-exception p0

    move-object v7, p1

    move-object p1, p0

    move-object p0, v7

    :goto_3
    invoke-virtual {p0, v5}, Ljk2;->f(Ljava/lang/Object;)V

    throw p1
.end method

.method public final y(Lf23;)V
    .locals 5

    iget-object v0, p0, Lz00;->b:Ljava/lang/Object;

    check-cast v0, Ls23;

    sget-object v1, Ls23;->b:Ls23;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lz00;->a:Ljava/lang/Object;

    check-cast v0, Lpl2;

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lpl2;->R(J)J

    move-result-wide v0

    iget-object v2, p0, Lz00;->d:Ljava/lang/Object;

    check-cast v2, Lt23;

    new-instance v3, Lhk2;

    const/4 v4, 0x3

    invoke-direct {v3, v2, v4}, Lhk2;-><init>(Ljava/lang/Object;B)V

    const/4 v2, 0x1

    invoke-static {p1, v0, v1, v3, v2}, Lkn0;->P(Lf23;JLyd1;Z)V

    goto :goto_0

    :cond_0
    const-string p0, "layoutCoordinates not set"

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    return-void

    :cond_1
    :goto_0
    sget-object p1, Ls23;->c:Ls23;

    iput-object p1, p0, Lz00;->b:Ljava/lang/Object;

    return-void
.end method
