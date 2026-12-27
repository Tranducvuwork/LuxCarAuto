.class public Lds4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb33;
.implements Lt31;
.implements Le9;
.implements Ll93;
.implements Lql;
.implements Ljj;


# static fields
.field public static c:Lds4;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 3

    iput-byte p1, p0, Lds4;->a:B

    const/4 v0, 0x0

    sparse-switch p1, :sswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lb3;

    invoke-direct {p1, p0}, Lb3;-><init>(Lds4;)V

    iput-object p1, p0, Lds4;->b:Ljava/lang/Object;

    return-void

    :sswitch_0
    sget-object p1, Lhh1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Landroid/util/SparseIntArray;

    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    iput-object p1, p0, Lds4;->b:Ljava/lang/Object;

    return-void

    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lam;

    invoke-direct {p1}, Lam;-><init>()V

    iput-object p1, p0, Lds4;->b:Ljava/lang/Object;

    return-void

    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt p1, v0, :cond_0

    new-instance p1, Lbb1;

    const/16 v0, 0x12

    invoke-direct {p1, v0}, Lbb1;-><init>(B)V

    goto :goto_0

    :cond_0
    new-instance p1, Lbb1;

    const/16 v0, 0x13

    invoke-direct {p1, v0}, Lbb1;-><init>(B)V

    :goto_0
    iput-object p1, p0, Lds4;->b:Ljava/lang/Object;

    return-void

    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/LinkedHashMap;

    const/4 v1, 0x1

    const/high16 v2, 0x3f400000    # 0.75f

    invoke-direct {p1, v0, v2, v1}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    iput-object p1, p0, Lds4;->b:Ljava/lang/Object;

    return-void

    :sswitch_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lxj2;

    const/16 v0, 0x10

    new-array v0, v0, [Lln0;

    invoke-direct {p1, v0}, Lxj2;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Lds4;->b:Ljava/lang/Object;

    return-void

    :sswitch_5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lds4;->b:Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_5
        0x5 -> :sswitch_4
        0xf -> :sswitch_3
        0x11 -> :sswitch_2
        0x13 -> :sswitch_1
        0x1b -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(BZ)V
    .locals 0

    .line 146
    iput-byte p1, p0, Lds4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;B)V
    .locals 1

    iput-byte p2, p0, Lds4;->a:B

    packed-switch p2, :pswitch_data_0

    .line 110
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lxu3;->a(Landroid/content/Context;)Lxu3;

    move-result-object p1

    iput-object p1, p0, Lds4;->b:Ljava/lang/Object;

    .line 111
    invoke-virtual {p1}, Lxu3;->b()Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 112
    const-string p0, "defaultGoogleSignInAccount"

    invoke-virtual {p1, p0}, Lxu3;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 113
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_0

    const-string p2, "googleSignInOptions"

    .line 114
    invoke-static {p2, p0}, Lxu3;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lxu3;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 115
    :try_start_0
    invoke-static {p0}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->a(Ljava/lang/String;)Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void

    .line 116
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 117
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "wireless_endpoints"

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lds4;->b:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    const/16 v0, 0x15

    iput-byte v0, p0, Lds4;->a:B

    .line 139
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 140
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    .line 141
    new-instance v0, Lyq3;

    const/16 v1, 0x13

    .line 142
    invoke-direct {v0, p1, v1}, Lb92;-><init>(Ljava/lang/Object;B)V

    .line 143
    iput-object p1, v0, Lyq3;->d:Landroid/view/View;

    .line 144
    iput-object v0, p0, Lds4;->b:Ljava/lang/Object;

    goto :goto_0

    .line 145
    :cond_0
    new-instance v0, Lb92;

    const/16 v1, 0x13

    invoke-direct {v0, p1, v1}, Lb92;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lds4;->b:Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public synthetic constructor <init>(Lgh1;La2;B)V
    .locals 0

    .line 108
    iput-byte p3, p0, Lds4;->a:B

    iput-object p2, p0, Lds4;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 109
    iput-byte p2, p0, Lds4;->a:B

    iput-object p1, p0, Lds4;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lqh0;)V
    .locals 1

    const/4 v0, 0x6

    iput-byte v0, p0, Lds4;->a:B

    .line 118
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 119
    sget-object v0, Lyq1;->a:[B

    if-eqz p1, :cond_0

    iput-object p1, p0, Lds4;->b:Ljava/lang/Object;

    .line 120
    iput-object p0, p1, Lqh0;->a:Lds4;

    return-void

    .line 121
    :cond_0
    const-string p0, "output"

    invoke-static {p0}, Lxe2;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>([I[F[[F)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const/4 v2, 0x3

    iput-byte v2, v0, Lds4;->a:B

    .line 122
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 123
    array-length v3, v1

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    new-array v5, v3, [[Lrl;

    const/4 v6, 0x0

    move v8, v4

    move v9, v8

    move v7, v6

    :goto_0
    if-ge v7, v3, :cond_6

    .line 124
    aget v10, p1, v7

    const/4 v11, 0x2

    if-eqz v10, :cond_4

    if-eq v10, v4, :cond_3

    if-eq v10, v11, :cond_2

    if-eq v10, v2, :cond_1

    const/4 v12, 0x4

    if-eq v10, v12, :cond_0

    const/4 v12, 0x5

    if-eq v10, v12, :cond_0

    move v13, v9

    goto :goto_3

    :cond_0
    move v13, v12

    goto :goto_3

    :cond_1
    if-ne v8, v4, :cond_3

    goto :goto_2

    :goto_1
    move v13, v8

    goto :goto_3

    :cond_2
    :goto_2
    move v8, v11

    goto :goto_1

    :cond_3
    move v8, v4

    goto :goto_1

    :cond_4
    move v13, v2

    .line 125
    :goto_3
    aget-object v9, p3, v7

    add-int/lit8 v10, v7, 0x1

    .line 126
    aget-object v20, p3, v10

    .line 127
    aget v14, v1, v7

    .line 128
    aget v15, v1, v10

    .line 129
    array-length v12, v9

    div-int/2addr v12, v11

    array-length v2, v9

    rem-int/2addr v2, v11

    add-int/2addr v2, v12

    .line 130
    new-array v11, v2, [Lrl;

    move v12, v6

    :goto_4
    if-ge v12, v2, :cond_5

    shl-int/lit8 v16, v12, 0x1

    move/from16 v17, v12

    .line 131
    new-instance v12, Lrl;

    move/from16 v18, v16

    .line 132
    aget v16, v9, v18

    add-int/lit8 v19, v18, 0x1

    move/from16 v21, v17

    .line 133
    aget v17, v9, v19

    .line 134
    aget v18, v20, v18

    .line 135
    aget v19, v20, v19

    .line 136
    invoke-direct/range {v12 .. v19}, Lrl;-><init>(IFFFFFF)V

    aput-object v12, v11, v21

    add-int/lit8 v12, v21, 0x1

    goto :goto_4

    .line 137
    :cond_5
    aput-object v11, v5, v7

    move v7, v10

    move v9, v13

    const/4 v2, 0x3

    goto :goto_0

    .line 138
    :cond_6
    iput-object v5, v0, Lds4;->b:Ljava/lang/Object;

    return-void
.end method

.method public static g(Lds4;)Z
    .locals 6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object p0, p0, Lds4;->b:Ljava/lang/Object;

    check-cast p0, Lam;

    :goto_0
    invoke-virtual {p0}, Lam;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {p0}, Lam;->first()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    sub-long v2, v0, v2

    const-wide/16 v4, 0x2710

    cmp-long v2, v2, v4

    if-lez v2, :cond_0

    invoke-virtual {p0}, Lam;->removeFirst()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0}, Lam;->addLast(Ljava/lang/Object;)V

    iget p0, p0, Lam;->c:I

    const/4 v0, 0x3

    if-gt p0, v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static q(Lds4;I)Lqy1;
    .locals 10

    iget-object p0, p0, Lds4;->b:Ljava/lang/Object;

    check-cast p0, Lqz1;

    invoke-static {}, Lbi3;->f()Laq3;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Laq3;->e()Lyd1;

    move-result-object v0

    :goto_0
    move-object v2, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    invoke-static {v1}, Lbi3;->m(Laq3;)Laq3;

    move-result-object v3

    :try_start_0
    iget-object v0, p0, Lqz1;->f:Lxu2;

    invoke-virtual {v0}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkz1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v3, v2}, Lbi3;->q(Laq3;Laq3;Lyd1;)V

    iget-object v4, p0, Lqz1;->q:Lry1;

    iget-wide v6, v0, Lkz1;->j:J

    iget-boolean v8, p0, Lqz1;->d:Z

    new-instance v9, Lkx1;

    invoke-direct {v9, p1, v0}, Lkx1;-><init>(ILkz1;)V

    move v5, p1

    invoke-virtual/range {v4 .. v9}, Lry1;->a(IJZLyd1;)Lqy1;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {v1, v3, v2}, Lbi3;->q(Laq3;Laq3;Lyd1;)V

    throw p0
.end method

.method public static declared-synchronized v(Landroid/content/Context;)Lds4;
    .locals 3

    const-class v0, Lds4;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v1, Lds4;->c:Lds4;

    if-nez v1, :cond_0

    new-instance v1, Lds4;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lds4;-><init>(Landroid/content/Context;B)V

    sput-object v1, Lds4;->c:Lds4;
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


# virtual methods
.method public final a(Lsf3;Ljava/lang/Float;Ljava/lang/Float;Lrp3;Lup3;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result p2

    const/4 p3, 0x0

    const/16 v0, 0x1c

    invoke-static {p3, p2, v0}, Lur1;->a(FFI)Ldj;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result p3

    invoke-static {p2}, Ljava/lang/Math;->signum(F)F

    move-result p2

    mul-float v1, p2, p3

    iget-object p0, p0, Lds4;->b:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Lqr3;

    move-object v0, p1

    move-object v5, p4

    move-object v6, p5

    invoke-static/range {v0 .. v6}, Lwh3;->c(Lsf3;FFLdj;Lqr3;Lyd1;Ldo0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lmp0;->a:Lmp0;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    check-cast p0, Lzi;

    return-object p0
.end method

.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    iget-byte v0, p0, Lds4;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    sparse-switch v0, :sswitch_data_0

    check-cast p1, Lvv4;

    check-cast p2, Ldy3;

    new-instance v0, Leu4;

    invoke-direct {v0, p2}, Leu4;-><init>(Ldy3;)V

    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/a;->q()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Law4;

    iget-object p0, p0, Lds4;->b:Ljava/lang/Object;

    check-cast p0, Lp63;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object p2

    iget-object v3, p1, Law4;->c:Ljava/lang/String;

    invoke-virtual {p2, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    sget v3, Lgt4;->a:I

    invoke-virtual {p2, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    invoke-virtual {p2, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0, p2, v1}, Lp63;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object p0

    :try_start_0
    iget-object p1, p1, Law4;->b:Landroid/os/IBinder;

    invoke-interface {p1, v2, p2, p0, v1}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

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

    :sswitch_0
    check-cast p1, Lpr4;

    check-cast p2, Ldy3;

    new-instance v0, Lnr4;

    invoke-direct {v0, p2, v2}, Lnr4;-><init>(Ldy3;B)V

    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/a;->q()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lis4;

    iget-object p0, p0, Lds4;->b:Ljava/lang/Object;

    check-cast p0, Lx10;

    invoke-virtual {p1}, Lfq4;->a()Landroid/os/Parcel;

    move-result-object p2

    sget v1, Ltr4;->a:I

    invoke-virtual {p2, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    invoke-static {p2, p0}, Ltr4;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-virtual {p1, p2, v2}, Lfq4;->b(Landroid/os/Parcel;I)V

    return-void

    :sswitch_1
    iget-object p0, p0, Lds4;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/identitycredentials/GetCredentialRequest;

    check-cast p1, Lnm1;

    check-cast p2, Ldy3;

    new-instance v0, Lar1;

    invoke-direct {v0, p2}, Lar1;-><init>(Ldy3;)V

    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/a;->q()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lpl1;

    check-cast p1, Lnl1;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object p2

    const-string v3, "com.google.android.gms.identitycredentials.internal.IIdentityCredentialService"

    invoke-virtual {p2, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    sget v3, Lht4;->a:I

    invoke-virtual {p2, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    invoke-virtual {p2, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0, p2, v1}, Lcom/google/android/gms/identitycredentials/GetCredentialRequest;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object p0

    :try_start_1
    iget-object p1, p1, Lnl1;->b:Landroid/os/IBinder;

    invoke-interface {p1, v2, p2, p0, v1}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    invoke-virtual {p0}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {p2}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    return-void

    :catchall_1
    move-exception p1

    invoke-virtual {p2}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    throw p1

    :sswitch_data_0
    .sparse-switch
        0xc -> :sswitch_1
        0x1c -> :sswitch_0
    .end sparse-switch
.end method

.method public final b(Lcq1;JLzu1;J)J
    .locals 7

    iget-object p0, p0, Lds4;->b:Ljava/lang/Object;

    check-cast p0, Lwd1;

    invoke-interface {p0}, Lwd1;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyp1;

    iget-wide v0, p0, Lyp1;->a:J

    iget p0, p1, Lcq1;->a:I

    const/16 v2, 0x20

    shr-long v3, v0, v2

    long-to-int v3, v3

    add-int/2addr p0, v3

    shr-long v3, p5, v2

    long-to-int v3, v3

    shr-long v4, p2, v2

    long-to-int v4, v4

    sget-object v5, Lzu1;->a:Lzu1;

    const/4 v6, 0x1

    if-ne p4, v5, :cond_0

    move p4, v6

    goto :goto_0

    :cond_0
    const/4 p4, 0x0

    :goto_0
    invoke-static {p0, v3, v4, p4}, Lxn0;->f(IIIZ)I

    move-result p0

    iget p1, p1, Lcq1;->b:I

    const-wide v3, 0xffffffffL

    and-long/2addr v0, v3

    long-to-int p4, v0

    add-int/2addr p1, p4

    and-long/2addr p5, v3

    long-to-int p4, p5

    and-long/2addr p2, v3

    long-to-int p2, p2

    invoke-static {p1, p4, p2, v6}, Lxn0;->f(IIIZ)I

    move-result p1

    int-to-long p2, p0

    shl-long/2addr p2, v2

    int-to-long p0, p1

    and-long/2addr p0, v3

    or-long/2addr p2, p0

    return-wide p2
.end method

.method public final c()Ljava/lang/Object;
    .locals 0

    return-object p0
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Ljava/util/Map;

    iget-object v0, p0, Lds4;->b:Ljava/lang/Object;

    check-cast v0, Led1;

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/String;

    invoke-interface {v1, v3}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p1

    new-array p1, p1, [I

    move v3, v2

    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_1

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_0

    move v4, v2

    goto :goto_1

    :cond_0
    const/4 v4, -0x1

    :goto_1
    aput v4, p1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object p1, v0, Led1;->C:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbd1;

    const-string v1, "FragmentManager"

    if-nez p1, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "No permissions were requested for "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_2
    iget-object p0, p1, Lbd1;->a:Ljava/lang/String;

    iget-object p1, v0, Led1;->c:Lz00;

    invoke-virtual {p1, p0}, Lz00;->j(Ljava/lang/String;)Lrc1;

    move-result-object p1

    if-nez p1, :cond_3

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Permission request result delivered for unknown Fragment "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    return-void
.end method

.method public final e(Ljava/lang/CharSequence;IILd84;)Z
    .locals 0

    invoke-interface {p1, p2, p3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    iget-object p0, p0, Lds4;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    iget p0, p4, Ld84;->c:I

    and-int/lit8 p0, p0, 0x3

    or-int/lit8 p0, p0, 0x4

    iput p0, p4, Ld84;->c:I

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public f(ILa3;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final get(I)Ly71;
    .locals 0

    iget-object p0, p0, Lds4;->b:Ljava/lang/Object;

    check-cast p0, Ly71;

    return-object p0
.end method

.method public final h(Ljava/util/concurrent/CancellationException;)V
    .locals 5

    iget-object p0, p0, Lds4;->b:Ljava/lang/Object;

    check-cast p0, Lxj2;

    iget v0, p0, Lxj2;->c:I

    new-array v1, v0, [Lh70;

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_0

    iget-object v4, p0, Lxj2;->a:[Ljava/lang/Object;

    aget-object v4, v4, v3

    check-cast v4, Lln0;

    iget-object v4, v4, Lln0;->b:Li70;

    aput-object v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    :goto_1
    if-ge v2, v0, :cond_1

    aget-object v3, v1, v2

    invoke-interface {v3, p1}, Lh70;->u(Ljava/lang/Throwable;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    iget p0, p0, Lxj2;->c:I

    if-nez p0, :cond_2

    return-void

    :cond_2
    const-string p0, "uncancelled requests present"

    invoke-static {p0}, Lto1;->c(Ljava/lang/String;)V

    return-void
.end method

.method public i(I)La3;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public j(I)La3;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final k()Ldu3;
    .locals 6

    invoke-static {}, Ln31;->a()Ln31;

    move-result-object v0

    invoke-virtual {v0}, Ln31;->c()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    new-instance p0, Lbn1;

    invoke-direct {p0, v2}, Lbn1;-><init>(Z)V

    return-object p0

    :cond_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v1

    new-instance v3, Lwt0;

    invoke-direct {v3, v1, p0}, Lwt0;-><init>(Lxu2;Lds4;)V

    iget-object p0, v0, Ln31;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-byte p0, v0, Ln31;->c:B

    if-eq p0, v2, :cond_1

    iget-byte p0, v0, Ln31;->c:B

    const/4 v2, 0x2

    if-eq p0, v2, :cond_1

    iget-object p0, v0, Ln31;->b:Lhm;

    invoke-virtual {p0, v3}, Lhm;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object p0, v0, Ln31;->d:Landroid/os/Handler;

    new-instance v2, Ll31;

    iget-byte v4, v0, Ln31;->c:B

    filled-new-array {v3}, [Lwt0;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/4 v5, 0x0

    invoke-direct {v2, v3, v4, v5}, Ll31;-><init>(Ljava/util/List;ILjava/lang/Throwable;)V

    invoke-virtual {p0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    iget-object p0, v0, Ln31;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-object v1

    :catchall_0
    move-exception p0

    iget-object v0, v0, Ln31;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p0
.end method

.method public l(IILandroid/os/Bundle;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final m(Ljava/lang/String;Lnu1;)V
    .locals 8

    iget-object v0, p2, Lnu1;->c:Ljava/lang/String;

    iget-object v1, p2, Lnu1;->a:Ljava/lang/String;

    iget-object v2, p2, Lnu1;->b:Ljava/lang/String;

    const-string v3, ""

    if-nez v2, :cond_0

    move-object v4, v3

    goto :goto_0

    :cond_0
    move-object v4, v2

    :goto_0
    filled-new-array {v1, v4, v0}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_2

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v6, "\u0001"

    const/4 v7, 0x0

    invoke-static {v5, v6, v7}, Lcv3;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_2
    :try_start_0
    iget-object p0, p0, Lds4;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/SharedPreferences;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v2, :cond_3

    move-object v2, v3

    :cond_3
    iget p2, p2, Lnu1;->d:I

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    filled-new-array {v1, v2, v0, p2}, [Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v1, "\u0001"

    const/4 v4, 0x0

    const/16 v5, 0x3e

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lsh0;->z0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyd1;I)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_1
    return-void
.end method

.method public final n(Ljava/lang/String;Luk;Z)V
    .locals 17

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p0

    iget-object v2, v2, Lds4;->b:Ljava/lang/Object;

    check-cast v2, Landroid/content/SharedPreferences;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Luk;->e:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v1, Luk;->f:Ljava/lang/Object;

    check-cast v4, Lxl4;

    iget-object v5, v1, Luk;->g:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    const-string v6, "#wifi"

    if-eqz v5, :cond_0

    :try_start_0
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const/4 v8, 0x1

    if-eq v7, v8, :cond_8

    :cond_0
    sget-object v7, Lxl4;->e:Lxl4;

    if-eq v4, v7, :cond_8

    iget-object v7, v1, Luk;->c:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v8, v1, Luk;->d:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v9, ""

    if-nez v3, :cond_1

    move-object v10, v9

    goto :goto_0

    :cond_1
    move-object v10, v3

    :goto_0
    :try_start_1
    filled-new-array {v7, v8, v10}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_3

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const-string v10, "\u0001"

    const/4 v11, 0x0

    invoke-static {v8, v10, v11}, Lcv3;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v8

    if-eqz v8, :cond_2

    goto :goto_5

    :cond_3
    iget-object v7, v1, Luk;->c:Ljava/lang/Object;

    move-object v10, v7

    check-cast v10, Ljava/lang/String;

    iget-object v7, v1, Luk;->d:Ljava/lang/Object;

    move-object v11, v7

    check-cast v11, Ljava/lang/String;

    if-nez v3, :cond_4

    move-object v12, v9

    goto :goto_1

    :cond_4
    move-object v12, v3

    :goto_1
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v13

    iget v1, v1, Luk;->b:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v14

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    :goto_2
    if-nez v1, :cond_6

    move-object v15, v9

    goto :goto_3

    :cond_6
    move-object v15, v1

    :goto_3
    if-eqz p3, :cond_7

    const-string v1, "1"

    goto :goto_4

    :cond_7
    const-string v1, "0"

    :goto_4
    move-object/from16 v16, v1

    filled-new-array/range {v10 .. v16}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-string v8, "\u0001"

    const/4 v11, 0x0

    const/16 v12, 0x3e

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lsh0;->z0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyd1;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void

    :cond_8
    :goto_5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    return-void
.end method

.method public final o()V
    .locals 4

    iget-object p0, p0, Lds4;->b:Ljava/lang/Object;

    check-cast p0, Lxj2;

    const/4 v0, 0x0

    iget v1, p0, Lxj2;->c:I

    invoke-static {v0, v1}, Lxn0;->X(II)Lbq1;

    move-result-object v0

    iget v1, v0, Lzp1;->a:I

    iget v0, v0, Lzp1;->b:I

    if-gt v1, v0, :cond_0

    :goto_0
    iget-object v2, p0, Lxj2;->a:[Ljava/lang/Object;

    aget-object v2, v2, v1

    check-cast v2, Lln0;

    iget-object v2, v2, Lln0;->b:Li70;

    sget-object v3, La94;->a:La94;

    invoke-virtual {v2, v3}, Li70;->g(Ljava/lang/Object;)V

    if-eq v1, v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lxj2;->h()V

    return-void
.end method

.method public final p(Lje0;Lwd1;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lds4;->b:Ljava/lang/Object;

    check-cast v2, Lye0;

    if-nez v2, :cond_0

    const-string v2, "Called runAndWatch on a manager that has been disposed of"

    invoke-static {v2}, Lf33;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v2, v0, Lds4;->b:Ljava/lang/Object;

    check-cast v2, Lye0;

    instance-of v3, v2, Lvn3;

    if-eqz v3, :cond_7

    check-cast v2, Lvn3;

    iget-object v3, v2, Lvn3;->f:Lje0;

    if-eqz v3, :cond_7

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    new-instance v3, Lhi2;

    invoke-direct {v3}, Lhi2;-><init>()V

    iget-object v4, v2, Lvn3;->f:Lje0;

    if-nez v4, :cond_1

    const-string v5, "promote must only be called when a manager is managing subscriptions for one channel and needs to start managing them for a second"

    invoke-static {v5}, Lf33;->b(Ljava/lang/String;)V

    :cond_1
    iget-object v5, v2, Lvn3;->d:Lqj2;

    iget-object v6, v3, Lhi2;->c:Ljava/util/ArrayList;

    if-nez v5, :cond_2

    iget-object v5, v2, Lvn3;->b:Ljava/lang/Object;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lei2;

    invoke-direct {v7, v5, v4}, Lei2;-><init>(Ljava/lang/Object;Lje0;)V

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_2
    iget-object v7, v5, Lqj2;->b:[Ljava/lang/Object;

    iget-object v5, v5, Lqj2;->a:[J

    array-length v8, v5

    add-int/lit8 v8, v8, -0x2

    if-ltz v8, :cond_6

    const/4 v10, 0x0

    :goto_0
    aget-wide v11, v5, v10

    not-long v13, v11

    const/4 v15, 0x7

    shl-long/2addr v13, v15

    and-long/2addr v13, v11

    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v13, v15

    cmp-long v13, v13, v15

    if-eqz v13, :cond_5

    sub-int v13, v10, v8

    not-int v13, v13

    ushr-int/lit8 v13, v13, 0x1f

    const/16 v14, 0x8

    rsub-int/lit8 v13, v13, 0x8

    const/4 v15, 0x0

    :goto_1
    if-ge v15, v13, :cond_4

    const-wide/16 v16, 0xff

    and-long v16, v11, v16

    const-wide/16 v18, 0x80

    cmp-long v16, v16, v18

    if-gez v16, :cond_3

    shl-int/lit8 v16, v10, 0x3

    add-int v16, v16, v15

    aget-object v9, v7, v16

    move/from16 v16, v14

    new-instance v14, Lei2;

    invoke-direct {v14, v9, v4}, Lei2;-><init>(Ljava/lang/Object;Lje0;)V

    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    move/from16 v16, v14

    :goto_2
    shr-long v11, v11, v16

    add-int/lit8 v15, v15, 0x1

    move/from16 v14, v16

    goto :goto_1

    :cond_4
    move v9, v14

    if-ne v13, v9, :cond_6

    :cond_5
    if-eq v10, v8, :cond_6

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_6
    :goto_3
    invoke-virtual {v3}, Lhi2;->f()V

    invoke-virtual {v2}, Lvn3;->g()V

    iput-object v3, v0, Lds4;->b:Ljava/lang/Object;

    :cond_7
    iget-object v0, v0, Lds4;->b:Ljava/lang/Object;

    check-cast v0, Lye0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lye0;->q(Lje0;)Lyd1;

    move-result-object v2

    invoke-static {}, Lfq3;->h()Laq3;

    move-result-object v3

    invoke-virtual {v3, v2}, Laq3;->u(Lyd1;)Laq3;

    move-result-object v2

    invoke-virtual {v0, v1}, Lye0;->e(Lje0;)V

    :try_start_0
    invoke-virtual {v2}, Laq3;->j()Laq3;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface/range {p2 .. p2}, Lwd1;->invoke()Ljava/lang/Object;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v1}, Laq3;->q(Laq3;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v2}, Laq3;->c()V

    invoke-virtual {v0}, Lye0;->f()V

    return-object v3

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-static {v1}, Laq3;->q(Laq3;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, Laq3;->c()V

    throw v0
.end method

.method public final r(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 1

    if-eqz p2, :cond_1

    const-string v0, "android.support.v4.media.session.action.FOLLOW"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "android.support.v4.media.session.action.UNFOLLOW"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    if-eqz p1, :cond_2

    const-string v0, "android.support.v4.media.session.ARGUMENT_MEDIA_ATTRIBUTE"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object p0, p0, Lds4;->b:Ljava/lang/Object;

    check-cast p0, Landroid/media/session/MediaController$TransportControls;

    invoke-virtual {p0, p2, p1}, Landroid/media/session/MediaController$TransportControls;->sendCustomAction(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void

    :cond_2
    const-string p0, "An extra field android.support.v4.media.session.ARGUMENT_MEDIA_ATTRIBUTE is required for this action "

    const-string p1, "."

    invoke-static {p0, p2, p1}, Lzn2;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lb;->i(Ljava/lang/String;)V

    return-void
.end method

.method public s(F)V
    .locals 2

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_0

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "android.support.v4.media.session.action.ARGUMENT_PLAYBACK_SPEED"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    const-string p1, "android.support.v4.media.session.action.SET_PLAYBACK_SPEED"

    invoke-virtual {p0, v0, p1}, Lds4;->r(Landroid/os/Bundle;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string p0, "speed must not be zero"

    invoke-static {p0}, Lb;->i(Ljava/lang/String;)V

    return-void
.end method

.method public final t(ILjava/lang/Object;Lne3;)V
    .locals 2

    check-cast p2, Lk1;

    iget-object v0, p0, Lds4;->b:Ljava/lang/Object;

    check-cast v0, Lqh0;

    const/4 v1, 0x3

    invoke-virtual {v0, p1, v1}, Lqh0;->s(II)V

    invoke-interface {p3, p2, p0}, Lne3;->f(Ljava/lang/Object;Lds4;)V

    const/4 p0, 0x4

    invoke-virtual {v0, p1, p0}, Lqh0;->s(II)V

    return-void
.end method

.method public final u(ILjava/lang/Object;Lne3;)V
    .locals 2

    check-cast p2, Lk1;

    iget-object v0, p0, Lds4;->b:Ljava/lang/Object;

    check-cast v0, Lqh0;

    const/4 v1, 0x2

    invoke-virtual {v0, p1, v1}, Lqh0;->s(II)V

    invoke-virtual {p2, p3}, Lk1;->getSerializedSize(Lne3;)I

    move-result p1

    invoke-virtual {v0, p1}, Lqh0;->u(I)V

    invoke-interface {p3, p2, p0}, Lne3;->f(Ljava/lang/Object;Lds4;)V

    return-void
.end method

.method public final declared-synchronized w()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lds4;->b:Ljava/lang/Object;

    check-cast v0, Lxu3;

    iget-object v1, v0, Lxu3;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v0, Lxu3;->b:Landroid/content/SharedPreferences;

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
