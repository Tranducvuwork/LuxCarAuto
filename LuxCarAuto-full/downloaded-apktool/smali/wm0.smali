.class public final Lwm0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final A:Ljava/lang/String;

.field public static final B:Ljava/lang/String;

.field public static final C:Ljava/lang/String;

.field public static final D:Ljava/lang/String;

.field public static final E:Ljava/lang/String;

.field public static final p:Ljava/lang/String;

.field public static final q:Ljava/lang/String;

.field public static final r:Ljava/lang/String;

.field public static final s:Ljava/lang/String;

.field public static final t:Ljava/lang/String;

.field public static final u:Ljava/lang/String;

.field public static final v:Ljava/lang/String;

.field public static final w:Ljava/lang/String;

.field public static final x:Ljava/lang/String;

.field public static final y:Ljava/lang/String;

.field public static final z:Ljava/lang/String;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Lvl1;

.field public final d:Landroid/app/PendingIntent;

.field public final e:Lrj3;

.field public final f:La23;

.field public final g:La23;

.field public final h:Landroid/os/Bundle;

.field public final i:Landroid/os/Bundle;

.field public final j:Le23;

.field public final k:Lx83;

.field public final l:Lx83;

.field public final m:Landroid/media/session/MediaSession$Token;

.field public final n:Lx83;

