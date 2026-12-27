.class public final Lxl8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lia5;
.implements Lnb7;
.implements Lgc1;
.implements Ltv5;
.implements Llr;
.implements Lf9;
.implements Lq86;
.implements Llm1;
.implements Lo16;


# static fields
.field public static c:Lxl8;

.field public static final d:Ljava/lang/Object;

.field public static volatile e:Lxl8;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lxl8;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(B)V
    .locals 1

    iput-byte p1, p0, Lxl8;->a:B

    sparse-switch p1, :sswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Le27;

    sget-object v0, Ld69;->a:Lfn1;

    invoke-direct {p1, v0}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    iput-object p1, p0, Lxl8;->b:Ljava/lang/Object;

    return-void

    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lxl8;->b:Ljava/lang/Object;

    return-void

    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    iput-object p1, p0, Lxl8;->b:Ljava/lang/Object;

    return-void

    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lb83;->p()Lx73;

    move-result-object p1

    iput-object p1, p0, Lxl8;->b:Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0x13 -> :sswitch_2
        0x17 -> :sswitch_1
        0x1c -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(BZ)V
    .locals 0

    .line 61
    iput-byte p1, p0, Lxl8;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lxl8;->a:B

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lu87;->a(Landroid/content/Context;)Lu87;

    move-result-object p1

    iput-object p1, p0, Lxl8;->b:Ljava/lang/Object;

    .line 52
    invoke-virtual {p1}, Lu87;->b()Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 53
    const-string p0, "defaultGoogleSignInAccount"

    invoke-virtual {p1, p0}, Lu87;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 54
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "googleSignInOptions"

    .line 55
    invoke-static {v0, p0}, Lu87;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lu87;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 56
    :try_start_0
    invoke-static {p0}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->a(Ljava/lang/String;)Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 50
    iput-byte p2, p0, Lxl8;->a:B

    iput-object p1, p0, Lxl8;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lu46;Lkl4;)V
    .locals 0

    const/16 p2, 0x18

    iput-byte p2, p0, Lxl8;->a:B

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 58
    iput-object p1, p0, Lxl8;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lxl8;->a:B

    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 60
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lxl8;->b:Ljava/lang/Object;

    return-void
.end method

.method public static declared-synchronized G(Landroid/content/Context;)Lxl8;
    .locals 2

    const-class v0, Lxl8;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v1, Lxl8;->c:Lxl8;

    if-nez v1, :cond_0

    new-instance v1, Lxl8;

    invoke-direct {v1, p0}, Lxl8;-><init>(Landroid/content/Context;)V

    sput-object v1, Lxl8;->c:Lxl8;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v0

    return-object v1

    :goto_0
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :goto_1
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_1
.end method

.method public static v(Landroid/content/Context;)Lxl8;
    .locals 4

    sget-object v0, Lxl8;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lxl8;->e:Lxl8;

    if-nez v1, :cond_0

    new-instance v1, Lxl8;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lxl8;-><init>(BZ)V

    new-instance v2, Ljl4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Ljl4;->a:Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    iput-object p0, v2, Ljl4;->b:Ljava/lang/Object;

    iput-object v2, v1, Lxl8;->b:Ljava/lang/Object;

    sput-object v1, Lxl8;->e:Lxl8;

    :cond_0
    sget-object p0, Lxl8;->e:Lxl8;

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


# virtual methods
.method public final A()V
    .locals 3

    iget-object p0, p0, Lxl8;->b:Ljava/lang/Object;

    check-cast p0, Lpn1;

    sget-object v0, Lke9;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-boolean v1, Lke9;->c:Z

    if-eqz v1, :cond_0

    sget-wide v1, Lke9;->d:J

    goto :goto_0

    :cond_0
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-wide v1, p0, Lpn1;->N:J

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lpn1;->y(Z)V

    return-void

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method

