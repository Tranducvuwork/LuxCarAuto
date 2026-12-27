.class public final Lud3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lud3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static varargs a([I)Ljava/util/List;
    .locals 3

    array-length v0, p0

    if-nez v0, :cond_0

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0

    :cond_0
    new-instance v0, Lte3;

    const/4 v1, 0x0

    array-length v2, p0

    invoke-direct {v0, v1, v2, p0}, Lte3;-><init>(II[I)V

    return-object v0
.end method

.method public static c(J)I
    .locals 3

    long-to-int v0, p0

    int-to-long v1, v0

    cmp-long v1, v1, p0

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v2, "Out of range: %s"

    invoke-static {v1, v2, p0, p1}, Lpb9;->g(ZLjava/lang/String;J)V

    return v0
.end method

.method public static d(II)I
    .locals 3

    const v0, 0x3fffffff    # 1.9999999f

    if-gt p1, v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v2, "min (%s) must be less than or equal to max (%s)"

    invoke-static {p1, v0, v2, v1}, Lpb9;->b(IILjava/lang/String;Z)V

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method

.method public static final e(ILandroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, -0x64

    if-eq p0, v0, :cond_3

    const/4 v0, -0x6

    if-eq p0, v0, :cond_2

    const/4 v0, -0x5

    if-eq p0, v0, :cond_1

    const/4 v0, -0x4

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    const v0, 0x7f100a61

    goto :goto_0

    :pswitch_0
    const v0, 0x7f100a75

    goto :goto_0

    :pswitch_1
    const v0, 0x7f100a6f

    goto :goto_0

    :pswitch_2
    const v0, 0x7f100a78

    goto :goto_0

    :pswitch_3
    const v0, 0x7f100a6d

    goto :goto_0

    :pswitch_4
    const v0, 0x7f100a71

    goto :goto_0

    :pswitch_5
    const v0, 0x7f100a76

    goto :goto_0

    :pswitch_6
    const v0, 0x7f100a74

    goto :goto_0

    :pswitch_7
    const v0, 0x7f100a64

    goto :goto_0

    :cond_0
    const v0, 0x7f100a6e

    goto :goto_0

    :cond_1
    const v0, 0x7f100a66

    goto :goto_0

    :cond_2
    const v0, 0x7f100a6b

    goto :goto_0

    :cond_3
    const v0, 0x7f100a63

    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p2, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch -0x6d
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static f(BBBB)I
    .locals 0

    shl-int/lit8 p0, p0, 0x18

    and-int/lit16 p1, p1, 0xff

    shl-int/lit8 p1, p1, 0x10

    or-int/2addr p0, p1

    and-int/lit16 p2, p2, 0xff

    shl-int/lit8 p2, p2, 0x8

    or-int/2addr p0, p2

    and-int/lit16 p3, p3, 0xff

    or-int/2addr p0, p3

    return p0
.end method

.method public static g(J)I
    .locals 2

    const-wide/32 v0, 0x7fffffff

    cmp-long v0, p0, v0

    if-lez v0, :cond_0

    const p0, 0x7fffffff

    return p0

    :cond_0
    const-wide/32 v0, -0x80000000

    cmp-long v0, p0, v0

    if-gez v0, :cond_1

    const/high16 p0, -0x80000000

    return p0

    :cond_1
    long-to-int p0, p0

    return p0
.end method

.method public static h(Ljava/util/Collection;)[I
    .locals 4

    instance-of v0, p0, Lte3;

    if-eqz v0, :cond_0

    check-cast p0, Lte3;

    iget-object v0, p0, Lte3;->a:[I

    iget v1, p0, Lte3;->b:I

    iget p0, p0, Lte3;->c:I

    invoke-static {v0, v1, p0}, Ljava/util/Arrays;->copyOfRange([III)[I

    move-result-object p0

    return-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Collection;->toArray()[Ljava/lang/Object;

    move-result-object p0

    array-length v0, p0

    new-array v1, v0, [I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, p0, v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    aput v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public static i(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 13

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x2d

    if-ne v2, v3, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-eq v0, v2, :cond_5

    add-int/lit8 v2, v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/4 v4, -0x1

    const/16 v5, 0x80

    if-ge v3, v5, :cond_1

    sget-object v6, Ly14;->a:[B

    aget-byte v3, v6, v3

    goto :goto_0

    :cond_1
    sget-object v3, Ly14;->a:[B

    move v3, v4

    :goto_0
    if-ltz v3, :cond_5

    const/16 v6, 0xa

    if-ge v3, v6, :cond_5

    neg-int v3, v3

    int-to-long v7, v3

    :goto_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    const-wide/high16 v9, -0x8000000000000000L

    if-ge v2, v3, :cond_3

    add-int/lit8 v3, v2, 0x1

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-ge v2, v5, :cond_2

    sget-object v11, Ly14;->a:[B

    aget-byte v2, v11, v2

    goto :goto_2

    :cond_2
    sget-object v2, Ly14;->a:[B

    move v2, v4

    :goto_2
    if-ltz v2, :cond_5

    if-ge v2, v6, :cond_5

    const-wide v11, -0xcccccccccccccccL

    cmp-long v11, v7, v11

    if-ltz v11, :cond_5

    const-wide/16 v11, 0xa

    mul-long/2addr v7, v11

    int-to-long v11, v2

    add-long/2addr v9, v11

    cmp-long v2, v7, v9

    if-ltz v2, :cond_5

    sub-long/2addr v7, v11

    move v2, v3

    goto :goto_1

    :cond_3
    if-eqz v0, :cond_4

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    goto :goto_3

    :cond_4
    cmp-long p0, v7, v9

    if-eqz p0, :cond_5

    neg-long v2, v7

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    goto :goto_3

    :cond_5
    move-object p0, v1

    :goto_3
    if-eqz p0, :cond_6

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p0}, Ljava/lang/Long;->intValue()I

    move-result v0

    int-to-long v4, v0

    cmp-long v0, v2, v4

    if-nez v0, :cond_6

    invoke-virtual {p0}, Ljava/lang/Long;->intValue()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_6
    return-object v1
.end method


# virtual methods
.method public final b(Landroid/content/Context;Landroid/os/Looper;Lha;Ljava/lang/Object;Lwt2;Lxt2;)Lkm;
    .locals 8

    iget-byte p0, p0, Lud3;->a:B

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    move-object v5, p5

    check-cast v5, Lyj8;

    move-object v6, p6

    check-cast v6, Lyj8;

    packed-switch p0, :pswitch_data_1

    :pswitch_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "buildClient must be implemented"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_2
    check-cast p4, Lam8;

    new-instance v0, Ljl8;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, v5

    move-object v5, v6

    invoke-direct/range {v0 .. v5}, Ljl8;-><init>(Landroid/content/Context;Landroid/os/Looper;Lha;Lyj8;Lyj8;)V

    goto :goto_0

    :pswitch_3
    check-cast p4, Lvl8;

    new-instance v0, Ltl8;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, v5

    move-object v5, v6

    invoke-direct/range {v0 .. v5}, Ltl8;-><init>(Landroid/content/Context;Landroid/os/Looper;Lha;Lyj8;Lyj8;)V

    goto :goto_0

    :pswitch_4
    check-cast p4, Lim;

    new-instance v0, Lgl8;

    const/16 v3, 0x134

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v6}, Lqt2;-><init>(Landroid/content/Context;Landroid/os/Looper;ILha;Lwt2;Lxt2;)V

    goto :goto_0

    :pswitch_5
    move-object v4, p4

    check-cast v4, Lnf7;

    new-instance v0, Lbl8;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v6}, Lbl8;-><init>(Landroid/content/Context;Landroid/os/Looper;Lha;Lnf7;Lyj8;Lyj8;)V

    goto :goto_0

    :pswitch_6
    check-cast p4, Lim;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lka6;

    const/16 v3, 0x17d

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v6}, Lqt2;-><init>(Landroid/content/Context;Landroid/os/Looper;ILha;Lwt2;Lxt2;)V

    goto :goto_0

    :pswitch_7
    check-cast p4, Lim;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Li63;

    const/16 v3, 0x160

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v6}, Lqt2;-><init>(Landroid/content/Context;Landroid/os/Looper;ILha;Lwt2;Lxt2;)V

    :goto_0
    return-object v0

    :pswitch_8
    check-cast p4, Lim;

    new-instance v1, Lef9;

    const/16 v4, 0x94

    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v1 .. v7}, Lqt2;-><init>(Landroid/content/Context;Landroid/os/Looper;ILha;Lwt2;Lxt2;)V

    return-object v1

    :pswitch_9
    move-object v5, p4

    check-cast v5, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    new-instance v1, Lql8;

    move-object v6, p5

    check-cast v6, Lyj8;

    move-object v7, p6

    check-cast v7, Lyj8;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v1 .. v7}, Lql8;-><init>(Landroid/content/Context;Landroid/os/Looper;Lha;Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;Lyj8;Lyj8;)V

    return-object v1

    :pswitch_a
    move-object v5, p4

    check-cast v5, Lol8;

    new-instance v1, Lpl8;

    move-object v6, p5

    check-cast v6, Lyj8;

    move-object v7, p6

    check-cast v7, Lyj8;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v1 .. v7}, Lpl8;-><init>(Landroid/content/Context;Landroid/os/Looper;Lha;Lol8;Lyj8;Lyj8;)V

    return-object v1

    :pswitch_b
    invoke-static {p4}, Lde5;->k(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0

    :pswitch_c
    check-cast p4, Ljw6;

    new-instance v1, Lhw6;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p3, Lha;->e:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    const-string p4, "com.google.android.gms.signin.internal.clientRequestedAccount"

    const/4 v0, 0x0

    invoke-virtual {v5, p4, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    if-eqz p0, :cond_0

    const-string p4, "com.google.android.gms.common.internal.ClientSettings.sessionId"

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {v5, p4, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_0
    const-string p0, "com.google.android.gms.signin.internal.offlineAccessRequested"

    const/4 p4, 0x0

    invoke-virtual {v5, p0, p4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p0, "com.google.android.gms.signin.internal.idTokenRequested"

    invoke-virtual {v5, p0, p4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p0, "com.google.android.gms.signin.internal.serverClientId"

    invoke-virtual {v5, p0, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "com.google.android.gms.signin.internal.usePromptModeForAuthCode"

    const/4 v2, 0x1

    invoke-virtual {v5, p0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p0, "com.google.android.gms.signin.internal.forceCodeForRefreshToken"

    invoke-virtual {v5, p0, p4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p0, "com.google.android.gms.signin.internal.hostedDomain"

    invoke-virtual {v5, p0, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "com.google.android.gms.signin.internal.logSessionId"

    invoke-virtual {v5, p0, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "com.google.android.gms.signin.internal.waitForAccessTokenRefresh"

    invoke-virtual {v5, p0, p4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v1 .. v7}, Lhw6;-><init>(Landroid/content/Context;Landroid/os/Looper;Lha;Landroid/os/Bundle;Lwt2;Lxt2;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_c
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_8
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_1
        :pswitch_1
        :pswitch_5
        :pswitch_4
        :pswitch_1
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
