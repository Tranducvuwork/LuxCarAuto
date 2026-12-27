.class public final Lli1;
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

.field public final c:Lg43;

.field public final d:Landroid/app/PendingIntent;

.field public final e:Lao6;

.field public final f:Leo5;

.field public final g:Leo5;

.field public final h:Landroid/os/Bundle;

.field public final i:Landroid/os/Bundle;

.field public final j:Loq5;

.field public final k:Lf73;

.field public final l:Lf73;

.field public final m:Landroid/media/session/MediaSession$Token;

.field public final n:La56;

.field public final o:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lst7;->a:Ljava/lang/String;

    const-string v0, "0"

    sput-object v0, Lli1;->p:Ljava/lang/String;

    const-string v0, "1"

    sput-object v0, Lli1;->q:Ljava/lang/String;

    const-string v0, "2"

    sput-object v0, Lli1;->r:Ljava/lang/String;

    const-string v0, "9"

    sput-object v0, Lli1;->s:Ljava/lang/String;

    const-string v0, "e"

    sput-object v0, Lli1;->t:Ljava/lang/String;

    const-string v0, "d"

    sput-object v0, Lli1;->u:Ljava/lang/String;

    const-string v0, "3"

    sput-object v0, Lli1;->v:Ljava/lang/String;

    const-string v0, "4"

    sput-object v0, Lli1;->w:Ljava/lang/String;

    const-string v0, "5"

    sput-object v0, Lli1;->x:Ljava/lang/String;

    const-string v0, "6"

    sput-object v0, Lli1;->y:Ljava/lang/String;

    const-string v0, "b"

    sput-object v0, Lli1;->z:Ljava/lang/String;

    const-string v0, "7"

    sput-object v0, Lli1;->A:Ljava/lang/String;

    const-string v0, "8"

    sput-object v0, Lli1;->B:Ljava/lang/String;

    const-string v0, "a"

    sput-object v0, Lli1;->C:Ljava/lang/String;

    const-string v0, "c"

    sput-object v0, Lli1;->D:Ljava/lang/String;

    const-string v0, "f"

    sput-object v0, Lli1;->E:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(IILg43;Landroid/app/PendingIntent;Lf73;Lf73;La56;Lao6;Leo5;Leo5;Landroid/os/Bundle;Landroid/os/Bundle;Loq5;Landroid/media/session/MediaSession$Token;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lli1;->a:I

    iput p2, p0, Lli1;->b:I

    iput-object p3, p0, Lli1;->c:Lg43;

    iput-object p4, p0, Lli1;->d:Landroid/app/PendingIntent;

    iput-object p5, p0, Lli1;->k:Lf73;

    iput-object p6, p0, Lli1;->l:Lf73;

    iput-object p7, p0, Lli1;->n:La56;

    iput-object p8, p0, Lli1;->e:Lao6;

    iput-object p9, p0, Lli1;->f:Leo5;

    iput-object p10, p0, Lli1;->g:Leo5;

    iput-object p11, p0, Lli1;->h:Landroid/os/Bundle;

    iput-object p12, p0, Lli1;->i:Landroid/os/Bundle;

    iput-object p13, p0, Lli1;->j:Loq5;

    iput-object p14, p0, Lli1;->m:Landroid/media/session/MediaSession$Token;

    iput-object p15, p0, Lli1;->o:Ljava/lang/String;

    return-void
.end method

.method public static a(Landroid/os/Bundle;)Lli1;
    .locals 19

    move-object/from16 v0, p0

    sget-object v1, Lli1;->C:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v1

    instance-of v2, v1, Lki1;

    if-eqz v2, :cond_0

    check-cast v1, Lki1;

    iget-object v0, v1, Lki1;->b:Lli1;

    return-object v0

    :cond_0
    sget-object v1, Lli1;->p:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v4

    sget-object v1, Lli1;->B:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v5

    sget-object v1, Lli1;->q:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Landroid/os/IBinder;

    sget-object v3, Lli1;->r:Ljava/lang/String;

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Landroid/app/PendingIntent;

    sget-object v3, Lli1;->s:Ljava/lang/String;

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {}, Lf73;->p()Lb73;

    move-result-object v6

    move v8, v2

    :goto_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v9

    if-ge v8, v9, :cond_1

    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/os/Bundle;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v9}, Lxb1;->h(ILandroid/os/Bundle;)Lxb1;

    move-result-object v9

    invoke-virtual {v6, v9}, Lw63;->c(Ljava/lang/Object;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v6}, Lb73;->f()La56;

    move-result-object v3

    :goto_1
    move-object v8, v3

    goto :goto_2

    :cond_2
    sget-object v3, Lf73;->b:Lc73;

    sget-object v3, La56;->e:La56;

    goto :goto_1

    :goto_2
    sget-object v3, Lli1;->t:Ljava/lang/String;

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-static {}, Lf73;->p()Lb73;

    move-result-object v6

    move v9, v2

    :goto_3
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v10

    if-ge v9, v10, :cond_3

    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/os/Bundle;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v10}, Lxb1;->h(ILandroid/os/Bundle;)Lxb1;

    move-result-object v10

    invoke-virtual {v6, v10}, Lw63;->c(Ljava/lang/Object;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_3
    invoke-virtual {v6}, Lb73;->f()La56;

    move-result-object v3

    :goto_4
    move-object v9, v3

    goto :goto_5

    :cond_4
    sget-object v3, Lf73;->b:Lc73;

    sget-object v3, La56;->e:La56;

    goto :goto_4

    :goto_5
    sget-object v3, Lli1;->u:Ljava/lang/String;

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-static {}, Lf73;->p()Lb73;

    move-result-object v6

    :goto_6
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v10

    if-ge v2, v10, :cond_5

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/os/Bundle;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v10}, Lxb1;->h(ILandroid/os/Bundle;)Lxb1;

    move-result-object v10

    invoke-virtual {v6, v10}, Lw63;->c(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_5
    invoke-virtual {v6}, Lb73;->f()La56;

    move-result-object v2

    :goto_7
    move-object v10, v2

    goto :goto_8

    :cond_6
    sget-object v2, Lf73;->b:Lc73;

    sget-object v2, La56;->e:La56;

    goto :goto_7

    :goto_8
    sget-object v2, Lli1;->v:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    if-nez v2, :cond_7

    sget-object v2, Lao6;->b:Lao6;

    :goto_9
    move-object v11, v2

    goto :goto_a

    :cond_7
    invoke-static {v2}, Lao6;->b(Landroid/os/Bundle;)Lao6;

    move-result-object v2

    goto :goto_9

    :goto_a
    sget-object v2, Lli1;->x:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    if-nez v2, :cond_8

    sget-object v2, Leo5;->b:Leo5;

    :goto_b
    move-object v13, v2

    goto :goto_c

    :cond_8
    invoke-static {v2}, Leo5;->b(Landroid/os/Bundle;)Leo5;

    move-result-object v2

    goto :goto_b

    :goto_c
    sget-object v2, Lli1;->w:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    if-nez v2, :cond_9

    sget-object v2, Leo5;->b:Leo5;

    :goto_d
    move-object v12, v2

    goto :goto_e

    :cond_9
    invoke-static {v2}, Leo5;->b(Landroid/os/Bundle;)Leo5;

    move-result-object v2

    goto :goto_d

    :goto_e
    sget-object v2, Lli1;->y:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    invoke-static {v2}, Lst7;->o(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v2

    sget-object v3, Lli1;->z:Ljava/lang/String;

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v3

    invoke-static {v3}, Lst7;->o(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v3

    sget-object v6, Lli1;->A:Ljava/lang/String;

    invoke-virtual {v0, v6}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v6

    if-nez v6, :cond_a

    sget-object v6, Loq5;->H:Loq5;

    :goto_f
    move-object/from16 v16, v6

    goto :goto_10

    :cond_a
    invoke-static {v5, v6}, Loq5;->r(ILandroid/os/Bundle;)Loq5;

    move-result-object v6

    goto :goto_f

    :goto_10
    sget-object v6, Lli1;->D:Ljava/lang/String;

    invoke-virtual {v0, v6}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v6

    move-object/from16 v17, v6

    check-cast v17, Landroid/media/session/MediaSession$Token;

    sget-object v6, Lli1;->E:Ljava/lang/String;

    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    move-object v0, v3

    new-instance v3, Lli1;

    sget v6, Lqm4;->n:I

    const-string v6, "androidx.media3.session.IMediaSession"

    invoke-interface {v1, v6}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v6

    if-eqz v6, :cond_b

    instance-of v14, v6, Lg43;

    if-eqz v14, :cond_b

    check-cast v6, Lg43;

    goto :goto_11

    :cond_b
    new-instance v6, Ld43;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, Ld43;->b:Landroid/os/IBinder;

    :goto_11
    if-nez v2, :cond_c

    sget-object v2, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    :cond_c
    move-object v14, v2

    if-nez v0, :cond_d

    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    :cond_d
    move-object v15, v0

    invoke-direct/range {v3 .. v18}, Lli1;-><init>(IILg43;Landroid/app/PendingIntent;Lf73;Lf73;La56;Lao6;Leo5;Leo5;Landroid/os/Bundle;Landroid/os/Bundle;Loq5;Landroid/media/session/MediaSession$Token;Ljava/lang/String;)V

    return-object v3
.end method


# virtual methods
.method public final b(I)Landroid/os/Bundle;
    .locals 8

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    sget-object v1, Lli1;->p:Ljava/lang/String;

    iget v2, p0, Lli1;->a:I

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v1, p0, Lli1;->c:Lg43;

    invoke-interface {v1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v1

    sget-object v2, Lli1;->q:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    sget-object v1, Lli1;->r:Ljava/lang/String;

    iget-object v2, p0, Lli1;->d:Landroid/app/PendingIntent;

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v1, p0, Lli1;->k:Lf73;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    sget-object v4, Lli1;->s:Ljava/lang/String;

    if-nez v2, :cond_1

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    move v6, v3

    :goto_0
    if-ge v6, v5, :cond_0

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Lxb1;

    invoke-virtual {v7, p1}, Lxb1;->o(I)Landroid/os/Bundle;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v4, v2}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_1
    iget-object v1, p0, Lli1;->l:Lf73;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5

    const/4 v2, 0x7

    if-lt p1, v2, :cond_3

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    move v5, v3

    :goto_1
    if-ge v5, v4, :cond_2

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Lxb1;

    invoke-virtual {v6, p1}, Lxb1;->o(I)Landroid/os/Bundle;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    sget-object v1, Lli1;->t:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    goto :goto_3

    :cond_3
    const/16 v2, 0xa

    const/4 v5, 0x1

    invoke-static {v1, v5, v5, v2}, Lxb1;->i(Ljava/util/List;ZZI)La56;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    iget v5, v1, La56;->d:I

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1, v3}, Lf73;->t(I)Lc73;

    move-result-object v1

    :goto_2
    invoke-virtual {v1}, Lj1;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v1}, Lj1;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lxb1;

    invoke-virtual {v5, p1}, Lxb1;->o(I)Landroid/os/Bundle;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-virtual {v0, v4, v2}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_5
    :goto_3
    iget-object v1, p0, Lli1;->n:La56;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_7

    new-instance v2, Ljava/util/ArrayList;

    iget v4, v1, La56;->d:I

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1, v3}, Lf73;->t(I)Lc73;

    move-result-object v1

    :goto_4
    invoke-virtual {v1}, Lj1;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {v1}, Lj1;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lxb1;

    invoke-virtual {v4, p1}, Lxb1;->o(I)Landroid/os/Bundle;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    sget-object v1, Lli1;->u:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_7
    iget-object v1, p0, Lli1;->e:Lao6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v1, Lao6;->a:Lr73;

    invoke-virtual {v1}, Ly63;->n()Lbr7;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzn6;

    invoke-virtual {v5}, Lzn6;->b()Landroid/os/Bundle;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    sget-object v1, Lao6;->c:Ljava/lang/String;

    invoke-virtual {v2, v1, v4}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    sget-object v1, Lli1;->v:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    sget-object v1, Lli1;->w:Ljava/lang/String;

    iget-object v2, p0, Lli1;->f:Leo5;

    invoke-virtual {v2}, Leo5;->c()Landroid/os/Bundle;

    move-result-object v4

    invoke-virtual {v0, v1, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    sget-object v1, Lli1;->x:Ljava/lang/String;

    iget-object v4, p0, Lli1;->g:Leo5;

    invoke-virtual {v4}, Leo5;->c()Landroid/os/Bundle;

    move-result-object v5

    invoke-virtual {v0, v1, v5}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    sget-object v1, Lli1;->y:Ljava/lang/String;

    iget-object v5, p0, Lli1;->h:Landroid/os/Bundle;

    invoke-virtual {v0, v1, v5}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    sget-object v1, Lli1;->z:Ljava/lang/String;

    iget-object v5, p0, Lli1;->i:Landroid/os/Bundle;

    invoke-virtual {v0, v1, v5}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v2, v4}, Lnn4;->d(Leo5;Leo5;)Leo5;

    move-result-object v1

    iget-object v2, p0, Lli1;->j:Loq5;

    invoke-virtual {v2, v1, v3, v3}, Loq5;->q(Leo5;ZZ)Loq5;

    move-result-object v1

    invoke-virtual {v1, p1}, Loq5;->t(I)Landroid/os/Bundle;

    move-result-object p1

    sget-object v1, Lli1;->A:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    sget-object p1, Lli1;->B:Ljava/lang/String;

    iget v1, p0, Lli1;->b:I

    invoke-virtual {v0, p1, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object p1, p0, Lli1;->m:Landroid/media/session/MediaSession$Token;

    if-eqz p1, :cond_9

    sget-object v1, Lli1;->D:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_9
    iget-object p0, p0, Lli1;->o:Ljava/lang/String;

    if-eqz p0, :cond_a

    sget-object p1, Lli1;->E:Ljava/lang/String;

    invoke-virtual {v0, p1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    return-object v0
.end method
