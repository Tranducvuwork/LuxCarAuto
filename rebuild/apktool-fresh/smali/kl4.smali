.class public final Lkl4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lap0;
.implements Lq17;
.implements Lez2;
.implements Lbb7;
.implements Lrq2;
.implements Llf0;
.implements Lld6;


# static fields
.field public static d:I


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 1

    iput-byte p1, p0, Lkl4;->a:B

    sparse-switch p1, :sswitch_data_0

    .line 254
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x1f4

    .line 255
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Lkl4;->b:Ljava/lang/Object;

    return-void

    .line 256
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 257
    new-instance p1, Lrw6;

    const/4 v0, 0x0

    .line 258
    invoke-direct {p1, v0}, Lrw6;-><init>(I)V

    .line 259
    iput-object p1, p0, Lkl4;->b:Ljava/lang/Object;

    .line 260
    new-instance p1, Lx14;

    const/4 v0, 0x0

    .line 261
    invoke-direct {p1, v0}, Lx14;-><init>(Ljava/lang/Object;)V

    .line 262
    iput-object p1, p0, Lkl4;->c:Ljava/lang/Object;

    return-void

    .line 263
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 264
    new-instance p1, Lo96;

    .line 265
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 266
    iput-object p1, p0, Lkl4;->b:Ljava/lang/Object;

    .line 267
    new-instance p1, Lvy6;

    const/16 v0, 0x10

    invoke-direct {p1, v0}, Lvy6;-><init>(I)V

    iput-object p1, p0, Lkl4;->c:Ljava/lang/Object;

    return-void

    .line 268
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x40

    .line 269
    new-array p1, p1, [F

    iput-object p1, p0, Lkl4;->b:Ljava/lang/Object;

    return-void

    .line 270
    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 271
    new-instance p1, Lny4;

    const/16 v0, 0x10

    new-array v0, v0, [Lmm3;

    invoke-direct {p1, v0}, Lny4;-><init>([Ljava/lang/Object;)V

    .line 272
    iput-object p1, p0, Lkl4;->b:Ljava/lang/Object;

    return-void

    .line 273
    :sswitch_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 274
    new-instance p1, Lfy4;

    invoke-direct {p1}, Lfy4;-><init>()V

    .line 275
    iput-object p1, p0, Lkl4;->b:Ljava/lang/Object;

    .line 276
    new-instance p1, Lfy4;

    invoke-direct {p1}, Lfy4;-><init>()V

    .line 277
    iput-object p1, p0, Lkl4;->c:Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0x14 -> :sswitch_4
        0x15 -> :sswitch_3
        0x16 -> :sswitch_2
        0x1c -> :sswitch_1
        0x1d -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(BZ)V
    .locals 0

    .line 313
    iput-byte p1, p0, Lkl4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(La86;[I)V
    .locals 1

    const/16 v0, 0x13

    iput-byte v0, p0, Lkl4;->a:B

    .line 310
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 311
    invoke-static {p1}, Lb83;->r(Ljava/util/Collection;)Lb83;

    move-result-object p1

    iput-object p1, p0, Lkl4;->b:Ljava/lang/Object;

    .line 312
    iput-object p2, p0, Lkl4;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 9

    const/4 v0, 0x0

    iput-byte v0, p0, Lkl4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lkl4;->c:Ljava/lang/Object;

    const/4 v1, 0x0

    if-eqz p1, :cond_a

    sget v2, Lbf4;->a:I

    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.intent.action.MEDIA_BUTTON"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    invoke-virtual {v4, v2, v0}, Landroid/content/pm/PackageManager;->queryBroadcastReceivers(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_0

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/pm/ResolveInfo;

    new-instance v4, Landroid/content/ComponentName;

    iget-object v2, v2, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v6, v2, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    iget-object v2, v2, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-direct {v4, v6, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, v5, :cond_1

    const-string v2, "MediaButtonReceiver"

    const-string v4, "More than one BroadcastReceiver that handles android.intent.action.MEDIA_BUTTON was found, returning null."

    invoke-static {v2, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    move-object v4, v1

    :goto_0
    if-nez v4, :cond_2

    const-string v2, "MediaSessionCompat"

    const-string v3, "Couldn\'t find a unique registered media button receiver in the given context."

    invoke-static {v2, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    move-object v2, v1

    goto :goto_2

    :cond_2
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1f

    if-lt v3, v4, :cond_3

    const/high16 v3, 0x2000000

    goto :goto_1

    :cond_3
    move v3, v0

    :goto_1
    invoke-static {p1, v0, v2, v3}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v2

    :goto_2
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1d

    if-lt v3, v4, :cond_4

    new-instance v6, Lfl4;

    invoke-direct {v6, p1}, Lzk4;-><init>(Landroid/content/Context;)V

    iput-object v6, p0, Lkl4;->b:Ljava/lang/Object;

    :goto_3
    move-object p0, v6

    goto :goto_4

    :cond_4
    const/16 v6, 0x1c

    if-lt v3, v6, :cond_5

    new-instance v6, Ldl4;

    invoke-direct {v6, p1}, Lzk4;-><init>(Landroid/content/Context;)V

    iput-object v6, p0, Lkl4;->b:Ljava/lang/Object;

    goto :goto_3

    :cond_5
    new-instance v6, Lzk4;

    invoke-direct {v6, p1}, Lzk4;-><init>(Landroid/content/Context;)V

    iput-object v6, p0, Lkl4;->b:Ljava/lang/Object;

    goto :goto_3

    :goto_4
    new-instance v7, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v8

    goto :goto_5

    :cond_6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v8

    :goto_5
    invoke-direct {v7, v8}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v8, Lwk4;

    invoke-direct {v8, v0}, Lwk4;-><init>(B)V

    invoke-virtual {p0, v8, v7}, Lzk4;->c(Lyk4;Landroid/os/Handler;)V

    iget-object v0, v6, Lzk4;->a:Landroid/media/session/MediaSession;

    invoke-virtual {v0, v2}, Landroid/media/session/MediaSession;->setMediaButtonReceiver(Landroid/app/PendingIntent;)V

    iget-object p0, p0, Lzk4;->b:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    if-eqz p0, :cond_9

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    if-lt v3, v4, :cond_7

    new-instance v0, Lvg4;

    invoke-direct {v0, p1, p0}, Landroid/support/v4/media/session/a;-><init>(Landroid/content/Context;Landroid/support/v4/media/session/MediaSessionCompat$Token;)V

    goto :goto_6

    :cond_7
    new-instance v0, Landroid/support/v4/media/session/a;

    invoke-direct {v0, p1, p0}, Landroid/support/v4/media/session/a;-><init>(Landroid/content/Context;Landroid/support/v4/media/session/MediaSessionCompat$Token;)V

    :goto_6
    sget p0, Lkl4;->d:I

    if-nez p0, :cond_8

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    const/high16 p1, 0x43a00000    # 320.0f

    invoke-static {v5, p1, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p0

    const/high16 p1, 0x3f000000    # 0.5f

    add-float/2addr p0, p1

    float-to-int p0, p0

    sput p0, Lkl4;->d:I

    :cond_8
    return-void

    :cond_9
    const-string p0, "sessionToken must not be null"

    invoke-static {p0}, Lzf0;->k(Ljava/lang/String;)V

    throw v1

    :cond_a
    const-string p0, "context must not be null"

    invoke-static {p0}, Lzf0;->k(Ljava/lang/String;)V

    throw v1
.end method

.method public constructor <init>(Lhv;)V
    .locals 13

    const/16 v0, 0xa

    iput-byte v0, p0, Lkl4;->a:B

    .line 302
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 303
    new-instance v1, Lcb2;

    .line 304
    iget-object v0, p1, Lhv;->d:Ljava/lang/Object;

    check-cast v0, Lfb2;

    .line 305
    invoke-interface {v0}, Lfb2;->i()Lq17;

    move-result-object v2

    invoke-interface {v2}, Lq17;->f()Lpx6;

    move-result-object v3

    const-wide/16 v4, -0x1

    const/4 v6, 0x1

    move-object v2, p1

    .line 306
    invoke-direct/range {v1 .. v6}, Lcb2;-><init>(Lhv;Lpx6;JZ)V

    iput-object v1, p0, Lkl4;->b:Ljava/lang/Object;

    .line 307
    new-instance v7, Ldb2;

    .line 308
    invoke-interface {v0}, Lfb2;->i()Lq17;

    move-result-object p1

    invoke-interface {p1}, Lq17;->getSource()Lp27;

    move-result-object v9

    const-wide/16 v10, -0x1

    const/4 v12, 0x1

    move-object v8, v2

    .line 309
    invoke-direct/range {v7 .. v12}, Ldb2;-><init>(Lhv;Lp27;JZ)V

    iput-object v7, p0, Lkl4;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lin7;)V
    .locals 1

    const/16 v0, 0x17

    iput-byte v0, p0, Lkl4;->a:B

    .line 251
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 252
    iput-object p1, p0, Lkl4;->b:Ljava/lang/Object;

    .line 253
    new-instance p1, Lug5;

    invoke-direct {p1}, Lug5;-><init>()V

    iput-object p1, p0, Lkl4;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 242
    iput-byte p3, p0, Lkl4;->a:B

    iput-object p1, p0, Lkl4;->b:Ljava/lang/Object;

    iput-object p2, p0, Lkl4;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lkh2;Landroid/util/SparseArray;)V
    .locals 5

    const/4 v0, 0x1

    iput-byte v0, p0, Lkl4;->a:B

    .line 286
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 287
    iput-object p1, p0, Lkl4;->b:Ljava/lang/Object;

    .line 288
    new-instance v0, Landroid/util/SparseArray;

    .line 289
    iget-object v1, p1, Lkh2;->a:Landroid/util/SparseBooleanArray;

    .line 290
    invoke-virtual {v1}, Landroid/util/SparseBooleanArray;->size()I

    move-result v2

    .line 291
    invoke-direct {v0, v2}, Landroid/util/SparseArray;-><init>(I)V

    const/4 v2, 0x0

    .line 292
    :goto_0
    invoke-virtual {v1}, Landroid/util/SparseBooleanArray;->size()I

    move-result v3

    if-ge v2, v3, :cond_0

    .line 293
    invoke-virtual {p1, v2}, Lkh2;->b(I)I

    move-result v3

    .line 294
    invoke-virtual {p2, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvb;

    .line 295
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    invoke-virtual {v0, v3, v4}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 297
    :cond_0
    iput-object v0, p0, Lkl4;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmq1;)V
    .locals 1

    const/16 v0, 0x8

    iput-byte v0, p0, Lkl4;->a:B

    .line 314
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 315
    iput-object p1, p0, Lkl4;->b:Ljava/lang/Object;

    .line 316
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lkl4;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lu46;)V
    .locals 3

    const/4 v0, 0x2

    iput-byte v0, p0, Lkl4;->a:B

    .line 243
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 244
    iput-object p1, p0, Lkl4;->b:Ljava/lang/Object;

    .line 245
    sget-boolean p1, Lsw2;->a:Z

    if-eqz p1, :cond_0

    new-instance p1, Lx83;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lx83;-><init>(BZ)V

    goto :goto_0

    .line 246
    :cond_0
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    const/16 v2, 0x1b

    if-eq p1, v1, :cond_1

    if-eq p1, v2, :cond_1

    .line 247
    new-instance p1, Lx83;

    const/4 v1, 0x1

    invoke-direct {p1, v0, v1}, Lx83;-><init>(BZ)V

    goto :goto_0

    .line 248
    :cond_1
    new-instance p1, Lfs4;

    .line 249
    invoke-direct {p1, v2}, Lfs4;-><init>(B)V

    .line 250
    :goto_0
    iput-object p1, p0, Lkl4;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lvh4;Landroid/os/Looper;)V
    .locals 2

    const/16 v0, 0x10

    iput-byte v0, p0, Lkl4;->a:B

    .line 317
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkl4;->c:Ljava/lang/Object;

    .line 318
    new-instance p1, Landroid/os/Handler;

    new-instance v0, Lby3;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lby3;-><init>(Ljava/lang/Object;B)V

    invoke-direct {p1, p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object p1, p0, Lkl4;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lz37;)V
    .locals 1

    const/16 v0, 0x1a

    iput-byte v0, p0, Lkl4;->a:B

    .line 298
    sget-object v0, Ll41;->f:Ll41;

    .line 299
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 300
    iput-object p1, p0, Lkl4;->c:Ljava/lang/Object;

    .line 301
    iput-object v0, p0, Lkl4;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lzn1;)V
    .locals 3

    const/4 v0, 0x7

    iput-byte v0, p0, Lkl4;->a:B

    .line 278
    new-instance v0, Lxl0;

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 279
    invoke-direct {v0, v1, v2}, Lxl0;-><init>(BZ)V

    .line 280
    new-instance v1, Lcd9;

    const/16 v2, 0x17

    .line 281
    invoke-direct {v1, v2}, Lcd9;-><init>(B)V

    .line 282
    iput-object v1, v0, Lxl0;->c:Ljava/lang/Object;

    .line 283
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 284
    iput-object v0, p0, Lkl4;->c:Ljava/lang/Object;

    .line 285
    iput-object p1, p0, Lkl4;->b:Ljava/lang/Object;

    return-void
.end method

.method public static D(Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    invoke-static {p0}, Lkl4;->p(Landroid/os/Bundle;)V

    :try_start_0
    invoke-virtual {p0}, Landroid/os/BaseBundle;->isEmpty()Z
    :try_end_0
    .catch Landroid/os/BadParcelableException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const-string p0, "MediaSessionCompat"

    const-string v1, "Could not unparcel the data."

    invoke-static {p0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0
.end method

.method public static h(Ljava/lang/Class;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Class;->getModifiers()I

    move-result v0

    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isInterface(I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Interfaces can\'t be instantiated! Register an InstanceCreator or a TypeAdapter for this type. Interface name: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isAbstract(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Abstract classes can\'t be instantiated! Register an InstanceCreator or a TypeAdapter for this type. Class name: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static o(Lmm3;)V
    .locals 10

    iget v0, p0, Lmm3;->Z:I

    if-lez v0, :cond_a

    iget-object v0, p0, Lmm3;->L:Lqm3;

    iget-object v0, v0, Lqm3;->d:Lhm3;

    sget-object v1, Lhm3;->e:Lhm3;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_9

    invoke-virtual {p0}, Lmm3;->p()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p0}, Lmm3;->q()Z

    move-result v0

    if-nez v0, :cond_9

    iget-boolean v0, p0, Lmm3;->b0:Z

    if-nez v0, :cond_9

    invoke-virtual {p0}, Lmm3;->J()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lmm3;->K:Lt25;

    iget-object v0, v0, Lt25;->f:Lms4;

    iget v1, v0, Lms4;->d:I

    const/16 v3, 0x100

    and-int/2addr v1, v3

    if-eqz v1, :cond_9

    :goto_0
    if-eqz v0, :cond_9

    iget v1, v0, Lms4;->c:I

    and-int/2addr v1, v3

    if-eqz v1, :cond_8

    const/4 v1, 0x0

    move-object v4, v0

    move-object v5, v1

    :cond_0
    :goto_1
    if-eqz v4, :cond_8

    instance-of v6, v4, Lht2;

    if-eqz v6, :cond_1

    check-cast v4, Lht2;

    invoke-static {v4, v3}, Ly89;->f(Lzv1;I)Lx25;

    move-result-object v6

    invoke-interface {v4, v6}, Lht2;->h0(Lx25;)V

    goto :goto_4

    :cond_1
    iget v6, v4, Lms4;->c:I

    and-int/2addr v6, v3

    if-eqz v6, :cond_7

    instance-of v6, v4, Law1;

    if-eqz v6, :cond_7

    move-object v6, v4

    check-cast v6, Law1;

    iget-object v6, v6, Law1;->r:Lms4;

    move v7, v2

    :goto_2
    const/4 v8, 0x1

    if-eqz v6, :cond_6

    iget v9, v6, Lms4;->c:I

    and-int/2addr v9, v3

    if-eqz v9, :cond_5

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v8, :cond_2

    move-object v4, v6

    goto :goto_3

    :cond_2
    if-nez v5, :cond_3

    new-instance v5, Lny4;

    const/16 v8, 0x10

    new-array v8, v8, [Lms4;

    invoke-direct {v5, v8}, Lny4;-><init>([Ljava/lang/Object;)V

    :cond_3
    if-eqz v4, :cond_4

    invoke-virtual {v5, v4}, Lny4;->c(Ljava/lang/Object;)V

    move-object v4, v1

    :cond_4
    invoke-virtual {v5, v6}, Lny4;->c(Ljava/lang/Object;)V

    :cond_5
    :goto_3
    iget-object v6, v6, Lms4;->f:Lms4;

    goto :goto_2

    :cond_6
    if-eq v7, v8, :cond_0

    :cond_7
    :goto_4
    invoke-static {v5}, Ly89;->d(Lny4;)Lms4;

    move-result-object v4

    goto :goto_1

    :cond_8
    iget v1, v0, Lms4;->d:I

    and-int/2addr v1, v3

    if-eqz v1, :cond_9

    iget-object v0, v0, Lms4;->f:Lms4;

    goto :goto_0

    :cond_9
    iput-boolean v2, p0, Lmm3;->Y:Z

    invoke-virtual {p0}, Lmm3;->A()Lny4;

    move-result-object p0

    iget-object v0, p0, Lny4;->a:[Ljava/lang/Object;

    iget p0, p0, Lny4;->c:I

    :goto_5
    if-ge v2, p0, :cond_a

    aget-object v1, v0, v2

    check-cast v1, Lmm3;

    invoke-static {v1}, Lkl4;->o(Lmm3;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_a
    return-void
.end method

.method public static p(Landroid/os/Bundle;)V
    .locals 1

    if-eqz p0, :cond_0

    const-class v0, Lkl4;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-void
.end method

.method public static u(C)Lkl4;
    .locals 3

    new-instance v0, Lo41;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lo41;-><init>(CB)V

    new-instance p0, Lkl4;

    new-instance v1, Lrn6;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, Lrn6;-><init>(Ljava/lang/Object;B)V

    invoke-direct {p0, v1}, Lkl4;-><init>(Lz37;)V

    return-object p0
.end method

.method public static v(Ljava/lang/String;)Lkl4;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const-string v3, "The separator may not be the empty string."

    invoke-static {v0, v3}, Lpb9;->f(ZLjava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-ne v0, v2, :cond_1

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result p0

    invoke-static {p0}, Lkl4;->u(C)Lkl4;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance v0, Lkl4;

    new-instance v1, Lph1;

    invoke-direct {v1, p0}, Lph1;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lkl4;-><init>(Lz37;)V

    return-object v0
.end method


# virtual methods
.method public final A(La76;)V
    .locals 6

    iget-object v0, p0, Lkl4;->c:Ljava/lang/Object;

    check-cast v0, Lx14;

    invoke-virtual {v0}, Lx14;->i()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    :goto_0
    if-ltz v1, :cond_1

    invoke-virtual {v0, v1}, Lx14;->k(I)Ljava/lang/Object;

    move-result-object v3

    if-ne p1, v3, :cond_0

    iget-object v3, v0, Lx14;->c:[Ljava/lang/Object;

    aget-object v4, v3, v1

    sget-object v5, Lia9;->a:Ljava/lang/Object;

    if-eq v4, v5, :cond_1

    aput-object v5, v3, v1

    iput-boolean v2, v0, Lx14;->a:Z

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_1
    :goto_1
    iget-object p0, p0, Lkl4;->b:Ljava/lang/Object;

    check-cast p0, Lrw6;

    invoke-virtual {p0, p1}, Lrw6;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt28;

    if-eqz p0, :cond_2

    const/4 p1, 0x0

    iput p1, p0, Lt28;->a:I

    const/4 p1, 0x0

    iput-object p1, p0, Lt28;->b:Lae2;

    iput-object p1, p0, Lt28;->c:Lae2;

    sget-object p1, Lt28;->d:Ltb1;

    invoke-virtual {p1, p0}, Ltb1;->j(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final B(Landroid/support/v4/media/session/PlaybackStateCompat;)V
    .locals 8

    iget-object p0, p0, Lkl4;->b:Ljava/lang/Object;

    check-cast p0, Lzk4;

    iput-object p1, p0, Lzk4;->e:Landroid/support/v4/media/session/PlaybackStateCompat;

    iget-object v1, p0, Lzk4;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lzk4;->d:Landroid/os/RemoteCallbackList;

    invoke-virtual {v0}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    iget-object v2, p0, Lzk4;->d:Landroid/os/RemoteCallbackList;

    if-ltz v0, :cond_0

    invoke-virtual {v2, v0}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    move-result-object v2

    check-cast v2, Ly43;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {v2, p1}, Ly43;->I0(Landroid/support/v4/media/session/PlaybackStateCompat;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    :try_start_2
    invoke-virtual {v2}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object p0, p0, Lzk4;->a:Landroid/media/session/MediaSession;

    iget-object v0, p1, Landroid/support/v4/media/session/PlaybackStateCompat;->m:Landroid/media/session/PlaybackState;

    if-nez v0, :cond_2

    invoke-static {}, Lsq5;->d()Landroid/media/session/PlaybackState$Builder;

    move-result-object v1

    iget v2, p1, Landroid/support/v4/media/session/PlaybackStateCompat;->a:I

    iget-wide v3, p1, Landroid/support/v4/media/session/PlaybackStateCompat;->b:J

    iget v5, p1, Landroid/support/v4/media/session/PlaybackStateCompat;->d:F

    iget-wide v6, p1, Landroid/support/v4/media/session/PlaybackStateCompat;->h:J

    invoke-static/range {v1 .. v7}, Lsq5;->x(Landroid/media/session/PlaybackState$Builder;IJFJ)V

    iget-wide v2, p1, Landroid/support/v4/media/session/PlaybackStateCompat;->c:J

    invoke-static {v1, v2, v3}, Lsq5;->u(Landroid/media/session/PlaybackState$Builder;J)V

    iget-wide v2, p1, Landroid/support/v4/media/session/PlaybackStateCompat;->e:J

    invoke-static {v1, v2, v3}, Lsq5;->s(Landroid/media/session/PlaybackState$Builder;J)V

    iget-object v0, p1, Landroid/support/v4/media/session/PlaybackStateCompat;->g:Ljava/lang/CharSequence;

    invoke-static {v1, v0}, Lsq5;->v(Landroid/media/session/PlaybackState$Builder;Ljava/lang/CharSequence;)V

    iget-object v0, p1, Landroid/support/v4/media/session/PlaybackStateCompat;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_1

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    iget-object v5, v4, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;->a:Ljava/lang/String;

    iget-object v6, v4, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;->b:Ljava/lang/CharSequence;

    iget v7, v4, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;->c:I

    invoke-static {v5, v6, v7}, Lsq5;->e(Ljava/lang/String;Ljava/lang/CharSequence;I)Landroid/media/session/PlaybackState$CustomAction$Builder;

    move-result-object v5

    iget-object v4, v4, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;->d:Landroid/os/Bundle;

    invoke-static {v5, v4}, Lsq5;->w(Landroid/media/session/PlaybackState$CustomAction$Builder;Landroid/os/Bundle;)V

    invoke-static {v5}, Lsq5;->b(Landroid/media/session/PlaybackState$CustomAction$Builder;)Landroid/media/session/PlaybackState$CustomAction;

    move-result-object v4

    invoke-static {v1, v4}, Lsq5;->a(Landroid/media/session/PlaybackState$Builder;Landroid/media/session/PlaybackState$CustomAction;)V

    goto :goto_1

    :cond_1
    iget-wide v2, p1, Landroid/support/v4/media/session/PlaybackStateCompat;->k:J

    invoke-static {v1, v2, v3}, Lsq5;->t(Landroid/media/session/PlaybackState$Builder;J)V

    iget-object v0, p1, Landroid/support/v4/media/session/PlaybackStateCompat;->l:Landroid/os/Bundle;

    invoke-static {v1, v0}, Ltq5;->b(Landroid/media/session/PlaybackState$Builder;Landroid/os/Bundle;)V

    invoke-static {v1}, Lsq5;->c(Landroid/media/session/PlaybackState$Builder;)Landroid/media/session/PlaybackState;

    move-result-object v0

    iput-object v0, p1, Landroid/support/v4/media/session/PlaybackStateCompat;->m:Landroid/media/session/PlaybackState;

    :cond_2
    invoke-virtual {p0, v0}, Landroid/media/session/MediaSession;->setPlaybackState(Landroid/media/session/PlaybackState;)V

    return-void

    :goto_2
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_2
.end method

.method public final C(Ljava/lang/CharSequence;)Ljava/util/List;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lkl4;->c:Ljava/lang/Object;

    check-cast v0, Lz37;

    invoke-interface {v0, p0, p1}, Lz37;->a(Lkl4;Ljava/lang/CharSequence;)Ljava/util/Iterator;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    move-object v0, p0

    check-cast v0, Ly37;

    invoke-virtual {v0}, Ly37;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ly37;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final E(Lvc5;)Lvc5;
    .locals 10

    iget-object v0, p1, Lvc5;->i:Lzd2;

    sget-object v1, La73;->b:Lyd2;

    invoke-static {p1, v1}, Lmc9;->b(Lvc5;Lyd2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap$Config;

    sget-object v3, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    if-ne v2, v3, :cond_1

    iget-object p0, p0, Lkl4;->c:Ljava/lang/Object;

    check-cast p0, Lrw2;

    invoke-interface {p0}, Lrw2;->q()Z

    move-result p0

    if-nez p0, :cond_1

    iget-object p0, v0, Lzd2;->a:Ljava/util/Map;

    invoke-static {p0}, Llc4;->x(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p0

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    if-eqz v0, :cond_0

    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-interface {p0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    new-instance v0, Lzd2;

    invoke-static {p0}, Lq39;->e(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    invoke-direct {v0, p0}, Lzd2;-><init>(Ljava/util/Map;)V

    const/4 p0, 0x1

    :goto_1
    move-object v9, v0

    goto :goto_2

    :cond_1
    const/4 p0, 0x0

    goto :goto_1

    :goto_2
    if-eqz p0, :cond_2

    iget-object v1, p1, Lvc5;->a:Landroid/content/Context;

    iget-object v2, p1, Lvc5;->b:Lrx6;

    iget-object v3, p1, Lvc5;->c:Lrg6;

    iget-object v4, p1, Lvc5;->d:Lrw5;

    iget-object v5, p1, Lvc5;->e:Lxf2;

    iget-object v6, p1, Lvc5;->f:Lko0;

    iget-object v7, p1, Lvc5;->g:Lko0;

    iget-object v8, p1, Lvc5;->h:Lko0;

    new-instance v0, Lvc5;

    invoke-direct/range {v0 .. v9}, Lvc5;-><init>(Landroid/content/Context;Lrx6;Lrg6;Lrw5;Lxf2;Lko0;Lko0;Lko0;Lzd2;)V

    return-object v0

    :cond_2
    return-object p1
.end method

.method public final F(Ljava/util/ArrayList;)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj75;

    iget-byte v1, v1, Lj75;->a:B

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj75;

    :try_start_0
    new-instance v2, Lk75;

    invoke-direct {v2, v1}, Lk75;-><init>(Lj75;)V
    :try_end_0
    .catch Li75; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const/4 v2, 0x0

    :goto_1
    iput-object v2, p0, Lkl4;->c:Ljava/lang/Object;

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final a(Lrr1;J)Lkf0;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-wide v4, v1, Lrr1;->d:J

    iget-wide v2, v1, Lrr1;->c:J

    sub-long/2addr v2, v4

    const-wide/16 v6, 0x4e20

    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    long-to-int v2, v2

    iget-object v3, v0, Lkl4;->c:Ljava/lang/Object;

    check-cast v3, Lug5;

    invoke-virtual {v3, v2}, Lug5;->K(I)V

    iget-object v6, v3, Lug5;->a:[B

    const/4 v7, 0x0

    invoke-virtual {v1, v7, v7, v2, v6}, Lrr1;->e(ZII[B)Z

    const/4 v1, -0x1

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    move v2, v1

    move-wide v10, v6

    :goto_0
    invoke-virtual {v3}, Lug5;->a()I

    move-result v8

    const/4 v9, 0x4

    if-lt v8, v9, :cond_c

    iget-object v8, v3, Lug5;->a:[B

    iget v12, v3, Lug5;->b:I

    invoke-static {v12, v8}, Lfh2;->b(I[B)I

    move-result v8

    const/4 v12, 0x1

    const/16 v13, 0x1ba

    if-eq v8, v13, :cond_0

    invoke-virtual {v3, v12}, Lug5;->O(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v3, v9}, Lug5;->O(I)V

    invoke-static {v3}, Lq16;->c(Lug5;)J

    move-result-wide v14

    cmp-long v1, v14, v6

    if-eqz v1, :cond_4

    iget-object v1, v0, Lkl4;->b:Ljava/lang/Object;

    check-cast v1, Lin7;

    invoke-virtual {v1, v14, v15}, Lin7;->b(J)J

    move-result-wide v14

    cmp-long v1, v14, p2

    if-lez v1, :cond_2

    cmp-long v0, v10, v6

    if-nez v0, :cond_1

    new-instance v0, Lkf0;

    const/4 v1, -0x1

    move-wide v2, v14

    invoke-direct/range {v0 .. v5}, Lkf0;-><init>(IJJ)V

    return-object v0

    :cond_1
    int-to-long v0, v2

    add-long v10, v4, v0

    new-instance v6, Lkf0;

    const/4 v7, 0x0

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v6 .. v11}, Lkf0;-><init>(IJJ)V

    return-object v6

    :cond_2
    move-wide v1, v14

    const-wide/32 v10, 0x186a0

    add-long v14, v1, v10

    cmp-long v8, v14, p2

    iget v10, v3, Lug5;->b:I

    if-lez v8, :cond_3

    int-to-long v0, v10

    add-long v10, v4, v0

    new-instance v6, Lkf0;

    const/4 v7, 0x0

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v6 .. v11}, Lkf0;-><init>(IJJ)V

    return-object v6

    :cond_3
    move-wide/from16 v16, v1

    move v2, v10

    move-wide/from16 v10, v16

    :cond_4
    iget v1, v3, Lug5;->c:I

    invoke-virtual {v3}, Lug5;->a()I

    move-result v8

    const/16 v14, 0xa

    if-ge v8, v14, :cond_5

    invoke-virtual {v3, v1}, Lug5;->N(I)V

    goto/16 :goto_2

    :cond_5
    const/16 v8, 0x9

    invoke-virtual {v3, v8}, Lug5;->O(I)V

    invoke-virtual {v3}, Lug5;->A()I

    move-result v8

    and-int/lit8 v8, v8, 0x7

    invoke-virtual {v3}, Lug5;->a()I

    move-result v14

    if-ge v14, v8, :cond_6

    invoke-virtual {v3, v1}, Lug5;->N(I)V

    goto :goto_2

    :cond_6
    invoke-virtual {v3, v8}, Lug5;->O(I)V

    invoke-virtual {v3}, Lug5;->a()I

    move-result v8

    if-ge v8, v9, :cond_7

    invoke-virtual {v3, v1}, Lug5;->N(I)V

    goto :goto_2

    :cond_7
    iget-object v8, v3, Lug5;->a:[B

    iget v14, v3, Lug5;->b:I

    invoke-static {v14, v8}, Lfh2;->b(I[B)I

    move-result v8

    const/16 v14, 0x1bb

    if-ne v8, v14, :cond_9

    invoke-virtual {v3, v9}, Lug5;->O(I)V

    invoke-virtual {v3}, Lug5;->H()I

    move-result v8

    invoke-virtual {v3}, Lug5;->a()I

    move-result v14

    if-ge v14, v8, :cond_8

    invoke-virtual {v3, v1}, Lug5;->N(I)V

    goto :goto_2

    :cond_8
    invoke-virtual {v3, v8}, Lug5;->O(I)V

    :cond_9
    :goto_1
    invoke-virtual {v3}, Lug5;->a()I

    move-result v8

    if-lt v8, v9, :cond_b

    iget-object v8, v3, Lug5;->a:[B

    iget v14, v3, Lug5;->b:I

    invoke-static {v14, v8}, Lfh2;->b(I[B)I

    move-result v8

    if-eq v8, v13, :cond_b

    const/16 v14, 0x1b9

    if-eq v8, v14, :cond_b

    ushr-int/lit8 v8, v8, 0x8

    if-ne v8, v12, :cond_b

    invoke-virtual {v3, v9}, Lug5;->O(I)V

    invoke-virtual {v3}, Lug5;->a()I

    move-result v8

    const/4 v14, 0x2

    if-ge v8, v14, :cond_a

    invoke-virtual {v3, v1}, Lug5;->N(I)V

    goto :goto_2

    :cond_a
    invoke-virtual {v3}, Lug5;->H()I

    move-result v8

    iget v14, v3, Lug5;->c:I

    iget v15, v3, Lug5;->b:I

    add-int/2addr v15, v8

    invoke-static {v14, v15}, Ljava/lang/Math;->min(II)I

    move-result v8

    invoke-virtual {v3, v8}, Lug5;->N(I)V

    goto :goto_1

    :cond_b
    :goto_2
    iget v1, v3, Lug5;->b:I

    goto/16 :goto_0

    :cond_c
    cmp-long v0, v10, v6

    if-eqz v0, :cond_d

    int-to-long v0, v1

    add-long v12, v4, v0

    new-instance v8, Lkf0;

    const/4 v9, -0x2

    invoke-direct/range {v8 .. v13}, Lkf0;-><init>(IJJ)V

    return-object v8

    :cond_d
    sget-object v0, Lkf0;->e:Lkf0;

    return-object v0
.end method

.method public final apply()Lcb7;
    .locals 3

    .line 251
    iget-object v0, p0, Lkl4;->b:Ljava/lang/Object;

    check-cast v0, Lzm3;

    invoke-virtual {p0}, Lkl4;->t()Lsm3;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    .line 252
    invoke-virtual {v0, v1, v2}, Lzm3;->c(Lsm3;Z)V

    .line 253
    :cond_0
    iget-object p0, p0, Lkl4;->c:Ljava/lang/Object;

    .line 254
    invoke-virtual {v0, p0}, Lzm3;->e(Ljava/lang/Object;)Lcb7;

    move-result-object p0

    return-object p0
.end method

.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lkl4;->b:Ljava/lang/Object;

    check-cast v0, Lnd6;

    iget-object p0, p0, Lkl4;->c:Ljava/lang/Object;

    check-cast p0, Lh90;

    move-object v1, p1

    check-cast v1, Landroid/database/sqlite/SQLiteDatabase;

    sget-object p1, Lnd6;->e:Lb92;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v1, p0}, Lnd6;->c(Landroid/database/sqlite/SQLiteDatabase;Lh90;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v9, "code"

    const-string v10, "inline"

    const-string v3, "_id"

    const-string v4, "transport_name"

    const-string v5, "timestamp_ms"

    const-string v6, "uptime_ms"

    const-string v7, "payload_encoding"

    const-string v8, "payload"

    filled-new-array/range {v3 .. v10}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v5

    iget-object v2, v0, Lnd6;->d:Lz80;

    iget v2, v2, Lz80;->b:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    const-string v2, "events"

    const-string v4, "context_id = ?"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v1 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    new-instance v3, Lap4;

    const/16 v4, 0x9

    invoke-direct {v3, v0, p1, p0, v4}, Lap4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v2, v3}, Lnd6;->k(Landroid/database/Cursor;Lld6;)Ljava/lang/Object;

    :cond_0
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "event_id IN ("

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_2

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Le90;

    iget-wide v3, v3, Le90;->a:J

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    if-ge v2, v3, :cond_1

    const/16 v3, 0x2c

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/16 v2, 0x29

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, "name"

    const-string v3, "value"

    const-string v4, "event_id"

    filled-new-array {v4, v2, v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v2, "event_metadata"

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v8}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    new-instance v1, Lt86;

    invoke-direct {v1, p0}, Lt86;-><init>(Ljava/util/HashMap;)V

    invoke-static {v0, v1}, Lnd6;->k(Landroid/database/Cursor;Lld6;)Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/util/ArrayList;->listIterator()Ljava/util/ListIterator;

    move-result-object v0

    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/ListIterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le90;

    iget-wide v2, v1, Le90;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {p0, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v4, v1, Le90;->c:Ly80;

    invoke-virtual {v4}, Ly80;->c()Lot;

    move-result-object v4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {p0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Set;

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmd6;

    iget-object v7, v6, Lmd6;->a:Ljava/lang/String;

    iget-object v6, v6, Lmd6;->b:Ljava/lang/String;

    invoke-virtual {v4, v7, v6}, Lot;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    iget-object v1, v1, Le90;->b:Lh90;

    invoke-virtual {v4}, Lot;->c()Ly80;

    move-result-object v4

    new-instance v5, Le90;

    invoke-direct {v5, v2, v3, v1, v4}, Le90;-><init>(JLh90;Ly80;)V

    invoke-interface {v0, v5}, Ljava/util/ListIterator;->set(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    return-object p1
.end method

.method public final b(Lfh;)Z
    .locals 4

    invoke-virtual {p0}, Lkl4;->t()Lsm3;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    iget-object v1, p0, Lsm3;->f:Ldi5;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ldi5;->c()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {}, Ldh9;->b()Lt07;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lt07;->e()Lop2;

    move-result-object v0

    :cond_1
    invoke-static {v2}, Ldh9;->d(Lt07;)Lt07;

    move-result-object v3

    :try_start_0
    invoke-virtual {v1, p1}, Ldi5;->e(Ldw6;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2, v3, v0}, Ldh9;->g(Lt07;Lt07;Lop2;)V

    return p0

    :catchall_0
    move-exception p1

    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p0

    invoke-static {v2, v3, v0}, Ldh9;->g(Lt07;Lt07;Lop2;)V

    throw p0

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public final c()Z
    .locals 0

    invoke-virtual {p0}, Lkl4;->t()Lsm3;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lsm3;->f:Ldi5;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ldi5;->c()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final cancel()V
    .locals 1

    invoke-virtual {p0}, Lkl4;->t()Lsm3;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lsm3;->f:Ldi5;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, p0, Lkl4;->b:Ljava/lang/Object;

    check-cast v0, Lzm3;

    iget-object p0, p0, Lkl4;->c:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Lzm3;->g(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final d()V
    .locals 2

    iget-object p0, p0, Lkl4;->c:Ljava/lang/Object;

    check-cast p0, Lug5;

    sget-object v0, Lix7;->b:[B

    array-length v1, v0

    invoke-virtual {p0, v1, v0}, Lug5;->L(I[B)V

    return-void
.end method

.method public final e(La76;Lae2;)V
    .locals 1

    iget-object p0, p0, Lkl4;->b:Ljava/lang/Object;

    check-cast p0, Lrw6;

    invoke-virtual {p0, p1}, Lrw6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt28;

    if-nez v0, :cond_0

    invoke-static {}, Lt28;->a()Lt28;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lrw6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iput-object p2, v0, Lt28;->c:Lae2;

    iget p0, v0, Lt28;->a:I

    or-int/lit8 p0, p0, 0x8

    iput p0, v0, Lt28;->a:I

    return-void
.end method

.method public final f()Lpx6;
    .locals 0

    iget-object p0, p0, Lkl4;->b:Ljava/lang/Object;

    check-cast p0, Lcb2;

    return-object p0
.end method

.method public final g(Ljava/util/List;)Laj7;
    .locals 9

    const/4 v0, 0x0

    :try_start_0
    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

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

    check-cast v4, Lo72;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    iget-object v3, p0, Lkl4;->c:Ljava/lang/Object;

    check-cast v3, Lp72;

    invoke-interface {v4, v3}, Lo72;->a(Lp72;)V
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
    iget-object p1, p0, Lkl4;->c:Ljava/lang/Object;

    check-cast p1, Lp72;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ldm;

    iget-object p1, p1, Lp72;->f:Ljava/lang/Object;

    check-cast p1, Lch5;

    invoke-virtual {p1}, Lch5;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ldm;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Lkl4;->c:Ljava/lang/Object;

    check-cast p1, Lp72;

    iget v2, p1, Lp72;->b:I

    iget p1, p1, Lp72;->c:I

    invoke-static {v2, p1}, Lbo8;->a(II)J

    move-result-wide v2

    new-instance p1, Lck7;

    invoke-direct {p1, v2, v3}, Lck7;-><init>(J)V

    iget-object v4, p0, Lkl4;->b:Ljava/lang/Object;

    check-cast v4, Laj7;

    iget-wide v4, v4, Laj7;->b:J

    invoke-static {v4, v5}, Lck7;->g(J)Z

    move-result v4

    if-nez v4, :cond_1

    move-object v0, p1

    :cond_1
    if-eqz v0, :cond_2

    iget-wide v2, v0, Lck7;->a:J

    goto :goto_1

    :cond_2
    invoke-static {v2, v3}, Lck7;->e(J)I

    move-result p1

    invoke-static {v2, v3}, Lck7;->f(J)I

    move-result v0

    invoke-static {p1, v0}, Lbo8;->a(II)J

    move-result-wide v2

    :goto_1
    iget-object p1, p0, Lkl4;->c:Ljava/lang/Object;

    check-cast p1, Lp72;

    invoke-virtual {p1}, Lp72;->f()Lck7;

    move-result-object p1

    new-instance v0, Laj7;

    invoke-direct {v0, v1, v2, v3, p1}, Laj7;-><init>(Ldm;JLck7;)V

    iput-object v0, p0, Lkl4;->b:Ljava/lang/Object;

    return-object v0

    :catch_2
    move-exception v1

    move-object v3, v0

    move-object v0, v1

    :goto_2
    new-instance v1, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lkl4;->c:Ljava/lang/Object;

    check-cast v4, Lp72;

    iget-object v4, v4, Lp72;->f:Ljava/lang/Object;

    check-cast v4, Lch5;

    invoke-virtual {v4}, Lch5;->e()I

    move-result v4

    iget-object v5, p0, Lkl4;->c:Ljava/lang/Object;

    check-cast v5, Lp72;

    invoke-virtual {v5}, Lp72;->f()Lck7;

    move-result-object v5

    iget-object v6, p0, Lkl4;->c:Ljava/lang/Object;

    check-cast v6, Lp72;

    iget v7, v6, Lp72;->b:I

    iget v6, v6, Lp72;->c:I

    invoke-static {v7, v6}, Lbo8;->a(II)J

    move-result-wide v6

    invoke-static {v6, v7}, Lck7;->h(J)Ljava/lang/String;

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

    check-cast p1, Ljava/lang/Iterable;

    new-instance v4, Liw0;

    const/16 v5, 0x10

    invoke-direct {v4, v3, p0, v5}, Liw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/16 p0, 0x3c

    const-string v3, "\n"

    invoke-static {p1, v2, v3, v4, p0}, Lk91;->Y(Ljava/lang/Iterable;Ljava/lang/StringBuilder;Ljava/lang/String;Liw0;I)V

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final getSource()Lp27;
    .locals 0

    iget-object p0, p0, Lkl4;->c:Ljava/lang/Object;

    check-cast p0, Ldb2;

    return-object p0
.end method

.method public final i()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lkl4;->b:Ljava/lang/Object;

    iput-object v0, p0, Lkl4;->c:Ljava/lang/Object;

    return-void
.end method

.method public final j(Laz2;Lwy2;)Lah5;
    .locals 2

    new-instance v0, Leb3;

    iget-object v1, p0, Lkl4;->b:Ljava/lang/Object;

    check-cast v1, Lsu4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ldz2;

    invoke-direct {v1, p1, p2}, Ldz2;-><init>(Laz2;Lwy2;)V

    iget-object p0, p0, Lkl4;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    const/16 p1, 0xc

    invoke-direct {v0, v1, p0, p1}, Leb3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v0
.end method

.method public final k(Ljava/lang/Throwable;)V
    .locals 7

    iget-object p1, p0, Lkl4;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Lrk4;

    sget-object v2, Lsq6;->b:Lsq6;

    sget-object v3, Ldr5;->b:Ldr5;

    sget-object v1, Lb83;->b:Ly73;

    sget-object v4, La86;->e:La86;

    sget-object v6, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    const/4 v1, 0x0

    move-object v5, v4

    invoke-direct/range {v0 .. v6}, Lrk4;-><init>(ZLsq6;Ldr5;Lb83;Lb83;Landroid/os/Bundle;)V

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object p0, p0, Lkl4;->c:Ljava/lang/Object;

    check-cast p0, Ltf1;

    invoke-virtual {p0}, Ltf1;->c()Z

    return-void
.end method

.method public final l(I)Z
    .locals 0

    iget-object p0, p0, Lkl4;->b:Ljava/lang/Object;

    check-cast p0, Lkh2;

    iget-object p0, p0, Lkh2;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {p0, p1}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result p0

    return p0
.end method

.method public final m()Lah5;
    .locals 3

    new-instance v0, Leb3;

    iget-object v1, p0, Lkl4;->b:Ljava/lang/Object;

    check-cast v1, Lsu4;

    invoke-virtual {v1}, Lsu4;->m()Lah5;

    move-result-object v1

    iget-object p0, p0, Lkl4;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    const/16 v2, 0xc

    invoke-direct {v0, v1, p0, v2}, Leb3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v0
.end method

.method public final n()V
    .locals 6

    iget-object v0, p0, Lkl4;->b:Ljava/lang/Object;

    check-cast v0, Lny4;

    sget-object v1, Lel2;->d:Lel2;

    iget-object v2, v0, Lny4;->a:[Ljava/lang/Object;

    iget v3, v0, Lny4;->c:I

    const/4 v4, 0x0

    invoke-static {v2, v4, v3, v1}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    iget v1, v0, Lny4;->c:I

    iget-object v2, p0, Lkl4;->c:Ljava/lang/Object;

    check-cast v2, [Lmm3;

    if-eqz v2, :cond_0

    array-length v3, v2

    if-ge v3, v1, :cond_1

    :cond_0
    const/16 v2, 0x10

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v2

    new-array v2, v2, [Lmm3;

    :cond_1
    const/4 v3, 0x0

    iput-object v3, p0, Lkl4;->c:Ljava/lang/Object;

    :goto_0
    if-ge v4, v1, :cond_2

    iget-object v5, v0, Lny4;->a:[Ljava/lang/Object;

    aget-object v5, v5, v4

    aput-object v5, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lny4;->h()V

    add-int/lit8 v1, v1, -0x1

    :goto_1
    const/4 v0, -0x1

    if-ge v0, v1, :cond_4

    aget-object v0, v2, v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v4, v0, Lmm3;->Y:Z

    if-eqz v4, :cond_3

    invoke-static {v0}, Lkl4;->o(Lmm3;)V

    :cond_3
    aput-object v3, v2, v1

    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    :cond_4
    iput-object v2, p0, Lkl4;->c:Ljava/lang/Object;

    return-void
.end method

.method public final onFailure(Lto0;Ljava/io/IOException;)V
    .locals 0

    iget-object p1, p0, Lkl4;->b:Ljava/lang/Object;

    check-cast p1, Lap0;

    iget-object p0, p0, Lkl4;->c:Ljava/lang/Object;

    check-cast p0, Ll81;

    invoke-interface {p1, p0, p2}, Lap0;->onFailure(Lto0;Ljava/io/IOException;)V

    return-void
.end method

.method public final onResponse(Lto0;Lha6;)V
    .locals 2

    iget-object p1, p0, Lkl4;->b:Ljava/lang/Object;

    check-cast p1, Lap0;

    iget-object p0, p0, Lkl4;->c:Ljava/lang/Object;

    check-cast p0, Ll81;

    iget-object v0, p0, Ll81;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v1, p0, Ll81;->a:Lto0;

    invoke-interface {v1}, Lto0;->j()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p2, 0x0

    invoke-virtual {v0, p2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lha6;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lha6;->close()V

    :cond_0
    new-instance p2, Ljava/io/IOException;

    const-string v0, "Canceled"

    invoke-direct {p2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, p0, p2}, Lap0;->onFailure(Lto0;Ljava/io/IOException;)V

    return-void

    :cond_1
    invoke-interface {p1, p0, p2}, Lap0;->onResponse(Lto0;Lha6;)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lrk4;

    iget-object v0, p0, Lkl4;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object p0, p0, Lkl4;->c:Ljava/lang/Object;

    check-cast p0, Ltf1;

    invoke-virtual {p0}, Ltf1;->c()Z

    return-void
.end method

.method public final q()V
    .locals 2

    iget-object p0, p0, Lkl4;->c:Ljava/lang/Object;

    check-cast p0, Lvh4;

    iget-object v0, p0, Lvh4;->E:Lc53;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-interface {v0}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lvh4;->E:Lc53;

    iget-object p0, p0, Lvh4;->c:Lii4;

    invoke-interface {v0, p0}, Lc53;->u0(Lu43;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string v0, "MCImplBase"

    const-string v1, "Error in sending flushCommandQueue"

    invoke-static {v0, v1, p0}, Lga9;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final r(Los7;)Lu65;
    .locals 5

    iget-object v0, p1, Los7;->b:Ljava/lang/reflect/Type;

    iget-object p1, p1, Los7;->a:Ljava/lang/Class;

    iget-object v1, p0, Lkl4;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v2, :cond_12

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_11

    const-class v1, Ljava/util/EnumSet;

    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lhc6;

    const/4 v2, 0x7

    invoke-direct {v1, v0, v2}, Lhc6;-><init>(Ljava/lang/Object;B)V

    goto :goto_0

    :cond_0
    const-class v1, Ljava/util/EnumMap;

    if-ne p1, v1, :cond_1

    new-instance v1, Lfn2;

    const/16 v2, 0x8

    invoke-direct {v1, v0, v2}, Lfn2;-><init>(Ljava/lang/Object;B)V

    goto :goto_0

    :cond_1
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_2

    return-object v1

    :cond_2
    iget-object p0, p0, Lkl4;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-static {p0}, Lfd9;->b(Ljava/util/List;)V

    invoke-virtual {p1}, Ljava/lang/Class;->getModifiers()I

    move-result p0

    invoke-static {p0}, Ljava/lang/reflect/Modifier;->isAbstract(I)Z

    move-result p0

    if-nez p0, :cond_4

    :try_start_0
    invoke-virtual {p1, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1

    sget-object v1, Lo76;->a:Lkd9;

    const/4 v1, 0x1

    :try_start_1
    invoke-virtual {p0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object v1, v3

    goto :goto_1

    :catch_0
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Failed making constructor \'"

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lo76;->b(Ljava/lang/reflect/Constructor;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\' accessible; either increase its visibility or write a custom InstanceCreator or TypeAdapter for its declaring type: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_1
    if-eqz v1, :cond_3

    new-instance p0, Lqh1;

    invoke-direct {p0, v1}, Lqh1;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    new-instance v1, Lt88;

    const/16 v2, 0xa

    invoke-direct {v1, p0, v2}, Lt88;-><init>(Ljava/lang/Object;B)V

    move-object p0, v1

    goto :goto_2

    :catch_1
    :cond_4
    move-object p0, v3

    :goto_2
    if-eqz p0, :cond_5

    return-object p0

    :cond_5
    const-class p0, Ljava/util/Collection;

    invoke-virtual {p0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p0

    const/16 v1, 0x14

    if-eqz p0, :cond_9

    const-class p0, Ljava/util/SortedSet;

    invoke-virtual {p0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_6

    new-instance v3, Loj9;

    const/16 p0, 0x13

    invoke-direct {v3, p0}, Loj9;-><init>(B)V

    goto/16 :goto_3

    :cond_6
    const-class p0, Ljava/util/Set;

    invoke-virtual {p0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_7

    new-instance v3, Lg81;

    invoke-direct {v3, v1}, Lg81;-><init>(B)V

    goto/16 :goto_3

    :cond_7
    const-class p0, Ljava/util/Queue;

    invoke-virtual {p0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_8

    new-instance v3, Lfs4;

    invoke-direct {v3, v1}, Lfs4;-><init>(B)V

    goto :goto_3

    :cond_8
    new-instance v3, Lsu4;

    invoke-direct {v3, v1}, Lsu4;-><init>(B)V

    goto :goto_3

    :cond_9
    const-class p0, Ljava/util/Map;

    invoke-virtual {p0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_e

    const-class p0, Ljava/util/concurrent/ConcurrentNavigableMap;

    invoke-virtual {p0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_a

    new-instance v3, Lyy8;

    invoke-direct {v3, v1}, Lyy8;-><init>(B)V

    goto :goto_3

    :cond_a
    const-class p0, Ljava/util/concurrent/ConcurrentMap;

    invoke-virtual {p0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_b

    new-instance v3, Lcd9;

    invoke-direct {v3, v1}, Lcd9;-><init>(B)V

    goto :goto_3

    :cond_b
    const-class p0, Ljava/util/SortedMap;

    invoke-virtual {p0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_c

    new-instance v3, Ljj9;

    invoke-direct {v3, v1}, Ljj9;-><init>(B)V

    goto :goto_3

    :cond_c
    instance-of p0, v0, Ljava/lang/reflect/ParameterizedType;

    if-eqz p0, :cond_d

    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {v0}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object p0

    const/4 v0, 0x0

    aget-object p0, p0, v0

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, Lie;->c(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object p0

    invoke-static {p0}, Lie;->i(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    const-class p0, Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p0

    if-nez p0, :cond_d

    new-instance v3, Loj9;

    invoke-direct {v3, v1}, Loj9;-><init>(B)V

    goto :goto_3

    :cond_d
    new-instance v3, Lg81;

    const/16 p0, 0x15

    invoke-direct {v3, p0}, Lg81;-><init>(B)V

    :cond_e
    :goto_3
    if-eqz v3, :cond_f

    return-object v3

    :cond_f
    invoke-static {p1}, Lkl4;->h(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_10

    new-instance p1, Lph1;

    invoke-direct {p1, p0}, Lph1;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_10
    new-instance p0, Lt88;

    const/16 v0, 0x9

    invoke-direct {p0, p1, v0}, Lt88;-><init>(Ljava/lang/Object;B)V

    return-object p0

    :cond_11
    invoke-static {}, Lw15;->c()V

    return-object v3

    :cond_12
    invoke-static {}, Lw15;->c()V

    return-object v3
.end method

.method public final varargs s([Ljava/lang/Object;)Ltd2;
    .locals 3

    iget-object v0, p0, Lkl4;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lkl4;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    :try_start_1
    iget-object v1, p0, Lkl4;->b:Ljava/lang/Object;

    check-cast v1, Lmq1;

    invoke-virtual {v1}, Lmq1;->c()Ljava/lang/reflect/Constructor;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v0

    goto :goto_1

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/RuntimeException;

    const-string v1, "Error instantiating extension"

    invoke-direct {p1, v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :catch_1
    iget-object p0, p0, Lkl4;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    move-object p0, v2

    :goto_1
    if-nez p0, :cond_1

    return-object v2

    :cond_1
    :try_start_3
    invoke-virtual {p0, p1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltd2;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    return-object p0

    :catch_2
    move-exception p0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Unexpected error creating extractor"

    invoke-direct {p1, v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :goto_2
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_2
.end method

.method public final t()Lsm3;
    .locals 2

    iget-object v0, p0, Lkl4;->b:Ljava/lang/Object;

    check-cast v0, Lzm3;

    iget-object v1, v0, Lzm3;->k:Lfy4;

    iget-object p0, p0, Lkl4;->c:Ljava/lang/Object;

    invoke-virtual {v1, p0}, Lfy4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmm3;

    if-eqz p0, :cond_0

    iget-object v0, v0, Lzm3;->f:Lfy4;

    invoke-virtual {v0, p0}, Lfy4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsm3;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-byte v0, p0, Lkl4;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lkl4;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public final w(Lx63;Lrx6;)Lvc5;
    .locals 18

    move-object/from16 v0, p1

    new-instance v1, Lvc5;

    move-object v2, v1

    iget-object v1, v0, Lx63;->a:Landroid/content/Context;

    iget-object v3, v0, Lx63;->n:Lrg6;

    iget-object v4, v0, Lx63;->o:Lrw5;

    iget-object v5, v0, Lx63;->f:Lxf2;

    iget-object v6, v0, Lx63;->j:Lko0;

    iget-object v7, v0, Lx63;->k:Lko0;

    iget-object v8, v0, Lx63;->l:Lko0;

    sget-object v9, La73;->b:Lyd2;

    invoke-static {v0, v9}, Lmc9;->a(Lx63;Lyd2;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/Bitmap$Config;

    sget-object v11, La73;->g:Lyd2;

    invoke-static {v0, v11}, Lmc9;->a(Lx63;Lyd2;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    sget-object v13, Ly63;->a:Lyd2;

    invoke-static {v0, v13}, Lmc9;->a(Lx63;Lyd2;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v14

    const/16 v16, 0x0

    if-nez v14, :cond_0

    sget-object v14, Lnx7;->a:[Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v9}, Lmc9;->a(Lx63;Lyd2;)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v15, v17

    check-cast v15, Landroid/graphics/Bitmap$Config;

    invoke-static {v14, v15}, Ljs;->g([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_0

    move/from16 v14, v16

    goto :goto_0

    :cond_0
    const/4 v14, 0x1

    :goto_0
    invoke-static {v0, v9}, Lmc9;->a(Lx63;Lyd2;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/graphics/Bitmap$Config;

    move-object/from16 v17, v1

    sget-object v1, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    if-ne v15, v1, :cond_2

    invoke-static {v0, v9}, Lmc9;->a(Lx63;Lyd2;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/graphics/Bitmap$Config;

    if-ne v15, v1, :cond_1

    sget-object v1, La73;->f:Lyd2;

    invoke-static {v0, v1}, Lmc9;->a(Lx63;Lyd2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_1

    move-object/from16 v15, p2

    goto :goto_1

    :cond_1
    move-object/from16 v1, p0

    iget-object v1, v1, Lkl4;->c:Ljava/lang/Object;

    check-cast v1, Lrw2;

    move-object/from16 v15, p2

    invoke-interface {v1, v15}, Lrw2;->b(Lrx6;)Z

    move-result v1

    if-nez v1, :cond_3

    :goto_1
    move/from16 v1, v16

    goto :goto_2

    :cond_2
    move-object/from16 v15, p2

    :cond_3
    const/4 v1, 0x1

    :goto_2
    if-eqz v14, :cond_4

    if-nez v1, :cond_5

    :cond_4
    sget-object v10, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_5
    if-eqz v12, :cond_6

    invoke-static {v0, v13}, Lmc9;->a(Lx63;Lyd2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v1, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    if-eq v10, v1, :cond_6

    const/4 v1, 0x1

    goto :goto_3

    :cond_6
    move/from16 v1, v16

    :goto_3
    iget-object v12, v0, Lx63;->r:Lv63;

    iget-object v12, v12, Lv63;->e:Lzd2;

    iget-object v12, v12, Lzd2;->a:Ljava/util/Map;

    iget-object v13, v0, Lx63;->p:Lzd2;

    iget-object v13, v13, Lzd2;->a:Ljava/util/Map;

    invoke-static {v12, v13}, Llc4;->s(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v12

    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13, v12}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v0, v9}, Lmc9;->a(Lx63;Lyd2;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/graphics/Bitmap$Config;

    if-eq v10, v12, :cond_8

    if-eqz v10, :cond_7

    invoke-interface {v13, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_7
    invoke-interface {v13, v9}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    :goto_4
    invoke-static {v0, v11}, Lmc9;->a(Lx63;Lyd2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eq v1, v0, :cond_9

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v13, v11, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    new-instance v9, Lzd2;

    invoke-static {v13}, Lq39;->e(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v9, v0}, Lzd2;-><init>(Ljava/util/Map;)V

    move-object v0, v2

    move-object v2, v15

    move-object/from16 v1, v17

    invoke-direct/range {v0 .. v9}, Lvc5;-><init>(Landroid/content/Context;Lrx6;Lrg6;Lrw5;Lxf2;Lko0;Lko0;Lko0;Lzd2;)V

    return-object v0
.end method

.method public final x(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    const/16 v6, 0x20

    if-ge v5, v3, :cond_0

    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-static {v7, v6}, Lme3;->f(II)I

    move-result v7

    if-gtz v7, :cond_0

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    :goto_1
    if-le v3, v5, :cond_1

    add-int/lit8 v7, v3, -0x1

    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-static {v7, v6}, Lme3;->f(II)I

    move-result v7

    if-gtz v7, :cond_1

    add-int/lit8 v3, v3, -0x1

    goto :goto_1

    :cond_1
    move v7, v4

    :goto_2
    if-ge v5, v3, :cond_15

    :goto_3
    add-int/lit8 v8, v5, 0x1

    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    or-int/lit8 v9, v5, 0x20

    add-int/lit8 v10, v9, -0x61

    add-int/lit8 v11, v9, -0x7a

    mul-int/2addr v11, v10

    if-gtz v11, :cond_2

    const/16 v10, 0x65

    if-ne v9, v10, :cond_3

    :cond_2
    if-lt v8, v3, :cond_14

    move v5, v4

    :cond_3
    if-eqz v5, :cond_13

    or-int/lit8 v9, v5, 0x20

    const/16 v10, 0x7a

    const/4 v11, 0x1

    if-eq v9, v10, :cond_c

    :goto_4
    if-ge v8, v3, :cond_4

    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-static {v7, v6}, Lme3;->f(II)I

    move-result v7

    if-gtz v7, :cond_4

    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_4
    const/16 v7, 0x61

    if-ne v9, v7, :cond_5

    move v7, v11

    goto :goto_5

    :cond_5
    move v7, v4

    :goto_5
    move v9, v4

    :cond_6
    if-eqz v7, :cond_7

    const/4 v10, 0x3

    if-gt v10, v9, :cond_7

    const/4 v10, 0x5

    if-ge v9, v10, :cond_7

    add-int/lit8 v10, v8, 0x1

    invoke-static {v10, v3}, Ljava/lang/Math;->min(II)I

    move-result v10

    invoke-static {v8, v10, v1}, Lf79;->d(IILjava/lang/String;)J

    move-result-wide v12

    goto :goto_6

    :cond_7
    invoke-static {v8, v3, v1}, Lf79;->d(IILjava/lang/String;)J

    move-result-wide v12

    :goto_6
    ushr-long v14, v12, v6

    long-to-int v8, v14

    const-wide v14, 0xffffffffL

    and-long/2addr v12, v14

    long-to-int v10, v12

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    invoke-static {v10}, Ljava/lang/Float;->isNaN(F)Z

    move-result v12

    if-nez v12, :cond_9

    iget-object v12, v0, Lkl4;->b:Ljava/lang/Object;

    check-cast v12, [F

    add-int/lit8 v13, v9, 0x1

    aput v10, v12, v9

    array-length v9, v12

    if-lt v13, v9, :cond_8

    shl-int/lit8 v9, v13, 0x1

    new-array v9, v9, [F

    iput-object v9, v0, Lkl4;->b:Ljava/lang/Object;

    array-length v14, v12

    invoke-static {v12, v4, v9, v4, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_8
    move v9, v13

    :cond_9
    :goto_7
    if-ge v8, v3, :cond_b

    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    move-result v12

    invoke-static {v12, v6}, Lme3;->f(II)I

    move-result v12

    if-lez v12, :cond_a

    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    move-result v12

    const/16 v13, 0x2c

    if-eq v12, v13, :cond_a

    invoke-static {v10}, Ljava/lang/Float;->isNaN(F)Z

    move-result v10

    if-eqz v10, :cond_6

    goto :goto_8

    :cond_a
    add-int/lit8 v8, v8, 0x1

    goto :goto_7

    :cond_b
    :goto_8
    move v7, v9

    :cond_c
    iget-object v9, v0, Lkl4;->b:Ljava/lang/Object;

    check-cast v9, [F

    const/4 v10, 0x0

    const/4 v12, 0x2

    sparse-switch v5, :sswitch_data_0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unknown command for: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :sswitch_0
    add-int/lit8 v5, v7, -0x1

    move v10, v4

    :goto_9
    if-gt v10, v5, :cond_f

    new-instance v11, Lzh5;

    aget v12, v9, v10

    invoke-direct {v11, v12}, Lzh5;-><init>(F)V

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_9

    :sswitch_1
    add-int/lit8 v5, v7, -0x2

    move v10, v4

    :goto_a
    if-gt v10, v5, :cond_f

    new-instance v11, Lyh5;

    aget v12, v9, v10

    add-int/lit8 v13, v10, 0x1

    aget v13, v9, v13

    invoke-direct {v11, v12, v13}, Lyh5;-><init>(FF)V

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x2

    goto :goto_a

    :sswitch_2
    add-int/lit8 v5, v7, -0x4

    move v10, v4

    :goto_b
    if-gt v10, v5, :cond_f

    new-instance v11, Lxh5;

    aget v12, v9, v10

    add-int/lit8 v13, v10, 0x1

    aget v13, v9, v13

    add-int/lit8 v14, v10, 0x2

    aget v14, v9, v14

    add-int/lit8 v15, v10, 0x3

    aget v15, v9, v15

    invoke-direct {v11, v12, v13, v14, v15}, Lxh5;-><init>(FFFF)V

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x4

    goto :goto_b

    :sswitch_3
    add-int/lit8 v5, v7, -0x4

    move v10, v4

    :goto_c
    if-gt v10, v5, :cond_f

    new-instance v11, Lwh5;

    aget v12, v9, v10

    add-int/lit8 v13, v10, 0x1

    aget v13, v9, v13

    add-int/lit8 v14, v10, 0x2

    aget v14, v9, v14

    add-int/lit8 v15, v10, 0x3

    aget v15, v9, v15

    invoke-direct {v11, v12, v13, v14, v15}, Lwh5;-><init>(FFFF)V

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x4

    goto :goto_c

    :sswitch_4
    add-int/lit8 v5, v7, -0x2

    if-ltz v5, :cond_f

    new-instance v10, Lvh5;

    aget v13, v9, v4

    aget v11, v9, v11

    invoke-direct {v10, v13, v11}, Lvh5;-><init>(FF)V

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_d
    if-gt v12, v5, :cond_f

    new-instance v10, Luh5;

    aget v11, v9, v12

    add-int/lit8 v13, v12, 0x1

    aget v13, v9, v13

    invoke-direct {v10, v11, v13}, Luh5;-><init>(FF)V

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x2

    goto :goto_d

    :sswitch_5
    add-int/lit8 v5, v7, -0x2

    move v10, v4

    :goto_e
    if-gt v10, v5, :cond_f

    new-instance v11, Luh5;

    aget v12, v9, v10

    add-int/lit8 v13, v10, 0x1

    aget v13, v9, v13

    invoke-direct {v11, v12, v13}, Luh5;-><init>(FF)V

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x2

    goto :goto_e

    :sswitch_6
    add-int/lit8 v5, v7, -0x1

    move v10, v4

    :goto_f
    if-gt v10, v5, :cond_f

    new-instance v11, Lth5;

    aget v12, v9, v10

    invoke-direct {v11, v12}, Lth5;-><init>(F)V

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_f

    :sswitch_7
    add-int/lit8 v5, v7, -0x6

    move v10, v4

    :goto_10
    if-gt v10, v5, :cond_f

    new-instance v11, Lsh5;

    aget v12, v9, v10

    add-int/lit8 v13, v10, 0x1

    aget v13, v9, v13

    add-int/lit8 v14, v10, 0x2

    aget v14, v9, v14

    add-int/lit8 v15, v10, 0x3

    aget v15, v9, v15

    add-int/lit8 v16, v10, 0x4

    aget v16, v9, v16

    add-int/lit8 v17, v10, 0x5

    aget v17, v9, v17

    invoke-direct/range {v11 .. v17}, Lsh5;-><init>(FFFFFF)V

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x6

    goto :goto_10

    :sswitch_8
    add-int/lit8 v5, v7, -0x7

    move v12, v4

    :goto_11
    if-gt v12, v5, :cond_f

    new-instance v13, Lrh5;

    aget v14, v9, v12

    add-int/lit8 v15, v12, 0x1

    aget v15, v9, v15

    add-int/lit8 v16, v12, 0x2

    aget v16, v9, v16

    add-int/lit8 v17, v12, 0x3

    move/from16 v21, v4

    aget v4, v9, v17

    invoke-static {v4, v10}, Ljava/lang/Float;->compare(FF)I

    move-result v4

    if-eqz v4, :cond_d

    move/from16 v17, v11

    goto :goto_12

    :cond_d
    move/from16 v17, v21

    :goto_12
    add-int/lit8 v4, v12, 0x4

    aget v4, v9, v4

    invoke-static {v4, v10}, Ljava/lang/Float;->compare(FF)I

    move-result v4

    if-eqz v4, :cond_e

    move/from16 v18, v11

    goto :goto_13

    :cond_e
    move/from16 v18, v21

    :goto_13
    add-int/lit8 v4, v12, 0x5

    aget v19, v9, v4

    add-int/lit8 v4, v12, 0x6

    aget v20, v9, v4

    invoke-direct/range {v13 .. v20}, Lrh5;-><init>(FFFZZFF)V

    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x7

    move/from16 v4, v21

    goto :goto_11

    :cond_f
    move/from16 v21, v4

    goto/16 :goto_1f

    :sswitch_9
    move/from16 v21, v4

    sget-object v4, Ljh5;->c:Ljh5;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1f

    :sswitch_a
    move/from16 v21, v4

    add-int/lit8 v4, v7, -0x1

    move/from16 v5, v21

    :goto_14
    if-gt v5, v4, :cond_12

    new-instance v10, Lai5;

    aget v11, v9, v5

    invoke-direct {v10, v11}, Lai5;-><init>(F)V

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_14

    :sswitch_b
    move/from16 v21, v4

    add-int/lit8 v4, v7, -0x2

    move/from16 v5, v21

    :goto_15
    if-gt v5, v4, :cond_12

    new-instance v10, Lqh5;

    aget v11, v9, v5

    add-int/lit8 v12, v5, 0x1

    aget v12, v9, v12

    invoke-direct {v10, v11, v12}, Lqh5;-><init>(FF)V

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x2

    goto :goto_15

    :sswitch_c
    move/from16 v21, v4

    add-int/lit8 v4, v7, -0x4

    move/from16 v5, v21

    :goto_16
    if-gt v5, v4, :cond_12

    new-instance v10, Lph5;

    aget v11, v9, v5

    add-int/lit8 v12, v5, 0x1

    aget v12, v9, v12

    add-int/lit8 v13, v5, 0x2

    aget v13, v9, v13

    add-int/lit8 v14, v5, 0x3

    aget v14, v9, v14

    invoke-direct {v10, v11, v12, v13, v14}, Lph5;-><init>(FFFF)V

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x4

    goto :goto_16

    :sswitch_d
    move/from16 v21, v4

    add-int/lit8 v4, v7, -0x4

    move/from16 v5, v21

    :goto_17
    if-gt v5, v4, :cond_12

    new-instance v10, Loh5;

    aget v11, v9, v5

    add-int/lit8 v12, v5, 0x1

    aget v12, v9, v12

    add-int/lit8 v13, v5, 0x2

    aget v13, v9, v13

    add-int/lit8 v14, v5, 0x3

    aget v14, v9, v14

    invoke-direct {v10, v11, v12, v13, v14}, Loh5;-><init>(FFFF)V

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x4

    goto :goto_17

    :sswitch_e
    move/from16 v21, v4

    add-int/lit8 v4, v7, -0x2

    if-ltz v4, :cond_12

    new-instance v5, Lnh5;

    aget v10, v9, v21

    aget v11, v9, v11

    invoke-direct {v5, v10, v11}, Lnh5;-><init>(FF)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_18
    if-gt v12, v4, :cond_12

    new-instance v5, Lmh5;

    aget v10, v9, v12

    add-int/lit8 v11, v12, 0x1

    aget v11, v9, v11

    invoke-direct {v5, v10, v11}, Lmh5;-><init>(FF)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x2

    goto :goto_18

    :sswitch_f
    move/from16 v21, v4

    add-int/lit8 v4, v7, -0x2

    move/from16 v5, v21

    :goto_19
    if-gt v5, v4, :cond_12

    new-instance v10, Lmh5;

    aget v11, v9, v5

    add-int/lit8 v12, v5, 0x1

    aget v12, v9, v12

    invoke-direct {v10, v11, v12}, Lmh5;-><init>(FF)V

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x2

    goto :goto_19

    :sswitch_10
    move/from16 v21, v4

    add-int/lit8 v4, v7, -0x1

    move/from16 v5, v21

    :goto_1a
    if-gt v5, v4, :cond_12

    new-instance v10, Llh5;

    aget v11, v9, v5

    invoke-direct {v10, v11}, Llh5;-><init>(F)V

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_1a

    :sswitch_11
    move/from16 v21, v4

    add-int/lit8 v4, v7, -0x6

    move/from16 v5, v21

    :goto_1b
    if-gt v5, v4, :cond_12

    new-instance v10, Lkh5;

    aget v11, v9, v5

    add-int/lit8 v12, v5, 0x1

    aget v12, v9, v12

    add-int/lit8 v13, v5, 0x2

    aget v13, v9, v13

    add-int/lit8 v14, v5, 0x3

    aget v14, v9, v14

    add-int/lit8 v15, v5, 0x4

    aget v15, v9, v15

    add-int/lit8 v16, v5, 0x5

    aget v16, v9, v16

    invoke-direct/range {v10 .. v16}, Lkh5;-><init>(FFFFFF)V

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x6

    goto :goto_1b

    :sswitch_12
    move/from16 v21, v4

    add-int/lit8 v4, v7, -0x7

    move/from16 v5, v21

    :goto_1c
    if-gt v5, v4, :cond_12

    new-instance v12, Lih5;

    aget v13, v9, v5

    add-int/lit8 v14, v5, 0x1

    aget v14, v9, v14

    add-int/lit8 v15, v5, 0x2

    aget v15, v9, v15

    add-int/lit8 v16, v5, 0x3

    aget v6, v9, v16

    invoke-static {v6, v10}, Ljava/lang/Float;->compare(FF)I

    move-result v6

    if-eqz v6, :cond_10

    move/from16 v16, v11

    goto :goto_1d

    :cond_10
    move/from16 v16, v21

    :goto_1d
    add-int/lit8 v6, v5, 0x4

    aget v6, v9, v6

    invoke-static {v6, v10}, Ljava/lang/Float;->compare(FF)I

    move-result v6

    if-eqz v6, :cond_11

    move/from16 v17, v11

    goto :goto_1e

    :cond_11
    move/from16 v17, v21

    :goto_1e
    add-int/lit8 v6, v5, 0x5

    aget v18, v9, v6

    add-int/lit8 v6, v5, 0x6

    aget v19, v9, v6

    invoke-direct/range {v12 .. v19}, Lih5;-><init>(FFFZZFF)V

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x7

    goto :goto_1c

    :cond_12
    :goto_1f
    move v5, v8

    move/from16 v4, v21

    const/16 v6, 0x20

    goto/16 :goto_2

    :cond_13
    move v5, v8

    goto/16 :goto_2

    :cond_14
    move v5, v8

    goto/16 :goto_3

    :cond_15
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x41 -> :sswitch_12
        0x43 -> :sswitch_11
        0x48 -> :sswitch_10
        0x4c -> :sswitch_f
        0x4d -> :sswitch_e
        0x51 -> :sswitch_d
        0x53 -> :sswitch_c
        0x54 -> :sswitch_b
        0x56 -> :sswitch_a
        0x5a -> :sswitch_9
        0x61 -> :sswitch_8
        0x63 -> :sswitch_7
        0x68 -> :sswitch_6
        0x6c -> :sswitch_5
        0x6d -> :sswitch_4
        0x71 -> :sswitch_3
        0x73 -> :sswitch_2
        0x74 -> :sswitch_1
        0x76 -> :sswitch_0
        0x7a -> :sswitch_9
    .end sparse-switch
.end method

.method public final y(La76;I)Lae2;
    .locals 4

    iget-object p0, p0, Lkl4;->b:Ljava/lang/Object;

    check-cast p0, Lrw6;

    invoke-virtual {p0, p1}, Lrw6;->c(Ljava/lang/Object;)I

    move-result p1

    const/4 v0, 0x0

    if-ltz p1, :cond_3

    invoke-virtual {p0, p1}, Lrw6;->i(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt28;

    if-eqz v1, :cond_3

    iget v2, v1, Lt28;->a:I

    and-int v3, v2, p2

    if-eqz v3, :cond_3

    not-int v3, p2

    and-int/2addr v2, v3

    iput v2, v1, Lt28;->a:I

    const/4 v3, 0x4

    if-ne p2, v3, :cond_0

    iget-object p2, v1, Lt28;->b:Lae2;

    goto :goto_0

    :cond_0
    const/16 v3, 0x8

    if-ne p2, v3, :cond_2

    iget-object p2, v1, Lt28;->c:Lae2;

    :goto_0
    and-int/lit8 v2, v2, 0xc

    if-nez v2, :cond_1

    invoke-virtual {p0, p1}, Lrw6;->g(I)Ljava/lang/Object;

    const/4 p0, 0x0

    iput p0, v1, Lt28;->a:I

    iput-object v0, v1, Lt28;->b:Lae2;

    iput-object v0, v1, Lt28;->c:Lae2;

    sget-object p0, Lt28;->d:Ltb1;

    invoke-virtual {p0, v1}, Ltb1;->j(Ljava/lang/Object;)V

    :cond_1
    return-object p2

    :cond_2
    const-string p0, "Must provide flag PRE or POST"

    invoke-static {p0}, Lzf0;->k(Ljava/lang/String;)V

    :cond_3
    return-object v0
.end method

.method public final z(La76;)V
    .locals 0

    iget-object p0, p0, Lkl4;->b:Ljava/lang/Object;

    check-cast p0, Lrw6;

    invoke-virtual {p0, p1}, Lrw6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt28;

    if-nez p0, :cond_0

    return-void

    :cond_0
    iget p1, p0, Lt28;->a:I

    and-int/lit8 p1, p1, -0x2

    iput p1, p0, Lt28;->a:I

    return-void
.end method
