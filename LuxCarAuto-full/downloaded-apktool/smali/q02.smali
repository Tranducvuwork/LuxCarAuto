.class public final Lq02;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Ljava/lang/String;

.field public static final f:Ljava/lang/String;

.field public static final g:Ljava/lang/String;

.field public static final h:Ljava/lang/String;

.field public static final i:Ljava/lang/String;

.field public static final j:Ljava/lang/String;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/Object;

.field public final c:Lud2;

.field public final d:Lsj3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lhb4;->a:Ljava/lang/String;

    const-string v0, "0"

    sput-object v0, Lq02;->e:Ljava/lang/String;

    const-string v0, "1"

    sput-object v0, Lq02;->f:Ljava/lang/String;

    const-string v0, "2"

    sput-object v0, Lq02;->g:Ljava/lang/String;

    const-string v0, "3"

    sput-object v0, Lq02;->h:Ljava/lang/String;

    const-string v0, "4"

    sput-object v0, Lq02;->i:Ljava/lang/String;

    const-string v0, "5"

    sput-object v0, Lq02;->j:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(ILud2;Lsj3;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lq02;->a:I

    iput-object p2, p0, Lq02;->c:Lud2;

    iput-object p3, p0, Lq02;->d:Lsj3;

    iput-object p4, p0, Lq02;->b:Ljava/lang/Object;

    return-void
.end method

.method public static a(ILandroid/os/Bundle;)Lq02;
    .locals 10

    sget-object v0, Lq02;->e:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    sget-object v2, Lq02;->f:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-virtual {p1, v2, v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    sget-object v2, Lq02;->g:Ljava/lang/String;

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move-object v2, v3

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lud2;->a(Landroid/os/Bundle;)Lud2;

    move-result-object v2

    :goto_0
    sget-object v4, Lq02;->j:Ljava/lang/String;

    invoke-virtual {p1, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-static {v4}, Lsj3;->a(Landroid/os/Bundle;)Lsj3;

    move-result-object v4

    goto :goto_1

    :cond_1
    if-eqz v0, :cond_2

    new-instance v4, Lsj3;

    invoke-direct {v4, v0}, Lsj3;-><init>(I)V

    goto :goto_1

    :cond_2
    move-object v4, v3

    :goto_1
    sget-object v5, Lq02;->i:Ljava/lang/String;

    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v5

    const/4 v6, 0x1

    if-eq v5, v6, :cond_7

    sget-object v6, Lq02;->h:Ljava/lang/String;

    const/4 v7, 0x2

    if-eq v5, v7, :cond_6

    const/4 v7, 0x4

    const/4 v8, 0x3

    if-eq v5, v8, :cond_3

    if-eq v5, v7, :cond_7

    invoke-static {}, Lzv3;->b()V

    return-object v3

    :cond_3
    invoke-virtual {p1, v6}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-static {p1}, Ll50;->a(Landroid/os/IBinder;)Lin1;

    move-result-object p1

    sget-object v3, Lin1;->b:Lfn1;

    const-string v3, "initialCapacity"

    invoke-static {v7, v3}, Lv74;->o(ILjava/lang/String;)V

    new-array v3, v7, [Ljava/lang/Object;

    move-object v5, v3

    move v3, v1

    :goto_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v6

    if-ge v1, v6, :cond_5

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/os/Bundle;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v6}, Lsd2;->a(ILandroid/os/Bundle;)Lsd2;

    move-result-object v6

    array-length v7, v5

    add-int/lit8 v8, v3, 0x1

    invoke-static {v7, v8}, Len1;->e(II)I

    move-result v7

    array-length v9, v5

    if-le v7, v9, :cond_4

    invoke-static {v5, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    :cond_4
    aput-object v6, v5, v3

    add-int/lit8 v1, v1, 0x1

    move v3, v8

    goto :goto_2

    :cond_5
    invoke-static {v3, v5}, Lin1;->m(I[Ljava/lang/Object;)Lx83;

    move-result-object v3

    goto :goto_3

    :cond_6
    invoke-virtual {p1, v6}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-static {p0, p1}, Lsd2;->a(ILandroid/os/Bundle;)Lsd2;

    move-result-object v3

    :cond_7
    :goto_3
    new-instance p0, Lq02;

    invoke-direct {p0, v0, v2, v4, v3}, Lq02;-><init>(ILud2;Lsj3;Ljava/lang/Object;)V

    return-object p0
.end method

.method public static b(I)Lq02;
    .locals 3

    new-instance v0, Lsj3;

    const-string v1, "no error message provided"

    sget-object v2, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-direct {v0, v1, p0, v2}, Lsj3;-><init>(Ljava/lang/String;ILandroid/os/Bundle;)V

    new-instance p0, Lq02;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    const/4 v1, 0x0

    iget v2, v0, Lsj3;->a:I

    invoke-direct {p0, v2, v1, v0, v1}, Lq02;-><init>(ILud2;Lsj3;Ljava/lang/Object;)V

    return-object p0
.end method

.method public static c(Lsd2;Lud2;)Lq02;
    .locals 5

    iget-object v0, p0, Lsd2;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    const-string v2, "mediaId must not be empty"

    invoke-static {v0, v2}, Lxn0;->l(ZLjava/lang/String;)V

    iget-object v0, p0, Lsd2;->d:Lwd2;

    iget-object v2, v0, Lwd2;->r:Ljava/lang/Boolean;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    const-string v4, "mediaMetadata must specify isBrowsable"

    invoke-static {v2, v4}, Lxn0;->l(ZLjava/lang/String;)V

    iget-object v0, v0, Lwd2;->s:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    move v1, v3

    :cond_1
    const-string v0, "mediaMetadata must specify isPlayable"

    invoke-static {v1, v0}, Lxn0;->l(ZLjava/lang/String;)V

    new-instance v0, Lq02;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    const/4 v1, 0x0

    invoke-direct {v0, v3, p1, v1, p0}, Lq02;-><init>(ILud2;Lsj3;Ljava/lang/Object;)V

    return-object v0
.end method