.field public final o:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lhb4;->a:Ljava/lang/String;

    const-string v0, "0"

    sput-object v0, Lwm0;->p:Ljava/lang/String;

    const-string v0, "1"

    sput-object v0, Lwm0;->q:Ljava/lang/String;

    const-string v0, "2"

    sput-object v0, Lwm0;->r:Ljava/lang/String;

    const-string v0, "9"

    sput-object v0, Lwm0;->s:Ljava/lang/String;

    const-string v0, "e"

    sput-object v0, Lwm0;->t:Ljava/lang/String;

    const-string v0, "d"

    sput-object v0, Lwm0;->u:Ljava/lang/String;

    const-string v0, "3"

    sput-object v0, Lwm0;->v:Ljava/lang/String;

    const-string v0, "4"

    sput-object v0, Lwm0;->w:Ljava/lang/String;

    const-string v0, "5"

    sput-object v0, Lwm0;->x:Ljava/lang/String;

    const-string v0, "6"

    sput-object v0, Lwm0;->y:Ljava/lang/String;

    const-string v0, "b"

    sput-object v0, Lwm0;->z:Ljava/lang/String;

    const-string v0, "7"

    sput-object v0, Lwm0;->A:Ljava/lang/String;

    const-string v0, "8"

    sput-object v0, Lwm0;->B:Ljava/lang/String;

    const-string v0, "a"

    sput-object v0, Lwm0;->C:Ljava/lang/String;

    const-string v0, "c"

    sput-object v0, Lwm0;->D:Ljava/lang/String;

    const-string v0, "f"

    sput-object v0, Lwm0;->E:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(IILvl1;Landroid/app/PendingIntent;Lx83;Lx83;Lx83;Lrj3;La23;La23;Landroid/os/Bundle;Landroid/os/Bundle;Le23;Landroid/media/session/MediaSession$Token;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lwm0;->a:I

    iput p2, p0, Lwm0;->b:I

    iput-object p3, p0, Lwm0;->c:Lvl1;

    iput-object p4, p0, Lwm0;->d:Landroid/app/PendingIntent;

    iput-object p5, p0, Lwm0;->k:Lx83;

    iput-object p6, p0, Lwm0;->l:Lx83;

    iput-object p7, p0, Lwm0;->n:Lx83;

    iput-object p8, p0, Lwm0;->e:Lrj3;

    iput-object p9, p0, Lwm0;->f:La23;

    iput-object p10, p0, Lwm0;->g:La23;

    iput-object p11, p0, Lwm0;->h:Landroid/os/Bundle;

    iput-object p12, p0, Lwm0;->i:Landroid/os/Bundle;

    iput-object p13, p0, Lwm0;->j:Le23;

    iput-object p14, p0, Lwm0;->m:Landroid/media/session/MediaSession$Token;

    iput-object p15, p0, Lwm0;->o:Ljava/lang/String;

    return-void
.end method

.method public static a(Landroid/os/Bundle;)Lwm0;
    .locals 19

    move-object/from16 v0, p0

    sget-object v1, Lwm0;->C:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v1

    instance-of v2, v1, Lvm0;

    if-nez v2, :cond_10

    sget-object v1, Lwm0;->p:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v4

    sget-object v1, Lwm0;->B:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v5

    sget-object v1, Lwm0;->q:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Landroid/os/IBinder;

    sget-object v3, Lwm0;->r:Ljava/lang/String;

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Landroid/app/PendingIntent;

    sget-object v3, Lwm0;->s:Ljava/lang/String;

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    const-string v6, "initialCapacity"

    const/4 v8, 0x4

    if-eqz v3, :cond_2

    sget-object v9, Lin1;->b:Lfn1;

    invoke-static {v8, v6}, Lv74;->o(ILjava/lang/String;)V

    new-array v9, v8, [Ljava/lang/Object;

    move v10, v2

    move v11, v10

    :goto_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v12

    if-ge v10, v12, :cond_1

    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/os/Bundle;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v12}, Lbj0;->e(ILandroid/os/Bundle;)Lbj0;

    move-result-object v12

    array-length v13, v9

    add-int/lit8 v14, v11, 0x1

    invoke-static {v13, v14}, Len1;->e(II)I

    move-result v13

    array-length v15, v9

    if-le v13, v15, :cond_0

    invoke-static {v9, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v9

    :cond_0
    aput-object v12, v9, v11

    add-int/lit8 v10, v10, 0x1

    move v11, v14

    goto :goto_0

    :cond_1
    invoke-static {v11, v9}, Lin1;->m(I[Ljava/lang/Object;)Lx83;

    move-result-object v3

    goto :goto_1

    :cond_2
    sget-object v3, Lin1;->b:Lfn1;

    sget-object v3, Lx83;->e:Lx83;

    :goto_1
    sget-object v9, Lwm0;->t:Ljava/lang/String;

    invoke-virtual {v0, v9}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v9

    if-eqz v9, :cond_5

    sget-object v10, Lin1;->b:Lfn1;

    invoke-static {v8, v6}, Lv74;->o(ILjava/lang/String;)V

    new-array v10, v8, [Ljava/lang/Object;

    move v11, v2

    move v12, v11

    :goto_2
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v13

    if-ge v11, v13, :cond_4

    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/os/Bundle;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v13}, Lbj0;->e(ILandroid/os/Bundle;)Lbj0;

    move-result-object v13

    array-length v14, v10

    add-int/lit8 v15, v12, 0x1

    invoke-static {v14, v15}, Len1;->e(II)I

    move-result v14

    array-length v2, v10

    if-le v14, v2, :cond_3

    invoke-static {v10, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    :cond_3
    aput-object v13, v10, v12

    add-int/lit8 v11, v11, 0x1

    move v12, v15

    goto :goto_2

    :cond_4
    invoke-static {v12, v10}, Lin1;->m(I[Ljava/lang/Object;)Lx83;

    move-result-object v2

    :goto_3
    move-object v9, v2

    goto :goto_4

    :cond_5
    sget-object v2, Lin1;->b:Lfn1;

    sget-object v2, Lx83;->e:Lx83;

    goto :goto_3

    :goto_4
    sget-object v2, Lwm0;->u:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_8

    sget-object v10, Lin1;->b:Lfn1;

    invoke-static {v8, v6}, Lv74;->o(ILjava/lang/String;)V

    new-array v6, v8, [Ljava/lang/Object;

    move-object v10, v6

    const/4 v6, 0x0

    const/4 v8, 0x0

    :goto_5
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v11

    if-ge v6, v11, :cond_7

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/os/Bundle;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v11}, Lbj0;->e(ILandroid/os/Bundle;)Lbj0;

    move-result-object v11

    array-length v12, v10

    add-int/lit8 v13, v8, 0x1

    invoke-static {v12, v13}, Len1;->e(II)I

    move-result v12

    array-length v14, v10

    if-le v12, v14, :cond_6

    invoke-static {v10, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v10

    :cond_6
    aput-object v11, v10, v8

    add-int/lit8 v6, v6, 0x1

    move v8, v13

    goto :goto_5

    :cond_7
    invoke-static {v8, v10}, Lin1;->m(I[Ljava/lang/Object;)Lx83;

    move-result-object v2

    :goto_6
    move-object v10, v2

    goto :goto_7

    :cond_8
    sget-object v2, Lin1;->b:Lfn1;

    sget-object v2, Lx83;->e:Lx83;

    goto :goto_6

    :goto_7
    sget-object v2, Lwm0;->v:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    if-nez v2, :cond_9

    sget-object v2, Lrj3;->b:Lrj3;

    :goto_8
    move-object v11, v2

    goto :goto_9

    :cond_9
    invoke-static {v2}, Lrj3;->b(Landroid/os/Bundle;)Lrj3;

    move-result-object v2

    goto :goto_8

    :goto_9
    sget-object v2, Lwm0;->x:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    if-nez v2, :cond_a

    sget-object v2, La23;->b:La23;

    :goto_a
    move-object v13, v2

    goto :goto_b

    :cond_a
    invoke-static {v2}, La23;->c(Landroid/os/Bundle;)La23;

    move-result-object v2

    goto :goto_a

    :goto_b
    sget-object v2, Lwm0;->w:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    if-nez v2, :cond_b

    sget-object v2, La23;->b:La23;

    :goto_c
    move-object v12, v2

    goto :goto_d

    :cond_b
    invoke-static {v2}, La23;->c(Landroid/os/Bundle;)La23;

    move-result-object v2

    goto :goto_c

    :goto_d
    sget-object v2, Lwm0;->y:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    invoke-static {v2}, Lhb4;->a(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v2

    sget-object v6, Lwm0;->z:Ljava/lang/String;

    invoke-virtual {v0, v6}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v6

    invoke-static {v6}, Lhb4;->a(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v6

    sget-object v8, Lwm0;->A:Ljava/lang/String;

    invoke-virtual {v0, v8}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v8

    if-nez v8, :cond_c

    sget-object v8, Le23;->H:Le23;

    :goto_e
    move-object/from16 v16, v8

    goto :goto_f

    :cond_c
    invoke-static {v5, v8}, Le23;->i(ILandroid/os/Bundle;)Le23;

    move-result-object v8

    goto :goto_e

    :goto_f
    sget-object v8, Lwm0;->D:Ljava/lang/String;

    invoke-virtual {v0, v8}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v8

    move-object/from16 v17, v8

    check-cast v17, Landroid/media/session/MediaSession$Token;

    sget-object v8, Lwm0;->E:Ljava/lang/String;

    invoke-virtual {v0, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    move-object v8, v3

    new-instance v3, Lwm0;

    sget v0, Ltl1;->b:I

    const-string v0, "androidx.media3.session.IMediaSession"

    invoke-interface {v1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_d

    instance-of v14, v0, Lvl1;

    if-eqz v14, :cond_d

    check-cast v0, Lvl1;

    goto :goto_10

    :cond_d
    new-instance v0, Lrl1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lrl1;->b:Landroid/os/IBinder;

    :goto_10
    if-nez v2, :cond_e

    sget-object v2, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    :cond_e
    move-object v14, v2

    if-nez v6, :cond_f

    sget-object v6, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    :cond_f
    move-object v15, v6

    move-object v6, v0

    invoke-direct/range {v3 .. v18}, Lwm0;-><init>(IILvl1;Landroid/app/PendingIntent;Lx83;Lx83;Lx83;Lrj3;La23;La23;Landroid/os/Bundle;Landroid/os/Bundle;Le23;Landroid/media/session/MediaSession$Token;Ljava/lang/String;)V

    return-object v3

    :cond_10
    invoke-static {v1}, Ls33;->y(Ljava/lang/Object;)V

    const/4 v0, 0x0

    throw v0
.end method