.method public final B(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    sget-object v0, Landroid/support/v4/media/MediaMetadataCompat;->c:Les;

    invoke-virtual {v0, p1}, Lrw6;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1}, Lrw6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const-string p0, "The "

    const-string p2, " key cannot be used to put a String"

    invoke-static {p0, p1, p2}, Lde5;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lzf0;->k(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p0, Lxl8;->b:Ljava/lang/Object;

    check-cast p0, Landroid/os/Bundle;

    invoke-virtual {p0, p1, p2}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final C(Lmm3;)Z
    .locals 1

    invoke-virtual {p1}, Lmm3;->I()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "DepthSortedSet.remove called on an unattached node"

    invoke-static {v0}, Lka3;->b(Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Lxl8;->b:Ljava/lang/Object;

    check-cast p0, Le27;

    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final D(I)V
    .locals 1

    iget-object p0, p0, Lxl8;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroidx/recyclerview/widget/RecyclerView;->F(Landroid/view/View;)La76;

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    :cond_0
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeViewAt(I)V

    return-void
.end method

.method public final E(IJJ)V
    .locals 9

    iget-object p0, p0, Lxl8;->b:Ljava/lang/Object;

    check-cast p0, Lgd4;

    iget-object v0, p0, Lgd4;->q0:Lvd2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x80

    const/4 v1, 0x0

    if-eq p1, v0, :cond_c

    const/16 v0, 0xa0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    if-eq p1, v0, :cond_b

    const/16 v0, 0xae

    const/4 v5, -0x1

    const/4 v6, 0x1

    if-eq p1, v0, :cond_a

    const/16 v0, 0xbb

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    if-eq p1, v0, :cond_8

    const/16 v0, 0x4dbb

    const-wide/16 v7, -0x1

    if-eq p1, v0, :cond_7

    const/16 v0, 0x5035

    if-eq p1, v0, :cond_6

    const v0, 0x18538067

    if-eq p1, v0, :cond_4

    const p2, 0x1c53bb6b

    if-eq p1, p2, :cond_3

    const p2, 0x1f43b675

    if-eq p1, p2, :cond_1

    const/16 p2, 0xb6

    if-eq p1, p2, :cond_0

    const/16 p2, 0xb7

    if-ne p1, p2, :cond_9

    iget-boolean p2, p0, Lgd4;->C:Z

    if-nez p2, :cond_9

    invoke-virtual {p0, p1}, Lgd4;->h(I)V

    iput v5, p0, Lgd4;->I:I

    iput-wide v7, p0, Lgd4;->J:J

    iput-wide v7, p0, Lgd4;->K:J

    return-void

    :cond_0
    new-instance p1, Lcd4;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, p1, Lcd4;->b:J

    iput-wide v2, p1, Lcd4;->c:J

    iput-object p1, p0, Lgd4;->A:Lcd4;

    return-void

    :cond_1
    iget-wide p1, p0, Lgd4;->P:J

    cmp-long p1, p1, v7

    if-eqz p1, :cond_2

    iget-boolean p1, p0, Lgd4;->S:Z

    if-nez p1, :cond_2

    iput-boolean v6, p0, Lgd4;->Q:Z

    return-void

    :cond_2
    invoke-virtual {p0}, Lgd4;->n()V

    return-void

    :cond_3
    iget-boolean p1, p0, Lgd4;->C:Z

    if-nez p1, :cond_9

    iput-boolean v6, p0, Lgd4;->G:Z

    return-void

    :cond_4
    iget-wide v2, p0, Lgd4;->u:J

    cmp-long p1, v2, v7

    if-eqz p1, :cond_5

    cmp-long p1, v2, p2

    if-eqz p1, :cond_5

    const-string p0, "Multiple Segment elements not supported"

    invoke-static {p0, v1}, Lzg5;->a(Ljava/lang/String;Ljava/lang/Exception;)Lzg5;

    move-result-object p0

    throw p0

    :cond_5
    iput-wide p2, p0, Lgd4;->u:J

    iput-wide p4, p0, Lgd4;->t:J

    return-void

    :cond_6
    invoke-virtual {p0, p1}, Lgd4;->i(I)V

    iget-object p0, p0, Lgd4;->B:Lfd4;

    iput-boolean v6, p0, Lfd4;->j:Z

    return-void

    :cond_7
    iput v5, p0, Lgd4;->D:I

    iput-wide v7, p0, Lgd4;->E:J

    return-void

    :cond_8
    iget-boolean p2, p0, Lgd4;->C:Z

    if-nez p2, :cond_9

    invoke-virtual {p0, p1}, Lgd4;->h(I)V

    iput-wide v2, p0, Lgd4;->H:J

    :cond_9
    return-void

    :cond_a
    new-instance p1, Lfd4;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput v5, p1, Lfd4;->o:I

    iput v5, p1, Lfd4;->p:I

    iput v5, p1, Lfd4;->q:I

    iput v5, p1, Lfd4;->r:I

    iput v5, p1, Lfd4;->s:I

    iput v4, p1, Lfd4;->t:I

    iput v5, p1, Lfd4;->u:I

    const/4 p2, 0x0

    iput p2, p1, Lfd4;->v:F

    iput p2, p1, Lfd4;->w:F

    iput p2, p1, Lfd4;->x:F

    iput-object v1, p1, Lfd4;->y:[B

    iput v5, p1, Lfd4;->z:I

    iput v5, p1, Lfd4;->A:I

    iput v5, p1, Lfd4;->B:I

    iput v5, p1, Lfd4;->C:I

    const/16 p2, 0x3e8

    iput p2, p1, Lfd4;->D:I

    const/16 p2, 0xc8

    iput p2, p1, Lfd4;->E:I

    const/high16 p2, -0x40800000    # -1.0f

    iput p2, p1, Lfd4;->F:F

    iput p2, p1, Lfd4;->G:F

    iput p2, p1, Lfd4;->H:F

    iput p2, p1, Lfd4;->I:F

    iput p2, p1, Lfd4;->J:F

    iput p2, p1, Lfd4;->K:F

    iput p2, p1, Lfd4;->L:F

    iput p2, p1, Lfd4;->M:F

    iput p2, p1, Lfd4;->N:F

    iput p2, p1, Lfd4;->O:F

    iput v6, p1, Lfd4;->Q:I

    iput v5, p1, Lfd4;->R:I

    iput v5, p1, Lfd4;->S:I

    const/16 p2, 0x1f40

    iput p2, p1, Lfd4;->T:I

    iput-wide v2, p1, Lfd4;->U:J

    iput-wide v2, p1, Lfd4;->V:J

    iput-boolean v4, p1, Lfd4;->X:Z

    iput-boolean v6, p1, Lfd4;->b0:Z

    const-string p2, "eng"

    iput-object p2, p1, Lfd4;->c0:Ljava/lang/String;

    iput-object p1, p0, Lgd4;->B:Lfd4;

    iget-boolean p0, p0, Lgd4;->y:Z

    iput-boolean p0, p1, Lfd4;->a:Z

    return-void

    :cond_b
    iput-boolean v4, p0, Lgd4;->f0:Z

    iput-wide v2, p0, Lgd4;->g0:J

    return-void

    :cond_c
    invoke-virtual {p0, p1}, Lgd4;->l(I)Lcd4;

    move-result-object p2

    iput-object v1, p2, Lcd4;->h:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lgd4;->l(I)Lcd4;

    move-result-object p0

    iput-object v1, p0, Lcd4;->i:Ljava/lang/String;

    return-void
.end method

.method public final F(ILjava/lang/String;)V
    .locals 1

    iget-object p0, p0, Lxl8;->b:Ljava/lang/Object;

    check-cast p0, Lgd4;

    const/16 v0, 0x85

    if-eq p1, v0, :cond_6

    const/16 v0, 0x86

    if-eq p1, v0, :cond_5

    const/16 v0, 0x4282

    if-eq p1, v0, :cond_3

    const/16 v0, 0x437c

    if-eq p1, v0, :cond_2

    const/16 v0, 0x536e

    if-eq p1, v0, :cond_1

    const v0, 0x22b59c

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lgd4;->i(I)V

    iget-object p0, p0, Lgd4;->B:Lfd4;

    iput-object p2, p0, Lfd4;->c0:Ljava/lang/String;

    return-void

    :cond_1
    invoke-virtual {p0, p1}, Lgd4;->i(I)V

    iget-object p0, p0, Lgd4;->B:Lfd4;

    iput-object p2, p0, Lfd4;->b:Ljava/lang/String;

    return-void

    :cond_2
    invoke-virtual {p0, p1}, Lgd4;->l(I)Lcd4;

    move-result-object p0

    iput-object p2, p0, Lcd4;->i:Ljava/lang/String;

    return-void

    :cond_3
    const-string p1, "webm"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "matroska"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "DocType "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " not supported"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lzg5;->a(Ljava/lang/String;Ljava/lang/Exception;)Lzg5;

    move-result-object p0

    throw p0

    :cond_4
    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, Lgd4;->y:Z

    return-void

    :cond_5
    invoke-virtual {p0, p1}, Lgd4;->i(I)V

    iget-object p0, p0, Lgd4;->B:Lfd4;

    iput-object p2, p0, Lfd4;->c:Ljava/lang/String;

    return-void

    :cond_6
    invoke-virtual {p0, p1}, Lgd4;->l(I)Lcd4;

    move-result-object p0

    iput-object p2, p0, Lcd4;->h:Ljava/lang/String;

    return-void
.end method

.method public final declared-synchronized H()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lxl8;->b:Ljava/lang/Object;

    check-cast v0, Lu87;

    iget-object v1, v0, Lu87;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v0, Lu87;->b:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :goto_0
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :catchall_1
    move-exception v0

    goto :goto_0
.end method

.method public final a(J)J
    .locals 7

    iget-object p0, p0, Lxl8;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmm1;

    iget-wide v1, v1, Lmm1;->b:J

    cmp-long v1, p1, v1

    if-gez v1, :cond_0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmm1;

    iget-wide p0, p0, Lmm1;->b:J

    return-wide p0

    :cond_0
    const/4 v0, 0x1

    move v1, v0

    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    if-ge v1, v2, :cond_3

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmm1;

    iget-wide v5, v2, Lmm1;->b:J

    cmp-long v2, p1, v5

    if-gez v2, :cond_2

    sub-int/2addr v1, v0

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmm1;

    iget-wide v0, p0, Lmm1;->d:J

    cmp-long p0, v0, v3

    if-eqz p0, :cond_1

    cmp-long p0, v0, p1

    if-lez p0, :cond_1

    cmp-long p0, v0, v5

    if-gez p0, :cond_1

    return-wide v0

    :cond_1
    return-wide v5

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    invoke-static {p0}, Luh9;->d(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmm1;

    iget-wide v0, p0, Lmm1;->d:J

    cmp-long p0, v0, v3

    if-eqz p0, :cond_4

    cmp-long p0, p1, v0

    if-gez p0, :cond_4

    return-wide v0

    :cond_4
    const-wide/high16 p0, -0x8000000000000000L

    return-wide p0
.end method

.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    iget-object p0, p0, Lxl8;->b:Ljava/lang/Object;

    check-cast p0, Lzs2;

    check-cast p1, Lka6;

    check-cast p2, Loe7;

    new-instance v0, Lyd3;

    invoke-direct {v0, p2}, Lyd3;-><init>(Loe7;)V

    invoke-virtual {p1}, Lqt2;->q()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lk53;

    check-cast p1, Li53;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object p2

    const-string v1, "com.google.android.gms.auth.blockstore.restorecredential.internal.IRestoreCredentialService"

    invoke-virtual {p2, v1}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    sget v1, Lxp8;->a:I

    const/4 v1, 0x1

    invoke-virtual {p2, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x0

    invoke-virtual {p0, p2, v1}, Lzs2;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {p2, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object p0

    :try_start_0
    iget-object p1, p1, Li53;->b:Landroid/os/IBinder;

    const/4 v0, 0x2

    invoke-interface {p1, v0, p2, p0, v1}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    invoke-virtual {p0}, Landroid/os/Parcel;->readException()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p2}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p2}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    throw p1
.end method

.method public final b(Lxj6;Ljava/lang/Float;Ljava/lang/Float;Lk07;Ln07;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result p3

    const/4 v0, 0x0

    const/16 v1, 0x1c

    invoke-static {v1, v0, p3}, Lrh9;->a(IFF)Lsl;

    move-result-object p3

    iget-object p0, p0, Lxl8;->b:Ljava/lang/Object;

    check-cast p0, Lvp1;

    move-object v2, p3

    move-object p3, p0

    move-object p0, p1

    move p1, p2

    move-object p2, v2

    invoke-static/range {p0 .. p5}, Lch9;->a(Lxj6;FLsl;Lvp1;Lk07;Lzi1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lmk1;->a:Lmk1;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    check-cast p0, Lol;

    return-object p0
.end method

.method public final c(J)I
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long p0, p1, v0

    if-gez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public final clear()V
    .locals 0

    iget-object p0, p0, Lxl8;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final d(I)J
    .locals 0

    if-nez p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Lpb9;->e(Z)V

    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Ljava/util/Map;

    iget-object v0, p0, Lxl8;->b:Ljava/lang/Object;

    check-cast v0, Ldo2;

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/String;

    invoke-interface {v1, v3}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-direct {v3, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result p1

    new-array p1, p1, [I

    move v4, v2

    :goto_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_1

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_0

    move v5, v2

    goto :goto_1

    :cond_0
    const/4 v5, -0x1

    :goto_1
    aput v5, p1, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    iget-object v2, v0, Ldo2;->F:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzn2;

    const-string v3, "FragmentManager"

    if-nez v2, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "No permissions were requested for "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_2
    iget-object p0, v2, Lzn2;->a:Ljava/lang/String;

    iget v2, v2, Lzn2;->b:I

    iget-object v0, v0, Ldo2;->c:Lmo2;

    invoke-virtual {v0, p0}, Lmo2;->q(Ljava/lang/String;)Lkn2;

    move-result-object v0

    if-nez v0, :cond_3

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Permission request result delivered for unknown Fragment "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_3
    invoke-virtual {v0, v2, v1, p1}, Lkn2;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    return-void
.end method

.method public final f(Lmm1;J)Z
    .locals 9

    iget-object p0, p0, Lxl8;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    iget-wide v0, p1, Lmm1;->b:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_0

    move v4, v6

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    invoke-static {v4}, Lpb9;->e(Z)V

    cmp-long v4, v0, p2

    if-gtz v4, :cond_2

    iget-wide v7, p1, Lmm1;->d:J

    cmp-long v2, v7, v2

    if-eqz v2, :cond_1

    cmp-long v2, p2, v7

    if-gez v2, :cond_2

    :cond_1
    move v2, v6

    goto :goto_1

    :cond_2
    move v2, v5

    :goto_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v3

    sub-int/2addr v3, v6

    :goto_2
    if-ltz v3, :cond_5

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmm1;

    iget-wide v7, v4, Lmm1;->b:J

    cmp-long v4, v0, v7

    if-ltz v4, :cond_3

    add-int/2addr v3, v6

    invoke-virtual {p0, v3, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    return v2

    :cond_3
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmm1;

    iget-wide v7, v4, Lmm1;->b:J

    cmp-long v4, v7, p2

    if-gtz v4, :cond_4

    move v2, v5

    :cond_4
    add-int/lit8 v3, v3, -0x1

    goto :goto_2

    :cond_5
    invoke-virtual {p0, v5, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    return v2
.end method

.method public final g(J)Ljava/util/List;
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-ltz p1, :cond_0

    iget-object p0, p0, Lxl8;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    return-object p0

    :cond_0
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0
.end method

.method public final get()Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, Lxl8;->b:Ljava/lang/Object;

    check-cast p0, Lg9;

    iget-object p0, p0, Lg9;->a:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    sget-object v0, Lmh6;->c:Ljava/util/List;

    new-instance v0, Lmh6;

    const/4 v1, 0x4

    const-string v2, "com.google.android.datatransport.events"

    invoke-direct {v0, v1, p0, v2}, Lmh6;-><init>(ILandroid/content/Context;Ljava/lang/String;)V

    return-object v0
.end method

.method public final h(Lma6;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lxl8;->b:Ljava/lang/Object;

    return-object p0
.end method

.method public final i()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final j(J)Lb83;
    .locals 4

    invoke-virtual {p0, p1, p2}, Lxl8;->u(J)I

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Lb83;->b:Ly73;

    sget-object p0, La86;->e:La86;

    return-object p0

    :cond_0
    iget-object p0, p0, Lxl8;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmm1;

    iget-wide v0, p0, Lmm1;->d:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v0, v2

    if-eqz v2, :cond_1

    cmp-long p1, p1, v0

    if-ltz p1, :cond_1

    sget-object p0, Lb83;->b:Ly73;

    sget-object p0, La86;->e:La86;

    return-object p0

    :cond_1
    iget-object p0, p0, Lmm1;->a:Lb83;

    return-object p0
.end method

.method public final k(Lrc3;JLml3;J)J
    .locals 7

    iget-object p0, p0, Lxl8;->b:Ljava/lang/Object;

    check-cast p0, Lmp2;

    invoke-interface {p0}, Lmp2;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnc3;

    iget-wide v0, p0, Lnc3;->a:J

    iget p0, p1, Lrc3;->a:I

    const/16 v2, 0x20

    shr-long v3, v0, v2

    long-to-int v3, v3

    add-int/2addr p0, v3

    shr-long v3, p5, v2

    long-to-int v3, v3

    shr-long v4, p2, v2

    long-to-int v4, v4

    sget-object v5, Lml3;->a:Lml3;

    const/4 v6, 0x1

    if-ne p4, v5, :cond_0

    move p4, v6

    goto :goto_0

    :cond_0
    const/4 p4, 0x0

    :goto_0
    invoke-static {p0, v3, v4, p4}, Lj69;->e(IIIZ)I

    move-result p0

    iget p1, p1, Lrc3;->b:I

    const-wide v3, 0xffffffffL

    and-long/2addr v0, v3

    long-to-int p4, v0

    add-int/2addr p1, p4

    and-long/2addr p5, v3

    long-to-int p4, p5

    and-long/2addr p2, v3

    long-to-int p2, p2

    invoke-static {p1, p4, p2, v6}, Lj69;->e(IIIZ)I

    move-result p1

    int-to-long p2, p0

    shl-long/2addr p2, v2

    int-to-long p0, p1

    and-long/2addr p0, v3

    or-long/2addr p2, p0

    return-wide p2
.end method

.method public final l()V
    .locals 1

    iget-object p0, p0, Lxl8;->b:Ljava/lang/Object;

    check-cast p0, Lpp0;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lpp0;->u(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final m(J)J
    .locals 7

    iget-object p0, p0, Lxl8;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v0, :cond_5

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmm1;

    iget-wide v3, v0, Lmm1;->b:J

    cmp-long v0, p1, v3

    if-ltz v0, :cond_5

    const/4 v0, 0x1

    move v3, v0

    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_3

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmm1;

    iget-wide v4, v4, Lmm1;->b:J

    cmp-long v6, p1, v4

    if-nez v6, :cond_0

    return-wide v4

    :cond_0
    if-gez v6, :cond_2

    sub-int/2addr v3, v0

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmm1;

    iget-wide v3, p0, Lmm1;->d:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    cmp-long p1, v3, p1

    if-gtz p1, :cond_1

    return-wide v3

    :cond_1
    iget-wide p0, p0, Lmm1;->b:J

    return-wide p0

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    invoke-static {p0}, Luh9;->d(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmm1;

    iget-wide v3, p0, Lmm1;->d:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    cmp-long p1, p1, v3

    if-ltz p1, :cond_4

    return-wide v3

    :cond_4
    iget-wide p0, p0, Lmm1;->b:J

    return-wide p0

    :cond_5
    return-wide v1
.end method

.method public final n(J)V
    .locals 5

    iget-object v0, p0, Lxl8;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {p0, p1, p2}, Lxl8;->u(J)I

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    add-int/lit8 v1, p0, -0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmm1;

    iget-wide v1, v1, Lmm1;->d:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v3, v1, v3

    if-eqz v3, :cond_1

    cmp-long p1, v1, p1

    if-ltz p1, :cond_2

    :cond_1
    add-int/lit8 p0, p0, -0x1

    :cond_2
    const/4 p1, 0x0

    invoke-virtual {v0, p1, p0}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public final o(Lmm3;)V
    .locals 1

    invoke-virtual {p1}, Lmm3;->I()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "DepthSortedSet.add called on an unattached node"

    invoke-static {v0}, Lka3;->b(Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Lxl8;->b:Ljava/lang/Object;

    check-cast p0, Le27;

    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final p(IILrr1;)V
    .locals 22

    move/from16 v0, p1

    move/from16 v1, p2

    move-object/from16 v2, p0

    move-object/from16 v3, p3

    iget-object v2, v2, Lxl8;->b:Ljava/lang/Object;

    move-object v4, v2

    check-cast v4, Lgd4;

    iget-object v2, v4, Lgd4;->b:Lyx7;

    iget-object v5, v4, Lgd4;->c:Landroid/util/SparseArray;

    iget-object v6, v4, Lgd4;->m:Lug5;

    iget-object v7, v4, Lgd4;->k:Lug5;

    const/16 v8, 0xa1

    const/16 v9, 0xa3

    const/4 v10, 0x0

    const/4 v11, 0x2

    const/4 v12, 0x4

    const/4 v13, 0x0

    const/4 v14, 0x1

    if-eq v0, v8, :cond_a

    if-eq v0, v9, :cond_a

    const/16 v2, 0xa5

    if-eq v0, v2, :cond_7

    const/16 v2, 0x41ed

    if-eq v0, v2, :cond_5

    const/16 v2, 0x4255

    if-eq v0, v2, :cond_4

    const/16 v2, 0x47e2

    if-eq v0, v2, :cond_3

    const/16 v2, 0x53ab

    if-eq v0, v2, :cond_2

    const/16 v2, 0x63a2

    if-eq v0, v2, :cond_1

    const/16 v2, 0x7672

    if-ne v0, v2, :cond_0

    invoke-virtual {v4, v0}, Lgd4;->i(I)V

    iget-object v0, v4, Lgd4;->B:Lfd4;

    new-array v2, v1, [B

    iput-object v2, v0, Lfd4;->y:[B

    invoke-virtual {v3, v13, v13, v1, v2}, Lrr1;->t(ZII[B)Z

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unexpected id: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, Lzg5;->a(Ljava/lang/String;Ljava/lang/Exception;)Lzg5;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v4, v0}, Lgd4;->i(I)V

    iget-object v0, v4, Lgd4;->B:Lfd4;

    new-array v2, v1, [B

    iput-object v2, v0, Lfd4;->m:[B

    invoke-virtual {v3, v13, v13, v1, v2}, Lrr1;->t(ZII[B)Z

    return-void

    :cond_2
    iget-object v0, v6, Lug5;->a:[B

    invoke-static {v0, v13}, Ljava/util/Arrays;->fill([BB)V

    iget-object v0, v6, Lug5;->a:[B

    rsub-int/lit8 v2, v1, 0x4

    invoke-virtual {v3, v13, v2, v1, v0}, Lrr1;->t(ZII[B)Z

    invoke-virtual {v6, v13}, Lug5;->N(I)V

    invoke-virtual {v6}, Lug5;->C()J

    move-result-wide v0

    long-to-int v0, v0

    iput v0, v4, Lgd4;->D:I

    return-void

    :cond_3
    new-array v2, v1, [B

    invoke-virtual {v3, v13, v13, v1, v2}, Lrr1;->t(ZII[B)Z

    invoke-virtual {v4, v0}, Lgd4;->i(I)V

    iget-object v0, v4, Lgd4;->B:Lfd4;

    new-instance v1, Lto7;

    invoke-direct {v1, v14, v2, v13, v13}, Lto7;-><init>(I[BII)V

    iput-object v1, v0, Lfd4;->l:Lto7;

    return-void

    :cond_4
    invoke-virtual {v4, v0}, Lgd4;->i(I)V

    iget-object v0, v4, Lgd4;->B:Lfd4;

    new-array v2, v1, [B

    iput-object v2, v0, Lfd4;->k:[B

    invoke-virtual {v3, v13, v13, v1, v2}, Lrr1;->t(ZII[B)Z

    return-void

    :cond_5
    invoke-virtual {v4, v0}, Lgd4;->i(I)V

    iget-object v0, v4, Lgd4;->B:Lfd4;

    iget v2, v0, Lfd4;->i:I

    const v4, 0x64767643

    if-eq v2, v4, :cond_6

    const v4, 0x64766343

    if-eq v2, v4, :cond_6

    invoke-virtual {v3, v1, v13}, Lrr1;->i(IZ)Z

    return-void

    :cond_6
    new-array v2, v1, [B

    iput-object v2, v0, Lfd4;->P:[B

    invoke-virtual {v3, v13, v13, v1, v2}, Lrr1;->t(ZII[B)Z

    return-void

    :cond_7
    iget-byte v0, v4, Lgd4;->V:B

    if-ne v0, v11, :cond_24

    iget v0, v4, Lgd4;->b0:I

    invoke-virtual {v5, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfd4;

    iget v2, v4, Lgd4;->e0:I

    iget-object v5, v4, Lgd4;->r:Lug5;

    if-ne v2, v12, :cond_9

    const-string v2, "V_VP9"

    iget-object v0, v0, Lfd4;->c:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v5, v1}, Lug5;->K(I)V

    iget-object v0, v5, Lug5;->a:[B

    invoke-virtual {v3, v13, v13, v1, v0}, Lrr1;->t(ZII[B)Z

    iget-boolean v0, v4, Lgd4;->f:Z

    if-nez v0, :cond_24

    iget-object v0, v5, Lug5;->a:[B

    sget-object v2, Lv81;->d:[B

    array-length v3, v2

    if-lt v1, v3, :cond_24

    move v1, v13

    :goto_0
    array-length v3, v2

    if-ge v1, v3, :cond_8

    aget-byte v3, v0, v1

    aget-byte v4, v2, v1

    if-ne v3, v4, :cond_24

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_8
    invoke-virtual {v5, v13}, Lug5;->K(I)V

    return-void

    :cond_9
    invoke-virtual {v3, v1, v13}, Lrr1;->i(IZ)Z

    return-void

    :cond_a
    iget-byte v6, v4, Lgd4;->V:B

    const/16 v8, 0x8

    if-nez v6, :cond_b

    invoke-virtual {v2, v3, v13, v14, v8}, Lyx7;->e(Lrr1;ZZI)J

    move-result-wide v9

    long-to-int v9, v9

    iput v9, v4, Lgd4;->b0:I

    iget v2, v2, Lyx7;->b:I

    iput v2, v4, Lgd4;->c0:I

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v9, v4, Lgd4;->X:J

    iput-byte v14, v4, Lgd4;->V:B

    invoke-virtual {v7, v13}, Lug5;->K(I)V

    :cond_b
    iget v2, v4, Lgd4;->b0:I

    invoke-virtual {v5, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lfd4;

    if-nez v5, :cond_c

    iget v0, v4, Lgd4;->c0:I

    sub-int v0, v1, v0

    invoke-virtual {v3, v0, v13}, Lrr1;->i(IZ)Z

    iput-byte v13, v4, Lgd4;->V:B

    return-void

    :cond_c
    iget-object v2, v5, Lfd4;->d0:Luo7;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-byte v2, v4, Lgd4;->V:B

    if-ne v2, v14, :cond_20

    const/4 v2, 0x3

    invoke-virtual {v4, v3, v2}, Lgd4;->o(Lrr1;I)V

    iget-object v9, v7, Lug5;->a:[B

    aget-byte v9, v9, v11

    and-int/lit8 v9, v9, 0x6

    shr-int/2addr v9, v14

    const/16 v10, 0xff

    if-nez v9, :cond_f

    iput v14, v4, Lgd4;->Z:I

    iget-object v6, v4, Lgd4;->a0:[I

    if-nez v6, :cond_d

    new-array v6, v14, [I

    goto :goto_1

    :cond_d
    array-length v9, v6

    if-ge v9, v14, :cond_e

    array-length v6, v6

    shl-int/2addr v6, v14

    invoke-static {v6, v14}, Ljava/lang/Math;->max(II)I

    move-result v6

    new-array v6, v6, [I

    :cond_e
    :goto_1
    iput-object v6, v4, Lgd4;->a0:[I

    iget v9, v4, Lgd4;->c0:I

    sub-int/2addr v1, v9

    sub-int/2addr v1, v2

    aput v1, v6, v13

    :goto_2
    move/from16 v18, v8

    move/from16 v19, v11

    move/from16 v17, v13

    goto/16 :goto_a

    :cond_f
    invoke-virtual {v4, v3, v12}, Lgd4;->o(Lrr1;I)V

    iget-object v15, v7, Lug5;->a:[B

    aget-byte v15, v15, v2

    and-int/2addr v15, v10

    add-int/2addr v15, v14

    iput v15, v4, Lgd4;->Z:I

    iget-object v6, v4, Lgd4;->a0:[I

    if-nez v6, :cond_10

    new-array v6, v15, [I

    move/from16 v17, v12

    goto :goto_3

    :cond_10
    move/from16 v17, v12

    array-length v12, v6

    if-ge v12, v15, :cond_11

    array-length v6, v6

    shl-int/2addr v6, v14

    invoke-static {v6, v15}, Ljava/lang/Math;->max(II)I

    move-result v6

    new-array v6, v6, [I

    :cond_11
    :goto_3
    iput-object v6, v4, Lgd4;->a0:[I

    if-ne v9, v11, :cond_12

    iget v2, v4, Lgd4;->c0:I

    sub-int/2addr v1, v2

    add-int/lit8 v1, v1, -0x4

    iget v2, v4, Lgd4;->Z:I

    div-int/2addr v1, v2

    invoke-static {v6, v13, v2, v1}, Ljava/util/Arrays;->fill([IIII)V

    goto :goto_2

    :cond_12
    if-ne v9, v14, :cond_15

    move v2, v13

    move v6, v2

    move/from16 v12, v17

    :goto_4
    iget v9, v4, Lgd4;->Z:I

    sub-int/2addr v9, v14

    iget-object v15, v4, Lgd4;->a0:[I

    if-ge v2, v9, :cond_14

    aput v13, v15, v2

    :goto_5
    add-int/lit8 v9, v12, 0x1

    invoke-virtual {v4, v3, v9}, Lgd4;->o(Lrr1;I)V

    iget-object v15, v7, Lug5;->a:[B

    aget-byte v12, v15, v12

    and-int/2addr v12, v10

    iget-object v15, v4, Lgd4;->a0:[I

    aget v16, v15, v2

    add-int v16, v16, v12

    aput v16, v15, v2

    if-eq v12, v10, :cond_13

    add-int v6, v6, v16

    add-int/lit8 v2, v2, 0x1

    move v12, v9

    goto :goto_4

    :cond_13
    move v12, v9

    goto :goto_5

    :cond_14
    iget v2, v4, Lgd4;->c0:I

    sub-int/2addr v1, v2

    sub-int/2addr v1, v12

    sub-int/2addr v1, v6

    aput v1, v15, v9

    goto :goto_2

    :cond_15
    if-ne v9, v2, :cond_21

    move v2, v13

    move v6, v2

    move/from16 v12, v17

    :goto_6
    iget v9, v4, Lgd4;->Z:I

    sub-int/2addr v9, v14

    iget-object v15, v4, Lgd4;->a0:[I

    if-ge v2, v9, :cond_1d

    aput v13, v15, v2

    add-int/lit8 v9, v12, 0x1

    invoke-virtual {v4, v3, v9}, Lgd4;->o(Lrr1;I)V

    iget-object v15, v7, Lug5;->a:[B

    aget-byte v15, v15, v12

    if-eqz v15, :cond_1c

    move v15, v13

    :goto_7
    if-ge v15, v8, :cond_18

    rsub-int/lit8 v17, v15, 0x7

    move/from16 v18, v8

    shl-int v8, v14, v17

    move/from16 v17, v13

    iget-object v13, v7, Lug5;->a:[B

    aget-byte v13, v13, v12

    and-int/2addr v13, v8

    if-eqz v13, :cond_17

    add-int v13, v9, v15

    invoke-virtual {v4, v3, v13}, Lgd4;->o(Lrr1;I)V

    move/from16 v19, v11

    iget-object v11, v7, Lug5;->a:[B

    aget-byte v11, v11, v12

    and-int/2addr v11, v10

    not-int v8, v8

    and-int/2addr v11, v8

    int-to-long v11, v11

    :goto_8
    if-ge v9, v13, :cond_16

    shl-long v11, v11, v18

    iget-object v8, v7, Lug5;->a:[B

    add-int/lit8 v20, v9, 0x1

    aget-byte v8, v8, v9

    and-int/2addr v8, v10

    int-to-long v8, v8

    or-long/2addr v11, v8

    move/from16 v9, v20

    goto :goto_8

    :cond_16
    if-lez v2, :cond_19

    mul-int/lit8 v15, v15, 0x7

    add-int/lit8 v15, v15, 0x6

    const-wide/16 v8, 0x1

    shl-long v20, v8, v15

    sub-long v20, v20, v8

    sub-long v11, v11, v20

    goto :goto_9

    :cond_17
    add-int/lit8 v15, v15, 0x1

    move/from16 v13, v17

    move/from16 v8, v18

    goto :goto_7

    :cond_18
    move/from16 v18, v8

    move/from16 v19, v11

    move/from16 v17, v13

    const-wide/16 v11, 0x0

    move v13, v9

    :cond_19
    :goto_9
    const-wide/32 v8, -0x80000000

    cmp-long v8, v11, v8

    if-ltz v8, :cond_1b

    const-wide/32 v8, 0x7fffffff

    cmp-long v8, v11, v8

    if-gtz v8, :cond_1b

    long-to-int v8, v11

    iget-object v9, v4, Lgd4;->a0:[I

    if-eqz v2, :cond_1a

    add-int/lit8 v11, v2, -0x1

    aget v11, v9, v11

    add-int/2addr v8, v11

    :cond_1a
    aput v8, v9, v2

    add-int/2addr v6, v8

    add-int/lit8 v2, v2, 0x1

    move v12, v13

    move/from16 v13, v17

    move/from16 v8, v18

    move/from16 v11, v19

    goto/16 :goto_6

    :cond_1b
    const-string v0, "EBML lacing sample size out of range."

    const/4 v6, 0x0

    invoke-static {v0, v6}, Lzg5;->a(Ljava/lang/String;Ljava/lang/Exception;)Lzg5;

    move-result-object v0

    throw v0

    :cond_1c
    const/4 v6, 0x0

    const-string v0, "No valid varint length mask found"

    invoke-static {v0, v6}, Lzg5;->a(Ljava/lang/String;Ljava/lang/Exception;)Lzg5;

    move-result-object v0

    throw v0

    :cond_1d
    move/from16 v18, v8

    move/from16 v19, v11

    move/from16 v17, v13

    iget v2, v4, Lgd4;->c0:I

    sub-int/2addr v1, v2

    sub-int/2addr v1, v12

    sub-int/2addr v1, v6

    aput v1, v15, v9

    :goto_a
    iget-object v1, v7, Lug5;->a:[B

    aget-byte v2, v1, v17

    shl-int/lit8 v2, v2, 0x8

    aget-byte v1, v1, v14

    and-int/2addr v1, v10

    or-int/2addr v2, v1

    iget-wide v8, v4, Lgd4;->T:J

    int-to-long v1, v2

    invoke-virtual {v4, v1, v2}, Lgd4;->q(J)J

    move-result-wide v1

    add-long/2addr v1, v8

    iput-wide v1, v4, Lgd4;->W:J

    iget v1, v5, Lfd4;->f:I

    if-eq v1, v14, :cond_1f

    const/16 v1, 0xa3

    if-ne v0, v1, :cond_1e

    iget-object v1, v7, Lug5;->a:[B

    aget-byte v1, v1, v19

    const/16 v2, 0x80

    and-int/2addr v1, v2

    if-eq v1, v2, :cond_1f

    :cond_1e
    move/from16 v1, v17

    goto :goto_b

    :cond_1f
    move v1, v14

    :goto_b
    iput v1, v4, Lgd4;->d0:I

    move/from16 v1, v19

    iput-byte v1, v4, Lgd4;->V:B

    move/from16 v1, v17

    iput v1, v4, Lgd4;->Y:I

    :cond_20
    const/16 v1, 0xa3

    goto :goto_c

    :cond_21
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unexpected lacing value: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v0, v6}, Lzg5;->a(Ljava/lang/String;Ljava/lang/Exception;)Lzg5;

    move-result-object v0

    throw v0

    :goto_c
    if-ne v0, v1, :cond_23

    :goto_d
    iget v0, v4, Lgd4;->Y:I

    iget v1, v4, Lgd4;->Z:I

    if-ge v0, v1, :cond_22

    iget-object v1, v4, Lgd4;->a0:[I

    aget v0, v1, v0

    const/4 v1, 0x0

    invoke-virtual {v4, v3, v5, v0, v1}, Lgd4;->s(Lrr1;Lfd4;IZ)I

    move-result v9

    iget-wide v0, v4, Lgd4;->W:J

    iget v2, v4, Lgd4;->Y:I

    iget v6, v5, Lfd4;->g:I

    mul-int/2addr v2, v6

    div-int/lit16 v2, v2, 0x3e8

    int-to-long v6, v2

    add-long/2addr v6, v0

    iget v8, v4, Lgd4;->d0:I

    const/4 v10, 0x0

    invoke-virtual/range {v4 .. v10}, Lgd4;->j(Lfd4;JIII)V

    iget v0, v4, Lgd4;->Y:I

    add-int/2addr v0, v14

    iput v0, v4, Lgd4;->Y:I

    goto :goto_d

    :cond_22
    const/4 v1, 0x0

    iput-byte v1, v4, Lgd4;->V:B

    return-void

    :cond_23
    :goto_e
    iget v0, v4, Lgd4;->Y:I

    iget v1, v4, Lgd4;->Z:I

    if-ge v0, v1, :cond_24

    iget-object v1, v4, Lgd4;->a0:[I

    aget v2, v1, v0

    invoke-virtual {v4, v3, v5, v2, v14}, Lgd4;->s(Lrr1;Lfd4;IZ)I

    move-result v2

    aput v2, v1, v0

    iget v0, v4, Lgd4;->Y:I

    add-int/2addr v0, v14

    iput v0, v4, Lgd4;->Y:I

    goto :goto_e

    :cond_24
    return-void
.end method

.method public final q(B)V
    .locals 0

    iget-object p0, p0, Lxl8;->b:Ljava/lang/Object;

    check-cast p0, Landroid/os/Parcel;

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeByte(B)V

    return-void
.end method

.method public final r(F)V
    .locals 0

    iget-object p0, p0, Lxl8;->b:Ljava/lang/Object;

    check-cast p0, Landroid/os/Parcel;

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeFloat(F)V

    return-void
.end method

.method public final s(J)V
    .locals 8

    invoke-static {p1, p2}, Lok7;->b(J)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, Lpk7;->a(JJ)Z

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_1

    const-wide v6, 0x100000000L

    invoke-static {v0, v1, v6, v7}, Lpk7;->a(JJ)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v5, 0x1

    goto :goto_0

    :cond_0
    const-wide v6, 0x200000000L

    invoke-static {v0, v1, v6, v7}, Lpk7;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v5, 0x2

    :cond_1
    :goto_0
    invoke-virtual {p0, v5}, Lxl8;->q(B)V

    invoke-static {p1, p2}, Lok7;->b(J)J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, Lpk7;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1, p2}, Lok7;->c(J)F

    move-result p1

    invoke-virtual {p0, p1}, Lxl8;->r(F)V

    :cond_2
    return-void
.end method

.method public final t(Lx63;Lso4;Lrx6;Lrg6;)Lto4;
    .locals 16

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    iget-object v3, v0, Lx63;->j:Lko0;

    iget-object v4, v0, Lx63;->o:Lrw5;

    iget-boolean v3, v3, Lko0;->a:Z

    const/4 v5, 0x0

    if-eqz v3, :cond_1b

    move-object/from16 v3, p0

    iget-object v3, v3, Lxl8;->b:Ljava/lang/Object;

    check-cast v3, Lu46;

    iget-object v3, v3, Lu46;->a:Ls46;

    iget-object v3, v3, Ls46;->c:Ljd7;

    invoke-virtual {v3}, Ljd7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly46;

    const/4 v6, 0x0

    if-eqz v3, :cond_6

    iget-object v7, v3, Ly46;->c:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    iget-object v8, v3, Ly46;->a:Lla7;

    invoke-interface {v8, v1}, Lla7;->m(Lso4;)Lto4;

    move-result-object v8

    if-nez v8, :cond_4

    iget-object v8, v3, Ly46;->b:Ltb1;

    iget-object v9, v8, Ltb1;->c:Ljava/lang/Object;

    check-cast v9, Ljava/util/LinkedHashMap;

    invoke-virtual {v9, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/ArrayList;

    if-nez v9, :cond_0

    move-object v8, v5

    goto :goto_2

    :cond_0
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v10

    move v11, v6

    :goto_0
    if-ge v11, v10, :cond_2

    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Le56;

    iget-object v13, v12, Le56;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v13}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lj63;

    if-eqz v13, :cond_1

    new-instance v14, Lto4;

    iget-object v12, v12, Le56;->b:Ljava/util/Map;

    invoke-direct {v14, v13, v12}, Lto4;-><init>(Lj63;Ljava/util/Map;)V

    goto :goto_1

    :cond_1
    move-object v14, v5

    :goto_1
    if-nez v14, :cond_3

    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_2
    move-object v14, v5

    :cond_3
    invoke-virtual {v8}, Ltb1;->b()V

    move-object v8, v14

    :cond_4
    :goto_2
    if-eqz v8, :cond_5

    iget-object v9, v8, Lto4;->a:Lj63;

    invoke-interface {v9}, Lj63;->a()Z

    move-result v9

    if-nez v9, :cond_5

    iget-object v9, v3, Ly46;->c:Ljava/lang/Object;

    monitor-enter v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v10, v3, Ly46;->a:Lla7;

    invoke-interface {v10, v1}, Lla7;->j(Lso4;)Z

    iget-object v3, v3, Ly46;->b:Ltb1;

    iget-object v3, v3, Ltb1;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v9

    goto :goto_3

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_5
    :goto_3
    monitor-exit v7

    goto :goto_4

    :catchall_1
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_6
    move-object v8, v5

    :goto_4
    if-eqz v8, :cond_1b

    iget-object v3, v8, Lto4;->a:Lj63;

    instance-of v7, v3, Lwf0;

    if-eqz v7, :cond_7

    move-object v9, v3

    check-cast v9, Lwf0;

    goto :goto_5

    :cond_7
    move-object v9, v5

    :goto_5
    if-eqz v9, :cond_9

    iget-object v9, v9, Lwf0;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v9

    if-nez v9, :cond_8

    sget-object v9, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_8
    sget-object v10, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    if-ne v9, v10, :cond_9

    sget-object v9, La73;->f:Lyd2;

    invoke-static {v0, v9}, Lmc9;->a(Lx63;Lyd2;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-nez v9, :cond_9

    return-object v5

    :cond_9
    iget-object v1, v1, Lso4;->b:Ljava/util/Map;

    const-string v9, "coil#size"

    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_a

    invoke-virtual {v2}, Lrx6;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    goto/16 :goto_f

    :cond_a
    iget-object v1, v8, Lto4;->b:Ljava/util/Map;

    const-string v9, "coil#is_sampled"

    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v9, v1, Ljava/lang/Boolean;

    if-eqz v9, :cond_b

    check-cast v1, Ljava/lang/Boolean;

    goto :goto_6

    :cond_b
    move-object v1, v5

    :goto_6
    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    :cond_c
    if-nez v6, :cond_d

    sget-object v1, Lrx6;->c:Lrx6;

    invoke-static {v2, v1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    sget-object v1, Lrw5;->b:Lrw5;

    if-eq v4, v1, :cond_1a

    :cond_d
    invoke-interface {v3}, Lj63;->getWidth()I

    move-result v1

    invoke-interface {v3}, Lj63;->getHeight()I

    move-result v3

    if-eqz v7, :cond_e

    sget-object v6, Ly63;->b:Lyd2;

    invoke-static {v0, v6}, Lmc9;->a(Lx63;Lyd2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrx6;

    goto :goto_7

    :cond_e
    sget-object v0, Lrx6;->c:Lrx6;

    :goto_7
    iget-object v6, v2, Lrx6;->a:Lxx1;

    instance-of v7, v6, Lvx1;

    const v9, 0x7fffffff

    if-eqz v7, :cond_f

    check-cast v6, Lvx1;

    iget v6, v6, Lvx1;->a:I

    goto :goto_8

    :cond_f
    move v6, v9

    :goto_8
    iget-object v7, v0, Lrx6;->a:Lxx1;

    instance-of v10, v7, Lvx1;

    if-eqz v10, :cond_10

    check-cast v7, Lvx1;

    iget v7, v7, Lvx1;->a:I

    goto :goto_9

    :cond_10
    move v7, v9

    :goto_9
    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    move-result v6

    iget-object v2, v2, Lrx6;->b:Lxx1;

    instance-of v7, v2, Lvx1;

    if-eqz v7, :cond_11

    check-cast v2, Lvx1;

    iget v2, v2, Lvx1;->a:I

    goto :goto_a

    :cond_11
    move v2, v9

    :goto_a
    iget-object v0, v0, Lrx6;->b:Lxx1;

    instance-of v7, v0, Lvx1;

    if-eqz v7, :cond_12

    check-cast v0, Lvx1;

    iget v0, v0, Lvx1;->a:I

    goto :goto_b

    :cond_12
    move v0, v9

    :goto_b
    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-double v10, v6

    int-to-double v12, v1

    div-double/2addr v10, v12

    int-to-double v12, v0

    int-to-double v14, v3

    div-double/2addr v12, v14

    if-eq v6, v9, :cond_13

    if-eq v0, v9, :cond_13

    move-object/from16 v2, p4

    goto :goto_c

    :cond_13
    sget-object v2, Lrg6;->b:Lrg6;

    :goto_c
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v7, 0x1

    if-eqz v2, :cond_16

    if-ne v2, v7, :cond_15

    cmpg-double v2, v10, v12

    if-gez v2, :cond_14

    sub-int/2addr v6, v1

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v0

    goto :goto_e

    :cond_14
    sub-int/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    :goto_d
    move-wide v10, v12

    goto :goto_e

    :cond_15
    invoke-static {}, Lll1;->a()V

    return-object v5

    :cond_16
    cmpl-double v2, v10, v12

    if-lez v2, :cond_17

    sub-int/2addr v6, v1

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v0

    goto :goto_e

    :cond_17
    sub-int/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    goto :goto_d

    :goto_e
    if-le v0, v7, :cond_1a

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    if-eqz v0, :cond_19

    if-ne v0, v7, :cond_18

    cmpg-double v0, v10, v1

    if-gtz v0, :cond_1b

    goto :goto_f

    :cond_18
    invoke-static {}, Lll1;->a()V

    return-object v5

    :cond_19
    cmpg-double v0, v10, v1

    if-nez v0, :cond_1b

    :cond_1a
    :goto_f
    return-object v8

    :cond_1b
    return-object v5
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-byte v0, p0, Lxl8;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lxl8;->b:Ljava/lang/Object;

    check-cast p0, Le27;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_0
    .end packed-switch
.end method

.method public final u(J)I
    .locals 3

    iget-object p0, p0, Lxl8;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmm1;

    iget-wide v1, v1, Lmm1;->b:J

    cmp-long v1, p1, v1

    if-gez v1, :cond_0

    return v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0
.end method

.method public final w(IJ)V
    .locals 9

    iget-object p0, p0, Lxl8;->b:Ljava/lang/Object;

    check-cast p0, Lgd4;

    const/16 v0, 0x88

    const/4 v1, 0x0

    const-wide/16 v2, 0x1

    const/4 v4, 0x1

    if-eq p1, v0, :cond_18

    const/16 v0, 0x89

    if-eq p1, v0, :cond_17

    const/16 v0, 0x91

    if-eq p1, v0, :cond_16

    const/16 v0, 0x92

    if-eq p1, v0, :cond_15

    const/16 v0, 0xf0

    const-wide/16 v5, -0x1

    if-eq p1, v0, :cond_13

    const/16 v0, 0xf1

    if-eq p1, v0, :cond_12

    const/16 v0, 0x5031

    const/4 v5, 0x0

    const-string v6, " not supported"

    if-eq p1, v0, :cond_11

    const/16 v0, 0x5032

    if-eq p1, v0, :cond_10

    const/16 v0, 0x73c4

    if-eq p1, v0, :cond_f

    const/16 v0, 0x73c5

    if-eq p1, v0, :cond_e

    const/4 v0, -0x1

    const/4 v7, 0x3

    const/4 v8, 0x2

    sparse-switch p1, :sswitch_data_0

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_0

    :pswitch_0
    invoke-virtual {p0, p1}, Lgd4;->i(I)V

    iget-object p0, p0, Lgd4;->B:Lfd4;

    long-to-int p1, p2

    iput p1, p0, Lfd4;->E:I

    return-void

    :pswitch_1
    invoke-virtual {p0, p1}, Lgd4;->i(I)V

    iget-object p0, p0, Lgd4;->B:Lfd4;

    long-to-int p1, p2

    iput p1, p0, Lfd4;->D:I

    return-void

    :pswitch_2
    invoke-virtual {p0, p1}, Lgd4;->i(I)V

    long-to-int p1, p2

    invoke-static {p1}, Lt91;->f(I)I

    move-result p1

    if-eq p1, v0, :cond_14

    iget-object p0, p0, Lgd4;->B:Lfd4;

    iput p1, p0, Lfd4;->A:I

    return-void

    :pswitch_3
    invoke-virtual {p0, p1}, Lgd4;->i(I)V

    long-to-int p1, p2

    invoke-static {p1}, Lt91;->g(I)I

    move-result p1

    if-eq p1, v0, :cond_14

    iget-object p0, p0, Lgd4;->B:Lfd4;

    iput p1, p0, Lfd4;->B:I

    return-void

    :pswitch_4
    invoke-virtual {p0, p1}, Lgd4;->i(I)V

    long-to-int p1, p2

    if-eq p1, v4, :cond_0

    if-ne p1, v8, :cond_14

    iget-object p0, p0, Lgd4;->B:Lfd4;

    iput v4, p0, Lfd4;->C:I

    return-void

    :cond_0
    iget-object p0, p0, Lgd4;->B:Lfd4;

    iput v8, p0, Lfd4;->C:I

    return-void

    :sswitch_0
    iput-wide p2, p0, Lgd4;->v:J

    return-void

    :sswitch_1
    invoke-virtual {p0, p1}, Lgd4;->i(I)V

    iget-object p0, p0, Lgd4;->B:Lfd4;

    long-to-int p1, p2

    iput p1, p0, Lfd4;->g:I

    return-void

    :sswitch_2
    invoke-virtual {p0, p1}, Lgd4;->i(I)V

    long-to-int p1, p2

    if-eqz p1, :cond_3

    if-eq p1, v4, :cond_2

    if-eq p1, v8, :cond_1

    if-ne p1, v7, :cond_14

    iget-object p0, p0, Lgd4;->B:Lfd4;

    iput v7, p0, Lfd4;->u:I

    return-void

    :cond_1
    iget-object p0, p0, Lgd4;->B:Lfd4;

    iput v8, p0, Lfd4;->u:I

    return-void

    :cond_2
    iget-object p0, p0, Lgd4;->B:Lfd4;

    iput v4, p0, Lfd4;->u:I

    return-void

    :cond_3
    iget-object p0, p0, Lgd4;->B:Lfd4;

    iput v1, p0, Lfd4;->u:I

    return-void

    :sswitch_3
    iput-wide p2, p0, Lgd4;->g0:J

    return-void

    :sswitch_4
    invoke-virtual {p0, p1}, Lgd4;->i(I)V

    iget-object p0, p0, Lgd4;->B:Lfd4;

    long-to-int p1, p2

    iput p1, p0, Lfd4;->R:I

    return-void

    :sswitch_5
    invoke-virtual {p0, p1}, Lgd4;->i(I)V

    iget-object p0, p0, Lgd4;->B:Lfd4;

    iput-wide p2, p0, Lfd4;->V:J

    return-void

    :sswitch_6
    invoke-virtual {p0, p1}, Lgd4;->i(I)V

    iget-object p0, p0, Lgd4;->B:Lfd4;

    iput-wide p2, p0, Lfd4;->U:J

    return-void

    :sswitch_7
    invoke-virtual {p0, p1}, Lgd4;->i(I)V

    iget-object p0, p0, Lgd4;->B:Lfd4;

    long-to-int p1, p2

    iput p1, p0, Lfd4;->h:I

    return-void

    :sswitch_8
    invoke-virtual {p0, p1}, Lgd4;->i(I)V

    iget-object p0, p0, Lgd4;->B:Lfd4;

    long-to-int p1, p2

    iput p1, p0, Lfd4;->q:I

    return-void

    :sswitch_9
    invoke-virtual {p0, p1}, Lgd4;->i(I)V

    iget-object p0, p0, Lgd4;->B:Lfd4;

    cmp-long p1, p2, v2

    if-nez p1, :cond_4

    move v1, v4

    :cond_4
    iput-boolean v1, p0, Lfd4;->a0:Z

    return-void

    :sswitch_a
    invoke-virtual {p0, p1}, Lgd4;->i(I)V

    iget-object p0, p0, Lgd4;->B:Lfd4;

    long-to-int p1, p2

    iput p1, p0, Lfd4;->s:I

    return-void

    :sswitch_b
    invoke-virtual {p0, p1}, Lgd4;->i(I)V

    iget-object p0, p0, Lgd4;->B:Lfd4;

    long-to-int p1, p2

    iput p1, p0, Lfd4;->t:I

    return-void

    :sswitch_c
    invoke-virtual {p0, p1}, Lgd4;->i(I)V

    iget-object p0, p0, Lgd4;->B:Lfd4;

    long-to-int p1, p2

    iput p1, p0, Lfd4;->r:I

    return-void

    :sswitch_d
    long-to-int p2, p2

    invoke-virtual {p0, p1}, Lgd4;->i(I)V

    if-eqz p2, :cond_7

    if-eq p2, v4, :cond_6

    if-eq p2, v7, :cond_5

    const/16 p1, 0xf

    if-ne p2, p1, :cond_14

    iget-object p0, p0, Lgd4;->B:Lfd4;

    iput v7, p0, Lfd4;->z:I

    return-void

    :cond_5
    iget-object p0, p0, Lgd4;->B:Lfd4;

    iput v4, p0, Lfd4;->z:I

    return-void

    :cond_6
    iget-object p0, p0, Lgd4;->B:Lfd4;

    iput v8, p0, Lfd4;->z:I

    return-void

    :cond_7
    iget-object p0, p0, Lgd4;->B:Lfd4;

    iput v1, p0, Lfd4;->z:I

    return-void

    :sswitch_e
    iget-wide v0, p0, Lgd4;->u:J

    add-long/2addr p2, v0

    iput-wide p2, p0, Lgd4;->E:J

    return-void

    :sswitch_f
    cmp-long p0, p2, v2

    if-eqz p0, :cond_14

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "AESSettingsCipherMode "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v5}, Lzg5;->a(Ljava/lang/String;Ljava/lang/Exception;)Lzg5;

    move-result-object p0

    throw p0

    :sswitch_10
    const-wide/16 p0, 0x5

    cmp-long p0, p2, p0

    if-eqz p0, :cond_14

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "ContentEncAlgo "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v5}, Lzg5;->a(Ljava/lang/String;Ljava/lang/Exception;)Lzg5;

    move-result-object p0

    throw p0

    :sswitch_11
    cmp-long p0, p2, v2

    if-eqz p0, :cond_14

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "EBMLReadVersion "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v5}, Lzg5;->a(Ljava/lang/String;Ljava/lang/Exception;)Lzg5;

    move-result-object p0

    throw p0

    :sswitch_12
    cmp-long p0, p2, v2

    if-ltz p0, :cond_8

    const-wide/16 p0, 0x2

    cmp-long p0, p2, p0

    if-lez p0, :cond_14

    :cond_8
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "DocTypeReadVersion "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v5}, Lzg5;->a(Ljava/lang/String;Ljava/lang/Exception;)Lzg5;

    move-result-object p0

    throw p0

    :sswitch_13
    const-wide/16 p0, 0x3

    cmp-long p0, p2, p0

    if-eqz p0, :cond_14

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "ContentCompAlgo "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v5}, Lzg5;->a(Ljava/lang/String;Ljava/lang/Exception;)Lzg5;

    move-result-object p0

    throw p0

    :sswitch_14
    invoke-virtual {p0, p1}, Lgd4;->i(I)V

    iget-object p0, p0, Lgd4;->B:Lfd4;

    long-to-int p1, p2

    iput p1, p0, Lfd4;->i:I

    return-void

    :sswitch_15
    iput-boolean v4, p0, Lgd4;->f0:Z

    return-void

    :sswitch_16
    iget-boolean v0, p0, Lgd4;->C:Z

    if-nez v0, :cond_14

    invoke-virtual {p0, p1}, Lgd4;->h(I)V

    long-to-int p1, p2

    iput p1, p0, Lgd4;->I:I

    return-void

    :sswitch_17
    long-to-int p1, p2

    iput p1, p0, Lgd4;->e0:I

    return-void

    :sswitch_18
    invoke-virtual {p0, p2, p3}, Lgd4;->q(J)J

    move-result-wide p1

    iput-wide p1, p0, Lgd4;->T:J

    return-void

    :sswitch_19
    invoke-virtual {p0, p1}, Lgd4;->i(I)V

    iget-object p0, p0, Lgd4;->B:Lfd4;

    long-to-int p1, p2

    iput p1, p0, Lfd4;->d:I

    return-void

    :sswitch_1a
    invoke-virtual {p0, p1}, Lgd4;->i(I)V

    iget-object p0, p0, Lgd4;->B:Lfd4;

    long-to-int p1, p2

    iput p1, p0, Lfd4;->p:I

    return-void

    :sswitch_1b
    iget-boolean v0, p0, Lgd4;->C:Z

    if-nez v0, :cond_14

    invoke-virtual {p0, p1}, Lgd4;->h(I)V

    invoke-virtual {p0, p2, p3}, Lgd4;->q(J)J

    move-result-wide p1

    iput-wide p1, p0, Lgd4;->H:J

    return-void

    :sswitch_1c
    invoke-virtual {p0, p1}, Lgd4;->i(I)V

    iget-object p0, p0, Lgd4;->B:Lfd4;

    long-to-int p1, p2

    iput p1, p0, Lfd4;->o:I

    return-void

    :sswitch_1d
    invoke-virtual {p0, p1}, Lgd4;->i(I)V

    iget-object p0, p0, Lgd4;->B:Lfd4;

    long-to-int p1, p2

    iput p1, p0, Lfd4;->Q:I

    return-void

    :sswitch_1e
    invoke-virtual {p0, p2, p3}, Lgd4;->q(J)J

    move-result-wide p1

    iput-wide p1, p0, Lgd4;->X:J

    return-void

    :sswitch_1f
    invoke-virtual {p0, p1}, Lgd4;->l(I)Lcd4;

    move-result-object p0

    cmp-long p1, p2, v2

    if-nez p1, :cond_9

    move v1, v4

    :cond_9
    iput-boolean v1, p0, Lcd4;->d:Z

    return-void

    :sswitch_20
    long-to-int p2, p2

    if-eq p2, v4, :cond_d

    if-eq p2, v8, :cond_c

    const/16 p3, 0x11

    if-eq p2, p3, :cond_b

    const/16 p3, 0x21

    if-eq p2, p3, :cond_a

    invoke-virtual {p0, p1}, Lgd4;->i(I)V

    iget-object p0, p0, Lgd4;->B:Lfd4;

    iput v0, p0, Lfd4;->f:I

    return-void

    :cond_a
    invoke-virtual {p0, p1}, Lgd4;->i(I)V

    iget-object p0, p0, Lgd4;->B:Lfd4;

    const/4 p1, 0x5

    iput p1, p0, Lfd4;->f:I

    return-void

    :cond_b
    invoke-virtual {p0, p1}, Lgd4;->i(I)V

    iget-object p0, p0, Lgd4;->B:Lfd4;

    iput v7, p0, Lfd4;->f:I

    return-void

    :cond_c
    invoke-virtual {p0, p1}, Lgd4;->i(I)V

    iget-object p0, p0, Lgd4;->B:Lfd4;

    iput v4, p0, Lfd4;->f:I

    return-void

    :cond_d
    invoke-virtual {p0, p1}, Lgd4;->i(I)V

    iget-object p0, p0, Lgd4;->B:Lfd4;

    iput v8, p0, Lfd4;->f:I

    return-void

    :cond_e
    invoke-virtual {p0, p1}, Lgd4;->i(I)V

    iget-object p0, p0, Lgd4;->B:Lfd4;

    iput-wide p2, p0, Lfd4;->e:J

    return-void

    :cond_f
    invoke-virtual {p0, p1}, Lgd4;->l(I)Lcd4;

    move-result-object p0

    iput-wide p2, p0, Lcd4;->a:J

    return-void

    :cond_10
    cmp-long p0, p2, v2

    if-eqz p0, :cond_14

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "ContentEncodingScope "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v5}, Lzg5;->a(Ljava/lang/String;Ljava/lang/Exception;)Lzg5;

    move-result-object p0

    throw p0

    :cond_11
    const-wide/16 p0, 0x0

    cmp-long p0, p2, p0

    if-eqz p0, :cond_14

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "ContentEncodingOrder "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v5}, Lzg5;->a(Ljava/lang/String;Ljava/lang/Exception;)Lzg5;

    move-result-object p0

    throw p0

    :cond_12
    iget-boolean v0, p0, Lgd4;->C:Z

    if-nez v0, :cond_14

    invoke-virtual {p0, p1}, Lgd4;->h(I)V

    iget-wide v0, p0, Lgd4;->J:J

    cmp-long p1, v0, v5

    if-nez p1, :cond_14

    iput-wide p2, p0, Lgd4;->J:J

    return-void

    :cond_13
    iget-boolean v0, p0, Lgd4;->C:Z

    if-nez v0, :cond_14

    invoke-virtual {p0, p1}, Lgd4;->h(I)V

    iget-wide v0, p0, Lgd4;->K:J

    cmp-long p1, v0, v5

    if-nez p1, :cond_14

    iput-wide p2, p0, Lgd4;->K:J

    :cond_14
    :goto_0
    return-void

    :cond_15
    invoke-virtual {p0, p1}, Lgd4;->l(I)Lcd4;

    move-result-object p0

    iput-wide p2, p0, Lcd4;->c:J

    return-void

    :cond_16
    invoke-virtual {p0, p1}, Lgd4;->l(I)Lcd4;

    move-result-object p0

    iput-wide p2, p0, Lcd4;->b:J

    return-void

    :cond_17
    invoke-virtual {p0, p1}, Lgd4;->l(I)Lcd4;

    move-result-object p0

    iput-wide p2, p0, Lcd4;->e:J

    return-void

    :cond_18
    invoke-virtual {p0, p1}, Lgd4;->i(I)V

    iget-object p0, p0, Lgd4;->B:Lfd4;

    cmp-long p1, p2, v2

    if-nez p1, :cond_19

    move v1, v4

    :cond_19
    iput-boolean v1, p0, Lfd4;->b0:Z

    return-void

    :sswitch_data_0
    .sparse-switch
        0x83 -> :sswitch_20
        0x98 -> :sswitch_1f
        0x9b -> :sswitch_1e
        0x9f -> :sswitch_1d
        0xb0 -> :sswitch_1c
        0xb3 -> :sswitch_1b
        0xba -> :sswitch_1a
        0xd7 -> :sswitch_19
        0xe7 -> :sswitch_18
        0xee -> :sswitch_17
        0xf7 -> :sswitch_16
        0xfb -> :sswitch_15
        0x41e7 -> :sswitch_14
        0x4254 -> :sswitch_13
        0x4285 -> :sswitch_12
        0x42f7 -> :sswitch_11
        0x47e1 -> :sswitch_10
        0x47e8 -> :sswitch_f
        0x53ac -> :sswitch_e
        0x53b8 -> :sswitch_d
        0x54b0 -> :sswitch_c
        0x54b2 -> :sswitch_b
        0x54ba -> :sswitch_a
        0x55aa -> :sswitch_9
        0x55b2 -> :sswitch_8
        0x55ee -> :sswitch_7
        0x56aa -> :sswitch_6
        0x56bb -> :sswitch_5
        0x6264 -> :sswitch_4
        0x75a2 -> :sswitch_3
        0x7671 -> :sswitch_2
        0x23e383 -> :sswitch_1
        0x2ad7b1 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x55b9
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Lnm4;)Z
    .locals 6

    iget-object p0, p0, Lxl8;->b:Ljava/lang/Object;

    check-cast p0, Ljl4;

    iget-object p1, p1, Lnm4;->a:Lqm4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p1, Lqm4;->c:I

    iget-object v1, p1, Lqm4;->a:Ljava/lang/String;

    const/4 v2, 0x0

    :try_start_0
    iget-object v3, p0, Ljl4;->a:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-virtual {v3, v1, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v3

    if-eqz v3, :cond_2

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1c

    if-ge v4, v5, :cond_0

    iget v0, v3, Landroid/content/pm/ApplicationInfo;->uid:I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    const/16 v3, 0x3e8

    if-eq v0, v3, :cond_3

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v3

    if-eq v0, v3, :cond_3

    const-string v0, "android.permission.STATUS_BAR_SERVICE"

    invoke-virtual {p0, p1, v0}, Ljl4;->F(Lqm4;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "android.permission.MEDIA_CONTENT_CONTROL"

    invoke-virtual {p0, p1, v0}, Ljl4;->F(Lqm4;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p0, p0, Ljl4;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/ContentResolver;

    const-string p1, "enabled_notification_listeners"

    invoke-static {p0, p1}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    const-string p1, ":"

    invoke-virtual {p0, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    move p1, v2

    :goto_0
    array-length v0, p0

    if-ge p1, v0, :cond_2

    aget-object v0, p0, p1

    invoke-static {v0}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_2
    return v2

    :cond_3
    const/4 p0, 0x1

    return p0

    :catch_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Package "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " doesn\'t exist"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "MediaSessionManager"

    invoke-static {p1, p0}, Lga9;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v2
.end method

.method public final y(Lx63;Ljava/lang/Object;Lvc5;Lqa2;)Lso4;
    .locals 8

    iget-object p4, p1, Lx63;->d:Ljava/lang/String;

    iget-object v0, p1, Lx63;->e:Ljava/util/Map;

    if-eqz p4, :cond_0

    new-instance p0, Lso4;

    invoke-direct {p0, p4, v0}, Lso4;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    return-object p0

    :cond_0
    iget-object p0, p0, Lxl8;->b:Ljava/lang/Object;

    check-cast p0, Lu46;

    iget-object p0, p0, Lu46;->c:Ljc1;

    iget-object p0, p0, Ljc1;->c:Ljava/util/List;

    move-object p4, p0

    check-cast p4, Ljava/util/Collection;

    invoke-interface {p4}, Ljava/util/Collection;->size()I

    move-result p4

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x0

    if-ge v2, p4, :cond_5

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Luf5;

    iget-object v5, v4, Luf5;->a:Ljava/lang/Object;

    check-cast v5, Lei;

    iget-object v4, v4, Luf5;->b:Ljava/lang/Object;

    check-cast v4, Lhj3;

    check-cast v4, Ld71;

    invoke-virtual {v4, p2}, Ld71;->e(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-byte v4, v5, Lei;->a:B

    packed-switch v4, :pswitch_data_0

    move-object v4, p2

    check-cast v4, Liw7;

    iget-object v4, v4, Liw7;->a:Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_0
    move-object v4, p2

    check-cast v4, Liw7;

    iget-object v5, v4, Liw7;->c:Ljava/lang/String;

    const-string v6, "file"

    if-eqz v5, :cond_1

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    :cond_1
    iget-object v5, v4, Liw7;->e:Ljava/lang/String;

    if-eqz v5, :cond_3

    sget-object v5, Lnx7;->a:[Landroid/graphics/Bitmap$Config;

    iget-object v5, v4, Liw7;->c:Ljava/lang/String;

    invoke-static {v5, v6}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-static {v4}, Lxt8;->c(Liw7;)Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, Lk91;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    const-string v6, "android_asset"

    invoke-static {v5, v6}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    :cond_2
    sget-object v5, Ly63;->c:Lyd2;

    invoke-static {p3, v5}, Lmc9;->b(Lvc5;Lyd2;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v4}, Lxt8;->b(Liw7;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3

    iget-object v6, p3, Lvc5;->e:Lxf2;

    sget-object v7, Lfh5;->b:Ljava/lang/String;

    invoke-static {v5, v1}, Ljj9;->p(Ljava/lang/String;Z)Lfh5;

    move-result-object v5

    invoke-virtual {v6, v5}, Lxf2;->q(Lfh5;)Luf2;

    move-result-object v5

    iget-object v5, v5, Luf2;->g:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Long;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v4, 0x2d

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :pswitch_1
    move-object v4, p2

    check-cast v4, Liw7;

    iget-object v5, v4, Liw7;->c:Ljava/lang/String;

    const-string v6, "android.resource"

    invoke-static {v5, v6}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v4, 0x3a

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v4, p3, Lvc5;->a:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v4

    sget-object v6, Lnx7;->a:[Landroid/graphics/Bitmap$Config;

    iget v4, v4, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v4, v4, 0x30

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_3
    move-object v4, v3

    :goto_1
    if-nez v4, :cond_6

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_5
    move-object v4, v3

    :cond_6
    if-nez v4, :cond_7

    return-object v3

    :cond_7
    sget-object p0, Ly63;->a:Lyd2;

    invoke-static {p1, p0}, Lmc9;->a(Lx63;Lyd2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_8

    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iget-object p1, p3, Lvc5;->b:Lrx6;

    invoke-virtual {p1}, Lrx6;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "coil#size"

    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lso4;

    invoke-direct {p1, v4, p0}, Lso4;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    return-object p1

    :cond_8
    new-instance p0, Lso4;

    invoke-direct {p0, v4, v0}, Lso4;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final z(Ljava/lang/Exception;)V
    .locals 3

    const-string v0, "MediaCodecAudioRenderer"

    const-string v1, "Audio sink error"

    invoke-static {v0, v1, p1}, Lga9;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lxl8;->b:Ljava/lang/Object;

    check-cast p0, Lif4;

    iget-object p0, p0, Lif4;->T0:Ljl4;

    iget-object v0, p0, Ljl4;->a:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, Llw;

    const/4 v2, 0x7

    invoke-direct {v1, p0, p1, v2}, Llw;-><init>(Ljl4;Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
