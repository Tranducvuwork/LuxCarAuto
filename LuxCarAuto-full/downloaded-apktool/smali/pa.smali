.class public final Lpa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld30;
.implements Lbp0;
.implements Lzv0;
.implements Ld;
.implements Lj50;
.implements Lza3;
.implements Lmq3;
.implements Lxv3;


# static fields
.field public static volatile B:Ljava/lang/String;

.field public static volatile C:Z

.field public static final synthetic D:Lpa;

.field public static final E:Lgi0;

.field public static final F:Ljk0;

.field public static final G:Ljk0;

.field public static final H:Ljk0;

.field public static final I:Ljk0;

.field public static final K:Lrb0;

.field public static final L:Ljava/lang/Object;

.field public static volatile M:Lpa;

.field public static final N:Lid;

.field public static final O:Lid;

.field public static final P:Lid;

.field public static final synthetic Q:Lpa;

.field public static final synthetic R:Lpa;

.field public static final S:Lpa;

.field public static volatile T:Z

.field public static final U:Lpa;

.field public static final V:Lpa;

.field public static final W:Lpa;

.field public static final X:Lzu1;

.field public static final Y:Lbw0;

.field public static final Z:Lpa;

.field public static final a0:Lpa;

.field public static final b:Le20;

.field public static final b0:Lh83;

.field public static final c:Le20;

.field public static final c0:Lpa;

.field public static final d:Le20;

.field public static final d0:Lpa;

.field public static final e:Le20;

.field public static final synthetic e0:Lpa;

.field public static final f:Le20;

.field public static final synthetic f0:Lpa;

.field public static final g:Le20;

.field public static final synthetic g0:Lpa;

.field public static final h:Le20;

.field public static final synthetic h0:Lpa;

.field public static final synthetic i0:Lpa;

.field public static final j:Le20;

.field public static final j0:Lpa;

.field public static final k:Le20;

.field public static final k0:Lpa;

.field public static final l:Ld20;

.field public static final l0:Lpa;

.field public static final m:Ld20;

.field public static final n:Ld20;

.field public static final p:Lc20;

.field public static final q:Lc20;

.field public static final r:Lc20;

.field public static final s:Lpa;

.field public static t:Ljava/lang/ref/WeakReference;

.field public static v:Lje;

.field public static final w:Lpa;

.field public static final x:Lpa;

.field public static final y:Lpa;

