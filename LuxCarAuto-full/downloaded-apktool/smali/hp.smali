.class public final Lhp;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final E0:Ljava/util/Set;

.field public static final F0:Lxu2;


# instance fields
.field public A:I

.field public final A0:Lxu2;

.field public final B:Landroid/graphics/RectF;

.field public B0:Lz00;

.field public final C:Landroid/graphics/RectF;

.field public C0:Lbv;

.field public final D:[Landroid/graphics/RectF;

.field public D0:I

.field public final E:Landroid/graphics/RectF;

.field public final F:Ljava/util/HashMap;

.field public final G:Lxu2;

.field public final H:Lxu2;

.field public final I:Lxu2;

.field public final J:Lxu2;

.field public K:Z

.field public final L:Lgx3;

.field public final M:Lpy3;

.field public final N:Lxu2;

.field public final O:Lxu2;

.field public P:Lwd1;

.field public Q:Lyd1;

.field public R:Lwd1;

.field public final S:Lxu2;

.field public final T:Ltu2;

.field public final U:Lgx3;

.field public final V:[Lvj2;

.field public final W:Lsq3;

.field public final X:Lxu2;

.field public final Y:Lam;

.field public final Z:Lbo0;

.field public final a:Lrt3;

.field public final a0:Landroid/os/Handler;

.field public final b:Landroid/content/Context;

.field public b0:Ltt3;

.field public final c:Landroid/content/SharedPreferences;

.field public final c0:Lxu2;

.field public final d:Lq73;

.field public d0:Ljava/lang/String;

.field public final e:Lxu2;

.field public e0:Lbv;

.field public final f:Lxu2;

.field public f0:I

.field public final g:[Lvj2;

.field public g0:F

.field public final h:Lxu2;

.field public final h0:Lxu2;

.field public final i:Lxu2;

.field public final i0:Landroid/graphics/RectF;

.field public final j:Lxu2;

.field public final j0:Landroid/graphics/RectF;

.field public final k:Lxu2;

.field public final k0:Lxu2;

.field public final l:Lxu2;

.field public final l0:Lxu2;

.field public final m:Lxu2;

.field public m0:Lz00;

.field public final n:Lxu2;

.field public n0:Lz00;

.field public final o:Lxu2;

.field public final o0:Lxu2;

.field public final p:Lxu2;

.field public final p0:Ll0;

.field public final q:Lxu2;

.field public final q0:Landroid/graphics/RectF;

.field public final r:Lxu2;

.field public r0:[Z

.field public final s:Lxu2;

.field public s0:Z

.field public final t:Lxu2;

.field public t0:F

.field public final u:Lxu2;

.field public final u0:Lxu2;

.field public final v:Lxu2;

.field public final v0:Landroid/graphics/RectF;

.field public final w:Lxu2;

.field public w0:Z

.field public final x:Lxu2;

.field public x0:Z

.field public final y:Lxu2;

.field public y0:F

.field public z:B

.field public z0:F


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "app.rvx.android.youtube"

    const-string v1, "com.vanced.android.youtube"

    const-string v2, "com.google.android.youtube"

    const-string v3, "app.revanced.android.youtube"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lik3;->z([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lhp;->E0:Ljava/util/Set;

    const/4 v0, 0x0

    invoke-static {v0}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v0

    sput-object v0, Lhp;->F0:Lxu2;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lrt3;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, -0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, p2

    iput-object v4, v0, Lhp;->a:Lrt3;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    iput-object v4, v0, Lhp;->b:Landroid/content/Context;

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v6, "luxcar_auto_desktop"

    invoke-virtual {v1, v6, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v6

    iput-object v6, v0, Lhp;->c:Landroid/content/SharedPreferences;

    sget-object v6, Lhv;->a:Lhv;

    invoke-virtual {v6, v1}, Lhv;->e(Landroid/content/Context;)Lq73;

    move-result-object v1

    iput-object v1, v0, Lhp;->d:Lq73;

    invoke-static {v5}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v1

    iput-object v1, v0, Lhp;->e:Lxu2;

    invoke-static {v5}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v1

    iput-object v1, v0, Lhp;->f:Lxu2;

    const/4 v1, 0x5

    new-array v6, v1, [Lvj2;

    move v7, v4

    :goto_0
    const-string v8, ""

    const/4 v9, 0x0

    if-ge v7, v1, :cond_4

    iget-object v10, v0, Lhp;->c:Landroid/content/SharedPreferences;

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "slot"

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v11, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_0

    move-object v10, v8

    :cond_0
    const-string v11, "luxcar:"

    invoke-static {v10, v4, v11}, Ljv3;->F(Ljava/lang/String;ZLjava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_1

    const-string v11, "luxcar:w:"

    invoke-static {v10, v4, v11}, Ljv3;->F(Ljava/lang/String;ZLjava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_2

    :cond_1
    move-object v9, v10

    :cond_2
    if-eqz v9, :cond_3

    move-object v8, v9

    :cond_3
    invoke-static {v8}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v8

    aput-object v8, v6, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_4
    iput-object v6, v0, Lhp;->g:[Lvj2;

    iget-object v6, v0, Lhp;->c:Landroid/content/SharedPreferences;

    const-string v7, "recent_apps"

    invoke-interface {v6, v7, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_5

    move-object v6, v8

    :cond_5
    const/4 v7, 0x1

    new-array v10, v7, [C

    const/16 v11, 0x2c

    aput-char v11, v10, v4

    const/4 v11, 0x6

    invoke-static {v6, v10, v4, v11}, Lcv3;->e0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object v6

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Ljava/lang/String;

    invoke-static {v13}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_6

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-static {v10}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v6

    iput-object v6, v0, Lhp;->h:Lxu2;

    sget-object v6, Lt30;->a:Lt30;

    invoke-static {v6}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v6

    iput-object v6, v0, Lhp;->i:Lxu2;

    invoke-static {v8}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v6

    iput-object v6, v0, Lhp;->j:Lxu2;

    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    invoke-static {v6}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v6

    iput-object v6, v0, Lhp;->k:Lxu2;

    invoke-static {v5}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v6

    iput-object v6, v0, Lhp;->l:Lxu2;

    invoke-static {v5}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v6

    iput-object v6, v0, Lhp;->m:Lxu2;

    invoke-static {v5}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v6

    iput-object v6, v0, Lhp;->n:Lxu2;

    invoke-static {v5}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v6

    iput-object v6, v0, Lhp;->o:Lxu2;

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v10

    iput-object v10, v0, Lhp;->p:Lxu2;

    invoke-static {v6}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v10

    iput-object v10, v0, Lhp;->q:Lxu2;

    sget-object v10, Lh83;->e:Lh83;

    invoke-static {v10}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v12

    iput-object v12, v0, Lhp;->r:Lxu2;

    invoke-static {v6}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v12

    iput-object v12, v0, Lhp;->s:Lxu2;

    invoke-static {v6}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v12

    iput-object v12, v0, Lhp;->t:Lxu2;

    invoke-static {v10}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v10

    iput-object v10, v0, Lhp;->u:Lxu2;

    invoke-static {v6}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v10

    iput-object v10, v0, Lhp;->v:Lxu2;

    invoke-static {v6}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v10

    iput-object v10, v0, Lhp;->w:Lxu2;

    invoke-static {v6}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v6

    iput-object v6, v0, Lhp;->x:Lxu2;

    invoke-static {v5}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v6

    iput-object v6, v0, Lhp;->y:Lxu2;

    iput v2, v0, Lhp;->A:I

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iput-object v2, v0, Lhp;->B:Landroid/graphics/RectF;

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iput-object v2, v0, Lhp;->C:Landroid/graphics/RectF;

    new-array v2, v1, [Landroid/graphics/RectF;

    move v6, v4

    :goto_2
    if-ge v6, v1, :cond_8

    new-instance v10, Landroid/graphics/RectF;

    invoke-direct {v10}, Landroid/graphics/RectF;-><init>()V

    aput-object v10, v2, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_8
    iput-object v2, v0, Lhp;->D:[Landroid/graphics/RectF;

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iput-object v2, v0, Lhp;->E:Landroid/graphics/RectF;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, v0, Lhp;->F:Ljava/util/HashMap;

    invoke-static {v3}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v2

    iput-object v2, v0, Lhp;->G:Lxu2;

    invoke-static {v3}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v2

    iput-object v2, v0, Lhp;->H:Lxu2;

    invoke-static {v5}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v2

    iput-object v2, v0, Lhp;->I:Lxu2;

    invoke-static {v5}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v2

    iput-object v2, v0, Lhp;->J:Lxu2;

    new-instance v2, Ls4;

    const/16 v6, 0x1d

    invoke-direct {v2, v6}, Ls4;-><init>(B)V

    new-instance v6, Lgx3;

    invoke-direct {v6, v2}, Lgx3;-><init>(Lwd1;)V

    iput-object v6, v0, Lhp;->L:Lgx3;

    new-instance v2, Lpy3;

    invoke-direct {v2}, Lpy3;-><init>()V

    iput-object v2, v0, Lhp;->M:Lpy3;

    iget-object v2, v0, Lhp;->c:Landroid/content/SharedPreferences;

    const-string v6, "keyboard_vietnamese"

    invoke-interface {v2, v6, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v2

    iput-object v2, v0, Lhp;->N:Lxu2;

    invoke-static {v5}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v2

    iput-object v2, v0, Lhp;->O:Lxu2;

    new-instance v2, Lzo;

    invoke-direct {v2, v4}, Lzo;-><init>(B)V

    iput-object v2, v0, Lhp;->P:Lwd1;

    new-instance v2, Lj;

    const/16 v5, 0x1c

    invoke-direct {v2, v5}, Lj;-><init>(B)V

    iput-object v2, v0, Lhp;->Q:Lyd1;

    new-instance v2, Lzo;

    invoke-direct {v2, v7}, Lzo;-><init>(B)V

    iput-object v2, v0, Lhp;->R:Lwd1;

    invoke-static {v9}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v2

    iput-object v2, v0, Lhp;->S:Lxu2;

    new-instance v2, Ltu2;

    const/4 v5, 0x0

    invoke-direct {v2, v5}, Ltu2;-><init>(F)V

    iput-object v2, v0, Lhp;->T:Ltu2;

    new-instance v2, Lio;

    invoke-direct {v2, v0, v7}, Lio;-><init>(Lhp;B)V

    new-instance v5, Lgx3;

    invoke-direct {v5, v2}, Lgx3;-><init>(Lwd1;)V

    iput-object v5, v0, Lhp;->U:Lgx3;

    new-array v2, v1, [Lvj2;

    move v5, v4

    :goto_3
    const/16 v6, 0x64

    if-ge v5, v1, :cond_9

    iget-object v10, v0, Lhp;->c:Landroid/content/SharedPreferences;

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "zoom"

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v10, v12, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v6

    const/16 v10, 0x32

    const/16 v12, 0x96

    invoke-static {v6, v10, v12}, Lxn0;->t(III)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v6

    aput-object v6, v2, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_9
    iput-object v2, v0, Lhp;->V:[Lvj2;

    new-instance v5, Lsq3;

    invoke-direct {v5}, Lsq3;-><init>()V

    iput-object v5, v0, Lhp;->W:Lsq3;

    iget-object v5, v0, Lhp;->a:Lrt3;

    new-instance v10, Lbf;

    invoke-direct {v10, v0, v7}, Lbf;-><init>(Ljava/lang/Object;B)V

    iput-object v10, v5, Lrt3;->B:Lbf;

    new-instance v7, Lxo;

    invoke-direct {v7, v0, v4}, Lxo;-><init>(Lhp;B)V

    iput-object v7, v5, Lrt3;->F:Lxo;

    move v5, v4

    move v7, v5

    :goto_4
    if-ge v5, v1, :cond_b

    aget-object v10, v2, v5

    add-int/lit8 v12, v7, 0x1

    invoke-interface {v10}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    if-eq v13, v6, :cond_a

    iget-object v13, v0, Lhp;->a:Lrt3;

    invoke-interface {v10}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    new-instance v14, Lvw;

    invoke-direct {v14, v13, v7, v10}, Lvw;-><init>(Lrt3;II)V

    invoke-virtual {v13, v14}, Lrt3;->A(Lwd1;)V

    :cond_a
    add-int/lit8 v5, v5, 0x1

    move v7, v12

    goto :goto_4

    :cond_b
    iget-object v2, v0, Lhp;->g:[Lvj2;

    array-length v5, v2

    move v6, v4

    move v14, v6

    :goto_5
    if-ge v6, v5, :cond_d

    aget-object v7, v2, v6

    add-int/lit8 v10, v14, 0x1

    invoke-interface {v7}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-static {v12}, Lur1;->H(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_c

    iget-object v13, v0, Lhp;->a:Lrt3;

    invoke-interface {v7}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v12

    move-object v15, v12

    check-cast v15, Ljava/lang/String;

    invoke-interface {v7}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v0, v7}, Lhp;->K(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v16

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Liw;

    const/16 v17, 0x2

    invoke-direct/range {v12 .. v17}, Liw;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v13, v12}, Lrt3;->A(Lwd1;)V

    :cond_c
    add-int/lit8 v6, v6, 0x1

    move v14, v10

    goto :goto_5

    :cond_d
    iget-object v2, v0, Lhp;->c:Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "w:"

    invoke-static {v6, v4, v7}, Ljv3;->F(Ljava/lang/String;ZLjava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_e

    instance-of v10, v5, Ljava/lang/String;

    if-eqz v10, :cond_e

    check-cast v5, Ljava/lang/CharSequence;

    const-string v10, ","

    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v10

    invoke-static {v5, v10, v4, v11}, Lcv3;->f0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v5

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_f
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_11

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-static {v12}, Liv3;->z(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_10

    invoke-static {v12}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v12

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_8

    :catch_0
    :cond_10
    move-object v12, v9

    :goto_8
    if-eqz v12, :cond_f

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_11
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v12, 0x2

    if-lt v5, v12, :cond_e

    iget-object v5, v0, Lhp;->W:Lsq3;

    invoke-static {v6, v7}, Lcv3;->a0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6, v10}, Lsq3;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_12
    invoke-static {v3}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v2

    iput-object v2, v0, Lhp;->X:Lxu2;

    new-instance v2, Lam;

    invoke-direct {v2}, Lam;-><init>()V

    iput-object v2, v0, Lhp;->Y:Lam;

    invoke-static {}, Lri3;->j()Lew3;

    move-result-object v2

    sget-object v4, Llx0;->a:Lvu0;

    sget-object v4, Lt82;->a:Lej1;

    iget-object v4, v4, Lej1;->f:Lej1;

    invoke-static {v2, v4}, Lul0;->R(Lap0;Lcp0;)Lcp0;

    move-result-object v2

    invoke-static {v2}, Ltn0;->b(Lcp0;)Lbo0;

    move-result-object v2

    iput-object v2, v0, Lhp;->Z:Lbo0;

    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-direct {v2, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v2, v0, Lhp;->a0:Landroid/os/Handler;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v2

    iput-object v2, v0, Lhp;->c0:Lxu2;

    iput-object v8, v0, Lhp;->d0:Ljava/lang/String;

    invoke-static {v9}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v2

    iput-object v2, v0, Lhp;->h0:Lxu2;

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iput-object v2, v0, Lhp;->i0:Landroid/graphics/RectF;

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iput-object v2, v0, Lhp;->j0:Landroid/graphics/RectF;

    invoke-static {v9}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v2

    iput-object v2, v0, Lhp;->k0:Lxu2;

    invoke-static {v9}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v2

    iput-object v2, v0, Lhp;->l0:Lxu2;

    sget-object v2, Lh41;->a:Lh41;

    invoke-static {v2}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v2

    iput-object v2, v0, Lhp;->o0:Lxu2;

    new-instance v2, Ll0;

    invoke-direct {v2, v0, v1}, Ll0;-><init>(Ljava/lang/Object;B)V

    iput-object v2, v0, Lhp;->p0:Ll0;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, v0, Lhp;->q0:Landroid/graphics/RectF;

    const/4 v1, 0x4

    new-array v1, v1, [Z

    iput-object v1, v0, Lhp;->r0:[Z

    invoke-static {v9}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v1

    iput-object v1, v0, Lhp;->u0:Lxu2;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, v0, Lhp;->v0:Landroid/graphics/RectF;

    const/high16 v1, 0x3f000000    # 0.5f

    iput v1, v0, Lhp;->z0:F

    invoke-static {v3}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v1

    iput-object v1, v0, Lhp;->A0:Lxu2;

    return-void
.end method

.method public static synthetic S(Lhp;Lin3;Ljava/util/Set;Ldo0;I)Ljava/lang/Object;
    .locals 6

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p4, 0x0

    :goto_0
    move v3, p4

    goto :goto_1

    :cond_0
    const/4 p4, 0x1

    goto :goto_0

    :goto_1
    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p3

    invoke-virtual/range {v0 .. v5}, Lhp;->R(Lin3;Ljava/util/Set;ZLjava/lang/Integer;Ldo0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final j(Landroid/graphics/RectF;FFF)Z
    .locals 1

    invoke-virtual {p0}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Landroid/graphics/RectF;->left:F

    sub-float/2addr v0, p2

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_0

    iget v0, p0, Landroid/graphics/RectF;->right:F

    add-float/2addr v0, p2

    cmpg-float p1, p1, v0

    if-gtz p1, :cond_0

    iget p1, p0, Landroid/graphics/RectF;->top:F

    sub-float/2addr p1, p2

    cmpl-float p1, p3, p1

    if-ltz p1, :cond_0

    iget p0, p0, Landroid/graphics/RectF;->bottom:F

    add-float/2addr p0, p2

    cmpg-float p0, p3, p0

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static r0(Lbv;I)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ":"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A()Lri4;
    .locals 0

    iget-object p0, p0, Lhp;->S:Lxu2;

    invoke-virtual {p0}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lri4;

    return-object p0
.end method

.method public final B()Liz;
    .locals 0

    iget-object p0, p0, Lhp;->U:Lgx3;

    invoke-virtual {p0}, Lgx3;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Liz;

    return-object p0
.end method

.method public final C()V
    .locals 1

    invoke-virtual {p0}, Lhp;->n()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lhp;->x:Lxu2;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Lxu2;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final D(Ljava/lang/String;)Z
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lhp;->t()Lbv;

    move-result-object v0

    iget v0, v0, Lbv;->c:I

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    iget-object v3, p0, Lhp;->g:[Lvj2;

    aget-object v3, v3, v2

    invoke-interface {v3}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, p1}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public final E(Ljava/lang/String;Lwd1;)V
    .locals 3

    invoke-static {p1}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Lwd1;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/4 v2, 0x5

    if-ge v1, v2, :cond_2

    iget-object v2, p0, Lhp;->g:[Lvj2;

    aget-object v2, v2, v1

    invoke-interface {v2}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, p1}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    invoke-virtual {p0, v1, v2}, Lhp;->d(IZ)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const-string v1, "luxcar:w:"

    invoke-static {p1, v0, v1}, Ljv3;->F(Ljava/lang/String;ZLjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p2}, Lwd1;->invoke()Ljava/lang/Object;

    return-void

    :cond_3
    new-instance v0, Lq72;

    iget-object p0, p0, Lhp;->a:Lrt3;

    invoke-direct {v0, p1, p0, p2}, Lq72;-><init>(Ljava/lang/String;Lrt3;Lwd1;)V

    invoke-virtual {p0, v0}, Lrt3;->A(Lwd1;)V

    return-void
.end method

.method public final F(I)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lhp;->g:[Lvj2;

    aget-object v0, v0, p1

    invoke-interface {v0}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lhp;->i0(II)V

    :cond_0
    return-void
.end method

.method public final G(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lhp;->e()V

    invoke-virtual {p0}, Lhp;->f()V

    invoke-virtual {p0}, Lhp;->t()Lbv;

    move-result-object v0

    iget v0, v0, Lbv;->c:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v2, p0, Lhp;->g:[Lvj2;

    aget-object v2, v2, v1

    invoke-interface {v2}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, p1}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v1}, Lhp;->Y(I)V

    return-void

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lhp;->j0()I

    move-result v0

    invoke-virtual {p0}, Lhp;->t()Lbv;

    move-result-object v1

    iget v1, v1, Lbv;->c:I

    const/4 v2, 0x0

    invoke-virtual {p0, v0, p1, v2, v1}, Lhp;->I(ILjava/lang/String;Landroid/content/Intent;I)V

    return-void
.end method

.method public final H(Lbv;Ljava/util/List;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lhp;->e()V

    invoke-virtual {p0}, Lhp;->f()V

    sget-object v0, Lhv;->a:Lhv;

    iget-object v1, p0, Lhp;->b:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lyo;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v3}, Lyo;-><init>(Lbv;B)V

    invoke-virtual {v0, v1, v2}, Lhv;->f(Landroid/content/Context;Lyd1;)V

    iget p1, p1, Lbv;->c:I

    invoke-static {p2, p1}, Lsh0;->M0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move p2, v3

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, p2, 0x1

    const/4 v2, 0x0

    if-ltz p2, :cond_1

    check-cast v0, Ljava/lang/String;

    iget-object v4, p0, Lhp;->g:[Lvj2;

    aget-object v4, v4, p2

    invoke-interface {v4}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v0}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {p0, p2, v0, v2, p2}, Lhp;->I(ILjava/lang/String;Landroid/content/Intent;I)V

    :cond_0
    move p2, v1

    goto :goto_0

    :cond_1
    invoke-static {}, Lcd;->e0()V

    throw v2

    :cond_2
    invoke-virtual {p0, v3}, Lhp;->Y(I)V

    return-void
.end method

.method public final I(ILjava/lang/String;Landroid/content/Intent;I)V
    .locals 10

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    const-string v0, "luxcar:"

    invoke-static {p2, v1, v0}, Ljv3;->F(Ljava/lang/String;ZLjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p2}, Lcd;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object v2, p0, Lhp;->h:Lxu2;

    invoke-virtual {v2}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljava/lang/String;

    invoke-static {v6, p2}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_0

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v4, v0}, Lsh0;->F0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    const/16 v3, 0xc

    invoke-static {v0, v3}, Lsh0;->M0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v2}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2, v4}, Lxu2;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lhp;->c:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const/4 v8, 0x0

    const/16 v9, 0x3e

    const-string v5, ","

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lsh0;->z0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyd1;I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "recent_apps"

    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_2
    invoke-static {p2}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    :goto_1
    const/4 v0, 0x5

    if-ge v1, v0, :cond_5

    if-eq v1, p1, :cond_4

    iget-object v0, p0, Lhp;->g:[Lvj2;

    aget-object v0, v0, v1

    invoke-interface {v0}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p2}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-ge v1, p4, :cond_3

    if-nez p3, :cond_3

    invoke-virtual {p0, p1, v1}, Lhp;->i0(II)V

    invoke-virtual {p0, p1}, Lhp;->Y(I)V

    return-void

    :cond_3
    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, Lhp;->d(IZ)V

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_5
    invoke-virtual {p0, p1, p2, p3}, Lhp;->O(ILjava/lang/String;Landroid/content/Intent;)V

    invoke-virtual {p0, p1}, Lhp;->Y(I)V

    return-void
.end method

.method public final J(ILyj4;)V
    .locals 1

    if-ltz p1, :cond_0

    const/4 v0, 0x5

    if-ge p1, v0, :cond_0

    invoke-virtual {p2}, Lyj4;->a()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lhp;->O(ILjava/lang/String;Landroid/content/Intent;)V

    invoke-virtual {p0, p1}, Lhp;->Y(I)V

    :cond_0
    return-void
.end method

.method public final K(Ljava/lang/String;)Landroid/content/Intent;
    .locals 4

    const-string v0, "com.google.android.apps.maps"

    invoke-static {p1, v0}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    iget-object p1, p0, Lhp;->d:Lq73;

    iget-object p1, p1, Lq73;->a:Lgu3;

    invoke-virtual {p1}, Lgu3;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfv;

    iget-boolean p1, p1, Lfv;->C:Z

    if-eqz p1, :cond_1

    sget-object p1, Lcom/carluxury/auto/notify/CarNotificationListener;->j:Lgu3;

    invoke-virtual {p1}, Lgu3;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_1

    iget-object p0, p0, Lhp;->b:Landroid/content/Context;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Landroid/content/Intent;

    const-string v2, "google.navigation:/?free=1&mode=d&entry=fnls"

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const-string v3, "android.intent.action.VIEW"

    invoke-direct {p1, v3, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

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

    move-object p0, v1

    :cond_0
    if-eqz p0, :cond_1

    move-object v1, p1

    :cond_1
    return-object v1
.end method

.method public final L(FF)I
    .locals 3

    invoke-virtual {p0}, Lhp;->t()Lbv;

    move-result-object v0

    iget v0, v0, Lbv;->c:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v2, p0, Lhp;->D:[Landroid/graphics/RectF;

    aget-object v2, v2, v1

    invoke-virtual {v2, p1, p2}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v2

    if-eqz v2, :cond_0

    return v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public final M(FI)Lz00;
    .locals 10

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p2, :cond_0

    const/4 v2, 0x2

    if-eq p2, v2, :cond_0

    move v5, v0

    goto :goto_0

    :cond_0
    move v5, v1

    :goto_0
    iput-boolean v5, p0, Lhp;->w0:Z

    if-eqz v5, :cond_2

    if-nez p2, :cond_1

    move p2, v1

    goto :goto_1

    :cond_1
    move p2, v0

    :goto_1
    iget-boolean v2, p0, Lhp;->s0:Z

    if-eq p2, v2, :cond_3

    goto :goto_2

    :cond_2
    if-ne p2, v1, :cond_3

    :goto_2
    move v0, v1

    :cond_3
    iput-boolean v0, p0, Lhp;->x0:Z

    invoke-virtual {p0}, Lhp;->t()Lbv;

    move-result-object p2

    iget-object v3, p2, Lbv;->b:Lqv1;

    iget-boolean v6, p0, Lhp;->x0:Z

    iget p2, p0, Lhp;->z0:F

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    iget-object v4, p0, Lhp;->p0:Ll0;

    const/4 v8, 0x0

    move v7, p1

    invoke-static/range {v3 .. v9}, Lcd;->g(Lqv1;Ll0;ZZFZLjava/lang/Float;)Lz00;

    move-result-object p0

    return-object p0
.end method

.method public final N(ILjava/lang/String;Ljava/lang/String;Ldo0;)Ljava/lang/Object;
    .locals 12

    move-object/from16 v0, p4

    instance-of v1, v0, Lbp;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lbp;

    iget v2, v1, Lbp;->l:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lbp;->l:I

    :goto_0
    move-object v7, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lbp;

    invoke-direct {v1, p0, v0}, Lbp;-><init>(Lhp;Ldo0;)V

    goto :goto_0

    :goto_1
    iget-object v0, v7, Lbp;->j:Ljava/lang/Object;

    iget v1, v7, Lbp;->l:I

    const/4 v8, 0x0

    iget-object v9, p0, Lhp;->b:Landroid/content/Context;

    const/4 v10, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v10, :cond_1

    iget p1, v7, Lbp;->d:I

    iget-object p2, v7, Lbp;->h:Ldp;

    iget-object v1, v7, Lbp;->g:Lj83;

    iget-object v2, v7, Lbp;->f:Ljava/lang/String;

    iget-object v3, v7, Lbp;->e:Ljava/lang/String;

    invoke-static {v0}, Lql0;->T(Ljava/lang/Object;)V

    move-object v11, v1

    move-object v1, v0

    move-object v0, v2

    move-object v2, v3

    move-object v3, v11

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    return-object v8

    :cond_2
    invoke-static {v0}, Lql0;->T(Ljava/lang/Object;)V

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_3
    new-instance v3, Lj83;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ldp;

    iget-object v6, p0, Lhp;->b:Landroid/content/Context;

    move-object v4, p0

    move v5, p1

    move-object v2, p2

    invoke-direct/range {v1 .. v6}, Ldp;-><init>(Ljava/lang/String;Lj83;Lhp;ILandroid/content/Context;)V

    move-object v11, v3

    move-object v3, v1

    move-object v1, v11

    sget-object v4, Lri2;->a:Lri2;

    :try_start_0
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lqr;->N(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    new-instance v5, Lsa3;

    invoke-direct {v5, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v5

    :goto_2
    nop

    instance-of v5, v0, Lsa3;

    if-eqz v5, :cond_4

    sget-object v0, Lc41;->a:Lc41;

    :cond_4
    move-object v6, v0

    check-cast v6, Ljava/util/List;

    iput-object v2, v7, Lbp;->e:Ljava/lang/String;

    move-object v5, p3

    iput-object v5, v7, Lbp;->f:Ljava/lang/String;

    iput-object v1, v7, Lbp;->g:Lj83;

    iput-object v3, v7, Lbp;->h:Ldp;

    iput p1, v7, Lbp;->d:I

    iput v10, v7, Lbp;->l:I

    move-object v11, v5

    move-object v5, v2

    move-object v2, v4

    move-object v4, v11

    invoke-virtual/range {v2 .. v7}, Lri2;->l(Ldp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ldo0;)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lmp0;->a:Lmp0;

    if-ne v0, v2, :cond_5

    return-object v2

    :cond_5
    move-object v2, p2

    move-object p2, v3

    move-object v3, v1

    move-object v1, v0

    move-object v0, p3

    :goto_3
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_c

    sget-object v1, Lri2;->a:Lri2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6

    invoke-static {v2}, Lri2;->i(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_b

    :cond_6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_7

    const-string v1, "com.google.android.youtube"

    goto :goto_4

    :cond_7
    move-object v1, v2

    :goto_4
    const-string v4, "com.google.android.apps.youtube.music"

    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    const-string v5, "https://www.youtube.com/results?search_query="

    if-eqz v4, :cond_8

    const-string v4, "https://music.youtube.com/search?q="

    invoke-static {v4, v0}, La30;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v0}, La30;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v4, v6}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto :goto_5

    :cond_8
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcd;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {p2, v6, v1, v8}, Lri2;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_9

    goto :goto_6

    :cond_a
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0, v8, v8}, Lri2;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v10

    :goto_6
    if-nez v10, :cond_c

    :cond_b
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_c
    iget-boolean p2, v3, Lj83;->a:Z

    if-nez p2, :cond_d

    iget-object p2, p0, Lhp;->g:[Lvj2;

    aget-object p2, p2, p1

    invoke-interface {p2}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2, v2}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_d

    invoke-virtual {p0}, Lhp;->t()Lbv;

    move-result-object p2

    iget p2, p2, Lbv;->c:I

    invoke-virtual {p0, p1, v2, v8, p2}, Lhp;->I(ILjava/lang/String;Landroid/content/Intent;I)V

    :cond_d
    sget-object p0, Lu13;->a:Lgx3;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_e

    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p0

    const-wide/16 v3, 0x2ee0

    add-long/2addr v3, p0

    invoke-static {}, Lu13;->c()Landroid/os/Handler;

    move-result-object p0

    new-instance v0, Ls13;

    const/4 v5, 0x1

    invoke-direct/range {v0 .. v5}, Ls13;-><init>(Landroid/content/Context;Ljava/lang/String;JB)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_e
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final O(ILjava/lang/String;Landroid/content/Intent;)V
    .locals 7

    iget-object v0, p0, Lhp;->X:Lxu2;

    invoke-virtual {v0}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v1, p1, :cond_0

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lxu2;->setValue(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lhp;->g:[Lvj2;

    aget-object v0, v0, p1

    invoke-interface {v0, p2}, Lvj2;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lhp;->c:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "slot"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {p2}, Lur1;->I(Ljava/lang/String;)Z

    move-result v0

    iget-object v2, p0, Lhp;->a:Lrt3;

    if-eqz v0, :cond_1

    new-instance v1, Liw;

    const/4 v6, 0x2

    const-string v4, ""

    const/4 v5, 0x0

    move v3, p1

    invoke-direct/range {v1 .. v6}, Liw;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v1}, Lrt3;->A(Lwd1;)V

    return-void

    :cond_1
    move v3, p1

    if-nez p3, :cond_2

    invoke-virtual {p0, p2}, Lhp;->K(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p3

    :cond_2
    move-object v5, p3

    new-instance v1, Liw;

    const/4 v6, 0x2

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, Liw;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v1}, Lrt3;->A(Lwd1;)V

    return-void
.end method

.method public final P()V
    .locals 2

    invoke-virtual {p0}, Lhp;->t()Lbv;

    move-result-object v0

    iget v0, v0, Lbv;->c:I

    const/4 v1, 0x2

    if-lt v0, v1, :cond_0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-lez v0, :cond_0

    add-int/lit8 v1, v0, -0x1

    invoke-virtual {p0, v0, v1}, Lhp;->i0(II)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final Q(Lbz0;I)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lhp;->e()V

    invoke-virtual {p0}, Lhp;->f()V

    iget-object v0, p0, Lhp;->b0:Ltt3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lys1;->b()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lep;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, p0, v1}, Lep;-><init>(Lbz0;ILhp;Lco0;)V

    const/4 p1, 0x3

    iget-object p2, p0, Lhp;->Z:Lbo0;

    invoke-static {p2, v1, v1, v0, p1}, Lv74;->x(Llp0;Lp0;Lop0;Lme1;I)Ltt3;

    move-result-object p1

    iput-object p1, p0, Lhp;->b0:Ltt3;

    return-void
.end method

.method public final R(Lin3;Ljava/util/Set;ZLjava/lang/Integer;Ldo0;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v0, p5

    instance-of v1, v0, Lfp;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lfp;

    iget v2, v1, Lfp;->h:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lfp;->h:I

    goto :goto_0

    :cond_0
    new-instance v1, Lfp;

    invoke-direct {v1, p0, v0}, Lfp;-><init>(Lhp;Ldo0;)V

    :goto_0
    iget-object v0, v1, Lfp;->f:Ljava/lang/Object;

    iget v2, v1, Lfp;->h:I

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v11, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget p0, v1, Lfp;->e:I

    invoke-static {v0}, Lql0;->T(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget p1, v1, Lfp;->e:I

    iget-object p2, v1, Lfp;->d:Ljava/lang/String;

    invoke-static {v0}, Lql0;->T(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    iget p1, v1, Lfp;->e:I

    iget-object p2, v1, Lfp;->d:Ljava/lang/String;

    invoke-static {v0}, Lql0;->T(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_4
    invoke-static {v0}, Lql0;->T(Ljava/lang/Object;)V

    iget-object v0, p1, Lin3;->a:Ltu3;

    iget-object v2, p1, Lin3;->c:Ljava/lang/String;

    sget-object v7, Ltu3;->f:Ltu3;

    if-ne v0, v7, :cond_5

    sget-object p1, Lis2;->x:Lis2;

    iget-object p0, p0, Lhp;->b:Landroid/content/Context;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Ld13;

    const/16 v0, 0x10

    invoke-direct {p2, v0}, Ld13;-><init>(B)V

    invoke-virtual {p1, p0, v2, p2}, Lis2;->A(Landroid/content/Context;Ljava/lang/String;Lwd1;)Z

    move-result p0

    if-eqz p0, :cond_c

    new-instance p0, Ljava/lang/Integer;

    const/4 p1, -0x1

    invoke-direct {p0, p1}, Ljava/lang/Integer;-><init>(I)V

    return-object p0

    :cond_5
    iget-object v10, p1, Lin3;->b:Ljava/lang/String;

    invoke-static {v10}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    if-eqz p4, :cond_6

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p0}, Lhp;->t()Lbv;

    move-result-object v0

    iget v0, v0, Lbv;->c:I

    sub-int/2addr v0, v6

    const/4 v7, 0x0

    invoke-static {p2, v7, v0}, Lxn0;->t(III)I

    move-result p2

    goto :goto_1

    :cond_6
    move/from16 v0, p3

    invoke-virtual {p0, v10, p2, v0}, Lhp;->g0(Ljava/lang/String;Ljava/util/Set;Z)I

    move-result p2

    :goto_1
    iget-object p1, p1, Lin3;->a:Ltu3;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    sget-object v0, Lmp0;->a:Lmp0;

    if-eqz p1, :cond_9

    if-eq p1, v6, :cond_8

    if-eq p1, v5, :cond_7

    if-eq p1, v4, :cond_c

    invoke-static {}, Lzv3;->i()V

    return-object v3

    :cond_7
    invoke-static {v2}, Lcv3;->p0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object v11, v1, Lfp;->d:Ljava/lang/String;

    iput p2, v1, Lfp;->e:I

    iput v4, v1, Lfp;->h:I

    invoke-virtual {p0, p2, v10, p1, v1}, Lhp;->N(ILjava/lang/String;Ljava/lang/String;Ldo0;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v0, :cond_a

    move-object v0, p0

    move p0, p2

    :goto_2
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_f

    goto :goto_6

    :cond_8
    invoke-static {v2}, Lcv3;->p0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result p1

    if-eqz p1, :cond_c

    sget-object p1, Llx0;->a:Lvu0;

    sget-object p1, Lyt0;->c:Lyt0;

    new-instance v7, Lgp;

    const/4 v12, 0x0

    move-object v8, p0

    invoke-direct/range {v7 .. v12}, Lgp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lco0;B)V

    iput-object v10, v1, Lfp;->d:Ljava/lang/String;

    iput p2, v1, Lfp;->e:I

    iput v5, v1, Lfp;->h:I

    invoke-static {p1, v7, v1}, Lv74;->M(Lcp0;Lme1;Lco0;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_a

    move-object v0, p1

    move p1, p2

    move-object p2, v10

    :goto_3
    check-cast v0, Landroid/content/Intent;

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Lhp;->t()Lbv;

    move-result-object v1

    iget v1, v1, Lbv;->c:I

    invoke-virtual {p0, p1, p2, v0, v1}, Lhp;->I(ILjava/lang/String;Landroid/content/Intent;I)V

    :goto_4
    move p0, p1

    goto :goto_7

    :cond_9
    sget-object p1, Llx0;->a:Lvu0;

    sget-object p1, Lyt0;->c:Lyt0;

    new-instance v2, Lo6;

    invoke-direct {v2, p0, v10, v11, v6}, Lo6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lco0;B)V

    iput-object v10, v1, Lfp;->d:Ljava/lang/String;

    iput p2, v1, Lfp;->e:I

    iput v6, v1, Lfp;->h:I

    invoke-static {p1, v2, v1}, Lv74;->M(Lcp0;Lme1;Lco0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    :cond_a
    return-object v0

    :cond_b
    move-object v0, p1

    move p1, p2

    move-object p2, v10

    :goto_5
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    :goto_6
    return-object v11

    :cond_d
    iget-object v0, p0, Lhp;->g:[Lvj2;

    aget-object v0, v0, p1

    invoke-interface {v0}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p2}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {p0, p1}, Lhp;->Y(I)V

    goto :goto_4

    :cond_e
    invoke-virtual {p0}, Lhp;->t()Lbv;

    move-result-object v0

    iget v0, v0, Lbv;->c:I

    invoke-virtual {p0, p1, p2, v11, v0}, Lhp;->I(ILjava/lang/String;Landroid/content/Intent;I)V

    goto :goto_4

    :cond_f
    :goto_7
    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    return-object p1
.end method

.method public final T(Ljava/util/List;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lhv;->a:Lhv;

    iget-object p0, p0, Lhp;->b:Landroid/content/Context;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lwo;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lwo;-><init>(Ljava/util/List;B)V

    invoke-virtual {v0, p0, v1}, Lhv;->f(Landroid/content/Context;Lyd1;)V

    return-void
.end method

.method public final U(Z)V
    .locals 0

    iget-object p0, p0, Lhp;->t:Lxu2;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lxu2;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final V(Z)V
    .locals 0

    iget-object p0, p0, Lhp;->w:Lxu2;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lxu2;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final W(Z)V
    .locals 0

    iget-object p0, p0, Lhp;->v:Lxu2;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lxu2;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final X(Z)V
    .locals 0

    iget-object p0, p0, Lhp;->p:Lxu2;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lxu2;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final Y(I)V
    .locals 1

    iget-object v0, p0, Lhp;->e:Lxu2;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lxu2;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Lhp;->f:Lxu2;

    invoke-virtual {p0}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lxu2;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final Z(I)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0}, Lhp;->r()I

    move-result v2

    if-eq p1, v2, :cond_2

    iget-object v2, p0, Lhp;->H:Lxu2;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Lxu2;->setValue(Ljava/lang/Object;)V

    iput-boolean v0, p0, Lhp;->K:Z

    iget-object v0, p0, Lhp;->M:Lpy3;

    invoke-virtual {v0}, Lpy3;->e()V

    if-gez p1, :cond_0

    iget-object v0, p0, Lhp;->I:Lxu2;

    invoke-virtual {v0, v1}, Lxu2;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lhp;->J:Lxu2;

    invoke-virtual {v0, v1}, Lxu2;->setValue(Ljava/lang/Object;)V

    :cond_0
    if-ltz p1, :cond_1

    const-wide/16 v0, -0x1

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0x0

    :goto_0
    iget-object p0, p0, Lhp;->a:Lrt3;

    iget-boolean p1, p0, Lrt3;->A:Z

    if-eqz p1, :cond_2

    iget-object p0, p0, Lrt3;->f:Loj3;

    if-eqz p0, :cond_2

    iget-object p1, p0, Loj3;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p0, p0, Loj3;->e:Ljava/util/concurrent/LinkedBlockingQueue;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "J "

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final a(FFI)F
    .locals 4

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    iget-object v2, p0, Lhp;->q0:Landroid/graphics/RectF;

    if-eqz p3, :cond_2

    const/4 v3, 0x2

    if-eq p3, v3, :cond_2

    iget p2, v2, Landroid/graphics/RectF;->left:F

    sub-float/2addr p1, p2

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result p2

    cmpg-float p3, p2, v1

    if-gez p3, :cond_0

    move p2, v1

    :cond_0
    div-float/2addr p1, p2

    invoke-static {p1, v0, v1}, Lxn0;->s(FFF)F

    move-result p1

    iget-boolean p0, p0, Lhp;->s0:Z

    if-eqz p0, :cond_1

    sub-float/2addr v1, p1

    return v1

    :cond_1
    return p1

    :cond_2
    iget p0, v2, Landroid/graphics/RectF;->top:F

    sub-float/2addr p2, p0

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result p0

    cmpg-float p1, p0, v1

    if-gez p1, :cond_3

    move p0, v1

    :cond_3
    div-float/2addr p2, p0

    invoke-static {p2, v0, v1}, Lxn0;->s(FFF)F

    move-result p0

    return p0
.end method

.method public final a0(Z)V
    .locals 0

    iget-object p0, p0, Lhp;->q:Lxu2;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lxu2;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Lz00;I)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Lz00;->a:Ljava/lang/Object;

    check-cast v2, Lbv;

    iget v3, v2, Lbv;->c:I

    iget-object v4, v1, Lz00;->b:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-ltz v8, :cond_0

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v5}, Lsh0;->U0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    invoke-virtual {v0}, Lhp;->t()Lbv;

    move-result-object v6

    iget v6, v6, Lbv;->c:I

    const/4 v7, 0x0

    invoke-static {v7, v6}, Lxn0;->X(II)Lbq1;

    move-result-object v6

    invoke-virtual {v0}, Lhp;->t()Lbv;

    move-result-object v8

    iget v8, v8, Lbv;->c:I

    const/4 v9, 0x5

    invoke-static {v8, v9}, Lxn0;->X(II)Lbq1;

    move-result-object v8

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v10, v6, Ljava/util/Collection;

    if-eqz v10, :cond_2

    check-cast v6, Ljava/util/Collection;

    invoke-static {v8, v6}, Lsh0;->F0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    goto :goto_1

    :cond_2
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v6, v10}, Lxh0;->k0(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    invoke-static {v8, v10}, Lxh0;->k0(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    move-object v6, v10

    :goto_1
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v10

    move v11, v7

    :cond_3
    :goto_2
    if-ge v11, v10, :cond_4

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    move-object v13, v12

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v5, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_3

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v7, v3}, Lxn0;->X(II)Lbq1;

    move-result-object v6

    instance-of v8, v6, Ljava/util/Collection;

    iget-object v10, v0, Lhp;->g:[Lvj2;

    const/4 v11, 0x0

    if-eqz v8, :cond_5

    move-object v8, v6

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_9

    :cond_5
    invoke-virtual {v6}, Lzp1;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6
    move-object v8, v6

    check-cast v8, Laq1;

    iget-boolean v12, v8, Laq1;->c:Z

    if-eqz v12, :cond_9

    invoke-virtual {v8}, Laq1;->nextInt()I

    move-result v8

    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-gez v8, :cond_6

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v8, v7

    :cond_7
    if-ge v8, v6, :cond_8

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v8, v8, 0x1

    move-object v13, v12

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    aget-object v13, v10, v13

    invoke-interface {v13}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/CharSequence;

    invoke-static {v13}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_7

    goto :goto_3

    :cond_8
    move-object v12, v11

    :goto_3
    check-cast v12, Ljava/lang/Integer;

    if-nez v12, :cond_a

    invoke-static {v5}, Lsh0;->B0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    move-object v12, v6

    check-cast v12, Ljava/lang/Integer;

    goto :goto_4

    :cond_9
    move-object v12, v11

    :cond_a
    :goto_4
    if-eqz v12, :cond_b

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_b
    new-array v6, v9, [I

    move v8, v7

    :goto_5
    const/4 v13, -0x1

    if-ge v8, v9, :cond_10

    if-ge v8, v3, :cond_d

    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    if-ltz v14, :cond_c

    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    goto :goto_7

    :cond_c
    if-eqz v12, :cond_f

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v13

    goto :goto_7

    :cond_d
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_e

    move-object v14, v11

    goto :goto_6

    :cond_e
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v14

    :goto_6
    check-cast v14, Ljava/lang/Integer;

    if-eqz v14, :cond_f

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v13

    :cond_f
    :goto_7
    aput v13, v6, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    :cond_10
    invoke-static {v7, v9}, Lxn0;->X(II)Lbq1;

    move-result-object v5

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Lzp1;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_11
    :goto_8
    move-object v11, v5

    check-cast v11, Laq1;

    iget-boolean v12, v11, Laq1;->c:Z

    if-eqz v12, :cond_12

    invoke-virtual {v11}, Laq1;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    invoke-static {v6, v12}, Lim;->i1([II)I

    move-result v12

    if-gez v12, :cond_11

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_12
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move v8, v7

    :goto_9
    if-ge v8, v9, :cond_14

    aget v11, v6, v8

    if-gez v11, :cond_13

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    aput v11, v6, v8

    :cond_13
    add-int/lit8 v8, v8, 0x1

    goto :goto_9

    :cond_14
    new-array v5, v9, [I

    move v8, v7

    :goto_a
    if-ge v8, v9, :cond_15

    aput v8, v5, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_a

    :cond_15
    move v8, v7

    :goto_b
    if-ge v8, v9, :cond_17

    aget v11, v6, v8

    invoke-static {v5, v11}, Lim;->i1([II)I

    move-result v11

    if-ltz v11, :cond_16

    if-eq v11, v8, :cond_16

    invoke-virtual {v0, v8, v11}, Lhp;->i0(II)V

    aget v12, v5, v8

    aget v14, v5, v11

    aput v14, v5, v8

    aput v12, v5, v11

    :cond_16
    add-int/lit8 v8, v8, 0x1

    goto :goto_b

    :cond_17
    iget-object v5, v1, Lz00;->c:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_18

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v14, v6

    check-cast v14, Ljava/util/List;

    invoke-static {v2, v8}, Lhp;->r0(Lbv;I)Ljava/lang/String;

    move-result-object v6

    iget-object v8, v0, Lhp;->W:Lsq3;

    invoke-virtual {v8, v6, v14}, Lsq3;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, v0, Lhp;->c:Landroid/content/SharedPreferences;

    invoke-interface {v8}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v8

    const-string v9, "w:"

    invoke-virtual {v9, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/16 v18, 0x0

    const/16 v19, 0x3e

    const-string v15, ","

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, Lsh0;->z0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyd1;I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v6, v9}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_c

    :cond_18
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v5

    const/4 v6, 0x1

    if-ltz v5, :cond_19

    aget-object v8, v10, v5

    invoke-interface {v8}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/CharSequence;

    invoke-static {v8}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_19

    invoke-virtual {v0, v5, v6}, Lhp;->d(IZ)V

    :cond_19
    sget-object v8, Lhv;->a:Lhv;

    iget-object v9, v0, Lhp;->b:Landroid/content/Context;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Ll;

    const/16 v11, 0xd

    invoke-direct {v10, v1, v11}, Ll;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v8, v9, v10}, Lhv;->f(Landroid/content/Context;Lyd1;)V

    if-gez v5, :cond_1a

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v4, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v5

    :cond_1a
    sub-int/2addr v3, v6

    invoke-static {v5, v7, v3}, Lxn0;->t(III)I

    move-result v1

    invoke-virtual {v0, v1}, Lhp;->Y(I)V

    sget-object v0, Lrw0;->a:Lrw0;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "layout edit: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " from "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lrw0;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final b0(Z)V
    .locals 0

    iget-object p0, p0, Lhp;->s:Lxu2;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lxu2;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final c()V
    .locals 6

    invoke-virtual {p0}, Lhp;->w()I

    move-result v0

    iget-object v1, p0, Lhp;->B0:Lz00;

    iget-object v2, p0, Lhp;->C0:Lbv;

    iget v3, p0, Lhp;->D0:I

    iget-object v4, p0, Lhp;->A0:Lxu2;

    const/4 v5, -0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Lxu2;->setValue(Ljava/lang/Object;)V

    const/4 v4, 0x0

    iput-object v4, p0, Lhp;->B0:Lz00;

    iput-object v4, p0, Lhp;->C0:Lbv;

    if-eqz v1, :cond_0

    if-ltz v0, :cond_0

    invoke-virtual {p0}, Lhp;->t()Lbv;

    move-result-object v4

    iget v4, v4, Lbv;->c:I

    if-ge v0, v4, :cond_0

    invoke-virtual {p0}, Lhp;->t()Lbv;

    move-result-object v4

    if-ne v4, v2, :cond_0

    iget-object v2, p0, Lhp;->g:[Lvj2;

    aget-object v0, v2, v0

    invoke-interface {v0}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lhp;->q()I

    move-result v0

    invoke-virtual {p0, v1, v0}, Lhp;->b(Lz00;I)V

    iget-object v0, v1, Lz00;->a:Ljava/lang/Object;

    check-cast v0, Lbv;

    iget v0, v0, Lbv;->c:I

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    invoke-static {v3, v1, v0}, Lxn0;->t(III)I

    move-result v0

    invoke-virtual {p0, v0}, Lhp;->Y(I)V

    :cond_0
    return-void
.end method

.method public final c0(Lri4;)V
    .locals 0

    iget-object p0, p0, Lhp;->S:Lxu2;

    invoke-virtual {p0, p1}, Lxu2;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final d(IZ)V
    .locals 6

    iget-object v0, p0, Lhp;->X:Lxu2;

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lxu2;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lhp;->g:[Lvj2;

    aget-object v1, v0, p1

    invoke-interface {v1}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz p2, :cond_0

    invoke-static {v1}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_0

    new-instance p2, Lfl;

    const/4 v2, 0x2

    invoke-direct {p2, v2, v1}, Lfl;-><init>(BLjava/lang/String;)V

    iget-object v2, p0, Lhp;->Y:Lam;

    invoke-static {v2, p2}, Lxh0;->l0(Ljava/util/List;Lyd1;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    new-instance v3, Lgu2;

    invoke-direct {v3, v1, p2}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Lam;->addFirst(Ljava/lang/Object;)V

    :goto_0
    iget p2, v2, Lam;->c:I

    const/4 v1, 0x5

    if-le p2, v1, :cond_0

    invoke-virtual {v2}, Lam;->removeLast()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    aget-object p2, v0, p1

    const-string v3, ""

    invoke-interface {p2, v3}, Lvj2;->setValue(Ljava/lang/Object;)V

    iget-object p2, p0, Lhp;->c:Landroid/content/SharedPreferences;

    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "slot"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    new-instance v0, Liw;

    const/4 v5, 0x2

    iget-object v1, p0, Lhp;->a:Lrt3;

    const/4 v4, 0x0

    move v2, p1

    invoke-direct/range {v0 .. v5}, Liw;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v0}, Lrt3;->A(Lwd1;)V

    return-void
.end method

.method public final d0(F)V
    .locals 0

    iget-object p0, p0, Lhp;->T:Ltu2;

    invoke-virtual {p0, p1}, Ltu2;->h(F)V

    return-void
.end method

.method public final e()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lhp;->X(Z)V

    invoke-virtual {p0, v0}, Lhp;->a0(Z)V

    invoke-virtual {p0, v0}, Lhp;->b0(Z)V

    invoke-virtual {p0, v0}, Lhp;->U(Z)V

    invoke-virtual {p0, v0}, Lhp;->V(Z)V

    invoke-virtual {p0}, Lhp;->A()Lri4;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lhp;->B()Liz;

    move-result-object p0

    invoke-virtual {p0}, Liz;->c()V

    :cond_0
    return-void
.end method

.method public final e0(II)V
    .locals 3

    const/16 v0, 0x32

    const/16 v1, 0x96

    invoke-static {p2, v0, v1}, Lxn0;->t(III)I

    move-result p2

    iget-object v0, p0, Lhp;->V:[Lvj2;

    aget-object v1, v0, p1

    invoke-interface {v1}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne p2, v1, :cond_0

    return-void

    :cond_0
    aget-object v0, v0, p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Lvj2;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lhp;->c:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "zoom"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    new-instance v0, Lvw;

    iget-object p0, p0, Lhp;->a:Lrt3;

    invoke-direct {v0, p0, p1, p2}, Lvw;-><init>(Lrt3;II)V

    invoke-virtual {p0, v0}, Lrt3;->A(Lwd1;)V

    return-void
.end method

.method public final f()V
    .locals 2

    iget-byte v0, p0, Lhp;->z:B

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lhp;->C()V

    :cond_0
    return-void
.end method

.method public final f0()V
    .locals 2

    iget-object v0, p0, Lhp;->x:Lxu2;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lxu2;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Lhp;->y:Lxu2;

    invoke-virtual {p0}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lxu2;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final g()V
    .locals 14

    iget-object v0, p0, Lhp;->k0:Lxu2;

    invoke-virtual {v0}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxf3;

    if-eqz v1, :cond_0

    iget v2, v1, Lxf3;->a:I

    iget-object v3, p0, Lhp;->l0:Lxu2;

    invoke-virtual {v3}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-nez v4, :cond_1

    :cond_0
    return-void

    :cond_1
    iget v1, v1, Lxf3;->b:I

    iget-object v5, p0, Lhp;->o0:Lxu2;

    invoke-virtual {v5}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Set;

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    const/4 v7, 0x0

    if-nez v6, :cond_6

    invoke-virtual {v3}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    const/4 v8, 0x0

    if-eqz v6, :cond_2

    add-int/lit8 v9, v1, -0x1

    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    const v9, 0x3dcccccd    # 0.1f

    cmpg-float v6, v6, v9

    if-gez v6, :cond_2

    const/4 v8, 0x1

    :cond_2
    if-eqz v8, :cond_3

    iget-object v6, p0, Lhp;->m0:Lz00;

    goto :goto_0

    :cond_3
    iget-object v6, p0, Lhp;->n0:Lz00;

    :goto_0
    invoke-virtual {p0}, Lhp;->t()Lbv;

    move-result-object v9

    iget-object v9, v9, Lbv;->b:Lqv1;

    invoke-static {v9, v2}, Lk50;->E(Lqv1;I)Lhw1;

    move-result-object v9

    invoke-virtual {v5}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Set;

    invoke-virtual {v3, v7}, Lxu2;->setValue(Ljava/lang/Object;)V

    sget-object v11, Lh41;->a:Lh41;

    invoke-virtual {v5, v11}, Lxu2;->setValue(Ljava/lang/Object;)V

    if-eqz v6, :cond_6

    if-eqz v9, :cond_6

    iget-object v2, v9, Lhw1;->c:Ljava/util/List;

    if-nez v8, :cond_4

    add-int/lit8 v1, v1, -0x1

    :cond_4
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqv1;

    invoke-static {v1}, Lk50;->Y(Lqv1;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lsh0;->t0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v7}, Lxu2;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lhp;->q()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v10, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lhp;->q()I

    move-result v1

    :cond_5
    invoke-virtual {p0, v6, v1}, Lhp;->b(Lz00;I)V

    return-void

    :cond_6
    add-int/lit8 v0, v1, -0x1

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    add-float/2addr v6, v5

    const/high16 v5, 0x40000000    # 2.0f

    div-float v5, v6, v5

    const v8, 0x3e19999a    # 0.15f

    invoke-static {v8, v5}, Ljava/lang/Math;->min(FF)F

    move-result v5

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    sub-float v9, v6, v5

    invoke-static {v8, v5, v9}, Lxn0;->s(FFF)F

    move-result v5

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v8, v0, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    sub-float/2addr v6, v5

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lhp;->t()Lbv;

    move-result-object v0

    invoke-static {v0, v2}, Lhp;->r0(Lbv;I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lhp;->W:Lsq3;

    invoke-virtual {v1, v0, v8}, Lsq3;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lhp;->c:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v1, "w:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v12, 0x0

    const/16 v13, 0x3e

    const-string v9, ","

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lsh0;->z0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyd1;I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {v3, v7}, Lxu2;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final g0(Ljava/lang/String;Ljava/util/Set;Z)I
    .locals 6

    invoke-virtual {p0}, Lhp;->t()Lbv;

    move-result-object v0

    iget v0, v0, Lbv;->c:I

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lxn0;->X(II)Lbq1;

    move-result-object v0

    invoke-virtual {v0}, Lzp1;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    move-object v2, v0

    check-cast v2, Laq1;

    iget-boolean v3, v2, Laq1;->c:Z

    const/4 v4, 0x0

    iget-object v5, p0, Lhp;->g:[Lvj2;

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Laq1;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    aget-object v3, v5, v3

    invoke-interface {v3}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, p1}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v2, v4

    :goto_0
    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0

    :cond_2
    invoke-virtual {p0}, Lhp;->j0()I

    move-result p1

    if-eqz p3, :cond_6

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {p2, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_3

    aget-object p3, v5, p1

    invoke-interface {p3}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/CharSequence;

    invoke-static {p3}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_c

    :cond_3
    invoke-virtual {p0}, Lhp;->t()Lbv;

    move-result-object p3

    iget p3, p3, Lbv;->c:I

    invoke-static {v1, p3}, Lxn0;->X(II)Lbq1;

    move-result-object p3

    invoke-virtual {p3}, Lzp1;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_4
    move-object v0, p3

    check-cast v0, Laq1;

    iget-boolean v2, v0, Laq1;->c:Z

    if-eqz v2, :cond_5

    invoke-virtual {v0}, Laq1;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {p2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    aget-object v2, v5, v2

    invoke-interface {v2}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_1

    :cond_5
    move-object v0, v4

    :goto_1
    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0

    :cond_6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {p2, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_c

    invoke-virtual {p0}, Lhp;->t()Lbv;

    move-result-object p3

    iget p3, p3, Lbv;->c:I

    invoke-static {v1, p3}, Lxn0;->X(II)Lbq1;

    move-result-object p3

    invoke-virtual {p3}, Lzp1;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_7
    move-object v0, p3

    check-cast v0, Laq1;

    iget-boolean v2, v0, Laq1;->c:Z

    if-eqz v2, :cond_8

    invoke-virtual {v0}, Laq1;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {p2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    aget-object v2, v5, v2

    invoke-interface {v2}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_2

    :cond_8
    move-object v0, v4

    :goto_2
    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_9
    invoke-virtual {p0}, Lhp;->t()Lbv;

    move-result-object p0

    iget p0, p0, Lbv;->c:I

    invoke-static {v1, p0}, Lxn0;->X(II)Lbq1;

    move-result-object p0

    invoke-virtual {p0}, Lzp1;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_a
    move-object p3, p0

    check-cast p3, Laq1;

    iget-boolean v0, p3, Laq1;->c:Z

    if-eqz v0, :cond_b

    invoke-virtual {p3}, Laq1;->next()Ljava/lang/Object;

    move-result-object p3

    move-object v0, p3

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    move-object v4, p3

    :cond_b
    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_c
    return p1
.end method

.method public final h()V
    .locals 2

    invoke-virtual {p0}, Lhp;->v()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lhp;->e()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lhp;->n()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lhp;->W(Z)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lhp;->t()Lbv;

    move-result-object v0

    iget v0, v0, Lbv;->c:I

    invoke-virtual {p0}, Lhp;->s()I

    move-result v1

    if-ltz v1, :cond_2

    if-ge v1, v0, :cond_2

    invoke-virtual {p0}, Lhp;->s()I

    move-result v0

    iget-object p0, p0, Lhp;->Q:Lyd1;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    invoke-virtual {p0}, Lhp;->j0()I

    move-result v0

    iget-object p0, p0, Lhp;->Q:Lyd1;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final h0(Lxf3;)V
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, Lhp;->l0:Lxu2;

    invoke-virtual {v1, v0}, Lxu2;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lh41;->a:Lh41;

    iget-object v1, p0, Lhp;->o0:Lxu2;

    invoke-virtual {v1, v0}, Lxu2;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lhp;->k0:Lxu2;

    invoke-virtual {v0, p1}, Lxu2;->setValue(Ljava/lang/Object;)V

    iget v0, p1, Lxf3;->b:I

    invoke-virtual {p0}, Lhp;->t()Lbv;

    move-result-object v1

    iget-object v1, v1, Lbv;->b:Lqv1;

    iget p1, p1, Lxf3;->a:I

    add-int/lit8 v2, v0, -0x1

    iget-object v3, p0, Lhp;->p0:Ll0;

    invoke-static {v1, v3, p1, v2, v0}, Lcd;->N(Lqv1;Ll0;III)Lz00;

    move-result-object v1

    iput-object v1, p0, Lhp;->m0:Lz00;

    invoke-virtual {p0}, Lhp;->t()Lbv;

    move-result-object v1

    iget-object v1, v1, Lbv;->b:Lqv1;

    invoke-static {v1, v3, p1, v0, v2}, Lcd;->N(Lqv1;Ll0;III)Lz00;

    move-result-object p1

    iput-object p1, p0, Lhp;->n0:Lz00;

    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Lhp;->s()I

    move-result v0

    if-gez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lrw0;->a:Lrw0;

    const-string v1, "car knob: back to the LUXCAR screen ("

    const-string v2, ")"

    invoke-static {v1, p1, v2, v0}, Ls33;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrw0;)V

    iget-object p0, p0, Lhp;->G:Lxu2;

    const/4 p1, -0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lxu2;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final i0(II)V
    .locals 26

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    if-eq v1, v2, :cond_0

    iget-object v3, v0, Lhp;->g:[Lvj2;

    aget-object v4, v3, v1

    invoke-interface {v4}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    aget-object v5, v3, v2

    invoke-interface {v5}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v4, v5}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v6, v0, Lhp;->V:[Lvj2;

    aget-object v7, v6, v1

    invoke-interface {v7}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    aget-object v6, v6, v2

    invoke-interface {v6}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {v0}, Lhp;->q()I

    move-result v8

    invoke-static {v4}, Lur1;->I(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_b

    invoke-static {v5}, Lur1;->I(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_b

    iget-object v9, v0, Lhp;->a:Lrt3;

    iget-object v11, v9, Lrt3;->b:[Lyr3;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v12

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v13

    invoke-static {v12, v13}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_b

    if-eq v1, v2, :cond_b

    aget-object v12, v11, v1

    aget-object v13, v11, v2

    invoke-static {v12}, Lrt3;->S(Lyr3;)Z

    move-result v14

    if-eqz v14, :cond_b

    invoke-static {v13}, Lrt3;->S(Lyr3;)Z

    move-result v14

    if-eqz v14, :cond_b

    iget-object v14, v12, Lyr3;->j:Ljava/lang/String;

    iget-object v15, v13, Lyr3;->j:Ljava/lang/String;

    invoke-static {v14, v15}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_b

    iget-object v14, v12, Lyr3;->f:Lxr3;

    if-nez v14, :cond_2

    iget-object v14, v13, Lyr3;->f:Lxr3;

    if-eqz v14, :cond_b

    :cond_2
    invoke-virtual {v9, v1}, Lrt3;->o(I)V

    invoke-virtual {v9, v2}, Lrt3;->o(I)V

    invoke-virtual {v9, v1}, Lrt3;->k(I)V

    invoke-virtual {v9, v2}, Lrt3;->k(I)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    iget v15, v13, Lyr3;->b:I

    iget v10, v13, Lyr3;->c:I

    move-object/from16 v20, v3

    invoke-virtual {v13}, Lyr3;->a()I

    move-result v3

    filled-new-array {v15, v10, v3}, [I

    move-result-object v3

    new-instance v10, Lgu2;

    invoke-direct {v10, v14, v3}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v14, v12, Lyr3;->b:I

    iget v15, v12, Lyr3;->c:I

    move-object/from16 v16, v11

    invoke-virtual {v12}, Lyr3;->a()I

    move-result v11

    filled-new-array {v14, v15, v11}, [I

    move-result-object v11

    new-instance v14, Lgu2;

    invoke-direct {v14, v3, v11}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v10, v14}, [Lgu2;

    move-result-object v3

    invoke-static {v3}, Lr92;->R([Lgu2;)Ljava/util/Map;

    move-result-object v3

    iget-object v10, v12, Lyr3;->f:Lxr3;

    iget-object v11, v13, Lyr3;->f:Lxr3;

    iput-object v11, v12, Lyr3;->f:Lxr3;

    iput-object v10, v13, Lyr3;->f:Lxr3;

    iget-object v10, v12, Lyr3;->j:Ljava/lang/String;

    iget-object v11, v13, Lyr3;->j:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v11, v12, Lyr3;->j:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v10, v13, Lyr3;->j:Ljava/lang/String;

    iget-object v10, v12, Lyr3;->k:Ljava/lang/String;

    iget-object v11, v13, Lyr3;->k:Ljava/lang/String;

    iput-object v11, v12, Lyr3;->k:Ljava/lang/String;

    iput-object v10, v13, Lyr3;->k:Ljava/lang/String;

    iget-wide v10, v12, Lyr3;->m:J

    iget-wide v14, v13, Lyr3;->m:J

    iput-wide v14, v12, Lyr3;->m:J

    iput-wide v10, v13, Lyr3;->m:J

    iget-object v10, v12, Lyr3;->q:Ljava/lang/String;

    iget-object v11, v13, Lyr3;->q:Ljava/lang/String;

    iput-object v11, v12, Lyr3;->q:Ljava/lang/String;

    iput-object v10, v13, Lyr3;->q:Ljava/lang/String;

    iget v10, v12, Lyr3;->e:I

    iget v11, v13, Lyr3;->e:I

    iput v11, v12, Lyr3;->e:I

    iput v10, v13, Lyr3;->e:I

    iget-boolean v10, v12, Lyr3;->v:Z

    iget-boolean v11, v13, Lyr3;->v:Z

    iput-boolean v11, v12, Lyr3;->v:Z

    iput-boolean v10, v13, Lyr3;->v:Z

    iget-wide v10, v12, Lyr3;->t:J

    iget-wide v14, v13, Lyr3;->t:J

    iput-wide v14, v12, Lyr3;->t:J

    iput-wide v10, v13, Lyr3;->t:J

    iget-boolean v10, v12, Lyr3;->B:Z

    iget-boolean v11, v13, Lyr3;->B:Z

    iput-boolean v11, v12, Lyr3;->B:Z

    iput-boolean v10, v13, Lyr3;->B:Z

    iget-boolean v10, v12, Lyr3;->C:Z

    iget-boolean v11, v13, Lyr3;->C:Z

    iput-boolean v11, v12, Lyr3;->C:Z

    iput-boolean v10, v13, Lyr3;->C:Z

    iget-wide v10, v12, Lyr3;->E:J

    iget-wide v14, v13, Lyr3;->E:J

    iput-wide v14, v12, Lyr3;->E:J

    iput-wide v10, v13, Lyr3;->E:J

    iget v10, v12, Lyr3;->F:I

    iget v11, v13, Lyr3;->F:I

    iput v11, v12, Lyr3;->F:I

    iput v10, v13, Lyr3;->F:I

    iget-object v10, v12, Lyr3;->G:Ljava/lang/String;

    iget-object v11, v13, Lyr3;->G:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v11, v12, Lyr3;->G:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v10, v13, Lyr3;->G:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v10

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    new-instance v15, Lgu2;

    invoke-direct {v15, v14, v12}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    new-instance v14, Lgu2;

    invoke-direct {v14, v12, v13}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v15, v14}, [Lgu2;

    move-result-object v12

    invoke-static {v12}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :goto_0
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_a

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lgu2;

    iget-object v13, v12, Lgu2;->a:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    iget-object v12, v12, Lgu2;->b:Ljava/lang/Object;

    check-cast v12, Lyr3;

    iput-wide v10, v12, Lyr3;->n:J

    const/4 v14, 0x0

    iput v14, v12, Lyr3;->u:I

    iput v14, v12, Lyr3;->w:I

    iget v15, v12, Lyr3;->z:I

    const/16 v17, 0x1

    add-int/lit8 v15, v15, 0x1

    iput v15, v12, Lyr3;->z:I

    const/4 v15, -0x1

    iput v15, v12, Lyr3;->A:I

    iget v15, v12, Lyr3;->I:I

    add-int/lit8 v15, v15, 0x1

    iput v15, v12, Lyr3;->I:I

    move v15, v14

    iget-object v14, v12, Lyr3;->f:Lxr3;

    if-nez v14, :cond_3

    invoke-virtual {v9, v13}, Lrt3;->e(I)V

    goto :goto_0

    :cond_3
    move/from16 v18, v15

    iget-object v15, v12, Lyr3;->a:Landroid/view/Surface;

    invoke-virtual {v9, v13, v14}, Lrt3;->B(ILxr3;)Z

    move-result v19

    if-nez v19, :cond_4

    move-wide/from16 v22, v10

    const/4 v10, 0x0

    :try_start_0
    invoke-interface {v14, v10}, Lxr3;->e(Landroid/view/Surface;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {v9, v13}, Lrt3;->e(I)V

    goto :goto_1

    :cond_4
    move-wide/from16 v22, v10

    :goto_1
    invoke-virtual {v12}, Lyr3;->a()I

    move-result v10

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v11, v3}, Lr92;->L(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [I

    move-object/from16 v24, v3

    aget v3, v11, v18

    move-object/from16 v19, v11

    iget v11, v12, Lyr3;->b:I

    if-ne v3, v11, :cond_5

    aget v3, v19, v17

    move-object/from16 v25, v15

    iget v15, v12, Lyr3;->c:I

    if-ne v3, v15, :cond_6

    const/4 v3, 0x2

    aget v3, v19, v3

    if-eq v3, v10, :cond_7

    goto :goto_2

    :cond_5
    move-object/from16 v25, v15

    :cond_6
    :goto_2
    move/from16 v18, v17

    :cond_7
    if-eqz v18, :cond_8

    const/16 v3, 0x20

    if-lt v11, v3, :cond_8

    iget v12, v12, Lyr3;->c:I

    if-lt v12, v3, :cond_8

    :try_start_1
    invoke-interface {v14, v11, v12, v10}, Lxr3;->b(III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_8
    invoke-interface {v14}, Lxr3;->getDisplayId()I

    move-result v3

    const-string v10, "\u0111\u1ed5i ch\u1ed7: nh\u1eadn display "

    const-string v11, " c\u1ee7a \u00f4 kia (kh\u00f4ng chuy\u1ec3n task)"

    invoke-static {v10, v3, v11}, Lz51;->i(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/16 v10, 0x49

    invoke-virtual {v9, v13, v3, v10}, Lrt3;->i(ILjava/lang/String;C)V

    if-eqz v25, :cond_9

    invoke-virtual/range {v25 .. v25}, Landroid/view/Surface;->isValid()Z

    move-result v3

    if-eqz v3, :cond_9

    xor-int/lit8 v18, v18, 0x1

    new-instance v3, Lls3;

    const/4 v10, 0x3

    invoke-direct {v3, v9, v13, v10}, Lls3;-><init>(Lrt3;IB)V

    aget-object v12, v16, v13

    iget v10, v12, Lyr3;->I:I

    add-int/lit8 v10, v10, 0x1

    iput v10, v12, Lyr3;->I:I

    iget-object v11, v9, Lrt3;->d:Landroid/os/Handler;

    move-object v15, v11

    new-instance v11, Lfs3;

    move-object/from16 v19, v3

    move/from16 v17, v13

    move-object/from16 v3, v16

    move-object/from16 v16, v9

    move v13, v10

    move-object v9, v15

    move-object/from16 v15, v25

    invoke-direct/range {v11 .. v19}, Lfs3;-><init>(Lyr3;ILxr3;Landroid/view/Surface;Lrt3;IZLls3;)V

    move-object/from16 v10, v16

    const-wide/16 v12, 0x96

    invoke-virtual {v9, v11, v12, v13}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    move-object/from16 v16, v3

    move-object v9, v10

    :cond_9
    move-wide/from16 v10, v22

    move-object/from16 v3, v24

    goto/16 :goto_0

    :cond_a
    move-object v10, v9

    invoke-virtual {v10, v1}, Lrt3;->D(I)V

    invoke-virtual {v10, v2}, Lrt3;->D(I)V

    aget-object v3, v20, v1

    invoke-interface {v3, v5}, Lvj2;->setValue(Ljava/lang/Object;)V

    aget-object v3, v20, v2

    invoke-interface {v3, v4}, Lvj2;->setValue(Ljava/lang/Object;)V

    iget-object v3, v0, Lhp;->c:Landroid/content/SharedPreferences;

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "slot"

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v3, v9, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_3

    :cond_b
    const/4 v10, 0x0

    invoke-virtual {v0, v1, v5, v10}, Lhp;->O(ILjava/lang/String;Landroid/content/Intent;)V

    invoke-virtual {v0, v2, v4, v10}, Lhp;->O(ILjava/lang/String;Landroid/content/Intent;)V

    :goto_3
    invoke-virtual {v0, v1, v6}, Lhp;->e0(II)V

    invoke-virtual {v0, v2, v7}, Lhp;->e0(II)V

    if-ne v8, v1, :cond_c

    move v1, v2

    goto :goto_4

    :cond_c
    if-eq v8, v2, :cond_d

    move v1, v8

    :cond_d
    :goto_4
    invoke-virtual {v0, v1}, Lhp;->Y(I)V

    return-void
.end method

.method public final j0()I
    .locals 2

    invoke-virtual {p0}, Lhp;->y()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lhp;->q()I

    move-result v0

    invoke-virtual {p0}, Lhp;->t()Lbv;

    move-result-object p0

    iget p0, p0, Lbv;->c:I

    add-int/lit8 p0, p0, -0x1

    invoke-static {v0, v1, p0}, Lxn0;->t(III)I

    move-result p0

    return p0

    :cond_0
    return v1
.end method

.method public final k(FF)Lxf3;
    .locals 9

    invoke-virtual {p0}, Lhp;->y()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget v0, p0, Lhp;->g0:F

    iget-object v2, p0, Lhp;->F:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lxf3;

    iget-object v6, v5, Lxf3;->e:Landroid/graphics/RectF;

    iget-boolean v5, v5, Lxf3;->d:Z

    if-eqz v5, :cond_2

    iget v5, v6, Landroid/graphics/RectF;->top:F

    cmpl-float v5, p2, v5

    if-ltz v5, :cond_1

    iget v5, v6, Landroid/graphics/RectF;->bottom:F

    cmpg-float v5, p2, v5

    if-gtz v5, :cond_1

    invoke-virtual {v6}, Landroid/graphics/RectF;->centerX()F

    move-result v5

    sub-float v5, p1, v5

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpg-float v5, v5, v0

    if-gtz v5, :cond_1

    goto :goto_0

    :cond_2
    iget v5, v6, Landroid/graphics/RectF;->left:F

    cmpl-float v5, p1, v5

    if-ltz v5, :cond_1

    iget v5, v6, Landroid/graphics/RectF;->right:F

    cmpg-float v5, p1, v5

    if-gtz v5, :cond_1

    invoke-virtual {v6}, Landroid/graphics/RectF;->centerY()F

    move-result v5

    sub-float v5, p2, v5

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpg-float v5, v5, v0

    if-gtz v5, :cond_1

    goto :goto_0

    :cond_3
    move-object v4, v1

    :goto_0
    check-cast v4, Lxf3;

    if-nez v4, :cond_6

    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lxf3;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Lxf3;->f:Landroid/graphics/RectF;

    invoke-virtual {p0}, Lhp;->y()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v3}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_4

    iget v4, p0, Lhp;->g0:F

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v5

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v5, v6

    iget v7, p0, Lhp;->g0:F

    const/high16 v8, 0x40400000    # 3.0f

    div-float/2addr v7, v8

    add-float/2addr v7, v5

    invoke-static {v4, v7}, Ljava/lang/Math;->max(FF)F

    move-result v4

    iget v5, p0, Lhp;->g0:F

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v7

    div-float/2addr v7, v6

    iget v6, p0, Lhp;->g0:F

    div-float/2addr v6, v8

    add-float/2addr v6, v7

    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    move-result v5

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    move-result v6

    sub-float v6, p1, v6

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    cmpg-float v4, v6, v4

    if-gtz v4, :cond_4

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    move-result v3

    sub-float v3, p2, v3

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpg-float v3, v3, v5

    if-gtz v3, :cond_4

    move-object v1, v2

    :cond_5
    check-cast v1, Lxf3;

    return-object v1

    :cond_6
    return-object v4
.end method

.method public final k0()V
    .locals 1

    invoke-virtual {p0}, Lhp;->m()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0}, Lhp;->e()V

    invoke-virtual {p0, v0}, Lhp;->V(Z)V

    return-void
.end method

.method public final l()Z
    .locals 0

    iget-object p0, p0, Lhp;->t:Lxu2;

    invoke-virtual {p0}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final l0()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lhp;->X(Z)V

    invoke-virtual {p0, v0}, Lhp;->b0(Z)V

    invoke-virtual {p0, v0}, Lhp;->U(Z)V

    invoke-virtual {p0, v0}, Lhp;->V(Z)V

    invoke-virtual {p0}, Lhp;->u()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lhp;->a0(Z)V

    return-void
.end method

.method public final m()Z
    .locals 0

    iget-object p0, p0, Lhp;->w:Lxu2;

    invoke-virtual {p0}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final m0()V
    .locals 4

    invoke-virtual {p0}, Lhp;->y()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lhp;->q()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lhp;->q()I

    move-result v0

    invoke-virtual {p0, v0}, Lhp;->F(I)V

    :cond_0
    sget-object v0, Lhv;->a:Lhv;

    iget-object v1, p0, Lhp;->b:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lj;

    const/16 v3, 0x1a

    invoke-direct {v2, v3}, Lj;-><init>(B)V

    invoke-virtual {v0, v1, v2}, Lhv;->f(Landroid/content/Context;Lyd1;)V

    invoke-virtual {p0}, Lhp;->q()I

    move-result v0

    iget-object v1, p0, Lhp;->d:Lq73;

    iget-object v1, v1, Lq73;->a:Lgu3;

    invoke-virtual {v1}, Lgu3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfv;

    iget-object v1, v1, Lfv;->a:Lbv;

    iget v1, v1, Lbv;->c:I

    add-int/lit8 v1, v1, -0x1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lxn0;->t(III)I

    move-result v0

    invoke-virtual {p0, v0}, Lhp;->Y(I)V

    return-void
.end method

.method public final n()Z
    .locals 0

    iget-object p0, p0, Lhp;->v:Lxu2;

    invoke-virtual {p0}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final n0()V
    .locals 1

    invoke-virtual {p0}, Lhp;->z()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0}, Lhp;->e()V

    invoke-virtual {p0, v0}, Lhp;->b0(Z)V

    return-void
.end method

.method public final o()Z
    .locals 0

    iget-object p0, p0, Lhp;->x:Lxu2;

    invoke-virtual {p0}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final o0()V
    .locals 11

    invoke-virtual {p0}, Lhp;->e()V

    invoke-virtual {p0}, Lhp;->f()V

    iget-object v0, p0, Lhp;->c0:Lxu2;

    invoke-virtual {v0}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v2, ")"

    iget-object v3, p0, Lhp;->b:Landroid/content/Context;

    iget-object v4, p0, Lhp;->g:[Lvj2;

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-eqz v1, :cond_2

    iget-object v1, p0, Lhp;->d0:Ljava/lang/String;

    iget-object v7, p0, Lhp;->e0:Lbv;

    iget v8, p0, Lhp;->f0:I

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v9}, Lxu2;->setValue(Ljava/lang/Object;)V

    const-string v0, ""

    iput-object v0, p0, Lhp;->d0:Ljava/lang/String;

    iput-object v5, p0, Lhp;->e0:Lbv;

    if-eqz v7, :cond_1

    iget v0, v7, Lbv;->c:I

    invoke-virtual {p0}, Lhp;->t()Lbv;

    move-result-object v5

    invoke-virtual {v5}, Lbv;->b()Z

    move-result v5

    if-nez v5, :cond_1

    aget-object v4, v4, v6

    invoke-interface {v4}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v1}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lhv;->a:Lhv;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lyo;

    const/4 v5, 0x1

    invoke-direct {v4, v7, v5}, Lyo;-><init>(Lbv;B)V

    invoke-virtual {v1, v3, v4}, Lhv;->f(Landroid/content/Context;Lyd1;)V

    if-gt v5, v8, :cond_0

    if-ge v8, v0, :cond_0

    invoke-virtual {p0, v6, v8}, Lhp;->i0(II)V

    :cond_0
    sub-int/2addr v0, v5

    invoke-static {v8, v6, v0}, Lxn0;->t(III)I

    move-result v0

    invoke-virtual {p0, v0}, Lhp;->Y(I)V

    sget-object p0, Lrw0;->a:Lrw0;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "youtube full: off (back to "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", tile "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lrw0;->a(Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object p0, Lrw0;->a:Lrw0;

    const-string v0, "youtube full: off (layout kept)"

    invoke-virtual {p0, v0}, Lrw0;->a(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lhp;->q()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lcd;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0}, Lhp;->t()Lbv;

    move-result-object v7

    iget v7, v7, Lbv;->c:I

    invoke-static {v6, v7}, Lxn0;->X(II)Lbq1;

    move-result-object v7

    invoke-static {v7, v1}, Lsh0;->F0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, Lsh0;->q0(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-ltz v8, :cond_3

    invoke-virtual {p0}, Lhp;->t()Lbv;

    move-result-object v9

    iget v9, v9, Lbv;->c:I

    if-ge v8, v9, :cond_3

    aget-object v9, v4, v8

    invoke-interface {v9}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v9

    sget-object v10, Lhp;->E0:Ljava/util/Set;

    invoke-interface {v10, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    iget-object v9, p0, Lhp;->a:Lrt3;

    invoke-virtual {v9, v8}, Lrt3;->t(I)Z

    move-result v8

    if-eqz v8, :cond_3

    goto :goto_0

    :cond_4
    move-object v7, v5

    :goto_0
    check-cast v7, Ljava/lang/Integer;

    if-nez v7, :cond_5

    sget-object p0, Lrw0;->a:Lrw0;

    const-string v0, "youtube full: no YouTube tile showing"

    invoke-virtual {p0, v0}, Lrw0;->a(Ljava/lang/String;)V

    sget-object p0, Lll;->a:Lll;

    const p0, 0x7f100182

    new-array v0, v6, [Ljava/lang/Object;

    invoke-static {p0, v0}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void

    :cond_5
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v1

    aget-object v1, v4, v1

    invoke-interface {v1}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, p0, Lhp;->d0:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iput v4, p0, Lhp;->f0:I

    invoke-virtual {p0}, Lhp;->t()Lbv;

    move-result-object v4

    invoke-virtual {v4}, Lbv;->b()Z

    move-result v8

    if-eqz v8, :cond_6

    move-object v5, v4

    :cond_6
    iput-object v5, p0, Lhp;->e0:Lbv;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v4}, Lxu2;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lhp;->y()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Lhp;->F(I)V

    sget-object v0, Lhv;->a:Lhv;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lj;

    const/16 v5, 0x1b

    invoke-direct {v4, v5}, Lj;-><init>(B)V

    invoke-virtual {v0, v3, v4}, Lhv;->f(Landroid/content/Context;Lyd1;)V

    :cond_7
    invoke-virtual {p0, v6}, Lhp;->Y(I)V

    sget-object v0, Lrw0;->a:Lrw0;

    iget-object v3, p0, Lhp;->e0:Lbv;

    if-nez v3, :cond_8

    invoke-virtual {p0}, Lhp;->t()Lbv;

    move-result-object v3

    :cond_8
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v4, "youtube full: on ("

    invoke-direct {p0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " from tile "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", layout "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lrw0;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final p()Z
    .locals 0

    iget-object p0, p0, Lhp;->p:Lxu2;

    invoke-virtual {p0}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final p0(II)V
    .locals 2

    sget-object v0, Lrt3;->H:Ljava/util/Set;

    iget-object p0, p0, Lhp;->a:Lrt3;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0, v0}, Lrt3;->s(IIII)Z

    const/4 v1, 0x1

    invoke-virtual {p0, p1, p2, v1, v0}, Lrt3;->s(IIII)Z

    return-void
.end method

.method public final q()I
    .locals 0

    iget-object p0, p0, Lhp;->e:Lxu2;

    invoke-virtual {p0}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public final q0(ILjava/lang/String;)V
    .locals 6

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lhp;->L:Lgx3;

    invoke-virtual {v0}, Lgx3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/KeyCharacterMap;

    invoke-virtual {p2}, Ljava/lang/String;->toCharArray()[C

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p2}, Landroid/view/KeyCharacterMap;->getEvents([C)[Landroid/view/KeyEvent;

    move-result-object p2

    if-eqz p2, :cond_0

    array-length v0, p2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p2, v1

    invoke-virtual {v2}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v3

    invoke-virtual {v2}, Landroid/view/KeyEvent;->getAction()I

    move-result v4

    invoke-virtual {v2}, Landroid/view/KeyEvent;->getMetaState()I

    move-result v2

    iget-object v5, p0, Lhp;->a:Lrt3;

    invoke-virtual {v5, p1, v3, v4, v2}, Lrt3;->s(IIII)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final r()I
    .locals 0

    iget-object p0, p0, Lhp;->H:Lxu2;

    invoke-virtual {p0}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public final s()I
    .locals 0

    iget-object p0, p0, Lhp;->G:Lxu2;

    invoke-virtual {p0}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public final s0(Lbv;IIZ)Ljava/util/List;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lhp;->k0:Lxu2;

    invoke-virtual {v0}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxf3;

    if-eqz p4, :cond_0

    if-eqz v0, :cond_0

    iget p4, v0, Lxf3;->a:I

    if-ne p4, p2, :cond_0

    invoke-virtual {p0}, Lhp;->t()Lbv;

    move-result-object p4

    if-ne p1, p4, :cond_0

    iget-object p4, p0, Lhp;->l0:Lxu2;

    invoke-virtual {p4}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/util/List;

    if-eqz p4, :cond_0

    return-object p4

    :cond_0
    iget-object p0, p0, Lhp;->W:Lsq3;

    invoke-static {p1, p2}, Lhp;->r0(Lbv;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lsq3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    if-eq p1, p3, :cond_1

    const/4 p0, 0x0

    :cond_1
    if-eqz p0, :cond_2

    return-object p0

    :cond_2
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0, p3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 p1, 0x0

    :goto_0
    if-ge p1, p3, :cond_3

    const/high16 p2, 0x3f800000    # 1.0f

    int-to-float p4, p3

    div-float/2addr p2, p4

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_3
    return-object p0
.end method

.method public final t()Lbv;
    .locals 0

    iget-object p0, p0, Lhp;->d:Lq73;

    iget-object p0, p0, Lq73;->a:Lgu3;

    invoke-virtual {p0}, Lgu3;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfv;

    iget-object p0, p0, Lfv;->a:Lbv;

    return-object p0
.end method

.method public final u()Z
    .locals 0

    iget-object p0, p0, Lhp;->q:Lxu2;

    invoke-virtual {p0}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final v()Z
    .locals 1

    invoke-virtual {p0}, Lhp;->p()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lhp;->u()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lhp;->z()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lhp;->l()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lhp;->m()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lhp;->A()Lri4;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final w()I
    .locals 0

    iget-object p0, p0, Lhp;->A0:Lxu2;

    invoke-virtual {p0}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public final x()I
    .locals 0

    iget-object p0, p0, Lhp;->o:Lxu2;

    invoke-virtual {p0}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public final y()Z
    .locals 0

    invoke-virtual {p0}, Lhp;->t()Lbv;

    move-result-object p0

    invoke-virtual {p0}, Lbv;->b()Z

    move-result p0

    return p0
.end method

.method public final z()Z
    .locals 0

    iget-object p0, p0, Lhp;->s:Lxu2;

    invoke-virtual {p0}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method