.field public static final z:Lb;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 7

    new-instance v0, Le20;

    const/high16 v1, -0x40800000    # -1.0f

    invoke-direct {v0, v1, v1}, Le20;-><init>(FF)V

    sput-object v0, Lpa;->b:Le20;

    new-instance v0, Le20;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Le20;-><init>(FF)V

    sput-object v0, Lpa;->c:Le20;

    new-instance v0, Le20;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v0, v3, v1}, Le20;-><init>(FF)V

    sput-object v0, Lpa;->d:Le20;

    new-instance v0, Le20;

    invoke-direct {v0, v1, v2}, Le20;-><init>(FF)V

    sput-object v0, Lpa;->e:Le20;

    new-instance v0, Le20;

    invoke-direct {v0, v2, v2}, Le20;-><init>(FF)V

    sput-object v0, Lpa;->f:Le20;

    new-instance v0, Le20;

    invoke-direct {v0, v3, v2}, Le20;-><init>(FF)V

    sput-object v0, Lpa;->g:Le20;

    new-instance v0, Le20;

    invoke-direct {v0, v1, v3}, Le20;-><init>(FF)V

    sput-object v0, Lpa;->h:Le20;

    new-instance v0, Le20;

    invoke-direct {v0, v2, v3}, Le20;-><init>(FF)V

    sput-object v0, Lpa;->j:Le20;

    new-instance v0, Le20;

    invoke-direct {v0, v3, v3}, Le20;-><init>(FF)V

    sput-object v0, Lpa;->k:Le20;

    new-instance v0, Ld20;

    invoke-direct {v0, v1}, Ld20;-><init>(F)V

    sput-object v0, Lpa;->l:Ld20;

    new-instance v0, Ld20;

    invoke-direct {v0, v2}, Ld20;-><init>(F)V

    sput-object v0, Lpa;->m:Ld20;

    new-instance v0, Ld20;

    invoke-direct {v0, v3}, Ld20;-><init>(F)V

    sput-object v0, Lpa;->n:Ld20;

    new-instance v0, Lc20;

    invoke-direct {v0, v1}, Lc20;-><init>(F)V

    sput-object v0, Lpa;->p:Lc20;

    new-instance v0, Lc20;

    invoke-direct {v0, v2}, Lc20;-><init>(F)V

    sput-object v0, Lpa;->q:Lc20;

    new-instance v0, Lc20;

    invoke-direct {v0, v3}, Lc20;-><init>(F)V

    sput-object v0, Lpa;->r:Lc20;

    new-instance v0, Lpa;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lpa;-><init>(B)V

    sput-object v0, Lpa;->s:Lpa;

    new-instance v0, Lpa;

    const/4 v2, 0x2

    invoke-direct {v0, v2}, Lpa;-><init>(B)V

    sput-object v0, Lpa;->w:Lpa;

    new-instance v0, Lpa;

    const/4 v4, 0x3

    invoke-direct {v0, v4}, Lpa;-><init>(B)V

    sput-object v0, Lpa;->x:Lpa;

    new-instance v0, Lpa;

    const/4 v4, 0x4

    invoke-direct {v0, v4}, Lpa;-><init>(B)V

    sput-object v0, Lpa;->y:Lpa;

    new-instance v0, Lb;

    const/16 v4, 0xe

    invoke-direct {v0, v4}, Lb;-><init>(B)V

    sput-object v0, Lpa;->z:Lb;

    new-instance v0, Lpa;

    const/4 v5, 0x7

    invoke-direct {v0, v5}, Lpa;-><init>(B)V

    sput-object v0, Lpa;->D:Lpa;

    new-instance v0, Lgi0;

    invoke-direct {v0, v1}, Lgi0;-><init>(B)V

    sput-object v0, Lpa;->E:Lgi0;

    new-instance v0, Ljk0;

    const/4 v6, 0x5

    invoke-direct {v0, v6}, Ljk0;-><init>(B)V

    sput-object v0, Lpa;->F:Ljk0;

    new-instance v0, Ljk0;

    const/4 v6, 0x6

    invoke-direct {v0, v6}, Ljk0;-><init>(B)V

    sput-object v0, Lpa;->G:Ljk0;

    new-instance v0, Ljk0;

    invoke-direct {v0, v5}, Ljk0;-><init>(B)V

    sput-object v0, Lpa;->H:Ljk0;

    new-instance v0, Ljk0;

    const/16 v5, 0x8

    invoke-direct {v0, v5}, Ljk0;-><init>(B)V

    sput-object v0, Lpa;->I:Ljk0;

    new-instance v0, Lrb0;

    const/16 v5, 0x13

    invoke-direct {v0, v5}, Lrb0;-><init>(B)V

    sput-object v0, Lpa;->K:Lrb0;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lpa;->L:Ljava/lang/Object;

    new-instance v0, Lid;

    const/4 v5, 0x0

    invoke-direct {v0, v5}, Lid;-><init>(I)V

    sput-object v0, Lpa;->N:Lid;

    new-instance v0, Lid;

    invoke-direct {v0, v1}, Lid;-><init>(I)V

    sput-object v0, Lpa;->O:Lid;

    new-instance v0, Lid;

    invoke-direct {v0, v2}, Lid;-><init>(I)V

    sput-object v0, Lpa;->P:Lid;

    new-instance v0, Lpa;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lpa;-><init>(B)V

    sput-object v0, Lpa;->Q:Lpa;

    new-instance v0, Lpa;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lpa;-><init>(B)V

    sput-object v0, Lpa;->R:Lpa;

    new-instance v0, Lpa;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lpa;-><init>(B)V

    sput-object v0, Lpa;->S:Lpa;

    new-instance v0, Lpa;

    invoke-direct {v0, v4}, Lpa;-><init>(B)V

    sput-object v0, Lpa;->U:Lpa;

    new-instance v0, Lpa;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lpa;-><init>(B)V

    sput-object v0, Lpa;->V:Lpa;

    new-instance v0, Lpa;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lpa;-><init>(B)V

    sput-object v0, Lpa;->W:Lpa;

    sget-object v0, Lzu1;->a:Lzu1;

    sput-object v0, Lpa;->X:Lzu1;

    new-instance v0, Lbw0;

    invoke-direct {v0, v3, v3}, Lbw0;-><init>(FF)V

    sput-object v0, Lpa;->Y:Lbw0;

    new-instance v0, Lpa;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lpa;-><init>(B)V

    sput-object v0, Lpa;->Z:Lpa;

    new-instance v0, Lpa;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lpa;-><init>(B)V

    sput-object v0, Lpa;->a0:Lpa;

    new-instance v0, Lh83;

    const/high16 v1, 0x7fc00000    # Float.NaN

    invoke-direct {v0, v1, v1, v1, v1}, Lh83;-><init>(FFFF)V

    sput-object v0, Lpa;->b0:Lh83;

    new-instance v0, Lpa;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lpa;-><init>(B)V

    sput-object v0, Lpa;->c0:Lpa;

    new-instance v0, Lpa;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lpa;-><init>(B)V

    sput-object v0, Lpa;->d0:Lpa;

    new-instance v0, Lpa;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lpa;-><init>(B)V

    sput-object v0, Lpa;->e0:Lpa;

    new-instance v0, Lpa;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lpa;-><init>(B)V

    sput-object v0, Lpa;->f0:Lpa;

    new-instance v0, Lpa;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lpa;-><init>(B)V

    sput-object v0, Lpa;->g0:Lpa;

    new-instance v0, Lpa;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lpa;-><init>(B)V

    sput-object v0, Lpa;->h0:Lpa;

    new-instance v0, Lpa;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lpa;-><init>(B)V

    sput-object v0, Lpa;->i0:Lpa;

    new-instance v0, Lpa;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lpa;-><init>(B)V

    sput-object v0, Lpa;->j0:Lpa;

    new-instance v0, Lpa;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lpa;-><init>(B)V

    sput-object v0, Lpa;->k0:Lpa;

    new-instance v0, Lpa;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lpa;-><init>(B)V

    sput-object v0, Lpa;->l0:Lpa;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x8

    iput-byte v0, p0, Lpa;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p0, Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 10
    iput-byte p1, p0, Lpa;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A(Landroid/content/Context;Ljava/lang/String;)V
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lpa;->v(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lo32;->a:Lo32;

    invoke-static {p0}, Lo32;->b(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "dev_hide"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/32 v4, 0x927c0

    add-long/2addr v2, v4

    const-string v4, "hold_until"

    invoke-interface {v0, v4, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {p0}, Lpa;->q(Landroid/content/Context;)I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    sget-object v0, Lct0;->a:Lgx3;

    const-string v0, "debug_away"

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-static {p0}, Lct0;->n(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "active"

    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "dev_by_app"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    invoke-static {p0, v2}, Lpa;->D(Landroid/content/Context;I)Z

    const-string p0, ": hi\u1ec7n l\u1ea1i T\u00f9y ch\u1ecdn nh\u00e0 ph\u00e1t tri\u1ec3n 10 ph\u00fat"

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lpa;->w(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static B(Landroid/content/Context;Z)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "dev_hide"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "on"

    invoke-interface {v0, v2, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "hold_until"

    invoke-interface {v0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    if-eqz p1, :cond_0

    const-string v0, "b\u1eadt"

    goto :goto_0

    :cond_0
    const-string v0, "t\u1eaft"

    :goto_0
    const-string v2, "\u1ea9n T\u00f9y ch\u1ecdn nh\u00e0 ph\u00e1t tri\u1ec3n: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lpa;->w(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    new-instance v0, Lhw0;

    invoke-direct {v0, p1, p0, v1}, Lhw0;-><init>(ZLandroid/content/Context;B)V

    const/16 p0, 0x17

    const-string p1, "luxcar-dev-hide"

    invoke-static {p1, v0, p0}, Ljh3;->A(Ljava/lang/String;Lwd1;I)Li44;

    return-void
.end method

.method public static D(Landroid/content/Context;I)Z
    .locals 3

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "development_settings_enabled"

    invoke-static {p0, v0, p1}, Landroid/provider/Settings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance v0, Lsa3;

    invoke-direct {v0, p0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_0
    invoke-static {p0}, Lta3;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "kh\u00f4ng ghi \u0111\u01b0\u1ee3c c\u1edd T\u00f9y ch\u1ecdn nh\u00e0 ph\u00e1t tri\u1ec3n = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ": "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lpa;->w(Ljava/lang/String;)V

    :cond_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v0, p0, Lsa3;

    if-eqz v0, :cond_1

    move-object p0, p1

    :cond_1
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static k(Landroid/content/Context;)Ljava/util/Set;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    new-instance v0, Lyb3;

    invoke-direct {v0, p0}, Lyb3;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lyb3;->e()Ljava/util/Set;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance v0, Lsa3;

    invoke-direct {v0, p0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_0
    nop

    instance-of v0, p0, Lsa3;

    if-eqz v0, :cond_0

    sget-object p0, Lh41;->a:Lh41;

    :cond_0
    check-cast p0, Ljava/util/Set;

    return-object p0
.end method

.method public static l(Landroid/content/Context;)Z
    .locals 1

    sget-object v0, Lo32;->a:Lo32;

    invoke-static {p0}, Lo32;->d(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Lo32;->C(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public static m(Landroid/content/Context;)Ljava/util/Set;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-static {}, Lpa;->s()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-class v0, Landroid/companion/CompanionDeviceManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/companion/CompanionDeviceManager;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/companion/CompanionDeviceManager;->getAssociations()Ljava/util/List;

    move-result-object v1

    :cond_1
    if-nez v1, :cond_2

    sget-object v1, Lc41;->a:Lc41;

    :cond_2
    new-instance p0, Ljava/util/ArrayList;

    invoke-static {v1}, Lth0;->i0(Ljava/lang/Iterable;)I

    move-result v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {p0}, Lsh0;->U0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    new-instance v0, Lsa3;

    invoke-direct {v0, p0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_2
    nop

    instance-of v0, p0, Lsa3;

    if-eqz v0, :cond_4

    sget-object p0, Lh41;->a:Lh41;

    :cond_4
    check-cast p0, Ljava/util/Set;

    return-object p0
.end method

.method public static n(Landroid/content/Context;)Z
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "dev_hide"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "broken_on"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    invoke-static {p0, v0}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static o(Landroid/content/Context;)Ljava/lang/String;
    .locals 7

    invoke-static {p0}, Lpa;->m(Landroid/content/Context;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    :try_start_0
    invoke-static {}, Lpa;->s()Z

    move-result v2

    if-eqz v2, :cond_8

    const-string v2, "android.permission.BLUETOOTH_CONNECT"

    invoke-virtual {p0, v2}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v2

    if-nez v2, :cond_8

    const-class v2, Landroid/bluetooth/BluetoothManager;

    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/bluetooth/BluetoothManager;

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Landroid/bluetooth/BluetoothManager;->getAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object p0

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {p0}, Landroid/bluetooth/BluetoothAdapter;->getBondedDevices()Ljava/util/Set;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Lh41;->a:Lh41;

    :cond_0
    check-cast p0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Landroid/bluetooth/BluetoothDevice;

    sget-object v5, Lfp4;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Landroid/bluetooth/BluetoothDevice;->getUuids()[Landroid/os/ParcelUuid;

    move-result-object v5

    invoke-static {v5}, Lei3;->E([Landroid/os/ParcelUuid;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v4}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 v0, 0x0

    :cond_3
    if-ge v0, p0, :cond_5

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v0, v0, 0x1

    move-object v4, v3

    check-cast v4, Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-class v5, Landroid/bluetooth/BluetoothDevice;

    const-string v6, "isConnected"

    invoke-virtual {v5, v6, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    invoke-virtual {v5, v4, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Ljava/lang/Boolean;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v4

    :try_start_2
    new-instance v5, Lsa3;

    invoke-direct {v5, v4}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v4, v5

    :goto_1
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v6, v4, Lsa3;

    if-eqz v6, :cond_4

    move-object v4, v5

    :cond_4
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_2

    :cond_5
    move-object v3, v1

    :goto_2
    check-cast v3, Landroid/bluetooth/BluetoothDevice;

    if-nez v3, :cond_6

    invoke-static {v2}, Lsh0;->v0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Landroid/bluetooth/BluetoothDevice;

    :cond_6
    if-eqz v3, :cond_7

    invoke-virtual {v3}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :cond_7
    move-object p0, v1

    goto :goto_3

    :cond_8
    return-object v1

    :catchall_1
    move-exception p0

    new-instance v0, Lsa3;

    invoke-direct {v0, p0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_3
    nop

    instance-of v0, p0, Lsa3;

    if-nez v0, :cond_9

    move-object v1, p0

    :cond_9
    check-cast v1, Ljava/lang/String;

    return-object v1
.end method

.method public static p(Lcom/carluxury/auto/service/CarCompanionService;Ljava/lang/String;)V
    .locals 3

    if-eqz p1, :cond_0

    new-instance v0, Llk3;

    invoke-direct {v0, p0}, Llk3;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Llk3;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lpa;->k(Landroid/content/Context;)Ljava/util/Set;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lrw0;->a:Lrw0;

    const-string v1, "companion: car "

    const-string v2, " is on Bluetooth, connecting"

    invoke-static {v1, p1, v2, v0}, Ls33;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrw0;)V

    sget-object v0, Lcom/carluxury/auto/service/ProjectionService;->k0:Ltt3;

    invoke-static {p0, p1}, Lbb1;->C(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static q(Landroid/content/Context;)I
    .locals 2

    const-string v0, "development_settings_enabled"

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance v0, Lsa3;

    invoke-direct {v0, p0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    instance-of v1, p0, Lsa3;

    if-eqz v1, :cond_0

    move-object p0, v0

    :cond_0
    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public static s()Z
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static t(Landroid/content/Context;Ljava/lang/String;)V
    .locals 14

    sget-object v0, Lo32;->a:Lo32;

    invoke-static {p0}, Lo32;->d(Landroid/content/Context;)Z

    move-result v1

    invoke-static {p0}, Lo32;->C(Landroid/content/Context;)Z

    move-result v2

    :try_start_0
    invoke-static {}, Lo32;->a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v3, Lsa3;

    invoke-direct {v3, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_0
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v4, v0, Lsa3;

    if-eqz v4, :cond_0

    move-object v0, v3

    :cond_0
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v3, 0x0

    invoke-static {p0, v3}, Lpa;->D(Landroid/content/Context;I)Z

    move-result v4

    if-nez v4, :cond_1

    return-void

    :cond_1
    const-string v4, "dev_hide"

    invoke-virtual {p0, v4, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v5

    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    const/4 v6, 0x1

    const-string v7, "hidden"

    invoke-interface {v5, v7, v6}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->apply()V

    if-eqz v0, :cond_2

    const-string v5, "m\u1edf"

    goto :goto_1

    :cond_2
    const-string v5, "\u0111\u00f3ng"

    :goto_1
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v8, ": \u1ea9n T\u00f9y ch\u1ecdn nh\u00e0 ph\u00e1t tri\u1ec3n, gi\u1eef g\u1ee1 l\u1ed7i (USB="

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v8, ", kh\u00f4ng d\u00e2y="

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v8, ", c\u1ed5ng c\u1ea7u n\u1ed1i="

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ")"

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lpa;->w(Ljava/lang/String;)V

    const-wide/16 v8, 0xbb8

    invoke-static {v8, v9}, Ljava/lang/Thread;->sleep(J)V

    invoke-static {}, Lcd;->m()Lq22;

    move-result-object v6

    if-eqz v1, :cond_3

    sget-object v1, Lo32;->a:Lo32;

    invoke-static {p0}, Lo32;->d(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "G\u1ee1 l\u1ed7i USB t\u1eaft"

    invoke-virtual {v6, v1}, Lq22;->add(Ljava/lang/Object;)Z

    :cond_3
    if-eqz v2, :cond_4

    sget-object v1, Lo32;->a:Lo32;

    invoke-static {p0}, Lo32;->C(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_4

    const-string v1, "G\u1ee1 l\u1ed7i kh\u00f4ng d\u00e2y t\u1eaft"

    invoke-virtual {v6, v1}, Lq22;->add(Ljava/lang/Object;)Z

    :cond_4
    if-eqz v0, :cond_5

    sget-object v0, Lo32;->a:Lo32;

    invoke-static {}, Lo32;->a()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v8, v9}, Ljava/lang/Thread;->sleep(J)V

    invoke-static {}, Lo32;->a()Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "c\u1ed5ng c\u1ea7u n\u1ed1i \u0111\u00f3ng"

    invoke-virtual {v6, v0}, Lq22;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-static {v6}, Lcd;->j(Lq22;)Lq22;

    move-result-object v8

    invoke-virtual {v8}, Lq22;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string p0, "\u1ea9n xong, g\u1ee1 l\u1ed7i v\u1eabn ch\u1ea1y"

    invoke-static {p0}, Lpa;->w(Ljava/lang/String;)V

    return-void

    :cond_6
    invoke-virtual {p0, v4, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "broken_on"

    sget-object v2, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v7, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object v0, Lo32;->a:Lo32;

    invoke-static {p0}, Lo32;->g(Landroid/content/Context;)Z

    const/4 v12, 0x0

    const/16 v13, 0x3f

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lsh0;->z0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyd1;I)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    sget-object v2, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    const-string v3, "): \u0111\u00e3 b\u1eadt l\u1ea1i, kh\u00f4ng \u1ea9n n\u1eefa tr\u00ean m\u00e1y n\u00e0y ("

    const-string v4, " "

    const-string v6, "\u1ea9n c\u1edd l\u00e0m m\u1ea5t g\u1ee1 l\u1ed7i ("

    invoke-static {v6, p0, v3, v0, v4}, La30;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", Android "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lpa;->w(Ljava/lang/String;)V

    return-void
.end method

.method public static u(Landroid/content/Context;Ljava/lang/String;)V
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lpa;->v(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, Lpa;->T:Z

    if-nez v0, :cond_1

    invoke-static {p0}, Lpa;->n(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lo32;->a:Lo32;

    invoke-static {p0}, Lo32;->b(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Lpa;->q(Landroid/content/Context;)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    invoke-static {p0}, Lpa;->l(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "dev_hide"

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    const-string v7, "hold_until"

    invoke-interface {v0, v7, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v5

    cmp-long v5, v5, v3

    if-gtz v5, :cond_1

    const-string v5, "hidden"

    invoke-interface {v0, v5, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-wide/32 v0, 0x927c0

    add-long/2addr v3, v0

    invoke-interface {p0, v7, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, v5, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    const-string p0, "T\u00f9y ch\u1ecdn nh\u00e0 ph\u00e1t tri\u1ec3n \u0111\u01b0\u1ee3c b\u1eadt l\u1ea1i ngo\u00e0i LUXCAR: \u0111\u1ec3 y\u00ean 10 ph\u00fat r\u1ed3i m\u1edbi \u1ea9n"

    invoke-static {p0}, Lpa;->w(Ljava/lang/String;)V

    return-void

    :cond_0
    sput-boolean v1, Lpa;->T:Z

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    new-instance v0, Lo5;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, v1}, Lo5;-><init>(Landroid/content/Context;Ljava/lang/String;B)V

    const/16 p0, 0x17

    const-string p1, "luxcar-dev-hide"

    invoke-static {p1, v0, p0}, Ljh3;->A(Ljava/lang/String;Lwd1;I)Li44;

    :cond_1
    return-void
.end method

.method public static v(Landroid/content/Context;)Z
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "dev_hide"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "on"

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public static w(Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lqw0;->a:Ljava/io/File;

    const-string v0, "DevHide"

    const/16 v1, 0x49

    invoke-static {v1, v0, p0}, Lqw0;->a(CLjava/lang/String;Ljava/lang/String;)V

    const-string v0, "LuxCarDevHide"

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static x(Landroid/app/Activity;)V
    .locals 9

    const-string v1, "GoogleNative"

    const/16 v2, 0x57

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1c

    const/4 v5, 0x0

    if-lt v3, v4, :cond_3

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const/high16 v4, 0x8000000

    invoke-virtual {v0, v3, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    invoke-static {v0}, Lmx0;->d(Landroid/content/pm/PackageInfo;)Landroid/content/pm/SigningInfo;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lq2;->z(Landroid/content/pm/SigningInfo;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v0}, Lmx0;->r(Landroid/content/pm/SigningInfo;)[Landroid/content/pm/Signature;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lq2;->B(Landroid/content/pm/SigningInfo;)[Landroid/content/pm/Signature;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_2

    new-array v0, v5, [Landroid/content/pm/Signature;

    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    array-length v4, v0

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    array-length v4, v0

    :goto_1
    if-ge v5, v4, :cond_5

    aget-object v6, v0, v5

    invoke-virtual {v6}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x40

    invoke-virtual {v0, v3, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    if-nez v0, :cond_4

    new-array v0, v5, [Landroid/content/pm/Signature;

    :cond_4
    new-instance v3, Ljava/util/ArrayList;

    array-length v4, v0

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    array-length v4, v0

    :goto_2
    if-ge v5, v4, :cond_5

    aget-object v6, v0, v5

    invoke-virtual {v6}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_5
    const-string v4, ", "

    new-instance v7, Liy0;

    const/16 v0, 0x13

    invoke-direct {v7, v0}, Liy0;-><init>(B)V

    const/16 v8, 0x1e

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lsh0;->z0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyd1;I)Ljava/lang/String;

    move-result-object v0

    sget-object v3, Lqw0;->a:Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "app "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " signing SHA-1: "

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, v1, p0}, Lqw0;->a(CLjava/lang/String;Ljava/lang/String;)V

    sget-object p0, La94;->a:La94;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object p0, v0

    new-instance v0, Lsa3;

    invoke-direct {v0, p0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_3
    invoke-static {p0}, Lta3;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_6

    sget-object v0, Lqw0;->a:Ljava/io/File;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "signing SHA-1 unavailable: "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, v1, p0}, Lqw0;->a(CLjava/lang/String;Ljava/lang/String;)V

    :cond_6
    return-void
.end method

.method public static y(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lpa;->s()Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Landroid/companion/CompanionDeviceManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/companion/CompanionDeviceManager;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_2

    :try_start_0
    invoke-static {p0, p1}, Lyc;->p(Landroid/companion/CompanionDeviceManager;Ljava/lang/String;)V

    sget-object p0, La94;->a:La94;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    new-instance v0, Lsa3;

    invoke-direct {v0, p0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_1
    nop

    instance-of v0, p0, Lsa3;

    if-nez v0, :cond_1

    move-object v0, p0

    check-cast v0, La94;

    sget-object v0, Lrw0;->a:Lrw0;

    const-string v1, "companion: car "

    const-string v2, " paired, the phone will connect when it comes near"

    invoke-static {v1, p1, v2, v0}, Ls33;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrw0;)V

    :cond_1
    invoke-static {p0}, Lta3;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_2

    sget-object v0, Lrw0;->a:Lrw0;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "companion: can\'t watch car "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ": "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lrw0;->a(Ljava/lang/String;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final C(Landroid/content/Context;Lwv4;)V
    .locals 0

    :try_start_0
    invoke-virtual {p1, p2}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/NoSuchElementException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final a(Lwv3;)V
    .locals 0

    invoke-virtual {p1}, Lwv3;->clear()V

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 0

    const-string p0, "LuxCarAap"

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final c(Landroid/app/Activity;)Landroid/graphics/Rect;
    .locals 11

    iget-byte p0, p0, Lpa;->a:B

    const-string v0, "android"

    const-string v1, "dimen"

    const-string v2, "navigation_bar_height"

    const/4 v3, 0x0

    sget-object v4, Ld30;->o:Lc30;

    const-string v5, "getBounds"

    const/4 v6, 0x1

    const-string v7, "windowConfiguration"

    const-class v8, Landroid/content/res/Configuration;

    const/4 v9, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    :try_start_0
    invoke-virtual {v8, v7}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v5, v9}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-instance v1, Landroid/graphics/Rect;

    invoke-virtual {v0, p0, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Landroid/graphics/Rect;

    invoke-direct {v1, p0}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    instance-of v0, p0, Ljava/lang/NoSuchFieldException;

    if-nez v0, :cond_0

    instance-of v0, p0, Ljava/lang/NoSuchMethodException;

    if-nez v0, :cond_0

    instance-of v0, p0, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_0

    instance-of v0, p0, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_0

    throw p0

    :cond_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lc30;->b:Ljava/lang/String;

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)I

    sget-object p0, Lpa;->x:Lpa;

    invoke-virtual {p0, p1}, Lpa;->c(Landroid/app/Activity;)Landroid/graphics/Rect;

    move-result-object v1

    :goto_0
    return-object v1

    :pswitch_0
    new-instance p0, Landroid/graphics/Rect;

    invoke-direct {p0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v10

    :try_start_1
    invoke-virtual {v8, v7}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v7

    invoke-virtual {v7, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v7, v10}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {p1}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v8, v5, v9}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    invoke-virtual {v5, v7, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Landroid/graphics/Rect;

    invoke-virtual {p0, v5}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const-string v8, "getAppBounds"

    invoke-virtual {v5, v8, v9}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    invoke-virtual {v5, v7, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Landroid/graphics/Rect;

    invoke-virtual {p0, v5}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v5

    instance-of v7, v5, Ljava/lang/NoSuchFieldException;

    if-nez v7, :cond_2

    instance-of v7, v5, Ljava/lang/NoSuchMethodException;

    if-nez v7, :cond_2

    instance-of v7, v5, Ljava/lang/IllegalAccessException;

    if-nez v7, :cond_2

    instance-of v7, v5, Ljava/lang/reflect/InvocationTargetException;

    if-nez v7, :cond_2

    throw v5

    :cond_2
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lc30;->b:Ljava/lang/String;

    invoke-static {v7, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {p1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v5

    invoke-interface {v5}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v5

    invoke-virtual {v5, p0}, Landroid/view/Display;->getRectSize(Landroid/graphics/Rect;)V

    :goto_1
    invoke-virtual {p1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v5

    invoke-interface {v5}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v5

    new-instance v7, Landroid/graphics/Point;

    invoke-direct {v7}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {v5, v7}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    invoke-virtual {p1}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v8

    if-nez v8, :cond_6

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8, v2, v1, v0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v8, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    goto :goto_2

    :cond_3
    move v0, v3

    :goto_2
    iget v1, p0, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v1, v0

    iget v2, v7, Landroid/graphics/Point;->y:I

    if-ne v1, v2, :cond_4

    iput v1, p0, Landroid/graphics/Rect;->bottom:I

    goto :goto_3

    :cond_4
    iget v1, p0, Landroid/graphics/Rect;->right:I

    add-int/2addr v1, v0

    iget v2, v7, Landroid/graphics/Point;->x:I

    if-ne v1, v2, :cond_5

    iput v1, p0, Landroid/graphics/Rect;->right:I

    goto :goto_3

    :cond_5
    iget v1, p0, Landroid/graphics/Rect;->left:I

    if-ne v1, v0, :cond_6

    iput v3, p0, Landroid/graphics/Rect;->left:I

    :cond_6
    :goto_3
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v0

    iget v1, v7, Landroid/graphics/Point;->x:I

    if-lt v0, v1, :cond_7

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result v0

    iget v1, v7, Landroid/graphics/Point;->y:I

    if-ge v0, v1, :cond_d

    :cond_7
    invoke-virtual {p1}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result p1

    if-nez p1, :cond_d

    :try_start_2
    const-string p1, "android.view.DisplayInfo"

    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1, v9}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p1

    invoke-virtual {p1, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {p1, v9}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "getDisplayInfo"

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v5, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "displayCutout"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lq2;->A(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {p1}, Lq2;->n(Ljava/lang/Object;)Landroid/view/DisplayCutout;

    move-result-object v9
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_4

    :catch_2
    move-exception p1

    instance-of v0, p1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_8

    instance-of v0, p1, Ljava/lang/NoSuchMethodException;

    if-nez v0, :cond_8

    instance-of v0, p1, Ljava/lang/NoSuchFieldException;

    if-nez v0, :cond_8

    instance-of v0, p1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_8

    instance-of v0, p1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_8

    instance-of v0, p1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_8

    throw p1

    :cond_8
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lc30;->b:Ljava/lang/String;

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_9
    :goto_4
    if-eqz v9, :cond_d

    iget p1, p0, Landroid/graphics/Rect;->left:I

    invoke-static {v9}, Lmx0;->a(Landroid/view/DisplayCutout;)I

    move-result v0

    if-ne p1, v0, :cond_a

    iput v3, p0, Landroid/graphics/Rect;->left:I

    :cond_a
    iget p1, v7, Landroid/graphics/Point;->x:I

    iget v0, p0, Landroid/graphics/Rect;->right:I

    sub-int/2addr p1, v0

    invoke-static {v9}, Lmx0;->u(Landroid/view/DisplayCutout;)I

    move-result v0

    if-ne p1, v0, :cond_b

    iget p1, p0, Landroid/graphics/Rect;->right:I

    invoke-static {v9}, Lmx0;->u(Landroid/view/DisplayCutout;)I

    move-result v0

    add-int/2addr v0, p1

    iput v0, p0, Landroid/graphics/Rect;->right:I

    :cond_b
    iget p1, p0, Landroid/graphics/Rect;->top:I

    invoke-static {v9}, Lq2;->b(Landroid/view/DisplayCutout;)I

    move-result v0

    if-ne p1, v0, :cond_c

    iput v3, p0, Landroid/graphics/Rect;->top:I

    :cond_c
    iget p1, v7, Landroid/graphics/Point;->y:I

    iget v0, p0, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr p1, v0

    invoke-static {v9}, Lmx0;->s(Landroid/view/DisplayCutout;)I

    move-result v0

    if-ne p1, v0, :cond_d

    iget p1, p0, Landroid/graphics/Rect;->bottom:I

    invoke-static {v9}, Lmx0;->s(Landroid/view/DisplayCutout;)I

    move-result v0

    add-int/2addr v0, p1

    iput v0, p0, Landroid/graphics/Rect;->bottom:I

    :cond_d
    return-object p0

    :pswitch_1
    new-instance p0, Landroid/graphics/Rect;

    invoke-direct {p0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v4

    invoke-interface {v4}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v4

    invoke-virtual {v4, p0}, Landroid/view/Display;->getRectSize(Landroid/graphics/Rect;)V

    invoke-virtual {p1}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v5

    if-nez v5, :cond_10

    new-instance v5, Landroid/graphics/Point;

    invoke-direct {v5}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {v4, v5}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v2, v1, v0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_e

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    :cond_e
    iget p1, p0, Landroid/graphics/Rect;->bottom:I

    add-int/2addr p1, v3

    iget v0, v5, Landroid/graphics/Point;->y:I

    if-ne p1, v0, :cond_f

    iput p1, p0, Landroid/graphics/Rect;->bottom:I

    goto :goto_5

    :cond_f
    iget p1, p0, Landroid/graphics/Rect;->right:I

    add-int/2addr p1, v3

    iget v0, v5, Landroid/graphics/Point;->x:I

    if-ne p1, v0, :cond_10

    iput p1, p0, Landroid/graphics/Rect;->right:I

    :cond_10
    :goto_5
    return-object p0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d()J
    .locals 2

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    return-wide v0
.end method

.method public final e(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    const-string p0, "LuxCarAap"

    invoke-static {p0, p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sget-object p0, Lrw0;->a:Lrw0;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object p2, v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p1, ": "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_1
    invoke-virtual {p0, p1}, Lrw0;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final getDensity()Lyv0;
    .locals 0

    sget-object p0, Lpa;->Y:Lbw0;

    return-object p0
.end method

.method public final getLayoutDirection()Lzu1;
    .locals 0

    sget-object p0, Lpa;->X:Lzu1;

    return-object p0
.end method

.method public final h(Ljava/lang/String;)V
    .locals 0

    sget-object p0, Lrw0;->a:Lrw0;

    invoke-virtual {p0, p1}, Lrw0;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final i(Landroid/content/Context;)F
    .locals 0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    return p0
.end method

.method public final j(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 1

    const-string p0, "LuxCarAap"

    invoke-static {p0, p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sget-object p0, Lrw0;->a:Lrw0;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object p2, v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p1, ": "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_1
    invoke-virtual {p0, p1}, Lrw0;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final declared-synchronized r(Landroid/graphics/Bitmap;)Lje;
    .locals 2

    monitor-enter p0

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    :try_start_0
    sget-object v1, Lpa;->t:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-ne v1, p1, :cond_1

    sget-object v0, Lpa;->v:Lje;

    goto :goto_2

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_2
    monitor-exit p0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-byte v0, p0, Lpa;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    const-string p0, "NeverEqualPolicy"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1c
        :pswitch_0
    .end packed-switch
.end method

.method public final z(Landroid/app/Activity;Ljava/lang/String;Ldo0;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lsh1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lsh1;

    iget v1, v0, Lsh1;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lsh1;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lsh1;

    invoke-direct {v0, p0, p3}, Lsh1;-><init>(Lpa;Ldo0;)V

    :goto_0
    iget-object p0, v0, Lsh1;->e:Ljava/lang/Object;

    sget-object p3, Lmp0;->a:Lmp0;

    iget v1, v0, Lsh1;->g:I

    const/16 v2, 0x57

    const-string v3, "GoogleNative"

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v4, :cond_1

    iget-object p1, v0, Lsh1;->d:Landroid/app/Activity;

    :try_start_0
    invoke-static {p0}, Lql0;->T(Ljava/lang/Object;)V
    :try_end_0
    .catch Lhg1; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljg1; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p0}, Lql0;->T(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lxg1;

    invoke-direct {p0, p2}, Lxg1;-><init>(Ljava/lang/String;)V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p0, Llg1;

    invoke-static {p2}, Lsh0;->R0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p2

    invoke-direct {p0, p2}, Llg1;-><init>(Ljava/util/List;)V

    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lwj;

    const/16 v1, 0x16

    invoke-direct {p2, v1}, Lwj;-><init>(B)V

    iput-object p1, v0, Lsh1;->d:Landroid/app/Activity;

    iput v4, v0, Lsh1;->g:I

    invoke-static {p2, p1, p0, v0}, Lwj;->h(Lwj;Landroid/app/Activity;Llg1;Lsh1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p3, :cond_3

    return-object p3

    :cond_3
    :goto_1
    check-cast p0, Lng1;

    iget-object p0, p0, Lng1;->a:Ll2;

    instance-of p2, p0, Ljr0;

    if-eqz p2, :cond_4

    iget-object p2, p0, Ll2;->a:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    const-string p3, "com.google.android.libraries.identity.googleid.TYPE_GOOGLE_ID_TOKEN_CREDENTIAL"

    invoke-virtual {p2, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    new-instance p2, Lph1;

    iget-object p0, p0, Ll2;->b:Ljava/lang/Object;

    check-cast p0, Landroid/os/Bundle;

    invoke-static {p0}, Lul0;->q(Landroid/os/Bundle;)Lmh1;

    move-result-object p0

    iget-object p0, p0, Lmh1;->c:Ljava/lang/String;

    invoke-direct {p2, p0}, Lph1;-><init>(Ljava/lang/String;)V

    return-object p2

    :cond_4
    new-instance p0, Lqh1;

    const-string p2, "credential_type"

    invoke-direct {p0, p2}, Lqh1;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Lhg1; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljg1; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    sget-object p1, Lqw0;->a:Ljava/io/File;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string p2, "native sign-in failed: "

    const-string p3, " "

    invoke-static {p2, p1, p3, p0}, Lzn2;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, v3, p0}, Lqw0;->a(CLjava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lqh1;

    const-string p1, "error"

    invoke-direct {p0, p1}, Lqh1;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :catch_1
    move-exception p0

    throw p0

    :catch_2
    move-exception p0

    sget-object p2, Lqw0;->a:Ljava/io/File;

    invoke-virtual {p0}, Ljg1;->a()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p3

    const-string v0, "getCredential "

    const-string v1, ": "

    invoke-static {v0, p2, v1, p3}, Lzn2;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, v3, p2}, Lqw0;->a(CLjava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lpa;->x(Landroid/app/Activity;)V

    new-instance p1, Lqh1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lqh1;-><init>(Ljava/lang/String;)V

    move-object p0, p1

    goto :goto_2

    :catch_3
    move-exception p0

    sget-object p2, Lqw0;->a:Ljava/io/File;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "getCredential cancelled: "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/16 p3, 0x49

    invoke-static {p3, v3, p2}, Lqw0;->a(CLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_5

    const-string p2, "reauth"

    invoke-static {p0, p2, v4}, Lcv3;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    if-ne p0, v4, :cond_5

    invoke-static {p1}, Lpa;->x(Landroid/app/Activity;)V

    new-instance p0, Lqh1;

    const-string p1, "GetCredentialUnknownException"

    invoke-direct {p0, p1}, Lqh1;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    sget-object p0, Loh1;->a:Loh1;

    :goto_2
    return-object p0
.end method
